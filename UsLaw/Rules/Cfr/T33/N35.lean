import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S1
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S14
import UsLaw.Cfr.T33.S3
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T46.S24
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T49.S6
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T46.S3

namespace UsLaw.Rules.Cfr.T33.N35
open UsLaw

noncomputable def c_s165_1714 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1714», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "AMHS Port Valdez Ferry Terminal safety zone established", scope := "Port Valdez, AK", quote := "All navigable waters of Port Valdez" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1714», "b", some 1⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "rule enforced when AMHS Ferry transits during Commercial Salmon Opener", quote := "The rule will be enforced whenever" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1714», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1714», "c/1", some 3⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard officer designated by COTP, Prince William Sound", quote := "The term “designated representative” means any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1714», "c/2", some 4⟩, rules := [{ kind := .definition, who := "official patrol vessel", what := "vessels assigned or approved by COTP, Prince William Sound", quote := "The term “official patrol vessel” may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1714», "c/3", some 5⟩, rules := [{ kind := .definition, who := "AMHS vessel", what := "vessel owned or operated by Alaska Marine Highway System", quote := "The term “AMHS vessel” means any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1714», "d/1", some 7⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "general safety zone regulations apply", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1714», "d/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s165.1714», "d/3", some 9⟩, ⟨UsLaw.Cfr.T33.«s165.1714», "d/4", some 10⟩, ⟨UsLaw.Cfr.T33.«s165.1714», "d/5", some 11⟩], quote := "The general regulations contained in 33" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1714», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "vessels", what := "transit safety zone without permission during enforcement", exc := ["AMHS ferries and vessels owned or operated by AMHS"], quote := "No vessels, except for AMHS" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1714», "d/3", some 9⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "comply with instructions and proceed as directed upon being hailed", quote := "shall comply with the instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1714», "d/4", some 10⟩, rules := [{ kind := .permission, who := "vessel operators", what := "contact COTP or designated representative to request permission", cond := ["desiring to enter or operate within"], quote := "may contact the COTP or the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1714», "d/5", some 11⟩, rules := [{ kind := .power, who := "COTP, Prince William Sound", what := "be aided by other law enforcement officials in enforcement", quote := "COTP, Prince William Sound may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s165_172 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.172», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "navigable waters of Gravesend Bay within 110-yard radius of specified position", amt := "110 yards", scope := "Gravesend Bay, Brooklyn, NY", quote := "The following area is a safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.172», "b/1", some 2⟩, rules := [{ kind := .effect, who := "safety zone", what := "general regulations contained in 33 CFR 165.23 apply", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "general regulations contained in 33 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.172», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "entering, transiting, diving, dredging, dumping, fishing, trawling, salvage, remaining, or anchoring", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.172», "a", some 0⟩], quote := "remaining within or anchoring within this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.172», "b/3", some 4⟩, rules := [{ kind := .definition, who := "designated on-scene representative", what := "Coast Guard commissioned, warrant, or petty officer designated by COTP", quote := "The “designated on-scene representative” is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.172», "b/4", some 5⟩, rules := [{ kind := .permission, who := "vessel operators desiring entry", what := "contact COTP or designated representative to request permission", refs := [⟨UsLaw.Cfr.T33.«s165.172», "b/2", some 3⟩], quote := "may contact the COTP New York" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.172», "b/5", some 6⟩, rules := [{ kind := .duty, who := "vessel operators granted permission", what := "comply with all directions given by COTP or on-scene representative", cond := ["given permission to enter or operate"], refs := [⟨UsLaw.Cfr.T33.«s165.172», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.172», "b/4", some 5⟩], quote := "must comply with all directions given" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_173 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.173», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fireworks displays and swim events", what := "general safety regulations apply to listed events", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.173», "h", some 12⟩], quote := "general regulations contained in 33 CFR 165.23" },
        { kind := .power, who := "Coast Guard", what := "may enforce regulations for duration of each event", quote := "regulations may be enforced for the duration" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.173», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify local maritime community through Local Notice to Mariners", quote := "Notifications will be made to the local" },
        { kind := .duty, who := "Coast Guard", what := "announce enforcement period dates and times in Federal Register", cond := ["event does not have date listed"], quote := "exact dates and times of the enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.173», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.173», "b/1", some 4⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard officer designated by COTP to act", refs := [⟨UsLaw.Cfr.T33.«s165.173», "b/1", some 4⟩], quote := "designated representative” is any Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.173», "b/2", some 5⟩, rules := [{ kind := .definition, who := "official patrol vessels", what := "law enforcement vessels assigned or approved by COTP", refs := [⟨UsLaw.Cfr.T33.«s165.173», "b/2", some 5⟩], quote := "Official patrol vessels may consist of any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.173», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Spectators", what := "persons and vessels not registered as participants or official patrol", refs := [⟨UsLaw.Cfr.T33.«s165.173», "b/3", some 6⟩], quote := "All persons and vessels not registered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.173», "c", some 7⟩, rules := [{ kind := .power, who := "Coast Guard", what := "may patrol event area under Coast Guard Patrol Commander", quote := "Coast Guard may patrol each event area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.173», "d", some 8⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not transit regulated area without Patrol Commander approval", quote := "Vessels may not transit the regulated areas" },
        { kind := .duty, who := "vessel", what := "operate at no wake speed not endangering event crafts", cond := ["permitted to transit regulated area"], quote := "must operate at a no wake speed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.173», "e", some 9⟩, rules := [{ kind := .prohibition, who := "spectator or other vessel", what := "must not anchor, block, loiter, or impede participants or patrol", exc := ["authorized by official patrol vessel"], when := "during effective dates and times", quote := "shall not anchor, block, loiter, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.173», "f", some 10⟩, rules := [{ kind := .power, who := "Patrol Commander", what := "may control movement of all vessels in regulated area", quote := "Patrol Commander may control the movement of" },
        { kind := .duty, who := "vessel", what := "come to immediate stop and comply with lawful directions", when := "hailed or signaled by official patrol vessel", quote := "vessel shall come to an immediate stop" },
        { kind := .penalty, who := "vessel", what := "expulsion from area, citation for failure to comply, or both", cond := ["failure to comply with lawful direction"], quote := "result in expulsion from the area, citation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.173», "g", some 11⟩, rules := [{ kind := .power, who := "Patrol Commander", what := "may delay or terminate any event to ensure safety", quote := "Patrol Commander may delay or terminate any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.173», "h", some 12⟩, rules := [{ kind := .establishment, who := "regulated area", what := "waters within specified radius of launch platform or launch site", exc := ["modified in Notice of Enforcement"], quote := "regulated area is that area of navigable" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s165_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.20», "", none⟩, rules := [{ kind := .definition, who := "Safety Zone", what := "water or shore area with access limited to authorized persons, vehicles, vessels", quote := "Safety Zone is a water area" }] }],
    worded := [none] }

noncomputable def c_s165_2010 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.2010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.2010», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish naval vessel protection zones surrounding U.S. naval vessels", quote := "This subpart establishes the geographic parameters" }] }],
    worded := [none] }

noncomputable def c_s165_2015 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.2015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.2015», "", none⟩, rules := [{ kind := .definition, who := "Atlantic Area", what := "area described in 33 CFR 3.04-1", refs := [⟨UsLaw.Cfr.T33.«s3.04-1», "", none⟩], quote := "Atlantic Area means that area described" },
        { kind := .definition, who := "Large U.S. naval vessel", what := "U.S. naval vessel greater than 100 feet in length", quote := "Large U.S. naval vessel means any" },
        { kind := .definition, who := "Naval defensive sea area", what := "areas described in 32 CFR part 761", quote := "Naval defensive sea area means those" },
        { kind := .definition, who := "Naval vessel protection zone", what := "500-yard regulated area surrounding large U.S. naval vessels", amt := "500 yards", quote := "Naval vessel protection zone is a" },
        { kind := .definition, who := "Navigable waters of the United States", what := "waters defined in 33 CFR part 2", quote := "Navigable waters of the United States" },
        { kind := .definition, who := "Navigation rules", what := "Navigation Rules, International-Inland", quote := "Navigation rules means the Navigation Rules" },
        { kind := .definition, who := "Official patrol", what := "personnel designated and supervised by senior naval officer", quote := "Official patrol means those personnel designated" },
        { kind := .definition, who := "Pacific Area", what := "area described in 33 CFR 3.04-3", refs := [⟨UsLaw.Cfr.T33.«s3.04-3», "", none⟩], quote := "Pacific Area means that area described" },
        { kind := .definition, who := "Restricted area", what := "areas established by Army Corps of Engineers under 33 CFR 334", quote := "Restricted area means those areas established" },
        { kind := .definition, who := "Senior naval officer present in command", what := "senior line officer of U.S. Navy on active duty", quote := "Senior naval officer present in command" },
        { kind := .definition, who := "U.S. naval vessel", what := "vessel owned, operated, chartered, or leased by Navy", quote := "U.S. naval vessel means any vessel" },
        { kind := .definition, who := "Vessel", what := "watercraft or artificial contrivance used as transportation on water", exc := ["U.S. Coast Guard or naval vessels"], quote := "Vessel means every description of watercraft" }] }],
    worded := [none] }

noncomputable def c_s165_2020 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.2020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.2020», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard commissioned, warrant or petty officer", what := "enforce rules and regulations in subpart", quote := "Any Coast Guard commissioned, warrant or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2020», "b", some 1⟩, rules := [{ kind := .duty, who := "senior naval officer present in command", what := "enforce rules and regulations in subpart to ensure safety", cond := ["immediate action required and Coast Guard absent"], quote := "is responsible for the enforcement of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s165_2025 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.2025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.2025», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "section applies to vessels and persons in Atlantic Area", scope := "USCG Atlantic Area", quote := "This section applies to any vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2025», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "naval vessel protection zone around large U.S. naval vessels", exc := ["moored or anchored in restricted or defensive sea area"], quote := "A naval vessel protection zone exists" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2025», "c", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "Navigation Rules apply at all times within protection zone", quote := "Navigation Rules shall apply at all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2025», "d", some 3⟩, rules := [{ kind := .duty, who := "all vessels", what := "operate at minimum speed necessary and proceed as directed", exc := ["required to maintain speed by Navigation Rules"], scope := "within naval vessel protection zone", quote := "all vessels shall operate at the" },
        { kind := .prohibition, who := "vessel or person", what := "go within 100 yards of large U.S. naval vessel", exc := ["authorized by Coast Guard or naval authority"], amt := "100 yards", scope := "within naval vessel protection zone", quote := "no vessel or person is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2025», "e", some 4⟩, rules := [{ kind := .procedure, who := "person or vessel", what := "contact authority on VHF-FM channel 16 for authorization", cond := ["requesting to operate within 100 yards"], amt := "100 yards", quote := "contact the Coast Guard, the senior" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2025», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2025», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard or naval authority", what := "give advance notice of large naval vessel movements", cond := ["conditions permit"], quote := "Give advance notice on VHF-FM channel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2025», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard or naval authority", what := "permit constrained or restricted maneuvering vessels within 100 yards", cond := ["conditions permit"], amt := "100 yards", quote := "Permit vessels constrained by their navigational" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2025», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard or naval authority", what := "permit anchored commercial vessels to remain at anchor", cond := ["conditions permit"], amt := "100 yards", quote := "Permit commercial vessels anchored in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2025», "f/4", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard or naval authority", what := "permit vessels transiting navigable waterway to pass with minimal delay", cond := ["conditions permit"], amt := "100 yards", quote := "Permit vessels that must transit via" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_2030 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.2030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.2030», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "section applies to vessels and persons in Pacific Area", scope := "USCG Pacific Area", quote := "This section applies to any vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2030», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "naval vessel protection zone around large U.S. naval vessels", exc := ["moored or anchored in restricted or defensive sea area"], quote := "A naval vessel protection zone exists" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2030», "c", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "Navigation Rules apply at all times within protection zone", quote := "Navigation Rules shall apply at all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2030», "d", some 3⟩, rules := [{ kind := .duty, who := "all vessels", what := "operate at minimum speed necessary and proceed as directed", exc := ["required to maintain speed by Navigation Rules"], scope := "within naval vessel protection zone", quote := "all vessels shall operate at the" },
        { kind := .prohibition, who := "vessel or person", what := "go within 100 yards of large U.S. naval vessel", exc := ["authorized by Coast Guard or naval authority"], amt := "100 yards", scope := "within naval vessel protection zone", quote := "no vessel or person is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2030», "e", some 4⟩, rules := [{ kind := .procedure, who := "person or vessel", what := "contact authority on VHF-FM channel 16 for authorization", cond := ["requesting to operate within 100 yards"], amt := "100 yards", quote := "contact the Coast Guard, the senior" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2030», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2030», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard or naval authority", what := "give advance notice of large naval vessel movements", cond := ["conditions permit"], quote := "Give advance notice on VHF-FM channel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2030», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard or naval authority", what := "permit constrained or restricted maneuvering vessels within 100 yards", cond := ["conditions permit"], amt := "100 yards", quote := "Permit vessels constrained by their navigational" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2030», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard or naval authority", what := "permit anchored commercial vessels to remain at anchor", cond := ["conditions permit"], amt := "100 yards", quote := "Permit commercial vessels anchored in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2030», "f/4", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard or naval authority", what := "permit vessels transiting navigable waterway to pass with minimal delay", cond := ["conditions permit"], amt := "100 yards", quote := "Permit vessels that must transit via" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_23 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "enter safety zone", exc := ["authorized by COTP or District Commander"], quote := "No person may enter a safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "bring vehicle, vessel, or object into safety zone", exc := ["authorized by COTP or District Commander"], quote := "No person may bring or cause" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.23», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "remain or allow vehicle, vessel, or object to remain in safety zone", exc := ["authorized by COTP or District Commander"], quote := "No person may remain in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.23», "d", some 3⟩, rules := [{ kind := .duty, who := "person in safety zone with notice of lawful order", what := "obey order or direction of COTP or District Commander", quote := "shall obey the order or direction" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s165_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.3», "", none⟩, rules := [{ kind := .definition, who := "Credential", what := "merchant mariner document, license, STCW endorsement, certificate of registry, MMC", quote := "Credential means any or all of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.3», "5", some 4⟩, rules := [{ kind := .definition, who := "Merchant mariner credential or MMC", what := "credential issued by Coast Guard combining document, license, and certificates", quote := "Merchant mariner credential or MMC means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s165_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.30», "a", some 0⟩, rules := [{ kind := .definition, who := "security zone", what := "land or water area designated to prevent damage or safeguard ports and waters", quote := "security zone is an area of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.30», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "safeguard vessels, harbors, ports, and waterfront facilities from destruction or subversive acts", refs := [⟨UsLaw.Cfr.T33.«s165.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.30», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.30», "b/4", some 5⟩], quote := "purpose of a security zone is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.30», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.30», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.30», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.30», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_33 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in security zone", exc := ["permitted by Captain of the Port"], quote := "No person or vessel may enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.33», "b", some 1⟩, rules := [{ kind := .duty, who := "person and vessel in security zone", what := "obey direction or order of Captain of the Port", quote := "shall obey any direction or order" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.33», "c", some 2⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "take possession and control of vessel in security zone", quote := "may take possession and control of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.33», "d", some 3⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "remove person, vessel, article, or thing from security zone", quote := "may remove any person, vessel, article" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.33», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "board, or place article or thing on board, vessel in security zone", exc := ["permitted by Captain of the Port"], quote := "No person may board, or take" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.33», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "take or place article or thing upon waterfront facility in security zone", exc := ["permitted by Captain of the Port"], quote := "No person may take or place" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.40», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "direct COTP to prevent access to waterfront facilities, port and harbor areas", refs := [⟨UsLaw.Cfr.T33.«s125.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s125.15», "", none⟩], quote := "may direct the COTP to prevent" }] }],
    worded := [none] }

noncomputable def c_s165_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.5», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard official authorized under 33 CFR 1.05-1", what := "establish safety zone, security zone, or regulated navigation area", refs := [⟨UsLaw.Cfr.T33.«s1.05-1», "", none⟩], quote := "may be established on the initiative" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.5», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "request establishment of safety zone, security zone, or regulated navigation area", quote := "Any person may request that a" },
        { kind := .procedure, who := "person requesting establishment", what := "submit written request to COTP or District Commander with specified information", exc := ["request made under paragraph (c)"], refs := [⟨UsLaw.Cfr.T33.«s165.5», "c", some 8⟩], quote := "each request must be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.5», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.5», "c", some 8⟩, rules := [{ kind := .permission, who := "person requesting safety or security zone", what := "make request orally", cond := ["made for good cause less than 5 working days before establishment"], quote := "request may be made orally" },
        { kind := .duty, who := "person requesting orally", what := "follow oral request with written request within 24 hours", quote := "must be followed by a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s165_500 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.500», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Certain Dangerous Cargo (CDC)", what := "material defined in 33 CFR part 160", quote := "Certain Dangerous Cargo (CDC) means a material" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.500», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Liquefied Hazardous Gas (LHG)", what := "material defined in 33 CFR part 127", quote := "Liquefied Hazardous Gas (LHG) means a material" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.500», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Liquefied Natural Gas (LNG)", what := "material defined in 33 CFR part 127", quote := "Liquefied Natural Gas (LNG) means a material" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.500», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Cruise ship", what := "vessel defined as passenger vessel in 46 U.S.C. 2101", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "Cruise ship means a vessel defined as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.500», "b", some 5⟩, rules := [{ kind := .establishment, who := "safety/security zone", what := "500-yard waters around cruise ships and CDC, LNG, LHG vessels", amt := "500 yard", scope := "COTP Maryland-National Capital Region zone", quote := "All waters of the Chesapeake Bay and its tributaries" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.500», "c/1", some 7⟩, rules := [{ kind := .duty, who := "COTP", what := "notify maritime community of affected vessels and enforcement periods", refs := [⟨UsLaw.Cfr.T33.«s165.7», "", none⟩], quote := "COTP will notify the maritime community" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.500», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "not enter or remain in safety/security zone", exc := ["authorized by COTP or designated representative"], quote := "Entry into or remaining in this zone is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.500», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "contact COTP by telephone or VHF channel 16 to request transit", quote := "may contact the COTP at telephone" },
        { kind := .duty, who := "person and vessel", what := "comply with instructions of COTP or designated representative", cond := ["transit permission is granted"], quote := "all persons and vessels must comply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.500», "d", some 10⟩, rules := [{ kind := .other, who := "authority", what := "authority for section includes 46 U.S.C. 70034 and 70051", refs := [⟨UsLaw.Usc.T46.«s70034», "", none⟩, ⟨UsLaw.Usc.T46.«s70051», "", none⟩], quote := "authority for this section includes 46 U.S.C." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_501 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area Offshore Zone", what := "waters enclosed by described lines", quote := "A line drawn due East from the mean" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "a/2/i", some 3⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area Inland zone boundary line", what := "line across Chesapeake Bay entrance", scope := "Inland zone", quote := "A line drawn across the entrance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "a/2/ii", some 4⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area Inland zone boundary line", what := "line across Chesapeake Bay", scope := "Inland zone", quote := "A line drawn across the Chesapeake Bay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "a/2/iii", some 5⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area Inland zone boundary line", what := "line across James River along US 17 bridge", scope := "Inland zone", quote := "A line drawn across the James River" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "a/2/iv", some 6⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area Inland zone boundary line", what := "line across Chuckatuck Creek along US 17 bridge", scope := "Inland zone", quote := "A line drawn across Chuckatuck Creek" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "a/2/v", some 7⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area Inland zone boundary line", what := "line across Nansemond River along Mills Godwin Bridge", scope := "Inland zone", quote := "A line drawn across the Nansemond River" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "a/2/vi", some 8⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area Inland zone boundary line", what := "line across mouth of Bennetts Creek", scope := "Inland zone", quote := "A line drawn across the mouth of Bennetts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "a/2/vii", some 9⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area Inland zone boundary line", what := "line across Elizabeth River Western Branch along West Norfolk Bridge", scope := "Inland zone", quote := "A line drawn across the Western Branch" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "a/2/viii", some 10⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area Inland zone boundary line", what := "line across Elizabeth River Southern Branch along I-64 bridge", scope := "Inland zone", quote := "A line drawn across the Southern Branch" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "a/2/ix", some 11⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area Inland zone boundary line", what := "line across Elizabeth River Eastern Branch along Campostella Bridge", scope := "Inland zone", quote := "A line drawn across the Eastern Branch" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "a/2/x", some 12⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area Inland zone boundary line", what := "line across Lafayette River along Hampton Boulevard Bridge", scope := "Inland zone", quote := "A line drawn across the Lafayette River" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "a/2/xi", some 13⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area Inland zone boundary line", what := "line across Little Creek along Ocean View Avenue Bridge", scope := "Inland zone", quote := "A line drawn across Little Creek" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "a/2/xii", some 14⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area Inland zone boundary line", what := "line across Lynnhaven Inlet along Shore Drive Bridge", scope := "Inland zone", quote := "A line drawn across Lynnhaven Inlet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "b", some 15⟩, rules := [{ kind := .definition, who := "CBBT", what := "Chesapeake Bay Bridge Tunnel", quote := "CBBT means the Chesapeake Bay Bridge" },
        { kind := .definition, who := "Coast Guard Patrol Commander", what := "Coast Guard officer designated by Commander, Coast Guard Sector Virginia", quote := "Coast Guard Patrol Commander is a Coast" },
        { kind := .definition, who := "Designated representative of the Captain of the Port", what := "person authorized by COTP to act on COTP's behalf", quote := "Designated representative of the Captain of the" },
        { kind := .duty, who := "patrol vessel", what := "display Coast Guard Ensign at all times when underway", when := "underway", quote := "All patrol vessels shall display the Coast" },
        { kind := .definition, who := "I-664 Bridge Tunnel", what := "Monitor Merrimac Bridge Tunnel", quote := "I-664 Bridge Tunnel means the Monitor" },
        { kind := .definition, who := "Inland waters", what := "waters within the COLREGS Line of Demarcation", quote := "Inland waters means waters within the COLREGS" },
        { kind := .definition, who := "Thimble Shoal Channel", what := "waters bounded by specified navigational buoys", quote := "Thimble Shoal Channel consists of the waters" },
        { kind := .definition, who := "Thimble Shoal North Auxiliary Channel", what := "450-foot wide rectangular waters north of Thimble Shoal Channel", amt := "450 feet", quote := "Thimble Shoal North Auxiliary Channel consists of" },
        { kind := .definition, who := "Thimble Shoal South Auxiliary Channel", what := "450-foot wide rectangular waters south of Thimble Shoal Channel", amt := "450 feet", quote := "Thimble Shoal South Auxiliary Channel consists of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "c/1", some 17⟩, rules := [{ kind := .exemption, who := "vessel engaged in law enforcement", what := "exempt from section requirements", scope := "Regulated Navigation Area", quote := "Law enforcement." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "c/2", some 18⟩, rules := [{ kind := .exemption, who := "vessel engaged in search and rescue", what := "exempt from section requirements", scope := "Regulated Navigation Area", quote := "Search and rescue." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "c/3", some 19⟩, rules := [{ kind := .exemption, who := "vessel servicing aids to navigation", what := "exempt from section requirements", scope := "Regulated Navigation Area", quote := "Servicing aids to navigation." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "c/4", some 20⟩, rules := [{ kind := .exemption, who := "vessel surveying, maintaining, or improving RNA waters", what := "exempt from section requirements", scope := "Regulated Navigation Area", quote := "Surveying, maintenance, or improvement of waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/1/i", some 23⟩, rules := [{ kind := .prohibition, who := "vessel over 65 feet long", what := "not anchor or moor outside designated anchorage", exc := ["permitted by COTP", "d/1/ii", "/us/cfr/t33/s110.168"], amt := "> 65 feet", scope := "inland waters of RNA", refs := [⟨UsLaw.Cfr.T33.«s110.168», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.501», "d/1/ii", some 24⟩], quote := "No vessel over 65 feet long may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/1/ii", some 24⟩, rules := [{ kind := .permission, who := "vessel", what := "anchor in channel only in emergency endangering safety", cond := ["unable to proceed without endangering safety"], scope := "channel", quote := "Only in an emergency, when unable to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/1/iii", some 25⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not anchor within Little Creek Harbor, Desert Cove, Little Creek Cove", exc := ["permitted by COTP or designated representative"], scope := "Little Creek Harbor, Desert Cove, Little Creek Cove", quote := "A vessel may not anchor within the confines" },
        { kind := .duty, who := "COTP", what := "consult with Commander, JEB Little Creek-Fort Story before granting permission", quote := "Captain of the Port shall consult with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/2", some 26⟩, rules := [{ kind := .duty, who := "self-propelled vessel over 100 gross tons", what := "station personnel to anchor without delay in emergency", when := "underway within two nautical miles of CBBT or I-664", amt := "> 100 gross tons, 2 nautical miles", quote := "shall station its personnel at locations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/3/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/3/i/A", some 29⟩, rules := [{ kind := .prohibition, who := "vessel over 100 gross tons", what := "not be towed in inland waters unless equipped with secondary towing rig", exc := ["secondary rig meets d/3/i/A, d/3/i/B, d/3/i/C"], amt := "> 100 gross tons", scope := "inland waters of RNA", refs := [⟨UsLaw.Cfr.T33.«s165.501», "d/3/i/B", some 30⟩, ⟨UsLaw.Cfr.T33.«s165.501», "d/3/i/C", some 31⟩], quote := "A vessel over 100 gross tons may not be towed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/3/i/B", some 30⟩, rules := [{ kind := .effect, who := "secondary towing rig", what := "must have connecting device receiving shackle pin at least two inches", amt := ">= 2 inches", quote := "Has a connecting device that can receive" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/3/i/C", some 31⟩, rules := [{ kind := .effect, who := "secondary towing rig", what := "must be fitted with recovery pickup line led outboard of hull", quote := "Is fitted with a recovery pickup line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/3/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/3/ii/A", some 33⟩, rules := [{ kind := .duty, who := "multi-vessel tow over 100 gross tons", what := "be equipped with compliant secondary towing rig between each vessel", amt := "> 100 gross tons", scope := "RNA", refs := [⟨UsLaw.Cfr.T33.«s165.501», "d/3/ii/B", some 34⟩, ⟨UsLaw.Cfr.T33.«s165.501», "d/3/ii/C", some 35⟩], quote := "shall be equipped with a secondary towing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/3/ii/B", some 34⟩, rules := [{ kind := .effect, who := "secondary towing rig", what := "must have connecting device receiving shackle pin at least two inches", amt := ">= 2 inches", quote := "Have connecting devices that can receive a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/3/ii/C", some 35⟩, rules := [{ kind := .effect, who := "secondary towing rig", what := "must be fitted with recovery pickup lines led outboard of hull", quote := "Be fitted with recovery pickup lines led" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/4/i", some 37⟩, rules := [{ kind := .prohibition, who := "vessel drawing less than 25 feet", what := "not enter Thimble Shoal Channel", exc := ["crossing the channel perpendicularly"], amt := "< 25 feet", scope := "Thimble Shoal Channel", quote := "vessel drawing less than 25 feet may not enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/4/ii", some 38⟩, rules := [{ kind := .duty, who := "vessel", what := "proceed in westbound direction in Thimble Shoal North Auxiliary Channel", exc := ["crossing the channel"], scope := "Thimble Shoal North Auxiliary Channel", quote := "shall proceed in a westbound direction." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/4/iii", some 39⟩, rules := [{ kind := .duty, who := "vessel", what := "proceed in eastbound direction in Thimble Shoal South Auxiliary Channel", exc := ["crossing the channel"], scope := "Thimble Shoal South Auxiliary Channel", quote := "shall proceed in an eastbound direction." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/5", some 40⟩, rules := [{ kind := .prohibition, who := "vessel over 100 gross tons with impaired maneuverability", what := "not enter RNA without COTP permission", exc := ["permitted by COTP"], amt := "> 100 gross tons", scope := "RNA", quote := "may not enter the Regulated Navigation Area without" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/5/ii", some 42⟩, rules := [{ kind := .duty, who := "vessel over 100 gross tons", what := "report maneuverability impairment to COTP as soon as possible", amt := "> 100 gross tons", scope := "RNA", quote := "shall, as soon as possible, report" },
        { kind := .prohibition, who := "vessel over 100 gross tons", what := "not enter RNA unless carrying charts, radar, and experienced pilot", exc := ["equipped with ii/i, ii/ii, ii/iii"], amt := "> 100 gross tons", scope := "RNA", refs := [⟨UsLaw.Cfr.T33.«s165.501», "d/6/i", some 44⟩, ⟨UsLaw.Cfr.T33.«s165.501», "d/6/ii", some 45⟩, ⟨UsLaw.Cfr.T33.«s165.501», "d/6/iii", some 46⟩], quote := "No vessel over 100 gross tons may enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/6/i", some 44⟩, rules := [{ kind := .effect, who := "navigation charts requirement", what := "corrected paper or electronic charts of RNA on board", scope := "RNA", quote := "Corrected paper or electronic charts of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/6/ii", some 45⟩, rules := [{ kind := .effect, who := "radar requirement", what := "operative radar during periods of reduced visibility", quote := "An operative radar during periods of reduced" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/6/iii", some 46⟩, rules := [{ kind := .effect, who := "pilot requirement", what := "experienced pilot or navigator on board when in inland waters", scope := "inland waters", quote := "When in inland waters, a pilot or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/9/iv", some 58⟩, rules := [{ kind := .permission, who := "vessel", what := "deviate from section regulations to avoid danger in emergency", exc := ["ii/iv (d)(7)(ii) reporting requirement applies"], quote := "" },
        { kind := .duty, who := "vessel over 100 gross tons with emergency", what := "notify COTP of location and emergency nature as soon as possible", amt := "> 100 gross tons, 2 nautical miles", scope := "within 2 nm of CBBT or I-664", quote := "" },
        { kind := .prohibition, who := "vessel", what := "not proceed over five knots in specified Little Creek reach", amt := "<= 5 knots", scope := "Little Creek", quote := "" },
        { kind := .prohibition, who := "vessel", what := "not proceed over six knots in specified Southern Branch reach", amt := "<= 6 knots", scope := "Southern Branch Elizabeth River", quote := "" },
        { kind := .prohibition, who := "nonpublic vessel of 300 gross tons or more", what := "not proceed over 10 knots in specified Norfolk Harbor reach", amt := ">= 300 gross tons, <= 10 knots", scope := "Norfolk Harbor Reach", quote := "" },
        { kind := .prohibition, who := "vessel over 300 gross tons", what := "not enter, move, or be present in RNA without compliance", cond := ["MARSEC Level 2 or 3 is set"], exc := ["complies with authorization, reporting, and contact rules"], amt := "> 300 gross tons", scope := "RNA", quote := "" },
        { kind := .procedure, who := "vessel over 300 gross tons", what := "obtain authorization from designated representative prior to entering RNA", cond := ["MARSEC Level 2 or 3 is set"], amt := "> 300 gross tons", scope := "RNA", quote := "" },
        { kind := .procedure, who := "vessel over 300 gross tons", what := "report departure or movement within RNA to representative before moving", cond := ["MARSEC Level 2 or 3 is set"], amt := "> 300 gross tons", scope := "RNA", quote := "" },
        { kind := .definition, who := "designated representative of the Captain of the Port", what := "Sector Command Center contactable on VHF-FM 12 or (757) 668-5555", quote := "" },
        { kind := .power, who := "Captain of the Port", what := "waive any regulation in this section upon request", quote := "Captain of the Port may, upon request, waive" },
        { kind := .procedure, who := "waiver applicant", what := "state need for waiver and describe proposed vessel operations", quote := "application for a waiver must state the need" },
        { kind := .power, who := "Captain of the Port", what := "prohibit entry, direct movement, or order anchoring to avoid hazard", quote := "Captain of the Port may prohibit entry" },
        { kind := .power, who := "Captain of the Port", what := "direct vessel to move or leave RNA for US interests", quote := "Captain of the Port may direct a" },
        { kind := .duty, who := "master of vessel", what := "comply with orders or directions issued by COTP", scope := "RNA", quote := "master of a vessel within the Regulated Navigation Area shall comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 42, some 44, some 45, some 46, some 58] }

noncomputable def c_s165_502 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.502», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety and security zone", what := "500-yard waters around Cove Point LNG terminal structure", amt := "500 yards", scope := "Cove Point LNG terminal structure", quote := "following area is a safety and security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.502», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "not enter or move within zone without authorization", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into or movement within this zone is prohibited" },
        { kind := .definition, who := "designated representatives", what := "any Coast Guard commissioned, warrant, or petty officer", quote := "Designated representatives include any Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.502», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "contact COTP by telephone or VHF Channel 16 to request transit", quote := "may contact the Captain of the Port" },
        { kind := .duty, who := "person and vessel", what := "comply with instructions of COTP or designated representative", cond := ["transit permission is granted"], quote := "all persons and vessels must comply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.502», "c", some 4⟩, rules := [{ kind := .power, who := "U.S. Coast Guard", what := "be assisted in patrol and enforcement by other agencies", quote := "U.S. Coast Guard may be assisted" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s165_503 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.503», "a", some 0⟩, rules := [{ kind := .definition, who := "Certain dangerous cargo or CDC", what := "material defined as CDC in 33 CFR 160.202", refs := [⟨UsLaw.Cfr.T33.«s160.202», "", none⟩], quote := "" },
        { kind := .definition, who := "Designated Representative of the Captain of the Port", what := "authorized Coast Guard officer acting on COTP Virginia's behalf", quote := "" },
        { kind := .definition, who := "Passenger vessel", what := "vessel defined as passenger vessel in 46 CFR part 70", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.503», "b", some 1⟩, rules := [{ kind := .definition, who := "security zone location", what := "waters within 500 yards of specified vessels in COTP Virginia zone", refs := [⟨UsLaw.Cfr.T33.«s3.25-10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.503», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "approach within 500 yards of passenger or CDC vessel", exc := ["traveling at minimum safe speed"], scope := "Captain of the Port Virginia zone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.503», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "vessel or person", what := "approach within 100 yards of passenger or CDC vessel", exc := ["authorized by COTP Virginia or designated representative"], scope := "Captain of the Port Virginia zone", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.503», "c/3", some 5⟩, rules := [{ kind := .power, who := "COTP Virginia", what := "notify public by marine broadcast when security zones activated", refs := [⟨UsLaw.Cfr.T33.«s165.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.503», "c/4", some 6⟩, rules := [{ kind := .duty, who := "law enforcement vessel or agent", what := "enforce security zone around moving, anchored, or moored vessel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.503», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "contact COTP Virginia to seek permission to transit 100-yard zone", quote := "" },
        { kind := .duty, who := "persons and vessels", what := "comply with instructions of COTP or designated representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.503», "d", some 8⟩, rules := [{ kind := .duty, who := "COTP", what := "enforce zones and may enlist aid of other law enforcement", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s165_504 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "a", some 0⟩, rules := [{ kind := .definition, who := "security zone", what := "specified waters of the James River", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "b", some 1⟩, rules := [{ kind := .definition, who := "security zone anchorage", what := "specified waters of the James River", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "Public vessels of the United States", what := "exempt from 33 CFR 165.33(a), (e), and (f)", refs := [⟨UsLaw.Cfr.T33.«s165.33», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.33», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.33», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "Virginia public vessels", what := "exempt from 33 CFR 165.33(a), (e), and (f)", refs := [⟨UsLaw.Cfr.T33.«s165.33», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.33», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.33», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "c/1/iii", some 6⟩, rules := [{ kind := .exemption, who := "shipyard-affiliated vessels", what := "exempt from 33 CFR 165.33(a), (e), and (f)", refs := [⟨UsLaw.Cfr.T33.«s165.33», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.33», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.33», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "c/1/iv", some 7⟩, rules := [{ kind := .exemption, who := "vessels performing shipyard work", what := "exempt from 33 CFR 165.33(a), (e), and (f)", refs := [⟨UsLaw.Cfr.T33.«s165.33», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.33», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.33», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "c/1/v", some 8⟩, rules := [{ kind := .exemption, who := "vessels worked on at shipyard", what := "exempt from 33 CFR 165.33(a), (e), and (f)", refs := [⟨UsLaw.Cfr.T33.«s165.33», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.33», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.33», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "c/1/vi", some 9⟩, rules := [{ kind := .exemption, who := "vessels authorized to moor", what := "exempt from 33 CFR 165.33(a), (e), and (f)", refs := [⟨UsLaw.Cfr.T33.«s165.33», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.33», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.33», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "c/1/vii", some 10⟩, rules := [{ kind := .exemption, who := "commercial shellfish harvesting vessels", what := "exempt from 33 CFR 165.33(a), (e), and (f)", cond := ["vessel info provided", "operating in compliance with orders"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.33», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.33», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.504», "c/1/vii/A", some 11⟩, ⟨UsLaw.Cfr.T33.«s165.504», "c/1/vii/B", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "c/1/vii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "c/1/vii/A/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "c/1/vii/A/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "c/1/vii/A/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "c/1/vii/A/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "c/1/vii/A/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "c/1/vii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "d", some 18⟩, rules := [{ kind := .permission, who := "U.S. Navy", what := "assist U.S. Coast Guard in enforcement of zone", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s165_505 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.505», "a", some 0⟩, rules := [{ kind := .definition, who := "security zone", what := "specified waters of Chesapeake Bay at Calvert Cliffs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.505», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in zone", exc := ["authorized by COTP Maryland-National Capital Region"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.505», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "persons", what := "contact Captain of the Port to seek transit permission", quote := "" },
        { kind := .duty, who := "persons and vessels", what := "comply with instructions of Captain of the Port", cond := ["permission is granted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.505», "c", some 4⟩, rules := [{ kind := .other, who := "this section", what := "authorized under 46 U.S.C. 70034, 70051, and 70116", refs := [⟨UsLaw.Usc.T46.«s70034», "", none⟩, ⟨UsLaw.Usc.T46.«s70051», "", none⟩, ⟨UsLaw.Usc.T46.«s70116», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s165_506 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "a", some 0⟩, rules := [{ kind := .definition, who := "Event Patrol Commander or Event PATCOM", what := "designated commissioned, warrant, or petty officer enforcing these regulations", refs := [⟨UsLaw.Cfr.T33.«s165.506», "", none⟩], quote := "means a commissioned, warrant, or petty officer" },
        { kind := .definition, who := "Official patrol", what := "assigned or approved vessel with officer aboard or approved local vessel", refs := [⟨UsLaw.Cfr.T33.«s165.506», "", none⟩], quote := "means any vessel assigned or approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/s165.506", what := "applies to safety zones listed in paragraph (h)", refs := [⟨UsLaw.Cfr.T33.«s165.506», "h", some 16⟩], quote := "applies to the safety zones listed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "c", some 2⟩, rules := [{ kind := .duty, who := "COTP for area where event will be held", what := "annually notify public of each safety zone enforcement", refs := [⟨UsLaw.Cfr.T33.«s165.506», "h", some 16⟩], quote := "will annually notify the public" },
        { kind := .permission, who := "COTP", what := "broadcast beginning 24 to 48 hours before scheduled start", quote := "Broadcasts may be made for these events" },
        { kind := .permission, who := "event sponsor", what := "conduct event on day following listed date for inclement weather", refs := [⟨UsLaw.Cfr.T33.«s165.506», "h", some 16⟩], quote := "An event may be conducted on the day" },
        { kind := .effect, who := "safety zones in paragraph (h)", what := "enforced from 5:30 p.m. to 1 a.m. following last date", exc := ["COTP notifies the public otherwise"], refs := [⟨UsLaw.Cfr.T33.«s165.506», "h", some 16⟩], quote := "will be enforced from 5:30 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "d/1", some 4⟩, rules := [{ kind := .effect, who := "33 CFR 165.23", what := "general regulations apply to safety zones listed in paragraph (h)", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "The general regulations contained in 33 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "vessels", what := "not enter, remain in, or transit through safety zones", exc := ["authorized by COTP or Event PATCOM"], when := "during enforcement", refs := [⟨UsLaw.Cfr.T33.«s165.506», "a", some 0⟩], quote := "Vessels may not enter, remain in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "d/3", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "assign official patrol to each fireworks display listed in paragraph (h)", refs := [⟨UsLaw.Cfr.T33.«s165.506», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.506», "h", some 16⟩], quote := "Coast Guard may assign an official patrol" },
        { kind := .duty, who := "Coast Guard", what := "assign Event Patrol Commander to oversee assigned patrol", refs := [⟨UsLaw.Cfr.T33.«s165.506», "a", some 0⟩], quote := "Event PATCOM) will be assigned" },
        { kind := .duty, who := "all persons and vessels", what := "comply with instructions of COTP, Event PATCOM, or official patrol", refs := [⟨UsLaw.Cfr.T33.«s165.506», "a", some 0⟩], quote := "All persons and vessels must comply" },
        { kind := .duty, who := "operator of a vessel", what := "proceed as directed upon being hailed by Coast Guard vessel", quote := "operator of a vessel must proceed as directed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "e/1", some 8⟩, rules := [{ kind := .duty, who := "pyrotechnic operator or contracted pyrotechnics company agent", what := "ensure warning sign is affixed to floating platform sides and visible", when := "each day safety zone will be enforced", quote := "must ensure that a warning sign" },
        { kind := .duty, who := "pyrotechnic operator", what := "ensure shore warning sign is visible 3 feet above ground", when := "each day safety zone will be enforced", quote := "pyrotechnic operator must ensure a warning sign" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "e/2", some 9⟩, rules := [{ kind := .duty, who := "pyrotechnic operator", what := "provide specified diamond-shaped warning sign with required text and dimensions", refs := [⟨UsLaw.Cfr.T33.«s165.506», "e/1", some 8⟩], quote := "The warning sign in paragraph (e)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "f", some 10⟩, rules := [{ kind := .power, who := "COTP or Event PATCOM", what := "order postponement or cancellation if display cannot be safely conducted", refs := [⟨UsLaw.Cfr.T33.«s165.506», "a", some 0⟩], quote := "may order the postponement or cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "g", some 11⟩, rules := [{ kind := .other, who := "the public", what := "contact Coast Guard COTP for area regarding safety zones", refs := [⟨UsLaw.Cfr.T33.«s165.506», "g/1", some 12⟩, ⟨UsLaw.Cfr.T33.«s165.506», "g/2", some 13⟩, ⟨UsLaw.Cfr.T33.«s165.506», "g/3", some 14⟩, ⟨UsLaw.Cfr.T33.«s165.506», "g/4", some 15⟩], quote := "public should contact the Coast Guard COTP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "g/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "g/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "h", some 16⟩, rules := [{ kind := .other, who := "/us/cfr/t33/s165.506/h", what := "table coordinates reference Datum NAD 1983", refs := [⟨UsLaw.Cfr.T33.«s165.506», "h/1", some 17⟩, ⟨UsLaw.Cfr.T33.«s165.506», "h/2", some 18⟩, ⟨UsLaw.Cfr.T33.«s165.506», "h/3", some 19⟩, ⟨UsLaw.Cfr.T33.«s165.506», "h/4", some 20⟩], quote := "All coordinates listed reference Datum NAD 1983" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "h/1", some 17⟩, rules := [{ kind := .establishment, who := "Coast Guard Sector Delaware Bay safety zones", what := "safety zones established per Table 1 to Paragraph (h)(1)", quote := "Table 1 to Paragraph (h)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "h/2", some 18⟩, rules := [{ kind := .establishment, who := "Coast Guard Sector Maryland-National Capital Region safety zones", what := "safety zones established per Table 2 to Paragraph (h)(2)", quote := "Table 2 to Paragraph (h)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "h/3", some 19⟩, rules := [{ kind := .establishment, who := "Coast Guard Sector Virginia safety zones", what := "safety zones established per Table 3 to Paragraph (h)(3)", quote := "Table 3 to Paragraph (h)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "h/4", some 20⟩, rules := [{ kind := .establishment, who := "Coast Guard Sector North Carolina safety zones", what := "safety zones established per Table 4 to Paragraph (h)(4)", quote := "Table 4 to Paragraph (h)(4)" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s165_507 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.507», "a", some 0⟩, rules := [{ kind := .definition, who := "Captain of the Port, Maryland-National Capital Region", what := "Commander, Sector Maryland-National Capital Region or designated authorized officer", quote := "Captain of the Port, Maryland-National Capital Region" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.507», "b", some 1⟩, rules := [{ kind := .effect, who := "security zone", what := "area of Chesapeake Bay specified around William P. Lane Jr. Memorial Bridge", quote := "The following area is a security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.507», "c/1", some 3⟩, rules := [{ kind := .duty, who := "all persons", what := "comply with general regulations governing security zones in § 165.33", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "required to comply with the general regulations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.507», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "any person or vessel", what := "enter or remain in zone", exc := ["authorized by COTP Maryland-National Capital Region"], quote := "Entry into or remaining in this zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.507», "c/3", some 5⟩, rules := [{ kind := .duty, who := "persons or vessels requiring entry or passage", what := "request authorization from COTP Sector Maryland-National Capital Region", quote := "must first request authorization from the Captain" },
        { kind := .duty, who := "operator of a vessel", what := "proceed as directed upon being hailed by Coast Guard vessel", when := "hailed by Coast Guard vessel", quote := "the operator of a vessel shall proceed" },
        { kind := .duty, who := "all persons and vessels", what := "comply with instructions of COTP and proceed at minimum safe speed", cond := ["permission is granted"], quote := "must comply with the instructions of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.507», "d", some 6⟩, rules := [{ kind := .permission, who := "U.S. Coast Guard", what := "be assisted in patrol and enforcement by Federal, State, local agencies", quote := "may be assisted in the patrol and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.507», "e", some 7⟩, rules := [{ kind := .effect, who := "enforcement period", what := "enforced annually second Sunday in November from 7 to 11 a.m.", quote := "enforced annually on the second Sunday" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_508 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.508», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.508», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Zone 1", what := "navigable waters of Potomac River bounded by Key Bridge and specified line", quote := "Zone 1. All navigable waters of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.508», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Zone 2", what := "navigable waters of Anacostia River bounded by Sousa Bridge and specified line", quote := "Zone 2. All navigable waters of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.508», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Zone 3", what := "navigable waters of Potomac River bounded by specified lines and Wilson Bridge", quote := "Zone 3. All navigable waters of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.508», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Zone 4", what := "navigable waters of Georgetown Channel within 75 yards of eastern shore", quote := "Zone 4. All navigable waters of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.508», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Zone 5", what := "navigable waters in Potomac River within specified boundary coordinates", quote := "Zone 5. All navigable waters in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.508», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Zone 6", what := "all navigable waters described in paragraphs (a)(1) through (a)(3)", refs := [⟨UsLaw.Cfr.T33.«s165.508», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.508», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.508», "a/3", some 3⟩], quote := "Zone 6. All navigable waters described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.508», "b", some 7⟩, rules := [{ kind := .effect, who := "general security zone regulations", what := "apply to the security zones created by § 165.508", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "The general security zone regulations found" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.508», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "any person or vessel", what := "enter or remain in zone listed in paragraph (a)", exc := ["authorized by COTP Maryland-National Capital Region", "public vessel or already at berth"], refs := [⟨UsLaw.Cfr.T33.«s165.508», "a", some 0⟩], quote := "Entry into or remaining in a zone" },
        { kind := .duty, who := "vessels underway within security zone", what := "depart zone at time security zone is implemented", when := "security zone is implemented", quote := "are to depart the zone at the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.508», "b/2", some 9⟩, rules := [{ kind := .duty, who := "persons desiring to transit zone", what := "obtain authorization from COTP or designated representative", quote := "must first obtain authorization from the Captain" },
        { kind := .duty, who := "operator of a vessel", what := "proceed as directed upon being hailed by agency vessel", when := "hailed by enforcement vessel", quote := "the operator of a vessel shall proceed" },
        { kind := .duty, who := "all persons and vessels", what := "comply with COTP instructions and proceed at minimum safe speed", cond := ["permission is granted"], quote := "must comply with the instructions of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.508», "b/3", some 10⟩, rules := [{ kind := .permission, who := "U.S. Coast Guard", what := "be assisted in patrol and enforcement by Federal, State, local agencies", refs := [⟨UsLaw.Cfr.T33.«s165.508», "a", some 0⟩], quote := "may be assisted in the patrol and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.508», "c", some 11⟩, rules := [{ kind := .definition, who := "Captain of the Port Maryland-National Capital Region", what := "Commander, Coast Guard Sector Maryland-National Capital Region or designated authorized officer", quote := "Captain of the Port Maryland-National Capital Region" },
        { kind := .definition, who := "Designated representative", what := "Coast Guard officer authorized by COTP to assist in enforcing zones", refs := [⟨UsLaw.Cfr.T33.«s165.508», "a", some 0⟩], quote := "Designated representative means any Coast Guard" },
        { kind := .definition, who := "Public vessel", what := "vessel owned or demise-chartered by government and not in commercial service", quote := "Public vessel means a vessel that is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.508», "d/1", some 13⟩, rules := [{ kind := .effect, who := "security zones", what := "enforced only upon issuance of notice of enforcement by COTP", refs := [⟨UsLaw.Cfr.T33.«s165.508», "d/2", some 14⟩, ⟨UsLaw.Cfr.T33.«s165.508», "d/3", some 15⟩, ⟨UsLaw.Cfr.T33.«s165.508», "d/4", some 16⟩], quote := "enforced only upon issuance of a notice" },
        { kind := .duty, who := "COTP Maryland-National Capital Region", what := "cause notice of enforcement to be made by all appropriate means", refs := [⟨UsLaw.Cfr.T33.«s165.7», "a", some 0⟩], quote := "will cause notice of enforcement of these" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.508», "d/2", some 14⟩, rules := [{ kind := .effect, who := "Security Zone 4", what := "enforced annually from 12:01 a.m. to 11:59 p.m. on July 4", refs := [⟨UsLaw.Cfr.T33.«s165.508», "a/4", some 4⟩], quote := "Security Zone 4, established in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.508», "d/3", some 15⟩, rules := [{ kind := .effect, who := "Security Zone 5", what := "enforced annually on Memorial Day (observed), September 11, and November 11", refs := [⟨UsLaw.Cfr.T33.«s165.508», "a/5", some 5⟩], quote := "Security Zone 5, established in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.508», "d/4", some 16⟩, rules := [{ kind := .effect, who := "Security Zone 6", what := "enforced annually on day of State of the Union Address", refs := [⟨UsLaw.Cfr.T33.«s165.508», "a/6", some 6⟩], quote := "Security Zone 6, established in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.508», "e/1", some 18⟩, rules := [{ kind := .power, who := "COTP Maryland-National Capital Region", what := "suspend enforcement of enforcement period earlier than listed in notice", refs := [⟨UsLaw.Cfr.T33.«s165.508», "d/1", some 13⟩, ⟨UsLaw.Cfr.T33.«s165.508», "d/2", some 14⟩, ⟨UsLaw.Cfr.T33.«s165.508», "d/3", some 15⟩, ⟨UsLaw.Cfr.T33.«s165.508», "d/4", some 16⟩], quote := "may suspend enforcement of the enforcement" },
        { kind := .duty, who := "COTP Maryland-National Capital Region", what := "make public aware of early suspension by Broadcast or on-scene notice", cond := ["zone suspended earlier than listed duration"], quote := "will make the public aware of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18] }

noncomputable def c_s165_509 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.509», "a", some 0⟩, rules := [{ kind := .definition, who := "Captain of the Port, Maryland-National Capital Region", what := "Commander, Coast Guard Sector Maryland-National Capital Region or designated authorized officer", quote := "Captain of the Port, Maryland-National Capital Region" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.509», "b", some 1⟩, rules := [{ kind := .effect, who := "security zone", what := "area of Severn River and College Creek within specified boundary lines", quote := "The following area is a security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.509», "c/1", some 3⟩, rules := [{ kind := .effect, who := "general regulations governing security zones", what := "apply to security zone described in paragraph (b)", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.509», "b", some 1⟩], quote := "The general regulations governing security zones" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.509», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "any person or vessel", what := "enter or remain in zone", exc := ["authorized by COTP, Maryland-National Capital Region"], quote := "Entry into or remaining in this zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.509», "c/3", some 5⟩, rules := [{ kind := .duty, who := "persons or vessels requiring entry or passage", what := "request authorization from COTP Sector Maryland-National Capital Region", quote := "must first request authorization from the Captain" },
        { kind := .duty, who := "operator of a vessel", what := "proceed as directed upon being hailed by Coast Guard vessel", when := "hailed by Coast Guard vessel", quote := "the operator of a vessel shall proceed" },
        { kind := .duty, who := "all persons and vessels", what := "comply with instructions of COTP and proceed at minimum safe speed", cond := ["permission is granted"], quote := "must comply with the instructions of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.509», "d", some 6⟩, rules := [{ kind := .permission, who := "U.S. Coast Guard", what := "be assisted in patrol and enforcement of zone by other agencies", quote := "may be assisted in the patrol and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.509», "e", some 7⟩, rules := [{ kind := .effect, who := "enforcement period", what := "enforced annually on Friday before Memorial Day holiday from 7:30 a.m. to 2 p.m.", quote := "enforced annually on the Friday before" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_510 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "a", some 0⟩, rules := [{ kind := .effect, who := "Regulated Navigation Area", what := "navigable waters of Delaware Bay, Delaware River and named tributaries bounded as specified", quote := "The following is a Regulated Navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "b", some 1⟩, rules := [{ kind := .definition, who := "COTP", what := "Captain of the Port, Delaware Bay or authorized officer", quote := "COTP means the Captain of the" },
        { kind := .definition, who := "Dangerous Cargo", what := "cargoes in § 160.202 carried in bulk, excluding 46 CFR part 153 table 1", refs := [⟨UsLaw.Cfr.T33.«s160.202», "", none⟩], quote := "Dangerous Cargo means those cargoes listed" },
        { kind := .definition, who := "Underway", what := "vessel not at anchor, made fast to shore, or aground", quote := "Underway means that a vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "c", some 2⟩, rules := [{ kind := .effect, who := "applicability", what := "applies to vessels operating within Regulated Navigation Area", refs := [⟨UsLaw.Cfr.T33.«s165.510», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.510», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.510», "c/3", some 5⟩], quote := "applies to any vessel operating within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "d", some 6⟩, rules := [{ kind := .prohibition, who := "vessel with draft greater than 55 feet", what := "enter regulated navigation area", exc := ["authorized by COTP"], quote := "no vessel with a draft greater" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "e", some 7⟩, rules := [{ kind := .prohibition, who := "any person or vessel", what := "conduct vessel to vessel oil transfer operations within specified area", exc := ["authorized by COTP", "bunkering", "within anchorage in 110.157(a)(1)"], refs := [⟨UsLaw.Cfr.T33.«s110.157», "a/1", some 1⟩], quote := "no vessel to vessel oil transfer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "f/1", some 9⟩, rules := [{ kind := .duty, who := "master, owner, or operator carrying dangerous cargo", what := "notify COTP 72 hours before entry/departure and 12 hours before moving", amt := "72 hours; 12 hours", quote := "Notify the COTP at least 72" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "f/2", some 10⟩, rules := [{ kind := .prohibition, who := "master, owner, or operator carrying dangerous cargo", what := "enter, get or remain underway if visibility is under 2 miles", amt := "2 miles", quote := "Not enter, get or remain underway" },
        { kind := .duty, who := "vessel carrying dangerous cargo", what := "seek safe anchorage and notify COTP immediately if visibility drops under 2 miles", when := "visibility becomes less than 2 miles", amt := "2 miles", quote := "the vessel must seek safe anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "f/3", some 11⟩, rules := [{ kind := .prohibition, who := "master, owner, or operator carrying dangerous cargo", what := "anchor in regulated navigation area", exc := ["in times of emergency or with COTP permission"], quote := "Not anchor in any area within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "f/4", some 12⟩, rules := [{ kind := .prohibition, who := "master, owner, or operator carrying dangerous cargo", what := "transfer dangerous cargo while at anchor or bunkering", quote := "Not transfer dangerous cargo while the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "f/5", some 13⟩, rules := [{ kind := .duty, who := "master, owner, or operator carrying dangerous cargo", what := "maintain manned watch in steering compartment underway", exc := ["vessel has two duplicate steering systems meeting 46 CFR 58.25-70"], refs := [⟨UsLaw.Cfr.T46.«s58.25-70», "", none⟩], quote := "Maintain a manned watch in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "f/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "f/6/i", some 15⟩, rules := [{ kind := .duty, who := "master, owner, or operator carrying dangerous cargo", what := "ensure main engines ready for full power in five minutes or less", cond := ["anchored", "winds 25 to 40 knots"], amt := "5 minutes; 25 knots; 40 knots", quote := "ensure the main engines are ready" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "f/6/ii", some 16⟩, rules := [{ kind := .duty, who := "master, owner, or operator carrying dangerous cargo", what := "ensure main engines are online to immediately provide propulsion", cond := ["anchored", "sustained winds 40 knots or over"], amt := "40 knots", quote := "ensure that the main engines are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "f/7", some 17⟩, rules := [{ kind := .duty, who := "master, owner, or operator carrying dangerous cargo", what := "ensure at least two wire cable mooring lines rigged fore and aft", when := "moored within regulated navigation area", amt := "2 lines", quote := "ensure that at least two wire" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "f/8", some 18⟩, rules := [{ kind := .duty, who := "master, owner, or operator carrying dangerous cargo", what := "ensure at least two wire cable mooring lines rigged fore and aft", when := "underway or anchored in regulated area", amt := "2 lines", quote := "ensure that at least two wire" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "f/9", some 19⟩, rules := [{ kind := .duty, who := "master, owner, or operator carrying dangerous cargo", what := "proceed as directed by the COTP", quote := "Proceed as directed by the COTP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "g/1/i", some 22⟩, rules := [{ kind := .prohibition, who := "any vessel", what := "come or remain within 500 yards abreast or 1,000 yards of dangerous cargo vessel", exc := ["permission of COTP", "attending vessel", "moored or anchored at facility"], amt := "500 yards; 1000 yards", quote := "Come or remain within 500 yards" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "g/1/ii", some 23⟩, rules := [{ kind := .prohibition, who := "any vessel", what := "come or remain within 100 yards of moored/anchored dangerous cargo vessel", exc := ["permission of COTP", "attending vessel", "moored or anchored at facility"], amt := "100 yards", quote := "Come or remain within 100 yards" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "g/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "g/2/i", some 25⟩, rules := [{ kind := .duty, who := "master, owner, or operator of vessel with COTP permission", what := "maintain continuous radio guard on VHF-FM channels 13 and 16", refs := [⟨UsLaw.Cfr.T33.«s165.510», "g/1", some 21⟩], quote := "Maintain a continuous radio guard on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "g/2/ii", some 26⟩, rules := [{ kind := .duty, who := "master, owner, or operator of vessel with COTP permission", what := "operate at no wake speed or minimum steerage speed", refs := [⟨UsLaw.Cfr.T33.«s165.510», "g/1", some 21⟩], quote := "Operate at “no wake” speed or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "g/2/iii", some 27⟩, rules := [{ kind := .duty, who := "master, owner, or operator of vessel with COTP permission", what := "proceed as directed by the COTP", refs := [⟨UsLaw.Cfr.T33.«s165.510», "g/1", some 21⟩], quote := "Proceed as directed by the COTP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "g/3", some 28⟩, rules := [{ kind := .prohibition, who := "any vessel", what := "overtake vessel carrying dangerous cargoes", exc := ["overtaking completed before channel bend", "masters clearly agree"], quote := "No vessel may overtake a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "h", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "h/1", some 30⟩, rules := [{ kind := .duty, who := "vessel carrying dangerous cargo", what := "be escorted by at least one commercial tug", amt := "1 commercial tug", scope := "Delaware River above C&D Canal", quote := "must be escorted by at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "h/2", some 31⟩, rules := [{ kind := .duty, who := "vessel operating on Delaware River above C&D Canal", what := "avoid meeting situations on river bends to maximum extent possible", scope := "Delaware River above C&D Canal", quote := "Meeting situations shall be avoided on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "h/2/i", some 32⟩, rules := [{ kind := .duty, who := "COTP", what := "issue Broadcast Notice to Mariners regarding scheduled vessel movements", refs := [⟨UsLaw.Cfr.T33.«s165.510», "g", some 20⟩, ⟨UsLaw.Cfr.T33.«s165.510», "h", some 29⟩], quote := "The COTP will issue a Broadcast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s165_511 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.511», "a", some 0⟩, rules := [{ kind := .effect, who := "security zone", what := "500-yard radius around escorted passenger vessels in COTP Delaware Bay zone", amt := "500 yards", refs := [⟨UsLaw.Cfr.T33.«s3.25-05», "", none⟩], quote := "A 500-yard radius around escorted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.511», "b/1", some 2⟩, rules := [{ kind := .duty, who := "all persons", what := "comply with general regulations governing security zones in § 165.33", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "required to comply with the general" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.511», "b/2", some 3⟩, rules := [{ kind := .permission, who := "persons or vessels operating at minimum safe speed", what := "transit within 500 yards of escorted passenger vessel without permission", amt := "500 yards", scope := "COTP Delaware Bay zone", quote := "may transit within 500 yards" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.511», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "transit or remain within 100 yards of escorted passenger vessel", exc := ["permission of COTP Delaware Bay or designated representative"], amt := "100 yards", quote := "No person or vessel may transit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.511», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person or vessel authorized to enter zone", what := "conform to COTP directions and leave immediately if ordered", quote := "must operate in strict conformance with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.511», "b/5", some 6⟩, rules := [{ kind := .duty, who := "stationary vessel within 100 yards of escorted passenger vessel", what := "stay moored or anchored", exc := ["ordered or permitted by COTP or designated representative"], amt := "100 yards", quote := "the stationary vessel must stay moored" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.511», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.511», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.511», "c/1", some 9⟩, rules := [{ kind := .permission, who := "Captain of the Port or designated representative", what := "permit maneuver-restricted vessels to pass within 100 yards of passenger vessel", amt := "100 yards", quote := "Permit vessels constrained by their navigational" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.511», "c/2", some 10⟩, rules := [{ kind := .permission, who := "Captain of the Port or designated representative", what := "permit maneuver-restricted vessels in channel to pass within 100 yards of anchored vessel", amt := "100 yards", quote := "Permit vessels constrained by their navigational" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.511», "d", some 11⟩, rules := [{ kind := .definition, who := "Captain of the Port", what := "Commanding Officer of Coast Guard Sector Delaware Bay or authorized officer", quote := "Captain of the Port means the" },
        { kind := .definition, who := "Escort", what := "Coast Guard armed assets with insignia accompanying and protecting vessel", quote := "Escort means assets (surface or air)" },
        { kind := .definition, who := "Passenger vessels", what := "vessels over 100 feet, over 100 gross tons, carrying 500+ passengers, >24 hr voyages", amt := "100 feet; 100 gross tons; 500 passengers; 24 hours", quote := "Passenger vessels means vessels greater than" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s165_512 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.512», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.512», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Captain of the Port, Maryland-National Capital Region", what := "Commander, Coast Guard Maryland-National Capital Region or designated authorized officer", quote := "Captain of the Port, Maryland-National Capital Region" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.512», "a/2", some 2⟩, rules := [{ kind := .definition, who := "USS CONSTELLATION “turn-around” participants", what := "USS CONSTELLATION, its support craft and accompanying towing vessels", quote := "USS CONSTELLATION “turn-around” participants means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.512», "b", some 3⟩, rules := [{ kind := .effect, who := "moving safety zone", what := "waters within 200 yards ahead or 100 yards outboard/aft of USS CONSTELLATION", amt := "200 yards; 100 yards", quote := "The following area is a moving" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.512», "c/1", some 5⟩, rules := [{ kind := .effect, who := "general safety zone regulations", what := "apply to safety zone described in paragraph (b)", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.512», "b", some 3⟩], quote := "The general regulations governing safety zones" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.512», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "any person or vessel", what := "enter or remain in zone", exc := ["USS CONSTELLATION turnaround participant", "authorized by COTP"], refs := [⟨UsLaw.Cfr.T33.«s165.512», "a/2", some 2⟩], quote := "entry into or remaining in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.512», "c/3", some 7⟩, rules := [{ kind := .duty, who := "persons or vessels requiring entry or passage", what := "request authorization from COTP to seek permission to transit area", quote := "must first request authorization from the" },
        { kind := .duty, who := "person or vessel", what := "proceed as directed upon being hailed by Coast Guard vessel", when := "hailed by Coast Guard vessel", quote := "the person or vessel shall proceed" },
        { kind := .duty, who := "all persons or vessels", what := "comply with instructions of COTP and proceed at minimum safe speed", cond := ["permission is granted"], quote := "must comply with the instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.512», "d", some 8⟩, rules := [{ kind := .permission, who := "U.S. Coast Guard", what := "be assisted in patrol and enforcement by Federal, State, local agencies", quote := "may be assisted in the patrol" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.512», "e", some 9⟩, rules := [{ kind := .effect, who := "enforcement period", what := "enforced 2 to 7 p.m. Thursday before (or if weather, after) Memorial Day", quote := "enforced from 2 p.m. through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_513 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.513», "a", some 0⟩, rules := [{ kind := .effect, who := "Magothy River waters", what := "established as a safety zone", scope := "Magothy River, Sillery Bay, MD", quote := "The following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.513», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Captain of the Port Baltimore", what := "Commander, U.S. Coast Guard Sector Baltimore, Maryland", quote := "Captain of the Port Baltimore means the Commander" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.513», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Designated representative", what := "Coast Guard officer authorized to assist in enforcing safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.513», "a", some 0⟩], quote := "Designated representative means any Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.513», "c/1", some 5⟩, rules := [{ kind := .duty, who := "All persons", what := "comply with general safety zone regulations in 33 CFR 165.23", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "All persons are required to comply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.513», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "All vessels and persons", what := "entering and accessing this safety zone", exc := ["authorized by COTP or designated representative"], quote := "All vessels and persons are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.513», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "Persons or vessels", what := "request entry authorization by phone or VHF-FM Channel 16", when := "8 a.m. to 10 p.m. fourth Saturday July", quote := "Persons or vessels requiring entry into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.513», "c/4", some 8⟩, rules := [{ kind := .duty, who := "All vessels and persons", what := "comply with instructions of COTP or designated representative", quote := "All vessels and persons must comply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.513», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.513», "c/5/i", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "travel at no-wake speed", scope := "within this safety zone", quote := "Travel at no-wake speed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.513», "c/5/ii", some 11⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stop immediately upon direction from Coast Guard officer", scope := "within this safety zone", quote := "Stop the vessel immediately upon being" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.513», "c/5/iii", some 12⟩, rules := [{ kind := .duty, who := "vessel operator", what := "proceed as directed by Coast Guard officer", scope := "within this safety zone", quote := "Proceed as directed by any commissioned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.513», "d", some 13⟩, rules := [{ kind := .permission, who := "U.S. Coast Guard", what := "be assisted in patrol and enforcement by other agencies", quote := "U.S. Coast Guard may be assisted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.513», "e", some 14⟩, rules := [{ kind := .effect, who := "safety zone", what := "enforced from 8 a.m. until 10 p.m. fourth Saturday July annually", when := "8 a.m. to 10 p.m. fourth Saturday July", quote := "This section will be enforced from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s165_514 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.514», "a", some 0⟩, rules := [{ kind := .effect, who := "AICW waters", what := "established as a safety zone", scope := "AICW, vicinity MCB Camp Lejeune", quote := "The following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.514», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter safety zone while weapons firing exercises are in progress", exc := ["provided in c", "permitted by COTP North Carolina"], refs := [⟨UsLaw.Cfr.T33.«s165.514», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.514», "c", some 4⟩], quote := "no vessel may enter the safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.514», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard or Navy", what := "display red warning flags or lights on towers during firing", when := "by 8 a.m. on scheduled firing days", quote := "Red warning flags or red warning lights" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.514», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard or U.S. Navy vessel", what := "patrol safety zone ends to ensure public awareness and area clear", quote := "A Coast Guard or U.S. Navy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.514», "c", some 4⟩, rules := [{ kind := .procedure, who := "COTP North Carolina", what := "announce firing exercise times and locations; transit exceptions", refs := [⟨UsLaw.Cfr.T33.«s165.514», "b", some 1⟩], quote := "COTP North Carolina will announce the specific" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.514», "d", some 8⟩, rules := [{ kind := .effect, who := "U.S. Navy safety vessels and COTP", what := "contact information via VHF channels and telephone", quote := "U.S. Navy safety vessels may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 8] }

noncomputable def c_s165_515 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.515», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Cape Fear River waters", what := "established as a safety zone by coordinates", quote := "The waters of the Cape Fear River" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.515», "a/2", some 2⟩, rules := [{ kind := .effect, who := "safety zone boundary", what := "described by local landmarks", quote := "The safety zone boundary can be described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.515», "b", some 3⟩, rules := [{ kind := .definition, who := "designated representative of the Captain of the Port", what := "Coast Guard officer authorized by COTP North Carolina", quote := "designated representative of the Captain of the Port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.515», "c", some 4⟩, rules := [{ kind := .effect, who := "Coast Guard officials", what := "contact details on telephone and VHF-FM channels 16 and 81", quote := "Captain of the Port and the Command" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.515», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in the regulated area", exc := ["authorized by Coast Guard Patrol Commander"], quote := "no person or vessel may enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.515», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.515», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stop immediately upon directed by Coast Guard officer", scope := "immediate vicinity of safety zone", quote := "Stop the vessel immediately upon being" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.515», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "proceed as directed by Coast Guard officer", scope := "immediate vicinity of safety zone", quote := "Proceed as directed by any commissioned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.515», "d/2", some 9⟩, rules := [{ kind := .permission, who := "spectator vessel", what := "anchor outside regulated area without blocking navigable channel", refs := [⟨UsLaw.Cfr.T33.«s165.515», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.515», "a/2", some 2⟩], quote := "Any spectator vessel may anchor outside" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.515», "e", some 10⟩, rules := [{ kind := .duty, who := "Captain of the Port", what := "issue Marine Safety Information Broadcast and Notice to Mariners", quote := "Captain of the Port will issue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_516 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.516», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.516», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Waterway training area Alpha", what := "safety zone in Patapsco River", quote := "Waterway training area Alpha. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.516», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Waterway training area Bravo", what := "safety zone in Chesapeake Bay", quote := "Waterway training area Bravo. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.516», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Waterway training area Charlie", what := "safety zone in Potomac River", quote := "Waterway training area Charlie. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.516», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Waterway training area Delta", what := "safety zone in Potomac River", quote := "Waterway training area Delta. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.516», "b", some 5⟩, rules := [{ kind := .definition, who := "Captain of the Port (COTP)", what := "Commander, U.S. Coast Guard Sector Maryland-National Capital Region", quote := "Captain of the Port (COTP) means" },
        { kind := .definition, who := "Designated representative", what := "Coast Guard officer designated by or assisting COTP", quote := "Designated representative means a Coast Guard" },
        { kind := .definition, who := "Training participant", what := "person or vessel authorized as participating in training event", quote := "Training participant means a person or vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.516», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "enter safety zones described in paragraph (a)", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.516», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.516», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.516», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.516», "a/4", some 4⟩], quote := "you may not enter the safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.516», "c/2", some 8⟩, rules := [{ kind := .duty, who := "underway vessels and persons", what := "depart zone upon activation, follow lawful orders, or seek entry", exc := ["training participants"], quote := "all vessels underway within this safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.516», "c/3", some 9⟩, rules := [{ kind := .permission, who := "U.S. Coast Guard", what := "be assisted in patrol and enforcement by other agencies", quote := "U.S. Coast Guard may be assisted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.516», "d", some 10⟩, rules := [{ kind := .procedure, who := "COTP", what := "enforce safety zones upon BNM, on-scene notice, or under § 165.7", refs := [⟨UsLaw.Cfr.T33.«s165.7», "", none⟩], quote := "safety zones created by this section will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_517 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.517», "a", some 0⟩, rules := [{ kind := .effect, who := "Back River waters", what := "established as a safety zone", scope := "Back River, Hampton, VA", quote := "The following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.517», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commander or designated officer assisting COTP", quote := "designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.517», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "be present in or enter safety zone during enforcement", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.517», "a", some 0⟩], quote := "you may not be present in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.517», "c/2", some 4⟩, rules := [{ kind := .duty, who := "persons in safety zone", what := "request entry via VHF-FM 16 and obey lawful orders", quote := "To seek permission to enter, contact" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.517», "d", some 5⟩, rules := [{ kind := .effect, who := "safety zone", what := "enforced annually during specified spring weekends from 10am-4pm", when := "10 a.m. to 4 p.m.", quote := "This section will be enforced annually" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s165_518 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.518», "a", some 0⟩, rules := [{ kind := .definition, who := "Designated Representative", what := "Coast Guard officer authorized by District Commander or COTP", quote := "Designated Representative means any U.S. Coast" },
        { kind := .definition, who := "Escorted vessel", what := "non-naval vessel accompanied by Coast Guard or law enforcement assets", refs := [⟨UsLaw.Cfr.T33.«s165.2015», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.518», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.518», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.518», "a/3", some 3⟩], quote := "Escorted vessel means a vessel, other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.518», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.518», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.518», "a/3", some 3⟩, rules := [{ kind := .definition, who := "State and/or local law enforcement officers", what := "state or local officer authorized to enforce state criminal laws", quote := "State and/or local law enforcement officers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.518», "b", some 4⟩, rules := [{ kind := .effect, who := "500-yard radius around escorted vessels", what := "established as security zone", scope := "USCG East District navigable waters", refs := [⟨UsLaw.Cfr.T33.«s3.25-1», "", none⟩], quote := "500-yard radius around escorted vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.518», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "vessel", what := "approach within 500 yards of an escorted vessel", exc := ["traveling at minimum safe navigation speed"], scope := "USCG East District navigable waters", quote := "No vessel may approach within 500" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.518», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter within 100-yard radius of escorted vessel", exc := ["approved by District Commander, COTP, or representative"], scope := "USCG East District navigable waters", quote := "No vessel may enter within a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.518», "c/3", some 8⟩, rules := [{ kind := .duty, who := "moored or anchored vessels", what := "remain stationary until escorted vessel maneuvers 500 yards past", cond := ["overtaken by a moving zone"], quote := "Moored or anchored vessels, which are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.518», "c/4", some 9⟩, rules := [{ kind := .permission, who := "vessels restricted in ability to maneuver", what := "request permission to enter security zone for safe passage", quote := "Vessels restricted in their ability to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.518», "c/5", some 10⟩, rules := [{ kind := .power, who := "local COTP", what := "notify public by marine broadcast of activated security zones", refs := [⟨UsLaw.Cfr.T33.«s165.7», "", none⟩], quote := "local COTP may notify the maritime" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.518», "c/6", some 11⟩, rules := [{ kind := .power, who := "Coast Guard or law enforcement personnel", what := "enforce moored escorted vessel security zone shoreside", quote := "security zone around an escorted vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.518», "c/7", some 12⟩, rules := [{ kind := .procedure, who := "persons desiring to transit", what := "contact local COTP via specified VHF channels or telephone", scope := "within 100 yards of escorted vessel", quote := "Persons desiring to transit within 100" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.518», "c/8", some 13⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "comply with instructions of District Commander, COTP, or representative", cond := ["permission is granted to transit within 100 yards"], quote := "If permission is granted to transit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s165_520 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.520», "a", some 0⟩, rules := [{ kind := .effect, who := "Sector Virginia navigable waters", what := "established as regulated safety zone during specified conditions", scope := "COTP Zone Sector Virginia", refs := [⟨UsLaw.Cfr.T33.«s2.36», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.25-10», "", none⟩], quote := "All navigable waters, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.520», "b", some 1⟩, rules := [{ kind := .definition, who := "Captain of the Port", what := "Commander, Coast Guard Sector Virginia", quote := "Captain of the Port means Commander" },
        { kind := .definition, who := "Representative", what := "Coast Guard officer or civilian employee authorized by COTP", quote := "Representative means any Coast Guard commissioned" },
        { kind := .definition, who := "Port Condition WHISKEY", what := "condition set when sustained gale force winds predicted within 72h", quote := "Port Condition WHISKEY means a condition" },
        { kind := .definition, who := "Port Condition X-RAY", what := "condition set when sustained gale force winds predicted within 48h", quote := "Port Condition X-RAY means a condition" },
        { kind := .definition, who := "Port Condition YANKEE", what := "condition set when sustained gale force winds predicted within 24h", quote := "Port Condition YANKEE means a condition" },
        { kind := .definition, who := "Port Condition ZULU", what := "condition set when sustained gale force winds predicted within 12h", quote := "Port Condition ZULU means a condition" },
        { kind := .definition, who := "Port Condition RECOVERY", what := "condition set when sustained gale force winds no longer predicted", quote := "Port Condition RECOVERY means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.520», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessels", what := "exercise diligence; specified vessels plan departure by Port Condition YANKEE", cond := ["Port Condition WHISKEY set"], amt := "over 500 gross tons", quote := "All vessels must exercise due diligence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.520», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessels", what := "secure gear, prep anchors, maintain watch, and prepare departure", cond := ["Port Condition X-RAY set"], amt := "over 500 gross tons", quote := "All vessels must ensure that potential" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.520», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "inbound vessel traffic", what := "enter affected ports closed under Port Condition YANKEE", cond := ["Port Condition YANKEE set"], quote := "Affected ports are closed to all" },
        { kind := .duty, who := "tank barges, supporting tugs, and vessels over 500 GT", what := "depart the regulated area", cond := ["Port Condition YANKEE set"], amt := "over 500 gross tons", quote := "All oceangoing tank barges and their" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.520», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "vessels", what := "enter, transit, move, or anchor within regulated area", cond := ["Port Condition ZULU set"], exc := ["designated by the COTP"], quote := "no vessels may enter, transit, move" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.520», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "vessels", what := "enter designated areas closed under Port Condition RECOVERY", cond := ["Port Condition RECOVERY set"], exc := ["permitted with restrictions by COTP"], quote := "Designated areas are closed to all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.520», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "provide notice of active Port Conditions via broadcast or bulletins", quote := "Coast Guard will provide notice of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.520», "c/7", some 9⟩, rules := [{ kind := .exemption, who := "authorized law enforcement agencies", what := "regulation in this section does not apply", scope := "within the regulated area", quote := "This regulation does not apply to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_521 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.521», "a", some 0⟩, rules := [{ kind := .effect, who := "regulated area", what := "navigable waters in COTP Zone Maryland-National Capital Region are safety zone", refs := [⟨UsLaw.Cfr.T33.«s2.36», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.25-15», "", none⟩], quote := "The following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.521», "b", some 1⟩, rules := [{ kind := .definition, who := "Captain of the Port", what := "Commander, Coast Guard Sector Maryland National Capital Region", quote := "Captain of the Port means Commander" },
        { kind := .definition, who := "Representative", what := "any authorized Coast Guard officer or civilian employee", quote := "Representative means any Coast Guard commissioned" },
        { kind := .definition, who := "Port Condition WHISKEY", what := "condition set when sustained gale force winds predicted within 72 hours", quote := "Port Condition WHISKEY means a condition" },
        { kind := .definition, who := "Port Condition X-RAY", what := "condition set when sustained gale force winds predicted within 48 hours", quote := "Port Condition X-RAY means a condition" },
        { kind := .definition, who := "Port Condition YANKEE", what := "condition set when sustained gale force winds predicted within 24 hours", quote := "Port Condition YANKEE means a condition" },
        { kind := .definition, who := "Port Condition ZULU", what := "condition set when sustained gale force winds predicted within 12 hours", quote := "Port Condition ZULU means a condition" },
        { kind := .definition, who := "Port Condition RECOVERY", what := "condition set when sustained gale force winds no longer predicted", quote := "Port Condition RECOVERY means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.521», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.521», "c/1", some 3⟩, rules := [{ kind := .duty, who := "all vessels", what := "exercise due diligence in preparation for potential storm impacts", when := "Port Condition WHISKEY", quote := "All vessels must exercise due diligence" },
        { kind := .duty, who := "oceangoing tank barges, tugs, and vessels over 500 GT", what := "make plans to depart no later than Port Condition Yankee", exc := ["authorized by the COTP"], when := "Port Condition WHISKEY", quote := "must make plans to depart" },
        { kind := .duty, who := "vessels", what := "maintain continuous listening watch on VHF Channel 16", when := "Port Condition WHISKEY", quote := "vessels must maintain a continuous listening" },
        { kind := .power, who := "COTP", what := "modify geographic boundaries and actions under Port Condition WHISKEY", when := "Port Condition WHISKEY", quote := "The COTP may modify the geographic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.521», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessels at facilities", what := "carefully monitor moorings and cargo operations", when := "Port Condition X-RAY", quote := "Vessels at facilities must carefully monitor" },
        { kind := .duty, who := "vessels", what := "ready additional anchors and prepare continuous anchor watch", when := "Port Condition X-RAY", quote := "Additional anchor(s) must be made ready" },
        { kind := .duty, who := "vessels", what := "make engines immediately available for maneuvering", when := "Port Condition X-RAY", quote := "Engine(s) must be made immediately available" },
        { kind := .duty, who := "oceangoing tank barges, tugs, and vessels over 500 GT", what := "prepare to depart port and anchorages", when := "Port Condition X-RAY", quote := "must prepare to depart the port" },
        { kind := .duty, who := "oceangoing tank barges, tugs, and vessels over 500 GT", what := "depart immediately upon setting of Port Condition YANKEE", when := "Port Condition YANKEE", quote := "These vessels shall depart immediately upon" },
        { kind := .power, who := "COTP", what := "order slow-moving vessels to depart", when := "Port Condition X-RAY", quote := "slow-moving vessels may be ordered to" },
        { kind := .duty, who := "oceangoing tank barges, tugs, and vessels over 500 GT", what := "contact COTP to receive permission to remain in port", cond := ["unable to depart or desiring to remain", "Port Condition X-RAY"], quote := "must contact the COTP to receive" },
        { kind := .duty, who := "vessels permitted to remain", what := "implement pre-approved mooring arrangement", when := "Port Condition X-RAY", quote := "must implement their pre-approved mooring arrangement" },
        { kind := .power, who := "COTP", what := "require additional safety precautions", when := "Port Condition X-RAY", quote := "The COTP may require additional precautions" },
        { kind := .power, who := "COTP", what := "modify geographic boundaries and actions under Port Condition X-RAY", when := "Port Condition X-RAY", quote := "The COTP may modify the geographic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.521», "c/3", some 5⟩, rules := [{ kind := .effect, who := "affected ports and waterways", what := "closed to all inbound vessel traffic", when := "Port Condition YANKEE", quote := "Affected ports and waterways are closed" },
        { kind := .duty, who := "oceangoing tank barges, tugs, and vessels over 500 GT", what := "have departed regulated area or received permission to remain", when := "Port Condition YANKEE", quote := "must have departed the regulated area" },
        { kind := .power, who := "COTP", what := "require additional precautions to ensure safety", when := "Port Condition YANKEE", quote := "The COTP may require additional precautions" },
        { kind := .power, who := "COTP", what := "modify geographic boundaries and actions under Port Condition YANKEE", when := "Port Condition YANKEE", quote := "The COTP may modify the geographic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.521», "c/4", some 6⟩, rules := [{ kind := .effect, who := "cargo operations", what := "suspended except final preparations expressly permitted by COTP", when := "Port Condition ZULU", quote := "Cargo operations are suspended, except final" },
        { kind := .prohibition, who := "all vessels", what := "enter, transit, move, or anchor within regulated area", exc := ["designated by the COTP"], when := "Port Condition ZULU", quote := "no vessels may enter, transit, move" },
        { kind := .power, who := "COTP", what := "modify geographic boundaries and actions under Port Condition ZULU", when := "Port Condition ZULU", quote := "The COTP may modify the geographic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.521», "c/5", some 7⟩, rules := [{ kind := .effect, who := "designated areas", what := "closed to all vessels", when := "Port Condition RECOVERY", quote := "Designated areas are closed to all vessels" },
        { kind := .power, who := "COTP", what := "permit vessel movements with restrictions", when := "Port Condition RECOVERY", quote := "the COTP may permit vessel movements" },
        { kind := .duty, who := "vessels permitted to transit", what := "comply with lawful orders of COTP or representative", when := "Port Condition RECOVERY", quote := "shall comply with the lawful orders" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.521», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "provide notice of where declared Port Condition is in effect", quote := "Coast Guard will provide notice of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.521», "c/7", some 9⟩, rules := [{ kind := .exemption, who := "authorized law enforcement agencies", what := "regulation does not apply within regulated area", quote := "This regulation does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_522 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.522», "a", some 0⟩, rules := [{ kind := .effect, who := "regulated areas", what := "navigable waters in COTP Sector Delaware Bay are regulated areas", refs := [⟨UsLaw.Cfr.T33.«s2.36», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.25-05», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.522», "c/6", some 15⟩], quote := "All navigable waters, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.522», "b", some 1⟩, rules := [{ kind := .definition, who := "Captain of the Port", what := "Commander, Coast Guard Sector Delaware Bay", quote := "Captain of the Port means Commander" },
        { kind := .definition, who := "Representative", what := "any authorized Coast Guard officer or civilian employee", quote := "Representative means any Coast Guard commissioned" },
        { kind := .definition, who := "Port Condition WHISKEY", what := "condition set when sustained gale force winds predicted within 72 hours", quote := "Port Condition WHISKEY means a condition" },
        { kind := .definition, who := "Port Condition X-RAY", what := "condition set when sustained gale force winds predicted within 48 hours", quote := "Port Condition X-RAY means a condition" },
        { kind := .definition, who := "Port Condition YANKEE", what := "condition set when sustained gale force winds predicted within 24 hours", quote := "Port Condition YANKEE means a condition" },
        { kind := .definition, who := "Port Condition ZULU", what := "condition set when sustained gale force winds predicted within 12 hours", quote := "Port Condition ZULU means a condition" },
        { kind := .definition, who := "Port Condition RECOVERY", what := "condition set when sustained gale force winds no longer predicted", quote := "Port Condition RECOVERY means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.522», "c", some 9⟩, rules := [{ kind := .duty, who := "all vessels", what := "exercise due diligence in preparation for potential storm impacts", when := "Port Condition WHISKEY", quote := "All vessels must exercise due diligence" },
        { kind := .duty, who := "oceangoing tank barges, tugs, and vessels over 500 GT", what := "make plans to depart no later than Port Condition YANKEE", exc := ["authorized by the COTP"], when := "Port Condition WHISKEY", quote := "must make plans to depart no" },
        { kind := .power, who := "COTP", what := "modify geographic boundaries and actions under Port Condition WHISKEY", when := "Port Condition WHISKEY", quote := "The COTP may modify the geographic" },
        { kind := .duty, who := "all vessels", what := "ensure flying debris and hazardous materials removed, cargo secured", when := "Port Condition X-RAY", quote := "All vessels must ensure that potential" },
        { kind := .duty, who := "vessels at facilities", what := "carefully monitor moorings and cargo operations", when := "Port Condition X-RAY", quote := "Vessels at facilities must carefully monitor" },
        { kind := .duty, who := "vessels", what := "ready additional anchors and prepare continuous anchor watch", when := "Port Condition X-RAY", quote := "Additional anchor(s) must be made ready" },
        { kind := .duty, who := "vessels", what := "make engines immediately available for maneuvering", when := "Port Condition X-RAY", quote := "Engine(s) must be made immediately available" },
        { kind := .duty, who := "vessels", what := "maintain continuous listening watch on VHF Channel 16", when := "Port Condition X-RAY", quote := "vessels must maintain a continuous listening" },
        { kind := .duty, who := "oceangoing tank barges, tugs, and vessels over 500 GT", what := "prepare to depart port and anchorages", when := "Port Condition X-RAY", quote := "must prepare to depart the port" },
        { kind := .duty, who := "oceangoing tank barges, tugs, and vessels over 500 GT", what := "depart immediately upon setting of Port Condition YANKEE", when := "Port Condition YANKEE", quote := "These vessels shall depart immediately upon" },
        { kind := .power, who := "COTP", what := "order slow-moving vessels to depart", when := "Port Condition X-RAY", quote := "slow-moving vessels may be ordered to" },
        { kind := .duty, who := "vessels unable to depart", what := "contact COTP to receive permission to remain in port", when := "Port Condition X-RAY", quote := "Vessels that are unable to depart" },
        { kind := .duty, who := "vessels permitted to remain", what := "implement pre-approved mooring arrangement", when := "Port Condition X-RAY", quote := "must implement their pre-approved mooring arrangement" },
        { kind := .power, who := "COTP", what := "require additional safety precautions", when := "Port Condition X-RAY", quote := "The COTP may require additional precautions" },
        { kind := .power, who := "COTP", what := "modify geographic boundaries and actions under Port Condition X-RAY", when := "Port Condition X-RAY", quote := "The COTP may modify the geographic" },
        { kind := .effect, who := "affected ports", what := "closed to all inbound vessel traffic", when := "Port Condition YANKEE", quote := "Affected ports are closed to all" },
        { kind := .duty, who := "oceangoing tank barges, tugs, and vessels over 500 GT", what := "depart the regulated area", when := "Port Condition YANKEE", quote := "must depart the regulated area" },
        { kind := .power, who := "COTP", what := "require additional safety precautions", when := "Port Condition YANKEE", quote := "The COTP may require additional precautions" },
        { kind := .power, who := "COTP", what := "modify geographic boundaries and actions under Port Condition YANKEE", when := "Port Condition YANKEE", quote := "The COTP may modify the geographic" },
        { kind := .effect, who := "cargo operations", what := "suspended except final preparations expressly permitted by COTP", when := "Port Condition ZULU", quote := "cargo operations are suspended, except final" },
        { kind := .prohibition, who := "all vessels", what := "enter, transit, move, or anchor within regulated area", exc := ["designated by the COTP"], when := "Port Condition ZULU", quote := "no vessels may enter, transit, move" },
        { kind := .power, who := "COTP", what := "modify geographic boundaries and actions under Port Condition ZULU", when := "Port Condition ZULU", quote := "The COTP may modify the geographic" },
        { kind := .effect, who := "COTP Zone or regulated areas", what := "closed to all vessels", when := "Port Condition RECOVERY", quote := "are closed to all vessels" },
        { kind := .power, who := "COTP", what := "permit vessel movements with restrictions", when := "Port Condition RECOVERY", quote := "the COTP may permit vessel movements" },
        { kind := .duty, who := "vessels permitted to transit", what := "comply with lawful orders of COTP or representative", when := "Port Condition RECOVERY", quote := "shall comply with the lawful orders" },
        { kind := .duty, who := "Coast Guard", what := "provide notice of where declared Port Condition is in effect", quote := "Coast Guard will provide notice, via" },
        { kind := .exemption, who := "authorized law enforcement agencies", what := "regulation does not apply within regulated area", quote := "This regulation does not apply to" }] }],
    worded := [some 0, some 1, some 9] }

noncomputable def c_s165_523 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.523», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area on Delaware River bounded by specified coordinates", scope := "Delaware River", quote := "All navigable waters, on a portion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.523», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commander assisting COTP in safety zone enforcement", quote := "designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.523», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or remain in safety zone", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.523», "a", some 0⟩], quote := "you may not enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.523», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "contact COTP or representative via VHF-FM 16 or phone", quote := "contact the COTP or the COTP's" },
        { kind := .duty, who := "persons in safety zone", what := "comply with lawful orders given by COTP or representative", quote := "Those in the safety zone must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.523», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "authorized vessel", what := "take on bunkers or conduct lightering operations within safety zone", when := "during enforcement period", quote := "No vessel authorized to enter or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.523», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "law enforcement, aids to navigation servicing, emergency response vessels", what := "section does not apply", quote := "This section applies to all vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.523», "d/1", some 8⟩, rules := [{ kind := .effect, who := "safety zone", what := "enforced only upon issuance of BNM, on-scene or § 165.7 notice", refs := [⟨UsLaw.Cfr.T33.«s165.7», "", none⟩], quote := "enforced only upon issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.523», "d/2", some 9⟩, rules := [{ kind := .power, who := "Federal, State, and local agencies", what := "assist Coast Guard in patrol and enforcement of safety zone", quote := "assisted in the patrol and enforcement" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s165_529 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.529», "a", some 0⟩, rules := [{ kind := .definition, who := "Captain of the Port", what := "Commander, Coast Guard Sector North Carolina", quote := "Captain of the Port means the" },
        { kind := .definition, who := "Participant", what := "individual or vessel involved with Crystal Coast Triathlon", quote := "Participant means an individual or vessel" },
        { kind := .definition, who := "Representative", what := "authorized Coast Guard commissioned, warrant or petty officer", quote := "Representative means any Coast Guard commissioned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.529», "b", some 1⟩, rules := [{ kind := .effect, who := "safety zone", what := "navigable waters of Gallants Channel between Route 70 and Beacon 10", scope := "Gallants Channel", quote := "The following area is a safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.529», "c/1", some 3⟩, rules := [{ kind := .effect, who := "safety zone", what := "general regulations in § 165.23 apply", refs := [⟨UsLaw.Cfr.T33.«s165.529», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "The general regulations governing safety zones" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.529», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "non-participant", what := "enter or remain in safety zone", exc := ["authorized by COTP or designated representative"], quote := "entry into or remaining in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.529», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "be present in safety zone when subject to enforcement", quote := "No vessel may be present in" },
        { kind := .duty, who := "violating vessel", what := "depart safety zone immediately", quote := "must depart the zone immediately" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.529», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "contact COTP North Carolina at 910-343-3882", quote := "COTP North Carolina can be reached" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.529», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "contact Coast Guard on VHF-FM marine band radio 13 or 16", quote := "Coast Guard can be contacted on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.529», "d", some 8⟩, rules := [{ kind := .power, who := "Federal, State, and local agencies", what := "assist Coast Guard in patrol and enforcement", quote := "assisted in the patrol and enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.529», "e", some 9⟩, rules := [{ kind := .effect, who := "safety zone", what := "enforced second Saturday in May from 8 a.m. through 10 a.m.", when := "second Saturday in May 8-10 a.m.", quote := "enforced the second Saturday in May" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_530 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.530», "a", some 0⟩, rules := [{ kind := .effect, who := "moving safety zone", what := "waters 500 yards ahead/astern and 75 yards abeam of vessel", cond := ["vessel carries hazardous materials designated by COTP"], scope := "Cape Fear and Northeast Cape Fear Rivers", quote := "The following area is a moving" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.530», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "contact COTP, Command Duty Officer, or Coast Guard Patrol Commander", quote := "Captain of the Port and the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.530», "b/2", some 3⟩, rules := [{ kind := .power, who := "COTP", what := "authorize any Coast Guard officer to enforce safety zone", quote := "authorize and designate any Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.530», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Sector North Carolina", what := "notify maritime community of effective periods via BNM", quote := "Sector North Carolina will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.530», "c", some 5⟩, rules := [{ kind := .effect, who := "safety zone", what := "general regulations governing safety zones in § 165.23 apply", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "general regulations governing safety zones contained" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_535 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.535», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "Atlantic Ocean waters bounded by coordinates near Cape Henlopen", scope := "Atlantic Ocean, Cape Henlopen", quote := "The following area is a safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.535», "b", some 1⟩, rules := [{ kind := .effect, who := "safety zone", what := "general safety zone regulations in § 165.23 apply", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "general regulations governing safety zones contained" },
        { kind := .prohibition, who := "vessels", what := "enter safety zone without permission from COTP Delaware Bay", quote := "Vessels may not enter the safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.535», "c", some 2⟩, rules := [{ kind := .effect, who := "section", what := "enforced annually on second Saturday in May and following day", when := "second Saturday in May and following day", quote := "enforced annually on the second Saturday" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.535», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "announce hazardous conditions inside safety zone via BNM", quote := "hazardous conditions exist inside the safety" },
        { kind := .duty, who := "Coast Guard", what := "broadcast general permission to enter during non-hazardous times", quote := "General permission to enter the safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.535», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "seek access by calling Sector Field Office or VHF 13/16", quote := "gain access to the safety by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.535», "d/3", some 6⟩, rules := [{ kind := .power, who := "COTP Delaware Bay", what := "designate Coast Guard officer to enforce safety zone", quote := "authorize and designate any Coast Guard" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s165_550 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.550», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.550», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Delaware Bay safety zone established", quote := "following areas are established as safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.550», "a/1/ii", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety zones established for specified ice-covered waterways", refs := [⟨UsLaw.Cfr.T33.«s80.501», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s80.501», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s80.502», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.550», "a", some 0⟩], quote := "All navigable waters of Delaware River" },
        { kind := .definition, who := "Convoy", what := "group of vessels led to assist through ice", quote := "Convoy means a group of vessels" },
        { kind := .definition, who := "COTP", what := "Coast Guard Captain of the Port with jurisdiction", quote := "COTP means the Coast Guard Captain" },
        { kind := .definition, who := "Designated representative", what := "authorized Coast Guard officer assisting in enforcing zones", refs := [⟨UsLaw.Cfr.T33.«s165.550», "a", some 0⟩], quote := "Designated representative means any Coast Guard" },
        { kind := .definition, who := "Horsepower", what := "total maximum continuous shaft horsepower of main propulsion", quote := "Horsepower means the total maximum continuous" },
        { kind := .definition, who := "Ice Condition One", what := "reports received that ~30 percent covered 1-3 inches", refs := [⟨UsLaw.Cfr.T33.«s165.550», "a", some 0⟩], quote := "Ice Condition One means when the COTP" },
        { kind := .definition, who := "Ice Condition Two", what := "reports received that ~30-90 percent covered 3-9 inches", refs := [⟨UsLaw.Cfr.T33.«s165.550», "a", some 0⟩], quote := "Ice Condition Two means when the COTP" },
        { kind := .definition, who := "Ice Condition Three", what := "reports received that ~90+ percent covered 9+ inches", refs := [⟨UsLaw.Cfr.T33.«s165.550», "a", some 0⟩], quote := "Ice Condition Three means when the COTP" },
        { kind := .definition, who := "Protected waters", what := "sheltered waters presenting no special hazards", quote := "Protected waters means sheltered waters such" },
        { kind := .definition, who := "Public vessel", what := "vessel owned or bareboat chartered by government non-commercially", quote := "Public vessel means vessels owned or" },
        { kind := .prohibition, who := "Non-steel hull vessels", what := "must not enter or transit safety zone without permission", cond := ["encountering ice 1/2-inch or more thick"], exc := ["ii/d/4"], refs := [⟨UsLaw.Cfr.T33.«s165.550», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.550», "d/4", some 33⟩], quote := "Non-steel hull vessels may not enter" },
        { kind := .exemption, who := "Non-steel hull vessels", what := "need not exit zone when ice is 1/2-inch thick", cond := ["moored or docked in zone"], quote := "moored or docked in the zone" },
        { kind := .prohibition, who := "Non-steel hull vessels", what := "must not enter or transit zone without permission", exc := ["ii/d/4"], refs := [⟨UsLaw.Cfr.T33.«s165.550», "d/4", some 33⟩], quote := "may not enter or transit the" },
        { kind := .prohibition, who := "Steel hull vessels", what := "must not enter or transit zone without permission", exc := ["ii/d/1", "ii/i, ii/ii, ii/iii"], refs := [⟨UsLaw.Cfr.T33.«s165.550», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.550», "d/1", some 24⟩, ⟨UsLaw.Cfr.T33.«s165.550», "c/2/i", some 20⟩, ⟨UsLaw.Cfr.T33.«s165.550», "c/2/ii", some 21⟩, ⟨UsLaw.Cfr.T33.«s165.550», "c/2/iii", some 22⟩], quote := "steel hull vessels may not enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.550», "c/2/i", some 20⟩, rules := [{ kind := .effect, who := "steel hull vessel", what := "restricted if under 1,500 horsepower and encounters 1-inch ice", amt := "1500 horsepower, 1 inch", quote := "less than 1,500 minimum shaft horsepower" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.550», "c/2/ii", some 21⟩, rules := [{ kind := .effect, who := "steel hull vessel", what := "restricted if 1,500 horsepower, ice-preventing cooling, encounters 3-inch ice", amt := "1500 horsepower, 3 inches", quote := "1,500 minimum shaft horsepower and a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.550», "c/2/iii", some 22⟩, rules := [{ kind := .effect, who := "steel hull vessel", what := "restricted if convoy, 1,500 horsepower, cooling design, encounters 9-inch ice", amt := "1500 horsepower, 9 inches", quote := "part of a vessel convoy and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.550», "d/1", some 24⟩, rules := [{ kind := .power, who := "COTP", what := "set ice conditions and announce them", refs := [⟨UsLaw.Cfr.T33.«s165.7», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.550», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.550», "a", some 0⟩], quote := "COTP may set ice conditions, as" },
        { kind := .exemption, who := "Steel hull vessels", what := "may enter or continue transiting safety zone without contacting COTP", cond := ["public vessel or set condition restrictions met"], refs := [⟨UsLaw.Cfr.T33.«s165.550», "a/1/ii", some 3⟩], quote := "may nonetheless enter or continue transiting" },
        { kind := .permission, who := "Steel hull vessels", what := "may enter, operate in, or transit through safety zone", cond := ["Ice Condition One set"], quote := "Only steel hull vessels may enter," },
        { kind := .permission, who := "Steel hull vessels", what := "may enter, operate in, or transit through safety zone", cond := ["Ice Condition Two set", "1500 hp and ice-preventing cooling"], amt := "1500 horsepower", quote := "Ice Condition Two. Only steel hull" },
        { kind := .permission, who := "Steel hull vessels", what := "may enter, operate in, or transit daylight through zone", cond := ["Ice Condition Three set", "convoy, 1500 hp, cooling design"], amt := "1500 horsepower", quote := "Ice Condition Three. Only steel hull" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.550», "d/2", some 28⟩, rules := [{ kind := .procedure, who := "Vessels", what := "request permission to enter or transit by contacting cognizant COTP", refs := [⟨UsLaw.Cfr.T33.«s165.550», "a/1/ii", some 3⟩], quote := "request permission to enter or continue" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.550», "d/3", some 32⟩, rules := [{ kind := .duty, who := "Vessels", what := "comply with directions provided by cognizant COTP or designated representative", cond := ["granted permission to enter or transit"], quote := "must do so in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.550», "d/4", some 33⟩, rules := [{ kind := .permission, who := "Vessels", what := "transit within protected waters without COTP permission", cond := ["facilitating icebreaking or protecting infrastructure"], quote := "Vessels may transit within protected waters" },
        { kind := .procedure, who := "Coast Guard", what := "contactable on VHF-FM channel 16 or by telephone", refs := [⟨UsLaw.Cfr.T33.«s165.550», "d/2", some 28⟩], quote := "Coast Guard vessels enforcing this section" }] }],
    worded := [some 0, some 1, some 3, some 20, some 21, some 22, some 24, some 28, some 32, some 33] }

noncomputable def c_s165_552 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.552», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone established at Oyster Creek Generating Station", quote := "following area is a security zone:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.552», "b/1", some 2⟩, rules := [{ kind := .duty, who := "All persons", what := "comply with general regulations governing security zones", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "required to comply with the general" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.552», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "must not enter or navigate security zone", exc := ["authorized by Coast Guard or designated representative"], quote := "No person or vessel may enter" },
        { kind := .duty, who := "authorized person or vessel", what := "operate strictly per directions and leave immediately if ordered", quote := "must operate in strict conformance with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.552», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "contactable on VHF Marine Band channels 13, 16 or telephone", quote := "Coast Guard or designated representative enforcing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.552», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Captain of the Port", what := "notify public of status changes via Marine Safety Radio Broadcast", quote := "Captain of the Port will notify" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.552», "c", some 6⟩, rules := [{ kind := .definition, who := "Captain of the Port", what := "Sector Delaware Bay Commander or authorized designated representative", quote := "Captain of the Port means the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_553 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.553», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone established at Salem and Hope Creek Stations", quote := "following area is a security zone:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.553», "b/1", some 2⟩, rules := [{ kind := .duty, who := "All persons", what := "comply with general regulations governing security zones", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "required to comply with the general" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.553», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "must not enter or navigate security zone", exc := ["authorized by Coast Guard or designated representative"], quote := "No person or vessel may enter" },
        { kind := .duty, who := "authorized person or vessel", what := "operate strictly per directions and leave immediately if ordered", quote := "must operate in strict conformance with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.553», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "contactable on VHF Marine Band channels 13, 16 or telephone", quote := "Coast Guard or designated representative enforcing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.553», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Captain of the Port", what := "notify public of status changes via Marine Safety Radio Broadcast", quote := "Captain of the Port will notify" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.553», "c", some 6⟩, rules := [{ kind := .definition, who := "Captain of the Port", what := "Sector Delaware Bay Commander or authorized designated representative", quote := "Captain of the Port means the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_554 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.554», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone established at Three Mile Island Generating Station", quote := "following area is a security zone:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.554», "b/1", some 2⟩, rules := [{ kind := .duty, who := "All persons", what := "comply with general regulations governing security zones", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "required to comply with the general" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.554», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "must not enter or navigate security zone", exc := ["authorized by Coast Guard or designated representative"], quote := "No person or vessel may enter" },
        { kind := .duty, who := "authorized person or vessel", what := "operate strictly per directions and leave immediately if ordered", quote := "must operate in strict conformance with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.554», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "contactable on VHF Marine Band channels 13, 16 or telephone", quote := "Coast Guard or designated representative enforcing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.554», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Captain of the Port", what := "notify public of status changes via Marine Safety Radio Broadcast", quote := "Captain of the Port will notify" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.554», "c", some 6⟩, rules := [{ kind := .definition, who := "Captain of the Port", what := "Sector Delaware Bay Commander or authorized designated representative", quote := "Captain of the Port means the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_555 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.555», "a", some 0⟩, rules := [{ kind := .definition, who := "Captain of the Port", what := "Commander of Sector Delaware Bay or authorized officer", quote := "Captain of the Port means the" },
        { kind := .procedure, who := "Captain of the Port", what := "may be contacted by telephone or VHF channel 16", quote := "Captain of the Port may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.555», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety zone established around dredging operation and barge", amt := "150 yards", scope := "Marcus Hook Range / Anchorage 7", quote := "following area is a safety zone:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.555», "c", some 2⟩, rules := [{ kind := .effect, who := "safety zone", what := "enforced annually from September 1 through December 31", when := "September 1 through December 31 annually", quote := "safety zone will be enforced annually" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.555», "d/1", some 4⟩, rules := [{ kind := .duty, who := "All persons", what := "comply with general regulations governing safety zones", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "required to comply with the general" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.555», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "Coast Guard vessels, watch officers, and COTP contactable via radio/phone", quote := "All Coast Guard vessels enforcing this" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s165_556 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.556»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.556», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated navigation area established in Chesapeake City Anchorage Basin", quote := "following area is a regulated navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.556», "b", some 1⟩, rules := [{ kind := .definition, who := "District Commander", what := "Commander, USCG East District, or authorized representative", quote := "District Commander means the Commander, USCG" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.556», "c", some 2⟩, rules := [{ kind := .effect, who := "general regulations", what := "33 CFR 165.13 applies to this regulated navigation area", refs := [⟨UsLaw.Cfr.T33.«s165.13», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.556», "a", some 0⟩], quote := "general regulations governing regulated navigation areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.556», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "vessels and persons", what := "must not enter or access regulated navigation area", exc := ["authorized by District Commander or designated representative"], quote := "All vessels and persons are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.556», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Persons or vessels", what := "request entry authorization by phone or VHF-FM channel 16", when := "12:01 a.m. to 11:59 p.m. last Saturday in June", quote := "must request authorization from the District" },
        { kind := .procedure, who := "Coast Guard vessels", what := "contactable on VHF-FM Channel 16", quote := "All Coast Guard vessels enforcing this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.556», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.556», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "travel at no-wake speed", scope := "within regulated navigation area", quote := "Travel at no-wake speed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.556», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stop vessel immediately upon direction by Coast Guard officer", scope := "within regulated navigation area", quote := "Stop the vessel immediately upon being" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.556», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "proceed as directed by Coast Guard officer", scope := "within regulated navigation area", quote := "Proceed as directed by any commissioned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.556», "c/4", some 9⟩, rules := [{ kind := .duty, who := "vessels and persons", what := "comply with additional instructions of District Commander or representative", scope := "within regulated navigation area", quote := "must comply with any additional instructions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.556», "d", some 10⟩, rules := [{ kind := .power, who := "U.S. Coast Guard", what := "may be assisted in patrol and enforcement by other agencies", quote := "U.S. Coast Guard may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.556», "e", some 11⟩, rules := [{ kind := .effect, who := "section", what := "enforced from 12:01 a.m. until 11:59 p.m. last Saturday in June", when := "12:01 a.m. until 11:59 p.m. last Saturday in June", quote := "section will be enforced from 12:01" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s165_557 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.557», "a", some 0⟩, rules := [{ kind := .definition, who := "Captain of the Port (COTP)", what := "Commander USCG Sector Maryland-NCR or authorized officer", quote := "Captain of the Port (COTP) means" },
        { kind := .definition, who := "Designated representative", what := "Coast Guard officer authorized to enforce the security zone", refs := [⟨UsLaw.Cfr.T33.«s165.557», "b/1", some 2⟩], quote := "Designated representative means a Coast Guard" },
        { kind := .definition, who := "Public vessel", what := "same meaning as under 46 U.S.C. 2101", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "Public vessel has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.557», "b", some 1⟩, rules := [{ kind := .effect, who := "coordinates", what := "based on datum NAD 83", quote := "Coordinates used in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.557», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "security zone", what := "Potomac River waters bounded by described coordinates", quote := "The following area is a security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.557», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "transit lane", what := "Potomac River waters extending 250 yards from MD shoreline", quote := "Transit lane. All waters within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.557», "c", some 4⟩, rules := [{ kind := .effect, who := "general security zone regulations", what := "apply to the security zone created by this section", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "The general security zone regulations found" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.557», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "must not enter or remain in security zone", exc := ["public vessel", "authorized by COTP or designated representative"], when := "zone enforced", refs := [⟨UsLaw.Cfr.T33.«s165.557», "b/1", some 2⟩], quote := "entry into or remaining in the" },
        { kind := .duty, who := "persons and vessels", what := "depart zone immediately or obtain authorization to remain", when := "start of each enforcement", quote := "all persons and vessels within the" },
        { kind := .duty, who := "authorized vessels", what := "proceed as directed by COTP or designated representative", quote := "All vessels authorized to remain in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.557», "c/2", some 6⟩, rules := [{ kind := .duty, who := "persons and vessel operators", what := "obtain authorization from COTP or designated representative", cond := ["intending to enter or transit enforced zone"], quote := "must obtain authorization from the COTP" },
        { kind := .power, who := "COTP or designated representative", what := "determine access to the zone on a case-by-case basis", when := "zone is enforced", quote := "Access to the zone will be" },
        { kind := .duty, who := "vessel operator", what := "proceed as directed upon being hailed", quote := "operator of a vessel shall proceed" },
        { kind := .duty, who := "persons and vessels", what := "comply with instructions and proceed at minimum speed", cond := ["authorized to enter security zone"], quote := "must comply with the instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.557», "c/3", some 7⟩, rules := [{ kind := .permission, who := "persons and vessels", what := "travel only through the transit lane", refs := [⟨UsLaw.Cfr.T33.«s165.557», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.557», "c/2", some 6⟩], quote := "only part of the security zone" },
        { kind := .duty, who := "persons and vessels", what := "operate at bare steerage or no-wake speed", scope := "transit lane", quote := "All persons and vessels shall operate" },
        { kind := .prohibition, who := "persons and vessels", what := "must not loiter, stop, or anchor", exc := ["authorized or instructed by COTP or representative"], scope := "transit lane", quote := "must not loiter, stop, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.557», "c/4", some 8⟩, rules := [{ kind := .power, who := "U.S. Coast Guard", what := "secure the entire security zone including transit lane", cond := ["deemed necessary for security threats"], quote := "U.S. Coast Guard may secure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.557», "c/5", some 9⟩, rules := [{ kind := .power, who := "Federal, State, and local agencies", what := "assist in patrol and enforcement of security zone", refs := [⟨UsLaw.Cfr.T33.«s165.557», "b/1", some 2⟩], quote := "assisted by Federal, State, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.557», "d", some 10⟩, rules := [{ kind := .power, who := "Coast Guard", what := "activate security zone upon Secret Service request", refs := [⟨UsLaw.Usc.T18.«s3056», "a", some 0⟩], quote := "Coast Guard activates the security zone" },
        { kind := .duty, who := "COTP", what := "provide public notice of security zone enforcement", refs := [⟨UsLaw.Cfr.T33.«s165.7», "", none⟩], quote := "COTP will provide the public with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_558 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.558»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.558», "a", some 0⟩, rules := [{ kind := .establishment, who := "security zone", what := "Delaware River and Schuylkill River waters bounded by coordinates", quote := "The following area is a security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.558», "b", some 1⟩, rules := [{ kind := .definition, who := "Designated representative", what := "Coast Guard officer designated by COTP to act", quote := "Designated representative means any Coast Guard" },
        { kind := .definition, who := "Official patrol vessel", what := "Coast Guard, Auxiliary, State, local vessel assigned by COTP", quote := "Official patrol vessel means any Coast" },
        { kind := .definition, who := "Very important person (VIP)", what := "person for whom USSS requests security zone implementation", quote := "Very important person (VIP) means any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.558», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "must not enter or move within zone", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into or movement within this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.558», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "must not enter or remain in regulated area", exc := ["specifically authorized by COTP or designated representative"], quote := "Only vessels or people specifically authorized" },
        { kind := .duty, who := "persons and vessel operators", what := "comply with all lawful orders or directions", scope := "security zone", quote := "must comply with all lawful orders" },
        { kind := .prohibition, who := "person", what := "must not swim upon or below surface of water", exc := ["authorized by COTP or designated representative"], scope := "security zone", quote := "No person may swim upon or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.558», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "proceed as directed upon being hailed by official vessel", quote := "operator of the vessel shall proceed" },
        { kind := .penalty, who := "violators", what := "expulsion from regulated area, citation, or both", cond := ["failure to comply with lawful direction"], quote := "result in expulsion from the regulated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.558», "d", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "enforce security zone only for VIP protection", cond := ["VIPs traveling to or from Philadelphia Airport"], refs := [⟨UsLaw.Cfr.T33.«s165.7», "", none⟩], quote := "Coast Guard will enforce the security" },
        { kind := .power, who := "Federal, State, and local agencies", what := "assist in patrol and enforcement of the zone", quote := "assisted in the patrol and enforcement" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_559 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.559»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "Schuylkill River waters in Philadelphia bounded by coordinates", quote := "following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "b/1", some 2⟩, rules := [{ kind := .effect, who := "safety zone regulation", what := "enforced while barge up to 80 feet moored at dock", quote := "enforced during times when a barge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "b/2", some 3⟩, rules := [{ kind := .duty, who := "COTP or designated personnel", what := "notify the public when regulation is being enforced", when := "prior to commencing enforcement", quote := "will notify the public whenever the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "c/1", some 5⟩, rules := [{ kind := .duty, who := "all persons", what := "comply with general safety zone regulations", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "required to comply with the general" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "c/2", some 6⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "obtain authorization from COTP or representative", cond := ["transiting through the Safety Zone"], quote := "must be authorized by the Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "c/3", some 7⟩, rules := [{ kind := .duty, who := "persons or vessels", what := "request transit authorization 30 minutes prior to transit", cond := ["wishing to transit Safety Zone"], quote := "request authorization to do so from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "c/4", some 8⟩, rules := [{ kind := .duty, who := "vessels", what := "transit in accordance with COTP or representative directions", cond := ["granted permission to transit"], quote := "transit must do so in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "persons", what := "contact Sector Delaware Bay Command Center for permission", quote := "contacted via Sector Delaware Bay Command" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "c/6", some 10⟩, rules := [{ kind := .exemption, who := "exempt vessels", what := "section does not apply", refs := [⟨UsLaw.Cfr.T33.«s165.559», "c/6/i", some 11⟩, ⟨UsLaw.Cfr.T33.«s165.559», "c/6/ii", some 12⟩, ⟨UsLaw.Cfr.T33.«s165.559», "c/6/iii", some 13⟩], quote := "except vessels that are engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "c/6/i", some 11⟩, rules := [{ kind := .effect, who := "law enforcement vessels", what := "exempt from section", refs := [⟨UsLaw.Cfr.T33.«s165.559», "c/6", some 10⟩], quote := "Enforcing laws" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "c/6/ii", some 12⟩, rules := [{ kind := .effect, who := "aids to navigation service vessels", what := "exempt from section", refs := [⟨UsLaw.Cfr.T33.«s165.559», "c/6", some 10⟩], quote := "Servicing aids to navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "c/6/iii", some 13⟩, rules := [{ kind := .effect, who := "emergency response vessels", what := "exempt from section", refs := [⟨UsLaw.Cfr.T33.«s165.559», "c/6", some 10⟩], quote := "Emergency response vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "c/7", some 14⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "must not enter or remain in safety zone", exc := ["permission of the Captain of Port"], quote := "No person or vessel may enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "c/8", some 15⟩, rules := [{ kind := .duty, who := "person and vessel", what := "obey direction or order of Captain of Port", scope := "safety zone", quote := "shall obey any direction or order" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "c/9", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "must not board or place article on vessel", exc := ["permission of the Captain of Port"], scope := "safety zone", quote := "No person may board, or take" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "c/10", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "must not take or place article upon facility", exc := ["permission of Captain of the Port"], scope := "safety zone", quote := "No person may take or place" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "d", some 18⟩, rules := [{ kind := .definition, who := "Captain of the Port", what := "Commander of Sector Delaware Bay or authorized officer", quote := "Captain of the Port means the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "e", some 19⟩, rules := [{ kind := .power, who := "Federal, State, and local agencies", what := "assist in patrol and enforcement of Safety Zone", quote := "assisted in the patrol and enforcement" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s165_560 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.560», "a", some 0⟩, rules := [{ kind := .establishment, who := "security zone", what := "Christina River waters from shoreline to shoreline", quote := "The following area is a security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.560», "b", some 1⟩, rules := [{ kind := .definition, who := "Designated representative", what := "Coast Guard Patrol Commander and assisting designated officers", quote := "Designated representative means a Coast Guard" },
        { kind := .definition, who := "Official patrol vessel", what := "Coast Guard, Auxiliary, State, local vessel assigned by COTP", quote := "Official patrol vessel means any Coast" },
        { kind := .definition, who := "USSS protectee", what := "person for whom USSS requests security zone implementation", quote := "USSS protectee means any person for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.560», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "must not enter or move within zone", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into or movement within this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.560», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "must not enter or remain in regulated area", exc := ["specifically authorized by COTP or designated representative"], quote := "Only vessels or people specifically authorized" },
        { kind := .duty, who := "persons", what := "comply with lawful orders of COTP or representative", scope := "security zone", quote := "comply with all lawful orders or" },
        { kind := .prohibition, who := "person", what := "must not swim upon or below surface of water", exc := ["authorized by COTP or designated representative"], scope := "security zone", quote := "No person may swim upon or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.560», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "proceed as directed upon being hailed by patrol vessel", quote := "operator of the vessel shall proceed" },
        { kind := .penalty, who := "violators", what := "expulsion from regulated area, citation, or both", cond := ["failure to comply with lawful direction"], quote := "result in expulsion from the regulated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.560», "d", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "enforce security zone only for USSS protectee protection", cond := ["USSS protectee crossing route 141 bridge"], refs := [⟨UsLaw.Cfr.T33.«s165.7», "", none⟩], quote := "Coast Guard will enforce the security" },
        { kind := .power, who := "Federal, State, and local agencies", what := "assist in patrol and enforcement of the zone", quote := "assisted in the patrol and enforcement" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_561 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.561», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.561», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "security zone one", what := "Lewes and Rehoboth Canal waters bounded by coordinates", refs := [⟨UsLaw.Cfr.T33.«s165.561», "a", some 0⟩], quote := "Security zone one: All waters of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.561», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "security zone two", what := "Atlantic Ocean waters extending 500 yards seaward", refs := [⟨UsLaw.Cfr.T33.«s165.561», "a", some 0⟩], quote := "Security zone two: All waters of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.561», "b", some 3⟩, rules := [{ kind := .definition, who := "Designated representative", what := "Coast Guard Patrol Commander and assisting designated officers", quote := "Designated representative means a Coast Guard" },
        { kind := .definition, who := "USSS protectee", what := "person for whom USSS requests security zone implementation", quote := "USSS protectee means any person for" },
        { kind := .definition, who := "Official patrol vessel", what := "Coast Guard, Auxiliary, State, local vessel assigned by COTP", quote := "Official patrol vessel means any Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.561», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "must not enter or move within zone", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into or movement within this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.561», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "must not enter or remain in security zone", exc := ["authorized by COTP or designated representative"], when := "security zones are being enforced", refs := [⟨UsLaw.Cfr.T33.«s165.561», "a", some 0⟩], quote := "Entry into or remaining in a" },
        { kind := .duty, who := "persons and vessels", what := "depart zones immediately or obtain authorization to remain", when := "start of each enforcement", quote := "depart the zones immediately or obtain" },
        { kind := .duty, who := "authorized vessels", what := "proceed as directed by COTP or designated representative", quote := "must proceed as directed by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.561», "c/3", some 7⟩, rules := [{ kind := .duty, who := "person or vessel operator", what := "obtain authorization from COTP or designated representative", cond := ["intending to enter or transit enforced zones"], quote := "must obtain authorization from the COTP" },
        { kind := .power, who := "COTP or designated representative", what := "determine access to zones on a case-by-case basis", when := "zones are being enforced", quote := "determine access to the zones on" },
        { kind := .duty, who := "vessel operator", what := "proceed as directed upon being hailed by law enforcement", quote := "operator of a vessel must proceed" },
        { kind := .duty, who := "persons and vessels", what := "comply with instructions and proceed at minimum speed", cond := ["authorized to enter security zone"], quote := "must comply with the instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.561», "c/4", some 8⟩, rules := [{ kind := .duty, who := "person or vessel operator", what := "proceed as directed upon being hailed by law enforcement", quote := "person or operator of a vessel" },
        { kind := .penalty, who := "violators", what := "expulsion from regulated area, citation, or both", cond := ["failure to comply with lawful direction"], quote := "expulsion from the regulated area, citation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.561», "c/5", some 9⟩, rules := [{ kind := .prohibition, who := "vessel or person", what := "must not stop or anchor in security zone", exc := ["specifically authorized by on-scene enforcement vessels"], quote := "no vessel or person will be" },
        { kind := .duty, who := "vessel", what := "transit without delay or pause for entirety of transit", cond := ["granted permission to enter or transit"], quote := "must do so without delay or" },
        { kind := .duty, who := "Coast Guard", what := "provide actual notice to vessels in the area", cond := ["vessels prohibited due to USSS protectee movement"], quote := "Coast Guard will provide actual notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.561», "c/6", some 10⟩, rules := [{ kind := .power, who := "U.S. Coast Guard", what := "secure entirety of either or both security zones", cond := ["deemed necessary for security threats"], quote := "U.S. Coast Guard may secure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.561», "c/7", some 11⟩, rules := [{ kind := .power, who := "Federal, State, and local agencies", what := "assist in patrol and enforcement of security zone", refs := [⟨UsLaw.Cfr.T33.«s165.561», "a", some 0⟩], quote := "assisted by Federal, State, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.561», "d/1", some 13⟩, rules := [{ kind := .power, who := "Coast Guard", what := "activate security zones upon Secret Service request", refs := [⟨UsLaw.Usc.T18.«s3056», "a", some 0⟩], quote := "Coast Guard activates the security zones" },
        { kind := .duty, who := "COTP", what := "provide public notice of security zone enforcement", refs := [⟨UsLaw.Cfr.T33.«s165.7», "", none⟩], quote := "COTP will provide the public with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.561», "d/2", some 14⟩, rules := [{ kind := .power, who := "Coast Guard", what := "enforce security zones individually or simultaneously", quote := "zones may be enforced individually or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s165_562 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.562»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.562», "a", some 0⟩, rules := [{ kind := .effect, who := "Sector North Carolina COTP Zone", what := "regulated areas established under specified port conditions", refs := [⟨UsLaw.Cfr.T33.«s3.25-20», "", none⟩], quote := "All navigable waters of the United" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.562», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Captain of the Port", what := "Commander, Coast Guard Sector North Carolina", quote := "Captain of the Port means the Commander" },
        { kind := .definition, who := "Representative", what := "authorized Coast Guard officer or civilian employee", quote := "Representative means any Coast Guard commissioned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.562», "b/3", some 3⟩, rules := [{ kind := .definition, who := "Port Condition WHISKEY", what := "condition set when sustained gale force winds predicted within 72 hours", amt := "39-54 mph, 34-47 knots, 72 hours", quote := "Port Condition WHISKEY means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.562», "b/4", some 4⟩, rules := [{ kind := .definition, who := "Port Condition X-RAY", what := "condition set when sustained gale force winds predicted within 48 hours", amt := "39-54 mph, 34-47 knots, 48 hours", quote := "Port Condition X-RAY means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.562», "b/5", some 5⟩, rules := [{ kind := .definition, who := "Port Condition YANKEE", what := "condition set when sustained gale force winds predicted within 24 hours", amt := "39-54 mph, 34-47 knots, 24 hours", quote := "Port Condition YANKEE means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.562», "b/6", some 6⟩, rules := [{ kind := .definition, who := "Port Condition ZULU", what := "condition set when sustained gale force winds predicted within 12 hours", amt := "39-54 mph, 34-47 knots, 12 hours", quote := "Port Condition ZULU means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.562», "b/7", some 7⟩, rules := [{ kind := .definition, who := "Port Condition RECOVERY", what := "condition set when sustained gale force winds no longer predicted", amt := "39-54 mph, 34-47 knots", quote := "Port Condition RECOVERY means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.562», "c", some 8⟩, rules := [{ kind := .duty, who := "all vessels", what := "exercise due diligence preparing for potential storm impacts", when := "Port Condition WHISKEY", quote := "All vessels must exercise due diligence" },
        { kind := .duty, who := "specified vessels without approval", what := "depart prior to Port Condition Yankee", when := "Port Condition X-RAY", amt := "500 GT, 200 GT", quote := "without COTP approval to remain in" },
        { kind := .duty, who := "vessels with permission to remain", what := "implement approved mooring arrangement", when := "Port Condition X-RAY", quote := "Vessels with COTP permission to remain" },
        { kind := .prohibition, who := "inbound vessel traffic", what := "enter affected closed ports", when := "Port Condition YANKEE", quote := "Affected ports are closed to all" },
        { kind := .duty, who := "specified vessels", what := "depart designated ports", exc := ["received COTP approval to remain"], when := "Port Condition YANKEE", amt := "500 GT, 200 GT", quote := "must have departed designated ports within" },
        { kind := .prohibition, who := "vessel traffic", what := "enter affected ports and waterways", exc := ["specifically authorized by COTP or representative"], when := "Port Condition ZULU", quote := "Affected ports and waterways are closed" },
        { kind := .prohibition, who := "cargo operations", what := "conduct operations including bunkering and lightering", when := "Port Condition ZULU", quote := "Cargo operations are suspended, including bunkering" },
        { kind := .power, who := "COTP", what := "grant cargo transfer waivers", exc := ["Cargo of Particular Hazard or Certain Dangerous Cargo"], when := "Port Condition ZULU", quote := "COTP may grant cargo transfer waivers" },
        { kind := .prohibition, who := "commercial traffic and large recreational vessels", what := "enter designated closed areas", when := "Port Condition RECOVERY", amt := "65 feet", quote := "Designated areas are closed to all" },
        { kind := .power, who := "COTP", what := "permit vessel movements with restrictions", when := "Port Condition RECOVERY", quote := "COTP may permit vessel movements with" },
        { kind := .duty, who := "vessels permitted to transit", what := "comply with lawful orders of COTP or representative", when := "Port Condition RECOVERY", quote := "Vessels permitted to transit the regulated" },
        { kind := .procedure, who := "Coast Guard Sector North Carolina", what := "notify maritime community of safety zone periods", quote := "will attempt to notify the maritime" },
        { kind := .procedure, who := "Coast Guard", what := "provide notice of regulated area", quote := "Coast Guard will provide notice of" },
        { kind := .exemption, who := "authorized law enforcement agencies", what := "regulation does not apply within regulated area", scope := "regulated area", quote := "regulation does not apply to authorized" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s165_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.7», "a", some 0⟩, rules := [{ kind := .effect, who := "establishment of limited access areas and regulated navigation areas", what := "considered rulemaking", quote := "establishment of these limited access areas" },
        { kind := .permission, who := "Coast Guard", what := "notify via marine broadcasts, notices, news media, leaflets, oral notice, Federal Register", quote := "Notification may be made by marine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.7», "b", some 1⟩, rules := [{ kind := .effect, who := "notification", what := "normally contains boundaries, reasons, estimated duration, entry methods, and rules", quote := "Notification normally contains the physical boundaries" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s165_701 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.701», "a", some 0⟩, rules := [{ kind := .effect, who := "specified waters and land", what := "established as a security zone", quote := "following boundaries are a security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.701», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessels and persons", what := "enter security zone", exc := ["authorized by Commander, USCG Southeast District, or COTP"], when := "space vehicles launched from Cape Canaveral", refs := [⟨UsLaw.Cfr.T33.«s165.701», "a", some 0⟩], quote := "closed to all vessels and persons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.701», "c", some 2⟩, rules := [{ kind := .power, who := "COTP Jacksonville, Florida", what := "close security zone or specific portions by local notices", quote := "COTP Jacksonville, Florida, closes the" },
        { kind := .procedure, who := "COTP Jacksonville, Florida", what := "signify closing by red ball display and notice broadcast", amt := "90 foot, 2670 KHZ", quote := "closing of the area is signified" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s165_703 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.703», "a", some 0⟩, rules := [{ kind := .effect, who := "specified areas", what := "established as security zones", quote := "following areas, denoted by coordinates fixed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.703», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Old Port Tampa", what := "specified waters established as a security zone", scope := "Old Tampa Bay", quote := "Old Port Tampa Channel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.703», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Sunshine Skyway Bridge", what := "specified waters under bridge main span established as security zone", scope := "Cut A channel", quote := "Cut “A” channel beneath the bridge's" },
        { kind := .permission, who := "any vessel", what := "transit through Sunshine Skyway Bridge security zone", scope := "Sunshine Skyway Bridge zone", quote := "Any vessel may transit through this" },
        { kind := .prohibition, who := "any vessel", what := "loiter, anchor, or conduct operations in bridge zone", exc := ["otherwise directed by Captain of the Port"], scope := "Sunshine Skyway Bridge zone", quote := "may not loiter, anchor, or" },
        { kind := .procedure, who := "person wanting to conduct operations", what := "submit email request or contact Sector Command Center", scope := "Sunshine Skyway Bridge zone", quote := "Anyone wanting to conduct these operations" },
        { kind := .effect, who := "Manbirtee Key", what := "specified waters around island established as security zone", amt := "500 yards", scope := "Manbirtee Key", quote := "surrounding Manbirtee Key, Tampa Bay" },
        { kind := .effect, who := "Seaport Manatee", what := "specified waters around facilities established as security zone", amt := "50 yards", scope := "Seaport Manatee", quote := "facilities in Seaport Manatee encompassed" },
        { kind := .effect, who := "MacDill Air Force Base", what := "specified waters established as security zone", scope := "Tampa Bay", quote := "MacDill Air Force Base, Tampa" },
        { kind := .effect, who := "Port Sutton", what := "specified waters around facilities established as security zone", amt := "50 yards", scope := "Port of Tampa", quote := "closing off all Port Sutton Channel" },
        { kind := .effect, who := "western side of Hooker's Point", what := "specified waters around facilities established as security zone", amt := "50 yards", scope := "Hillsborough Bay", quote := "western side of Hooker's Point" },
        { kind := .effect, who := "St. Petersburg Harbor", what := "specified waters around moorings, vessels, and piers established as security zone", amt := "50 yards", scope := "Bayboro Harbor", quote := "St. Petersburg Harbor (Bayboro Harbor)" },
        { kind := .effect, who := "Crystal River Nuclear Power Plant", what := "specified waters around plant established as security zone", scope := "Crystal River", quote := "Crystal River Nuclear Power Plant" },
        { kind := .effect, who := "Crystal River Demory Gap Channel", what := "specified waters in Demory Gap Channel established as security zone", scope := "Crystal River", quote := "Crystal River Demory Gap Channel" },
        { kind := .effect, who := "Big Bend Power Plant", what := "specified waters adjacent to plant established as security zone", scope := "Tampa Bay", quote := "Big Bend Power Facility and" },
        { kind := .effect, who := "Weedon Island Power Plant", what := "specified waters around facility established as security zone", amt := "50 yards", scope := "Tampa Bay", quote := "Weedon Island Power Plant, FL" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.703», "a/2/i/A", some 16⟩, rules := [{ kind := .effect, who := "moving security zone", what := "applies to inbound vessels from Egmont Channel to berth", amt := "500 yard radius", scope := "Egmont Channel to berth", quote := "For inbound vessels commencing at Egmont" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.703», "a/2/i/B", some 17⟩, rules := [{ kind := .effect, who := "moving security zone", what := "applies to shifting vessels from departure to destination berth", amt := "500 yard radius", scope := "berth to berth", quote := "For shifting vessels from their departure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.703», "a/2/i/C", some 18⟩, rules := [{ kind := .effect, who := "moving security zone", what := "applies to outbound vessels from berth to Egmont Channel", amt := "500 yard radius", scope := "berth to Egmont Channel", quote := "For outbound vessels commencing at berth" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.703», "a/2/i/D", some 19⟩, rules := [{ kind := .duty, who := "subject vessels", what := "follow reporting requirements in 33 CFR part 160 subpart C", scope := "COTP St. Petersburg Zone", quote := "shall follow the reporting requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.703», "a/2/i/E", some 20⟩, rules := [{ kind := .duty, who := "vessel desiring entry", what := "obtain permission from COTP St. Petersburg or designated representative", quote := "Any vessel desiring to enter or" },
        { kind := .duty, who := "persons and vessels", what := "comply with instructions if permission granted", quote := "all persons and vessels must comply" },
        { kind := .effect, who := "fixed security zones", what := "established within 200-yard radius around moored covered vessels", amt := "200 yard radius", quote := "within a 200-yard radius around" },
        { kind := .duty, who := "subject moored vessels", what := "follow reporting requirements in 33 CFR part 160 subpart C", quote := "follow reporting requirements in 33 CFR" },
        { kind := .duty, who := "vessel desiring to enter moored zone", what := "obtain permission from COTP St. Petersburg or designated representative", quote := "obtain permission from the Captain of" },
        { kind := .duty, who := "persons and vessels entering moored zone", what := "comply with any given instructions if permission granted", quote := "all persons and vessels must comply with any given instructions" },
        { kind := .prohibition, who := "vessel", what := "loiter, anchor, or conduct maintenance in moored zone", exc := ["otherwise directed by COTP or designated representative"], quote := "No vessel may loiter, anchor, or" },
        { kind := .procedure, who := "person wanting to conduct operations", what := "submit email request or contact Sector Command Center", quote := "Anyone wanting to conduct these operations must" },
        { kind := .definition, who := "Ammonium nitrate", what := "ammonium nitrate and fertilizers listed as Division 5.1 materials", exc := ["carried as CDC residue"], refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "Ammonium nitrate means ammonium nitrate and" },
        { kind := .definition, who := "Captain of the Port", what := "Commanding Officer of Coast Guard Sector St. Petersburg", quote := "Captain of the Port (COTP) for the purpose" },
        { kind := .definition, who := "Captain of the Port St. Petersburg Zone", what := "zone as defined in 33 CFR 3.35-35", refs := [⟨UsLaw.Cfr.T33.«s3.35-35», "", none⟩], quote := "Captain of the Port St. Petersburg Zone as defined" },
        { kind := .definition, who := "Certain dangerous cargo", what := "Division 1.5D blasting agents requiring permit under 49 CFR 176.415", refs := [⟨UsLaw.Cfr.T49.«s176.415», "", none⟩], quote := "Certain dangerous cargo includes Division 1.5D" },
        { kind := .definition, who := "Commercial vessels", what := "specified commercial vessels excluding fishing, salvage, and dead ship tows", quote := "Commercial vessels means any tank, bulk" },
        { kind := .definition, who := "Cruise Ship", what := "cruise ship as defined in 33 CFR 101.105", refs := [⟨UsLaw.Cfr.T33.«s101.105», "", none⟩], quote := "Cruise Ship means the same as" },
        { kind := .definition, who := "Designated representative", what := "Coast Guard Patrol Commanders and designated enforcement officers", quote := "Designated representative means Coast Guard Patrol" },
        { kind := .definition, who := "Especially hazardous cargo", what := "specified hazardous substances and classes posing significant transportation security risk", quote := "Especially hazardous cargo means anhydrous ammonia" },
        { kind := .prohibition, who := "person", what := "enter or remain within security zones", exc := ["authorized by COTP St. Petersburg or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.703», "a", some 0⟩], quote := "Entry into or remaining on or" },
        { kind := .procedure, who := "COTP St. Petersburg", what := "give changes to requirements via Broadcast Notice to Mariners", quote := "Any changes to the requirements for" },
        { kind := .power, who := "Captain of Port St. Petersburg", what := "establish additional provisions for potentially hazardous cargos", quote := "reserves the right to establish additional" },
        { kind := .prohibition, who := "person", what := "authorize vessel operation in security zones contrary to section", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "no person may authorize the operation" },
        { kind := .power, who := "Captain of the Port St. Petersburg", what := "waive requirements of subpart for vessel, facility, or structure", quote := "may waive any of the requirements" }] }],
    worded := [some 0, some 1, some 3, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s165_704 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.704», "a", some 0⟩, rules := [{ kind := .effect, who := "Savannah River safety zone", what := "designated radius around Garden City Terminal and transiting loaded cargo ships", quote := "The following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.704», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation enforcement", what := "enforceable beginning at 12 p.m. on December 14, 1990", when := "beginning at 12 p.m. on December 14, 1990", quote := "enforceable beginning at 12 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.704», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.704», "c/1", some 3⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "obey direction or order of Captain of the Port or representative", refs := [⟨UsLaw.Cfr.T33.«s165.704», "c/2", some 4⟩], quote := "shall immediately obey any direction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.704», "c/2", some 4⟩, rules := [{ kind := .definition, who := "representative of the Captain of the Port", what := "Coast Guard officer designated by Captain of the Port Savannah", quote := "is any Coast Guard commissioned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.704», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "contact COTP or representative to determine restrictions before entering zone", refs := [⟨UsLaw.Cfr.T33.«s165.704», "c/2", some 4⟩], quote := "shall contact the Captain of the Port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.704», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Captain of the Port", what := "issue Marine Safety Information Broadcast Notice to Mariners", quote := "will issue a Marine Safety Information Broadcast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_705 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.705», "a", some 0⟩, rules := [{ kind := .effect, who := "Security Zones A and B", what := "designated waters in East Basin and Middle Basin, Port Canaveral", quote := "All waters of the East Basin north" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.705», "b", some 3⟩, rules := [{ kind := .definition, who := "designated representative", what := "personnel designated by or assisting COTP Jacksonville in enforcement", quote := "means personnel designated by or assisting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.705», "c/1", some 5⟩, rules := [{ kind := .effect, who := "general security zone regulations", what := "33 CFR 165.33 applies to described security zones", refs := [⟨UsLaw.Cfr.T33.«s165.705», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "found in § 165.33 apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.705», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "entering, transiting, anchoring in, or remaining within security zone", exc := ["authorized by COTP Jacksonville or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.705», "b", some 3⟩], quote := "are prohibited from entering, transiting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.705», "c/3", some 7⟩, rules := [{ kind := .duty, who := "authorized persons and vessels", what := "comply with instructions of COTP Jacksonville or designated representative", refs := [⟨UsLaw.Cfr.T33.«s165.705», "b", some 3⟩], quote := "must comply with the instructions" }] }],
    worded := [some 0, some 3, some 5, some 6, some 7] }

noncomputable def c_s165_706 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.706», "a", some 0⟩, rules := [{ kind := .effect, who := "regulated areas", what := "all navigable waters within Sector Miami COTP zone during specified conditions", refs := [⟨UsLaw.Cfr.T33.«s2.36», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.35-10», "", none⟩], quote := "All navigable waters, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.706», "b/1", some 2⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard personnel and law officers designated by or assisting COTP Miami", quote := "means Coast Guard Patrol Commanders" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.706», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Port Condition WHISKEY", what := "condition set when sustained tropical storm winds predicted within 72 hours", quote := "means a condition set by the COTP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.706», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Port Condition X-RAY", what := "condition set when sustained tropical storm winds predicted within 48 hours", quote := "means a condition set by the COTP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.706», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Port Condition YANKEE", what := "condition set when sustained tropical storm winds predicted within 24 hours", quote := "means a condition set by the COTP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.706», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Port Condition ZULU", what := "condition set when sustained tropical storm winds predicted within 12 hours", quote := "means a condition set by the COTP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.706», "c", some 7⟩, rules := [{ kind := .duty, who := "vessels and facilities", what := "comply with preparations, departures, closures, and restrictions across port conditions", refs := [⟨UsLaw.Cfr.T33.«s165.706», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.706», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.706», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.706», "b/5", some 6⟩], quote := "All vessel and port facilities must exercise" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_707 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.707», "a", some 0⟩, rules := [{ kind := .effect, who := "regulated areas", what := "all navigable waters and facilities within Key West COTP zone", refs := [⟨UsLaw.Cfr.T33.«s3.35-40», "", none⟩], quote := "All navigable waters, regulated facilities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.707», "b", some 1⟩, rules := [{ kind := .definition, who := "authorized law enforcement agencies, designated representative, port conditions, and facilities", what := "defined regulatory terms for Key West COTP safety zone", quote := "As used in this section" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.707», "c", some 2⟩, rules := [{ kind := .duty, who := "vessels and facilities", what := "comply with storm condition restrictions, departures, closures, and notifications", exc := ["authorized law enforcement agencies operating within regulated area"], refs := [⟨UsLaw.Cfr.T33.«s165.707», "b", some 1⟩], quote := "All vessels, regulated facilities, and waterfront" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s165_708 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.708», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.708», "a/1", some 1⟩, rules := [{ kind := .effect, who := "safety and security zone", what := "moving waters around vessel transporting nuclear materials transiting to weapons station", quote := "established as a safety and security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.708», "a/2", some 2⟩, rules := [{ kind := .effect, who := "safety and security zone", what := "waters within 100 yards of vessel conducting cargo operations", refs := [⟨UsLaw.Cfr.T33.«s165.708», "a/1", some 1⟩], quote := "All waters within 100 yards" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.708», "b", some 3⟩, rules := [{ kind := .duty, who := "Captain of the Port Charleston", what := "announce activation of safety and security zones by Broadcast Notice", refs := [⟨UsLaw.Cfr.T33.«s165.708», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.708», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "will announce the activation of the safety/security" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s165_709 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.709», "a", some 0⟩, rules := [{ kind := .effect, who := "security zone", what := "all waters of Cooper River from Don Holt Bridge to Foster Creek", quote := "establishing a fixed security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.709», "b", some 1⟩, rules := [{ kind := .effect, who := "enforcement period", what := "enforced when security assets on scene and Sector Charleston gives notice", quote := "This section will be enforced when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.709», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessels and persons", what := "entering, transiting, mooring, anchoring, or loitering within security zone", exc := ["authorized by COTP Charleston or designated representative"], when := "during enforcement of the security zone", refs := [⟨UsLaw.Cfr.T33.«s165.709», "a", some 0⟩], quote := "are prohibited from entering, transiting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.709», "c/1", some 3⟩, rules := [{ kind := .permission, who := "persons", what := "request permission from COTP to transit the security zone", refs := [⟨UsLaw.Cfr.T33.«s165.709», "c", some 2⟩], quote := "may contact the Captain of the Port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.709», "c/2", some 4⟩, rules := [{ kind := .duty, who := "authorized persons and vessels", what := "comply with instructions of COTP or designated representative", refs := [⟨UsLaw.Cfr.T33.«s165.709», "c/1", some 3⟩], quote := "must comply with the instructions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s165_711 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.711», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.711», "a/1", some 1⟩, rules := [{ kind := .effect, who := "moving safety zone", what := "designated waters around naval aircraft carriers entering Port Everglades", quote := "The waters around naval aircraft carriers entering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.711», "a/2", some 2⟩, rules := [{ kind := .effect, who := "moving safety zone", what := "designated waters around naval aircraft carriers departing Port Everglades", quote := "The waters around naval aircraft carriers departing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.711», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "entering, transiting, or remaining in safety zone", exc := ["authorized by COTP Miami or designated officer"], refs := [⟨UsLaw.Cfr.T33.«s165.711», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.711», "a/2", some 2⟩], quote := "No person or vessel may enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.711», "b/2", some 5⟩, rules := [{ kind := .power, who := "Coast Guard patrol craft", what := "authorize vessel to transit safety zone with escort during emergency", refs := [⟨UsLaw.Cfr.T33.«s165.711», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.711», "a/2", some 2⟩], quote := "may authorize a vessel to transit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.711», "b/3", some 6⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "comply with instructions of on-scene patrol personnel", quote := "shall comply with the instructions of on-scene" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s165_714 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.714», "a", some 0⟩, rules := [{ kind := .effect, who := "regulated navigation area", what := "designated surface-to-seabed trapezoid in Atlantic Ocean off Charleston", quote := "The following area is a Regulated Navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.714», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessels and persons", what := "anchoring, diving, laying cable, or conducting salvage operations", exc := ["authorized by Captain of the Port"], scope := "Regulated Navigation Area", refs := [⟨UsLaw.Cfr.T33.«s165.714», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "all vessels and persons are prohibited from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s165_720 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.720», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.720», "a/1", some 1⟩, rules := [{ kind := .effect, who := "safety zone", what := "designated waters of Cumberland Sound and Amelia River", quote := "All waters within the Cumberland Sound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.720», "a/2", some 2⟩, rules := [{ kind := .effect, who := "safety zone", what := "designated waters within Port of Jacksonville", quote := "All waters within the Port of Jacksonville" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.720», "a/3", some 3⟩, rules := [{ kind := .effect, who := "safety zone", what := "designated waters within Canaveral Barge Canal in Port Canaveral", quote := "All waters within the Canaveral Barge Canal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.720», "a/4", some 4⟩, rules := [{ kind := .effect, who := "datum", what := "coordinates referenced use North American Datum 1983", refs := [⟨UsLaw.Cfr.T33.«s165.720», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.720», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.720», "a/3", some 3⟩], quote := "All coordinates are North American Datum" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.720», "b/1", some 6⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard personnel and law officers designated by or assisting COTP Jacksonville", quote := "means Coast Guard Patrol Commanders" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.720», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Hurricane Port Condition YANKEE", what := "condition set when sustained gale force winds predicted within 24 hours", quote := "Set when weather advisories indicate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.720», "b/3", some 8⟩, rules := [{ kind := .definition, who := "Hurricane Port Condition ZULU", what := "condition set when sustained gale force winds predicted within 12 hours", quote := "Set when weather advisories indicate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.720», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "commercial oceangoing vessels and barges over 500 GRT", what := "entering regulated areas in Port Condition YANKEE; Canaveral canal transits prohibited", exc := ["outbound transit prior to Port Condition ZULU"], amt := "500 GRT / 6,000 GT ITC", refs := [⟨UsLaw.Cfr.T33.«s165.720», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.720», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.720», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.720», "b/2", some 7⟩, ⟨UsLaw.Usc.T46.«s14502», "", none⟩, ⟨UsLaw.Usc.T46.«s14302», "", none⟩], quote := "are prohibited from entering in any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.720», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "commercial oceangoing vessels and barges over 500 GRT", what := "transiting or remaining in regulated areas in Port Condition ZULU", amt := "500 GRT / 6,000 GT ITC", refs := [⟨UsLaw.Cfr.T33.«s165.720», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.720», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.720», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.720», "b/3", some 8⟩, ⟨UsLaw.Usc.T46.«s14502», "", none⟩, ⟨UsLaw.Usc.T46.«s14302», "", none⟩], quote := "are prohibited from transiting or remaining" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.720», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "commercial vessels over 500 GRT", what := "transiting or remaining in disaster-affected areas designated by COTP Jacksonville", amt := "500 GRT / 6,000 GT ITC", refs := [⟨UsLaw.Usc.T46.«s14502», "", none⟩, ⟨UsLaw.Usc.T46.«s14302», "", none⟩], quote := "will result in the prohibition of commercial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.720», "c/4", some 13⟩, rules := [{ kind := .duty, who := "authorized persons and vessels", what := "comply with instructions of COTP Jacksonville or designated representative", refs := [⟨UsLaw.Cfr.T33.«s165.720», "b/1", some 6⟩], quote := "must comply with the instructions of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.720», "c/5", some 14⟩, rules := [{ kind := .procedure, who := "Coast Guard Sector Jacksonville", what := "attempt to notify maritime community of safety zone periods", refs := [⟨UsLaw.Cfr.T33.«s165.720», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.720», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.720», "a/3", some 3⟩], quote := "will attempt to notify the maritime community" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s165_721 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.721», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "established within 500 yards of fireworks barges", scope := "St. Johns River", quote := "The following area is established as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.721», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "becomes effective on broadcast and terminates after display", quote := "This section becomes effective upon activation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.721», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "must not anchor, moor or transit in zone", exc := ["authorized by COTP or District Commander"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "anchoring, mooring or transiting in this zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.721», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "authorized law enforcement agencies", what := "safety zone regulation does not apply", quote := "This regulation does not apply to authorized" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s165_722 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.722», "a", some 0⟩, rules := [{ kind := .establishment, who := "security zone", what := "established within specified St. Johns River boundary", quote := "The water located within the following area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.722», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "must not enter or remain without permission", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "no person or vessel may enter or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.722», "c", some 2⟩, rules := [{ kind := .exemption, who := "Coast Guard vessels and authorized law enforcement vessels", what := "security zone regulation does not apply", quote := "This regulation does not apply to Coast" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s165_723 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.723», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "established within 500 yards of firework barges", scope := "Jacksonville COTP Zone", quote := "The following area is established as a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.723», "a/1", some 1⟩, rules := [{ kind := .effect, who := "separate event regulations", what := "supersede regulations in this rule when created", quote := "those regulations will supersede the regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.723», "a/2", some 2⟩, rules := [{ kind := .other, who := "coordinates", what := "coordinates are North American Datum 1983", quote := "All coordinates are North American Datum" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.723», "b", some 3⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commanders and designated enforcement officers", quote := "The term “designated representative” means Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.723», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "must not enter, transit, anchor, or remain", exc := ["authorized by COTP or designated representative"], quote := "All persons and vessels are prohibited from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.723», "c/2", some 6⟩, rules := [{ kind := .duty, who := "authorized persons and vessels", what := "must comply with instructions of COTP or representative", quote := "all persons and vessels receiving such authorization" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.723», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "must provide notice of regulated area", quote := "The Coast Guard will provide notice of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.723», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "authorized law enforcement agencies", what := "regulation does not apply to authorized law enforcement", quote := "This regulation does not apply to authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s165_726 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.726»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.726», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.726», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area", what := "established on Miami River between bridge and dam", quote := "All the waters of the Miami River" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.726», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area", what := "established on Tamiami Canal to NW 37th bridge", quote := "The Tamiami Canal from its intersection with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.726», "b", some 3⟩, rules := [{ kind := .exemption, who := "vessels operating within regulated areas", what := "paragraph restrictions do not apply if authorized to deviate", refs := [⟨UsLaw.Cfr.T33.«s165.726», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.726», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.726», "b/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.726», "b/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s165.726», "b/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s165.726», "b/5", some 8⟩, ⟨UsLaw.Cfr.T33.«s165.726», "b/6", some 9⟩, ⟨UsLaw.Cfr.T33.«s165.726», "b/7", some 10⟩, ⟨UsLaw.Cfr.T33.«s165.726», "b/8", some 11⟩], quote := "unless authorized to deviate by the Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.726», "b/1", some 4⟩, rules := [{ kind := .duty, who := "all rafted vessels", what := "must be properly moored per municipal laws", quote := "All rafted vessels (inboard and outboard)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.726», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "vessels", what := "must not be rafted more than two abreast", quote := "At no time shall any vessels be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.726», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "single or rafted vessels", what := "must not extend greater than 54 feet into river", exc := ["permission of Captain of the Port"], amt := "54 feet", quote := "Neither single nor rafted vessels shall extend" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.726», "b/4", some 7⟩, rules := [{ kind := .duty, who := "channels", what := "minimum channel widths of 65 and 45 feet maintained", amt := "65 feet, 45 feet", quote := "A minimum channel width of 65 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.726», "b/5", some 8⟩, rules := [{ kind := .duty, who := "moored and rafted vessels", what := "must provide safe access from shore", quote := "All moored and rafted vessels shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.726», "b/6", some 9⟩, rules := [{ kind := .duty, who := "moored and rafted vessels", what := "must provide clear access for land-based firefighters", quote := "All moored and rafted vessels shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.726», "b/7", some 10⟩, rules := [{ kind := .prohibition, who := "vessels", what := "must not moor or raft impeding safe tributary passage", quote := "No vessels shall moor or raft in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.726», "b/8", some 11⟩, rules := [{ kind := .power, who := "U.S. Army Corps of Engineers", what := "may require relocation or movement of vessels in flood", quote := "Nothing in these regulations shall prohibit the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s165_728 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.728»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.728», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.728», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Zone A safety zone", what := "established 200 yards around specified Prepositioned Ships", amt := "200 yards", quote := "Zone A. 200 yards in all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.728», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Zone B safety zone", what := "established at Blount Island Terminal within described boundaries", amt := "100 yards, 200 yards", quote := "Zone B. 100 yards in all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.728», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Zone C safety zone", what := "established at Gate berth #1 and Back River", amt := "100 yards", quote := "Zone C: 100 yards in all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.728», "b", some 4⟩, rules := [{ kind := .power, who := "Commander USCG Southeast District or COTP", what := "may close described zones to vessels and persons", refs := [⟨UsLaw.Cfr.T33.«s165.728», "a", some 0⟩], quote := "The areas described in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.728», "c", some 5⟩, rules := [{ kind := .effect, who := "general safety zone regulations", what := "33 CFR 165.23 applies", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "The general regulations governing safety zones contained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.728», "d", some 6⟩, rules := [{ kind := .procedure, who := "Captain of the Port Jacksonville", what := "activates zones via notice to mariners or yellow light", quote := "The Captain of the Port Jacksonville, Florida" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_729 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.729»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.729», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.729», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Zone A security zone", what := "established 200 yards around specified Prepositioned Ships", amt := "200 yards", quote := "Zone A. 200 yards in all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.729», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Zone B security zone", what := "established at Blount Island Terminal within described boundaries", amt := "100 yards, 200 yards", quote := "Zone B. 100 yards in all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.729», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Zone C security zone", what := "established at Gate berth #1 and Back River", amt := "100 yards", quote := "Zone C: 100 yards in all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.729», "b", some 4⟩, rules := [{ kind := .duty, who := "all vessels and persons", what := "must not enter closed areas", exc := ["authorized by District Commander or COTP"], refs := [⟨UsLaw.Cfr.T33.«s165.729», "a", some 0⟩], quote := "The areas described in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.729», "c", some 5⟩, rules := [{ kind := .effect, who := "general security zone regulations", what := "33 CFR 165.33 applies", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "The general regulations governing security zones contained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.729», "d", some 6⟩, rules := [{ kind := .procedure, who := "Captain of the Port Jacksonville", what := "activates security zones by broadcast notice or yellow light", quote := "The Captain of the Port Jacksonville, Florida" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_730 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.730», "", none⟩, rules := [{ kind := .duty, who := "vessels transiting King's Bay bounded water", what := "must travel no faster than needed for steerageway", quote := "Vessels transiting in the water bounded by" }] }],
    worded := [none] }

noncomputable def c_s165_731 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.731», "a", some 0⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commanders and designated enforcement officers", quote := "The term “designated representative” means Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.731», "b", some 1⟩, rules := [{ kind := .establishment, who := "security zone", what := "permanent security zone established within described Cumberland Sound coordinates", quote := "A permanent security zone is established within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.731», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "must not enter or remain without permission", quote := "No person or vessel may enter or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.731», "c/2", some 4⟩, rules := [{ kind := .duty, who := "authorized persons and vessels", what := "must immediately obey orders of COTP or representative", quote := "All persons and vessels authorized to enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.731», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "US Navy and authorized law enforcement", what := "regulation does not apply to Navy or law enforcement", quote := "This regulation does not apply to persons" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s165_732 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.732», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.732», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "regulated navigation area", what := "established within 1 nautical mile of escorted Navy submarines", amt := "1 nautical mile", quote := "All waters within 1 nautical mile of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.732», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "regulated navigation area", what := "established within 1 nautical mile of charted navigation channel", amt := "1 nautical mile", quote := "All waters within 1 nautical mile of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.732», "b", some 3⟩, rules := [{ kind := .duty, who := "persons and vessels in RNA", what := "must follow lawful orders of designated Coast Guard representatives", refs := [⟨UsLaw.Cfr.T33.«s165.732», "a", some 0⟩], quote := "All persons and vessels located within a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.732», "c", some 4⟩, rules := [{ kind := .procedure, who := "Coast Guard escort", what := "attempts to notify persons or vessels of RNA existence", refs := [⟨UsLaw.Cfr.T33.«s165.732», "a", some 0⟩], quote := "The Coast Guard escort will attempt, when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s165_749 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.749»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.749», "a", some 0⟩, rules := [{ kind := .definition, who := "COTP", what := "Captain of the Port Savannah, GA", quote := "COTP means Captain of the Port Savannah," },
        { kind := .definition, who := "Designated representatives", what := "Coast Guard Patrol Commanders and designated enforcement officers", quote := "Designated representatives means Coast Guard Patrol Commanders" },
        { kind := .definition, who := "Escorted vessel", what := "vessel accompanied by identified law enforcement or CG assets", refs := [⟨UsLaw.Cfr.T33.«s165.2015», "", none⟩], quote := "Escorted vessel means a vessel, other than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.749», "a/1", some 1⟩, rules := [{ kind := .other, who := "Escorted vessel marking", what := "Coast Guard asset displaying Coast Guard insignia", quote := "Coast Guard surface or air asset displaying" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.749», "a/2", some 2⟩, rules := [{ kind := .other, who := "Escorted vessel marking", what := "state or local asset displaying agency markings", quote := "State and/or local law enforcement asset displaying" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.749», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Minimum safe speed", what := "speed off plane, settled, and not creating excessive wake", quote := "Minimum safe speed means the speed at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.749», "b", some 4⟩, rules := [{ kind := .establishment, who := "regulated area", what := "all navigable waters within Savannah COTP Zone", refs := [⟨UsLaw.Cfr.T33.«s2.36», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.35-15», "", none⟩], quote := "All navigable waters, as defined in 33" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.749», "c", some 5⟩, rules := [{ kind := .establishment, who := "security zone", what := "300-yard security zone established around each escorted vessel", amt := "300 yards", refs := [⟨UsLaw.Cfr.T33.«s165.749», "b", some 4⟩], quote := "A 300-yard security zone is established" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.749», "d/1", some 7⟩, rules := [{ kind := .effect, who := "security zone general regulations", what := "general regulations in § 165.33 apply", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "The general regulations for security zones contained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.749», "d/2", some 8⟩, rules := [{ kind := .permission, who := "vessel", what := "may request permission from COTP Savannah to enter", refs := [⟨UsLaw.Cfr.T33.«s165.749», "c", some 5⟩], quote := "A vessel may request the permission of" },
        { kind := .duty, who := "permitted vessel", what := "must proceed at minimum safe speed and obey orders", quote := "If permitted to enter the security zone," },
        { kind := .prohibition, who := "vessel or person", what := "must not enter inner 50-yard security zone portion", amt := "50 yards", quote := "No vessel or person may enter the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.749», "e", some 9⟩, rules := [{ kind := .procedure, who := "COTP", what := "informs public of security zones by Broadcast Notice", quote := "The COTP will inform the public of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.749», "f", some 10⟩, rules := [{ kind := .procedure, who := "persons", what := "contact COTP Savannah via phone or VHF-FM channel 16", quote := "The COTP Savannah may be reached via" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_751 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.751», "a", some 0⟩, rules := [{ kind := .establishment, who := "security zone", what := "established in LNG mooring slip waters on Savannah River", quote := "All the waters from surface to bottom" },
        { kind := .prohibition, who := "marine traffic", what := "must not enter security zone", exc := ["authorized by Captain of the Port"], quote := "All marine traffic is prohibited from entering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.751», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessels in listed operations", what := "section does not apply to listed exempt vessel operations", refs := [⟨UsLaw.Cfr.T33.«s165.751», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.751», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.751», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.751», "b/4", some 5⟩], quote := "except vessels that are engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.751», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.751», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.751», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.751», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.751», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "must not enter or move within zone", exc := ["authorized by COTP or engaged in paragraph (b) activities"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.751», "b", some 1⟩], quote := "entry into or movement within this zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.751», "d", some 7⟩, rules := [{ kind := .procedure, who := "any person", what := "should report violations of section to COTP Savannah", quote := "Violations of this section should be reported" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_753 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "a", some 0⟩, rules := [{ kind := .establishment, who := "regulated navigation area", what := "established in Tampa Bay, Hillsborough Bay, and tributary waters", quote := "All the navigable waters of Tampa Bay," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "b", some 1⟩, rules := [{ kind := .duty, who := "master, pilot, or person in charge", what := "must broadcast Navigational Advisory on VHF-FM channel 13", cond := ["vessel is 50 meters or greater"], amt := "50 meters", refs := [⟨UsLaw.Cfr.T47.«s80.331», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.753», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.753», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.753», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.753», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.753», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s165.753», "b/6", some 7⟩, ⟨UsLaw.Cfr.T33.«s165.753», "b/7", some 8⟩, ⟨UsLaw.Cfr.T33.«s165.753», "b/8", some 9⟩], quote := "The master, pilot, or person in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "c", some 10⟩, rules := [{ kind := .duty, who := "person giving Navigational Advisory", what := "must broadcast advisory in English containing specified six items", refs := [⟨UsLaw.Cfr.T33.«s160.202», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.753», "c/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s165.753», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s165.753», "c/3", some 13⟩, ⟨UsLaw.Cfr.T33.«s165.753», "c/4", some 14⟩, ⟨UsLaw.Cfr.T33.«s165.753», "c/5", some 15⟩, ⟨UsLaw.Cfr.T33.«s165.753», "c/6", some 16⟩], quote := "Each Navigational Advisory required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "d", some 17⟩, rules := [{ kind := .effect, who := "Navigational Rules", what := "this section does not supersede Navigational Rules or responsibilities", quote := "Nothing in this section shall supersede the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s165_754 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.754»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.754», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.754», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "moving safety zone", what := "established one-half mile around entering LG carriers", amt := "0.5 mile", quote := "The waters around liquefied gas (LG) carriers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.754», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "safety zone", what := "established 50 yards around moored LG carriers", amt := "50 yards", quote := "The waters around LG carriers in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.754», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "moving safety zone", what := "established one-half mile around departing LG carriers", amt := "0.5 mile", quote := "The waters around LG carriers departing San" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.754», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "must not enter, transit, or remain in zone", exc := ["authorized by COTP San Juan or designated officer"], quote := "No person or vessel may enter, transit" },
        { kind := .duty, who := "persons operating in safety zone", what := "must comply with lawful orders of COTP or representative", quote := "Those operating in the safety zone with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.754», "b/2", some 6⟩, rules := [{ kind := .duty, who := "persons and vessels granted permission", what := "must comply with instructions of COTP or representative", quote := "If permission is granted, all persons and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.754», "b/3", some 7⟩, rules := [{ kind := .power, who := "Coast Guard patrol craft", what := "may authorize vessel to transit safety zone with escort", cond := ["emergency requiring transit"], quote := "In the event of an emergency, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.754», "b/4", some 8⟩, rules := [{ kind := .other, who := "COTP and Duty Officer", what := "contact information at Sector San Juan and patrol frequencies", quote := "The Captain of the Port and the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.754», "b/5", some 9⟩, rules := [{ kind := .procedure, who := "Coast Guard Sector San Juan", what := "notifies maritime community of safety zones via Marine Broadcast", quote := "Coast Guard Sector San Juan will, when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.754», "b/6", some 10⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "must comply with instructions of on-scene patrol personnel", quote := "All persons and vessels must comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_755 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.755», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.755», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "100-yard safety zone around transiting LNG vessel", scope := "north of 17°56.0′ N, Caribbean Sea", quote := "100 yard radius surrounding a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.755», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "150-foot safety zone around LNG vessel alongside facility", scope := "Guayanilla Bay, Puerto Rico", quote := "waters within 150 feet of a LNG" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.755», "b", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not anchor, moor, or transit in safety zones", exc := ["authorized by Coast Guard COTP"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "anchoring, mooring or transiting in these zones" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.755», "c", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard Sector San Juan", what := "notify maritime community of safety zone periods", quote := "Coast Guard Sector San Juan will notify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s165_756 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.756»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.756», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated navigation area on Savannah River", scope := "Savannah River, Georgia", quote := "Savannah River between Fort Jackson" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.756», "b", some 1⟩, rules := [{ kind := .definition, who := "bare steerage way", what := "minimum speed to maintain heading control", quote := "Bare steerage way means the minimum speed" },
        { kind := .definition, who := "bollard pull", what := "industry standard rating tug pulling force", quote := "Bollard pull means an industry standard used" },
        { kind := .definition, who := "direct mode", what := "towing technique generating towline forces by thrust alone", quote := "Direct mode means a towing technique defined" },
        { kind := .definition, who := "heel", what := "minimum quantity of LNG retained after unloading", quote := "Heel means the minimum quantity of liquefied" },
        { kind := .definition, who := "indirect mode", what := "towing technique generating forces by thrust and hydrodynamics", quote := "Indirect mode means a towing technique defined" },
        { kind := .definition, who := "LNG tankship", what := "vessel described in 46 CFR 154", quote := "LNG tankship means a vessel as described" },
        { kind := .definition, who := "operator", what := "person who owns, operates, or is responsible", quote := "Operator means the person who owns, operates" },
        { kind := .definition, who := "Savannah River Channel Entrance Sea Buoy", what := "aid to navigation labeled R W “T” Mo (A) WHIS", quote := "Savannah River Channel Entrance Sea Buoy means" },
        { kind := .definition, who := "standby", what := "readily available at facility to provide assistance", quote := "Standby means readily available at the facility" },
        { kind := .definition, who := "underway", what := "vessel not at anchor, fast to shore, or aground", quote := "Underway means that a vessel is not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.756», "c", some 2⟩, rules := [{ kind := .exemption, who := "specified vessels", what := "section does not apply", cond := ["engaged in law enforcement, servicing aids, surveying, escort"], quote := "except vessels that are engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.756», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.756», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.756», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.756», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.756», "d", some 7⟩, rules := [{ kind := .prohibition, who := "vessel 1,600 gross tons or greater", what := "not come within two nautical miles of LNG tankship", exc := ["moored", "or authorized by COTP"], scope := "Savannah River shipping channel", quote := "no vessel 1,600 gross tons or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.756», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "vessel less than 1,600 gross tons", what := "keep clear of transiting LNG tankships", quote := "All vessels less than 1,600 gross" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.756», "d/1/iii/A", some 12⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "comply with notice requirements of 33 CFR part 160", quote := "Comply with the notice requirements of 33" },
        { kind := .power, who := "COTP", what := "delay vessel entry into RNA to accommodate commercial traffic", quote := "COTP may delay the vessel's entry" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.756», "d/1/iii/B", some 13⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "obtain permission from COTP before commencing transit", quote := "Obtain permission from the COTP before commencing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.756», "d/1/iii/C", some 14⟩, rules := [{ kind := .prohibition, who := "owner, master, or operator", what := "not enter or get underway within RNA", cond := ["visibility insufficient or wind exceeds 25 knots"], quote := "Not enter or get underway within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.756», "d/1/iii/D", some 15⟩, rules := [{ kind := .duty, who := "LNG tankship over 120,000 m3", what := "have two escort towing vessels meeting specifications", cond := ["carrying LNG in excess of heel"], quote := "shall have a minimum of two escort" },
        { kind := .duty, who := "LNG tankship over 120,000 m3", what := "have two standby towing vessels meeting specifications", cond := ["moored inside LNG facility slip"], quote := "moored inside the LNG facility slip shall" },
        { kind := .duty, who := "standby towing vessels", what := "take appropriate action in an emergency", quote := "standby towing vessels shall take appropriate action" },
        { kind := .duty, who := "each LNG tankship over 120,000 m3", what := "provide one FiFi Class 1 standby towing vessel", cond := ["two LNG tankships moored in slip"], quote := "each vessel shall provide a standby towing" },
        { kind := .duty, who := "vessel 1,600 gross tons or greater", what := "transit at bare steerageway within 1,000 yards of slip", quote := "transit at bare steerageway when within an" },
        { kind := .duty, who := "vessel 1,600 gross tons or greater", what := "make broadcast on channel 13 at specified points", quote := "make a broadcast on channel 13 at" },
        { kind := .prohibition, who := "vessel 1,600 gross tons or greater", what := "not meet nor overtake adjacent to slip", cond := ["LNG tankship is present within slip"], quote := "shall not meet nor overtake within the" },
        { kind := .prohibition, who := "any vessel", what := "not enter LNG facility slip", exc := ["permitted by COTP or exempt under paragraph (c)"], refs := [⟨UsLaw.Cfr.T33.«s165.756», "c", some 2⟩], quote := "no vessel shall enter the LNG facility" },
        { kind := .duty, who := "Coast Guard", what := "issue Broadcast Notice to Mariners on channel 16", when := "upon enforcement of this RNA", quote := "Coast Guard will issue a Broadcast Notice" },
        { kind := .power, who := "COTP", what := "waive any requirement in this section", cond := ["in best interest of safety or national security"], quote := "COTP may waive any requirement in this" },
        { kind := .procedure, who := "applicant for waiver", what := "state compelling need and describe proposed operation and safety", quote := "application for a waiver of these requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s165_757 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.757»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.757», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.757», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "100-yard safety zone around transiting LHG vessels", scope := "Port of Ponce, Puerto Rico", quote := "100-yard radius surrounding all Liquefied Hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.757», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "100-yard safety zone around transiting LHG vessels", scope := "Port of Tallaboa, Puerto Rico", quote := "100-yard radius surrounding all Liquefied Hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.757», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "100-yard safety zone around transiting LHG vessels", scope := "Port of Guayanilla, Puerto Rico", quote := "100-yard radius surrounding all Liquefied Hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.757», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "100-yard safety zone around transiting LHG vessels", scope := "Port of Limetree Bay, St. Croix", quote := "100-yard radius surrounding all Liquefied Hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.757», "b", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not anchor, moor, or transit in safety zones", exc := ["authorized by Coast Guard COTP"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "anchoring, mooring or transiting in these zones" },
        { kind := .duty, who := "Coast Guard Sector San Juan", what := "notify maritime community of safety zone periods via broadcast", quote := "Coast Guard Sector San Juan will notify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_758 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.758»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.758», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.758», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "200-yard moving security zone around entering/departing/anchored cruise ships", scope := "Port of San Juan, Puerto Rico", quote := "waters within a 200-yard radius around" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.758», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "50-yard fixed security zone around moored cruise ships", scope := "Port of San Juan, Puerto Rico", quote := "waters within a 50-yard radius around" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.758», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "not enter, transit, or remain in security zone", exc := ["authorized by COTP or designated officer"], quote := "No person or vessel may enter, transit" },
        { kind := .duty, who := "person operating in security zone", what := "comply with lawful orders of COTP or designated representative", quote := "must comply with all lawful orders or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.758», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Coast Guard patrol craft", what := "authorize vessel in emergency to transit with designated escort", quote := "Coast Guard patrol craft may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.758», "b/3", some 6⟩, rules := [{ kind := .other, who := "Coast Guard", what := "COTP, Duty Officer, and Patrol Commander contact information", quote := "Captain of the Port and the Duty" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.758», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard Sector San Juan", what := "notify maritime community of security zone periods", when := "necessary and practicable", quote := "Coast Guard Sector San Juan will, when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.758», "b/5", some 8⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "comply with instructions of on-scene patrol personnel", quote := "All persons and vessels must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.758», "c", some 9⟩, rules := [{ kind := .definition, who := "cruise ship", what := "passenger vessel over 100 feet carrying over 150 passengers", exc := ["ferry"], quote := "cruise ship means a passenger vessel greater" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_759 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.759»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.759», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "moving 100-yard security zones around specified transiting vessels", scope := "Jacksonville, Fernandina, Canaveral, Florida", quote := "Moving security zones are established 100" },
        { kind := .establishment, who := "Coast Guard", what := "fixed 100-yard security zones around specified docked vessels", scope := "Jacksonville, Fernandina, Canaveral, Florida", quote := "Fixed security zones are established 100" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.759», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not enter security zones", exc := ["authorized by COTP or designated officer"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into these zones is prohibited except" },
        { kind := .duty, who := "COTP", what := "notify public of zone status changes by radio broadcast", quote := "Captain of the Port will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.759», "c", some 2⟩, rules := [{ kind := .definition, who := "cruise ship", what := "passenger vessel over 100 feet carrying over 12 passengers", exc := ["ferry"], quote := "cruise ship means a passenger vessel, except" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.759», "d", some 3⟩, rules := [{ kind := .other, who := "Coast Guard", what := "statutory authority citations for section", refs := [⟨UsLaw.Usc.T46.«s70034», "", none⟩, ⟨UsLaw.Usc.T46.«s70051», "", none⟩, ⟨UsLaw.Usc.T46.«s70116», "", none⟩], quote := "authority for this section includes 46 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s165_760 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.760», "a/1", some 1⟩, rules := [{ kind := .definition, who := "passenger vessel", what := "vessel over 100 feet and 100 gross tons carrying passengers", exc := ["ferry"], quote := "passenger vessel is a vessel greater than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.760», "a/2", some 2⟩, rules := [{ kind := .definition, who := "vessel carrying cargoes of particular hazard", what := "defined in 33 CFR part 126", quote := "vessel carrying cargoes of particular hazard is" },
        { kind := .definition, who := "vessel carrying liquefied hazardous gas (LHG)", what := "defined in 33 CFR part 127", quote := "vessel carrying liquefied hazardous gas (LHG) is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.760», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.760», "b/1", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "100-yard moving and fixed security zones around specified vessels", scope := "Port of Palm Beach, Everglades, Miami", quote := "Moving security zones are established 100" },
        { kind := .permission, who := "persons and vessels", what := "pass within 100 yards of specified moored vessel", cond := ["moored alongside Federal channel", "outside law enforcement vessel"], quote := "Persons and vessels may pass within 100" },
        { kind := .duty, who := "persons and vessels", what := "pass on designated side of on-scene law enforcement vessel", quote := "Persons and vessels shall pass north of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.760», "b/2", some 5⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "fixed security zone in Miami Main Channel", scope := "Port of Miami, Florida", quote := "fixed security zone encompassing all navigable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.760», "b/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "not enter or transit security zone along Miami Main Channel", exc := ["authorized by COTP Miami or designated representative"], quote := "persons and vessels shall not enter or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.760», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "persons and vessels", what := "transit Miami Main Channel", cond := ["only one specified covered vessel is berthed there"], quote := "Persons and vessels may transit the Miami" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.760», "b/2/iii", some 8⟩, rules := [{ kind := .other, who := "Coast Guard", what := "law enforcement vessels contact frequency", quote := "Law enforcement vessels can be contacted on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.760», "b/3", some 9⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "fixed security zones in Port Everglades", scope := "Port Everglades, Florida", quote := "fixed security zone encompasses Mid-Port to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.760», "b/3/i", some 10⟩, rules := [{ kind := .permission, who := "persons and vessels", what := "transit Intracoastal Waterway", quote := "Persons and vessels may transit the Intracoastal" },
        { kind := .prohibition, who := "persons and vessels", what := "not enter fixed security zone west of Intracoastal Waterway", exc := ["authorized by COTP Miami or designated representative"], quote := "not authorized to enter the fixed security" },
        { kind := .duty, who := "persons and vessels", what := "transit Intracoastal Waterway east of law enforcement vessel", cond := ["covered vessel moors and encroaches into waterway"], quote := "persons and vessels shall transit the Intracoastal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.760», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "vessels near security zone", what := "follow orders of COTP or designated representative", quote := "Vessels near the security zone must follow" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.760», "b/3/iii", some 12⟩, rules := [{ kind := .other, who := "Coast Guard", what := "law enforcement vessels contact frequency", quote := "Law enforcement vessels can be contacted on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.760», "c/1", some 14⟩, rules := [{ kind := .other, who := "person directing movement", what := "encouraged to make security broadcast on VHF Channel 16", quote := "encouraged to make a security broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.760», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "not enter security zones", exc := ["authorized by COTP Miami or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into these zones is prohibited, except" },
        { kind := .duty, who := "COTP", what := "notify public of security zone via signs or radio", quote := "Captain of the Port will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.760», "c/3", some 16⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "comply with instructions if transit permission is granted", quote := "must comply with the instructions of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.760», "c/4", some 17⟩, rules := [{ kind := .power, who := "COTP Miami", what := "waive requirements of section for any vessel", quote := "Captain of the Port Miami may waive" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s165_761 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.761», "a/1", some 1⟩, rules := [{ kind := .definition, who := "passenger vessel", what := "vessel over 100 feet and tons carrying 12+ passengers for hire", refs := [⟨UsLaw.Cfr.T33.«s165.761», "", none⟩], quote := "passenger vessel is a vessel greater than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.761», "a/2", some 2⟩, rules := [{ kind := .definition, who := "vessel carrying cargoes of particular hazard", what := "defined in 33 CFR part 126", quote := "vessel carrying cargoes of particular hazard is defined" },
        { kind := .definition, who := "vessel carrying liquefied hazardous gas (LHG)", what := "defined in 33 CFR part 127", quote := "vessel carrying liquefied hazardous gas (LHG) is defined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.761», "b", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "moving and fixed security zones around specified vessels in Port", amt := "100 yards", scope := "Port of Key West, Florida", quote := "A moving security zones is established" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.761», "c/1", some 5⟩, rules := [{ kind := .other, who := "person directing movement", what := "encouraged to make security broadcast on VHF Channel 16", when := "prior to commencing movement", quote := "encouraged to make a security broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.761», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "must not enter security zones", exc := ["authorized by COTP Key West or representative"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into these zones is prohibited" },
        { kind := .permission, who := "designated vessels", what := "assist COTP by monitoring zones to advise mariners of restrictions", quote := "Vessels such as pilot boats, tug boats" },
        { kind := .duty, who := "COTP Key West", what := "notify public of security zone via signs or VHF Channel 16", when := "applicable", quote := "The Captain of the Port will notify" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.761», "c/3", some 7⟩, rules := [{ kind := .permission, who := "person or vessel", what := "contact COTP Key West to seek permission to transit area", quote := "may contact the Captain of the Port" },
        { kind := .duty, who := "person or vessel", what := "comply with instructions of COTP or representative", cond := ["permission to transit is granted"], quote := "must comply with the instructions of the Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.761», "c/4", some 8⟩, rules := [{ kind := .power, who := "COTP Key West", what := "waive any requirement of this section for any vessel", quote := "may waive any of the requirements of this section" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s165_762 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.762»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.762», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "moving and fixed security zones around cruise ships", amt := "50 yards", scope := "Port of St. Thomas, U.S. Virgin Islands", quote := "Moving and fixed security zones are established" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.762», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "entering, anchoring, mooring, or transiting in zones is prohibited", exc := ["authorized by Coast Guard COTP San Juan"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entering, anchoring, mooring or transiting in these zones" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.762», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "contact COTP San Juan to seek transit permission", quote := "Persons desiring to transit the area of the" },
        { kind := .duty, who := "person or vessel", what := "comply with instructions of COTP or designated representative", cond := ["permission is granted"], quote := "must comply with the instructions of the Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.762», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard Sector San Juan", what := "attempt to notify maritime community via broadcast notice to mariners", quote := "Sector San Juan will attempt to notify" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.762», "c", some 5⟩, rules := [{ kind := .definition, who := "cruise ship", what := "passenger vessel over 100 feet carrying over 150 passengers", exc := ["ferry"], refs := [⟨UsLaw.Cfr.T33.«s165.762», "", none⟩], quote := "cruise ship means a passenger vessel greater" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.762», "d", some 6⟩, rules := [{ kind := .other, who := "Coast Guard", what := "statutory authority for section includes 46 U.S.C. 70034, 70051, 70116", refs := [⟨UsLaw.Usc.T46.«s70034», "", none⟩, ⟨UsLaw.Usc.T46.«s70051», "", none⟩, ⟨UsLaw.Usc.T46.«s70116», "", none⟩], quote := "authority for this section includes 46 U.S.C. 70116" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_763 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.763»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.763», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "moving and fixed 50-yard radius security zone surrounding cruise ships", amt := "50 yards", scope := "Port of Fredericksted, Saint Croix, U.S. Virgin Islands", quote := "A moving and fixed security zone is established" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.763», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "entering, anchoring, mooring, or transiting in zones is prohibited", exc := ["authorized by COTP San Juan or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entering, anchoring, mooring, or transiting in these zones" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.763», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "contact COTP San Juan to seek transit permission", quote := "Persons desiring to transit through a security zone" },
        { kind := .duty, who := "person or vessel", what := "comply with instructions of COTP or designated representative", cond := ["permission is granted"], quote := "must comply with the instructions of the Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.763», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Sector San Juan", what := "attempt to notify maritime community via broadcast notice to mariners", quote := "Sector San Juan will attempt to notify" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.763», "c", some 5⟩, rules := [{ kind := .definition, who := "cruise ship", what := "passenger vessel over 100 feet carrying over 150 passengers", exc := ["ferry"], refs := [⟨UsLaw.Cfr.T33.«s165.763», "", none⟩], quote := "cruise ship means a passenger vessel greater" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.763», "d", some 6⟩, rules := [{ kind := .other, who := "Coast Guard", what := "statutory authority for section includes 46 U.S.C. 70034, 70051, 70116", refs := [⟨UsLaw.Usc.T46.«s70034», "", none⟩, ⟨UsLaw.Usc.T46.«s70051», "", none⟩, ⟨UsLaw.Usc.T46.«s70116», "", none⟩], quote := "authority for this section includes 46 U.S.C. 70116" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_764 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.764»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.764», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone within 100 yards of Sector Key West", amt := "100 yards", scope := "Trumbo Point Annex, Key West Harbor", quote := "The following area is a security zone:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.764», "b", some 1⟩, rules := [{ kind := .definition, who := "vessel", what := "any watercraft contrivance used or capable of transportation on water", exc := ["U.S. Coast Guard or naval vessels"], refs := [⟨UsLaw.Cfr.T33.«s165.764», "", none⟩], quote := "vessel means every description of watercraft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.764», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "must not enter or remain in security zone", exc := ["permission of COTP", "government-owned vessels"], refs := [⟨UsLaw.Cfr.T33.«s165.764», "a", some 0⟩], quote := "no person or vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.764», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchoring, loitering, or fishing activities are prohibited", scope := "Fleming Key Cut and Key West Bight Channel", refs := [⟨UsLaw.Cfr.T33.«s165.764», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.764», "c/2/ii", some 6⟩], quote := "anchoring, loitering, or fishing activities are prohibited" },
        { kind := .permission, who := "vessel", what := "transit specified portions of security zone at safe speed", refs := [⟨UsLaw.Cfr.T33.«s165.764», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.764», "c/2/ii", some 6⟩], quote := "vessels may transit the following portions of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.764», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.764», "c/2/ii", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_765 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.765», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated navigation area established in Port Everglades harbor", scope := "Port Everglades harbor, Fort Lauderdale, FL", quote := "The following area in Port Everglades harbor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.765», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel less than 150 meters", what := "proceed at slow speed when entering and transiting area", scope := "Port Everglades harbor regulated navigation area", refs := [⟨UsLaw.Cfr.T33.«s165.765», "a", some 0⟩], quote := "Vessels less than 150 meters entering and transiting" },
        { kind := .duty, who := "vessel or operator", what := "comply with all state and local laws and safe speed", quote := "Nothing in this section alleviates vessels or operators" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.765», "c", some 2⟩, rules := [{ kind := .definition, who := "slow speed", what := "fully off plane, completely settled, not creating excessive wake", refs := [⟨UsLaw.Cfr.T33.«s165.765», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.765», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.765», "c/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.765», "", none⟩], quote := "slow speed means the speed at which a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.765», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.765», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.765», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_769 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.769»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.769», "a", some 0⟩, rules := [{ kind := .definition, who := "COTP", what := "Captain of the Port Charleston, SC", refs := [⟨UsLaw.Cfr.T33.«s165.769», "", none⟩], quote := "COTP means Captain of the Port Charleston" },
        { kind := .definition, who := "Designated representatives", what := "Coast Guard Patrol Commanders and designated or assisting enforcement officers", refs := [⟨UsLaw.Cfr.T33.«s165.769», "", none⟩], quote := "Designated representatives means Coast Guard Patrol Commanders" },
        { kind := .definition, who := "Escorted vessel", what := "non-naval vessel accompanied by identifiable Coast Guard or agency assets", refs := [⟨UsLaw.Cfr.T33.«s165.2015», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.769», "", none⟩], quote := "Escorted vessel means a vessel, other than" },
        { kind := .definition, who := "Minimum safe speed", what := "fully off plane, completely settled, and not creating excessive wake", refs := [⟨UsLaw.Cfr.T33.«s165.769», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.769», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.769», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.769», "", none⟩], quote := "Minimum safe speed means the speed at which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.769», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.769», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.769», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.769», "b", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated area of all navigable waters in Charleston COTP Zone", refs := [⟨UsLaw.Cfr.T33.«s2.36», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.35-15», "", none⟩], quote := "All navigable waters, as defined in 33 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.769», "c", some 5⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "300-yard security zone around each escorted vessel in regulated area", amt := "300 yards", refs := [⟨UsLaw.Cfr.T33.«s165.769», "b", some 4⟩], quote := "A 300-yard security zone is established around" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.769», "d/1", some 7⟩, rules := [{ kind := .effect, who := "security zone", what := "general security zone regulations in 33 CFR 165.33 apply", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "general regulations for security zones contained in § 165.33" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.769», "d/2", some 8⟩, rules := [{ kind := .permission, who := "vessel", what := "request COTP Charleston or representative permission to enter security zone", refs := [⟨UsLaw.Cfr.T33.«s165.769», "c", some 5⟩], quote := "vessel may request the permission of the COTP" },
        { kind := .duty, who := "vessel", what := "proceed at minimum safe speed and comply with COTP orders", cond := ["permitted to enter security zone"], quote := "vessel must proceed at the minimum safe speed" },
        { kind := .prohibition, who := "person or vessel", what := "must not enter inner 50-yard portion of security zone", amt := "50 yards", quote := "No vessel or person may enter the inner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.769», "e", some 9⟩, rules := [{ kind := .duty, who := "COTP Charleston", what := "inform public of security zones by Broadcast Notice to Mariners", quote := "COTP will inform the public of the existence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.769», "f", some 10⟩, rules := [{ kind := .procedure, who := "public", what := "contact COTP Charleston by phone or VHF-FM channel 16", refs := [⟨UsLaw.Cfr.T33.«s165.769», "", none⟩], quote := "COTP Charleston may be reached via phone" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_770 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.770», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone in and around Limetree Bay Terminals", scope := "Limetree Bay Terminals, St. Croix", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.770», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "entering or remaining in regulated area is prohibited", exc := ["authorized by COTP", "scheduled arrival under part 160"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.770», "a", some 0⟩], quote := "entry into or remaining within the regulated area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.770», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "contact COTP San Juan or representative to seek transit permission", quote := "Persons desiring to transit the area of the" },
        { kind := .duty, who := "person or vessel", what := "comply with instructions of COTP or designated representative", cond := ["permission is granted"], quote := "must comply with the instructions of the COTP" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s165_771 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.771»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.771», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.771», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "100-yard safety zone around LNG vessel transiting north of 17°54′00″ N", amt := "100 yards", scope := "Caribbean Sea and Bahia de Ponce", quote := "A 100 yard radius around any vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.771», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "150-foot safety zone around LNG vessel moored at waterfront facility", amt := "150 feet", scope := "Puerto de Ponce waterfront facility", quote := "waters within 150 feet of any vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.771», "b", some 3⟩, rules := [{ kind := .definition, who := "Designated representative", what := "Coast Guard Patrol Commander and designated or assisting enforcement officers", refs := [⟨UsLaw.Cfr.T33.«s165.771», "", none⟩], quote := "Designated representative means Coast Guard Patrol Commander" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.771», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "anchoring, mooring, or transiting in safety zones is prohibited", exc := ["authorized by COTP San Juan or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "anchoring, mooring or transiting in these zones is prohibited" },
        { kind := .permission, who := "person or vessel", what := "contact COTP San Juan to seek transit permission", quote := "Persons and vessels desiring to transit the Regulated Area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.771», "d", some 5⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify maritime community of effective periods via broadcast notice", quote := "Coast Guard will notify the maritime community" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_773 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.773», "a", some 0⟩, rules := [{ kind := .definition, who := "COTP", what := "Captain of the Port Jacksonville, FL", refs := [⟨UsLaw.Cfr.T33.«s165.773», "", none⟩], quote := "COTP means Captain of the Port Jacksonville" },
        { kind := .definition, who := "Designated representatives", what := "Coast Guard Patrol Commanders and designated or assisting enforcement officers", refs := [⟨UsLaw.Cfr.T33.«s165.773», "", none⟩], quote := "Designated representatives means Coast Guard Patrol Commanders" },
        { kind := .definition, who := "Escorted vessel", what := "non-naval vessel accompanied by identifiable Coast Guard or agency assets", refs := [⟨UsLaw.Cfr.T33.«s165.2015», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.773», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.773», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.773», "", none⟩], quote := "Escorted vessel means a vessel, other than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.773», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.773», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.773», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Minimum safe speed", what := "fully off plane, completely settled, and not creating excessive wake", refs := [⟨UsLaw.Cfr.T33.«s165.773», "", none⟩], quote := "Minimum safe speed means the speed at which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.773», "b", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated area of all navigable waters in Jacksonville COTP Zone", refs := [⟨UsLaw.Cfr.T33.«s3.35-20», "", none⟩], quote := "All navigable waters, as defined within Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.773», "c", some 5⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "500-yard security zone established around each escorted vessel", amt := "500 yards", refs := [⟨UsLaw.Cfr.T33.«s165.773», "b", some 4⟩], quote := "A 500-yard security zone is established around" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.773», "d/1", some 7⟩, rules := [{ kind := .effect, who := "security zone", what := "general security zone regulations in 33 CFR 165.33 apply", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "general regulations for security zones contained in § 165.33" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.773», "d/2", some 8⟩, rules := [{ kind := .permission, who := "vessel", what := "request COTP or designated representative permission to enter security zone", refs := [⟨UsLaw.Cfr.T33.«s165.773», "c", some 5⟩], quote := "vessel may request the permission of the COTP" },
        { kind := .duty, who := "vessel", what := "proceed at minimum safe speed and comply with COTP orders", cond := ["permitted to enter security zone"], quote := "vessel must proceed at the minimum safe speed" },
        { kind := .prohibition, who := "person or vessel", what := "must not enter inner 100-yard portion of security zone", amt := "100 yards", quote := "No vessel or person may enter the inner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.773», "e", some 9⟩, rules := [{ kind := .duty, who := "COTP Jacksonville", what := "inform public of security zones by Broadcast Notice to Mariners", quote := "COTP will inform the public of the existence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.773», "f", some 10⟩, rules := [{ kind := .procedure, who := "public", what := "contact COTP Jacksonville by phone or VHF-FM channel 16", refs := [⟨UsLaw.Cfr.T33.«s165.773», "", none⟩], quote := "COTP Jacksonville may be reached via phone" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_775 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.775», "a/1", some 1⟩, rules := [{ kind := .effect, who := "RNA", what := "designated as described offshore Cape Canaveral", quote := "following area is a regulated navigation area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.775», "a/2", some 2⟩, rules := [{ kind := .power, who := "Captain of the Port Jacksonville", what := "enforce restrictions anywhere within RNA boundaries", quote := "Restrictions may be enforced anywhere within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.775», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "Northeast Launch Hazard Area", what := "designated by listed coordinates", quote := "Northeast Launch Hazard Area. Table 1" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.775», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "East Northeast Launch Hazard Area", what := "designated by listed coordinates", quote := "East Northeast Launch Hazard Area. Table 2" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.775», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "Large East Launch Hazard Area", what := "designated by listed coordinates", quote := "Large East Launch Hazard Area. Table 3" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.775», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "Small East Launch Hazard Area", what := "designated by listed coordinates", quote := "Small East Launch Hazard Area. Table 4" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.775», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "Southeast Launch Hazard Area", what := "designated by listed coordinates", quote := "Southeast Launch Hazard Area. Table 5" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.775», "b", some 8⟩, rules := [{ kind := .definition, who := "Designated representative", what := "defined for this section", refs := [⟨UsLaw.Cfr.T33.«s165.775», "", none⟩], quote := "Designated representative means Coast Guard Patrol Commanders" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.775», "c/1", some 10⟩, rules := [{ kind := .power, who := "COTP Jacksonville or designated representative", what := "restrict vessel movement within RNA", when := "prior to and just after a launch", scope := "RNA", quote := "may restrict vessel movement including but" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.775», "c/2", some 11⟩, rules := [{ kind := .power, who := "COTP Jacksonville", what := "activate restrictions or establish ad hoc areas", scope := "RNA", quote := "may activate restrictions within any single area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.775», "d", some 12⟩, rules := [{ kind := .duty, who := "COTP Jacksonville", what := "inform public of RNA activation or status", quote := "COTP Jacksonville will inform the public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.775», "e", some 13⟩, rules := [{ kind := .other, who := "COTP Jacksonville and Coast Guard", what := "contact methods by phone or VHF-FM channel 16", quote := "COTP Jacksonville may be reached by telephone" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s165_776 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.776»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.776», "a", some 0⟩, rules := [{ kind := .effect, who := "security zone", what := "established around Coast Guard Base San Juan", quote := "following area is a security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.776», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "defined for this section", refs := [⟨UsLaw.Cfr.T33.«s165.776», "", none⟩], quote := "designated representative means a Coast Guard Patrol" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.776», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "must not enter security zone", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.776», "a", some 0⟩], quote := "you may not enter the security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.776», "c/2", some 4⟩, rules := [{ kind := .duty, who := "persons in security zone", what := "comply with lawful orders of COTP or representative", scope := "security zone", quote := "Those in the security zone must comply" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s165_777 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.777»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.777», "a", some 0⟩, rules := [{ kind := .effect, who := "security zone", what := "established in West Basin of Port Canaveral", quote := "following area is a security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.777», "b/1", some 2⟩, rules := [{ kind := .effect, who := "security zone", what := "activated four hours prior to arrival of cruise ship", quote := "security zone will be activated 4 hours" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.777», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessel or person", what := "enter or navigate regulated area", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.777», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "no vessel or person may enter or navigate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.777», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify public of activation and broadcast zone activations", quote := "public will be notified when the security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.777», "c", some 5⟩, rules := [{ kind := .definition, who := "Designated representative", what := "defined for this section", refs := [⟨UsLaw.Cfr.T33.«s165.777», "", none⟩], quote := "Designated representative means Coast Guard Patrol Commanders" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.777», "d", some 6⟩, rules := [{ kind := .other, who := "public", what := "contact Sector Command Center at (904) 564-7513", quote := "please contact the Sector Command Center" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.777», "e", some 7⟩, rules := [{ kind := .effect, who := "section", what := "subject to enforcement only when activated", refs := [⟨UsLaw.Cfr.T33.«s165.777», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.777», "b/1", some 2⟩], quote := "only be subject to enforcement when the security" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_778 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.778»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.778», "a", some 0⟩, rules := [{ kind := .effect, who := "security zone", what := "established within 50-yard radius of cruise ships", scope := "Port of Mayaguez, Puerto Rico", quote := "moving and fixed security zone is established" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.778», "b", some 1⟩, rules := [{ kind := .definition, who := "Cruise ship", what := "defined for this section", refs := [⟨UsLaw.Cfr.T33.«s165.778», "", none⟩], quote := "Cruise ship means any vessel over 100" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.778», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter security zone under this section", exc := ["authorized by Captain of the Port San Juan"], quote := "No person or vessel may enter into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.778», "c/2", some 4⟩, rules := [{ kind := .permission, who := "vessels", what := "contact COTP to request permission", quote := "may contact the COTP on VHF channel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.778», "c/3", some 5⟩, rules := [{ kind := .duty, who := "persons and vessels granted permission", what := "comply with orders of COTP and patrol personnel", quote := "must comply with the orders of the Captain" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s165_779 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.779»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.779», "a", some 0⟩, rules := [{ kind := .effect, who := "regulated navigation area", what := "encompasses described waters of Biscayne Bay", quote := "regulated navigation area encompasses all waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.779», "b/1", some 2⟩, rules := [{ kind := .definition, who := "designated representative", what := "defined for this section", refs := [⟨UsLaw.Cfr.T33.«s165.779», "", none⟩], quote := "designated representative” means Coast Guard Patrol Commanders" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.779», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Columbus Day", what := "federally recognized holiday on second Monday in October", quote := "Columbus Day” means the federally recognized" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.779», "c", some 4⟩, rules := [{ kind := .duty, who := "vessels within regulated area", what := "transit at no more than 15 knots and follow instructions", scope := "regulated navigation area", quote := "required to transit at no more than 15" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.779», "d", some 5⟩, rules := [{ kind := .effect, who := "section", what := "enforced annually during specified holiday periods", refs := [⟨UsLaw.Cfr.T33.«s165.779», "", none⟩], quote := "This section will be in enforced annually" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_780 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.780», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.780», "a/1", some 1⟩, rules := [{ kind := .effect, who := "safety zone", what := "established for waters within Port of Savannah", quote := "Savannah, GA. All waters within the Port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.780», "a/2", some 2⟩, rules := [{ kind := .effect, who := "safety zone", what := "established for waters of Brunswick River", quote := "Brunswick, GA. All waters starting at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.780», "a/3", some 3⟩, rules := [{ kind := .effect, who := "coordinates", what := "based on North American Datum 1983", quote := "All coordinates are North American Datum 1983" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.780», "b/1", some 5⟩, rules := [{ kind := .definition, who := "designated representative", what := "defined for this section", refs := [⟨UsLaw.Cfr.T33.«s165.780», "", none⟩], quote := "designated representative” means Coast Guard Patrol Commanders" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.780», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Hurricane Port Condition YANKEE", what := "condition set when sustained Gale Force winds predicted within 24 hours", quote := "Hurricane Port Condition YANKEE. Set when weather" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.780», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Hurricane Port Condition ZULU", what := "condition set when sustained Gale Force winds predicted within 12 hours", quote := "Hurricane Port Condition ZULU. Set when weather" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.780», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "commercial oceangoing vessels and barges over 500 GT", what := "entering regulated areas in Port Condition YANKEE", scope := "Port Condition YANKEE regulated areas", quote := "over 500 GT are prohibited from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.780», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "commercial oceangoing vessels and barges over 500 GT", what := "entering regulated areas in Port Condition ZULU", exc := ["written permission obtained from COTP"], scope := "Port Condition ZULU regulated areas", quote := "over 500 GT are prohibited from entering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.780», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "commercial vessel traffic", what := "transiting or remaining in disaster-affected regulated areas", scope := "regulated areas predicted to be affected", quote := "result in the prohibition of commercial vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.780», "c/4", some 12⟩, rules := [{ kind := .duty, who := "persons and vessels receiving authorization", what := "comply with instructions of COTP or representative", quote := "must comply with the instructions of the Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.780», "c/5", some 13⟩, rules := [{ kind := .duty, who := "Coast Guard Marine Safety Unit Savannah", what := "attempt to notify maritime community of safety zones", quote := "Marine Safety Unit Savannah will attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.780», "c/6", some 14⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "provide notice of regulated area via Broadcast Notice", quote := "Coast Guard will provide notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.780», "c/7", some 15⟩, rules := [{ kind := .exemption, who := "authorized law enforcement agencies", what := "regulation does not apply within regulated area", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s165.780», "", none⟩], quote := "regulation does not apply to authorized law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s165_781 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.781»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.781», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.781», "a/1", some 1⟩, rules := [{ kind := .effect, who := "safety zone", what := "established within Sector St. Petersburg COTP zone", quote := "All waters within the Sector St. Petersburg" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.781», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.781», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Designated Representative", what := "defined for this section", refs := [⟨UsLaw.Cfr.T33.«s165.781», "", none⟩], quote := "Designated Representative means Coast Guard Patrol Commanders" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.781», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Hurricane Port Condition WHISKEY", what := "condition set when sustained gale force winds predicted within 72 hours", quote := "Hurricane Port Condition WHISKEY means condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.781», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Hurricane Port Condition X-RAY", what := "condition set when sustained gale force winds predicted within 48 hours", quote := "Hurricane Port Condition X-RAY means condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.781», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Hurricane Port Condition YANKEE", what := "condition set when sustained gale force winds predicted within 24 hours", quote := "Hurricane Port Condition YANKEE means condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.781», "b/5", some 8⟩, rules := [{ kind := .definition, who := "Hurricane Port Condition ZULU", what := "condition set when sustained gale force winds predicted within 12 hours", quote := "Hurricane Port Condition ZULU means condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.781», "c/1", some 10⟩, rules := [{ kind := .duty, who := "vessel and port facilities", what := "exercise due diligence preparing for storm impacts", when := "Port Condition WHISKEY", quote := "vessel and port facilities must exercise due" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.781», "c/2", some 11⟩, rules := [{ kind := .duty, who := "commercial vessels greater than 500 gross tons", what := "prepare to depart ports and anchorages within Tampa Bay", when := "Port Condition X-RAY", scope := "Tampa Bay", quote := "oceangoing commercial vessels greater than 500-gross" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.781», "c/3", some 12⟩, rules := [{ kind := .effect, who := "affected ports", what := "closed to inbound vessel traffic", when := "Port Condition YANKEE", quote := "Affected ports are closed to inbound vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.781», "c/4", some 13⟩, rules := [{ kind := .effect, who := "port waterfront operations", what := "suspended except final preparations expressly permitted by COTP", when := "Port Condition ZULU", quote := "port waterfront operations are suspended, except" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.781», "c/5", some 14⟩, rules := [{ kind := .effect, who := "commercial vessel traffic", what := "prohibited from transiting or remaining during disaster", scope := "Sector St. Petersburg COTP zone", quote := "result in the prohibition of commercial vessel" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s165_782 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.782»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.782», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.782», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Zone 1 (Interbay)", what := "specified waters north of Hillsborough Cut C Channel LB 25 and 26", quote := "Zone 1 (Interbay) means all navigable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.782», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Zone 2 (East Tampa/Big Bend)", what := "specified waters between Hillsborough Cut C Channel and Cut 6F Channel", quote := "Zone 2 (East Tampa/Big Bend) means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.782», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Zone 3 (Old Tampa Bay)", what := "specified waters between Old Tampa Bay to Cut 6F Channel", quote := "Zone 3 (Old Tampa Bay) means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.782», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Zone 4 (Middle Tampa Bay)", what := "specified waters between Cut 6F Channel to Tampa Bay 1C", quote := "Zone 4 (Middle Tampa Bay) means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.782», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Zone 5 (Lower Tampa Bay/Manatee)", what := "specified waters between Tampa Bay 1C to Sunshine Skyway Bridge", quote := "Zone 5 (Lower Tampa Bay/Manatee) means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.782», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Zone 6 (Mullet Key)", what := "specified waters between Sunshine Skyway Bridge to Mullet Key Channel LB 21 and 22", quote := "Zone 6 (Mullet Key) means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.782», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Zone 7 (Egmont Entrance)", what := "specified waters within coordinates including fairway anchorages", quote := "Zone 7 (Egmont Entrance) means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.782», "a/8", some 8⟩, rules := [{ kind := .effect, who := "All coordinates", what := "reference North American Datum 1983", quote := "All coordinates are North American Datum" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.782», "b/1", some 10⟩, rules := [{ kind := .definition, who := "Designated Representative", what := "specified Coast Guard personnel and designated assisting officers", quote := "Designated Representative means Coast Guard Patrol" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.782», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.782», "c/1", some 13⟩, rules := [{ kind := .other, who := "Vessel", what := "should not commence transit when visibility is under one nautical mile", when := "visibility is less than one nautical mile", quote := "Vessel should not commence an inbound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.782», "c/2", some 14⟩, rules := [{ kind := .power, who := "COTP", what := "may open or close Tampa Bay or specific zones to traffic", quote := "COTP may open or close Tampa" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14] }

noncomputable def c_s165_783 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.783», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety zone within 500-yard radius of firework platforms", scope := "Sector St. Petersburg COTP Zone", quote := "The following area is established as" },
        { kind := .power, who := "Designated representatives", what := "may reduce 500-yard zone based on conditions and enforcement needs", scope := "Sector St. Petersburg COTP Zone", quote := "Designated representatives may reduce the 500-yard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.783», "a/1", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "will create event-specific regulations or safety zones superseding this section", cond := ["large scale event requires separate regulations"], refs := [⟨UsLaw.Cfr.T33.«s165.783», "", none⟩], quote := "Coast Guard will create special local" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.783», "a/2", some 2⟩, rules := [{ kind := .duty, who := "All firework platforms, structures or barges", what := "display 10-inch red on white FIREWORKS—STAY AWAY signs port and starboard", quote := "All firework platforms, structures or barges" },
        { kind := .duty, who := "Shore fireworks site", what := "display specified warning sign if affecting navigable waterways", cond := ["affecting navigable waterways"], quote := "Shore fireworks site that affect navigable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.783», "b", some 3⟩, rules := [{ kind := .definition, who := "Designated Representative", what := "specified Coast Guard patrol commanders and designated assisting officers", quote := "Designated Representative means Coast Guard Patrol" },
        { kind := .definition, who := "Captain of the Port (COTP)", what := "Commanding Officer of Coast Guard Sector St. Petersburg", quote := "Captain of the Port (COTP) for" },
        { kind := .definition, who := "Captain of the Port St. Petersburg Zone", what := "meaning defined in 33 CFR 3.35-35", refs := [⟨UsLaw.Cfr.T33.«s3.35-35», "", none⟩], quote := "Captain of the Port St. Petersburg" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.783», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "All persons and vessels", what := "entering, transiting, anchoring in, or remaining within regulated area", exc := ["authorized by COTP or designated representative"], quote := "All persons and vessels are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.783», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Persons and vessels", what := "may contact COTP via phone or VHF channel 16 for authorization", quote := "Persons and vessels desiring to enter" },
        { kind := .duty, who := "all persons and vessels receiving authorization", what := "comply with instructions of COTP or designated representative", cond := ["authorization is granted"], quote := "must comply with the instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.783», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "provide notice of regulated area via Broadcast Notice to Mariners or on-scene", quote := "Coast Guard will provide notice of" },
        { kind := .duty, who := "Fireworks platforms, piers, and structures", what := "display signs notifying public of danger and to keep away", quote := "Fireworks platforms, piers, and structures will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.783», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "authorized law enforcement agencies", what := "section does not apply when operating within regulated area", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s165.783», "", none⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s165_785 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.785», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.785», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "center security zone covering Lake Worth Lagoon within specified coordinates", quote := "Center zone. All waters of Lake" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.785», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "west security zone covering Lake Worth Lagoon within specified coordinates", quote := "West zone. All waters of Lake" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.785», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "east security zone covering Atlantic Ocean waters within specified coordinates", quote := "East zone. All waters of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.785», "b", some 4⟩, rules := [{ kind := .definition, who := "designated representative", what := "specified Coast Guard personnel and designated assisting officers", quote := "designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.785», "c", some 5⟩, rules := [{ kind := .prohibition, who := "All persons and vessels", what := "entering, transiting, anchoring in, or remaining within center security zone", exc := ["authorized by COTP Miami or designated representative"], scope := "Center zone", quote := "All persons and vessels are prohibited from entering, transiting, anchoring in, or remaining within the security zone unless authorized by the COTP Miami or a designated representative. (2)" },
        { kind := .duty, who := "All persons and vessels", what := "transit west zone escorted, steady speed, without stopping", exc := ["unforeseen mechanical failure or other emergencies"], scope := "West zone", quote := "All persons and vessels are required" },
        { kind := .duty, who := "Any persons or vessels forced to slow or stop", what := "immediately notify COTP Miami via VHF channel 16", scope := "West zone", quote := "forced to slow or stop in" },
        { kind := .prohibition, who := "All persons and vessels", what := "entering, transiting, anchoring in, or remaining within east security zone", exc := ["authorized by COTP Miami or designated representative"], scope := "East zone", quote := "(3) East zone. All persons and vessels are prohibited" },
        { kind := .permission, who := "person or vessel", what := "may contact COTP by telephone or designated representative via VHF channel 16", quote := "To seek permission to enter, contact" },
        { kind := .duty, who := "Those in the security zone", what := "comply with lawful orders or directions of COTP or representative", scope := "security zone", quote := "Those in the security zone must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.785», "d/1", some 11⟩, rules := [{ kind := .effect, who := "section", what := "enforced when President, First Family, or protectees present at Mar-a-Lago", refs := [⟨UsLaw.Cfr.T33.«s165.785», "", none⟩], quote := "This section will be enforced when" },
        { kind := .duty, who := "Coast Guard", what := "notify public prior to activation using 33 CFR 165.7 methods", refs := [⟨UsLaw.Cfr.T33.«s165.7», "", none⟩], quote := "Coast Guard will rely on the" },
        { kind := .duty, who := "Coast Guard patrol assets", what := "display flashing energized blue lights on-scene when zone in effect", when := "center, west, or east zone is in effect", quote := "patrol assets will also be on-scene" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.785», "d/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 11, some 12] }

noncomputable def c_s165_786 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.786»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.786», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "entering, transiting, anchoring, or remaining in safety zones during enforcement", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.786», "d", some 7⟩], quote := "entering, transiting through, anchoring in, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.786», "a/2", some 2⟩, rules := [{ kind := .effect, who := "these regulations", what := "enforced for duration of each marine event", refs := [⟨UsLaw.Cfr.T33.«s165.786», "", none⟩], quote := "regulations will be enforced for the" },
        { kind := .duty, who := "Coast Guard", what := "notify maritime community of enforcement dates and times", quote := "Notifications of exacts dates and times" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.786», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "proceed as directed upon being hailed by Coast Guard vessel", when := "during periods of enforcement", quote := "upon being hailed by a Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.786», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Vessel operators desiring entry", what := "contact COTP or representative via VHF 16 or phone for permission", when := "during the enforcement period", quote := "Vessel operators desiring to enter, transit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.786», "b", some 5⟩, rules := [{ kind := .definition, who := "designated representative", what := "specified Coast Guard personnel and designated assisting officers", quote := "designated representative” means Coast Guard Patrol" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.786», "c", some 6⟩, rules := [{ kind := .power, who := "COTP Key West or designated representative", what := "delay or terminate any event at any time for safety", quote := "COTP Key West or designated representative" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.786», "d", some 7⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated area of 50 yards ahead, behind, and 100 yards abreast", scope := "events listed in Table 1", quote := "regulated area for all marine events" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_787 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.787»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.787», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.787», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety zone encompassing specified waters of East Vieques, Puerto Rico", quote := "All waters of East Vieques, Vieques," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.787», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety zone encompassing second area of waters of East Vieques", quote := "All waters of East Vieques, Vieques, Puerto Rico encompassed within the following points: starting at Point 1 in position 18 07′38.60″" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.787», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "anchoring, dredging, or trawling in safety zones", exc := ["authorized by COTP San Juan or designated officer"], scope := "safety zones", quote := "No person or vessel may anchor," },
        { kind := .duty, who := "Those in the safety zones", what := "comply with all lawful orders or directions given", scope := "safety zones", quote := "comply with all lawful orders or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.787», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "entering, transiting, or remaining in zones during UXO clearance", exc := ["authorized by COTP San Juan or designated representative"], when := "during unexploded ordnance clearance operations", scope := "safety zones", quote := "No person or vessel may enter," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.787», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Coast Guard patrol craft", what := "may authorize emergency transit through safety zones with escort", cond := ["vessel encounters emergency requiring transit"], scope := "safety zones", quote := "Coast Guard patrol craft may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.787», "b/4", some 7⟩, rules := [{ kind := .other, who := "Captain of the Port and Duty Officer", what := "Sector San Juan contact information provided", quote := "Captain of the Port and the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.787», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard Sector San Juan", what := "notify marine community of effective periods pursuant to 33 CFR 165.7", refs := [⟨UsLaw.Cfr.T33.«s165.7», "", none⟩], quote := "Sector San Juan will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.787», "b/6", some 9⟩, rules := [{ kind := .duty, who := "All persons and vessels", what := "comply with instructions of on-scene patrol personnel", scope := "safety zones", quote := "All persons and vessels must comply" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_788 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.788»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.788», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "100-yard safety zone around liquefied gas carriers conducting ship-to-ship transfer", scope := "approximate position 17°54′20″ N, 066°35′6″ W", quote := "A safety zone is established in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.788», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "entering, transiting, or remaining in safety zone", exc := ["authorized by COTP San Juan or designated officer"], scope := "safety zone", quote := "No person or vessel may enter," },
        { kind := .duty, who := "Those in the safety zone", what := "comply with all lawful orders or directions given", scope := "safety zone", quote := "Those in the safety zone must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.788», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Coast Guard patrol craft", what := "may authorize emergency transit through safety zone with escort", cond := ["vessel encounters emergency requiring transit"], scope := "safety zone", quote := "Coast Guard patrol craft may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.788», "b/3", some 4⟩, rules := [{ kind := .other, who := "Captain of the Port and Duty Officer", what := "Sector San Juan contact details provided", quote := "Captain of the Port and the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.788», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Coast Guard Sector San Juan", what := "notify maritime community of effective periods via Marine Broadcast Notice", when := "necessary and practicable", quote := "Sector San Juan will, when necessary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.788», "b/5", some 6⟩, rules := [{ kind := .duty, who := "All persons and vessels", what := "comply with instructions of on-scene patrol personnel", scope := "safety zone", quote := "All persons and vessels must comply" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_789 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.789»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.789», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "moving half-mile safety zone around arriving liquefied gas carriers", scope := "Christiansted Harbor", quote := "A moving safety zone is established" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.789», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "50-yard radius safety zone around liquefied gas carriers moored at WAPA", scope := "WAPA dock", quote := "waters around liquefied gas carriers in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.789», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "moving half-mile safety zone around departing liquefied gas carriers", scope := "Christiansted Harbor", quote := "moving safety zone is established on the waters around liquefied gas carriers departing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.789», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "entering, transiting, or remaining in safety zone", exc := ["authorized by COTP San Juan or designated officer"], scope := "safety zone", quote := "No person or vessel may enter," },
        { kind := .duty, who := "Those operating in safety zone with authorization", what := "comply with lawful orders of COTP or designated representative", scope := "safety zone", quote := "comply with all lawful orders or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.789», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Coast Guard patrol craft", what := "may authorize emergency transit through safety zones with escort", cond := ["vessel encounters emergency requiring transit"], scope := "safety zones", quote := "Coast Guard patrol craft may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.789», "b/3", some 7⟩, rules := [{ kind := .other, who := "Captain of the Port and Duty Officer", what := "Sector San Juan contact details provided", quote := "Captain of the Port and the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.789», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard Sector San Juan", what := "notify maritime community of scheduled arrivals and departures", when := "necessary and practicable", quote := "Sector San Juan will, when necessary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.789», "b/5", some 9⟩, rules := [{ kind := .duty, who := "All persons and vessels", what := "comply with instructions of on-scene patrol personnel", scope := "safety zones", quote := "All persons and vessels must comply" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_790 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.790», "a", some 0⟩, rules := [{ kind := .effect, who := "Regulated area", what := "defined as Biscayne Bay Causeway Island Slip waters within specified points", quote := "following area is a Regulated Navigation Area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.790», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to all vessels operating within the RNA", exc := ["vessels engaged in law enforcement or rescue"], quote := "applies to all vessels operating within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.790», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Regulated Navigation Area", what := "general RNA regulations apply", refs := [⟨UsLaw.Cfr.T33.«s165.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.11», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.13», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.790», "a", some 0⟩], quote := "general regulations governing Regulated Navigation Areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.790», "c/2", some 4⟩, rules := [{ kind := .duty, who := "All persons and vessels", what := "transit RNA at minimum wake, seven mph or less", amt := "<= 7 mph", scope := "RNA", quote := "transit the Regulated Navigation Area at a speed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.790», "c/3", some 5⟩, rules := [{ kind := .duty, who := "All persons and vessels", what := "avoid passing other vessels making way within RNA", scope := "RNA", quote := "avoid passing other vessels making way" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.790», "d", some 6⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "be assisted in patrol and enforcement by other agencies", quote := "Coast Guard may be assisted" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_791 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.791»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.791», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "defined as navigable waters within Sector San Juan COTP zone", when := "during specified conditions", refs := [⟨UsLaw.Cfr.T33.«s2.36», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.35-25», "", none⟩], quote := "following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.791», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.791», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Designated representative", what := "Coast Guard Patrol Commander, specified personnel, or designated assisting officer", quote := "Designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.791», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Gale force winds", what := "sustained surface winds or frequent gusts of 34 knots or more", amt := ">= 34 knots", quote := "Gale force winds means sustained surface" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.791», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Port Condition WHISKEY", what := "condition set when gale force winds expected within 72 hours", amt := "<= 72 hours", quote := "Port Condition WHISKEY means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.791», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Port Condition X-RAY", what := "condition set when gale force winds expected within 48 hours", amt := "<= 48 hours", quote := "Port Condition X-RAY means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.791», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Port Condition YANKEE", what := "condition set when gale force winds expected within 24 hours", amt := "<= 24 hours", quote := "Port Condition YANKEE means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.791», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Port Condition ZULU", what := "condition set when gale force winds expected within 12 hours", amt := "<= 12 hours", quote := "Port Condition ZULU means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.791», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Regulated facilities", what := "shoreside facilities regulated under specified Acts and regulations", quote := "Regulated facilities means shoreside facilities regulated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.791», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Waterfront facilities", what := "any land structure or shore area immediately adjacent to navigable waters", quote := "Waterfront facilities means any land structure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.791», "c/1", some 11⟩, rules := [{ kind := .duty, who := "All vessels, regulated facilities, and waterfront facilities", what := "exercise storm due diligence; facilities remove debris; large vessels plan departure", cond := ["Port Condition WHISKEY set"], amt := "> 500 GT", scope := "San Juan COTP zone", quote := "must exercise due diligence in preparation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.791», "c/2", some 12⟩, rules := [{ kind := .duty, who := "All vessels, regulated facilities, and waterfront facilities", what := "secure debris and hazards; unauthorized large vessels depart; facilities prepare shut down", cond := ["Port Condition X-RAY set"], amt := "> 500 GT", scope := "San Juan COTP zone", quote := "ensure that potential flying debris is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.791», "c/3", some 13⟩, rules := [{ kind := .duty, who := "All persons, vessels, and facilities", what := "close ports inbound; large vessels depart; regulated facilities terminate cargo operations", cond := ["Port Condition YANKEE set"], exc := ["authorized by the COTP"], amt := "> 500 GT", scope := "San Juan COTP zone", quote := "Affected ports are closed to inbound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.791», "c/4", some 14⟩, rules := [{ kind := .prohibition, who := "All persons and vessels", what := "enter or operate in port, and cease cargo operations", cond := ["Port Condition ZULU set"], exc := ["specifically authorized by the COTP"], quote := "port is closed to all vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.791», "c/5", some 15⟩, rules := [{ kind := .prohibition, who := "all persons, vessels, and facilities", what := "conduct facility operations or transit or remain in affected port", cond := ["natural or other disasters anticipated"], scope := "Sector San Juan COTP zone", quote := "prohibition of facility operations and vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.791», "c/6", some 16⟩, rules := [{ kind := .duty, who := "all persons and vessels receiving authorization", what := "comply with instructions of COTP or designated representative", quote := "all persons and vessels receiving such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.791», "c/7", some 17⟩, rules := [{ kind := .duty, who := "Coast Guard Sector San Juan", what := "notify maritime community of enforcement periods via BNM or representatives", refs := [⟨UsLaw.Cfr.T33.«s165.791», "a", some 0⟩], quote := "Sector San Juan will notify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s165_792 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.792»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.792», "a", some 0⟩, rules := [{ kind := .effect, who := "Regulated Navigation Area", what := "defined as waters of Port of Miami within specified boundaries", quote := "following area is a Regulated Navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.792», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.792», "b/1", some 2⟩, rules := [{ kind := .definition, who := "slow speed", what := "not proceeding at slow speed if on plane", quote := "On plane" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.792», "b/2", some 3⟩, rules := [{ kind := .definition, who := "slow speed", what := "not proceeding at slow speed if coming up or off plane", quote := "In the process of coming up" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.792», "b/3", some 4⟩, rules := [{ kind := .definition, who := "slow speed", what := "not proceeding at slow speed if creating excessive wake", quote := "Creating an excessive wake" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.792», "c", some 5⟩, rules := [{ kind := .duty, who := "Vessels less than 50 meters", what := "proceed at a slow speed when entering and transiting RNA", amt := "< 50 meters", scope := "RNA", quote := "Vessels less than 50 meters entering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.792», "d", some 6⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "be assisted in patrol and enforcement by other agencies", quote := "Coast Guard may be assisted in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.792», "e", some 7⟩, rules := [{ kind := .permission, who := "any person observing violations", what := "notify COTP via Command Center by VHF, phone, or email", quote := "you may notify the COTP via" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_793 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.793»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.793», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "defined as navigable waters west of airport runway within specified coordinates", quote := "following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.793», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commander, specified personnel, or designated assisting officer", quote := "designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.793», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter safety zone described in paragraph (a)", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.793», "a", some 0⟩], quote := "you may not enter the safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.793», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Those in the safety zone", what := "comply with all lawful orders given by COTP or designated representative", quote := "Those in the safety zone must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.793», "d", some 5⟩, rules := [{ kind := .effect, who := "regulation", what := "enforced at all times", refs := [⟨UsLaw.Cfr.T33.«s165.793», "a", some 0⟩], quote := "regulation described in paragraph (a) will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.793», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.793», "d/2", some 7⟩, rules := [{ kind := .permission, who := "COTP", what := "be assisted in patrol and enforcement by other agencies", quote := "COTP may be assisted in the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_8 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.8», "", none⟩, rules := [{ kind := .effect, who := "geographic coordinates without express NAD 83 label", what := "not intended for plotting on NAD 83 maps or charts", quote := "are not intended for plotting on" },
        { kind := .permission, who := "person", what := "plot coordinates without NAD 83 reference on NAD 83 charts after applying published corrections", quote := "may be plotted on maps or" }] }],
    worded := [none] }

noncomputable def c_s165_801 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.801», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety zones for annual fireworks displays and events", quote := "is establishing safety zones for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.801», "a", some 0⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "enter safety zone", exc := ["authorized by COTP or designated representative"], quote := "entry into this zone is prohibited unless" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.801», "b", some 1⟩, rules := [{ kind := .duty, who := "persons or vessels", what := "request permission from COTP or designated representative", cond := ["desiring to enter or pass through zone"], quote := "must request permission from the Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.801», "c", some 2⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "comply with instructions of COTP or designated representative", cond := ["permission is granted"], quote := "shall comply with the instructions of" },
        { kind := .definition, who := "Designated representatives", what := "commissioned, warrant, and petty officers of U.S. Coast Guard", quote := "Designated representatives include commissioned, warrant," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.801», "d", some 3⟩, rules := [{ kind := .duty, who := "Captain of the Port or designated representative", what := "inform public through broadcast notices to mariners of enforcement", quote := "will inform the public through broadcast" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s165_802 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.802», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "area enclosed by described boundary is a safety zone", quote := "The area enclosed by the following boundary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.802», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel desiring to enter safety zone", what := "obtain permission from COTP New Orleans or resident engineer", quote := "Any vessel desiring to enter this safety zone" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s165_803 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "", none⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area", what := "waters of Mississippi River between miles 88 and 240", scope := "miles 88 to 240 above Head of Passes", quote := "The following is a Regulated Navigation Area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Breakaway", what := "barge adrift and not under control of towing vessel", quote := "Breakaway means a barge that is adrift" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "a/2", some 2⟩, rules := [{ kind := .definition, who := "COTP", what := "Captain of the Port, New Orleans", quote := "COTP means the Captain of the Port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Fleet", what := "includes one or more tiers", quote := "Fleet includes one or more tiers." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Fleeting facility", what := "geographic area where barge mooring service is established", quote := "Fleeting facility means the geographic area along" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Mooring barge or spar barge", what := "barge moored to devices to which barges may moor", quote := "Mooring barge or spar barge means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Mooring device", what := "includes deadman, anchor, pile or reliable holding apparatus", quote := "Mooring device includes a deadman, anchor, pile" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Person in charge", what := "includes owner, agent, pilot, master, operator responsible for vessel", quote := "Person in charge includes any owner, agent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Tier", what := "barges moored interdependently in rows or groups", quote := "Tier means barges moored interdependently in rows" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "b/1", some 10⟩, rules := [{ kind := .power, who := "COTP", what := "waive any regulation in section upon safe operation finding", exc := ["allowed in paragraph (3)"], refs := [⟨UsLaw.Cfr.T33.«s165.803», "b/3", some 12⟩], quote := "The COTP may, upon written request" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "b/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state need for waiver and describe proposed operation", quote := "Each written request for a waiver must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "b/3", some 12⟩, rules := [{ kind := .permission, who := "person in charge", what := "orally request immediate waiver from COTP", cond := ["unusual circumstances due to time constraints"], quote := "Under unusual circumstances due to time constraints" },
        { kind := .duty, who := "person in charge", what := "submit written waiver request within five working days", when := "within five working days after oral request", quote := "written request for a waiver must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "b/4", some 13⟩, rules := [{ kind := .power, who := "COTP", what := "terminate any waiver issued under subsection at any time", quote := "COTP may, at any time, terminate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "c", some 14⟩, rules := [{ kind := .permission, who := "person", what := "depart from section regulations to avoid immediate danger", cond := ["in an emergency"], quote := "In an emergency, a person may depart" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "d/1", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "secure a barge to trees or to other vegetation", quote := "No person may secure a barge to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "allow barge moored with unraveled lines or defective mooring", quote := "No person may allow a barge to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "d/3", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "moor barges side to side without proper corner fittings", exc := ["secured from fittings close to abutting corners"], quote := "No person may moor barges side to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "d/4", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "moor barges end to end without proper corner fittings", exc := ["secured from fittings close to abutting corners"], quote := "No person may moor barges end to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "e/1", some 21⟩, rules := [{ kind := .permission, who := "operator", what := "moor barge secured to upstream and downstream mooring devices", exc := ["from mile 127 to mile 240"], quote := "A barge may be moored to mooring" },
        { kind := .permission, who := "operator", what := "moor barge secured to at least one upstream mooring device", scope := "from mile 127 to mile 240", quote := "except that from mile 127 to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "e/2", some 22⟩, rules := [{ kind := .permission, who := "operator", what := "shift tiered barges to upstream and downstream mooring devices", exc := ["from mile 127 to mile 240"], quote := "Barges moored in tiers may be shifted" },
        { kind := .permission, who := "operator", what := "shift tiered barges secured to one upstream mooring device", scope := "from mile 127 to mile 240", quote := "except that from mile 127 to mile 240 barges" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "e/3", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "ensure upstream wire rope diameter is at least 1-1/4 inch", quote := "wire rope used between the upstream end" },
        { kind := .duty, who := "operator", what := "ensure upstream chain or line matches 1-1/4 inch wire strength", quote := "Chain or line used between the upstream" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "e/4", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "ensure downstream wire rope diameter is at least 7/8 inch", quote := "wire rope used between the downstream end" },
        { kind := .duty, who := "operator", what := "ensure downstream chain or line matches 7/8 inch wire strength", quote := "Chain or line used between the downstream" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "f/1", some 26⟩, rules := [{ kind := .duty, who := "person in charge", what := "secure barge with three parts 7/8 inch wire rope", refs := [⟨UsLaw.Cfr.T33.«s165.803», "f", some 25⟩], quote := "Three parts of wire rope of at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "f/2", some 27⟩, rules := [{ kind := .duty, who := "person in charge", what := "secure barge with fiber rope meeting specified breaking strength", refs := [⟨UsLaw.Cfr.T33.«s165.803», "f", some 25⟩], quote := "A mooring of natural or synthetic fiber" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "f/3", some 28⟩, rules := [{ kind := .duty, who := "person in charge", what := "secure barge with fixed rigging equivalent to three parts wire", refs := [⟨UsLaw.Cfr.T33.«s165.803», "f", some 25⟩], quote := "Fixed rigging that is at least equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "g/1", some 30⟩, rules := [{ kind := .duty, who := "person in charge", what := "ensure barge, tier, fleet or facility meets mooring requirements", refs := [⟨UsLaw.Cfr.T33.«s165.803», "d/1", some 16⟩, ⟨UsLaw.Cfr.T33.«s165.803», "d/2", some 17⟩, ⟨UsLaw.Cfr.T33.«s165.803», "d/3", some 18⟩, ⟨UsLaw.Cfr.T33.«s165.803», "d/4", some 19⟩, ⟨UsLaw.Cfr.T33.«s165.803», "e/1", some 21⟩, ⟨UsLaw.Cfr.T33.«s165.803», "e/2", some 22⟩, ⟨UsLaw.Cfr.T33.«s165.803», "e/3", some 23⟩, ⟨UsLaw.Cfr.T33.«s165.803», "e/4", some 24⟩], quote := "ensure that the barge, tier, fleet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "g/2", some 31⟩, rules := [{ kind := .duty, who := "person in charge", what := "ensure mooring devices and gear have sufficient strength and number", quote := "ensure that all mooring devices, wires, chains" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "h/1", some 33⟩, rules := [{ kind := .duty, who := "person in charge", what := "assign person to inspect moorings under paragraph (h)(2)", refs := [⟨UsLaw.Cfr.T33.«s165.803», "h/2", some 34⟩], quote := "assign a person to inspect moorings" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "h/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "h/2/i", some 35⟩, rules := [{ kind := .duty, who := "person assigned to inspect moorings", what := "inspect mooring gear twice daily at least six hours apart", quote := "At least twice each day during periods" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "h/2/ii", some 36⟩, rules := [{ kind := .duty, who := "person assigned to inspect moorings", what := "inspect affected tier mooring gear after towboat operations", quote := "After a towboat adds barges to, withdraws" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "h/3", some 37⟩, rules := [{ kind := .duty, who := "person who inspects moorings", what := "take immediate action to correct each deficiency", quote := "take immediate action to correct each deficiency." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "i", some 38⟩, rules := [{ kind := .duty, who := "person in charge", what := "maintain and make available specified inspection and entry records", refs := [⟨UsLaw.Cfr.T33.«s165.803», "h/2", some 34⟩], quote := "maintain, and make available to the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "i/3/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "i/3/ii", some 43⟩, rules := [{ kind := .duty, who := "person in charge", what := "assign person to continuous surveillance of fleeting facility", quote := "assign a person to be in continuous surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "j/2/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "j/2/ii", some 48⟩, rules := [{ kind := .duty, who := "person who observes barges", what := "inspect for unusual movements and take immediate corrective action", quote := "" },
        { kind := .duty, who := "person in charge", what := "ensure fleeting facility deficiencies are corrected", refs := [⟨UsLaw.Cfr.T33.«s165.803», "h/1", some 33⟩, ⟨UsLaw.Cfr.T33.«s165.803», "i/3/ii", some 43⟩], quote := "ensure that each deficiency found under the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "l", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "l/1", some 51⟩, rules := [{ kind := .duty, who := "person in charge", what := "take immediate action to secure each breakaway", quote := "Secure each breakaway; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "l/2", some 52⟩, rules := [{ kind := .duty, who := "person in charge", what := "report each breakaway as soon as possible to COTP", quote := "Report each breakaway as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "m/1", some 54⟩, rules := [{ kind := .effect, who := "high water rules", what := "subsection applies when Carrollton gage triggers high water condition", refs := [⟨UsLaw.Cfr.T33.«s165.803», "m/2", some 57⟩, ⟨UsLaw.Cfr.T33.«s165.803», "m/3", some 71⟩], quote := "This subsection applies to barges on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "m/2", some 57⟩, rules := [{ kind := .duty, who := "person in charge", what := "ensure fleet of 8+ barges is attended by towboat", cond := ["Carrollton gage triggers high water condition"], refs := [⟨UsLaw.Cfr.T33.«s165.803», "m/1", some 54⟩], quote := "Each fleet consisting of eight or more" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "m/2/ii/A", some 60⟩, rules := [{ kind := .duty, who := "person in charge", what := "ensure two or more towboats attend barge withdrawal/movement", cond := ["Carrollton gage triggers high water condition"], refs := [⟨UsLaw.Cfr.T33.«s165.803», "m/1", some 54⟩], quote := "Each fleet must have two or more" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "m/2/ii/B", some 61⟩, rules := [{ kind := .duty, who := "person in charge", what := "ensure towboats meet capability, readiness, radio, proximity criteria", cond := ["Carrollton gage triggers high water condition"], refs := [⟨UsLaw.Cfr.T33.«s165.803», "m/1", some 54⟩], quote := "Each towboat required in paragraphs (m)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "m/2/iii/C", some 65⟩, rules := [{ kind := .duty, who := "person in charge of towboat", what := "maintain continuous radio guard and fleeting facility watch", cond := ["Carrollton gage triggers high water condition"], refs := [⟨UsLaw.Cfr.T33.«s165.803», "m/1", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "m/2/iii/D", some 66⟩, rules := [{ kind := .duty, who := "person in charge of towboat", what := "maintain continuous radar surveillance when moored and visibility low", cond := ["visibility is less than 200 yards"], quote := "maintain, when moored, a continuous radar surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "m/3", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "m/3/ii/A", some 74⟩, rules := [{ kind := .prohibition, who := "person", what := "assemble or disassemble tows or move barges during low visibility", cond := ["visibility is reduced to less than 200 yards"], exc := ["single barge or made-up tow departing channelward/downstream"], quote := "Tows may not be assembled or disassembled" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "m/3/ii/B", some 75⟩, rules := [{ kind := .prohibition, who := "person in charge of tow", what := "moor tow arriving in regulated area without notifying COTP", cond := ["visibility is reduced to less than 200 yards"], quote := "No person in charge of a tow" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 42, some 43, some 47, some 48, some 50, some 51, some 52, some 54, some 57, some 60, some 61, some 65, some 66, some 71, some 74, some 75] }

noncomputable def c_s165_804 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.804», "a", some 0⟩, rules := [{ kind := .establishment, who := "regulated areas", what := "all navigable waters within Port Arthur COTP Zone", refs := [⟨UsLaw.Cfr.T33.«s3.40-28», "b", some 1⟩], quote := "All navigable waters within the Port Arthur" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.804», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Designated representative", what := "specified Coast Guard and assisting law enforcement officers", quote := "Designated representative means Coast Guard Patrol Commanders" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.804», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Port Condition WHISKEY", what := "condition set when sustained gale force winds predicted in 72h", amt := "72 hours", quote := "Port Condition WHISKEY means a condition set" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.804», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Port Condition X-RAY", what := "condition set when sustained gale force winds predicted in 48h", amt := "48 hours", quote := "Port Condition X-RAY means a condition set" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.804», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Port Condition YANKEE", what := "condition set when sustained gale force winds predicted in 24h", amt := "24 hours", quote := "Port Condition YANKEE means a condition set" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.804», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Port Condition ZULU", what := "condition set when sustained gale force winds predicted in 12h", amt := "12 hours", quote := "Port Condition ZULU means a condition set" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.804», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Port Condition RECOVERY", what := "condition set when sustained gale force winds no longer predicted", quote := "Port Condition RECOVERY means the condition set" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.804», "c", some 8⟩, rules := [{ kind := .duty, who := "vessels and port facilities", what := "exercise due diligence, remove debris, secure flying hazards", when := "Port Condition WHISKEY", quote := "exercise due diligence in preparation for potential" },
        { kind := .duty, who := "oceangoing vessel 500 GT and above", what := "plan departure before Port Condition Yankee or submit notice", exc := ["authorized by COTP"], when := "Port Condition WHISKEY", quote := "Oceangoing vessels 500 gross tons (GT)" },
        { kind := .duty, who := "vessels and port facilities", what := "remove/secure debris, secure hazardous materials, prepare cargo termination", when := "Port Condition X-RAY", quote := "ensure that potential flying debris is removed" },
        { kind := .duty, who := "vessel over 500 GT without approval", what := "depart prior to setting of Port Condition YANKEE", when := "Port Condition X-RAY", quote := "Vessels over 500GT without an approval" },
        { kind := .effect, who := "affected ports", what := "closed to inbound vessel traffic", when := "Port Condition YANKEE", quote := "Affected ports are closed to inbound vessel" },
        { kind := .duty, who := "oceangoing vessel greater than 500 GT", what := "depart designated ports prior to Port Condition ZULU", when := "Port Condition YANKEE", quote := "All oceangoing vessels greater than 500" },
        { kind := .duty, who := "terminal operator", what := "terminate cargo operations not associated with storm preparations", exc := ["specifically authorized by COTP"], when := "Port Condition YANKEE", quote := "Terminal operators must terminate all cargo operations" },
        { kind := .effect, who := "designated areas", what := "closed to all vessel traffic and cargo suspended", exc := ["specifically authorized by COTP"], when := "Port Condition ZULU", quote := "Designated areas are closed to all vessel" },
        { kind := .effect, who := "designated areas", what := "closed to commercial traffic and recreational vessels 65+ feet", when := "Port Condition RECOVERY", quote := "closed to all commercial traffic and recreational" },
        { kind := .duty, who := "permitted transit vessel", what := "comply with orders given by COTP or designated representative", when := "Port Condition RECOVERY", quote := "Vessels permitted to transit the regulated area" },
        { kind := .duty, who := "COTP", what := "notify maritime community of safety zones via Broadcast Notice", quote := "Coast Guard COTP will notify the maritime" },
        { kind := .duty, who := "Coast Guard", what := "provide notice of designated ports/waterways covered via Notice", quote := "Coast Guard will provide notice of the" },
        { kind := .exemption, who := "authorized law enforcement agencies", what := "section does not apply within regulated area", quote := "does not apply to authorized law enforcement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s165_805 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "a/1/i", some 2⟩, rules := [{ kind := .establishment, who := "Trunkline LNG basin fixed security zone", what := "described waters of Trunkline LNG basin", quote := "Trunkline LNG basin. All waters encompassed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "a/1/ii", some 3⟩, rules := [{ kind := .establishment, who := "Cameron LNG basin fixed security zone", what := "described waters of Cameron LNG basin", quote := "Cameron LNG basin. All waters encompassed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "a/1/iii", some 4⟩, rules := [{ kind := .establishment, who := "PPG Industries basin fixed security zone", what := "described waters of PPG Industries basin", quote := "PPG Industries basin. All waters encompassed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "a/2", some 5⟩, rules := [{ kind := .establishment, who := "moving security zones", what := "waters 2 miles ahead and 1 mile astern of transit", amt := "2 miles ahead, 1 mile astern", quote := "The following areas are moving security zones" },
        { kind := .prohibition, who := "vessel", what := "meet, cross, or overtake within moving security zone", exc := ["specifically authorized by COTP"], quote := "Meeting, crossing or overtaking situations are not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "b/1/i", some 8⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter or remain in fixed security zone", exc := ["b/1/i, b/1/ii, b/1/iii, b/1/iv, b/1/v"], refs := [⟨UsLaw.Cfr.T33.«s165.805», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.805», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.805», "a/1/iii", some 4⟩], quote := "Entry into or remaining in a fixed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "b/1/ii", some 9⟩, rules := [{ kind := .exemption, who := "commercial vessel", what := "may transit or operate at waterfront facilities in fixed zone", refs := [⟨UsLaw.Cfr.T33.«s165.805», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.805», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.805», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "b/1/iii", some 10⟩, rules := [{ kind := .exemption, who := "support vessel", what := "direct operational or logistical support to commercial vessels", refs := [⟨UsLaw.Cfr.T33.«s165.805», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.805», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.805», "a/1/iii", some 4⟩], quote := "Vessels providing direct operational or logistical support" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "b/1/iv", some 11⟩, rules := [{ kind := .exemption, who := "port authority vessel", what := "vessel operated by appropriate port authority or facility", refs := [⟨UsLaw.Cfr.T33.«s165.805», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.805», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.805», "a/1/iii", some 4⟩], quote := "Vessels operated by the appropriate port authority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "b/1/v", some 12⟩, rules := [{ kind := .exemption, who := "government agency vessel", what := "vessel operated by federal, state, county, or municipal agency", refs := [⟨UsLaw.Cfr.T33.«s165.805», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.805», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.805», "a/1/iii", some 4⟩], quote := "Vessels operated by federal, state, county" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "b/2/i", some 14⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter or remain in moving security zone", exc := ["b/2/i, b/2/ii, b/2/iii, b/2/iv"], refs := [⟨UsLaw.Cfr.T33.«s165.805», "a/2", some 5⟩], quote := "Entry into or remaining in moving zones" },
        { kind := .duty, who := "moored or anchored vessel", what := "remain moored or anchored in moving security zone", exc := ["obtains permission from COTP"], refs := [⟨UsLaw.Cfr.T33.«s165.805», "a/2", some 5⟩], quote := "must remain moored or anchored unless it" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "b/2/ii", some 15⟩, rules := [{ kind := .exemption, who := "commercial vessel", what := "operate at waterfront facilities located within moving zone", refs := [⟨UsLaw.Cfr.T33.«s165.805», "a/2", some 5⟩], quote := "Commercial vessels operating at waterfront facilities located" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "b/2/iii", some 16⟩, rules := [{ kind := .exemption, who := "support vessel", what := "direct operational support to commercial vessels in moving zone", refs := [⟨UsLaw.Cfr.T33.«s165.805», "a/2", some 5⟩], quote := "Vessels providing direct operational support to commercial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "b/2/iv", some 17⟩, rules := [{ kind := .exemption, who := "government agency vessel", what := "vessel operated by federal, state, county, or municipal agency", refs := [⟨UsLaw.Cfr.T33.«s165.805», "a/2", some 5⟩], quote := "Vessels operated by federal, state, county, or municipal agencies." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "b/3", some 18⟩, rules := [{ kind := .duty, who := "person or vessel", what := "request entry permission from COTP Port Arthur or representative", quote := "must request permission from the Captain of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "b/4", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "contact MSU Lake Charles or patrol vessel to request permission", quote := "contact Marine Safety Unit Lake Charles at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "b/5", some 20⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "comply with instructions of COTP or designated representatives", quote := "must comply with the instructions of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "c", some 21⟩, rules := [{ kind := .duty, who := "COTP Port Arthur", what := "inform public of moving security zones via broadcast/written notice", quote := "inform the public when moving security zones" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s165_806 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.806», "a", some 0⟩, rules := [{ kind := .establishment, who := "regulated navigation area", what := "Sabine Neches Waterway and tributary navigable waterways", quote := "The following is a regulated navigation area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.806», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transit on a hawser at 1000+ gross tons without tug", exc := ["authorized by COTP", "has tug maintaining effective control"], amt := "1000 gross tons", quote := "tows on a hawser of 1000" },
        { kind := .permission, who := "inbound vessel", what := "shift tow or pick up tug within 100 yards of entrance", cond := ["necessary for reasons of prudent seamanship"], amt := "100 yards", quote := "Inbound vessels only, may shift the tow" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s165_807 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.807», "a", some 0⟩, rules := [{ kind := .establishment, who := "regulated navigation area", what := "Calcasieu River from Calcasieu jetties to Port of Lake Charles", quote := "The following is a regulated navigation area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.807», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transit on a hawser at 1000+ gross tons without tug", exc := ["authorized by COTP", "has tug maintaining effective control"], amt := "1000 gross tons", quote := "tows on a hawser of 1000" },
        { kind := .permission, who := "inbound vessel", what := "shift tow or pick up tug within 100 yards of entrance", cond := ["necessary for reasons of prudent seamanship"], amt := "100 yards", quote := "Inbound vessels only, may shift the tow" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s165_808 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.808», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.808», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "incoming LPG safety zone", what := "waters within 500-yard radius of incoming LPG carrier", amt := "500 yard radius", quote := "waters within a 500 yard radius" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.808», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "outgoing LPG safety zone", what := "waters within 500-yard radius of outgoing LPG carrier", amt := "500 yard radius", quote := "waters within a 500 yard radius" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.808», "b", some 3⟩, rules := [{ kind := .effect, who := "safety zones", what := "general safety zone regulations in 33 CFR 165.23 apply", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "The general regulations governing safety zones contained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.808», "c", some 4⟩, rules := [{ kind := .duty, who := "Captain of the Port", what := "provide advance notice of scheduled LPG movements via Broadcast Notice", quote := "Captain of the Port will notify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s165_1714, c_s165_172, c_s165_173, c_s165_20, c_s165_2010, c_s165_2015, c_s165_2020, c_s165_2025, c_s165_2030, c_s165_23, c_s165_3, c_s165_30, c_s165_33, c_s165_40, c_s165_5, c_s165_500, c_s165_501, c_s165_502, c_s165_503, c_s165_504, c_s165_505, c_s165_506, c_s165_507, c_s165_508, c_s165_509, c_s165_510, c_s165_511, c_s165_512, c_s165_513, c_s165_514, c_s165_515, c_s165_516, c_s165_517, c_s165_518, c_s165_520, c_s165_521, c_s165_522, c_s165_523, c_s165_529, c_s165_530, c_s165_535, c_s165_550, c_s165_552, c_s165_553, c_s165_554, c_s165_555, c_s165_556, c_s165_557, c_s165_558, c_s165_559, c_s165_560, c_s165_561, c_s165_562, c_s165_7, c_s165_701, c_s165_703, c_s165_704, c_s165_705, c_s165_706, c_s165_707, c_s165_708, c_s165_709, c_s165_711, c_s165_714, c_s165_720, c_s165_721, c_s165_722, c_s165_723, c_s165_726, c_s165_728, c_s165_729, c_s165_730, c_s165_731, c_s165_732, c_s165_749, c_s165_751, c_s165_753, c_s165_754, c_s165_755, c_s165_756, c_s165_757, c_s165_758, c_s165_759, c_s165_760, c_s165_761, c_s165_762, c_s165_763, c_s165_764, c_s165_765, c_s165_769, c_s165_770, c_s165_771, c_s165_773, c_s165_775, c_s165_776, c_s165_777, c_s165_778, c_s165_779, c_s165_780, c_s165_781, c_s165_782, c_s165_783, c_s165_785, c_s165_786, c_s165_787, c_s165_788, c_s165_789, c_s165_790, c_s165_791, c_s165_792, c_s165_793, c_s165_8, c_s165_801, c_s165_802, c_s165_803, c_s165_804, c_s165_805, c_s165_806, c_s165_807, c_s165_808]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s165_1714, c_s165_172, c_s165_173, c_s165_20, c_s165_2010, c_s165_2015, c_s165_2020, c_s165_2025, c_s165_2030, c_s165_23, c_s165_3, c_s165_30, c_s165_33, c_s165_40, c_s165_5, c_s165_500, c_s165_501, c_s165_502, c_s165_503, c_s165_504, c_s165_505, c_s165_506, c_s165_507, c_s165_508, c_s165_509, c_s165_510, c_s165_511, c_s165_512, c_s165_513, c_s165_514, c_s165_515].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s165_516, c_s165_517, c_s165_518, c_s165_520, c_s165_521, c_s165_522, c_s165_523, c_s165_529, c_s165_530, c_s165_535, c_s165_550, c_s165_552, c_s165_553, c_s165_554, c_s165_555, c_s165_556, c_s165_557, c_s165_558, c_s165_559, c_s165_560, c_s165_561, c_s165_562, c_s165_7, c_s165_701, c_s165_703, c_s165_704, c_s165_705, c_s165_706, c_s165_707, c_s165_708, c_s165_709, c_s165_711, c_s165_714, c_s165_720, c_s165_721, c_s165_722, c_s165_723, c_s165_726, c_s165_728, c_s165_729, c_s165_730, c_s165_731, c_s165_732].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s165_749, c_s165_751, c_s165_753, c_s165_754, c_s165_755, c_s165_756, c_s165_757, c_s165_758, c_s165_759, c_s165_760, c_s165_761, c_s165_762, c_s165_763, c_s165_764, c_s165_765, c_s165_769, c_s165_770, c_s165_771, c_s165_773, c_s165_775, c_s165_776, c_s165_777, c_s165_778, c_s165_779, c_s165_780, c_s165_781, c_s165_782, c_s165_783, c_s165_785, c_s165_786, c_s165_787, c_s165_788, c_s165_789, c_s165_790, c_s165_791].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s165_792, c_s165_793, c_s165_8, c_s165_801, c_s165_802, c_s165_803, c_s165_804, c_s165_805, c_s165_806, c_s165_807, c_s165_808].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N35
