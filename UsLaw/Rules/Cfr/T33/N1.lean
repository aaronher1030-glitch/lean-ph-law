import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S1
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S14
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T49.S3
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T46.S3

namespace UsLaw.Rules.Cfr.T33.N1
open UsLaw

noncomputable def c_s100_701 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.701», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "regulations apply to listed marine events", refs := [⟨UsLaw.Cfr.T33.«s100.701», "e", some 15⟩], quote := "The following regulations apply to the marine events" },
        { kind := .effect, who := "regulations", what := "regulations are effective annually for duration of each event", refs := [⟨UsLaw.Cfr.T33.«s100.701», "e", some 15⟩], quote := "These regulations will be effective annually, for the" },
        { kind := .duty, who := "Coast Guard", what := "publish annual notice in local notice to mariners and broadcast", quote := "Annual notice of the exact dates and times" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.701», "a", some 0⟩, rules := [{ kind := .definition, who := "Patrol Commander", what := "commissioned warrant or petty officer designated to enforce regulations", quote := "A Patrol Commander is a commissioned, warrant, or" },
        { kind := .definition, who := "Spectators", what := "all persons and vessels not registered as participants or patrol", quote := "All persons and vessels not registered with the event" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.701», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "assign an event patrol to each regulated event", refs := [⟨UsLaw.Cfr.T33.«s100.40», "", none⟩, ⟨UsLaw.Cfr.T33.«s100.701», "e", some 15⟩], quote := "Coast Guard may assign an event patrol, as" },
        { kind := .power, who := "Coast Guard", what := "assign Patrol Commander to oversee patrol", quote := "a Patrol Commander may be assigned to oversee" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.701», "c/1", some 3⟩, rules := [{ kind := .power, who := "Coast Guard Patrol Commander", what := "forbid and control movement of all vessels in regulated areas", quote := "Patrol Commander may forbid and control the movement" },
        { kind := .duty, who := "vessel", what := "immediately comply with directions given when hailed or signaled", quote := "a vessel in these areas shall immediately comply" },
        { kind := .penalty, who := "vessel", what := "expulsion from area, citation for failure to comply, or both", quote := "result in expulsion from the area, citation for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.701», "c/2", some 4⟩, rules := [{ kind := .power, who := "Coast Guard Patrol Commander", what := "terminate event or vessel operation for protection of life or property", quote := "terminate the event, or the operation of any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.701», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not enter regulated area", exc := ["designated participant", "official patrol vessel"], quote := "Only event sponsor designated participants and official patrol" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.701», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "Spectators", what := "not be inside regulated area", exc := ["remain within designated spectator area"], quote := "Spectators are only allowed inside the regulated area" },
        { kind := .permission, who := "Spectators", what := "contact Coast Guard Patrol Commander to request permission to pass", quote := "Spectators may contact the Coast Guard Patrol Commander" },
        { kind := .duty, who := "Spectators", what := "pass directly through regulated area at safe speed without loitering", cond := ["permission is granted"], quote := "spectators must pass directly through the regulated area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.701», "d", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "address marine event questions to local Coast Guard Captain of Port", quote := "Questions about marine events should be addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.701», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.701», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.701», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.701», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.701», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.701», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.701», "d/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.701», "e", some 15⟩, rules := [{ kind := .effect, who := "application requirements", what := "application requirements of section 100.15 apply to listed events", refs := [⟨UsLaw.Cfr.T33.«s100.15», "", none⟩], quote := "application requirements of § 100.15 of this" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s100_702 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.702», "", none⟩, rules := [{ kind := .effect, who := "marine events listed in Table 1", what := "regulations apply annually for listed duration", refs := [⟨UsLaw.Cfr.T33.«s100.702», "c/4", some 8⟩], quote := "apply to the marine events listed" },
        { kind := .duty, who := "Coast Guard", what := "notify maritime community of exact dates, times, and nature", quote := "Coast Guard will notify the maritime community" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.702», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Designated Representative", what := "Coast Guard Patrol Commanders and designated or assisting officers", refs := [⟨UsLaw.Cfr.T33.«s100.702», "", none⟩], quote := "“Designated Representative” means Coast Guard Patrol" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.702», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Spectators", what := "all persons and vessels not registered as participants", quote := "All persons and vessels not registered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.702», "b", some 3⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "assign an event patrol to each regulated event", refs := [⟨UsLaw.Cfr.T33.«s100.40», "", none⟩], quote := "Coast Guard may assign an event patrol" },
        { kind := .permission, who := "Coast Guard", what := "assign a Patrol Commander to oversee patrol", quote := "Patrol Commander may be assigned" },
        { kind := .permission, who := "any person", what := "contact event patrol and Patrol Commander on VHF Channel 16", quote := "may be contacted on VHF Channel 16" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.702», "c/1", some 5⟩, rules := [{ kind := .power, who := "COTP Miami or Designated Representative", what := "control movement of all vessels in regulated area", quote := "may control the movement of all" },
        { kind := .duty, who := "vessel in regulated areas", what := "immediately comply with directions given", when := "hailed or signaled by official patrol vessel", quote := "shall immediately comply with the directions" },
        { kind := .penalty, who := "vessel noncompliant with directions", what := "removal from area, citation for failure to comply, or both", quote := "may result in removal from the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.702», "c/2", some 6⟩, rules := [{ kind := .power, who := "COTP Miami or Designated Representative", what := "terminate event or vessel operation for life or property protection", quote := "may terminate the event, or the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.702», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "enter regulated area", exc := ["event sponsor designated participant, official patrol vessel, or authorized"], refs := [⟨UsLaw.Cfr.T33.«s100.702», "a/1", some 1⟩], quote := "Only event sponsor designated participants and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.702», "c/4", some 8⟩, rules := [{ kind := .permission, who := "spectators", what := "request permission to enter, transit, remain, or anchor", refs := [⟨UsLaw.Cfr.T33.«s100.702», "a/1", some 1⟩], quote := "Spectators may request permission from the" },
        { kind := .duty, who := "spectators", what := "abide by directions of COTP Miami or Designated Representative", cond := ["permission is granted"], refs := [⟨UsLaw.Cfr.T33.«s100.702», "a/1", some 1⟩], quote := "spectators must abide by the directions" },
        { kind := .power, who := "COTP Miami or Designated Representative", what := "delay or terminate any event to ensure safety", refs := [⟨UsLaw.Cfr.T33.«s100.702», "a/1", some 1⟩], quote := "may delay or terminate any event" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s100_703 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.703», "", none⟩, rules := [{ kind := .effect, who := "marine events listed in table 1", what := "regulations apply annually for duration of each event", refs := [⟨UsLaw.Cfr.T33.«s100.703», "c/4", some 8⟩], quote := "applies to the marine events listed" },
        { kind := .duty, who := "Coast Guard", what := "provide annual notice of dates, times, area, and details", quote := "Annual notice of the exact dates" },
        { kind := .duty, who := "Coast Guard", what := "announce exact enforcement dates and times in Federal Register", cond := ["event does not have date listed"], quote := "exact dates and times of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.703», "a/1", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commanders and designated or assisting officers", refs := [⟨UsLaw.Cfr.T33.«s100.703», "", none⟩], quote := "“designated representative” means Coast Guard Patrol" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.703», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Spectators", what := "all persons and vessels not registered as participants", quote := "All persons and vessels not registered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.703», "b", some 3⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "assign an event patrol to each regulated event", refs := [⟨UsLaw.Cfr.T33.«s100.40», "", none⟩], quote := "Coast Guard may assign an event patrol" },
        { kind := .permission, who := "Coast Guard", what := "assign a Patrol Commander to oversee patrol", quote := "Patrol Commander may be assigned" },
        { kind := .permission, who := "any person", what := "contact event patrol and Patrol Commander on VHF Channel 16", quote := "may be contacted on VHF Channel 16" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.703», "c/1", some 5⟩, rules := [{ kind := .power, who := "COTP St. Petersburg or designated representative", what := "forbid and control movement of all vessels in regulated area", quote := "may forbid and control the movement" },
        { kind := .duty, who := "vessel in regulated areas", what := "immediately comply with directions given", when := "hailed or signaled by official patrol vessel", quote := "shall immediately comply with the directions" },
        { kind := .penalty, who := "vessel noncompliant with directions", what := "expulsion from area, citation for failure to comply, or both", quote := "may result in expulsion from the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.703», "c/2", some 6⟩, rules := [{ kind := .power, who := "COTP St. Petersburg or designated representative", what := "terminate event or vessel operation for life or property protection", quote := "may terminate the event, or the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.703», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "enter regulated area", exc := ["event sponsor designated participant, official patrol vessel, or authorized"], refs := [⟨UsLaw.Cfr.T33.«s100.703», "a/1", some 1⟩], quote := "Only event sponsor designated participants and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.703», "c/4", some 8⟩, rules := [{ kind := .prohibition, who := "spectators", what := "enter or remain inside regulated area", exc := ["remaining within designated spectator area"], quote := "Spectators are only allowed inside the" },
        { kind := .permission, who := "spectators", what := "request permission to enter, transit, remain, or anchor", refs := [⟨UsLaw.Cfr.T33.«s100.703», "a/1", some 1⟩], quote := "may contact the COTP St. Petersburg" },
        { kind := .duty, who := "spectators", what := "abide by directions of COTP St. Petersburg or designated representative", cond := ["permission is granted"], refs := [⟨UsLaw.Cfr.T33.«s100.703», "a/1", some 1⟩], quote := "spectators must abide by the directions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s100_704 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.704», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify maritime community of exact dates, times, and nature", quote := "Coast Guard will notify the maritime" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.704», "a/1", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commanders and designated or assisting officers", refs := [⟨UsLaw.Cfr.T33.«s100.704», "d", some 9⟩], quote := "The term “designated representative” means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.704», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Spectators", what := "all persons and vessels not registered with event sponsor", quote := "All persons and vessels not registered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.704», "b", some 3⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "assign an event patrol and Patrol Commander", refs := [⟨UsLaw.Cfr.T33.«s100.40», "", none⟩, ⟨UsLaw.Cfr.T33.«s100.704», "d", some 9⟩], quote := "Coast Guard may assign an event patrol" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.704», "c/1", some 5⟩, rules := [{ kind := .power, who := "COTP Charleston or designated representative", what := "control movement of all vessels in regulated area", quote := "may control the movement of all" },
        { kind := .duty, who := "vessel", what := "immediately comply with directions given by official patrol", cond := ["hailed or signaled by official patrol vessel"], quote := "shall immediately comply with the directions" },
        { kind := .penalty, who := "vessel", what := "removal from area, citation, or both", cond := ["failure to comply with directions"], quote := "may result in removal from the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.704», "c/2", some 6⟩, rules := [{ kind := .power, who := "COTP Charleston or designated representative", what := "terminate event or operation of any participating vessel", cond := ["deemed necessary for protection of life"], quote := "may terminate the event, or the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.704», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "enter regulated area", exc := ["event sponsor designated participant, official patrol, or authorized"], quote := "Only event sponsor designated participants and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.704», "c/4", some 8⟩, rules := [{ kind := .permission, who := "Spectators", what := "request permission to enter, transit, remain, or anchor", quote := "Spectators may request permission from the" },
        { kind := .duty, who := "spectators", what := "abide by directions of COTP or designated representative", cond := ["permission is granted"], quote := "spectators must abide by the directions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.704», "d", some 9⟩, rules := [{ kind := .power, who := "COTP Charleston or designated representative", what := "delay or terminate any event to ensure safety", quote := "may delay or terminate any event" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s100_721 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.721», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.721», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Race Area in Gulf of Mexico", quote := "Race Area. All waters of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.721», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Spectator Area seaward at least 150 yards", quote := "Spectator Area. All waters of Gulf" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.721», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Enforcement Area in Gulf of Mexico", quote := "Enforcement Area. All waters of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.721», "b", some 4⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commanders and designated or assisting officers", quote := "term “designated representative” means Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.721», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "enter, transit through, anchor in, or remain in Race Area", exc := ["authorized race participant"], refs := [⟨UsLaw.Cfr.T33.«s100.721», "a/1", some 1⟩], quote := "All persons and vessels are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.721», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated representatives", what := "control vessel traffic throughout enforcement area", refs := [⟨UsLaw.Cfr.T33.«s100.721», "a/3", some 3⟩], quote := "Designated representatives may control vessel traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.721», "c/3", some 8⟩, rules := [{ kind := .duty, who := "all vessels", what := "be anchored or operate at No Wake Speed", scope := "spectator area", refs := [⟨UsLaw.Cfr.T33.«s100.721», "a/2", some 2⟩], quote := "All vessels are to be anchored" },
        { kind := .duty, who := "on-scene designated representatives", what := "direct spectator vessels to spectator area", refs := [⟨UsLaw.Cfr.T33.«s100.721», "a/2", some 2⟩], quote := "On-scene designated representatives will direct spectator" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.721», "c/4", some 9⟩, rules := [{ kind := .permission, who := "persons and vessels", what := "request authorization to enter, transit, anchor, or remain", refs := [⟨UsLaw.Cfr.T33.«s100.721», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s100.721», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s100.721», "a/3", some 3⟩], quote := "Persons and vessels may request authorization" },
        { kind := .duty, who := "persons and vessels", what := "comply with instructions of COTP or designated representative", cond := ["authorization is granted"], quote := "must comply with the instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.721», "d", some 10⟩, rules := [{ kind := .effect, who := "section", what := "enforced annually from 10 a.m. to 5 p.m. EDT", when := "last Saturday and Sunday of September", quote := "This section will be enforced annually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s100_724 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.724», "a", some 0⟩, rules := [{ kind := .definition, who := "Regulated area", what := "Savannah River between Fifth Street Bridge and Eliot's Fish Camp", quote := "The regulated area is formed by" },
        { kind := .definition, who := "Coast Guard Patrol Commander", what := "officer designated by Commander, Coast Guard Sector Charleston", quote := "Coast Guard patrol Commander is a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.724», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "non-participants", what := "enter regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.724», "a", some 0⟩], quote := "Entry into the regulated area is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.724», "b/2", some 5⟩, rules := [{ kind := .permission, who := "all vessels", what := "resume normal operations at discretion of Patrol Commander", when := "after daily termination or during event intervals", refs := [⟨UsLaw.Cfr.T33.«s100.724», "a", some 0⟩], quote := "all vessels may resume normal operations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.724», "c", some 6⟩, rules := [{ kind := .effect, who := "section", what := "effective annually 7 a.m. to 5 p.m. local time", when := "Thursday through Sunday, third weekend of March", quote := "This section is effective at 7" }] }],
    worded := [some 0, some 4, some 5, some 6] }

noncomputable def c_s100_732 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.732», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.732», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Regulated Area", what := "Savannah River between US Highway 1 Bridge and mile 197", quote := "The regulated area is formed by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.732», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Coast Guard Patrol Commander", what := "officer designated by Commander, Coast Guard Sector Charleston", quote := "Coast Guard Patrol Commander is a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.732», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "non-participants", what := "enter regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.732», "a/1", some 1⟩], quote := "Entry into the regulated area is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.732», "b/2", some 5⟩, rules := [{ kind := .permission, who := "all vessels", what := "resume normal operations at discretion of Patrol Commander", when := "after daily termination or during event intervals", refs := [⟨UsLaw.Cfr.T33.«s100.732», "a/2", some 2⟩], quote := "all vessels may resume normal operations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.732», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Captain of the Port Charleston", what := "issue Marine Safety Information Broadcast Notice to Mariners", quote := "Captain of the Port Charleston will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.732», "c", some 7⟩, rules := [{ kind := .effect, who := "regulations", what := "effective annually 7 a.m. to 5 p.m. EDT each day", exc := ["otherwise specified in notice to mariners"], when := "third Friday, Saturday and Sunday of May", quote := "These regulations become effective annually from" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s100_801 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.801», "", none⟩, rules := [{ kind := .effect, who := "marine events listed in Tables 1 through 7", what := "be subject to regulations of this section annually for event duration", refs := [⟨UsLaw.Cfr.T33.«s100.801», "j", some 9⟩], quote := "regulations in this section apply" },
        { kind := .duty, who := "Coast Guard", what := "publish annual notice of exact effective dates, times, area, and details", refs := [⟨UsLaw.Cfr.T33.«s100.801», "j", some 9⟩], quote := "Annual notice of the exact dates" },
        { kind := .duty, who := "sponsors of events listed in Tables 1 through 7", what := "submit application each year in accordance with § 100.15", refs := [⟨UsLaw.Cfr.T33.«s100.15», "", none⟩, ⟨UsLaw.Cfr.T33.«s100.801», "j", some 9⟩], quote := "must submit an application each year" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.801», "a", some 0⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "patrol the event area under designated Coast Guard Patrol Commander", quote := "Coast Guard may patrol the event" },
        { kind := .permission, who := "person", what := "contact Patrol Commander on Channel 16 VHF-FM by PATCOM", quote := "Patrol Commander may be contacted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.801», "b", some 1⟩, rules := [{ kind := .definition, who := "spectators", what := "persons and vessels not registered as participants or official patrol vessels", quote := "are considered spectators" },
        { kind := .definition, who := "official patrol vessels", what := "law enforcement and sponsor-provided vessels approved by Heartland District Commander", quote := "“official patrol vessels” consist of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.801», "c", some 2⟩, rules := [{ kind := .prohibition, who := "spectator vessels", what := "transit regulated area", exc := ["approved and directed by Patrol Commander"], quote := "only with prior approval of the" },
        { kind := .duty, who := "spectator vessels transiting regulated area", what := "operate at no wake speed not endangering participants or other craft", quote := "will be operated at a no" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.801», "d", some 3⟩, rules := [{ kind := .prohibition, who := "spectator", what := "anchor, block, loiter, or impede transit of participants or patrol vessels", exc := ["cleared for entry by or through official patrol vessel"], when := "during effective dates and times", scope := "regulated area", quote := "No spectator shall anchor, block, loiter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.801», "e", some 4⟩, rules := [{ kind := .power, who := "Patrol Commander", what := "forbid and control movement of all vessels in regulated area", scope := "regulated area", quote := "may forbid and control the movement" },
        { kind := .duty, who := "vessel", what := "stop immediately and comply with directions when hailed by patrol vessel", quote := "vessel shall come to an immediate" },
        { kind := .penalty, who := "vessel failing to stop or comply", what := "expulsion from area, citation for failure to comply, or both", refs := [⟨UsLaw.Cfr.T33.«s100.801», "e", some 4⟩], quote := "result in expulsion from the area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.801», "f", some 5⟩, rules := [{ kind := .permission, who := "spectator vessel", what := "anchor outside regulated area specified in Tables 1 through 7", refs := [⟨UsLaw.Cfr.T33.«s100.801», "j", some 9⟩], quote := "Any spectator vessel may anchor outside" },
        { kind := .prohibition, who := "spectator vessel", what := "anchor in, block, or loiter in a navigable channel", quote := "may not anchor in, block" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.801», "g", some 6⟩, rules := [{ kind := .power, who := "Patrol Commander", what := "terminate event or operation of any vessel for protection of life/property", quote := "terminate the event or the operation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.801», "h", some 7⟩, rules := [{ kind := .duty, who := "Patrol Commander", what := "terminate enforcement of special regulations at conclusion of event", quote := "will terminate enforcement of the special" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.801», "i", some 8⟩, rules := [{ kind := .definition, who := "regulated area described by river, channel or lake miles", what := "all waters between indicated miles perpendicular to shore passing through indicated points", refs := [⟨UsLaw.Cfr.T33.«s100.801», "j", some 9⟩], quote := "regulated area includes all waters between" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.801», "j", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "advertise exact date and times through Local and Broadcast Notices", cond := ["alternative dates are described in Tables 1 through 7"], quote := "exact date and times will be" },
        { kind := .effect, who := "Tables 1 through 7 to § 100.801", what := "establish regulated areas and schedules for recurring marine events", quote := "Table 1 to § 100.801—Sector Ohio Valley" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s100_901 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.901», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "permanent special local regulations for marine events in Table 1", scope := "Table 1 events", refs := [⟨UsLaw.Cfr.T33.«s100.15», "", none⟩], quote := "Permanent special local regulations are hereby established" },
        { kind := .procedure, who := "Coast Guard", what := "publish annual notice of dates, times, areas, and event details", quote := "Annual notice of the exact dates" },
        { kind := .duty, who := "event sponsors", what := "submit application each year under 33 CFR 100.15", refs := [⟨UsLaw.Cfr.T33.«s100.15», "", none⟩], quote := "Sponsors of events listed in Table 1" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.901», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "patrol regatta area under direction of designated Patrol Commander", quote := "Coast Guard will patrol the regatta" },
        { kind := .prohibition, who := "vessels", what := "transit regulated area", exc := ["event participants", "patrol vessels on duty"], quote := "Vessels desiring to transit the regulated" },
        { kind := .duty, who := "vessels", what := "operate at no wake speed not endangering participants or craft", exc := ["event participants", "patrol vessels on duty"], quote := "Vessels will be operated at a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.901», "b", some 1⟩, rules := [{ kind := .power, who := "Patrol Commander", what := "direct anchoring, mooring, or movement of boats in regatta area", quote := "Patrol Commander may direct the anchoring" },
        { kind := .effect, who := "whistle or horn signals", what := "succession of sharp short signals serves as signal to stop", quote := "succession of sharp, short signals" },
        { kind := .duty, who := "vessels", what := "stop and comply with orders when signaled", quote := "Vessels so signaled shall stop" },
        { kind := .penalty, who := "noncompliant vessel", what := "expulsion from area, citation for failure to comply, or both", cond := ["failure to comply"], quote := "result in expulsion from the area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.901», "c", some 2⟩, rules := [{ kind := .power, who := "Patrol Commander", what := "establish vessel size and speed limitations and operating conditions", quote := "Patrol Commander may establish vessel size" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.901», "d", some 3⟩, rules := [{ kind := .power, who := "Patrol Commander", what := "restrict vessel operation to vessels having particular operating characteristics", scope := "regatta area", quote := "restrict vessel operation within the regatta" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.901», "e", some 4⟩, rules := [{ kind := .power, who := "Patrol Commander", what := "terminate marine event or vessel operation for protection of life/property", quote := "Patrol Commander may terminate the marine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.901», "f", some 5⟩, rules := [{ kind := .definition, who := "Patrol Commander", what := "designated officer authorized to monitor area and issue enforceable orders", quote := "Patrol Commander means a Coast Guard" },
        { kind := .duty, who := "vessels transiting caution area", what := "operate at bare steerageway with minimum wake and high caution", scope := "Presque Isle Bay caution area", quote := "All vessels transiting the caution area" },
        { kind := .effect, who := "Captain of the Port", what := "provide notice of enforcement date/time changes via Federal Register", quote := "Captain of the Port will provide notice" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s100_902 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.902», "a", some 0⟩, rules := [{ kind := .effect, who := "regulated area", what := "encompasses described waters of Black River, St. Clair River, Huron", quote := "Special Local Regulations apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.902», "b", some 1⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "enforce regulations annually for approximately seven hours in July", quote := "enforced annually at the commencement" },
        { kind := .procedure, who := "Coast Guard", what := "notify public of exact dates and times via Federal Register", quote := "Coast Guard will notify the public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.902», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "vessels", what := "enter regulated area", exc := ["prior approval from designated Patrol Commander"], refs := [⟨UsLaw.Cfr.T33.«s100.902», "a", some 0⟩], quote := "No vessel may enter the regulated" },
        { kind := .power, who := "PATCOM", what := "restrict operation in regulated area to particular vessel characteristics", refs := [⟨UsLaw.Cfr.T33.«s100.902», "a", some 0⟩], quote := "PATCOM may restrict vessel operation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.902», "c/2", some 4⟩, rules := [{ kind := .duty, who := "permitted vessels", what := "operate at no wake speed not endangering participants or craft", scope := "regulated area", quote := "Vessels permitted to enter this regulated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.902», "c/3", some 5⟩, rules := [{ kind := .power, who := "PATCOM", what := "direct anchoring, mooring, or movement of vessels in area", scope := "regulated area", quote := "PATCOM may direct the anchoring, mooring" },
        { kind := .effect, who := "whistle or horn signals", what := "succession of sharp short signals serves as signal to stop", quote := "succession of sharp, short signals" },
        { kind := .duty, who := "signaled vessels", what := "stop and comply with orders of PATCOM", quote := "Vessels so signaled shall stop" },
        { kind := .penalty, who := "noncompliant vessel", what := "expulsion from area, Notice of Violation, or both", cond := ["failure to comply"], quote := "expulsion from the area, a Notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.902», "c/4", some 6⟩, rules := [{ kind := .power, who := "PATCOM", what := "terminate marine event or vessel operation within regulated area", when := "deemed necessary for protection of life/property", quote := "PATCOM may terminate at any time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.902», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "patrol regatta area under direction of designated Patrol Commander", refs := [⟨UsLaw.Cfr.T33.«s100.35», "", none⟩], quote := "Coast Guard will patrol the regatta" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.902», "c/6", some 8⟩, rules := [{ kind := .exemption, who := "participating and government patrol vessels", what := "exempt from rules in this section", quote := "rules in this section shall not apply" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s100_903 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.903», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulations", what := "apply along with § 100.901 to Table 1 marine events", refs := [⟨UsLaw.Cfr.T33.«s100.901», "", none⟩], quote := "along with the regulations of § 100.901" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.903», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "enforce regulations for duration of events and publish notices", quote := "enforced for the duration of each event" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.903», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish Notice of Enforcement if event dates or times change", quote := "Coast Guard will publish a Notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.903», "a/4", some 4⟩, rules := [{ kind := .duty, who := "event sponsors", what := "submit marine event permit applications under § 100.15", refs := [⟨UsLaw.Cfr.T33.«s100.15», "", none⟩], quote := "required to submit applications for marine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.903», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "vessels", what := "enter, transit through, or anchor within advertised regulated area", exc := ["permission of Coast Guard Patrol Commander"], refs := [⟨UsLaw.Cfr.T33.«s100.903», "a/2", some 2⟩], quote := "No vessel may enter, transit through" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.903», "b/2", some 7⟩, rules := [{ kind := .duty, who := "vessel operators", what := "contact Patrol Commander for permission to enter or operate", scope := "regulated area", quote := "Vessel operators desiring to enter or operate" },
        { kind := .duty, who := "permitted vessel operators", what := "comply with all directions given by Coast Guard Patrol Commander", scope := "regulated area", quote := "must comply with all directions given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.903», "b/3", some 8⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s100_908 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.908», "a", some 0⟩, rules := [{ kind := .effect, who := "regulated area", what := "encompasses all waters of Round Lake, Charlevoix, MI", quote := "All waters of Round Lake, Charlevoix" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.908», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations", what := "regulations of § 100.901 apply", refs := [⟨UsLaw.Cfr.T33.«s100.901», "", none⟩], quote := "regulations of § 100.901 apply" },
        { kind := .prohibition, who := "vessels", what := "enter, transit through, or anchor within regulated area", exc := ["permission of Coast Guard Patrol Commander"], refs := [⟨UsLaw.Cfr.T33.«s100.908», "a", some 0⟩], quote := "No vessel may enter, transit through" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.908», "c", some 2⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish document in Federal Register announcing annual late-July date", quote := "Coast Guard will publish a document" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s100_911 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.911», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "apply along with § 100.901 to Table 1 marine events", refs := [⟨UsLaw.Cfr.T33.«s100.901», "", none⟩], quote := "along with the requirements of § 100.901" },
        { kind := .procedure, who := "Coast Guard", what := "publish exact enforcement dates, times, and details annually", quote := "Annual notice of the exact dates" },
        { kind := .duty, who := "event sponsors", what := "submit marine event applications in accordance with § 100.15", refs := [⟨UsLaw.Cfr.T33.«s100.15», "", none⟩], quote := "required to submit marine event applications" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.911», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessels", what := "enter, transit through, or anchor within regulated area", exc := ["permission of Coast Guard Patrol Commander"], quote := "No vessel may enter, transit through" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.911», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel operators", what := "contact Patrol Commander for permission to enter or operate", scope := "regulated area", quote := "Vessel operators desiring to enter or operate" },
        { kind := .duty, who := "permitted vessel operators", what := "comply with all directions given by Coast Guard Patrol Commander", scope := "regulated area", quote := "must comply with all directions given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.911», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s100_922 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.922», "a", some 0⟩, rules := [{ kind := .effect, who := "regulated area", what := "encompasses described Marquette Bay waters", scope := "Marquette Bay, Hessel, MI", quote := "apply to all U.S. navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.922», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue notice of enforcement with exact time and date", when := "for one day in mid-August", quote := "will issue a notice of enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.922», "c", some 2⟩, rules := [{ kind := .duty, who := "all vessels", what := "operate at no wake speed and follow patrol commander directions", scope := "regulated area", quote := "all vessels will operate at a no" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s100_929 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.929»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.929», "a", some 0⟩, rules := [{ kind := .effect, who := "regulated area", what := "encompasses described waters of Round Lake and Pine River Channel", scope := "Charlevoix, MI", quote := "apply to all U.S. navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.929», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations of § 100.901", what := "apply to regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.901», "", none⟩], quote := "The regulations of § 100.901 apply." },
        { kind := .prohibition, who := "vessel", what := "enter, transit through, or anchor within regulated area", exc := ["permitted by Coast Guard Patrol Commander"], scope := "regulated area", quote := "No vessel may enter, transit through," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.929», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Notice of Enforcement for July regulated area", when := "July", quote := "The Coast Guard will issue a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.100», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subchapter", what := "implement portions of maritime security regime under MTSA of 2002", quote := "implement portions of the maritime security regime" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.100», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "subchapter", what := "align domestic maritime security regulations with international standards", quote := "align, where appropriate, the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.100», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "subchapter", what := "ensure security arrangements are compatible for vessels trading internationally", quote := "ensure security arrangements are as compatible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.100», "b", some 4⟩, rules := [{ kind := .purpose, who := "subchapter requirements", what := "emphasize local cooperation where international standards do not directly apply", quote := "emphasize cooperation and coordination with local" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.100», "c", some 5⟩, rules := [{ kind := .purpose, who := "required assessments and plans", what := "intended for implementing security measures at various MARSEC Levels", quote := "intended for use in implementing security measures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.105», "", none⟩, rules := [{ kind := .definition, who := "Alternative Security Program", what := "standard determined to provide equivalent level of security", quote := "Alternative Security Program means a third-party" },
        { kind := .definition, who := "Area Commander", what := "USCG officer designated to command Coast Guard Area", quote := "Area Commander means the U.S. Coast" },
        { kind := .definition, who := "Area Maritime Security (AMS) Assessment", what := "analysis evaluating infrastructure and operations of a port", quote := "Area Maritime Security (AMS) Assessment means" },
        { kind := .definition, who := "Area Maritime Security (AMS) Committee", what := "committee established pursuant to 46 USC 70112(a)(2)(A)", refs := [⟨UsLaw.Usc.T46.«s70112», "a/2/A", some 3⟩], quote := "Area Maritime Security (AMS) Committee means" },
        { kind := .definition, who := "Area Maritime Security (AMS) Plan", what := "plan developed pursuant to 46 USC 70103(b)", refs := [⟨UsLaw.Usc.T46.«s70103», "b", some 21⟩], quote := "Area Maritime Security (AMS) Plan means" },
        { kind := .definition, who := "Area of Responsibility (AOR)", what := "CG area, district, marine inspection zone, COTP zone", quote := "Area of Responsibility (AOR) means a" },
        { kind := .definition, who := "Audit", what := "evaluation of security assessment or plan identifying deficiencies", quote := "Audit means an evaluation of a" },
        { kind := .definition, who := "Barge", what := "non-self-propelled vessel", refs := [⟨UsLaw.Cfr.T46.«s24.10-1», "", none⟩], quote := "Barge means a non-self-propelled vessel" },
        { kind := .definition, who := "Barge fleeting facility", what := "commercial area for making up, breaking down barge tows", quote := "Barge fleeting facility means a commercial" },
        { kind := .definition, who := "Biometric match", what := "confirmation TWIC or PACS biometric matches scanned template", quote := "Biometric match means a confirmation that" },
        { kind := .definition, who := "Breach of security", what := "incident circumventing, eluding, or violating security measures", quote := "Breach of security means an incident" },
        { kind := .definition, who := "Bulk or in bulk", what := "commodity loaded or carried without containers or labels", quote := "Bulk or in bulk means a" },
        { kind := .definition, who := "Bunkers", what := "a vessel's fuel supply", quote := "Bunkers means a vessel's fuel" },
        { kind := .definition, who := "Canceled Card List (CCL)", what := "list of invalidated or revoked FASC-Ns", quote := "Canceled Card List (CCL) is a" },
        { kind := .definition, who := "Captain of the Port (COTP)", what := "local officer exercising authority for COTP zones", refs := [⟨UsLaw.Usc.T46.«s70103», "a/2/G", some 11⟩], quote := "Captain of the Port (COTP) means" },
        { kind := .definition, who := "Card Holder Unique Identifier (CHUID)", what := "standardized data object comprised of FASC-N and credentials", quote := "Card Holder Unique Identifier (CHUID) means" },
        { kind := .definition, who := "Card validity check", what := "electronic verification that TWIC is not invalidated or revoked", quote := "Card validity check means electronic verification" },
        { kind := .definition, who := "Cargo", what := "goods, wares, or merchandise carried for consideration", quote := "Cargo means any goods, wares, or" },
        { kind := .definition, who := "Cargo vessel", what := "vessel that carries, or intends to carry, cargo", quote := "Cargo vessel means a vessel that" },
        { kind := .definition, who := "Carry-on item", what := "individual's accessible property intended for carriage onto vessel", quote := "Carry-on item means an individual's accessible" },
        { kind := .definition, who := "Certain Dangerous Cargo (CDC)", what := "same as defined in 33 CFR 160.202", refs := [⟨UsLaw.Cfr.T33.«s160.202», "", none⟩], quote := "Certain Dangerous Cargo (CDC) means the" },
        { kind := .definition, who := "Checked baggage", what := "individual's personal property tendered to and accepted by operator", quote := "Checked baggage means an individual's personal" },
        { kind := .definition, who := "Commandant", what := "Commandant of the U.S. Coast Guard", quote := "Commandant means the Commandant of the" },
        { kind := .definition, who := "Company", what := "person or entity owning or operating subject facility/vessel", quote := "Company means any person or entity" },
        { kind := .definition, who := "Company Security Officer (CSO)", what := "person designated by Company responsible for security liaison", quote := "Company Security Officer (CSO) means the" },
        { kind := .definition, who := "Contracting Government", what := "government of a nation signatory to SOLAS besides US", quote := "Contracting Government means any government of" },
        { kind := .definition, who := "Cruise ship", what := "vessel over 100 GRT carrying over 12 passengers", quote := "Cruise ship means any vessel over" },
        { kind := .definition, who := "Cruise ship terminal", what := "portion of facility receiving cruise ship for embarkation/disembarkation", quote := "Cruise ship terminal means any portion" },
        { kind := .definition, who := "Cruise ship voyage", what := "cruise ship's entire course of travel embarking passengers", quote := "Cruise ship voyage means a cruise" },
        { kind := .definition, who := "Dangerous goods and/or hazardous substances", what := "cargoes regulated by parts 126, 127, or 154", quote := "Dangerous goods and/or hazardous substances, for" },
        { kind := .definition, who := "Dangerous substances or devices", what := "material, substance, or item potentially causing security incident", quote := "Dangerous substances or devices means any" },
        { kind := .definition, who := "Declaration of Security (DoS)", what := "agreement executed between responsible security officers ensuring security", quote := "Declaration of Security (DoS) means an" },
        { kind := .definition, who := "Designated Recurring Access Area (DRAA)", what := "area designated where persons are permitted recurring access", refs := [⟨UsLaw.Cfr.T33.«s101.555», "", none⟩], quote := "Designated Recurring Access Area (DRAA) means" },
        { kind := .definition, who := "Disembark", what := "any time that crew or passengers leave ship", quote := "Disembark means any time that the" },
        { kind := .definition, who := "District Commander", what := "USCG officer designated to command Coast Guard District", quote := "District Commander means the U.S. Coast" },
        { kind := .definition, who := "Drill", what := "training event testing at least one security component", quote := "Drill means a training event that" },
        { kind := .definition, who := "Electronic TWIC inspection", what := "process authenticating TWIC and matching stored biometric template", quote := "Electronic TWIC inspection means the process" },
        { kind := .definition, who := "Embark", what := "any time crew or passengers board the ship", quote := "Embark means any time that crew" },
        { kind := .definition, who := "Escorting", what := "ensuring escorted individual is continuously accompanied in secure area", quote := "Escorting means ensuring that the escorted" },
        { kind := .prohibition, who := "individual without TWIC", what := "not enter restricted areas without TWIC companion", exc := ["exception under 104.267, 105.257, 106.262 applies"], refs := [⟨UsLaw.Cfr.T33.«s104.267», "", none⟩, ⟨UsLaw.Cfr.T33.«s105.257», "", none⟩, ⟨UsLaw.Cfr.T33.«s106.262», "", none⟩], quote := "Individuals without TWICs may not enter" },
        { kind := .definition, who := "Exercise", what := "comprehensive training event involving several security functional elements", quote := "Exercise means a comprehensive training event" },
        { kind := .definition, who := "Explosives detection system", what := "any system or canines able to detect explosives", quote := "Explosives detection system means any system," },
        { kind := .definition, who := "Facility", what := "structure or facility adjacent to waters subject to US", quote := "Facility means any structure or facility" },
        { kind := .definition, who := "Facility Security Assessment (FSA)", what := "analysis evaluating infrastructure and operations of facility", quote := "Facility Security Assessment (FSA) means an" },
        { kind := .definition, who := "Facility Security Officer (FSO)", what := "person designated responsible for facility security plan", quote := "Facility Security Officer (FSO) means the" },
        { kind := .definition, who := "Facility Security Plan (FSP)", what := "plan developed to ensure security measures protecting facility", quote := "Facility Security Plan (FSP) means the" },
        { kind := .definition, who := "Ferry", what := "vessel limited to carriage of deck passengers/vehicles", quote := "Ferry means a vessel which is" },
        { kind := .definition, who := "Foreign vessel", what := "vessel of foreign registry or operated under foreign authority", quote := "Foreign vessel means a vessel of" },
        { kind := .definition, who := "Gross register tons (GRT)", what := "gross ton measurement under 46 USC chapter 145", quote := "" },
        { kind := .definition, who := "Gross tonnage, ITC (GT ITC)", what := "gross tonnage measurement under 46 USC chapter 143", quote := "" },
        { kind := .definition, who := "Hazardous materials", what := "materials subject to 46 CFR or 49 CFR regulations", quote := "" },
        { kind := .definition, who := "High seas", what := "waters defined in 33 CFR 2.32(d)", refs := [⟨UsLaw.Cfr.T33.«s2.32», "d", some 3⟩], quote := "" },
        { kind := .definition, who := "Identity verification", what := "process verifying individual presenting TWIC is its owner", quote := "" },
        { kind := .definition, who := "Infrastructure", what := "facilities, systems, or services vital to port and economy", quote := "" },
        { kind := .definition, who := "International voyage", what := "voyage between country subject to SOLAS and foreign port", quote := "" },
        { kind := .definition, who := "ISPS Code", what := "International Ship and Port Facility Security Code", quote := "" },
        { kind := .definition, who := "Maritime Security (MARSEC) Directive", what := "instruction mandating specific security measures for vessels and facilities", quote := "" },
        { kind := .definition, who := "Maritime Security (MARSEC) Level", what := "level set to reflect prevailing marine transportation threat", quote := "" },
        { kind := .definition, who := "MARSEC Level 1", what := "level where minimum appropriate protective measures maintained at all times", quote := "" },
        { kind := .definition, who := "MARSEC Level 2", what := "level where additional protective security measures maintained for heightened risk", quote := "" },
        { kind := .definition, who := "MARSEC Level 3", what := "level where further specific protective measures maintained when TSI probable", quote := "" },
        { kind := .definition, who := "Master", what := "holder of valid credential authorizing service as master or operator", quote := "" },
        { kind := .definition, who := "Merchant mariner credential or MMC", what := "single credential issued by Coast Guard under 46 CFR", quote := "" },
        { kind := .definition, who := "Mobile Offshore Drilling Unit (MODU)", what := "same as defined in 33 CFR 140.10", refs := [⟨UsLaw.Cfr.T33.«s140.10», "", none⟩], quote := "" },
        { kind := .definition, who := "Non-TWIC visual identity verification", what := "matching individual granted unescorted access to PACS or government ID", quote := "" },
        { kind := .definition, who := "OCS Facility", what := "structure permanently or temporarily attached to subsoil/seabed of OCS", refs := [⟨UsLaw.Usc.T33.«s1502», "", none⟩], quote := "" },
        { kind := .definition, who := "Offshore Supply Vessel (OSV)", what := "same as defined in 46 CFR 125.160", refs := [⟨UsLaw.Cfr.T46.«s125.160», "", none⟩], quote := "" },
        { kind := .definition, who := "Operator, Uninspected Towing Vessel", what := "individual holding credential described in 46 CFR 15.805 or 15.810", refs := [⟨UsLaw.Cfr.T46.«s15.805», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s15.810», "d", some 12⟩], quote := "" },
        { kind := .definition, who := "Owner or operator", what := "person or entity owning or maintaining operational control over facility/vessel", quote := "" },
        { kind := .definition, who := "Passenger vessel", what := "international voyage vessel carrying over 12 passengers with passenger-for-hire", quote := "" },
        { kind := .definition, who := "Passenger-for-hire", what := "passenger for whom consideration is contributed as condition of carriage", quote := "" },
        { kind := .definition, who := "Personal Identification Number (PIN)", what := "personally selected number stored electronically on TWIC", quote := "" },
        { kind := .definition, who := "Physical Access Control System (PACS)", what := "system controlling access to and within facility or vessel", quote := "" },
        { kind := .definition, who := "Port of call", what := "US port where cruise ship stops allowing passenger embarkation/disembarkation", quote := "" },
        { kind := .definition, who := "Public access facility", what := "facility used primarily for public purposes with minimal maritime infrastructure", quote := "" },
        { kind := .definition, who := "Qualified Reader", what := "electronic device listed on TSA QTL capable of reading TWIC", quote := "" },
        { kind := .definition, who := "Recurring unescorted access", what := "special access procedures within DRAA entering without per-entry electronic inspection", quote := "" },
        { kind := .definition, who := "Registered length", what := "registered length as defined in 46 CFR part 69", quote := "" },
        { kind := .definition, who := "Restricted areas", what := "infrastructures or locations requiring limited access and higher security protection", quote := "" },
        { kind := .definition, who := "Review and approval", what := "process Coast Guard evaluates plan to determine regulatory compliance", quote := "" },
        { kind := .definition, who := "Risk Group", what := "risk ranking assigned to vessel, facility, or OCS facility", refs := [⟨UsLaw.Cfr.T33.«s104.263», "", none⟩, ⟨UsLaw.Cfr.T33.«s105.253», "", none⟩, ⟨UsLaw.Cfr.T33.«s106.258», "", none⟩], quote := "" },
        { kind := .definition, who := "Screener", what := "individual trained and authorized to screen persons, baggage, and vehicles", quote := "" },
        { kind := .definition, who := "Screening", what := "reasonable examination of persons, cargo, vehicles, or baggage", quote := "" },
        { kind := .definition, who := "Secure area", what := "area with security measures implemented under Coast Guard approved plan", refs := [⟨UsLaw.Cfr.T33.«s104.106», "", none⟩, ⟨UsLaw.Cfr.T33.«s104.107», "", none⟩, ⟨UsLaw.Cfr.T33.«s105.106», "", none⟩, ⟨UsLaw.Usc.T46.«s8103», "b/3/A", some 13⟩, ⟨UsLaw.Usc.T46.«s8103», "b/3/B", some 14⟩], quote := "" },
        { kind := .permission, who := "facility subject to part 105", what := "designate only maritime transportation or risk portions as secure areas", quote := "" },
        { kind := .definition, who := "Security sweep", what := "walkthrough visually inspecting unrestricted areas for unattended packages", quote := "" },
        { kind := .definition, who := "Security system", what := "device or multiple devices operated to monitor or detect threats", quote := "" },
        { kind := .definition, who := "Sensitive security information (SSI)", what := "information within the scope of 49 CFR part 1520", quote := "" },
        { kind := .definition, who := "SOLAS", what := "International Convention for the Safety of Life at Sea, 1974", quote := "" },
        { kind := .definition, who := "Survey", what := "on-scene examination of physical characteristics and security systems", quote := "" },
        { kind := .definition, who := "Terminal screening program or TSP", what := "written program for cruise ship terminal documenting screening methods", quote := "" },
        { kind := .definition, who := "Transparent Reader", what := "device reading TWIC information and transmitting to electronic inspection system", quote := "" },
        { kind := .definition, who := "Transportation security incident (TSI)", what := "security incident resulting in significant loss of life or disruption", quote := "" },
        { kind := .definition, who := "TWIC", what := "valid, non-revoked transportation worker identification credential", quote := "" },
        { kind := .definition, who := "TWIC Program", what := "procedures and systems implemented to assess and validate TWICs", quote := "" },
        { kind := .definition, who := "TWIC reader", what := "device capable of conducting an electronic TWIC inspection", quote := "" },
        { kind := .definition, who := "Unaccompanied baggage", what := "baggage not brought on board on behalf of boarding passenger", quote := "" },
        { kind := .definition, who := "Unescorted access", what := "authority to enter and move about secure area without escort", quote := "" },
        { kind := .definition, who := "Vessel-to-facility interface", what := "interaction when vessel is directly affected by facility services/movements", quote := "" },
        { kind := .definition, who := "Vessel-to-port interface", what := "interaction when vessel is directly affected by port services/movements", quote := "" },
        { kind := .definition, who := "Vessel Security Assessment (VSA)", what := "analysis evaluating vessel infrastructure and operations", quote := "" },
        { kind := .definition, who := "Vessel Security Plan (VSP)", what := "plan developed to ensure security measures protecting vessel/facility", quote := "" },
        { kind := .definition, who := "Vessel Security Officer (VSO)", what := "person onboard designated by Company responsible for vessel security", quote := "" },
        { kind := .definition, who := "Vessel stores", what := "materials onboard for upkeep, maintenance, safety, operation or passengers", quote := "" },
        { kind := .definition, who := "Vessel-to-vessel activity", what := "activity involving transfer of cargo, stores, or persons between vessels", quote := "" },
        { kind := .definition, who := "Visual TWIC inspection", what := "process authenticating TWIC and matching person to credential photo", quote := "" },
        { kind := .definition, who := "Waters subject to the jurisdiction of the U.S.", what := "waters in 2.36(a), EEZ resources, and OCS superjacent waters", refs := [⟨UsLaw.Cfr.T33.«s2.36», "a", some 0⟩], quote := "Waters subject to the jurisdiction of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.105», "1", some 0⟩, rules := [{ kind := .definition, who := "General shipyard facility", what := "structure designed on land for vessel construction or repair", quote := "For operations on land, any structure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.105», "2", some 1⟩, rules := [{ kind := .definition, who := "General shipyard facility", what := "vessel, floating drydock, or barge used for shipyard activities", quote := "For operations other than on land," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.105», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Passenger vessel", what := "domestic vessel at least 100 GRT carrying over 12 passengers", quote := "A vessel of at least 100" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.105», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Passenger vessel", what := "domestic vessel under 100 GRT carrying over 6 passengers", quote := "A vessel of less than 100" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.105», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "Passenger vessel", what := "chartered domestic vessel carrying more than 12 passengers", quote := "A vessel that is chartered and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.105», "2/iv", some 5⟩, rules := [{ kind := .definition, who := "Passenger vessel", what := "submersible domestic vessel carrying at least one passenger-for-hire", quote := "A submersible vessel that is carrying" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.105», "2/v", some 6⟩, rules := [{ kind := .definition, who := "Passenger vessel", what := "wing-in-ground craft carrying at least one passenger-for-hire", quote := "A wing-in-ground craft, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.105», "3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.105», "3/i", some 8⟩, rules := [{ kind := .definition, who := "Public access facility", what := "facility receiving only vessels not subject to part 104", quote := "Vessels not subject to part 104" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.105», "3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.105», "3/ii/A", some 10⟩, rules := [{ kind := .definition, who := "Public access facility", what := "facility receiving passenger vessels except ferries carrying vehicles", quote := "Ferries certificated to carry vehicles;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.105», "3/ii/B", some 11⟩, rules := [{ kind := .definition, who := "Public access facility", what := "facility receiving passenger vessels except cruise ships", quote := "Cruise ships; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.105», "3/ii/C", some 12⟩, rules := [{ kind := .definition, who := "Public access facility", what := "facility receiving passenger vessels except vessels subject to SOLAS XI", quote := "Passenger vessels subject to SOLAS Chapter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s101_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.110», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "applies to vessels, structures, and facilities in or adjacent to US waters", exc := ["otherwise specified"], quote := "this subchapter applies to vessels, structures" }] }],
    worded := [none] }

noncomputable def c_s101_112 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.112», "a", some 0⟩, rules := [{ kind := .effect, who := "33 CFR parts 101, 103, 104, 106", what := "preempts State or local regulation within the same field", quote := "preemptive effect over State or local regulation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.112», "b", some 1⟩, rules := [{ kind := .effect, who := "33 CFR part 105", what := "preempts conflicting State or local regulations covered by part 105", quote := "preemptive effect over State or local regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_115 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish notice of change in Federal Register to enforce other edition", refs := [⟨UsLaw.Cfr.T33.«s101.115», "b", some 1⟩], quote := "Coast Guard must publish notice of change" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.115», "b", some 1⟩, rules := [{ kind := .other, who := "incorporation by reference", what := "approved materials include specified SOLAS Chapter XI and ISPS Code editions", quote := "materials approved for incorporation by reference" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.120», "a/1", some 1⟩, rules := [{ kind := .permission, who := "United States", what := "conclude bilateral or multilateral Alternative Security Agreements covering short international voyages", refs := [⟨UsLaw.Cfr.T33.«s101.115», "", none⟩], quote := "U.S. may conclude in writing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.120», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered vessel", what := "conduct vessel-to-vessel activity with vessel not covered by agreement", quote := "shall not conduct any vessel-to-vessel activity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.120», "b/1", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "meet requirements of an approved Alternative Security Program", exc := ["vessels subject to SOLAS Chapter XI"], quote := "may meet the requirements of an Alternative" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.120», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "implement approved Alternative Security Program in entirety for deemed compliance", quote := "must implement an approved Alternative Security Program" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.120», "b/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "send letter to approval authority and retain copies onboard or at facility", quote := "must send a letter to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.120», "b/4", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make available to Coast Guard any implementation information upon request", quote := "shall make available to the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.120», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.120», "c/1", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "submit list of intended vessel and facility types to Commandant", refs := [⟨UsLaw.Cfr.T33.«s101.120», "c", some 8⟩], quote := "list of the vessel and facility type" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.120», "c/2", some 10⟩, rules := [{ kind := .duty, who := "submitter", what := "submit security assessment for vessel or facility type to Commandant", refs := [⟨UsLaw.Cfr.T33.«s101.120», "c", some 8⟩], quote := "security assessment for the vessel or facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.120», "c/3", some 11⟩, rules := [{ kind := .duty, who := "submitter", what := "submit explanation of how program addresses parts 104, 105, or 106", refs := [⟨UsLaw.Cfr.T33.«s101.120», "c", some 8⟩], quote := "Explanation of how the Alternative Security Program" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.120», "c/4", some 12⟩, rules := [{ kind := .duty, who := "submitter", what := "submit explanation of how owners and operators must implement program entirely", refs := [⟨UsLaw.Cfr.T33.«s101.120», "c", some 8⟩], quote := "Explanation of how owners and operators must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.120», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.120», "d/1/i", some 15⟩, rules := [{ kind := .permission, who := "submitter", what := "initiate amendments to an approved Alternative Security Program", refs := [⟨UsLaw.Cfr.T33.«s101.120», "c", some 8⟩], quote := "submitter of an Alternative Security Program under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.120», "d/1/ii", some 16⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "give written notice requesting proposed amendments addressing specified matters", when := "Coast Guard initiates amendments", quote := "Coast Guard will give the submitter" },
        { kind := .right, who := "submitter", what := "have at least 60 days to submit proposed amendments", when := "Coast Guard requests amendments", amt := "at least 60 days", quote := "submitter will have at least 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.120», "d/2", some 17⟩, rules := [{ kind := .duty, who := "submitter", what := "submit proposed amendments to Commandant at least 30 days before effective", exc := ["Commandant allows shorter period"], when := "initiated by submitter", amt := "at least 30 days", refs := [⟨UsLaw.Cfr.T33.«s101.120», "f", some 19⟩], quote := "proposed amendment must be submitted at least" },
        { kind := .duty, who := "Commandant (CG-5P)", what := "approve or disapprove proposed amendment in accordance with paragraph (f)", refs := [⟨UsLaw.Cfr.T33.«s101.120», "f", some 19⟩], quote := "Commandant (CG-5P) will approve or disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.120», "e", some 18⟩, rules := [{ kind := .effect, who := "approved Alternative Security Program", what := "remains valid for 5 years from date of approval", amt := "5 years", quote := "valid for 5 years from the date" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.120», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.120», "f/1", some 20⟩, rules := [{ kind := .power, who := "Commandant (CG-5P)", what := "approve submission and specify conditions by letter", refs := [⟨UsLaw.Cfr.T33.«s101.120», "f", some 19⟩], quote := "Approve it and specify any conditions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.120», "f/2", some 21⟩, rules := [{ kind := .power, who := "Commandant (CG-5P)", what := "return submission for revision with brief descriptions of required revisions", refs := [⟨UsLaw.Cfr.T33.«s101.120», "f", some 19⟩], quote := "Return it for revision, returning a copy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.120», "f/3", some 22⟩, rules := [{ kind := .power, who := "Commandant (CG-5P)", what := "disapprove submission with brief statement of reasons", refs := [⟨UsLaw.Cfr.T33.«s101.120», "f", some 19⟩], quote := "Disapprove it, returning a copy to" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s101_130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.130», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "substitute approved equivalent security measure meeting or exceeding effectiveness of requirement", quote := "may substitute an equivalent security measure" },
        { kind := .power, who := "Commandant (CG-5P)", what := "require owner or operator to provide assessment data", quote := "Commandant (CG-5P) may require that the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.130», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "request approval of equivalent security measures from appropriate plan approval authority", quote := "Requests for approval of equivalent security measures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_200 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "MARSEC Levels", what := "advise public and maritime community of risk level to maritime elements", quote := "MARSEC Levels advise the maritime community" },
        { kind := .duty, who := "port", what := "implement measures specified in AMS Plan on MARSEC Level changes", quote := "Ports, under direction of the local COTP" },
        { kind := .duty, who := "vessel and facility", what := "implement security plan measures for applicable MARSEC Level", quote := "shall implement the measures specified in their" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.200», "b", some 1⟩, rules := [{ kind := .duty, who := "port, vessel, and facility", what := "operate at MARSEC Level 1", exc := ["otherwise directed"], quote := "each port, vessel, and facility shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.200», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "set MARSEC Level commensurate with risk considering active NTAS alerts", quote := "Commandant will set (raise or lower)" },
        { kind := .power, who := "Commandant", what := "adjust MARSEC Level when necessary to address maritime security concerns", quote := "retains discretion to adjust the MARSEC Level" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.200», "d", some 3⟩, rules := [{ kind := .power, who := "COTP", what := "raise MARSEC Level within AOR for exigent security circumstances", quote := "COTP may raise the MARSEC Level" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_300 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.300», "a", some 0⟩, rules := [{ kind := .duty, who := "COTP", what := "communicate MARSEC Level changes via Broadcast Notice, electronic means, or AMS Plan", quote := "COTP will communicate any changes in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.300», "b/1", some 2⟩, rules := [{ kind := .duty, who := "COTP", what := "communicate geographic area potentially impacted by probable threat", when := "COTP aware of threat and appropriate", refs := [⟨UsLaw.Cfr.T33.«s101.300», "b", some 1⟩], quote := "Geographic area potentially impacted by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.300», "b/2", some 3⟩, rules := [{ kind := .duty, who := "COTP", what := "communicate appropriate information identifying potential targets", when := "COTP aware of threat and appropriate", refs := [⟨UsLaw.Cfr.T33.«s101.300», "b", some 1⟩], quote := "Any appropriate information identifying potential targets" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.300», "b/3", some 4⟩, rules := [{ kind := .duty, who := "COTP", what := "communicate onset and expected duration of probable threat", when := "COTP aware of threat and appropriate", refs := [⟨UsLaw.Cfr.T33.«s101.300», "b", some 1⟩], quote := "Onset and expected duration of probable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.300», "b/4", some 5⟩, rules := [{ kind := .duty, who := "COTP", what := "communicate type of probable threat", when := "COTP aware of threat and appropriate", refs := [⟨UsLaw.Cfr.T33.«s101.300», "b", some 1⟩], quote := "Type of probable threat" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.300», "b/5", some 6⟩, rules := [{ kind := .duty, who := "COTP", what := "communicate required actions to minimize risk", when := "COTP aware of threat and appropriate", refs := [⟨UsLaw.Cfr.T33.«s101.300», "b", some 1⟩], quote := "Required actions to minimize risk" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.300», "c/1", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "confirm attainment of MARSEC Level measures to local COTP", quote := "must ensure confirmation to their local COTP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.300», "c/2", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "confirm attainment of MARSEC Level measures to cognizant District Commander", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s101_305 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.305», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report suspicious activities to National Response Center without delay", quote := "shall, without delay, report activities that" },
        { kind := .permission, who := "any person or entity", what := "report activities that may result in a TSI to NRC", quote := "also encouraged to report activities that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.305», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report breaches of security to National Response Center without delay", refs := [⟨UsLaw.Cfr.T33.«s101.305», "a", some 0⟩], quote := "shall, without delay, report breaches of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.305», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report TSI to local COTP without delay and follow plan procedures", refs := [⟨UsLaw.Cfr.T33.«s101.305», "a", some 0⟩], quote := "shall, without delay, report a TSI" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.305», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report TSI to cognizant District Commander and follow plan procedures", refs := [⟨UsLaw.Cfr.T33.«s101.305», "a", some 0⟩], quote := "shall, without delay, report a TSI to their cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.305», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.305», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "caller to NRC", what := "provide caller's name and contact information", refs := [⟨UsLaw.Cfr.T33.«s101.305», "d", some 5⟩], quote := "Their own name and contact information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.305», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "caller to NRC", what := "provide name and contact information of suspicious or responsible party", refs := [⟨UsLaw.Cfr.T33.«s101.305», "d", some 5⟩], quote := "name and contact information of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.305», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "caller to NRC", what := "provide location of the incident as specifically as possible", refs := [⟨UsLaw.Cfr.T33.«s101.305», "d", some 5⟩], quote := "location of the incident, as specifically" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.305», "d/4", some 9⟩, rules := [{ kind := .procedure, who := "caller to NRC", what := "provide description of the incident or activity involved", refs := [⟨UsLaw.Cfr.T33.«s101.305», "d", some 5⟩], quote := "description of the incident or activity" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s101_310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.310», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use alert systems to augment communication in security plan", refs := [⟨UsLaw.Cfr.T33.«s101.115», "", none⟩], quote := "may be used to augment communication" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.310», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use AIS to augment communication in vessel security plan", quote := "AIS may be used to augment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_400 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.400», "a", some 0⟩, rules := [{ kind := .power, who := "COTP, District Commander, Area Commander, and Commandant", what := "enforce rules and regulations in this subchapter", quote := "rules and regulations in this subchapter are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.400», "b", some 1⟩, rules := [{ kind := .power, who := "COTP, District Commander, Area Commander, or Commandant", what := "assign enforcement authority to Coast Guard officer, petty officer, or designee", refs := [⟨UsLaw.Cfr.T33.«s101.400», "a", some 0⟩], quote := "may assign the enforcement authority described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.400», "c", some 2⟩, rules := [{ kind := .other, who := "Coast Guard officers", what := "subchapter does not limit powers conferred by other laws or regulations", quote := "do not limit the powers conferred" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_405 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.405», "a/1", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue MARSEC Directives setting mandatory measures upon threat assessment", quote := "Coast Guard may issue a MARSEC" },
        { kind := .duty, who := "Commandant or delegee", what := "consult interested Federal agencies prior to issuing MARSEC Directive", quote := "Commandant or his/her delegee will consult" },
        { kind := .duty, who := "Coast Guard", what := "mark MARSEC Directives as sensitive security information", quote := "shall be marked as sensitive security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "immediately publish notice in Federal Register upon issuing MARSEC Directive", quote := "Coast Guard will immediately publish a" },
        { kind := .duty, who := "COTP and District Commander", what := "require owners or operators prove SSI access requirement and need to know", refs := [⟨UsLaw.Cfr.T49.«s1520.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1520.5», "b", some 4⟩], quote := "COTPs and District Commanders will require" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.405», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with MARSEC Directive instructions within prescribed time", quote := "required to comply with the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.405», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.405», "c/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "acknowledge receipt of MARSEC Directive to COTP or District Commander", quote := "acknowledge receipt of the MARSEC Directive" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.405», "c/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "specify implementation method for MARSEC Directive measures within prescribed time", quote := "specify the method by which the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.405», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit proposed equivalent security measures when unable to implement directive", quote := "owner or operator must submit proposed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.405», "e", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit proposed equivalent security measures within prescribed time", quote := "submit the proposed equivalent security measures" },
        { kind := .duty, who := "owner or operator", what := "implement approved equivalent security measures", quote := "must implement any equivalent security measures" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s101_410 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.410», "a", some 0⟩, rules := [{ kind := .power, who := "COTP", what := "rectify non-compliance pursuant to 33 CFR parts 6, 160, and 165", refs := [⟨UsLaw.Cfr.T33.«s101.115», "", none⟩], quote := "COTP may exercise authority pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.410», "b", some 1⟩, rules := [{ kind := .power, who := "COTP", what := "impose control and compliance measures on non-compliant vessels", refs := [⟨UsLaw.Cfr.T33.«s101.410», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s101.410», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s101.410», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s101.410», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s101.410», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s101.410», "b/6", some 7⟩, ⟨UsLaw.Cfr.T33.«s101.410», "b/7", some 8⟩, ⟨UsLaw.Cfr.T33.«s101.410», "b/8", some 9⟩], quote := "Control and compliance measures for vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.410», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.410», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.410», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.410», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.410», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.410», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.410», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.410», "b/8", some 9⟩, rules := [{ kind := .effect, who := "non-compliant vessel", what := "ineligible to operate in US waters upon security plan suspension/revocation", refs := [⟨UsLaw.Usc.T46.«s70103», "c/5", some 67⟩], quote := "thereby making that vessel ineligible to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.410», "c", some 10⟩, rules := [{ kind := .power, who := "COTP", what := "impose control and compliance measures on non-compliant facilities", refs := [⟨UsLaw.Cfr.T33.«s101.410», "c/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s101.410», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s101.410», "c/3", some 13⟩, ⟨UsLaw.Cfr.T33.«s101.410», "c/4", some 14⟩, ⟨UsLaw.Cfr.T33.«s101.410», "c/5", some 15⟩], quote := "Control and compliance measures for facilities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.410», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.410», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.410», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.410», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.410», "c/5", some 15⟩, rules := [{ kind := .effect, who := "non-compliant facility", what := "ineligible to operate in US waters upon security plan suspension/revocation", refs := [⟨UsLaw.Usc.T46.«s70103», "c/5", some 67⟩], quote := "thereby making that facility ineligible to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.410», "d", some 16⟩, rules := [{ kind := .power, who := "COTP", what := "impose control and compliance measures on vessels visiting inadequate security facilities", quote := "measures under this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s101_415 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.415», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to civil and criminal penalties under title 46", refs := [⟨UsLaw.Cfr.T33.«s101.405», "", none⟩, ⟨UsLaw.Usc.T46.«s70036», "", none⟩, ⟨UsLaw.Usc.T46.«s70052», "", none⟩], quote := "punishable by the civil and criminal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.415», "b", some 1⟩, rules := [{ kind := .penalty, who := "non-compliant person", what := "civil penalty of not more than $25,000 for each violation", amt := "not more than $25,000", refs := [⟨UsLaw.Usc.T46.«s70119», "", none⟩], quote := "civil penalty of not more than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_420 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.420», "a", some 0⟩, rules := [{ kind := .right, who := "person directly affected", what := "appeal COTP decision or action to cognizant District Commander", refs := [⟨UsLaw.Cfr.T46.«s1.03-15», "", none⟩], quote := "may appeal that action or decision" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.420», "b", some 1⟩, rules := [{ kind := .right, who := "person directly affected", what := "appeal District Commander decision to Commandant (CG-5P)", exc := ["decisions made under § 101.410"], refs := [⟨UsLaw.Cfr.T33.«s101.420», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s101.410», "", none⟩, ⟨UsLaw.Cfr.T46.«s1.03-15», "", none⟩], quote := "appeal that decision or action to" },
        { kind := .right, who := "person directly affected", what := "appeal District Commander decisions under § 101.410 to Commandant (CG-CVC)", refs := [⟨UsLaw.Cfr.T33.«s101.410», "", none⟩, ⟨UsLaw.Cfr.T46.«s1.03-15», "", none⟩], quote := "Appeals of District Commander decisions or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.420», "c", some 2⟩, rules := [{ kind := .right, who := "person directly affected", what := "appeal MSC Commanding Officer decision to Commandant (CG-5P)", refs := [⟨UsLaw.Cfr.T46.«s1.03-15», "", none⟩], quote := "appeal that action or decision to the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.420», "d", some 3⟩, rules := [{ kind := .effect, who := "Commandant (CG-5P) decision", what := "constitutes final agency action", quote := "are considered final agency action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_505 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.505», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoS", what := "state agreement on respective security measures during interfaces or vessel-to-vessel activities", refs := [⟨UsLaw.Cfr.T33.«s101.115», "", none⟩], quote := "purpose of a DoS, as described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.505», "b", some 1⟩, rules := [{ kind := .duty, who := "completing party", what := "include information found in ISPS Code part B, appendix 1", refs := [⟨UsLaw.Cfr.T33.«s101.115», "", none⟩], quote := "DoS must, at a minimum, include" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.505», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated vessels and facilities", what := "comply at minimum with DoS requirements of port MARSEC Level", quote := "must, at a minimum, comply with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.505», "d", some 3⟩, rules := [{ kind := .power, who := "COTP", what := "require DoS during critical operations, events, or higher vessel MARSEC", quote := "COTP may also require a DoS" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_510 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.510», "", none⟩, rules := [{ kind := .permission, who := "ports, vessels, and facilities", what := "use any assessment tool meeting standards set out in regulations", refs := [⟨UsLaw.Cfr.T33.«s101.510», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s101.510», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s101.510», "c", some 2⟩], quote := "may use any assessment tool that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.510», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s101_514 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.514», "a", some 0⟩, rules := [{ kind := .duty, who := "persons requiring unescorted access", what := "possess a TWIC before access is granted", exc := ["otherwise noted in this section"], refs := [⟨UsLaw.Cfr.T33.«s101.514», "", none⟩], quote := "must possess a TWIC before" },
        { kind := .procedure, who := "person seeking a TWIC", what := "obtain TWIC via TSA procedures", quote := "obtained via the procedures established by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.514», "b", some 1⟩, rules := [{ kind := .exemption, who := "Federal officials", what := "not required to obtain or possess TWIC", quote := "not required to obtain or possess" },
        { kind := .duty, who := "Federal official", what := "present agency issued HSPD 12 compliant credential", exc := ["emergencies or other exigent circumstances"], quote := "must present his/her agency issued" },
        { kind := .permission, who := "Federal officials", what := "gain unescorted access using official agency credential", when := "until agency issues HSPD 12 cards", quote := "may gain unescorted access by" },
        { kind := .duty, who := "COTP", what := "advise facilities and vessels as agencies comply", quote := "COTP will advise facilities and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.514», "c", some 2⟩, rules := [{ kind := .exemption, who := "State or local law enforcement officials", what := "not required to obtain or possess TWIC", quote := "not required to obtain or possess" },
        { kind := .permission, who := "State or local law enforcement officials", what := "voluntarily obtain a TWIC", quote := "voluntarily obtain a TWIC where" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.514», "d", some 3⟩, rules := [{ kind := .exemption, who := "State or local emergency responders", what := "not required to obtain or possess TWIC", when := "during an emergency situation", quote := "not required to obtain or possess" },
        { kind := .permission, who := "State or local emergency responders", what := "voluntarily obtain a TWIC", quote := "voluntarily obtain a TWIC where" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_515 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.515», "a", some 0⟩, rules := [{ kind := .duty, who := "persons not described in § 101.514", what := "present personal identification to gain entry", refs := [⟨UsLaw.Cfr.T33.«s101.514», "", none⟩, ⟨UsLaw.Cfr.T33.«s101.515», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s101.515», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s101.515», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s101.515», "a/4", some 4⟩], quote := "must present personal identification in" },
        { kind := .duty, who := "persons not described in § 101.514", what := "be under escort while inside secure area", refs := [⟨UsLaw.Cfr.T33.«s101.105», "", none⟩], quote := "must be under escort, as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.515», "a/1", some 1⟩, rules := [{ kind := .duty, who := "personal identification", what := "be laminated or secure against tampering", refs := [⟨UsLaw.Cfr.T33.«s101.515», "a", some 0⟩], quote := "Be laminated or otherwise secure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.515», "a/2", some 2⟩, rules := [{ kind := .duty, who := "personal identification", what := "contain individual's full name", refs := [⟨UsLaw.Cfr.T33.«s101.515», "a", some 0⟩], quote := "Contain the individual's full name" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.515», "a/3", some 3⟩, rules := [{ kind := .duty, who := "personal identification", what := "contain photo depicting current facial appearance", refs := [⟨UsLaw.Cfr.T33.«s101.515», "a", some 0⟩], quote := "Contain a photo that accurately" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.515», "a/4", some 4⟩, rules := [{ kind := .duty, who := "personal identification", what := "bear name of issuing authority", refs := [⟨UsLaw.Cfr.T33.«s101.515», "a", some 0⟩], quote := "Bear the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.515», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.515», "b/1", some 6⟩, rules := [{ kind := .definition, who := "issuing authority", what := "government authority or its authorized organization", refs := [⟨UsLaw.Cfr.T33.«s101.515», "a/4", some 4⟩], quote := "government authority, or an organization" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.515», "b/2", some 7⟩, rules := [{ kind := .definition, who := "issuing authority", what := "individual's employer, union, or trade association", refs := [⟨UsLaw.Cfr.T33.«s101.515», "a/4", some 4⟩], quote := "employer, union, or trade association" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.515», "c", some 8⟩, rules := [{ kind := .duty, who := "owners and operators", what := "permit law enforcement officials to enter without delay", refs := [⟨UsLaw.Cfr.T33.«s101.514», "", none⟩, ⟨UsLaw.Cfr.T33.«s101.515», "", none⟩], quote := "must permit law enforcement officials" },
        { kind := .duty, who := "law enforcement officials", what := "explain mission to Master, owner, or operator", when := "upon entering or boarding", quote := "explain their mission to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.515», "d/1", some 10⟩, rules := [{ kind := .duty, who := "person issued or possessing TWIC", what := "present TWIC for inspection upon request", quote := "must present the TWIC for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.515», "d/2", some 11⟩, rules := [{ kind := .duty, who := "person issued or possessing TWIC", what := "pass electronic inspection and submit biometric data", quote := "must pass an electronic TWIC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s101_520 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.520», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of vessel or facility", what := "ensure electronic TWIC inspection actions performed", refs := [⟨UsLaw.Cfr.T33.«s101.520», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s101.520», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s101.520», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s101.520», "c/2", some 4⟩], quote := "must ensure the following actions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.520», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator of vessel or facility", what := "authenticate TWIC via CCA challenge/response protocol", quote := "authenticated by performing a challenge/response" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.520», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator of vessel or facility", what := "check TWIC expiration and cancelled TWICs list", quote := "checked to ensure the TWIC" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.520», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator of vessel or facility", what := "match TWIC biometric template to live sample", exc := ["c/2"], refs := [⟨UsLaw.Cfr.T33.«s101.520», "c/2", some 4⟩], quote := "matched to the TWIC-holder's live" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.520», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "TWIC-holder", what := "enter PIN and pass visual TWIC inspection", cond := ["unable to provide valid live biometric"], quote := "must enter a Personal Identification" }] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s101_525 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.525», "a", some 0⟩, rules := [{ kind := .duty, who := "entity conducting card validity check", what := "use TSA information at most 7 days old", when := "at MARSEC Level 1", quote := "no more than 7 days" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.525», "b", some 1⟩, rules := [{ kind := .duty, who := "entity conducting card validity check", what := "use TSA information at most 1 day old", when := "at MARSEC Level 2", quote := "no more than 1 day" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.525», "c", some 2⟩, rules := [{ kind := .duty, who := "entity conducting card validity check", what := "use TSA information at most 1 day old", when := "at MARSEC Level 3", quote := "no more than 1 day" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.525», "d", some 3⟩, rules := [{ kind := .duty, who := "entity conducting card validity check", what := "update cancelled TWICs list within 12 hours", when := "within 12 hours of MARSEC increase", quote := "updated within 12 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.525», "e", some 4⟩, rules := [{ kind := .duty, who := "entity conducting card validity check", what := "use only most recently obtained cancelled list", quote := "Only the most recently obtained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_530 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.530», "", none⟩, rules := [{ kind := .purpose, who := "PACS", what := "meet electronic TWIC inspection requirements", quote := "requirements for a Physical Access" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.530», "a", some 0⟩, rules := [{ kind := .permission, who := "PACS", what := "use a TWIC directly for electronic inspection", quote := "may use a TWIC directly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.530», "b", some 1⟩, rules := [{ kind := .duty, who := "PACS", what := "link each card to individual's TWIC", refs := [⟨UsLaw.Cfr.T33.«s101.530», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s101.530», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s101.530», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s101.530», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s101.530», "b/5", some 6⟩], quote := "Each PACS card issued to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.530», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PACS", what := "contain name of TWIC-holder from Printed Information", refs := [⟨UsLaw.Cfr.T33.«s101.530», "b", some 1⟩], quote := "name of the TWIC-holder holder" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.530», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PACS", what := "contain TWIC-signed CHUID", refs := [⟨UsLaw.Cfr.T33.«s101.530», "b", some 1⟩], quote := "TWIC-signed CHUID (with digital signature" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.530», "b/3", some 4⟩, rules := [{ kind := .duty, who := "PACS", what := "contain TWIC resident biometric template", refs := [⟨UsLaw.Cfr.T33.«s101.530», "b", some 1⟩], quote := "TWIC resident biometric template." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.530», "b/4", some 5⟩, rules := [{ kind := .duty, who := "PACS", what := "contain TWIC digital facial image", refs := [⟨UsLaw.Cfr.T33.«s101.530», "b", some 1⟩], quote := "TWIC digital facial image." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.530», "b/5", some 6⟩, rules := [{ kind := .duty, who := "PACS", what := "contain PACS Personal Identification Number", refs := [⟨UsLaw.Cfr.T33.«s101.530», "b", some 1⟩], quote := "PACS Personal Identification Number (PIN)." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.530», "c", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform one-time electronic TWIC inspection", when := "when first linked", quote := "one-time electronic TWIC inspection must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.530», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.530», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.530», "d/1/i", some 10⟩, rules := [{ kind := .procedure, who := "PACS", what := "conduct biometric scan and match stored template", refs := [⟨UsLaw.Cfr.T33.«s101.530», "d", some 8⟩], quote := "Conducting a biometric scan, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.530», "d/1/ii", some 11⟩, rules := [{ kind := .procedure, who := "PACS", what := "require PACS PIN and visual identity verification", refs := [⟨UsLaw.Cfr.T33.«s101.105», "", none⟩, ⟨UsLaw.Cfr.T33.«s101.530», "d", some 8⟩], quote := "enter a stored PACS PIN" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.530», "d/2", some 12⟩, rules := [{ kind := .duty, who := "PACS", what := "conduct a card validity check", when := "each time card is used", refs := [⟨UsLaw.Cfr.T33.«s101.530», "d", some 8⟩], quote := "Conduct a card validity check" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.530», "d/3", some 13⟩, rules := [{ kind := .duty, who := "PACS", what := "maintain records", when := "each time card is used", refs := [⟨UsLaw.Cfr.T33.«s101.530», "d", some 8⟩], quote := "Maintain records in accordance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s101_535 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.535», "", none⟩, rules := [{ kind := .duty, who := "owners or operators in Risk Group A", what := "ensure implementation of TWIC Program", refs := [⟨UsLaw.Cfr.T33.«s104.263», "", none⟩, ⟨UsLaw.Cfr.T33.«s105.253», "", none⟩], quote := "must ensure that a Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.535», "a", some 0⟩, rules := [{ kind := .duty, who := "persons requiring access to secure area", what := "pass electronic TWIC inspection before unescorted access", scope := "Risk Group A vessels", quote := "must pass an electronic TWIC" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.535», "b", some 1⟩, rules := [{ kind := .duty, who := "persons requiring unescorted access", what := "pass electronic TWIC inspection before access granted", scope := "Risk Group A facilities", quote := "must pass an electronic TWIC" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.535», "c", some 2⟩, rules := [{ kind := .permission, who := "owners or operators in Risk Group A", what := "use PACS meeting § 101.530 requirements", refs := [⟨UsLaw.Cfr.T33.«s101.530», "", none⟩], quote := "may be used to meet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.535», "d", some 3⟩, rules := [{ kind := .exemption, who := "owners, operators, and persons", what := "requirements of section do not apply", cond := ["situations in § 101.550 or § 101.555"], refs := [⟨UsLaw.Cfr.T33.«s101.550», "", none⟩, ⟨UsLaw.Cfr.T33.«s101.555», "", none⟩], quote := "do not apply under certain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.535», "e", some 4⟩, rules := [{ kind := .exemption, who := "emergency access", what := "does not require electronic TWIC inspection", quote := "does not require electronic TWIC" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_540 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.540», "", none⟩, rules := [{ kind := .permission, who := "vessel or facility not in Risk Group A", what := "use § 101.535 electronic inspection instead of visual", refs := [⟨UsLaw.Cfr.T33.«s101.535», "", none⟩], quote := "may use the electronic TWIC" },
        { kind := .duty, who := "vessel or facility not in Risk Group A", what := "comply with recordkeeping requirements", cond := ["electronic TWIC inspection is used"], refs := [⟨UsLaw.Cfr.T33.«s104.235», "b/9", some 10⟩, ⟨UsLaw.Cfr.T33.«s104.235», "c", some 11⟩, ⟨UsLaw.Cfr.T33.«s105.225», "b/9", some 10⟩, ⟨UsLaw.Cfr.T33.«s105.225», "c", some 11⟩], quote := "recordkeeping requirements of § 104.235(b)(9)" }] }],
    worded := [none] }

noncomputable def c_s101_550 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.550», "", none⟩, rules := [{ kind := .duty, who := "owners or operators", what := "ensure TWIC Program is implemented", quote := "must ensure that a Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.550», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "grant unescorted access for at most 30 days", cond := ["a/1", "a/2", "a/3"], amt := "30 consecutive calendar days", refs := [⟨UsLaw.Cfr.T33.«s101.550», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s101.550», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s101.550», "a/3", some 3⟩], quote := "may be granted unescorted access" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.550», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual lacking TWIC", what := "provide proof of report or renewal application", refs := [⟨UsLaw.Cfr.T49.«s1572.19», "f", some 11⟩, ⟨UsLaw.Cfr.T33.«s101.550», "a", some 0⟩], quote := "provides proof that he or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.550», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual lacking TWIC", what := "present identification meeting § 101.515 requirements", refs := [⟨UsLaw.Cfr.T33.«s101.515», "", none⟩, ⟨UsLaw.Cfr.T33.«s101.550», "a", some 0⟩], quote := "present another identification credential that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.550», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual lacking TWIC", what := "have no other suspicious circumstances", refs := [⟨UsLaw.Cfr.T33.«s101.550», "a", some 0⟩], quote := "no other suspicious circumstances associated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.550», "b", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "grant unescorted access via PACS up to 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T33.«s101.530», "", none⟩], quote := "may be granted unescorted access" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.550», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.550», "c/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "visually inspect TWIC and require PIN submission", scope := "Risk Group A vessels and facilities", refs := [⟨UsLaw.Cfr.T33.«s101.550», "c", some 5⟩], quote := "must conduct a visual TWIC" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.550», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.550», "d", some 8⟩, rules := [{ kind := .prohibition, who := "vessel or facility operator", what := "not grant unescorted access to secure areas", refs := [⟨UsLaw.Cfr.T33.«s101.550», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s101.550», "b", some 4⟩], quote := "may not grant the individual" },
        { kind := .duty, who := "individual without TWIC", what := "be under escort at all times", quote := "must be under escort at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.550», "e", some 9⟩, rules := [{ kind := .duty, who := "individuals granted unescorted access", what := "produce TWICs upon request", exc := ["granted access under paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T33.«s101.550», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s101.550», "b", some 4⟩], quote := "must be able to produce" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.550», "f", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain disciplinary measures to prevent fraud", quote := "must be disciplinary measures in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.550», "g", some 11⟩, rules := [{ kind := .duty, who := "owners or operators", what := "establish frequency of access control measures in plans", quote := "must establish the frequency of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.550», "h", some 12⟩, rules := [{ kind := .duty, who := "vessel, facility, or OCS facility operator", what := "coordinate TWIC Program with interfacing entities", quote := "should coordinate the TWIC Program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s101_555 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.555», "", none⟩, rules := [{ kind := .purpose, who := "section", what := "describe recurring unescorted access without repeated electronic inspection", quote := "describes how designated TWIC-holders may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.555», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "enter secure area without electronic TWIC inspection", cond := ["a/1", "a/2", "a/3", "a/4", "a/5"], refs := [⟨UsLaw.Cfr.T33.«s101.555», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s101.555», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s101.555», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s101.555», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s101.555», "a/5", some 5⟩], quote := "may enter a secure area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.555», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "access through Designated Recurring Access Area", refs := [⟨UsLaw.Cfr.T33.«s101.555», "a", some 0⟩], quote := "Access is through a Designated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.555», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor DRAA with security personnel", refs := [⟨UsLaw.Cfr.T33.«s101.555», "a", some 0⟩], quote := "DRAA is continuously monitored by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.555», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "possess a valid TWIC", refs := [⟨UsLaw.Cfr.T33.«s101.555», "a", some 0⟩], quote := "individual possesses a valid TWIC" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.555», "a/4", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "pass electronic inspection within each shift", refs := [⟨UsLaw.Cfr.T33.«s101.555», "a", some 0⟩], quote := "passed an electronic TWIC inspection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.555», "a/5", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "pass additional electronic inspection after leaving DRAA", refs := [⟨UsLaw.Cfr.T33.«s101.555», "a", some 0⟩], quote := "passes an additional electronic TWIC" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.555», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.555», "b/1", some 7⟩, rules := [{ kind := .duty, who := "DRAA", what := "consist of unsecured area adjacent to secure area", refs := [⟨UsLaw.Cfr.T33.«s101.555», "b", some 6⟩], quote := "consist of an unsecured area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.555», "b/2", some 8⟩, rules := [{ kind := .duty, who := "DRAA", what := "be visible to security personnel", refs := [⟨UsLaw.Cfr.T33.«s101.555», "b", some 6⟩], quote := "entire DRAA must be visible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.555», "b/3", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain security personnel present during DRAA operation", refs := [⟨UsLaw.Cfr.T33.«s101.555», "b", some 6⟩], quote := "must be security personnel present" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.555», "c", some 10⟩, rules := [{ kind := .permission, who := "owner or operator", what := "operate area as DRAA at certain times", refs := [⟨UsLaw.Cfr.T33.«s101.535», "", none⟩], quote := "may operate as a DRAA" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.555», "d", some 11⟩, rules := [{ kind := .permission, who := "personnel", what := "enter secure areas adjacent to DRAA using § 101.535", refs := [⟨UsLaw.Cfr.T33.«s101.535», "", none⟩], quote := "may enter the secure areas" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s101_600 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.600», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set minimum cybersecurity requirements for vessels and facilities", quote := "purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s101_605 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.605», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to U.S.-flagged vessels, facilities, and OCS facilities", quote := "subpart applies to the owners" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.605», "b", some 1⟩, rules := [{ kind := .exemption, who := "foreign-flagged vessels subject to part 104", what := "subpart does not apply", quote := "does not apply to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_610 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.610», "", none⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "preempt conflicting State or local laws or regulations", scope := "part 105 facilities", refs := [⟨UsLaw.Cfr.T33.«s101.112», "b", some 1⟩], quote := "regulations in this subpart have" }] }],
    worded := [none] }

noncomputable def c_s101_615 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.615», "", none⟩, rules := [{ kind := .definition, who := "subpart definitions", what := "terms have given meanings for this subpart", quote := "as used in this subpart:" }] }],
    worded := [none] }

noncomputable def c_s101_620 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.620», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with requirements of this subpart", quote := "is responsible for compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.620», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.620», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure a Cybersecurity Plan is developed, approved, and maintained", quote := "Ensure a Cybersecurity Plan is developed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.620», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "define cybersecurity structure and identify responsible persons in Plan", quote := "Define in Section 1 of the Cybersecurity Plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.620», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "designate in writing a 24/7 accessible Cybersecurity Officer", quote := "Designate, in writing, by name and by title" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.620», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure cybersecurity exercises, audits, inspections, and assessments occur", refs := [⟨UsLaw.Cfr.T33.«s101.625», "d/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s101.625», "d/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s101.625», "d/6", some 9⟩, ⟨UsLaw.Cfr.T33.«s101.625», "d/7", some 10⟩], quote := "Ensure that cybersecurity exercises, audits, and inspections" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.620», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure vessel or facility operates complying with Cybersecurity Plan", quote := "Ensure that the U.S.-flagged vessel, facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.620», "b/6", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure development, approval, and execution of Cyber Incident Response Plan", quote := "Ensure the development, approval, and execution" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.620», "b/7", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure all reportable cyber incidents are reported to NRC", exc := ["reported pursuant to or not subject to 33 CFR 6.16-1"], refs := [⟨UsLaw.Cfr.T33.«s6.16-1», "", none⟩], quote := "ensure all reportable cyber incidents are reported" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s101_625 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.625», "a", some 0⟩, rules := [{ kind := .permission, who := "Cybersecurity Officer", what := "serve in other roles and perform other organization duties", cond := ["able to perform required CySO duties"], quote := "may serve in other roles or positions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.625», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "serve as CySO for multiple vessels, facilities, or OCS facilities", quote := "may serve as the CySO for more" },
        { kind := .duty, who := "CySO", what := "list each vessel, facility, or OCS facility served in Plan", cond := ["serves as CySO for more than one"], quote := "must be listed in the Cybersecurity Plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.625», "c", some 2⟩, rules := [{ kind := .permission, who := "CySO", what := "assign security duties to other vessel, facility, or OCS personnel", quote := "may assign security duties to other" },
        { kind := .effect, who := "CySO", what := "CySO retains ultimate responsibility for assigned security duties", quote := "retains ultimate responsibility for these duties" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.625», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.625», "d/1", some 4⟩, rules := [{ kind := .duty, who := "CySO", what := "ensure Cybersecurity Assessment is conducted", quote := "Ensure that the Cybersecurity Assessment is conducted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.625», "d/2", some 5⟩, rules := [{ kind := .duty, who := "CySO", what := "ensure Cybersecurity Plan measures are developed, implemented, and operating", quote := "Ensure the cybersecurity measures in the Cybersecurity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.625», "d/3", some 6⟩, rules := [{ kind := .duty, who := "CySO", what := "ensure annual audit of Cybersecurity Plan is conducted and updated", quote := "Ensure that an annual audit of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.625», "d/4", some 7⟩, rules := [{ kind := .duty, who := "CySO", what := "ensure Cyber Incident Response Plan is executed and exercised", quote := "Ensure the Cyber Incident Response Plan is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.625», "d/5", some 8⟩, rules := [{ kind := .duty, who := "CySO", what := "ensure Cybersecurity Plan is exercised", refs := [⟨UsLaw.Cfr.T33.«s101.635», "c", some 7⟩], quote := "Ensure the Cybersecurity Plan is exercised" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.625», "d/6", some 9⟩, rules := [{ kind := .duty, who := "CySO", what := "arrange for cybersecurity inspections", quote := "Arrange for cybersecurity inspections, which may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.625», "d/7", some 10⟩, rules := [{ kind := .duty, who := "CySO", what := "ensure prompt correction of problems identified", quote := "Ensure the prompt correction of problems identified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.625», "d/8", some 11⟩, rules := [{ kind := .duty, who := "CySO", what := "enhance cybersecurity awareness and vigilance of personnel", quote := "Enhance the cybersecurity awareness and vigilance of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.625», "d/9", some 12⟩, rules := [{ kind := .duty, who := "CySO", what := "ensure adequate cybersecurity training of personnel", quote := "Ensure adequate cybersecurity training of personnel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.625», "d/10", some 13⟩, rules := [{ kind := .duty, who := "CySO", what := "ensure reportable cyber incidents are recorded and reported to owner", quote := "Ensure all reportable cyber incidents are recorded" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.625», "d/11", some 14⟩, rules := [{ kind := .duty, who := "CySO", what := "ensure required records are maintained", refs := [⟨UsLaw.Cfr.T33.«s101.640», "", none⟩], quote := "Ensure that records required by this part" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.625», "d/12", some 15⟩, rules := [{ kind := .duty, who := "CySO", what := "ensure required reports have been prepared and submitted", quote := "Ensure any reports as required by this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.625», "d/13", some 16⟩, rules := [{ kind := .duty, who := "CySO", what := "submit Cybersecurity Plan and amendments for approval prior to amending", refs := [⟨UsLaw.Cfr.T33.«s101.630», "", none⟩], quote := "Ensure that the Cybersecurity Plan, as well" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.625», "d/14", some 17⟩, rules := [{ kind := .duty, who := "CySO", what := "ensure relevant personnel are briefed regarding cybersecurity condition changes", quote := "Ensure relevant security and management personnel are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.625», "d/15", some 18⟩, rules := [{ kind := .duty, who := "CySO", what := "ensure identification and mitigation of all KEVs in critical systems", quote := "Ensure identification and mitigation of all KEVs" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.625», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.625», "e/1", some 20⟩, rules := [{ kind := .duty, who := "CySO", what := "have general knowledge in operations and conditions", quote := "General vessel, facility, or OCS facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.625», "e/2", some 21⟩, rules := [{ kind := .duty, who := "CySO", what := "have general knowledge in cybersecurity guidance and best practices", quote := "General cybersecurity guidance and best practices" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.625», "e/3", some 22⟩, rules := [{ kind := .duty, who := "CySO", what := "have general knowledge in the Cyber Incident Response Plan", quote := "The vessel, facility, or OCS facility's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.625», "e/4", some 23⟩, rules := [{ kind := .duty, who := "CySO", what := "have general knowledge in the Cybersecurity Plan", quote := "The vessel, facility, or OCS facility's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.625», "e/5", some 24⟩, rules := [{ kind := .duty, who := "CySO", what := "have general knowledge in cybersecurity equipment and systems", quote := "Cybersecurity equipment and systems" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.625», "e/6", some 25⟩, rules := [{ kind := .duty, who := "CySO", what := "have general knowledge in audit, inspection, control, and monitoring methods", quote := "Methods of conducting cybersecurity audits, inspections, control" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.625», "e/7", some 26⟩, rules := [{ kind := .duty, who := "CySO", what := "have general knowledge in relevant cybersecurity laws and regulations", quote := "Relevant laws and regulations pertaining to cybersecurity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.625», "e/8", some 27⟩, rules := [{ kind := .duty, who := "CySO", what := "have general knowledge in instruction techniques for cybersecurity training", quote := "Instruction techniques for cybersecurity training and education" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.625», "e/9", some 28⟩, rules := [{ kind := .duty, who := "CySO", what := "have general knowledge in handling SSI and security communications", quote := "Handling of Sensitive Security Information and security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.625», "e/10", some 29⟩, rules := [{ kind := .duty, who := "CySO", what := "have general knowledge in threat patterns and KEVs", quote := "Current cybersecurity threat patterns and KEVs" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.625», "e/11", some 30⟩, rules := [{ kind := .duty, who := "CySO", what := "have general knowledge in recognizing behavioral patterns of threatening persons", quote := "Recognizing characteristics and behavioral patterns of persons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.625», "e/12", some 31⟩, rules := [{ kind := .duty, who := "CySO", what := "have general knowledge in conducting and assessing drills and exercises", quote := "Conducting and assessing cybersecurity drills and exercises" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s101_630 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "a", some 0⟩, rules := [{ kind := .duty, who := "CySO", what := "develop, implement, and verify a Cybersecurity Plan", quote := "CySO must develop, implement, and verify" },
        { kind := .duty, who := "CySO", what := "reflect required cybersecurity measures in Plan", refs := [⟨UsLaw.Cfr.T33.«s101.630», "c/14", some 16⟩], quote := "Plan must reflect all cybersecurity measures" },
        { kind := .duty, who := "CySO", what := "describe in detail how subpart F requirements are met", quote := "Plan must describe in detail how" },
        { kind := .permission, who := "CySO", what := "include Plan in VSP, FSP, or ASP", quote := "Cybersecurity Plan may be included in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "b", some 1⟩, rules := [{ kind := .effect, who := "Cybersecurity Plan", what := "constitutes sensitive security information protected under 49 CFR part 1520", quote := "Cybersecurity Plan is sensitive security information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure Cybersecurity Plan contains listed sections or an index", quote := "owner or operator must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "c/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "c/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "d", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit one Cybersecurity Plan copy for review and approval", quote := "Each owner or operator must submit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "d/1/i", some 19⟩, rules := [{ kind := .power, who := "COTP, OCMI, or MSC", what := "approve Cybersecurity Plan and return approval letter", quote := "Approve the Cybersecurity Plan and return" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "d/1/ii", some 20⟩, rules := [{ kind := .power, who := "COTP, OCMI, or MSC", what := "require additional info or revisions to Cybersecurity Plan", quote := "Require additional information or revisions to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "d/1/iii", some 21⟩, rules := [{ kind := .power, who := "COTP, OCMI, or MSC", what := "disapprove Cybersecurity Plan and return copy with reasons", quote := "Disapprove the Cybersecurity Plan and return" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "d/1/iv", some 22⟩, rules := [{ kind := .permission, who := "COTP, OCMI, or MSC", what := "return written acknowledgement permitting continued operations pending review", cond := ["additional time to review the Plan required"], quote := "they may return a written acknowledgement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "d/2", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "address specific risks when one Plan covers multiple entities", cond := ["one Plan covers multiple entities"], quote := "must ensure the Plan addresses the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "d/3", some 24⟩, rules := [{ kind := .effect, who := "approved Plan", what := "remains valid for 5 years from date of approval", amt := "5 years", quote := "valid for 5 years from the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "e/1/i", some 27⟩, rules := [{ kind := .permission, who := "owner, operator, or CySO", what := "initiate amendments to Coast Guard-approved Cybersecurity Plan", quote := "owner or operator or the CySO" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "e/1/ii", some 28⟩, rules := [{ kind := .procedure, who := "COTP, OCMI, or MSC", what := "return Plan with explanatory letter when standards unmet", quote := "Plan will be returned to the" },
        { kind := .duty, who := "owner or operator", what := "submit proposed amendments within 60 days or more", when := "Plan returned for not meeting requirements", amt := "60 days", quote := "have at least 60 days to" },
        { kind := .duty, who := "owner or operator", what := "ensure temporary cybersecurity measures implemented pending approval", when := "until amendments are approved", quote := "owner or operator must ensure temporary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "e/2", some 29⟩, rules := [{ kind := .duty, who := "owner, operator, or CySO", what := "send proposed amendments at least 30 days before effective date", amt := "30 days", quote := "must be sent to the Coast" },
        { kind := .power, who := "Coast Guard", what := "approve or disapprove proposed amendment", quote := "Coast Guard will approve or disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "e/2/i", some 30⟩, rules := [{ kind := .permission, who := "owner or operator", what := "implement additional security measures to address exigent security situations", quote := "Nothing in this section should be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "e/2/ii", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify COTP or MSC rapidly regarding exigent additional measures", when := "exigent additional security measures implemented", quote := "owner or operator must notify the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "e/3", some 32⟩, rules := [{ kind := .duty, who := "CySO", what := "amend and submit Plan within 96 hours of ownership change", when := "owner or operator has changed", amt := "96 hours", quote := "CySO must amend the Cybersecurity Plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "e/4", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Coast Guard within 96 hours of CySO change", when := "CySO has changed", amt := "96 hours", quote := "Coast Guard must be notified as" },
        { kind := .duty, who := "owner or operator", what := "amend and submit affected Plan within 96 hours of change", when := "CySO has changed", amt := "96 hours", quote := "affected portion of the Cybersecurity Plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "f/1", some 35⟩, rules := [{ kind := .duty, who := "CySO", what := "ensure annual audit of Plan performed and attach certifying report", when := "annually, within 1 year of initial approval", amt := "1 year", quote := "CySO must ensure that an audit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "f/2", some 36⟩, rules := [{ kind := .duty, who := "CySO", what := "ensure audit occurs upon owner change or cybersecurity modifications", when := "ownership change or cybersecurity measures modified", quote := "CySO must ensure that an audit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "f/3", some 37⟩, rules := [{ kind := .permission, who := "CySO", what := "limit additional audit to Plan sections affected by modifications", quote := "may be limited to those sections" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "f/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "f/4/i", some 39⟩, rules := [{ kind := .duty, who := "internal audit personnel", what := "have knowledge of audit methods, access control, and monitoring", quote := "Have knowledge of methods of conducting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "f/4/ii", some 40⟩, rules := [{ kind := .duty, who := "internal audit personnel", what := "not have regularly assigned cybersecurity duties for audited entity", quote := "Not have regularly assigned cybersecurity duties" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "f/4/iii", some 41⟩, rules := [{ kind := .duty, who := "internal audit personnel", what := "be independent of cybersecurity measures being audited", quote := "Be independent of any cybersecurity measures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.630», "f/5", some 42⟩, rules := [{ kind := .duty, who := "CySO", what := "submit audit-required amendments to Coast Guard within 30 days", when := "audit results require amending Plan", amt := "30 days", quote := "submit, in accordance with this part," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s101_635 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.635», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CySO", what := "use drills and exercises to test personnel proficiency and plans", quote := "Drills and exercises must be used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.635», "a/2", some 2⟩, rules := [{ kind := .permission, who := "owner, operator, or CySO", what := "satisfy drill or exercise requirements through cyber incident response", refs := [⟨UsLaw.Cfr.T33.«s101.635», "", none⟩], quote := "requirements specified in this section may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.635», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CySO", what := "ensure cybersecurity drills conducted at least twice each calendar year", amt := "2 per year", refs := [⟨UsLaw.Cfr.T33.«s104.230», "", none⟩, ⟨UsLaw.Cfr.T33.«s105.220», "", none⟩, ⟨UsLaw.Cfr.T33.«s106.225», "", none⟩], quote := "drills are conducted at least twice" },
        { kind := .permission, who := "CySO", what := "hold cybersecurity drills in conjunction with other required drills", refs := [⟨UsLaw.Cfr.T33.«s104.230», "", none⟩, ⟨UsLaw.Cfr.T33.«s105.220», "", none⟩, ⟨UsLaw.Cfr.T33.«s106.225», "", none⟩], quote := "drills may be held in conjunction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.635», "b/2", some 5⟩, rules := [{ kind := .duty, who := "CySO", what := "test individual Plan elements and consider operations and personnel", quote := "Drills must test individual elements of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.635», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "facility", what := "require moored vessel or vessel personnel to participate in facility drill", quote := "facility cannot require the vessel or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.635», "c/1", some 8⟩, rules := [{ kind := .duty, who := "CySO", what := "conduct exercises at least annually with at most 18-month intervals", amt := "18 months", quote := "Exercises must be conducted at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.635», "c/2", some 9⟩, rules := [{ kind := .permission, who := "CySO", what := "conduct exercises as full-scale, tabletop, combined, or mixed", refs := [⟨UsLaw.Cfr.T33.«s104.230», "", none⟩, ⟨UsLaw.Cfr.T33.«s105.220», "", none⟩, ⟨UsLaw.Cfr.T33.«s106.225», "", none⟩], quote := "Exercises may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.635», "c/2/i", some 10⟩, rules := [{ kind := .permission, who := "facility or vessel owner", what := "conduct full-scale or live exercises", quote := "Full-scale or live;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.635», "c/2/ii", some 11⟩, rules := [{ kind := .permission, who := "facility or vessel owner", what := "conduct tabletop simulation exercises", quote := "Tabletop simulation;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.635», "c/2/iii", some 12⟩, rules := [{ kind := .permission, who := "facility or vessel owner", what := "combine exercises under applicable CFR sections", refs := [⟨UsLaw.Cfr.T33.«s104.230», "", none⟩, ⟨UsLaw.Cfr.T33.«s105.220», "", none⟩, ⟨UsLaw.Cfr.T33.«s106.225», "", none⟩], quote := "Combined with other appropriate exercises as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.635», "c/2/iv", some 13⟩, rules := [{ kind := .permission, who := "facility or vessel owner", what := "combine specified exercise elements", refs := [⟨UsLaw.Cfr.T33.«s101.635», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T33.«s101.635», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T33.«s101.635», "c/2/iii", some 12⟩], quote := "A combination of the elements in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.635», "c/3", some 14⟩, rules := [{ kind := .permission, who := "CySO", what := "conduct entity-specific exercises or participate in cooperative exercise programs", quote := "Exercises may be vessel-, facility-, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.635», "c/4", some 15⟩, rules := [{ kind := .duty, who := "CySO", what := "test communication, notification, coordination, resource availability, and response", quote := "Each exercise must test communication and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.635», "c/5", some 16⟩, rules := [{ kind := .duty, who := "CySO", what := "participate substantially and actively in exercises", quote := "must include the substantial and active" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.635», "c/6", some 17⟩, rules := [{ kind := .duty, who := "owner, operator, or CySO", what := "address and document corrective actions identified during exercise", when := "corrective action needed", quote := "corrective action identified during an exercise" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s101_640 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.640», "", none⟩, rules := [{ kind := .duty, who := "owner, operator, or CySO", what := "create and maintain records and documentation for specified cybersecurity activities", refs := [⟨UsLaw.Cfr.T33.«s104.235», "", none⟩, ⟨UsLaw.Cfr.T33.«s105.225», "", none⟩, ⟨UsLaw.Cfr.T33.«s106.230», "", none⟩], quote := "All records, reports, and other documents" }] }],
    worded := [none] }

noncomputable def c_s101_645 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.645», "a", some 0⟩, rules := [{ kind := .duty, who := "CySO", what := "maintain and document effective notification means regarding cybersecurity condition changes", quote := "CySO must have a means to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.645», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide systems and procedures for continuous communications among security entities", quote := "systems and procedures must allow effective" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_650 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure account security measures implemented and documented in Plan Section 7", quote := "must ensure, at a minimum, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "enable automatic account lockout after failed logins on password-protected IT", quote := "Automatic account lockout after repeated failed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "change default passwords before use or implement compensating security controls", quote := "Default passwords must be changed before" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain minimum password strength on password-protectable IT and OT", quote := "minimum password strength must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "implement multifactor authentication or documented compensating security controls", quote := "Multifactor authentication must be implemented on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "apply least privilege to privileged accounts on IT and OT", quote := "principle of least privilege must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure users maintain separate credentials on critical IT and OT", quote := "users maintain separate credentials on critical" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "a/7", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure user credentials removed or revoked when user departs organization", quote := "credentials are removed or revoked when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "b", some 8⟩, rules := [{ kind := .duty, who := "owner, operator, or CySO", what := "implement device security measures and document in Plan Section 6", quote := "ensure the following device security measures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "b/1", some 9⟩, rules := [{ kind := .duty, who := "owner, operator, or CySO", what := "develop, maintain, and enforce approved hardware, firmware, and software list", quote := "Develop and maintain a list of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "b/2", some 10⟩, rules := [{ kind := .duty, who := "owner, operator, or CySO", what := "ensure executable applications disabled by default on critical IT and OT", quote := "executable code are disabled by default" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "b/3", some 11⟩, rules := [{ kind := .duty, who := "owner, operator, or CySO", what := "maintain accurate inventory of network systems designating critical IT and OT", quote := "Maintain an accurate inventory of network-connected" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "b/4", some 12⟩, rules := [{ kind := .duty, who := "owner, operator, or CySO", what := "develop and maintain network map and OT configuration documentation", quote := "accurate documentation identifying the network map" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "c", some 13⟩, rules := [{ kind := .duty, who := "owner, operator, or CySO", what := "implement data security measures and document in Plan Section 4", quote := "ensure the following data security measures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "c/1", some 14⟩, rules := [{ kind := .duty, who := "owner, operator, or CySO", what := "securely capture, store, and protect logs for privileged access only", quote := "Logs must be securely captured, stored," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "c/2", some 15⟩, rules := [{ kind := .duty, who := "owner, operator, or CySO", what := "deploy effective encryption for sensitive data and IT and OT traffic", cond := ["technically feasible"], quote := "Effective encryption must be deployed to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "d", some 16⟩, rules := [{ kind := .duty, who := "owner, operator, or CySO", what := "document cybersecurity training program in Plan Sections 2 and 4", quote := "training program to address requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "d/1", some 17⟩, rules := [{ kind := .duty, who := "all personnel with IT/OT access", what := "receive training on topics (d)(1)(i) through (v)", refs := [⟨UsLaw.Cfr.T33.«s101.650», "d/1/i", some 18⟩, ⟨UsLaw.Cfr.T33.«s101.650», "d/1/ii", some 19⟩, ⟨UsLaw.Cfr.T33.«s101.650», "d/1/iii", some 20⟩, ⟨UsLaw.Cfr.T33.«s101.650», "d/1/iv", some 21⟩, ⟨UsLaw.Cfr.T33.«s101.650», "d/1/v", some 22⟩], quote := "must have cybersecurity training in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "d/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "d/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "d/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "d/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "d/1/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "d/2", some 23⟩, rules := [{ kind := .duty, who := "key personnel with IT/OT access", what := "receive additional training on incident roles and changing threats", refs := [⟨UsLaw.Cfr.T33.«s101.650», "d/2/i", some 24⟩, ⟨UsLaw.Cfr.T33.«s101.650», "d/2/ii", some 25⟩], quote := "must also have cybersecurity training in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "d/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "d/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "d/3", some 26⟩, rules := [{ kind := .duty, who := "untrained personnel", what := "be accompanied or monitored by trained person when accessing IT/OT", when := "unable to receive required training", refs := [⟨UsLaw.Cfr.T33.«s101.650», "d/1", some 17⟩, ⟨UsLaw.Cfr.T33.«s101.650», "d/2", some 23⟩], quote := "must be accompanied or monitored by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "d/4", some 27⟩, rules := [{ kind := .duty, who := "all personnel with IT/OT access", what := "complete specified training annually", when := "by January 12, 2026, and annually thereafter", refs := [⟨UsLaw.Cfr.T33.«s101.650», "d/1/ii", some 19⟩, ⟨UsLaw.Cfr.T33.«s101.650», "d/1/iii", some 20⟩, ⟨UsLaw.Cfr.T33.«s101.650», "d/1/iv", some 21⟩, ⟨UsLaw.Cfr.T33.«s101.650», "d/1/v", some 22⟩], quote := "complete the training specified in paragraphs" },
        { kind := .duty, who := "key personnel with IT/OT access", what := "complete key training by January 12, 2026, and annually thereafter", when := "by January 12, 2026, and annually thereafter", refs := [⟨UsLaw.Cfr.T33.«s101.650», "d/2", some 23⟩], quote := "Key personnel must complete the training" },
        { kind := .duty, who := "new personnel", what := "complete training within 5 days of access, within 30 hiring days", amt := "5 days; 30 days", quote := "completed within 5 days of gaining" },
        { kind := .duty, who := "personnel on new IT/OT", what := "complete training within 5 days of system access, annually thereafter", amt := "5 days", quote := "completed within 5 days of system" },
        { kind := .duty, who := "all personnel with IT/OT access", what := "complete Plan training within 60 days of Plan approval", amt := "60 days", refs := [⟨UsLaw.Cfr.T33.«s101.650», "d/1/i", some 18⟩], quote := "complete the training specified in paragraph" },
        { kind := .duty, who := "owner or operator", what := "document and maintain training records in accordance with security regulations", refs := [⟨UsLaw.Cfr.T33.«s104.235», "", none⟩, ⟨UsLaw.Cfr.T33.«s105.225», "", none⟩, ⟨UsLaw.Cfr.T33.«s106.230», "", none⟩], quote := "training must be documented and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "e", some 28⟩, rules := [{ kind := .duty, who := "owner, operator, or CySO", what := "implement risk management measures documented in Plan Sections 11 and 12", quote := "ensure the following measures for risk" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "e/1", some 29⟩, rules := [{ kind := .duty, who := "owner, operator, or CySO", what := "complete initial Assessment by July 16, 2027, and annually thereafter", when := "by July 16, 2027, annually, or upon ownership change", quote := "Assessment must be conducted no later" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "e/1/i", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "analyze all networks for vulnerabilities to critical IT and OT", quote := "Analyze all networks to identify vulnerabilities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "e/1/ii", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "validate the Cybersecurity Plan", quote := "Validate the Cybersecurity Plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "e/1/iii", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document recommendations and resolutions in applicable security assessment", refs := [⟨UsLaw.Cfr.T33.«s104.305», "", none⟩, ⟨UsLaw.Cfr.T33.«s105.305», "", none⟩, ⟨UsLaw.Cfr.T33.«s106.305», "", none⟩], quote := "Document recommendations and resolutions in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "e/1/iv", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document and patch or compensate all KEVs without delay", quote := "Document and ensure patching or implementing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "e/1/v", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "incorporate assessment recommendations into Plan by amendment", refs := [⟨UsLaw.Cfr.T33.«s101.630», "e", some 25⟩, ⟨UsLaw.Cfr.T33.«s101.650», "e/1/iii", some 32⟩], quote := "Incorporate recommendations and resolutions from paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "e/2", some 35⟩, rules := [{ kind := .duty, who := "owner, operator, or CySO", what := "conduct penetration test in conjunction with Plan renewal", quote := "penetration test has been completed" },
        { kind := .duty, who := "owner, operator, or CySO", what := "include certification letter and vulnerabilities in applicable security assessment", refs := [⟨UsLaw.Cfr.T33.«s104.305», "", none⟩, ⟨UsLaw.Cfr.T33.«s105.305», "", none⟩, ⟨UsLaw.Cfr.T33.«s106.305», "", none⟩], quote := "letter certifying that the test was" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "e/3", some 36⟩, rules := [{ kind := .duty, who := "owner, operator, or CySO", what := "implement routine system maintenance measures documented in Plan Section 6", quote := "ensure the following measures for routine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "e/3/i", some 37⟩, rules := [{ kind := .duty, who := "owner, operator, or CySO", what := "patch or implement compensating controls for KEVs without delay", quote := "Ensure patching or implementation of documented" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "e/3/ii", some 38⟩, rules := [{ kind := .duty, who := "owner, operator, or CySO", what := "maintain method to receive and act on publicly submitted vulnerabilities", quote := "Maintain a method to receive and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "e/3/iii", some 39⟩, rules := [{ kind := .duty, who := "owner, operator, or CySO", what := "maintain method to share threat and vulnerability information externally", quote := "Maintain a method to share threat" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "e/3/iv", some 40⟩, rules := [{ kind := .duty, who := "owner, operator, or CySO", what := "ensure no exploitable channels are directly exposed to internet", quote := "Ensure there are no exploitable channels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "e/3/v", some 41⟩, rules := [{ kind := .duty, who := "owner, operator, or CySO", what := "prohibit internet connection to OT unless required and document justification", exc := ["explicitly required for operation"], quote := "Ensure no OT is connected to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "e/3/vi", some 42⟩, rules := [{ kind := .duty, who := "owner, operator, or CySO", what := "conduct vulnerability scans as specified in Cybersecurity Plan", quote := "Conduct vulnerability scans as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "f", some 43⟩, rules := [{ kind := .duty, who := "owner, operator, or CySO", what := "implement supply chain measures documented in Plan Section 4", quote := "following supply-chain measures are in place" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "f/1", some 44⟩, rules := [{ kind := .duty, who := "owner, operator, or CySO", what := "consider cybersecurity capability as criteria when procuring IT and OT", quote := "Consider cybersecurity capability as criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "f/2", some 45⟩, rules := [{ kind := .duty, who := "owner, operator, or CySO", what := "establish vendor notification process for vulnerabilities or reportable cyber incidents", quote := "Establish a process through which all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "f/3", some 46⟩, rules := [{ kind := .duty, who := "owner, operator, or CySO", what := "monitor and document all third-party remote connections", quote := "Monitor and document all third-party remote" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "g", some 47⟩, rules := [{ kind := .duty, who := "owner, operator, or CySO", what := "implement resilience measures documented in Plan Sections 3 and 9", quote := "following measures for resilience are in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "g/1", some 48⟩, rules := [{ kind := .duty, who := "owner, operator, or CySO", what := "report reportable cyber incidents to NRC without delay", exc := ["reported under 33 CFR 6.16-1"], refs := [⟨UsLaw.Cfr.T33.«s6.16-1», "", none⟩], quote := "report reportable cyber incidents to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "g/2", some 49⟩, rules := [{ kind := .duty, who := "owner, operator, or CySO", what := "develop, implement, maintain, and exercise Cyber Incident Response Plan", quote := "develop, implement, maintain, and exercise" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "g/3", some 50⟩, rules := [{ kind := .duty, who := "owner, operator, or CySO", what := "periodically validate Plan effectiveness via exercises or reviews", quote := "Periodically validate the effectiveness of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "g/4", some 51⟩, rules := [{ kind := .duty, who := "owner, operator, or CySO", what := "backup critical IT and OT systems, protect backups, test frequently", quote := "Perform backup of critical IT and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "h", some 52⟩, rules := [{ kind := .duty, who := "owner, operator, or CySO", what := "implement network segmentation measures documented in Plan Sections 7 and 8", quote := "following measures for network segmentation are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "h/1", some 53⟩, rules := [{ kind := .duty, who := "owner, operator, or CySO", what := "implement segmentation between IT and OT networks", quote := "Implement segmentation between IT and OT" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "h/2", some 54⟩, rules := [{ kind := .duty, who := "owner, operator, or CySO", what := "log and monitor all IT-OT connections for suspicious activity", quote := "Verify that all connections between IT" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s101.650», "i", some 55⟩, rules := [{ kind := .duty, who := "owner, operator, or CySO", what := "limit OT/IT physical access and secure hardware", quote := "limit physical access to OT and" },
        { kind := .duty, who := "owner, operator, or CySO", what := "prevent unauthorized media or hardware connection to IT/OT infrastructure", quote := "Ensure unauthorized media and hardware are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s101_655 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.655», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit Cybersecurity Plan to Coast Guard by July 16, 2027", when := "no later than July 16, 2027", refs := [⟨UsLaw.Cfr.T33.«s104.410», "", none⟩, ⟨UsLaw.Cfr.T33.«s105.410», "", none⟩, ⟨UsLaw.Cfr.T33.«s106.410», "", none⟩], quote := "submitted to the Coast Guard for" }] }],
    worded := [none] }

noncomputable def c_s101_660 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.660», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make cybersecurity Plan and penetration test results available to Coast Guard", quote := "Each owner or operator must ensure" },
        { kind := .effect, who := "cybersecurity compliance documentation", what := "subject to Alternative Security Program provisions", refs := [⟨UsLaw.Cfr.T33.«s104.140», "", none⟩, ⟨UsLaw.Cfr.T33.«s105.140», "", none⟩, ⟨UsLaw.Cfr.T33.«s106.135», "", none⟩], quote := "Alternative Security Program provisions apply to" }] }],
    worded := [none] }

noncomputable def c_s101_665 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.665», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "seek waiver or equivalence determination for subpart F requirements", cond := ["required Cybersecurity Assessment is completed"], refs := [⟨UsLaw.Cfr.T33.«s101.130», "", none⟩, ⟨UsLaw.Cfr.T33.«s104.130», "", none⟩, ⟨UsLaw.Cfr.T33.«s104.135», "", none⟩, ⟨UsLaw.Cfr.T33.«s105.130», "", none⟩, ⟨UsLaw.Cfr.T33.«s105.135», "", none⟩, ⟨UsLaw.Cfr.T33.«s106.125», "", none⟩, ⟨UsLaw.Cfr.T33.«s106.130», "", none⟩], quote := "may seek a waiver or an equivalence" },
        { kind := .duty, who := "owner or operator", what := "notify cognizant COTP or MSC of temporary deviation", cond := ["temporarily deviating from part requirements"], quote := "they must notify the cognizant COTP" },
        { kind := .permission, who := "owner or operator", what := "request temporary permission to continue to operate", cond := ["temporarily deviating from part requirements"], refs := [⟨UsLaw.Cfr.T33.«s104.125», "", none⟩, ⟨UsLaw.Cfr.T33.«s105.125», "", none⟩, ⟨UsLaw.Cfr.T33.«s106.120», "", none⟩], quote := "may request temporary permission to continue" }] }],
    worded := [none] }

noncomputable def c_s101_670 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s101.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s101.670», "", none⟩, rules := [{ kind := .effect, who := "invalid or unenforceable provision", what := "give maximum effect permitted by law", exc := ["invalid and unenforceable in all circumstances"], quote := "shall be construed so as to continue" },
        { kind := .effect, who := "invalid or unenforceable provision", what := "sever from remainder of subpart", cond := ["invalid and unenforceable in all circumstances"], quote := "shall be severable from the remainder" }] }],
    worded := [none] }

noncomputable def c_s103_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s103.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s103.100», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/pt103", what := "apply to all vessels and facilities in or adjacent to US waters", quote := "This part applies to all vessels" }] }],
    worded := [none] }

noncomputable def c_s103_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s103.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s103.105», "", none⟩, rules := [{ kind := .effect, who := "definitions in part 101", what := "apply to this part", exc := ["specifically stated otherwise in this subpart"], quote := "the definitions in part 101 of" }] }],
    worded := [none] }

noncomputable def c_s103_200 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s103.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s103.200», "", none⟩, rules := [{ kind := .effect, who := "COTP", what := "be Federal Maritime Security Coordinator for COTP zone", quote := "COTPs are the Federal Maritime Security" }] }],
    worded := [none] }

noncomputable def c_s103_205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s103.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s103.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.205», "a/1", some 1⟩, rules := [{ kind := .power, who := "COTP as FMSC", what := "establish, convene, and direct AMS Committee", quote := "Establish, convene, and direct the Area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.205», "a/2", some 2⟩, rules := [{ kind := .power, who := "COTP as FMSC", what := "appoint members to the AMS Committee", quote := "Appoint members to the AMS Committee" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.205», "a/3", some 3⟩, rules := [{ kind := .power, who := "COTP as FMSC", what := "develop and maintain AMS Plan in coordination with AMS Committee", quote := "Develop and maintain, in coordination with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.205», "a/4", some 4⟩, rules := [{ kind := .power, who := "COTP as FMSC", what := "implement and exercise the AMS Plan", quote := "Implement and exercise the AMS Plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.205», "a/5", some 5⟩, rules := [{ kind := .power, who := "COTP as FMSC", what := "maintain records required by § 103.520", refs := [⟨UsLaw.Cfr.T33.«s103.205», "a/5", some 5⟩], quote := "Maintain the records required by § 103.520" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.205», "b", some 6⟩, rules := [{ kind := .effect, who := "COTP authorization", what := "not limit any other existing COTP authority", refs := [⟨UsLaw.Cfr.T33.«s103.205», "a", some 0⟩], quote := "authorizations in paragraph (a) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s103_300 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s103.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s103.300», "a", some 0⟩, rules := [{ kind := .establishment, who := "AMS Committee", what := "establish under direction of COTP", quote := "AMS Committee is established under the" },
        { kind := .duty, who := "AMS Committee", what := "assist in developing, reviewing, and updating AMS Plan", quote := "shall assist in the development, review" },
        { kind := .effect, who := "pre-July 1, 2003 Port Security Committee", what := "be considered an AMS Committee", cond := ["conforms to part procedures and satisfies § 103.305"], refs := [⟨UsLaw.Cfr.T33.«s103.305», "", none⟩], quote := "may be considered AMS Committees, provided" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.300», "b/1", some 2⟩, rules := [{ kind := .duty, who := "AMS Committee charter", what := "address purpose and geographic area of responsibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.300», "b/2", some 3⟩, rules := [{ kind := .duty, who := "AMS Committee charter", what := "address rules for membership", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.300», "b/3", some 4⟩, rules := [{ kind := .duty, who := "AMS Committee charter", what := "address organizational structure and procedural rules of order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.300», "b/4", some 5⟩, rules := [{ kind := .duty, who := "AMS Committee charter", what := "address meeting frequency of at least annually or by majority request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.300», "b/5", some 6⟩, rules := [{ kind := .duty, who := "AMS Committee charter", what := "address guidelines for public access to meetings and records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.300», "b/6", some 7⟩, rules := [{ kind := .duty, who := "AMS Committee charter", what := "address rules for protecting classified, sensitive, and proprietary information", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s103_305 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s103.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s103.305», "a", some 0⟩, rules := [{ kind := .effect, who := "AMS Committee", what := "be composed of at least seven members", amt := ">= 7 members", quote := "composed of not less than seven" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.305», "a/1", some 1⟩, rules := [{ kind := .permission, who := "AMS Committee member", what := "be selected from Federal, Territorial, or Tribal government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.305», "a/2", some 2⟩, rules := [{ kind := .permission, who := "AMS Committee member", what := "be selected from State government or political subdivisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.305», "a/3", some 3⟩, rules := [{ kind := .permission, who := "AMS Committee member", what := "be selected from local public safety or emergency response agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.305», "a/4", some 4⟩, rules := [{ kind := .permission, who := "AMS Committee member", what := "be selected from law enforcement and security organizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.305», "a/5", some 5⟩, rules := [{ kind := .permission, who := "AMS Committee member", what := "be selected from maritime industry including labor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.305», "a/6", some 6⟩, rules := [{ kind := .permission, who := "AMS Committee member", what := "be selected from other stakeholders with maritime security competence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.305», "a/7", some 7⟩, rules := [{ kind := .permission, who := "AMS Committee member", what := "be selected from port stakeholders affected by security policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.305», "b", some 8⟩, rules := [{ kind := .duty, who := "AMS Committee", what := "have at least seven members with 5+ years maritime security experience", amt := ">= 7 members, >= 5 years", quote := "At least seven of the members" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.305», "c", some 9⟩, rules := [{ kind := .effect, who := "AMS Committee member", what := "serve for term of not more than five years", amt := "<= 5 years", quote := "serve for a term of not" },
        { kind := .duty, who := "AMS Committee member", what := "pass terrorist check, hold TWIC, or pass threat assessment", cond := ["member needs access to SSI", "not credentialed official"], quote := "all AMS Committee members shall have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s103_310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s103.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s103.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "AMS Committee", what := "identify critical port infrastructure and operations", quote := "Identify critical port infrastructure and operations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "AMS Committee", what := "identify risks including threats, vulnerabilities, and consequences", quote := "Identify risks (threats, vulnerabilities, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.310», "a/3", some 3⟩, rules := [{ kind := .duty, who := "AMS Committee", what := "determine mitigation strategies and implementation methods", quote := "Determine mitigation strategies and implementation methods" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.310», "a/4", some 4⟩, rules := [{ kind := .duty, who := "AMS Committee", what := "develop and describe process to continually evaluate overall port security", quote := "Develop and describe the process to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.310», "a/5", some 5⟩, rules := [{ kind := .duty, who := "AMS Committee", what := "provide advice to and assist COTP in developing AMS Plan", quote := "Provide advice to, and assist the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.310», "b", some 6⟩, rules := [{ kind := .duty, who := "AMS Committee", what := "serve as link for communicating threats, MARSEC Levels, and security info", quote := "AMS Committee shall also serve as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s103_400 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s103.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s103.400», "a", some 0⟩, rules := [{ kind := .duty, who := "AMS Committee", what := "ensure risk-based AMS Assessment is completed and compliant", refs := [⟨UsLaw.Cfr.T33.«s101.510», "", none⟩, ⟨UsLaw.Cfr.T33.«s103.310», "", none⟩, ⟨UsLaw.Cfr.T33.«s103.405», "", none⟩], quote := "Area Maritime Security (AMS) Committee will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.400», "b", some 1⟩, rules := [{ kind := .permission, who := "COTP, AMS Committee, Coast Guard team, or approved third party", what := "complete AMS Assessment", quote := "AMS Assessments can be completed by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.400», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.400», "c/1", some 3⟩, rules := [{ kind := .duty, who := "AMS Assessment preparer", what := "include in written report a summary of assessment conduct", quote := "written report, which is designated sensitive" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.400», "c/2", some 4⟩, rules := [{ kind := .duty, who := "AMS Assessment preparer", what := "include description of vulnerabilities and consequences in written report", quote := "description of each vulnerability and consequences" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.400», "c/3", some 5⟩, rules := [{ kind := .duty, who := "AMS Assessment preparer", what := "include description of risk reduction strategies in written report", quote := "description of risk reduction strategies that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s103_405 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s103.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s103.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "AMS Assessment", what := "identify critical Marine Transportation System infrastructure and operations in port", quote := "Identification of the critical Marine Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "AMS Assessment", what := "include threat assessment identifying and evaluating each potential threat", quote := "Threat assessment that identifies and evaluates" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.405», "a/3", some 3⟩, rules := [{ kind := .duty, who := "AMS Assessment", what := "include consequence and vulnerability assessment for each target/scenario combination", quote := "Consequence and vulnerability assessment for each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.405», "a/4", some 4⟩, rules := [{ kind := .duty, who := "AMS Assessment", what := "determine required security measures for the three MARSEC Levels", quote := "determination of the required security measures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.405», "b", some 5⟩, rules := [{ kind := .other, who := "AMS Assessment", what := "consider port security, operations, communications, infrastructure, and resources", refs := [⟨UsLaw.Cfr.T33.«s103.405», "a", some 0⟩], quote := "an AMS Assessment should consider each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.405», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.405», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.405», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.405», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.405», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.405», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.405», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.405», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.405», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.405», "c", some 15⟩, rules := [{ kind := .effect, who := "AMS Assessment", what := "be sensitive security information protected under 49 CFR part 1520", quote := "AMS Assessments are sensitive security information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s103_410 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s103.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s103.410», "", none⟩, rules := [{ kind := .duty, who := "persons carrying out AMS Assessment", what := "have appropriate skills to evaluate port security", quote := "must have the appropriate skills to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.410», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.410», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.410», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.410», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.410», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.410», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.410», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.410», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.410», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.410», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.410», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.410», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.410», "n", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s103_500 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s103.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s103.500», "a", some 0⟩, rules := [{ kind := .duty, who := "COTP", what := "develop AMS Plan in consultation with AMS Committee", quote := "Area Maritime Security (AMS) Plan is" },
        { kind := .duty, who := "AMS Plan", what := "be consistent with NMTSP and National Transportation Security Plan", quote := "AMS Plan must be consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.500», "b", some 1⟩, rules := [{ kind := .duty, who := "AMS Plan preparer", what := "mark SSI portions and protect under 49 CFR part 1520", quote := "those portions must be marked as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s103_505 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s103.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s103.505», "", none⟩, rules := [{ kind := .other, who := "AMS Plan", what := "address applicable operational, physical, response, and coordination elements", quote := "AMS Plan should address the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.505», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.505», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.505», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.505», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.505», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.505», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.505», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.505», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.505», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.505», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.505», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.505», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.505», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.505», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.505», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.505», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.505», "s", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.505», "t", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.505», "u", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.505», "v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.505», "w", some 22⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s103_510 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s103.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s103.510», "", none⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit AMS Plan to District Commander then Area Commander for approval", quote := "Each AMS Plan will be submitted" }] }],
    worded := [none] }

noncomputable def c_s103_515 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s103.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s103.515», "a", some 0⟩, rules := [{ kind := .duty, who := "COTP", what := "coordinate with AMS Committee to conduct exercise at least once per year", amt := "<= 18 months", quote := "COTP shall coordinate with the Area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.515», "b", some 1⟩, rules := [{ kind := .permission, who := "exercise conductor", what := "use tabletop, field training, or combined exercise format", refs := [⟨UsLaw.Cfr.T33.«s103.515», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s103.515», "b/2", some 3⟩], quote := "An exercise may consist of any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.515», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.515», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.515», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.515», "c", some 5⟩, rules := [{ kind := .effect, who := "exercise requirement", what := "be satisfied by interagency exercise, MARSEC increase, or enhanced measures", quote := "requirements of this section may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.515», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.515», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.515», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s103_520 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s103.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s103.520», "a", some 0⟩, rules := [{ kind := .duty, who := "COTP", what := "retain AMS Assessment and AMS Plan records for 5 years", amt := "5 years", quote := "retained by the COTP for 5" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s103.520», "b", some 1⟩, rules := [{ kind := .duty, who := "COTP", what := "keep exercise documentation for 2 years", amt := "2 years", quote := "kept by the COTP for 2" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s104_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.100», "", none⟩, rules := [{ kind := .effect, who := "definitions in part 101", what := "apply to this part", exc := ["specifically stated otherwise in this subpart"], quote := "definitions in part 101 of this" }] }],
    worded := [none] }

noncomputable def c_s104_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/pt104", what := "apply to owner or operator of SOLAS MODU, cargo, or passenger vessel", quote := "MODU), cargo, or passenger vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/pt104", what := "apply to owner or operator of foreign cargo vessel over 100 GRT", amt := "> 100 GRT", quote := "Foreign cargo vessel greater than 100" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.105», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/pt104", what := "apply to owner or operator of self-propelled US cargo vessel over 100 GRT", exc := ["commercial fishing vessel inspected under 46 CFR part 105"], amt := "> 100 GRT", quote := "Self-propelled U.S. cargo vessel greater" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.105», "a/4", some 4⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/pt104", what := "apply to owner or operator of vessel subject to 46 CFR subchapter L", quote := "Vessel subject to 46 CFR chapter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.105», "a/5", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/pt104", what := "apply to owner or operator of passenger vessel subject to 46 CFR subchapter H", quote := "Passenger vessel subject to 46 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.105», "a/6", some 6⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/pt104", what := "apply to owner or operator of passenger vessel carrying over 150 passengers", amt := "> 150 passengers", quote := "certificated to carry more than 150" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.105», "a/7", some 7⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/pt104", what := "apply to owner or operator of passenger vessel on international voyage", cond := ["carrying > 12 passengers including >= 1 passenger-for-hire"], amt := "> 12 passengers", quote := "Other passenger vessel carrying more than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.105», "a/8", some 8⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/pt104", what := "apply to owner or operator of barge subject to 46 CFR subchapters D or O", quote := "Barge subject to 46 CFR chapter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.105», "a/9", some 9⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/pt104", what := "apply to barge on international voyage carrying dangerous cargo or under subchapter I", quote := "Barge carrying certain dangerous cargo in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.105», "a/10", some 10⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/pt104", what := "apply to tankship subject to 46 CFR subchapters D or O", quote := "Tankship subject to 46 CFR chapter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.105», "a/11", some 11⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/pt104", what := "apply to towing vessel over 8 meters towing barge subject to part", exc := ["exempt under paragraphs (a)(11)(i) through (iv)"], amt := "> 8 meters", refs := [⟨UsLaw.Cfr.T33.«s104.105», "a/11/i", some 12⟩, ⟨UsLaw.Cfr.T33.«s104.105», "a/11/ii", some 13⟩, ⟨UsLaw.Cfr.T33.«s104.105», "a/11/iii", some 14⟩, ⟨UsLaw.Cfr.T33.«s104.105», "a/11/iv", some 15⟩], quote := "Towing vessel greater than eight meters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.105», "a/11/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.105», "a/11/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.105», "a/11/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.105», "a/11/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.105», "b", some 16⟩, rules := [{ kind := .effect, who := "vessel owner or operator not under paragraph (a)", what := "be subject to parts 101 through 103 of this subchapter", refs := [⟨UsLaw.Cfr.T33.«s104.105», "a", some 0⟩], quote := "subject to parts 101 through 103" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.105», "c", some 17⟩, rules := [{ kind := .effect, who := "foreign vessel with valid ISSC", what := "be deemed in compliance with this part", exc := ["§§ 104.240, 104.255, 104.292, and 104.295"], refs := [⟨UsLaw.Cfr.T33.«s101.115», "", none⟩, ⟨UsLaw.Cfr.T33.«s104.240», "", none⟩, ⟨UsLaw.Cfr.T33.«s104.255», "", none⟩, ⟨UsLaw.Cfr.T33.«s104.292», "", none⟩, ⟨UsLaw.Cfr.T33.«s104.295», "", none⟩], quote := "will be deemed in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.105», "d", some 18⟩, rules := [{ kind := .exemption, who := "foreign vessel", what := "TWIC requirements of parts 101 and 104 do not apply", quote := "TWIC requirements found in parts 101" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.105», "e", some 19⟩, rules := [{ kind := .exemption, who := "mariner employed on vessel moored at US facility", what := "TWIC requirements do not apply when working immediately adjacent to vessel", quote := "TWIC requirements found in this part" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.105», "f", some 20⟩, rules := [{ kind := .exemption, who := "foreign vessel in innocent passage or transit through international strait", what := "this part does not apply", exc := ["pursuant to international treaty, convention, or agreement"], refs := [⟨UsLaw.Cfr.T33.«s104.105», "f/1", some 21⟩, ⟨UsLaw.Cfr.T33.«s104.105», "f/2", some 22⟩], quote := "this part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.105», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.105», "f/2", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s104_106 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.106», "a", some 0⟩, rules := [{ kind := .permission, who := "ferry, passenger vessel, or cruise ship", what := "designate areas within vessel as passenger access areas", quote := "may designate areas within the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.106», "b", some 1⟩, rules := [{ kind := .definition, who := "passenger access area", what := "defined space open to passengers; not secure area; no TWIC required", quote := "passenger access area is a defined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.106», "c", some 2⟩, rules := [{ kind := .prohibition, who := "passenger access area", what := "must not include any area defined as restricted area in VSP", quote := "may not include any areas defined" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s104_107 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.107», "a", some 0⟩, rules := [{ kind := .permission, who := "ferry or passenger vessel, excluding cruise ships", what := "designate areas within vessel as employee access areas", quote := "may designate areas within the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.107», "b", some 1⟩, rules := [{ kind := .definition, who := "employee access area", what := "defined space open only to employees; not secure; no TWIC required", quote := "employee access area is a defined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.107», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employee access area", what := "must not include any area defined as restricted area in VSP", quote := "may not include any areas defined" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s104_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.110», "a", some 0⟩, rules := [{ kind := .exemption, who := "warship, naval auxiliary, or government non-commercial vessel", what := "this part does not apply", quote := "part does not apply to warships" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.110», "b", some 1⟩, rules := [{ kind := .exemption, who := "laid up, dismantled, or out of commission vessel", what := "this part does not apply", quote := "vessel is not subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.110», "c", some 2⟩, rules := [{ kind := .exemption, who := "vessel with minimum manning of 20 or fewer TWIC crewmembers", what := "exempt from 33 CFR 101.535(a)(1) requirements", amt := "<= 20 crewmembers", quote := "exempt from the requirements in 33" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s104_115 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.115», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure vessel operates in compliance with this part", quote := "ensure their vessels are operating in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator of foreign SOLAS vessel", what := "carry on board a valid International Ship Security Certificate", refs := [⟨UsLaw.Cfr.T33.«s101.115», "", none⟩], quote := "must carry on board a valid" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.115», "b/2", some 3⟩, rules := [{ kind := .permission, who := "owner or operator of foreign non-SOLAS vessel", what := "comply via approved Alternative Security Program or bilateral arrangement", quote := "may comply with this part through" },
        { kind := .duty, who := "owner or operator of foreign non-SOLAS vessel", what := "meet requirements of paragraph (b)", exc := ["complying with approved ASP or bilateral arrangement"], refs := [⟨UsLaw.Cfr.T33.«s104.115», "b", some 1⟩], quote := "these vessels must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.115», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel owner and operator", what := "operate in accordance with TWIC provisions in this subchapter", when := "by August 23, 2018", quote := "By August 23, 2018, owners" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s104_120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "carry approved VSP, revisions, and MSC approval letter on board", quote := "approved Vessel Security Plan (VSP) and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.120», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "carry submitted VSP and current MSC acknowledgement letter on board", quote := "VSP submitted for approval and a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.120», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "carry Alternative Security Program copy, assessment report, and owner/operator certification", refs := [⟨UsLaw.Cfr.T33.«s101.120», "b/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s104.140», "", none⟩], quote := "copy of the Alternative Security Program" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.120», "a/4", some 4⟩, rules := [{ kind := .duty, who := "foreign SOLAS vessel owner or operator", what := "carry valid International Ship Security Certificate on board", refs := [⟨UsLaw.Cfr.T33.«s101.115», "", none⟩], quote := "valid International Ship Security Certificate (ISSC)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.120», "b", some 5⟩, rules := [{ kind := .duty, who := "unmanned vessel owner or operator", what := "carry required approval/acknowledgement letter on board vessel", refs := [⟨UsLaw.Cfr.T33.«s104.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s104.120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s104.120», "a/3", some 3⟩], quote := "letter required by each of those" },
        { kind := .prohibition, who := "unmanned vessel owner or operator", what := "must not carry required plan or program on board vessel", refs := [⟨UsLaw.Cfr.T33.«s104.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s104.120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s104.120», "a/3", some 3⟩], quote := "must not be carried on board" },
        { kind := .duty, who := "unmanned vessel owner or operator", what := "maintain plan or program securely and provide to Coast Guard", refs := [⟨UsLaw.Cfr.T33.«s104.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s104.120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s104.120», "a/3", some 3⟩], quote := "must be maintained in a secure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.120», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or operator designating access area", what := "keep clear visual representation of access areas on board with VSP", refs := [⟨UsLaw.Cfr.T33.«s104.106», "", none⟩, ⟨UsLaw.Cfr.T33.«s104.107», "", none⟩], quote := "keep on board the vessel with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s104_125 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.125», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "notify cognizant COTP upon temporary deviation from part requirements", quote := "owner or operator must notify the" },
        { kind := .duty, who := "vessel owner or operator", what := "suspend operations or request and receive COTP permission to continue", cond := ["temporarily deviating from part requirements"], quote := "either suspend operations or request and" }] }],
    worded := [none] }

noncomputable def c_s104_130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.130», "", none⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "apply for a waiver of any part requirement", quote := "may apply for a waiver of" },
        { kind := .procedure, who := "vessel owner or operator", what := "submit waiver request in writing with justification", quote := "must be submitted in writing with justification" },
        { kind := .power, who := "Commandant (CG-5P)", what := "require additional data for determining waiver validity", quote := "may require the vessel owner or operator" },
        { kind := .power, who := "Commandant (CG-5P)", what := "grant written waiver with or without conditions", exc := ["waiver reduces overall security"], quote := "may grant, in writing, a waiver" }] }],
    worded := [none] }

noncomputable def c_s104_135 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.135», "", none⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "propose an equivalent as provided in § 101.130", refs := [⟨UsLaw.Cfr.T33.«s101.130», "", none⟩], quote := "may propose an equivalent as provided" }] }],
    worded := [none] }

noncomputable def c_s104_140 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.140», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "use approved Alternative Security Program", cond := ["program is appropriate to vessel class", "vessel not subject to SOLAS 1974", "program implemented in its entirety"], refs := [⟨UsLaw.Cfr.T33.«s104.140», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s104.140», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s104.140», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s101.120», "", none⟩], quote := "may use an Alternative Security Program" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.140», "b", some 1⟩, rules := [{ kind := .other, who := "vessel", what := "not subject to SOLAS 1974", quote := "is not subject to the International" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.140», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "implement Alternative Security Program in its entirety", quote := "Program is implemented in its entirety" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s104_145 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.145», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "comply with instructions in MARSEC Directive", refs := [⟨UsLaw.Cfr.T33.«s101.405», "", none⟩], quote := "must comply with any instructions contained" }] }],
    worded := [none] }

noncomputable def c_s104_150 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.150», "", none⟩, rules := [{ kind := .right, who := "directly affected person", what := "appeal decision or action under this part", refs := [⟨UsLaw.Cfr.T33.«s101.420», "", none⟩], quote := "may appeal as described in § 101.420" }] }],
    worded := [none] }

noncomputable def c_s104_200 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.200», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure vessel complies with this part", quote := "must ensure that the vessel operates" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.200», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "define security organizational structure and provide support", quote := "Define the security organizational structure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.200», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "designate in writing CSO and VSO and contacts", quote := "Designate, in writing, by name or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.200», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure personnel receive training, drills, and exercises", quote := "Ensure personnel receive training, drills, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.200», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "inform vessel personnel of TWIC responsibilities", quote := "Inform vessel personnel of their responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.200», "b/5", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure vessel security records are kept", quote := "Ensure vessel security records are kept" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.200», "b/6", some 7⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure adequate coordination of security issues", quote := "Ensure that adequate coordination of security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.200», "b/7", some 8⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure coordination of shore leave, transit, and visitors", quote := "Ensure coordination of shore leave, transit," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.200», "b/8", some 9⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure security communication is readily available", quote := "Ensure security communication is readily available" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.200», "b/9", some 10⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure coordination with MARSEC Level changes", quote := "Ensure coordination with and implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.200», "b/10", some 11⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure security systems and equipment installed and maintained", quote := "Ensure that security systems and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.200», "b/11", some 12⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure vessel access is controlled", quote := "Ensure that vessel access, including the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.200», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.200», "b/12/i", some 14⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "permit only authorized TWIC holders to escort", quote := "Ensuring that only individuals who hold" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.200», "b/12/ii", some 15⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "identify escort action for unauthorized activities", quote := "Identifying what action is to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.200», "b/12/iii", some 16⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "notify personnel of secure areas and mark them", quote := "Notifying vessel employees, and passengers if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.200», "b/13", some 17⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure restricted areas controlled and TWIC coordinated", quote := "Ensure that restricted areas are controlled" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.200», "b/14", some 18⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure lost, damaged, or pending TWIC protocols", refs := [⟨UsLaw.Cfr.T33.«s101.550», "a", some 0⟩], quote := "Ensure that protocols consistent with § 101.550(a)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.200», "b/15", some 19⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure cargo, stores, and bunkers handled properly", quote := "Ensure that cargo and vessel stores" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.200», "b/16", some 20⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure restricted and deck areas are monitored", quote := "Ensure restricted areas, deck areas, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.200», "b/17", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.200», "b/17/i", some 22⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide Master or CSO personnel appointment party information", quote := "Parties responsible for appointing vessel personnel," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.200», "b/17/ii", some 23⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide Master or CSO vessel employment party information", quote := "Parties responsible for deciding the employment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.200», "b/17/iii", some 24⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide Master or CSO charter contract details", quote := "In cases when the vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.200», "b/18", some 25⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "consider convenience, comfort, and privacy of personnel", quote := "Give particular consideration to the convenience," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.200», "b/19", some 26⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure protocols for pending TWIC hires are in place", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T33.«s104.267», "", none⟩], quote := "ensure that protocols consistent with § 104.267" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s104_205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.205», "a", some 0⟩, rules := [{ kind := .power, who := "Master", what := "take decisions necessary for vessel safety and security", quote := "taking or executing any decision which," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.205», "b", some 1⟩, rules := [{ kind := .power, who := "Master", what := "prioritize vessel safety over security in conflict", cond := ["safety and security conflict arises"], quote := "may give precedence to measures intended" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Master", what := "inform nearest COTP or NRC and foreign authority", cond := ["safety measures prioritized over security"], quote := "must, as soon as practicable, inform" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Master", what := "keep temporary measures commensurate with MARSEC Level", cond := ["safety measures prioritized over security"], quote := "temporary security measures must, to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.205», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure safety and security conflicts are resolved", refs := [⟨UsLaw.Cfr.T33.«s104.205», "b", some 1⟩], quote := "must ensure that such conflicts are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s104_210 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "designate in writing a CSO", quote := "Each vessel owner or operator must designate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "a/2", some 2⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "designate single or multiple CSOs identifying vessels", quote := "may designate a single CSO for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "a/3", some 3⟩, rules := [{ kind := .permission, who := "CSO", what := "perform other organization duties including VSO", cond := ["able to perform CSO responsibilities"], quote := "may perform other duties within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "a/4", some 4⟩, rules := [{ kind := .power, who := "CSO", what := "delegate duties while remaining responsible", quote := "may delegate duties required by this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "a/5", some 5⟩, rules := [{ kind := .duty, who := "CSO", what := "maintain a TWIC", quote := "The CSO must maintain a TWIC" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "CSO", what := "have general knowledge of security administration and organization", quote := "have general knowledge, through training or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "CSO", what := "have general knowledge of relevant operations", quote := "Vessel, facility, and port operations relevant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "CSO", what := "have general knowledge of security measures and MARSEC", quote := "Vessel and facility security measures, including" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "b/1/iv", some 11⟩, rules := [{ kind := .duty, who := "CSO", what := "have general knowledge of emergency preparedness and planning", quote := "Emergency preparedness and response and contingency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "b/1/v", some 12⟩, rules := [{ kind := .duty, who := "CSO", what := "have general knowledge of security equipment and limitations", quote := "Security equipment and systems and their" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "b/1/vi", some 13⟩, rules := [{ kind := .duty, who := "CSO", what := "have general knowledge of audit, inspection, control methods", quote := "Methods of conducting audits, inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "b/1/vii", some 14⟩, rules := [{ kind := .duty, who := "CSO", what := "have general knowledge of training and education techniques", quote := "Techniques for security training and education," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "CSO", what := "have general knowledge of relevant international conventions", quote := "Relevant international conventions, codes, and recommendations;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "CSO", what := "have general knowledge of government legislation and regulations", quote := "Relevant government legislation and regulations;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "b/2/iii", some 18⟩, rules := [{ kind := .duty, who := "CSO", what := "have general knowledge of other security organizations", quote := "Responsibilities and functions of other security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "b/2/iv", some 19⟩, rules := [{ kind := .duty, who := "CSO", what := "have general knowledge of VSA methodology", quote := "Methodology of Vessel Security Assessment;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "b/2/v", some 20⟩, rules := [{ kind := .duty, who := "CSO", what := "have general knowledge of security surveys and inspections", quote := "Methods of vessel security surveys and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "b/2/vi", some 21⟩, rules := [{ kind := .duty, who := "CSO", what := "have general knowledge of instruction techniques for training", quote := "Instruction techniques for security training and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "b/2/vii", some 22⟩, rules := [{ kind := .duty, who := "CSO", what := "have general knowledge of handling sensitive security information", quote := "Handling sensitive security information and security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "b/2/viii", some 23⟩, rules := [{ kind := .duty, who := "CSO", what := "have general knowledge of security threats and patterns", quote := "Knowledge of current security threats and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "b/2/ix", some 24⟩, rules := [{ kind := .duty, who := "CSO", what := "have general knowledge of detecting dangerous substances", quote := "Recognition and detection of dangerous substances" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "b/2/x", some 25⟩, rules := [{ kind := .duty, who := "CSO", what := "have general knowledge of recognizing threatening behavioral patterns", quote := "Recognition of characteristics and behavioral patterns" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "b/2/xi", some 26⟩, rules := [{ kind := .duty, who := "CSO", what := "have general knowledge of circumvention techniques", quote := "Techniques used to circumvent security measures;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "b/2/xii", some 27⟩, rules := [{ kind := .duty, who := "CSO", what := "have general knowledge of physical screening methods", quote := "Methods of physical screening and non-intrusive" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "b/2/xiii", some 28⟩, rules := [{ kind := .duty, who := "CSO", what := "have general knowledge of security drills and exercises", quote := "Security drills and exercises, including drills" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "b/2/xiv", some 29⟩, rules := [{ kind := .duty, who := "CSO", what := "have general knowledge of assessing drills and exercises", quote := "Assessment of security drills and exercises." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "b/2/xv", some 30⟩, rules := [{ kind := .duty, who := "CSO", what := "have general knowledge of TWIC requirements", quote := "Knowledge of TWIC requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "c/1", some 32⟩, rules := [{ kind := .duty, who := "CSO", what := "keep vessel apprised of security threats and information", quote := "Keep the vessel apprised of potential" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "c/2", some 33⟩, rules := [{ kind := .duty, who := "CSO", what := "ensure VSA is carried out", quote := "Ensure a Vessel Security Assessment (VSA)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "c/3", some 34⟩, rules := [{ kind := .duty, who := "CSO", what := "ensure VSP is developed, approved, and maintained", quote := "Ensure a Vessel Security Plan (VSP)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "c/4", some 35⟩, rules := [{ kind := .duty, who := "CSO", what := "ensure VSP is modified when necessary", quote := "Ensure the VSP is modified when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "c/5", some 36⟩, rules := [{ kind := .duty, who := "CSO", what := "ensure vessel security activities are audited", quote := "Ensure vessel security activities are audited;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "c/6", some 37⟩, rules := [{ kind := .duty, who := "CSO", what := "arrange Coast Guard inspections under 46 CFR part 2", quote := "Arrange for Coast Guard inspections under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "c/7", some 38⟩, rules := [{ kind := .duty, who := "CSO", what := "ensure prompt correction of audit and inspection problems", quote := "Ensure the timely or prompt correction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "c/8", some 39⟩, rules := [{ kind := .duty, who := "CSO", what := "enhance organizational security awareness and vigilance", quote := "Enhance security awareness and vigilance within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "c/9", some 40⟩, rules := [{ kind := .duty, who := "CSO", what := "ensure relevant personnel receive adequate security training", quote := "Ensure relevant personnel receive adequate security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "c/10", some 41⟩, rules := [{ kind := .duty, who := "CSO", what := "ensure communication and cooperation with ports and facilities", quote := "Ensure communication and cooperation between the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "c/11", some 42⟩, rules := [{ kind := .duty, who := "CSO", what := "ensure consistency between security and safety requirements", quote := "Ensure consistency between security requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "c/12", some 43⟩, rules := [{ kind := .duty, who := "CSO", what := "ensure sister-vessel plans reflect vessel-specific information", quote := "Ensure that when sister-vessel or fleet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "c/13", some 44⟩, rules := [{ kind := .duty, who := "CSO", what := "ensure compliance with Alternative Security Program or equivalents", quote := "Ensure compliance with an Alternative Security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "c/14", some 45⟩, rules := [{ kind := .duty, who := "CSO", what := "ensure measures consider personnel comfort, privacy, and endurance", quote := "Ensure security measures give particular consideration" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.210», "c/15", some 46⟩, rules := [{ kind := .duty, who := "CSO", what := "ensure TWIC program is properly implemented", quote := "Ensure the TWIC program is being" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s104_215 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "a/1", some 1⟩, rules := [{ kind := .permission, who := "VSO", what := "perform other duties within organization", cond := ["able to perform VSO responsibilities"], quote := "may perform other duties within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manned vessel VSO", what := "be the Master or a crew member", scope := "manned vessels", quote := "VSO must be the Master or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "a/3", some 3⟩, rules := [{ kind := .duty, who := "unmanned vessel VSO", what := "be company employee listed in VSP", scope := "unmanned vessels", quote := "VSO must be an employee of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "a/4", some 4⟩, rules := [{ kind := .duty, who := "VSO", what := "coordinate and ensure interface security measures", quote := "coordinate and ensure the implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "a/5", some 5⟩, rules := [{ kind := .power, who := "VSO", what := "assign security duties to other personnel", quote := "may assign security duties to other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "a/6", some 6⟩, rules := [{ kind := .duty, who := "VSO", what := "maintain a TWIC", quote := "The VSO must maintain a TWIC." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "b/1", some 8⟩, rules := [{ kind := .duty, who := "VSO", what := "have general knowledge of items in § 104.210(b)(1)-(2)", refs := [⟨UsLaw.Cfr.T33.«s104.210», "b/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s104.210», "b/2", some 15⟩], quote := "Those items listed in § 104.210" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "b/2", some 9⟩, rules := [{ kind := .duty, who := "VSO", what := "have general knowledge of vessel layout", quote := "Vessel layout;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "b/3", some 10⟩, rules := [{ kind := .duty, who := "VSO", what := "have general knowledge of VSP and response procedures", quote := "The VSP and related procedures, including" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "b/4", some 11⟩, rules := [{ kind := .duty, who := "VSO", what := "have general knowledge of crowd management techniques", quote := "Crowd management and control techniques;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "b/5", some 12⟩, rules := [{ kind := .duty, who := "VSO", what := "have general knowledge of security equipment operations", quote := "Operations of security equipment and systems;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "b/6", some 13⟩, rules := [{ kind := .duty, who := "VSO", what := "have general knowledge of security equipment testing and maintenance", quote := "Testing and calibration of security equipment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "b/7", some 14⟩, rules := [{ kind := .duty, who := "VSO", what := "have general knowledge of TWIC", quote := "TWIC." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "c", some 15⟩, rules := [{ kind := .duty, who := "VSO on seagoing STCW vessel", what := "hold valid credential with VSO endorsement", when := "after July 1, 2009", refs := [⟨UsLaw.Cfr.T33.«s104.215», "d", some 16⟩], quote := "must hold a valid Coast Guard-issued" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/1/i", some 18⟩, rules := [{ kind := .duty, who := "VSO endorsement applicant", what := "be at least 18 years of age", quote := "Be at least 18 years of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/1/ii", some 19⟩, rules := [{ kind := .duty, who := "VSO endorsement applicant", what := "speak and understand English relevant to VSO duties", quote := "Be able to speak and understand" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/1/iii", some 20⟩, rules := [{ kind := .duty, who := "VSO endorsement applicant", what := "hold valid Coast Guard credential under 46 CFR Subchapter B", quote := "Hold any valid Coast Guard-issued credential" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/1/iv", some 21⟩, rules := [{ kind := .duty, who := "VSO endorsement applicant", what := "successfully complete Coast Guard-accepted VSO course", quote := "Successfully complete a Coast Guard-accepted VSO" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/1/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/1/v/A", some 23⟩, rules := [{ kind := .right, who := "VSO endorsement applicant", what := "qualify sea service via 12 months approved service", amt := ">= 12 months", refs := [⟨UsLaw.Cfr.T33.«s104.105», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.205», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s10.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.213», "", none⟩], quote := "Have approved sea service of not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/1/v/B", some 24⟩, rules := [{ kind := .right, who := "VSO endorsement applicant", what := "qualify sea service via 6 months and operational knowledge", amt := ">= 6 months", refs := [⟨UsLaw.Cfr.T33.«s104.105», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.205», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s10.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.213», "", none⟩], quote := "Have approved sea service of not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/2/i", some 26⟩, rules := [{ kind := .duty, who := "VSO course", what := "require knowledge of VSP maintenance and supervision", refs := [⟨UsLaw.Cfr.T33.«s104.215», "d/1/iv", some 21⟩], quote := "Maintaining and supervising the implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/2/ii", some 27⟩, rules := [{ kind := .duty, who := "VSO course", what := "require knowledge of security risk assessment", refs := [⟨UsLaw.Cfr.T33.«s104.215», "d/1/iv", some 21⟩], quote := "Assessing security risk, threat and vulnerability;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/2/iii", some 28⟩, rules := [{ kind := .duty, who := "VSO course", what := "require knowledge of regular vessel security inspections", refs := [⟨UsLaw.Cfr.T33.«s104.215», "d/1/iv", some 21⟩], quote := "Undertaking regular inspections of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/2/iv", some 29⟩, rules := [{ kind := .duty, who := "VSO course", what := "require knowledge of security equipment operations", refs := [⟨UsLaw.Cfr.T33.«s104.215», "d/1/iv", some 21⟩], quote := "Ensuring that security equipment and systems," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/2/v", some 30⟩, rules := [{ kind := .duty, who := "VSO course", what := "require knowledge of encouraging security awareness", refs := [⟨UsLaw.Cfr.T33.«s104.215», "d/1/iv", some 21⟩], quote := "Encouraging security awareness and vigilance; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/2/vi", some 31⟩, rules := [{ kind := .duty, who := "VSO course", what := "require knowledge of TWIC program compliance", refs := [⟨UsLaw.Cfr.T33.«s104.215», "d/1/iv", some 21⟩], quote := "Ensuring compliance with the TWIC program" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/3/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/3/i/A", some 34⟩, rules := [{ kind := .duty, who := "VSO endorsement candidate", what := "demonstrate understanding of layout and numbering", refs := [⟨UsLaw.Cfr.T33.«s104.215», "d/1/v/B", some 24⟩], quote := "Understanding layout, including decks, rooms and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/3/i/B", some 35⟩, rules := [{ kind := .duty, who := "VSO endorsement candidate", what := "demonstrate understanding of vessel types and terms", refs := [⟨UsLaw.Cfr.T33.«s104.215», "d/1/v/B", some 24⟩], quote := "Understanding of various vessel types; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/3/ii", some 36⟩, rules := [{ kind := .duty, who := "VSO endorsement candidate", what := "demonstrate familiarity with shipboard organization and command", refs := [⟨UsLaw.Cfr.T33.«s104.215», "d/1/v/B", some 24⟩], quote := "familiarity with the various departments and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/3/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/3/iii/A", some 38⟩, rules := [{ kind := .duty, who := "VSO endorsement candidate", what := "demonstrate understanding of safe working conditions", refs := [⟨UsLaw.Cfr.T33.«s104.215», "d/1/v/B", some 24⟩], quote := "Understanding of the importance of creating" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/3/iii/B", some 39⟩, rules := [{ kind := .duty, who := "VSO endorsement candidate", what := "demonstrate knowledge of shipboard safety and emergency alarms", refs := [⟨UsLaw.Cfr.T33.«s104.215», "d/1/v/B", some 24⟩], quote := "General shipboard safety rules, emergency alarms" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/3/iii/C", some 40⟩, rules := [{ kind := .duty, who := "VSO endorsement candidate", what := "demonstrate knowledge of protective equipment and enclosed spaces", refs := [⟨UsLaw.Cfr.T33.«s104.215», "d/1/v/B", some 24⟩], quote := "Proper usage of protective equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/3/iii/D", some 41⟩, rules := [{ kind := .duty, who := "VSO endorsement candidate", what := "demonstrate knowledge of lifesaving equipment and stowage", refs := [⟨UsLaw.Cfr.T33.«s104.215», "d/1/v/B", some 24⟩], quote := "Proper usage of lifesaving equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/3/iii/E", some 42⟩, rules := [{ kind := .duty, who := "VSO endorsement candidate", what := "demonstrate understanding of watertight and fire doors", refs := [⟨UsLaw.Cfr.T33.«s104.215», "d/1/v/B", some 24⟩], quote := "Understanding of the operating principles of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/3/iii/F", some 43⟩, rules := [{ kind := .duty, who := "VSO endorsement candidate", what := "demonstrate understanding of smoking areas on board", refs := [⟨UsLaw.Cfr.T33.«s104.215», "d/1/v/B", some 24⟩], quote := "Understanding where it is safe to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/3/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/3/iv/A", some 45⟩, rules := [{ kind := .duty, who := "VSO endorsement candidate", what := "demonstrate understanding of marine environment preservation", refs := [⟨UsLaw.Cfr.T33.«s104.215», "d/1/v/B", some 24⟩], quote := "Understanding of vessel personnel's responsibility to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/3/iv/B", some 46⟩, rules := [{ kind := .duty, who := "VSO endorsement candidate", what := "demonstrate working knowledge of pollution prevention", refs := [⟨UsLaw.Cfr.T33.«s104.215», "d/1/v/B", some 24⟩], quote := "Basic working knowledge of pollution prevention" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/3/v", some 47⟩, rules := [{ kind := .duty, who := "VSO endorsement candidate", what := "demonstrate familiarity with maritime definitions and practices", refs := [⟨UsLaw.Cfr.T33.«s104.215», "d/1/v/B", some 24⟩], quote := "Familiarity with key definitions, terminology, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/4/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/4/i/A", some 50⟩, rules := [{ kind := .right, who := "candidate with past experience", what := "take refresher VSO course by July 1, 2009", when := "no later than July 1, 2009", amt := ">= 6 months", refs := [⟨UsLaw.Cfr.T33.«s104.215», "d/1/iv", some 21⟩], quote := "At least six months of VSO" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/4/i/B", some 51⟩, rules := [{ kind := .right, who := "candidate with completed course", what := "take refresher VSO course by July 1, 2009", when := "no later than July 1, 2009", refs := [⟨UsLaw.Cfr.T33.«s104.215», "d/1/iv", some 21⟩], quote := "Successfully completed a VSO course that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/4/ii", some 52⟩, rules := [{ kind := .duty, who := "refresher VSO course candidate", what := "present documentary evidence of meeting criteria", refs := [⟨UsLaw.Cfr.T33.«s104.215», "d/4/i", some 49⟩], quote := "must present to the course provider" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/5", some 53⟩, rules := [{ kind := .effect, who := "VSO courses", what := "subject to Coast Guard acceptance under 46 CFR", refs := [⟨UsLaw.Cfr.T33.«s104.215», "d/2", some 25⟩, ⟨UsLaw.Cfr.T33.«s104.215», "d/4/i", some 49⟩], quote := "are subject to Coast Guard acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/6", some 54⟩, rules := [{ kind := .effect, who := "MARAD-approved VSO courses", what := "accepted as meeting course training requirements", refs := [⟨UsLaw.Cfr.T33.«s104.215», "d/1/iv", some 21⟩, ⟨UsLaw.Cfr.T33.«s104.215», "d/2", some 25⟩], quote := "will be accepted by the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "d/7", some 55⟩, rules := [{ kind := .right, who := "VSO endorsement holder", what := "serve in security duties without additional requirements", refs := [⟨UsLaw.Cfr.T33.«s104.220», "", none⟩, ⟨UsLaw.Cfr.T33.«s104.225», "", none⟩], quote := "may serve as vessel or company" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "e", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "e/1", some 57⟩, rules := [{ kind := .duty, who := "VSO", what := "regularly inspect vessel to maintain security measures", quote := "Regularly inspect the vessel to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "e/2", some 58⟩, rules := [{ kind := .duty, who := "VSO", what := "supervise implementation of VSP and amendments", quote := "Ensure maintenance and supervision of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "e/3", some 59⟩, rules := [{ kind := .duty, who := "VSO", what := "ensure cargo, stores, and bunker handling compliance", quote := "Ensure the coordination and handling of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "e/4", some 60⟩, rules := [{ kind := .duty, who := "VSO", what := "propose VSP modifications to CSO", quote := "Propose modifications to the VSP to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "e/5", some 61⟩, rules := [{ kind := .duty, who := "VSO", what := "report audit problems to CSO and implement corrections", quote := "Ensure that any problems identified during" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "e/6", some 62⟩, rules := [{ kind := .duty, who := "VSO", what := "ensure security awareness and vigilance on board", quote := "Ensure security awareness and vigilance on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "e/7", some 63⟩, rules := [{ kind := .duty, who := "VSO", what := "ensure adequate security training for vessel personnel", quote := "Ensure adequate security training for vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "e/8", some 64⟩, rules := [{ kind := .duty, who := "VSO", what := "ensure reporting and recording of security incidents", quote := "Ensure the reporting and recording of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "e/9", some 65⟩, rules := [{ kind := .duty, who := "VSO", what := "coordinate VSP implementation with CSO and FSO", quote := "Ensure the coordinated implementation of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "e/10", some 66⟩, rules := [{ kind := .duty, who := "VSO", what := "ensure security equipment properly operated and maintained", quote := "Ensure security equipment is properly operated," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "e/11", some 67⟩, rules := [{ kind := .duty, who := "VSO", what := "ensure proper treatment of personnel affected by security", quote := "Ensure consistency between security requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.215», "e/12", some 68⟩, rules := [{ kind := .duty, who := "VSO", what := "ensure TWIC programs are implemented appropriately", quote := "Ensure TWIC programs are in place" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s104_220 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.220», "", none⟩, rules := [{ kind := .duty, who := "personnel with security duties", what := "maintain a TWIC", quote := "responsible for security duties must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.220», "a", some 0⟩, rules := [{ kind := .duty, who := "personnel with security duties", what := "have knowledge of threats and patterns", quote := "Knowledge of current security threats and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.220», "b", some 1⟩, rules := [{ kind := .duty, who := "personnel with security duties", what := "have knowledge of detecting dangerous substances", quote := "Recognition and detection of dangerous substances" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.220», "c", some 2⟩, rules := [{ kind := .duty, who := "personnel with security duties", what := "have knowledge of threatening behavioral patterns", quote := "Recognition of characteristics and behavioral patterns" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.220», "d", some 3⟩, rules := [{ kind := .duty, who := "personnel with security duties", what := "have knowledge of circumvention techniques", quote := "Techniques used to circumvent security measures;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.220», "e", some 4⟩, rules := [{ kind := .duty, who := "personnel with security duties", what := "have knowledge of crowd management techniques", quote := "Crowd management and control techniques;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.220», "f", some 5⟩, rules := [{ kind := .duty, who := "personnel with security duties", what := "have knowledge of security communications", quote := "Security related communications;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.220», "g", some 6⟩, rules := [{ kind := .duty, who := "personnel with security duties", what := "have knowledge of emergency procedures and plans", quote := "Knowledge of emergency procedures and contingency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.220», "h", some 7⟩, rules := [{ kind := .duty, who := "personnel with security duties", what := "have knowledge of security equipment operations", quote := "Operation of security equipment and systems;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.220», "i", some 8⟩, rules := [{ kind := .duty, who := "personnel with security duties", what := "have knowledge of testing and maintaining equipment", quote := "Testing and calibration of security equipment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.220», "j", some 9⟩, rules := [{ kind := .duty, who := "personnel with security duties", what := "have knowledge of inspection and monitoring techniques", quote := "Inspection, control, and monitoring techniques;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.220», "k", some 10⟩, rules := [{ kind := .duty, who := "personnel with security duties", what := "have knowledge of relevant VSP provisions", quote := "Relevant provisions of the Vessel Security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.220», "l", some 11⟩, rules := [{ kind := .duty, who := "personnel with security duties", what := "have knowledge of physical screening methods", quote := "Methods of physical screening of persons," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.220», "m", some 12⟩, rules := [{ kind := .duty, who := "personnel with security duties", what := "have knowledge of MARSEC Level requirements", quote := "The meaning and the consequential requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.220», "n", some 13⟩, rules := [{ kind := .duty, who := "personnel with security duties", what := "have knowledge of TWIC program implementation", quote := "Relevant aspects of the TWIC program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s104_225 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.225», "a", some 0⟩, rules := [{ kind := .duty, who := "all other vessel personnel", what := "have knowledge of relevant VSP provisions", quote := "Relevant provisions of the Vessel Security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.225», "b", some 1⟩, rules := [{ kind := .duty, who := "all other vessel personnel", what := "have knowledge of MARSEC Levels and emergency procedures", quote := "The meaning and the consequential requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.225», "c", some 2⟩, rules := [{ kind := .duty, who := "all other vessel personnel", what := "have knowledge of detecting dangerous substances", quote := "Recognition and detection of dangerous substances" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.225», "d", some 3⟩, rules := [{ kind := .duty, who := "all other vessel personnel", what := "have knowledge of threatening behavioral patterns", quote := "Recognition of characteristics and behavioral patterns" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.225», "e", some 4⟩, rules := [{ kind := .duty, who := "all other vessel personnel", what := "have knowledge of circumvention techniques", quote := "Techniques used to circumvent security measures." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.225», "f", some 5⟩, rules := [{ kind := .duty, who := "all other vessel personnel", what := "have knowledge of TWIC program implementation", quote := "Relevant aspects of the TWIC program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s104_230 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drills and exercises", what := "test proficiency of vessel personnel and implementation of VSP", quote := "Drills and exercises must test the proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.230», "a/2", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "satisfy required drill or exercise with security measures upon MARSEC increase", quote := "may be satisfied with the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.230», "b/1", some 4⟩, rules := [{ kind := .duty, who := "VSO", what := "ensure at least one security drill is conducted every 3 months", exc := ["vessel out of service for repairs or seasonal suspension"], amt := "1 drill per 3 months", refs := [⟨UsLaw.Cfr.T33.«s104.230», "b/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s104.230», "b/5", some 8⟩], quote := "ensure that at least one security drill" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.230», "b/2", some 5⟩, rules := [{ kind := .duty, who := "drills", what := "test individual elements of VSP including response to threats", quote := "Drills must test individual elements of the VSP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.230», "b/3", some 6⟩, rules := [{ kind := .permission, who := "vessel", what := "participate in scheduled facility drill", when := "vessel moored at facility", quote := "may, but is not required to, participate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.230», "b/4", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "conduct drill within one week when unparticipated personnel exceeds 25 percent", when := "personnel with no prior drill exceeds 25 percent", amt := "within 1 week", quote := "Drills must be conducted within one week" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.230», "b/5", some 8⟩, rules := [{ kind := .permission, who := "vessels not subject to SOLAS", what := "conduct drills within 1 week when unparticipated personnel exceeds 25 percent", refs := [⟨UsLaw.Cfr.T33.«s104.230», "b/4", some 7⟩], quote := "may conduct drills within 1 week" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.230», "c/1", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "conduct exercises at least once per calendar year within 18 months", amt := "at least once per calendar year", quote := "Exercises must be conducted at least once" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.230», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.230», "c/2/i", some 12⟩, rules := [{ kind := .permission, who := "vessel", what := "conduct full scale or live exercises", quote := "Full scale or live" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.230», "c/2/ii", some 13⟩, rules := [{ kind := .permission, who := "vessel", what := "conduct tabletop simulation or seminar exercises", quote := "Tabletop simulation or seminar" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.230», "c/2/iii", some 14⟩, rules := [{ kind := .permission, who := "vessel", what := "conduct exercises combined with other appropriate exercises", quote := "Combined with other appropriate exercises" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.230», "c/2/iv", some 15⟩, rules := [{ kind := .permission, who := "vessel", what := "conduct exercises combining elements in paragraphs (c)(2)(i) through (iii)", refs := [⟨UsLaw.Cfr.T33.«s104.230», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T33.«s104.230», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T33.«s104.230», "c/2/iii", some 14⟩], quote := "A combination of the elements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.230», "c/3", some 16⟩, rules := [{ kind := .permission, who := "vessel", what := "conduct vessel-specific exercises or part of cooperative exercise program", quote := "Exercises may be vessel-specific or part" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.230», "c/4", some 17⟩, rules := [{ kind := .duty, who := "each exercise", what := "test communication, notification procedures, coordination, resources, and response", quote := "Each exercise must test communication and notification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.230», "c/5", some 18⟩, rules := [{ kind := .duty, who := "exercises", what := "include substantial and active participation of company and vessel security personnel", quote := "must include the substantial and active participation" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s104_235 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.235», "a", some 0⟩, rules := [{ kind := .duty, who := "Vessel Security Officer", what := "keep specified records for at least 2 years and make available", amt := "2 years", refs := [⟨UsLaw.Cfr.T33.«s104.235», "b", some 1⟩], quote := "must keep records of the activities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.235», "b", some 1⟩, rules := [{ kind := .duty, who := "Vessel Security Officer", what := "protect electronic records against unauthorized deletion, destruction, or amendment", cond := ["kept in an electronic format"], quote := "must be protected against unauthorized deletion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.235», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Vessel Security Officer", what := "keep training records under § 104.225", refs := [⟨UsLaw.Cfr.T33.«s104.225», "", none⟩], quote := "For training under § 104.225, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.235», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Vessel Security Officer", what := "keep drill and exercise records", quote := "For each drill or exercise, the date" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.235», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Vessel Security Officer", what := "keep incident and security breach records", quote := "Date and time of occurrence, location within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.235», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Vessel Security Officer", what := "keep MARSEC level change records", quote := "Date and time of notification received, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.235», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Vessel Security Officer", what := "keep security equipment maintenance, calibration, and testing records", quote := "For each occurrence of maintenance, calibration, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.235», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Vessel Security Officer", what := "keep security threat records", quote := "Date and time of occurrence, how the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.235», "b/7", some 8⟩, rules := [{ kind := .duty, who := "manned vessels", what := "keep last 10 DoSs and continuing DoS for at least 90 days", amt := "10 DoSs, 90 days", quote := "Manned vessels must keep on board a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.235», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Vessel Security Officer", what := "keep VSP annual audit certified letter", quote := "For each annual audit, a letter certified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.235», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Vessel Security Officer", what := "keep PACS access records and Canceled Card List update documentation", refs := [⟨UsLaw.Cfr.T33.«s101.525», "", none⟩], quote := "For each individual granted unescorted access" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.235», "c", some 11⟩, rules := [{ kind := .duty, who := "person holding records", what := "protect required records from unauthorized access and TWIC records under part 1520", quote := "Any records required by this part must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s104_240 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.240», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure all VSP compliance measures are taken prior to port/OCS entry", quote := "vessel owner or operator must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.240», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.240», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure vessel complies without delay with higher MARSEC Level measures", quote := "vessel complies, without undue delay, with all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.240», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure COTP is notified when compliance with higher MARSEC is implemented", refs := [⟨UsLaw.Cfr.T33.«s101.300», "c", some 7⟩], quote := "The COTP is notified as required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.240», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure in-port vessel complies with higher MARSEC Level within 12 hours", amt := "12 hours", quote := "compliance with the higher MARSEC Level has" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.240», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure vessel complies without delay with higher MARSEC for OCS facility", quote := "vessel complies, without undue delay, with all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.240», "c", some 6⟩, rules := [{ kind := .duty, who := "Vessel Security Officer", what := "brief personnel of threats, emphasize reporting, and stress vigilance", when := "MARSEC Levels 2 and 3", quote := "Vessel Security Officer must brief all vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.240», "d", some 7⟩, rules := [{ kind := .duty, who := "noncompliant owner or operator", what := "inform COTP and obtain approval prior to entry, interface, or operations", quote := "must inform the COTP and obtain approval" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.240», "e", some 8⟩, rules := [{ kind := .power, who := "Coast Guard", what := "require vessel owner or operator to implement additional MARSEC 3 measures", when := "MARSEC Level 3", quote := "may be required to implement additional measures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.240», "e/1", some 9⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "require arrangements to tow or move vessel", quote := "Arrangements to ensure that the vessel can" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.240», "e/2", some 10⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "require use of waterborne security patrol", quote := "Use of waterborne security patrol" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.240», "e/3", some 11⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "require use of armed security personnel to control access", quote := "Use of armed security personnel to control" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.240», "e/4", some 12⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "require screening vessel for dangerous substances and devices underwater", quote := "Screening the vessel for the presence of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s104_245 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.245», "a", some 0⟩, rules := [{ kind := .duty, who := "Vessel Security Officer", what := "maintain means to notify personnel of security condition changes", quote := "Vessel Security Officer must have a means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.245», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel security personnel", what := "maintain systems and procedures allowing effective continuous communication with interfaces and authorities", quote := "Communications systems and procedures must allow effective" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.245», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel security personnel", what := "maintain systems and procedures enabling timely notification of threats or incidents", quote := "Communication systems and procedures must enable vessel" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s104_250 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.250», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure measures for interfacing with facilities and vessels at all MARSEC Levels", quote := "vessel owner or operator must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.250», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure interface procedures are established for U.S. flag vessel foreign calls", quote := "vessel owner or operator must ensure procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s104_255 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.255», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure procedures established for requesting and handling DoS requests", quote := "Each vessel owner or operator must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.255», "b", some 1⟩, rules := [{ kind := .duty, who := "Master or Vessel Security Officer", what := "complete and sign DoS with interfacing vessel or facility", when := "MARSEC Level 1", quote := "must complete and sign a DoS with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.255», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Master, VSO, or designated representative", what := "coordinate needs, agree on DoS, and sign DoS prior to operations", quote := "must coordinate security needs and procedures, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.255», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Master, VSO, or designated representative", what := "coordinate needs, agree on DoS, and sign DoS prior to operations", quote := "must coordinate security needs and procedures, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.255», "c", some 4⟩, rules := [{ kind := .duty, who := "Master, VSO, or designated representative", what := "coordinate, agree upon, and sign written DoS prior to operations", when := "MARSEC Levels 2 and 3", quote := "must coordinate security needs and procedures, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.255», "d", some 5⟩, rules := [{ kind := .duty, who := "Master, VSO, or designated representative", what := "coordinate, agree upon, and sign written DoS prior to operations", when := "MARSEC Levels 2 and 3", quote := "must coordinate security needs and procedures, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.255», "e", some 6⟩, rules := [{ kind := .permission, who := "VSOs of frequent interface vessels", what := "implement continuing DoS for multiple visits", when := "MARSEC Levels 1 and 2", refs := [⟨UsLaw.Cfr.T33.«s104.255», "e/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s104.255», "e/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s104.255», "e/3", some 9⟩], quote := "may implement a continuing DoS for multiple" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.255», "e/1", some 7⟩, rules := [{ kind := .duty, who := "VSO", what := "maintain validity of continuing DoS for specific MARSEC Level", quote := "The DoS is valid for the specific" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.255», "e/2", some 8⟩, rules := [{ kind := .duty, who := "VSO", what := "limit continuing DoS effective period to 90 days at MARSEC 1", amt := "90 days", quote := "effective period at MARSEC Level 1 does" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.255», "e/3", some 9⟩, rules := [{ kind := .duty, who := "VSO", what := "limit continuing DoS effective period to 30 days at MARSEC 2", amt := "30 days", quote := "effective period at MARSEC Level 2 does" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.255», "f", some 10⟩, rules := [{ kind := .effect, who := "continuing DoS", what := "voided upon MARSEC Level increase beyond DoS level", quote := "the continuing DoS becomes void and a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.255», "g", some 11⟩, rules := [{ kind := .power, who := "COTP", what := "require manned vessel to implement DoS prior to activity or interface", quote := "COTP may require at any time, at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s104_260 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.260», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "maintain, inspect, test, and calibrate security systems and equipment per recommendations", quote := "Security systems and equipment must be in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.260», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "record testing results under § 104.235 and promptly correct deficiencies", refs := [⟨UsLaw.Cfr.T33.«s104.235», "", none⟩], quote := "results of testing completed under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.260», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "include procedures in VSP for responding to system and equipment failures", quote := "Vessel Security Plan (VSP) must include" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s104_263 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.263», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.263», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vessels carrying bulk Certain Dangerous Cargoes", what := "classified in Risk Group A", quote := "Vessels that carry Certain Dangerous Cargoes in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.263», "a/2", some 2⟩, rules := [{ kind := .effect, who := "vessels certificated to carry more than 1,000 passengers", what := "classified in Risk Group A", amt := "> 1,000 passengers", quote := "Vessels certificated to carry more than 1,000" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.263», "a/3", some 3⟩, rules := [{ kind := .effect, who := "towing vessels", what := "classified in Risk Group A when towing paragraph (a)(1) or (a)(2) vessel", refs := [⟨UsLaw.Cfr.T33.«s104.263», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s104.263», "a/2", some 2⟩], quote := "Any vessel engaged in towing a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.263», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "explain in VSP timing and procedure for moving between Risk Groups", cond := ["expecting vessel to move between Risk Groups"], quote := "owner or operator expecting a vessel to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s104_265 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "implement measures to deter unauthorized introduction of dangerous substances and devices", quote := "Deter the unauthorized introduction of dangerous substances" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "implement measures to secure authorized dangerous substances and devices on board", quote := "Secure dangerous substances and devices that are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "implement measures to control access to the vessel", quote := "Control access to the vessel; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "prevent unescorted entry to secure area without valid TWIC and authorization", refs := [⟨UsLaw.Cfr.T33.«s104.263», "", none⟩], quote := "Prevent an unescorted individual from entering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "b/1", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "specify means of access locations where access restrictions or prohibitions apply", quote := "locations providing means of access to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "b/1/i", some 7⟩, rules := [{ kind := .definition, who := "means of access", what := "includes access ladders", quote := "Access ladders" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "b/1/ii", some 8⟩, rules := [{ kind := .definition, who := "means of access", what := "includes access gangways", quote := "Access gangways" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "b/1/iii", some 9⟩, rules := [{ kind := .definition, who := "means of access", what := "includes access ramps", quote := "Access ramps" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "b/1/iv", some 10⟩, rules := [{ kind := .definition, who := "means of access", what := "includes access doors, side scuttles, windows, and ports", quote := "Access doors, side scuttles, windows, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "b/1/v", some 11⟩, rules := [{ kind := .definition, who := "means of access", what := "includes mooring lines and anchor chains", quote := "Mooring lines and anchor chains" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "b/1/vi", some 12⟩, rules := [{ kind := .definition, who := "means of access", what := "includes cranes and hoisting gear", quote := "Cranes and hoisting gear" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "b/2", some 13⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "specify types of restriction or prohibition applied and means of enforcement", quote := "identification of the types of restriction or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "b/3", some 14⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "specify identity means for non-TWIC holders and escorting procedures", refs := [⟨UsLaw.Cfr.T33.«s101.515», "", none⟩], quote := "means used to establish the identity of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "b/4", some 15⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "specify procedures for identifying authorized and unauthorized persons", quote := "Procedures for identifying authorized and unauthorized persons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "c", some 16⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "establish frequency of access control security measures in approved VSP", quote := "vessel owner or operator must establish in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "d/1", some 18⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "implement TWIC Program under part 101 subpart E per Risk Group", refs := [⟨UsLaw.Cfr.T33.«s104.263», "", none⟩], quote := "Implement a TWIC Program as set out" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "d/2", some 19⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "screen persons, baggage, effects, and vehicles at VSP-specified rate", exc := ["official government-owned vehicles with credentialed personnel"], quote := "Screen persons, baggage (including carry-on items)," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "d/3", some 20⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "conspicuously post signs stating boarding implies consent to screening", refs := [⟨UsLaw.Cfr.T33.«s104.265», "d/3/i", some 21⟩, ⟨UsLaw.Cfr.T33.«s104.265», "d/3/ii", some 22⟩], quote := "Conspicuously post signs that describe security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "d/3/i", some 21⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "state that boarding vessel is deemed valid consent to screening", quote := "Boarding the vessel is deemed valid consent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "d/3/ii", some 22⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "state that failure to consent results in denial or revocation", quote := "Failure to consent or submit to screening" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "d/4", some 23⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "check identification of non-TWIC holders seeking to board vessel", refs := [⟨UsLaw.Cfr.T33.«s104.265», "d/4/i", some 24⟩, ⟨UsLaw.Cfr.T33.«s104.265», "d/4/ii", some 25⟩, ⟨UsLaw.Cfr.T33.«s104.265», "d/4/iii", some 26⟩, ⟨UsLaw.Cfr.T33.«s104.265», "d/4/iv", some 27⟩, ⟨UsLaw.Cfr.T33.«s104.265», "d/4/v", some 28⟩, ⟨UsLaw.Cfr.T33.«s104.265», "d/4/vi", some 29⟩], quote := "Check the identification of any person not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "d/4/i", some 24⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "examine joining instructions to confirm boarding reason", quote := "Joining instructions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "d/4/ii", some 25⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "examine passenger tickets to confirm boarding reason", quote := "Passenger tickets" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "d/4/iii", some 26⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "examine boarding passes to confirm boarding reason", quote := "Boarding passes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "d/4/iv", some 27⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "examine work orders, pilot orders, or surveyor orders", quote := "Work orders, pilot orders, or surveyor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "d/4/v", some 28⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "examine government identification to confirm boarding reason", quote := "Government identification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "d/4/vi", some 29⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "examine visitor badges to confirm boarding reason", refs := [⟨UsLaw.Cfr.T33.«s104.265», "d", some 17⟩], quote := "Visitor badges issued in accordance with an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "d/5", some 30⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "deny or revoke boarding authorization for unverified individuals and report", quote := "Deny or revoke a person's authorization" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "d/6", some 31⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "deter unauthorized access to the vessel", quote := "Deter unauthorized access to the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "d/7", some 32⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "identify access points that must be secured or attended", quote := "Identify access points that must be secured" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "d/8", some 33⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "lock or prevent access to unattended spaces adjoining passenger/visitor areas", quote := "Lock or otherwise prevent access to unattended" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "d/9", some 34⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide designated area for conducting inspections and screening", quote := "Provide a designated area on board, within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "d/10", some 35⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure vessel personnel are not screened by other vessel personnel", exc := ["security clearly requires it"], quote := "Ensure vessel personnel are not subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "d/11", some 36⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "conduct screening respecting human rights and basic human dignity", quote := "Conduct screening in a way that takes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "d/12", some 37⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure screening of all unaccompanied baggage", quote := "Ensure the screening of all unaccompanied baggage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "d/13", some 38⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure segregation of checked persons and effects from unchecked", quote := "Ensure checked persons and their personal effects" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "d/14", some 39⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure segregation of embarking passengers from disembarking passengers", quote := "Ensure embarking passengers are segregated from disembarking" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "d/15", some 40⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure screening of defined percentage of passenger vessel vehicles", quote := "Ensure, in liaison with the facility, a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "d/16", some 41⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure screening of all unaccompanied passenger vessel vehicles prior to loading", quote := "Ensure, in liaison with the facility, all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "d/17", some 42⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "respond to unauthorized persons on board and repel unauthorized boarders", quote := "Respond to the presence of unauthorized persons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "e", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "e/1", some 44⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "increase frequency and detail of screening persons, effects, and vehicles", exc := ["official government-owned vehicles with credentialed personnel"], quote := "Increasing the frequency and detail of screening" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "e/2", some 45⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "perform X-ray screening of all unaccompanied baggage", quote := "X-ray screening of all unaccompanied baggage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "e/3", some 46⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "assign additional personnel to patrol deck areas during reduced operations", quote := "Assigning additional personnel to patrol deck areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "e/4", some 47⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "limit access points by closing and securing some points", quote := "Limiting the number of access points to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "e/5", some 48⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "deny access to visitors lacking a verified destination", quote := "Denying access to visitors who do not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "e/6", some 49⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "deter waterside access to the vessel, including boat patrols", quote := "Deterring waterside access to the vessel, which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "e/7", some 50⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "establish restricted area on shore side in cooperation with facility", quote := "Establishing a restricted area on the shore" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "e/8", some 51⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "implement additional electronic TWIC inspection requirements", refs := [⟨UsLaw.Cfr.T33.«s104.263», "", none⟩], quote := "Implementing additional electronic TWIC inspection requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "f", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "f/1", some 53⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "screen all persons, baggage, and personal effects", quote := "Screening all persons, baggage, and personal effects" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "f/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "f/2/i", some 55⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "screen unaccompanied baggage more extensively", quote := "Screen unaccompanied baggage more extensively, for example" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "f/2/ii", some 56⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "prepare to restrict or suspend handling unaccompanied baggage", quote := "Prepare to restrict or suspend handling unaccompanied" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "f/2/iii", some 57⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "refuse to accept unaccompanied baggage on board", quote := "Refuse to accept unaccompanied baggage on board" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "f/3", some 58⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "prepare to cooperate with responders and facilities", quote := "Being prepared to cooperate with responders and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "f/4", some 59⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "limit access to vessel to a single controlled access point", quote := "Limiting access to the vessel to a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "f/5", some 60⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "grant access only to responders to security incident or threat", quote := "Granting access to only those responding to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "f/6", some 61⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "suspend embarkation and/or disembarkation of personnel", quote := "Suspending embarkation and/or disembarkation of personnel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "f/7", some 62⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "suspend cargo operations", quote := "Suspending cargo operations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "f/8", some 63⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "evacuate the vessel", quote := "Evacuating the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "f/9", some 64⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "move the vessel", quote := "Moving the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "f/10", some 65⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "prepare for full or partial search of vessel", quote := "Preparing for a full or partial search" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.265», "f/11", some 66⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "implement additional electronic TWIC inspection requirements", refs := [⟨UsLaw.Cfr.T33.«s104.263», "", none⟩], quote := "Implementing additional electronic TWIC inspection requirements, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s104_267 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.267», "a", some 0⟩, rules := [{ kind := .permission, who := "newly hired vessel employees", what := "enter secure areas for up to 30 days", cond := ["requirements in paragraph b are met", "accompanied by individual with TWIC"], amt := "30 days", refs := [⟨UsLaw.Cfr.T33.«s104.267», "b", some 1⟩], quote := "may be granted entry to secure areas" },
        { kind := .power, who := "Coast Guard COTP", what := "extend access to secure areas for another 30 days", cond := ["TSA does not act within 30 days"], amt := "30 days", quote := "may further extend access to secure areas" },
        { kind := .power, who := "Coast Guard", what := "determine whether practices meet accompaniment condition", quote := "determine whether, in particular circumstances, certain practices" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.267», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.267», "b/1", some 2⟩, rules := [{ kind := .duty, who := "new hire", what := "apply for TWIC and not engage in waiver or appeal", quote := "has applied for a TWIC in accordance" },
        { kind := .duty, who := "vessel owner, operator, or VSO", what := "obtain and retain signed statement affirming TWIC application", quote := "must have the new hire sign" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.267», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner, operator, or VSO", what := "enter new hire information into Homeport website", refs := [⟨UsLaw.Cfr.T33.«s104.267», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s104.267», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s104.267», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T33.«s104.267», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T33.«s104.267», "b/2/v", some 8⟩], quote := "enters the following information on the new hire" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.267», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.267», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.267», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.267», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.267», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.267», "b/3", some 9⟩, rules := [{ kind := .duty, who := "new hire", what := "present identification credential meeting § 101.515 requirements", refs := [⟨UsLaw.Cfr.T33.«s101.515», "", none⟩], quote := "presents an identification credential that meets" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.267», "b/4", some 10⟩, rules := [{ kind := .other, who := "cognizant COTP", what := "confirm no reasonable suspicion or security threat", quote := "no other circumstances that would cause" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.267», "b/5", some 11⟩, rules := [{ kind := .other, who := "vessel operations", what := "face adverse impact if new hire denied access", quote := "adverse impact to vessel operations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.267», "c", some 12⟩, rules := [{ kind := .exemption, who := "Company Security Officer, VSO, security personnel", what := "§ 104.267 does not apply", refs := [⟨UsLaw.Cfr.T33.«s104.267», "", none⟩], quote := "This section does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.267», "d", some 13⟩, rules := [{ kind := .prohibition, who := "new hire", what := "begin working on board vessel before initial check passed", quote := "may not begin working on board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s104_270 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure designation of restricted areas", refs := [⟨UsLaw.Cfr.T33.«s104.270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s104.270», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s104.270», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s104.270», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s104.270», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s104.270», "a/6", some 6⟩], quote := "must ensure the designation of restricted areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "b", some 7⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure restricted areas are designated in approved plan", refs := [⟨UsLaw.Cfr.T33.«s104.270», "b/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s104.270», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s104.270», "b/3", some 10⟩, ⟨UsLaw.Cfr.T33.«s104.270», "b/4", some 11⟩, ⟨UsLaw.Cfr.T33.«s104.270», "b/5", some 12⟩, ⟨UsLaw.Cfr.T33.«s104.270», "b/6", some 13⟩, ⟨UsLaw.Cfr.T33.«s104.270», "b/7", some 14⟩, ⟨UsLaw.Cfr.T33.«s104.270», "b/8", some 15⟩, ⟨UsLaw.Cfr.T33.«s104.270», "b/9", some 16⟩], quote := "must ensure restricted areas are designated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "c", some 17⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure security measures and policies are established", refs := [⟨UsLaw.Cfr.T33.«s104.270», "c/1", some 18⟩, ⟨UsLaw.Cfr.T33.«s104.270», "c/2", some 19⟩, ⟨UsLaw.Cfr.T33.«s104.270», "c/3", some 20⟩, ⟨UsLaw.Cfr.T33.«s104.270», "c/4", some 21⟩, ⟨UsLaw.Cfr.T33.«s104.270», "c/5", some 22⟩, ⟨UsLaw.Cfr.T33.«s104.270», "c/6", some 23⟩], quote := "must ensure that security measures and policies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "c/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "c/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "d", some 24⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure implementation of security measures preventing unauthorized access", scope := "MARSEC Level 1", refs := [⟨UsLaw.Cfr.T33.«s104.270», "d/1", some 25⟩, ⟨UsLaw.Cfr.T33.«s104.270», "d/2", some 26⟩, ⟨UsLaw.Cfr.T33.«s104.270», "d/3", some 27⟩, ⟨UsLaw.Cfr.T33.«s104.270», "d/4", some 28⟩], quote := "must ensure the implementation of security measures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "d/4", some 28⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure intrusion detection devices activate alarm at monitored location", cond := ["automatic intrusion detection devices are used"], scope := "MARSEC Level 1", quote := "must activate an audible and/or visual alarm" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "e", some 29⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure implementation of additional measures in approved VSP", scope := "MARSEC Level 2", refs := [⟨UsLaw.Cfr.T33.«s104.270», "e/1", some 30⟩, ⟨UsLaw.Cfr.T33.«s104.270», "e/2", some 31⟩, ⟨UsLaw.Cfr.T33.«s104.270», "e/3", some 32⟩, ⟨UsLaw.Cfr.T33.«s104.270», "e/4", some 33⟩], quote := "must also ensure the implementation of additional" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "e/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "e/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "e/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "e/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "f", some 34⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure implementation of additional measures in approved VSP", scope := "MARSEC Level 3", refs := [⟨UsLaw.Cfr.T33.«s104.270», "f/1", some 35⟩, ⟨UsLaw.Cfr.T33.«s104.270», "f/2", some 36⟩], quote := "must ensure the implementation of additional security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "f/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.270», "f/2", some 36⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s104_275 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.275», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure cargo handling security measures are specified", refs := [⟨UsLaw.Cfr.T33.«s104.275», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s104.275», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s104.275», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s104.275», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s104.275», "a/5", some 5⟩], quote := "must ensure that security measures relating to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.275», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.275», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.275», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.275», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.275», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.275», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.275», "b/1", some 7⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "routinely check cargo and cargo spaces for tampering", exc := ["unsafe to do so"], scope := "MARSEC Level 1", quote := "routinely check cargo and cargo spaces" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.275», "b/2", some 8⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "check cargo to be loaded matches cargo documentation", scope := "MARSEC Level 1", quote := "Check that cargo to be loaded matches" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.275», "b/3", some 9⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure vehicle screening prior to loading in liaison", scope := "MARSEC Level 1", quote := "Ensure, in liaison with the facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.275», "b/4", some 10⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "check seals or anti-tampering methods in liaison", scope := "MARSEC Level 1", quote := "Check, in liaison with the facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.275», "c", some 11⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure implementation of additional measures in approved VSP", scope := "MARSEC Level 2", refs := [⟨UsLaw.Cfr.T33.«s104.275», "c/1", some 12⟩, ⟨UsLaw.Cfr.T33.«s104.275», "c/2", some 13⟩, ⟨UsLaw.Cfr.T33.«s104.275», "c/3", some 14⟩, ⟨UsLaw.Cfr.T33.«s104.275», "c/4", some 15⟩, ⟨UsLaw.Cfr.T33.«s104.275», "c/5", some 16⟩, ⟨UsLaw.Cfr.T33.«s104.275», "c/6", some 17⟩], quote := "must also ensure the implementation of additional" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.275», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.275», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.275», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.275», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.275», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.275», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.275», "d", some 18⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure implementation of additional measures in approved VSP", scope := "MARSEC Level 3", refs := [⟨UsLaw.Cfr.T33.«s104.275», "d/1", some 19⟩, ⟨UsLaw.Cfr.T33.«s104.275», "d/2", some 20⟩, ⟨UsLaw.Cfr.T33.«s104.275», "d/3", some 21⟩], quote := "must ensure the implementation of additional security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.275», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.275», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.275», "d/3", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s104_280 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.280», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure delivery security measures are implemented", refs := [⟨UsLaw.Cfr.T33.«s104.280», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s104.280», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s104.280», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s104.280», "a/4", some 4⟩], quote := "must ensure that security measures relating to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.280», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.280», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.280», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.280», "a/4", some 4⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "establish and implement standing delivery arrangements", cond := ["vessels routinely use a facility"], quote := "may establish and implement standing arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.280», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.280», "b/1", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "check vessel stores before acceptance", scope := "MARSEC Level 1", quote := "Check vessel stores before being accepted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.280», "b/2", some 7⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "check stores and bunkers match order prior to receipt", scope := "MARSEC Level 1", quote := "Check that vessel stores and bunkers match" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.280», "b/3", some 8⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure vessel stores are controlled or securely stowed", scope := "MARSEC Level 1", quote := "Ensure that vessel stores are controlled" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.280», "c", some 9⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure implementation of additional measures in approved VSP", scope := "MARSEC Level 2", refs := [⟨UsLaw.Cfr.T33.«s104.280», "c/1", some 10⟩, ⟨UsLaw.Cfr.T33.«s104.280», "c/2", some 11⟩], quote := "must also ensure the implementation of additional" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.280», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.280», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.280», "d", some 12⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure implementation of additional measures in approved VSP", scope := "MARSEC Level 3", refs := [⟨UsLaw.Cfr.T33.«s104.280», "d/1", some 13⟩, ⟨UsLaw.Cfr.T33.«s104.280», "d/2", some 14⟩, ⟨UsLaw.Cfr.T33.«s104.280», "d/3", some 15⟩], quote := "must ensure the implementation of additional security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.280», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.280», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.280», "d/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s104_285 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.285», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure security measures and capability to continuously monitor", refs := [⟨UsLaw.Cfr.T33.«s104.285», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s104.285», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T33.«s104.285», "a/1/iii", some 4⟩], quote := "must ensure the implementation of security measures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.285», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.285», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.285», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.285», "a/2", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "consider listed factors when establishing lighting", refs := [⟨UsLaw.Cfr.T33.«s104.285», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T33.«s104.285», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T33.«s104.285», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T33.«s104.285», "a/2/iv", some 9⟩], quote := "The following must be considered when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.285», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.285», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.285», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.285», "a/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.285», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.285», "b/1", some 11⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "monitor vessel, access points, and restricted areas", scope := "MARSEC Level 1", quote := "Monitor the vessel, particularly vessel access" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.285», "b/2", some 12⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "maintain capability to conduct emergency vessel searches", scope := "MARSEC Level 1", quote := "Be able to conduct emergency searches" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.285», "b/3", some 13⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure equipment and system failures are corrected", scope := "MARSEC Level 1", quote := "Ensure that equipment or system failures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.285», "b/4", some 14⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure intrusion detection alarm activates at monitored location", scope := "MARSEC Level 1", quote := "Ensure that any automatic intrusion detection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.285», "b/5", some 15⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "light deck and access points during darkness or low visibility", scope := "MARSEC Level 1", quote := "Light deck and vessel access points" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.285», "b/6", some 16⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "use maximum available lighting while underway between sunset and sunrise", scope := "MARSEC Level 1", quote := "Use maximum available lighting while underway" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.285», "c", some 17⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure implementation of additional measures in approved VSP", scope := "MARSEC Level 2", refs := [⟨UsLaw.Cfr.T33.«s104.285», "c/1", some 18⟩, ⟨UsLaw.Cfr.T33.«s104.285», "c/2", some 19⟩, ⟨UsLaw.Cfr.T33.«s104.285», "c/3", some 20⟩, ⟨UsLaw.Cfr.T33.«s104.285», "c/4", some 21⟩, ⟨UsLaw.Cfr.T33.«s104.285», "c/5", some 22⟩, ⟨UsLaw.Cfr.T33.«s104.285», "c/6", some 23⟩], quote := "must also ensure the implementation of additional" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.285», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.285», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.285», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.285», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.285», "c/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.285», "c/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.285», "d", some 24⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure implementation of additional measures in approved VSP", scope := "MARSEC Level 3", refs := [⟨UsLaw.Cfr.T33.«s104.285», "d/1", some 25⟩, ⟨UsLaw.Cfr.T33.«s104.285», "d/2", some 26⟩, ⟨UsLaw.Cfr.T33.«s104.285», "d/3", some 27⟩, ⟨UsLaw.Cfr.T33.«s104.285», "d/4", some 28⟩, ⟨UsLaw.Cfr.T33.«s104.285», "d/5", some 29⟩, ⟨UsLaw.Cfr.T33.«s104.285», "d/6", some 30⟩, ⟨UsLaw.Cfr.T33.«s104.285», "d/7", some 31⟩], quote := "must ensure the implementation of additional security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.285», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.285», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.285», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.285», "d/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.285», "d/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.285», "d/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.285», "d/7", some 31⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s104_290 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.290», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure VSO and security personnel have required capabilities", refs := [⟨UsLaw.Cfr.T33.«s104.290», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s104.290», "b", some 6⟩, ⟨UsLaw.Cfr.T33.«s104.290», "c", some 7⟩, ⟨UsLaw.Cfr.T33.«s104.290», "d", some 8⟩, ⟨UsLaw.Cfr.T33.«s104.290», "e", some 9⟩], quote := "must ensure the Vessel Security Officer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.290», "a", some 0⟩, rules := [{ kind := .duty, who := "VSO and vessel security personnel", what := "respond to security threats and maintain critical operations", refs := [⟨UsLaw.Cfr.T33.«s104.290», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s104.290», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s104.290», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s104.290», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s104.290», "a/5", some 5⟩], quote := "Respond to security threats or breaches" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.290», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.290», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.290», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.290», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.290», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.290», "b", some 6⟩, rules := [{ kind := .duty, who := "VSO and vessel security personnel", what := "evacuate vessel in case of threats or breaches", quote := "Evacuating the vessel in case of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.290», "c", some 7⟩, rules := [{ kind := .duty, who := "VSO and vessel security personnel", what := "report security incidents as required in § 101.305", refs := [⟨UsLaw.Cfr.T33.«s101.305», "", none⟩], quote := "Reporting security incidents as required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.290», "d", some 8⟩, rules := [{ kind := .duty, who := "VSO and vessel security personnel", what := "brief vessel personnel and solicit assistance", quote := "Briefing all vessel personnel on possible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.290», "e", some 9⟩, rules := [{ kind := .duty, who := "VSO and vessel security personnel", what := "secure non-critical operations to focus response", quote := "Securing non-critical operations in order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s104_292 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.292», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure security sweeps prior to getting underway", when := "after any period vessel was unattended", quote := "must ensure security sweeps are performed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.292», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator of passenger vessel or ferry", what := "implement alternative security measures", refs := [⟨UsLaw.Cfr.T33.«s104.292», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s104.292», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s104.265», "d/2", some 19⟩, ⟨UsLaw.Cfr.T33.«s104.265», "d/4", some 23⟩, ⟨UsLaw.Cfr.T33.«s104.265», "d/9", some 34⟩], quote := "As an alternative to the identification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.292», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.292», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.292», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.292», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.292», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.292», "c", some 7⟩, rules := [{ kind := .other, who := "passenger vessels carrying over 2000 passengers", what := "subject to additional vehicle screening requirements", quote := "may be subject to additional vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.292», "d", some 8⟩, rules := [{ kind := .duty, who := "owners and operators of passenger vessels and ferries", what := "address public access facility interface security measures", refs := [⟨UsLaw.Cfr.T33.«s101.105», "", none⟩], quote := "must address security measures for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.292», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.292», "e/1", some 10⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "search selected areas prior to embarking passengers and sailing", scope := "MARSEC Level 2", quote := "Search selected areas prior to embarking" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.292», "e/2", some 11⟩, rules := [{ kind := .other, who := "passenger vessels carrying under 2000 passengers", what := "subject to additional vehicle screening requirements", scope := "MARSEC Level 2", quote := "may be subject to additional vehicle screening" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.292», "e/3", some 12⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "intensify patrols, sweeps and monitoring as alternative screening", scope := "MARSEC Level 2", refs := [⟨UsLaw.Cfr.T33.«s104.292», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s104.265», "d/4", some 23⟩, ⟨UsLaw.Cfr.T33.«s104.265», "e/1", some 44⟩], quote := "As an alternative to the identification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.292», "f", some 13⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "ensure random armed security patrols are conducted", scope := "MARSEC Level 3", refs := [⟨UsLaw.Cfr.T33.«s104.265», "d/4", some 23⟩, ⟨UsLaw.Cfr.T33.«s104.265», "f/1", some 53⟩], quote := "ensure that random armed security patrols" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s104_295 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.295», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.295», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of cruise ship", what := "screen persons, baggage, and effects before entry", refs := [⟨UsLaw.Cfr.T33.«s105.530», "", none⟩, ⟨UsLaw.Cfr.T33.«s105.535», "", none⟩, ⟨UsLaw.Cfr.T33.«s105.545», "", none⟩], quote := "Screen all persons, baggage, and personal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.295», "a/2", some 2⟩, rules := [{ kind := .permission, who := "owner or operator of cruise ship", what := "work with terminal or port of call and avoid duplicating", quote := "may work with the owner or" },
        { kind := .duty, who := "owner or operator of cruise ship", what := "reference terminal fulfillment in Vessel Security Plan", cond := ["provision fulfilled by terminal or port"], quote := "Vessel Security Plan must refer to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.295», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator of cruise ship", what := "perform security patrols", quote := "Perform security patrols" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.295», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator of cruise ship", what := "search selected areas prior to embarking and sailing", quote := "Search selected areas prior to embarking" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.295», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator of cruise ship", what := "ensure security briefs provided to passengers", scope := "MARSEC Level 3", quote := "must ensure that security briefs to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s104_297 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.297»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.297», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of U.S. flag vessel", what := "comply with SOLAS Chapters XI-1, XI-2 and ISPS Code", refs := [⟨UsLaw.Cfr.T33.«s101.115», "", none⟩], quote := "must be in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.297», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of U.S. flag vessel", what := "obtain International Ship Security Certificate from Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s2.01-25», "", none⟩], quote := "must ensure an International Ship Security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.297», "c", some 2⟩, rules := [{ kind := .duty, who := "owners or operators of vessels", what := "request inspection in writing at least 30 days prior", amt := "30 days", refs := [⟨UsLaw.Cfr.T33.«s104.297», "b", some 1⟩], quote := "must request an inspection in writing" },
        { kind := .duty, who := "Coast Guard", what := "complete inspection and issue initial ISSC on or before deadline", when := "on or before July 1, 2004", refs := [⟨UsLaw.Cfr.T33.«s104.297», "b", some 1⟩], quote := "initial ISSC must be issued on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s104_300 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.300», "a", some 0⟩, rules := [{ kind := .definition, who := "Vessel Security Assessment (VSA)", what := "written document based on background information and on-scene survey", quote := "The Vessel Security Assessment (VSA) is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.300», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "perform and apply single VSA to multiple similar vessels", quote := "single VSA may be performed and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.300», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "use third parties in VSA if qualified and CSO accepts", quote := "Third parties may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.300», "d", some 3⟩, rules := [{ kind := .other, who := "those involved in a VSA", what := "should be able to draw upon expert assistance", refs := [⟨UsLaw.Cfr.T33.«s104.300», "d/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s104.300», "d/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s104.300», "d/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s104.300», "d/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s104.300», "d/5", some 8⟩, ⟨UsLaw.Cfr.T33.«s104.300», "d/6", some 9⟩, ⟨UsLaw.Cfr.T33.«s104.300», "d/7", some 10⟩, ⟨UsLaw.Cfr.T33.«s104.300», "d/8", some 11⟩, ⟨UsLaw.Cfr.T33.«s104.300», "d/9", some 12⟩, ⟨UsLaw.Cfr.T33.«s104.300», "d/10", some 13⟩, ⟨UsLaw.Cfr.T33.«s104.300», "d/11", some 14⟩, ⟨UsLaw.Cfr.T33.«s104.300», "d/12", some 15⟩, ⟨UsLaw.Cfr.T33.«s104.300», "d/13", some 16⟩], quote := "should be able to draw upon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.300», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.300», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.300», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.300», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.300», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.300», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.300», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.300», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.300», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.300», "d/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.300», "d/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.300», "d/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.300», "d/13", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s104_305 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide specified background information to on-scene assessors", quote := "must ensure that the following background" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "a/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "a/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "a/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "a/10/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "a/10/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "a/10/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "a/10/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "a/10/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "a/10/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "a/10/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "a/10/viii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "a/10/ix", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "b", some 26⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure on-scene survey of each vessel is conducted", quote := "must ensure that an on-scene survey" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "b/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "b/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "b/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "b/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "b/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "b/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "b/7", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "c", some 34⟩, rules := [{ kind := .duty, who := "Company Security Officer", what := "analyze information and provide security measure recommendations for VSP", quote := "must analyze the vessel background information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "c/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "c/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "c/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "c/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "c/5", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "c/6", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "c/7", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "c/8", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "c/9", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "c/9/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "c/9/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "c/9/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "c/9/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "c/9/v", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "c/9/vi", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "c/9/vii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "c/9/viii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "c/9/ix", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "c/10", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/1", some 55⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure written VSA report prepared and included in VSP", quote := "must ensure that a written VSA" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/1/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/1/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/1/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/1/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/1/v", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/1/vi", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/1/vii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/2", some 63⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure VSA report addresses specified vessel elements", quote := "The VSA report must address" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/2/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/2/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/2/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/2/iv", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/2/v", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/2/vi", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/3", some 70⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure VSA report lists persons and operations protected", quote := "The VSA report must list the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/3/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/3/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/3/iii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/3/iv", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/3/v", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/3/vi", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/3/vii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/4", some 78⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure VSA report accounts for specified vulnerability areas", quote := "The VSA report must account for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/4/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/4/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/4/iii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/4/iv", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/4/v", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/5", some 84⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure VSA report discusses and evaluates key measures", quote := "The VSA report must discuss and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/5/i", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/5/ii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/5/iii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/5/iv", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/5/v", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/5/vi", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "d/5/vii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.305», "e", some 92⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "document VSA, retain report, and protect from unauthorized access", quote := "must be documented and the VSA report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92] }

noncomputable def c_s104_310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.310», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "submit completed VSA report with Vessel Security Plan", refs := [⟨UsLaw.Cfr.T33.«s104.410», "", none⟩], quote := "must be submitted with the Vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.310», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "submit multi-vessel VSA report if physical characteristics and operations similar", quote := "may generate and submit a report" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.310», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "review and revalidate VSA and update report upon resubmission", quote := "The VSA must be reviewed and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s104_400 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.400», "a", some 0⟩, rules := [{ kind := .duty, who := "Company Security Officer", what := "ensure VSP is developed and implemented for each vessel", quote := "must ensure a Vessel Security Plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.400», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Company Security Officer", what := "identify CSO and VSO and provide 24-hour contact info", quote := "Must identify the CSO and VSO" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.400», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Company Security Officer", what := "write VSP in English", quote := "Must be written in English, although" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.400», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Company Security Officer", what := "address each vulnerability identified in the VSA", quote := "Must address each vulnerability identified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.400», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Company Security Officer", what := "describe security measures for each MARSEC Level", quote := "Must describe security measures for each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.400», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Company Security Officer", what := "state the Master's authority", refs := [⟨UsLaw.Cfr.T33.«s104.205», "", none⟩], quote := "Must state the Master's authority as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.400», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Company Security Officer", what := "cover multiple similar vessels in VSP", cond := ["authorized and approved by Commanding Officer, MSC"], quote := "May cover more than one vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.400», "b", some 7⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "submit VSP to MSC or carry valid ISSC", quote := "The VSP must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.400», "c", some 8⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "protect VSP as sensitive security information", quote := "must be protected in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.400», "d", some 9⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "maintain procedures preventing unauthorized electronic VSP alteration", cond := ["VSP is kept in electronic format"], quote := "procedures must be in place to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s104_405 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.405», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure VSP includes required sections or contains identifying index", quote := "must ensure that the VSP consists" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.405», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.405», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.405», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.405», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.405», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.405», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.405», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.405», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.405», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.405», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.405», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.405», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.405», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.405», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.405», "b", some 18⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "describe in detail how subpart B requirements are met", quote := "must describe in detail how the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s104_410 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "submit one English VSP copy and certification letter", exc := ["operating under an Approved Alternative Security Program"], refs := [⟨UsLaw.Cfr.T33.«s104.115», "", none⟩], quote := "Submit one copy of their Vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.410», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "submit signed letter stating intended Alternative Security Program", cond := ["intending to operate under Alternative Security Program"], refs := [⟨UsLaw.Cfr.T33.«s104.115», "", none⟩], quote := "a letter signed by the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.410», "b", some 3⟩, rules := [{ kind := .duty, who := "owners or operators", what := "comply with paragraph (a) 60 days prior to operating", cond := ["vessels not in service on or before December 31, 2003"], refs := [⟨UsLaw.Cfr.T33.«s104.410», "a", some 0⟩], quote := "must comply with the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.410», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.410», "c/1", some 5⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "approve submission and specify conditions", quote := "Approve it and specify any conditions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.410», "c/2", some 6⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "return submission for revision with brief descriptions", quote := "Return it for revision, returning a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.410», "c/3", some 7⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "disapprove submission with brief statement of reasons", quote := "Disapprove it, returning a copy to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.410», "d", some 8⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "submit one VSP covering multiple vessels with similar design", quote := "A VSP may be submitted and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.410», "e", some 9⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "address vessel-specific physical and operational characteristics", cond := ["submitting one VSP for multiple vessels"], quote := "must address vessel-specific information that includes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.410», "f", some 10⟩, rules := [{ kind := .effect, who := "MSC approved plan", what := "plan valid for 5 years from approval date", quote := "is valid for 5 years from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s104_415 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s104.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s104.415», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.415», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "initiate VSP amendments approved by MSC", quote := "The vessel owner or operator; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.415», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "determine VSP amendment needed and require proposed amendments", quote := "The Coast Guard upon a determination" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.415», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "company or vessel owner or operator", what := "submit proposed amendments to MSC at least 30 days prior", exc := ["MSC allows shorter period"], refs := [⟨UsLaw.Cfr.T33.«s104.400», "b", some 7⟩, ⟨UsLaw.Cfr.T33.«s104.410», "", none⟩], quote := "Proposed amendments must be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.415», "a/3", some 5⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "implement timely additional security measures for exigent situations", quote := "Nothing in this section should be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.415», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Vessel Security Officer", what := "amend VSP with new owner or operator information", cond := ["owner or operator has changed"], refs := [⟨UsLaw.Cfr.T33.«s104.410», "", none⟩], quote := "must amend the Vessel Security Plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.415», "b/1", some 8⟩, rules := [{ kind := .duty, who := "CSO or VSO", what := "ensure annual VSP audit and attach certification letter", quote := "must ensure an audit of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.415», "b/2", some 9⟩, rules := [{ kind := .duty, who := "CSO or VSO", what := "audit VSP upon ownership change or vessel modifications", quote := "The VSP must be audited if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.415», "b/3", some 10⟩, rules := [{ kind := .permission, who := "auditor", what := "limit modification audit to affected VSP sections", quote := "Auditing the VSP as a result" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.415», "b/4", some 11⟩, rules := [{ kind := .duty, who := "internal audit personnel", what := "meet independence and knowledge requirements", exc := ["impracticable due to size and nature"], quote := "personnel conducting internal audits of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.415», "b/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.415», "b/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.415», "b/4/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s104.415», "b/5", some 15⟩, rules := [{ kind := .duty, who := "VSO or CSO", what := "submit audit amendments and certification letter within 30 days", when := "results of audit require amendment", refs := [⟨UsLaw.Cfr.T33.«s104.410», "", none⟩], quote := "must submit, in accordance with § 104.410" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s105_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.100», "", none⟩, rules := [{ kind := .effect, who := "part 101 definitions", what := "definitions in part 101 apply to this part", exc := ["specifically stated in this subpart"], quote := "the definitions in part 101 of" }] }],
    worded := [none] }

noncomputable def c_s105_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.105», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "requirements apply to owner or operator of specified U.S. facilities", quote := "The requirements in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.105», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.105», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.105», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.105», "b", some 7⟩, rules := [{ kind := .effect, who := "facility owner or operator", what := "owner or operator subject to parts 101 through 103", cond := ["facility not covered in paragraph (a)"], refs := [⟨UsLaw.Cfr.T33.«s105.105», "a", some 0⟩], quote := "subject to parts 101 through 103" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.105», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.105», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "military facility", what := "facility used primarily for military purposes exempt from this part", quote := "used primarily for military purposes." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.105», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "oil and gas facility", what := "oil and gas facility meeting specified conditions exempt", refs := [⟨UsLaw.Cfr.T33.«s106.105», "", none⟩], quote := "An oil and natural gas production," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.105», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.105», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.105», "c/3", some 13⟩, rules := [{ kind := .exemption, who := "oil and gas support facility", what := "facility supporting oil and gas production meeting conditions exempt", refs := [⟨UsLaw.Cfr.T49.«s172.800», "b", some 1⟩], quote := "A facility that supports the production," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.105», "c/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.105», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.105», "c/4", some 16⟩, rules := [{ kind := .exemption, who := "mobile facility", what := "mobile facility regulated by 33 CFR part 154 exempt", quote := "A mobile facility regulated by 33" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.105», "c/5", some 17⟩, rules := [{ kind := .exemption, who := "isolated facility", what := "isolated facility with no road access and no secondary marine transfers exempt", quote := "An isolated facility that receives materials" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.105», "d", some 18⟩, rules := [{ kind := .exemption, who := "mariners", what := "TWIC requirements do not apply when working adjacent to vessel", quote := "The TWIC requirements found in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s105_106 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.106», "a", some 0⟩, rules := [{ kind := .permission, who := "facility serving passenger vessels", what := "designate area within facility as public access area", quote := "may designate an area within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.106», "b", some 1⟩, rules := [{ kind := .definition, who := "public access area", what := "defined space open to all providing pedestrian access to vessel", quote := "A public access area is a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.110», "a", some 0⟩, rules := [{ kind := .exemption, who := "public access area", what := "exempt from specified screening and identification requirements", refs := [⟨UsLaw.Cfr.T33.«s105.106», "", none⟩, ⟨UsLaw.Cfr.T33.«s105.255», "", none⟩, ⟨UsLaw.Cfr.T33.«s105.285», "a/1", some 1⟩], quote := "designated under § 105.106 is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.110», "b", some 1⟩, rules := [{ kind := .exemption, who := "general shipyard facility", what := "exempt from part 105", exc := ["subject to parts 126, 127, 154, or provides non-repair services"], refs := [⟨UsLaw.Cfr.T33.«s101.105», "", none⟩], quote := "general shipyard facility as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.110», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.110», "c/1", some 5⟩, rules := [{ kind := .power, who := "COTP", what := "exempt public access facility and establish exemption conditions", quote := "The COTP may exempt a public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.110», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.110», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "public access facility owner or operator", what := "comply with COTP conditions for exemption", cond := ["facility is exempted under this section"], quote := "Comply with any COTP conditions for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.110», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "public access facility owner or operator", what := "provide COTP contact info for security personnel at all times", cond := ["facility is exempted under this section"], quote := "Ensure that the cognizant COTP has" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.110», "c/3", some 9⟩, rules := [{ kind := .power, who := "COTP", what := "withdraw exemption if owner or operator fails to comply", quote := "cognizant COTP may withdraw the exemption" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.110», "d", some 10⟩, rules := [{ kind := .exemption, who := "decommissioned vessel facility", what := "facility receiving only decommissioned vessels exempt", cond := ["vessels do not carry or receive cargo or passengers"], quote := "An owner or operator of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.110», "e", some 11⟩, rules := [{ kind := .exemption, who := "barge fleeting facility", what := "barge fleeting facilities without shore side access exempt", quote := "Barge fleeting facilities without shore side" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s100_701, c_s100_702, c_s100_703, c_s100_704, c_s100_721, c_s100_724, c_s100_732, c_s100_801, c_s100_901, c_s100_902, c_s100_903, c_s100_908, c_s100_911, c_s100_922, c_s100_929, c_s101_100, c_s101_105, c_s101_110, c_s101_112, c_s101_115, c_s101_120, c_s101_130, c_s101_200, c_s101_300, c_s101_305, c_s101_310, c_s101_400, c_s101_405, c_s101_410, c_s101_415, c_s101_420, c_s101_505, c_s101_510, c_s101_514, c_s101_515, c_s101_520, c_s101_525, c_s101_530, c_s101_535, c_s101_540, c_s101_550, c_s101_555, c_s101_600, c_s101_605, c_s101_610, c_s101_615, c_s101_620, c_s101_625, c_s101_630, c_s101_635, c_s101_640, c_s101_645, c_s101_650, c_s101_655, c_s101_660, c_s101_665, c_s101_670, c_s103_100, c_s103_105, c_s103_200, c_s103_205, c_s103_300, c_s103_305, c_s103_310, c_s103_400, c_s103_405, c_s103_410, c_s103_500, c_s103_505, c_s103_510, c_s103_515, c_s103_520, c_s104_100, c_s104_105, c_s104_106, c_s104_107, c_s104_110, c_s104_115, c_s104_120, c_s104_125, c_s104_130, c_s104_135, c_s104_140, c_s104_145, c_s104_150, c_s104_200, c_s104_205, c_s104_210, c_s104_215, c_s104_220, c_s104_225, c_s104_230, c_s104_235, c_s104_240, c_s104_245, c_s104_250, c_s104_255, c_s104_260, c_s104_263, c_s104_265, c_s104_267, c_s104_270, c_s104_275, c_s104_280, c_s104_285, c_s104_290, c_s104_292, c_s104_295, c_s104_297, c_s104_300, c_s104_305, c_s104_310, c_s104_400, c_s104_405, c_s104_410, c_s104_415, c_s105_100, c_s105_105, c_s105_106, c_s105_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s100_701, c_s100_702, c_s100_703, c_s100_704, c_s100_721, c_s100_724, c_s100_732, c_s100_801, c_s100_901, c_s100_902, c_s100_903, c_s100_908, c_s100_911, c_s100_922, c_s100_929, c_s101_100, c_s101_105, c_s101_110, c_s101_112, c_s101_115, c_s101_120, c_s101_130, c_s101_200, c_s101_300, c_s101_305, c_s101_310, c_s101_400, c_s101_405, c_s101_410, c_s101_415, c_s101_420, c_s101_505, c_s101_510, c_s101_514, c_s101_515, c_s101_520, c_s101_525, c_s101_530, c_s101_535, c_s101_540, c_s101_550, c_s101_555, c_s101_600, c_s101_605].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s101_610, c_s101_615, c_s101_620, c_s101_625, c_s101_630, c_s101_635, c_s101_640, c_s101_645, c_s101_650, c_s101_655, c_s101_660, c_s101_665, c_s101_670, c_s103_100, c_s103_105, c_s103_200, c_s103_205, c_s103_300, c_s103_305, c_s103_310, c_s103_400, c_s103_405, c_s103_410, c_s103_500, c_s103_505, c_s103_510, c_s103_515, c_s103_520, c_s104_100, c_s104_105, c_s104_106, c_s104_107].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s104_110, c_s104_115, c_s104_120, c_s104_125, c_s104_130, c_s104_135, c_s104_140, c_s104_145, c_s104_150, c_s104_200, c_s104_205, c_s104_210, c_s104_215, c_s104_220, c_s104_225, c_s104_230, c_s104_235, c_s104_240, c_s104_245, c_s104_250, c_s104_255, c_s104_260, c_s104_263, c_s104_265].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s104_267, c_s104_270, c_s104_275, c_s104_280, c_s104_285, c_s104_290, c_s104_292, c_s104_295, c_s104_297, c_s104_300, c_s104_305, c_s104_310, c_s104_400, c_s104_405, c_s104_410].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s104_415, c_s105_100, c_s105_105, c_s105_106, c_s105_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N1
