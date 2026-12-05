import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S1
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S2
import UsLaw.Cfr.T33.S3
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T46.S11
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S21
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S3

namespace UsLaw.Rules.Cfr.T33.N19
open UsLaw

noncomputable def c_s100_169 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.169», "a", some 0⟩, rules := [{ kind := .definition, who := "regulated area", what := "Chequamegon Bay waters within 100 yards of line", amt := "100 yards", scope := "Chequamegon Bay, WI", quote := "waters of Chequamegon Bay within 100 yards" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.169», "b", some 1⟩, rules := [{ kind := .duty, who := "COTP Duluth", what := "announce enforcement dates via notices or other outreach | | q: COTP, Duluth, will announce enforcement dates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.169», "c", some 2⟩, rules := [{ kind := .duty, who := "vessels transiting within regulated area", what := "travel at a no-wake speed", exc := ["permitted by COTP or designated representative"], quote := "travel at a no-wake speed except" },
        { kind := .duty, who := "vessels transiting within regulated area", what := "yield right-of-way for event participants and safety craft | | q: yield right-of-way for event participants", quote := "" },
        { kind := .duty, who := "vessels transiting within regulated area", what := "follow directions given by event representatives", when := "during the event", quote := "follow directions given by event representatives" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s100_170 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.170», "a", some 0⟩, rules := [{ kind := .definition, who := "regulated area", what := "navigable waters of Keweenaw Waterway between designated positions", scope := "Keweenaw Waterway, MI", quote := "navigable waters of the Keweenaw Waterway" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.170», "b", some 1⟩, rules := [{ kind := .duty, who := "COTP Duluth", what := "announce enforcement dates via notices or other outreach | | q: COTP) will announce enforcement dates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.170», "c", some 2⟩, rules := [{ kind := .duty, who := "vessels transiting within regulated area", what := "travel at a no-wake speed", exc := ["permitted by COTP or designated representative"], quote := "travel at a no-wake speed except" },
        { kind := .duty, who := "vessels transiting within regulated area", what := "yield right-of-way for event participants and safety craft | | q: yield right-of-way for event participants", quote := "" },
        { kind := .duty, who := "vessels transiting within regulated area", what := "follow directions given by event representatives", when := "during the event", quote := "follow directions given by event representatives" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s100_1701 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.1701», "a", some 0⟩, rules := [{ kind := .definition, who := "race area", what := "specified waters of Zimovia Straits, Wrangell, AK", scope := "Zimovia Straits, Wrangell, AK", quote := "specified as a race area: All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1701», "b", some 1⟩, rules := [{ kind := .prohibition, who := "non-participating persons and vessels", what := "must not enter the regulated area", exc := ["participating in event and authorized by sponsor"], when := "prior to, during, and after event", scope := "regulated area", quote := "regulated area shall be closed immediately prior" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1701», "c", some 2⟩, rules := [{ kind := .duty, who := "persons or vessels desiring entry", what := "obtain permission from on-scene patrol craft on VHF Ch 9", when := "while section is enforced", quote := "must obtain permission from the on-scene" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1701», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "enforced from 11 a.m. to 7 p.m. July 4 annually", exc := ["otherwise specified in USCG Notice to Mariners"], when := "11 a.m. to 7 p.m. July 4", refs := [⟨UsLaw.Cfr.T33.«s100.1701», "", none⟩], quote := "will be enforced from 11 a.m." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s100_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.20», "a", some 0⟩, rules := [{ kind := .duty, who := "District Commander", what := "forward application to cognizant State authority", when := "upon receipt of assigned event application", quote := "District Commander will forward the application" },
        { kind := .duty, who := "State", what := "conduct processing and decision upon application", quote := "Further processing and decision upon such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.20», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s100_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commander of a Coast Guard District", what := "determine whether event safe to hold", quote := "determine whether the proposed regatta or" },
        { kind := .power, who := "Commander of a Coast Guard District", what := "hold public hearing on proposed regatta", quote := "may, if he or she deems" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commander of a Coast Guard District", what := "notify applicant of approval, requirements, or disapproval", refs := [⟨UsLaw.Cfr.T33.«s100.25», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s100.25», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s100.25», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T33.«s100.25», "a/2/iv", some 6⟩], quote := "notify the individual or organization which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.25», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.25», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.25», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.25», "a/2/iv", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "hold event requiring application without approval", exc := ["applications referred to a State"], refs := [⟨UsLaw.Cfr.T33.«s100.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s100.15», "a", some 0⟩], quote := "shall be held only after approval" }] }],
    worded := [some 0] }

noncomputable def c_s100_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.35», "a", some 0⟩, rules := [{ kind := .power, who := "Commander of a Coast Guard District or COTP", what := "promulgate special local regulations for regattas", refs := [⟨UsLaw.Cfr.T33.«s1.05-1», "i", some 18⟩], quote := "authorized to promulgate such special local" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Commander of a Coast Guard District or COTP", what := "give public full notice of dates, regulations", when := "after approving plans and promulgating regulations", refs := [⟨UsLaw.Cfr.T33.«s1.05-1», "i", some 18⟩], quote := "must give the public full and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.35», "c", some 2⟩, rules := [{ kind := .effect, who := "special local regulations", what := "status of regulations issued under 46 USC 70041", refs := [⟨UsLaw.Cfr.T33.«s100.35», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70041», "", none⟩], quote := "must have the status of regulations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.35», "d", some 3⟩, rules := [{ kind := .other, who := "Coast Guard", what := "organize special local regulations by district", quote := "organized the special local regulations by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s100_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.40», "a", some 0⟩, rules := [{ kind := .power, who := "Commander of a Coast Guard District", what := "detail Coast Guard vessels to patrol event", quote := "detail, if he or she deems" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.40», "b", some 1⟩, rules := [{ kind := .power, who := "Commander of a Coast Guard District", what := "utilize private vessels to enforce regulations", quote := "utilize any private vessel or vessels" },
        { kind := .duty, who := "Coast Guard officer or petty officer", what := "be on board private vessel and in charge", scope := "private vessels utilized under paragraph (b)", quote := "have on board an officer or" },
        { kind := .duty, who := "private vessel utilized", what := "display Coast Guard ensign during duty", scope := "private vessels utilized under paragraph (b)", quote := "display the Coast Guard ensign while" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.40», "c", some 2⟩, rules := [{ kind := .power, who := "Commander of a Coast Guard District", what := "utilize private vessels to patrol and assist", quote := "utilize any private vessel or vessels" },
        { kind := .prohibition, who := "vessels utilized under paragraph (c)", what := "enforce special local regulations or laws generally", refs := [⟨UsLaw.Cfr.T33.«s100.40», "c", some 2⟩], quote := "not authorized to enforce the special" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s100_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.45», "", none⟩, rules := [{ kind := .duty, who := "District Commander", what := "establish and maintain only necessary aids to navigation", quote := "establish and maintain only those aids" },
        { kind := .effect, who := "aids incidental to regatta", what := "deemed private aids to navigation under Part 66", quote := "All other aids to navigation incidental" }] }],
    worded := [none] }

noncomputable def c_s100_501 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.501», "a", some 0⟩, rules := [{ kind := .effect, who := "marine events listed in paragraph (i)", what := "paragraphs (a) through (i) apply to listed marine events", quote := "" },
        { kind := .effect, who := "§ 100.501", what := "regulations effective annually for duration of each listed event", quote := "" },
        { kind := .duty, who := "Coast Guard", what := "publish annual notice in Local Notices and Broadcast Notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.501», "b", some 1⟩, rules := [{ kind := .definition, who := "Buffer zone", what := "neutral area surrounding regulated or race area perimeter", quote := "" },
        { kind := .definition, who := "Captain of the Port Representative", what := "Coast Guard officer designated by COTP to verify permit compliance", quote := "" },
        { kind := .definition, who := "Event Patrol Commander", what := "Coast Guard officer designated by Sector COTP to enforce regulations", quote := "" },
        { kind := .definition, who := "Non-participant", what := "person or vessel not registered with event sponsor", quote := "" },
        { kind := .definition, who := "Official patrol vessel", what := "vessel assigned by COTP with officer on board or approved law enforcement", quote := "" },
        { kind := .definition, who := "Participant", what := "person or vessel registered or designated by event sponsor", quote := "" },
        { kind := .definition, who := "Race area", what := "coordinates-bound area within regulated area holding actual racing events", quote := "" },
        { kind := .definition, who := "Regulated area", what := "area where special local regulations apply to specific waterway", quote := "" },
        { kind := .definition, who := "Spectator area", what := "coordinates-bound area within regulated area reserved for non-participant vessels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.501», "c", some 2⟩, rules := [{ kind := .power, who := "respective COTP", what := "assign one or more official patrol vessels to regulated event", refs := [⟨UsLaw.Cfr.T33.«s100.40», "", none⟩], quote := "" },
        { kind := .duty, who := "respective COTP", what := "designate Event PATCOM to oversee patrol", when := "event assigned patrol vessel", quote := "" },
        { kind := .power, who := "Event PATCOM", what := "terminate event or participating vessel operation for safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.501», "d", some 3⟩, rules := [{ kind := .power, who := "Event PATCOM or official patrol vessel", what := "forbid and control movement of persons and vessels", scope := "regulated area", quote := "" },
        { kind := .duty, who := "person or vessel being hailed", what := "immediately comply with all directions given", when := "hailed or signaled by official patrol", quote := "" },
        { kind := .penalty, who := "person or vessel failing to comply", what := "expulsion from area, citation for failure to comply, or both", when := "failure to comply when hailed", quote := "" },
        { kind := .duty, who := "operator of vessel", what := "stop vessel immediately and proceed only as directed", when := "directed by official patrol vessel", scope := "regulated area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.501», "ii", some 4⟩, rules := [{ kind := .duty, who := "person or vessel", what := "comply with all instructions of Event PATCOM or patrol", quote := "" },
        { kind := .permission, who := "vessel operator", what := "request permission to transit regulated area via VHF-FM channel 16", quote := "" },
        { kind := .duty, who := "vessel authorized to transit", what := "proceed at minimum speed necessary to maintain safe course", when := "authorized to transit regulated area", quote := "" },
        { kind := .prohibition, who := "non-participant or unauthorized vessel", what := "enter race area", exc := ["participant or official patrol vessel"], scope := "race area", quote := "" },
        { kind := .prohibition, who := "non-participant", what := "enter inside regulated area", exc := ["remaining in spectator area or authorized to transit"], scope := "regulated area", quote := "" },
        { kind := .duty, who := "non-participant vessel", what := "be stationary or operate at safe speed", scope := "designated spectator area", quote := "" },
        { kind := .duty, who := "Event PATCOM or on-scene patrol vessel", what := "direct non-participant vessels to spectator area", quote := "" },
        { kind := .duty, who := "non-participant", what := "contact Event PATCOM or patrol to request transit permission", quote := "" },
        { kind := .duty, who := "non-participant granted permission", what := "pass directly through at minimum speed without loitering", when := "permission to transit is granted", scope := "regulated area", quote := "" },
        { kind := .duty, who := "non-participant", what := "contact Event PATCOM or patrol to enter spectator area or pass", quote := "" },
        { kind := .permission, who := "non-participant", what := "enter spectator area or pass directly through as instructed", cond := ["permission is granted"], scope := "regulated area", quote := "" },
        { kind := .power, who := "respective COTP or Event PATCOM", what := "postpone or cancel marine event for life or property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.501», "ii/1", some 5⟩, rules := [{ kind := .other, who := "Captain of the Port", what := "provide contact information for Sector Delaware Bay", quote := "Coast Guard Sector Delaware Bay—Captain of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.501», "ii/2", some 6⟩, rules := [{ kind := .other, who := "Captain of the Port", what := "provide contact info for Sector Maryland-National Capital Region", quote := "Coast Guard Sector Maryland-National Capital Region—Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.501», "ii/3", some 7⟩, rules := [{ kind := .other, who := "Captain of the Port", what := "provide contact information for Sector Virginia", quote := "Coast Guard Sector Virginia—Captain of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.501», "ii/4", some 8⟩, rules := [{ kind := .effect, who := "applicant for marine event", what := "application requirements of § 100.15 apply to listed marine events", refs := [⟨UsLaw.Cfr.T33.«s100.15», "", none⟩], quote := "" },
        { kind := .duty, who := "Coast Guard", what := "announce event details and enforcement period before event", quote := "" },
        { kind := .power, who := "respective COTP", what := "conduct event within 30 days before or after listed date", when := "inclement weather or other just cause", quote := "" },
        { kind := .duty, who := "Coast Guard", what := "publish notice in Federal Register announcing alternate dates", when := "event held on alternate date", quote := "" },
        { kind := .prohibition, who := "vessel", what := "anchor or maintain station within spectator area", exc := ["emergency situation or permission granted"], scope := "USNA Blue Angels Air Show spectator area", quote := "" },
        { kind := .effect, who := "USNA Blue Angels Air Show spectator area", what := "designated and closed except for certificated commercial small passenger vessels", refs := [⟨UsLaw.Cfr.T46.«s114.110», "", none⟩, ⟨UsLaw.Cfr.T46.«s175.110», "", none⟩], quote := "" },
        { kind := .permission, who := "qualifying vessel", what := "request access to Severn River spectator area from City Harbormaster", quote := "" },
        { kind := .duty, who := "applicant vessel", what := "submit spectator area application at least 10 days prior", amt := "10 calendar days", quote := "" },
        { kind := .duty, who := "COTP Maryland-NCR or representative", what := "notify applicants regarding status and instructions", quote := "" },
        { kind := .duty, who := "vessel", what := "contact Event PATCOM on VHF-FM 16 or 22A prior to transiting", scope := "USNA Blue Angels Air Show", quote := "" },
        { kind := .duty, who := "approved vessel", what := "follow instructions of patrol vessels or PATCOM entering area", scope := "USNA Blue Angels Air Show", quote := "" },
        { kind := .effect, who := "anchorage grounds at Annapolis Harbor, MD", what := "access restricted to specified anchorages", quote := "" },
        { kind := .prohibition, who := "vessel", what := "anchor or hold station within spectator area", exc := ["emergency situation or permission granted"], scope := "Air Show Baltimore spectator area", quote := "" },
        { kind := .effect, who := "Air Show Baltimore spectator area", what := "designated and closed except for certificated commercial small passenger vessels", refs := [⟨UsLaw.Cfr.T46.«s114.110», "", none⟩, ⟨UsLaw.Cfr.T46.«s175.110», "", none⟩], quote := "" },
        { kind := .permission, who := "qualifying vessel", what := "request access to Patapsco River spectator area from Sail Baltimore", quote := "" },
        { kind := .duty, who := "applicant vessel", what := "submit spectator area application at least 10 days prior", amt := "10 calendar days", quote := "" },
        { kind := .duty, who := "COTP Maryland-NCR or representative", what := "notify applicants regarding status and instructions", quote := "" },
        { kind := .duty, who := "vessel", what := "contact Event PATCOM on VHF-FM 16 or 22A prior to transiting", scope := "Air Show Baltimore", quote := "" },
        { kind := .duty, who := "approved vessel", what := "follow instructions of patrol vessels or PATCOM entering area", scope := "Air Show Baltimore", quote := "" },
        { kind := .effect, who := "Baltimore Harbor anchorage grounds", what := "access restricted to specified anchorages", refs := [⟨UsLaw.Cfr.T33.«s110.158», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.501», "ii/4/i", some 9⟩, rules := [{ kind := .effect, who := "Baltimore Harbor Anchorage No. 1", what := "access restricted during Air Show Baltimore", refs := [⟨UsLaw.Cfr.T33.«s110.158», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.501», "ii/4/ii", some 10⟩, rules := [{ kind := .effect, who := "Baltimore Harbor Anchorage No. 2", what := "access restricted during Air Show Baltimore", refs := [⟨UsLaw.Cfr.T33.«s110.158», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.501», "ii/4/iii", some 11⟩, rules := [{ kind := .effect, who := "Baltimore Harbor Anchorage No. 3A", what := "access restricted during Air Show Baltimore", refs := [⟨UsLaw.Cfr.T33.«s110.158», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.501», "ii/4/iv", some 12⟩, rules := [{ kind := .effect, who := "Baltimore Harbor Anchorage No. 3B", what := "access restricted during Air Show Baltimore", refs := [⟨UsLaw.Cfr.T33.«s110.158», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.501», "ii/4/v", some 13⟩, rules := [{ kind := .effect, who := "Baltimore Harbor Anchorage No. 3C", what := "access restricted during Air Show Baltimore", refs := [⟨UsLaw.Cfr.T33.«s110.158», "", none⟩], quote := "" },
        { kind := .duty, who := "Captain of the Port", what := "provide public notice in Federal Register and Broadcast Notice", when := "change of enforcement dates or indeterminate dates", quote := "" },
        { kind := .effect, who := "Table 1 recurring events", what := "regulated areas and enforcement periods established for Delaware Bay", scope := "Sector Delaware Bay COTP Zone", quote := "" },
        { kind := .effect, who := "Table 2 recurring events", what := "regulated areas and enforcement periods established for Maryland-NCR", scope := "Sector Maryland-NCR COTP Zone", quote := "" },
        { kind := .effect, who := "Table 3 recurring events", what := "regulated areas and enforcement periods established for Virginia", scope := "Sector Virginia COTP Zone", quote := "" },
        { kind := .effect, who := "Table 4 recurring events", what := "regulated areas and enforcement periods established for North Carolina", scope := "Sector North Carolina COTP Zone", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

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
      { loc := ⟨UsLaw.Cfr.T33.«s100.724», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "non-participants", what := "enter regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.724», "a", some 0⟩], quote := "Entry into the regulated area is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.724», "b/2", some 3⟩, rules := [{ kind := .permission, who := "all vessels", what := "resume normal operations at discretion of Patrol Commander", when := "after daily termination or during event intervals", refs := [⟨UsLaw.Cfr.T33.«s100.724», "a", some 0⟩], quote := "all vessels may resume normal operations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.724», "c", some 4⟩, rules := [{ kind := .effect, who := "section", what := "effective annually 7 a.m. to 5 p.m. local time", when := "Thursday through Sunday, third weekend of March", quote := "This section is effective at 7" }] }],
    worded := [some 0, some 2, some 3, some 4] }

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

noncomputable def c_s80_1102 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1102», "", none⟩, rules := [{ kind := .effect, who := "72 COLREGS", what := "applies to harbors on Santa Catalina Island", quote := "The 72 COLREGS shall apply" }] }],
    worded := [none] }

noncomputable def c_s80_1104 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1104», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Zuniga Jetty Light “V” to “Z” to Point Loma Light", quote := "A line drawn from Zuniga Jetty" }] }],
    worded := [none] }

noncomputable def c_s80_1106 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1106», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Mission Bay South Jetty Light 2 to North Jetty Light 1", quote := "A line drawn from Mission Bay" }] }],
    worded := [none] }

noncomputable def c_s80_1108 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1108», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Oceanside South Jetty Light 4 to Breakwater Light 3", quote := "A line drawn from Oceanside South" }] }],
    worded := [none] }

noncomputable def c_s80_1110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1110», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Dana Point Jetty Light 4 to Breakwater Light 3", quote := "A line drawn from Dana Point Jetty" }] }],
    worded := [none] }

noncomputable def c_s80_1112 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1112», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Newport Bay East Jetty Light 4 to West Jetty Light 3", quote := "A line drawn from Newport Bay" }] }],
    worded := [none] }

noncomputable def c_s80_1114 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1114», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary line", what := "line across Anaheim Bay Entrance Jetties to Long Beach Breakwater Light 1", quote := "A line drawn across the seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.1114», "b", some 1⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Long Beach Channel Entrance Light 2 to Long Beach Light", quote := "A line drawn from Long Beach" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.1114», "c", some 2⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Los Angeles Main Entrance Channel Light 2 to Los Angeles Light", quote := "A line drawn from Los Angeles" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_1116 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1116», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Redondo Beach East Jetty Light 2 to West Jetty Light 3", quote := "A line drawn from Redondo Beach" }] }],
    worded := [none] }

noncomputable def c_s80_1118 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1118», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Marina Del Rey Breakwater South Light 1 to Light 4", quote := "A line drawn from Marina Del" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.1118», "b", some 1⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Marina Del Rey Breakwater North Light 2 to Light 3", quote := "A line drawn from Marina Del" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.1118», "c", some 2⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Marina Del Rey Light 4 to Ballona Creek South Jetty", quote := "A line drawn from Marina Del" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_1120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1120», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Port Hueneme East Jetty Light 4 to West Jetty Light 3", quote := "A line drawn from Port Hueneme" }] }],
    worded := [some 0] }

noncomputable def c_s80_1122 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1122», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from South Jetty Light 2 to Breakwater South Light 1", quote := "A line drawn from Channel Islands" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.1122», "b", some 1⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Breakwater North Light to North Jetty Light 5", quote := "A line drawn from Channel Islands" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_1124 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1124», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from South Jetty Light 6 to Breakwater Light 3 to Light 7", quote := "A line drawn from Ventura Marina" }] }],
    worded := [none] }

noncomputable def c_s80_1126 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1126», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Santa Barbara Harbor Light 4 to Breakwater Light", quote := "A line drawn from Santa Barbara" }] }],
    worded := [none] }

noncomputable def c_s80_1130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1130», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Fossil Point to Whaler Island Breakwater seaward extremity", quote := "A line drawn from the southernmost" }] }],
    worded := [none] }

noncomputable def c_s80_1132 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1132», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Morro Bay East Breakwater to West Breakwater Light", quote := "A line drawn from the seaward" }] }],
    worded := [none] }

noncomputable def c_s80_1134 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1134», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Monterey Harbor Light 6 to Municipal Wharf 2 northern extremity", quote := "A line drawn from Monterey Harbor" }] }],
    worded := [none] }

noncomputable def c_s80_1136 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1136», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from pier south of entrance to North Breakwater seaward extremity", quote := "A line drawn from the seaward" }] }],
    worded := [none] }

noncomputable def c_s80_1138 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1138», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from East Breakwater to West Breakwater Light to Santa Cruz Light", quote := "A line drawn from the seaward" }] }],
    worded := [none] }

noncomputable def c_s80_1140 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1140», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Pillar Point Harbor Light 6 to Entrance Light", quote := "A line drawn from Pillar Point" }] }],
    worded := [none] }

noncomputable def c_s80_1142 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1142», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Point Bonita Light through Mile Rocks Light to shore", quote := "A straight line drawn from Point" }] }],
    worded := [none] }

noncomputable def c_s80_1144 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1144», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary line", what := "east-west line drawn from Sand Point to Avalis Beach", quote := "An east-west line drawn from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.1144», "b", some 1⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Bodega Harbor North Breakwater to Entrance Light 1", quote := "A line drawn from the seaward" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_1146 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1146», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line drawn on axis of 030° true through Light 1 across cove", quote := "A line drawn on an axis" }] }],
    worded := [none] }

noncomputable def c_s80_1148 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1148», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Noyo River Entrance Daybeacon 4 to Entrance Light 5", quote := "A line drawn from Noyo River" }] }],
    worded := [none] }

noncomputable def c_s80_1150 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1150», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Humboldt Bay Entrance Light 4 to Entrance Light 3", quote := "A line drawn from Humboldt Bay" }] }],
    worded := [none] }

noncomputable def c_s80_1152 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1152», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Crescent City Entrance Light to Whaler Island southeasternmost extremity", quote := "A line drawn from Crescent City" }] }],
    worded := [none] }

noncomputable def c_s80_1305 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1305», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line drawn across seaward extremities of Chetco River Entrance Jetties", quote := "A line drawn across the seaward" }] }],
    worded := [none] }

noncomputable def c_s80_1310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1310», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line drawn across seaward extremities of Rogue River Entrance Jetties", quote := "A line drawn across the seaward" }] }],
    worded := [none] }

noncomputable def c_s80_1315 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1315», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line drawn across seaward extremities of Coquille River Entrance Jetties", quote := "A line drawn across the seaward" }] }],
    worded := [none] }

noncomputable def c_s80_1320 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1320», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line drawn across seaward extremities of Coos Bay Entrance Jetties", quote := "A line drawn across the seaward" }] }],
    worded := [none] }

noncomputable def c_s80_1325 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1325», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line drawn across seaward extremities of Umpqua River Entrance Jetties", quote := "A line drawn across the seaward" }] }],
    worded := [none] }

noncomputable def c_s80_1330 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1330», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line drawn across seaward extremities of Siuslaw River Entrance Jetties", quote := "A line drawn across the seaward" }] }],
    worded := [none] }

noncomputable def c_s80_1335 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1335», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from north shoreline of entrance 165° true across channel", quote := "A line drawn from the seaward" }] }],
    worded := [none] }

noncomputable def c_s80_1340 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1340», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line drawn across seaward extremities of Yaquina Bay Entrance Jetties", quote := "A line drawn across the seaward" }] }],
    worded := [none] }

noncomputable def c_s80_1345 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1345», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line across Depoe Bay Channel entrance parallel to shoreline trend", quote := "A line drawn across the Depoe" }] }],
    worded := [none] }

noncomputable def c_s80_1350 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1350», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from south side shore northernmost extremity north to opposite shore", quote := "A line drawn from the northernmost" }] }],
    worded := [none] }

noncomputable def c_s80_1355 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1355», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line drawn across seaward extremities of Tillamook Bay Entrance Jetties", quote := "A line drawn across the seaward" }] }],
    worded := [none] }

noncomputable def c_s80_1360 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1360», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line across Nehalem River Entrance approximately parallel to shoreline trend", quote := "A line drawn approximately parallel with" }] }],
    worded := [none] }

noncomputable def c_s80_1365 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1365», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from North Jetty 155° true to South Jetty above water", quote := "A line drawn from the seaward" }] }],
    worded := [none] }

noncomputable def c_s80_1370 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1370», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Willapa Bay Light 169.8° true to westernmost tripod", quote := "A line drawn from Willapa Bay" }] }],
    worded := [none] }

noncomputable def c_s80_1375 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1375», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line across seaward extremities above water of Grays Harbor Entrance Jetties", quote := "A line drawn across the seaward" }] }],
    worded := [none] }

noncomputable def c_s80_1380 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1380», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from East Jetty to James Island tower thence through Light 3", quote := "A line drawn from the seaward" }] }],
    worded := [none] }

noncomputable def c_s80_1385 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1385», "", none⟩, rules := [{ kind := .effect, who := "72 COLREGS", what := "applies on all waters of Strait of Juan de Fuca", quote := "The 72 COLREGS shall apply" }] }],
    worded := [none] }

noncomputable def c_s80_1390 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1390», "", none⟩, rules := [{ kind := .effect, who := "72 COLREGS", what := "applies on all waters of Haro Strait and Strait of Georgia", quote := "The 72 COLREGS shall apply" }] }],
    worded := [none] }

noncomputable def c_s80_1395 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1395», "", none⟩, rules := [{ kind := .effect, who := "72 COLREGS", what := "applies on Puget Sound and adjacent waters including named lakes/tributaries", quote := "The 72 COLREGS shall apply" }] }],
    worded := [none] }

noncomputable def c_s80_1410 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1410», "", none⟩, rules := [{ kind := .effect, who := "72 COLREGS", what := "applies on bays, harbors, and lagoons of Hawaiian Island including Midway", exc := ["provided elsewhere in part for specified bays/harbors"], quote := "the 72 COLREGS shall apply" }] }],
    worded := [none] }

noncomputable def c_s80_1420 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1420», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Barbers Point Light to Diamond Head Light", quote := "A line drawn from 21°17′46.9″ N." }] }],
    worded := [none] }

noncomputable def c_s80_1430 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1430», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Pyramid Rock Light through Mokolii Island center to shoreline", quote := "A line drawn from 21°27′44.1″ N." }] }],
    worded := [none] }

noncomputable def c_s80_1440 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1440», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Puolo Point Light to Hanapepe Breakwater Light 2", quote := "A line drawn from 21°53′34.3″ N." }] }],
    worded := [none] }

noncomputable def c_s80_1450 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1450», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from seaward extremity of Breakwater Light to Kukii Point Light", quote := "A line drawn from the seaward" }] }],
    worded := [none] }

noncomputable def c_s80_1460 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1460», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Kahului Breakwater Light 4 to Breakwater Light 3", quote := "A line drawn from 20°54′04.1″ N." }] }],
    worded := [none] }

noncomputable def c_s80_1470 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1470», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Kawaihae Light to Kawaihae South Breakwater seaward extremity", quote := "A line drawn from 20°02′29.1″ N." }] }],
    worded := [none] }

noncomputable def c_s80_1480 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1480», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from seaward extremity of Hilo Breakwater 265° true to shoreline", quote := "A line drawn from the seaward" }] }],
    worded := [none] }

noncomputable def c_s80_1490 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1490», "", none⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Orote Island westernmost extremity to Glass Breakwater westernmost extremity", quote := "A line drawn from the westernmost" }] }],
    worded := [none] }

noncomputable def c_s80_1495 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1495», "", none⟩, rules := [{ kind := .effect, who := "72 COLREGS", what := "applies on bays, harbors, lagoons, waters of named Pacific possessions", quote := "The 72 COLREGS shall apply" }] }],
    worded := [none] }

noncomputable def c_s80_1705 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.1705», "", none⟩, rules := [{ kind := .effect, who := "72 COLREGS", what := "applies on all sounds, bays, harbors, and inlets of Alaska", quote := "The 72 COLREGS shall apply" }] }],
    worded := [none] }

noncomputable def c_s80_520 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.520», "a", some 0⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Hatteras Inlet Lookout Tower to Ocracoke Island", scope := "Cape Hatteras NC to Cape Lookout", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from Hatteras Inlet Lookout" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.520», "b", some 1⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Ocracoke Island to Portsmouth Island", scope := "Cape Hatteras NC to Cape Lookout", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the westernmost extremity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.520», "c", some 2⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn across Drum Inlet parallel to shoreline", scope := "Cape Hatteras NC to Cape Lookout", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn across Drum Inlet parallel" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_525 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.525», "a", some 0⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Cape Lookout Light to Shackleford Banks", scope := "Cape Lookout NC to Cape Fear", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from Cape lookout Light" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.525», "b", some 1⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Morehead City Channel Range to Beaufort west jetty", scope := "Cape Lookout NC to Cape Fear", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from Morehead City Channel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.525», "c", some 2⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Bogue Banks across Bogue Inlet to Bear Beach", scope := "Cape Lookout NC to Cape Fear", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the southernmost extremity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.525», "d", some 3⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn across New River Inlet", scope := "Cape Lookout NC to Cape Fear", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the easternmost extremity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.525», "e", some 4⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn across New Topsail Inlet parallel to shoreline", scope := "Cape Lookout NC to Cape Fear", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn across New Topsail Inlet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.525», "f", some 5⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn between Masonboro Inlet jetty extremities", scope := "Cape Lookout NC to Cape Fear", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the seaward extremity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.525», "g", some 6⟩, rules := [{ kind := .effect, who := "demarcation lines", what := "drawn parallel highwater shoreline across bay entrances", scope := "Cape Lookout NC to Cape Fear", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "lines drawn parallel with the general trend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_530 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.530», "a", some 0⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Cape Fear River Entrance to Oak Island Light", scope := "Cape Fear NC to Little River Inlet", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the abandoned lighthouse" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.530», "b", some 1⟩, rules := [{ kind := .effect, who := "demarcation lines", what := "drawn parallel highwater shoreline across inlet entrances", scope := "Cape Fear NC to Little River Inlet", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "lines drawn parallel with the general trend" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_703 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.703», "a", some 0⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Bird Island spit to Waties Island", scope := "Little River Inlet SC to Cape Romain", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the westernmost extremity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.703», "b", some 1⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn parallel shoreline Hog Murrels Midway Pawleys North Inlets", scope := "Little River Inlet SC to Cape Romain", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "From Little River Inlet, a line drawn" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.703», "c", some 2⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Winyah Bay Buoy 2N south to South Jetty", scope := "Little River Inlet SC to Cape Romain", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the charted position" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.703», "d", some 3⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Santee Point to Cedar Island", scope := "Little River Inlet SC to Cape Romain", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from Santee Point to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.703», "e", some 4⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Cedar Island Point west to Murphy Island", scope := "Little River Inlet SC to Cape Romain", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from Cedar Island Point" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.703», "f", some 5⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn north-south Cape Island Point to Murphy Island", scope := "Little River Inlet SC to Cape Romain", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A north-south line drawn from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_707 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.707», "a", some 0⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Cape Romain to Raccoon Key", scope := "Cape Romain SC to Sullivans Island", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the westernmost point" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.707», "b", some 1⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Raccoon Key to Northeast Point", scope := "Cape Romain SC to Sullivans Island", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the westernmost extremity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.707», "c", some 2⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Bull Island to Capers Island", scope := "Cape Romain SC to Sullivans Island", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the southernmost extremity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.707», "d", some 3⟩, rules := [{ kind := .effect, who := "demarcation line", what := "formed by overhead power cable Capers to Dewees Island", scope := "Cape Romain SC to Sullivans Island", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line formed by the overhead power" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.707», "e", some 4⟩, rules := [{ kind := .effect, who := "demarcation line", what := "formed by overhead power cable Dewees to Isle of Palms", scope := "Cape Romain SC to Sullivans Island", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line formed by the overhead power" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.707», "f", some 5⟩, rules := [{ kind := .effect, who := "demarcation line", what := "formed by highway bridge centerline Isle of Palms to Sullivans", scope := "Cape Romain SC to Sullivans Island", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line formed by the centerline of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_710 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.710», "a", some 0⟩, rules := [{ kind := .effect, who := "demarcation line", what := "formed by submerged north jetty from shore to west end", scope := "Charleston Harbor, SC", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line formed by the submerged north" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.710», "b", some 1⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn across seaward extremity of Charleston Harbor Jetties", scope := "Charleston Harbor, SC", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from across the seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.710», "c", some 2⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn west end South Jetty across South Entrance", scope := "Charleston Harbor, SC", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the west end" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_712 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.712», "a", some 0⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Folly Island to Morris Island shoreline", scope := "Morris Island SC to Hilton Head", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the easternmost tip" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.712», "b", some 1⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Folly Island across Stono River to Sandy Point", scope := "Morris Island SC to Hilton Head", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the seaward tangent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.712», "c", some 2⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Seabrook Island across North Edisto River to Botany Bay", scope := "Morris Island SC to Hilton Head", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the southernmost extremity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.712», "d", some 3⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Edisto Beach antenna across St. Helena Sound to Hunting", scope := "Morris Island SC to Hilton Head", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the microwave antenna" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.712», "e", some 4⟩, rules := [{ kind := .effect, who := "demarcation line", what := "formed by highway bridge centerline Hunting to Fripp Island", scope := "Morris Island SC to Hilton Head", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line formed by the centerline of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.712», "f", some 5⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Capers Island to Port Royal Sound Range to Hilton Head", scope := "Morris Island SC to Hilton Head", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the westernmost extremity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_715 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.715», "", none⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Hilton Head Island to Tybee Light", scope := "Savannah River", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the southernmost tank" }] }],
    worded := [none] }

noncomputable def c_s80_717 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.717», "a", some 0⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Tybee Island across Tybee Inlet to Little Tybee", scope := "Tybee Island GA to St. Simons", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the southernmost extremity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.717», "b", some 1⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Wassaw Island through Tybee River Daybeacon to Little Tybee", scope := "Tybee Island GA to St. Simons", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A straight line drawn from the northeasternmost" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.717», "c", some 2⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn parallel shorelines Wassaw Island to Ossabaw Island", scope := "Tybee Island GA to St. Simons", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn approximately parallel with the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.717», "d", some 3⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn north-south Ossabaw Island to St. Catherines Island", scope := "Tybee Island GA to St. Simons", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A north-south line (longitude 81°08.4′ W.) drawn" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.717», "e", some 4⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn north-south St. Catherines Island to Blackbeard Island", scope := "Tybee Island GA to St. Simons", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A north-south line (longitude 81°10.6′ W.) drawn" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.717», "f", some 5⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn following seaward highwater shoreline across Cabretta Inlet", scope := "Tybee Island GA to St. Simons", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line following the general trend of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.717», "g", some 6⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn north-south Sapelo Island to Wolf Island", scope := "Tybee Island GA to St. Simons", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A north-south line (longitude 81°16.9′ W.) drawn" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.717», "h", some 7⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn north-south Wolf Island to Little St. Simons Island", scope := "Tybee Island GA to St. Simons", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A north-south line (longitude 81°17.1′ W.) drawn" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.717», "i", some 8⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Sea Island to Little St. Simons Island", scope := "Tybee Island GA to St. Simons", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the northeasternmost extremity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.717», "j", some 9⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn east-west Sea Island across Goulds Inlet to St. Simons", scope := "Tybee Island GA to St. Simons", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "An east-west line from the southernmost extremity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s80_720 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.720», "a", some 0⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn St. Simons Light to Jekyll Island tank", scope := "St. Simons Island GA to Amelia Island", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from St. Simons Light" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.720», "b", some 1⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Jekyll Island tank via coordinate to Little Cumberland", scope := "St. Simons Island GA to Amelia Island", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the southernmost tank" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.720», "c", some 2⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn across seaward extremity of St. Marys Entrance Jetties", scope := "St. Simons Island GA to Amelia Island", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn across the seaward extremity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_723 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.723», "a", some 0⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Amelia Island to Little Talbot Island", scope := "Amelia Island FL to Cape Canaveral", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the southernmost extremity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.723», "b", some 1⟩, rules := [{ kind := .effect, who := "demarcation line", what := "formed highway bridge centerline Little Talbot to Fort George Island", scope := "Amelia Island FL to Cape Canaveral", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line formed by the centerline of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.723», "c", some 2⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn across seaward extremity of St. Johns Entrance Jetties", scope := "Amelia Island FL to Cape Canaveral", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn across the seaward extremity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.723», "d", some 3⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn across seaward extremity of St. Augustine Inlet Jetties", scope := "Amelia Island FL to Cape Canaveral", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn across the seaward extremity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.723», "e", some 4⟩, rules := [{ kind := .effect, who := "demarcation line", what := "formed by highway bridge centerline over Matanzas Inlet", scope := "Amelia Island FL to Cape Canaveral", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line formed by the centerline of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.723», "f", some 5⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn across seaward extremity of Ponce de Leon Jetties", scope := "Amelia Island FL to Cape Canaveral", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn across the seaward extremity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_727 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.727»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.727», "a", some 0⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn across seaward extremity of Port Canaveral Jetties", scope := "Cape Canaveral FL to Miami Beach", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn across the seaward extremity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.727», "b", some 1⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn across seaward extremity of Sebastian Inlet Jetties", scope := "Cape Canaveral FL to Miami Beach", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn across the seaward extremity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.727», "c", some 2⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn across seaward extremity of Fort Pierce Inlet Jetties", scope := "Cape Canaveral FL to Miami Beach", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn across the seaward extremity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.727», "d", some 3⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn north-south across St. Lucie Inlet", scope := "Cape Canaveral FL to Miami Beach", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A north-south line (longitude 80°09.7′ W.) drawn" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.727», "e", some 4⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Jupiter Inlet North Jetty to concrete apron", scope := "Cape Canaveral FL to Miami Beach", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the seaward extremity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.727», "f", some 5⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn across seaward extremity of Lake Worth Inlet Jetties", scope := "Cape Canaveral FL to Miami Beach", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn across the seaward extremity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.727», "g", some 6⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn across seaward extremity of Boynton Inlet Jetties", scope := "Cape Canaveral FL to Miami Beach", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn across the seaward extremity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.727», "h", some 7⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Boca Raton Jetty Light 2 to Light 1", scope := "Cape Canaveral FL to Miami Beach", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from Boca Raton Inlet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.727», "i", some 8⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Hillsboro Inlet Light to shoreline", scope := "Cape Canaveral FL to Miami Beach", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from Hillsboro Inlet Light" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.727», "j", some 9⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn across seaward extremity of Port Everglades Jetties", scope := "Cape Canaveral FL to Miami Beach", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn across the seaward extremity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.727», "k", some 10⟩, rules := [{ kind := .effect, who := "demarcation line", what := "formed by highway bridge centerline over Bakers Haulover Inlet", scope := "Cape Canaveral FL to Miami Beach", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line formed by the centerline of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s80_730 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.730», "", none⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn across Miami Harbor Government Cut Jetties", scope := "Miami Harbor, FL", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn across the seaward extremity" }] }],
    worded := [none] }

noncomputable def c_s80_735 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.735», "a", some 0⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Fisher Island to Virginia Key", scope := "Miami FL to Long Key FL", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the southernmost extremity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.735», "b", some 1⟩, rules := [{ kind := .effect, who := "demarcation line", what := "formed by highway bridge centerline Virginia Key to Key Biscayne", scope := "Miami FL to Long Key FL", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line formed by the centerline of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.735», "c", some 2⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Cape Florida Light to Soldier Key", scope := "Miami FL to Long Key FL", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from Cape Florida Light" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.735», "d", some 3⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Soldier Key to Ragged Keys", scope := "Miami FL to Long Key FL", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the southernmost extremity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.735», "e", some 4⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Ragged Keys to Angelfish Key", scope := "Miami FL to Long Key FL", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the Ragged Keys" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.735», "f", some 5⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Overseas Highway centerline Little Angelfish Creek to Long Key", scope := "Miami FL to Long Key FL", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn on the centerline of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_738 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.738»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.738», "a", some 0⟩, rules := [{ kind := .effect, who := "bays harbors and lagoons", what := "subject to 72 COLREGS", exc := ["inside lines specifically described in this section"], scope := "Puerto Rico and U.S. Virgin Islands", refs := [⟨UsLaw.Cfr.T33.«s80.738», "b", some 1⟩], quote := "72 COLREGS shall apply on all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.738», "b", some 1⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Puerto San Juan Light to Isla de Cabras", scope := "San Juan Harbor entrance", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from Puerto San Juan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_740 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.740», "", none⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Long Key tower via lights to East Cape", scope := "Long Key FL to Cape Sable", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the microwave tower" }] }],
    worded := [none] }

noncomputable def c_s80_745 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.745», "a", some 0⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Cape Sable following shoreline to coordinate 25°41.8′ N.", scope := "Cape Sable FL to Cape Romano", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn following the general trend" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.745», "b", some 1⟩, rules := [{ kind := .effect, who := "waters surrounding Ten Thousand Islands", what := "subject to 72 COLREGS", exc := ["inside lines specifically described in this part"], scope := "Chatham Bend to Marco Island FL", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "72 COLREGS shall apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.745», "c", some 2⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn north-south across entrance to Lopez River", scope := "Cape Sable FL to Cape Romano", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A north-south line drawn at longitude" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.745», "d", some 3⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn across entrance to Turner River parallel shoreline", scope := "Cape Sable FL to Cape Romano", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn across the entrance to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.745», "e", some 4⟩, rules := [{ kind := .effect, who := "demarcation line", what := "formed centerline of Highway 92 Bridge Goodland", scope := "Cape Sable FL to Cape Romano", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line formed by the centerline of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_748 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.748»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.748», "a", some 0⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn across Big Marco Pass parallel shoreline", scope := "Cape Romano FL to Sanibel Island", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn across Big Marco Pass" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.748», "b", some 1⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Coconut Island across Capri Pass", scope := "Cape Romano FL to Sanibel Island", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the northwesternmost extremity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.748», "c", some 2⟩, rules := [{ kind := .effect, who := "demarcation lines", what := "drawn across Hurricane and Little Marco Passes", scope := "Cape Romano FL to Sanibel Island", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "Lines drawn across Hurricane and Little" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.748», "d", some 3⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Gordon Pass South Jetty to shoreline", scope := "Cape Romano FL to Sanibel Island", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line from the seaward extremity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.748», "e", some 4⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn across seaward extremity of Doctors Pass Jetties", scope := "Cape Romano FL to Sanibel Island", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn across the seaward extremity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.748», "f", some 5⟩, rules := [{ kind := .effect, who := "demarcation lines", what := "drawn across Wiggins Big Hickory New Big Carlos Passes", scope := "Cape Romano FL to Sanibel Island", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "Lines drawn across Wiggins, Big Hickory" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.748», "g", some 6⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Sanibel Island Light to Estero Island", scope := "Cape Romano FL to Sanibel Island", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A straight line drawn from Sanibel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_750 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.750», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary line", what := "centerline of Blind Pass bridge and lines across Redfish, Captiva Passes", quote := "A line formed by the centerline" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.750», "b", some 1⟩, rules := [{ kind := .effect, who := "boundary line", what := "line across Charlotte Harbor entrance between specified coordinates and light", quote := "A line drawn across the Charlotte" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.750», "c", some 2⟩, rules := [{ kind := .effect, who := "boundary line", what := "lines across Gasparilla and Stump Passes parallel to seaward shorelines", quote := "Lines drawn across Gasparilla and Stump" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.750», "d", some 3⟩, rules := [{ kind := .effect, who := "boundary line", what := "line across seaward extremity of Venice Inlet Jetties", quote := "A line across the seaward extremity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.750», "e", some 4⟩, rules := [{ kind := .effect, who := "boundary line", what := "line across Midnight Pass parallel to general trend of shoreline", quote := "A line drawn across Midnight Pass" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.750», "f", some 5⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from specified coordinates to southernmost extremity of Lido Key", quote := "A line drawn from position latitude" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.750», "g", some 6⟩, rules := [{ kind := .effect, who := "boundary line", what := "line across New Pass tangent to seaward shoreline", quote := "A line drawn across New Pass" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.750», "h", some 7⟩, rules := [{ kind := .effect, who := "boundary line", what := "line across Longboat Pass parallel to seaward shoreline", quote := "A line drawn across Longboat Pass" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.750», "i", some 8⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Bean Point to southeasternmost extremity of Egmont Key", quote := "A line drawn from the northwesternmost" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.750», "j", some 9⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Egmont Key Light through Rear Light to Mullet Key", quote := "A straight line drawn from Egmont" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.750», "k", some 10⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Mullet Key across passes to specified lights and Long Key", quote := "A line drawn from the northernmost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s80_753 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.753», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary line", what := "line across Blind Pass from Long Key to Treasure Island jetty", quote := "A line drawn across Blind Pass" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.753», "b", some 1⟩, rules := [{ kind := .effect, who := "boundary line", what := "lines formed by centerline of bridges over Johns and Clearwater Passes", quote := "Lines formed by the centerline of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.753», "c", some 2⟩, rules := [{ kind := .effect, who := "boundary line", what := "line across Dunedin and Hurricane Passes parallel to seaward shoreline", quote := "A line drawn across Dunedin and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.753», "d", some 3⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Honeymoon Island to Anclote Key and specified positions", quote := "A line drawn from the northernmost" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_755 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.755», "a", some 0⟩, rules := [{ kind := .effect, who := "72 COLREGS", what := "applies on specified waters from Anclote to Suncoast Keys", exc := ["inside lines specifically described in this section"], refs := [⟨UsLaw.Cfr.T33.«s80.755», "b", some 1⟩], quote := "the 72 COLREGS shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.755», "b", some 1⟩, rules := [{ kind := .effect, who := "boundary line", what := "north-south line at longitude 82°38.3′ W. across Chassahowitzka River Entrance", quote := "A north-south line drawn at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_757 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.757»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.757», "a", some 0⟩, rules := [{ kind := .effect, who := "72 COLREGS", what := "applies on specified waters from Suncoast Keys to Horseshoe Point", exc := ["inside lines specifically described in section"], refs := [⟨UsLaw.Cfr.T33.«s80.757», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s80.757», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s80.757», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s80.757», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s80.757», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s80.757», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s80.757», "h", some 7⟩], quote := "the 72 COLREGS shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.757», "b", some 1⟩, rules := [{ kind := .effect, who := "boundary line", what := "line formed by centerline of Highway 44 Bridge over Salt River", quote := "A line formed by the centerline" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.757», "c", some 2⟩, rules := [{ kind := .effect, who := "boundary line", what := "north-south line through Crystal River Entrance Daybeacon 25 across entrance", quote := "A north-south line drawn through" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.757», "d", some 3⟩, rules := [{ kind := .effect, who := "boundary line", what := "north-south line through Cross Florida Barge Canal Daybeacon 48", quote := "A north-south line drawn through" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.757», "e", some 4⟩, rules := [{ kind := .effect, who := "boundary line", what := "north-south line through Withlacoochee River Daybeacon 40 across river", quote := "A north-south line drawn through" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.757», "f", some 5⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from South Point north to shoreline across Waccasassa River", quote := "A line drawn from the westernmost" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.757», "g", some 6⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from specified position 300° true to Hog Island shoreline", quote := "A line drawn from position latitude" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.757», "h", some 7⟩, rules := [{ kind := .effect, who := "boundary line", what := "north-south line through Suwannee River Mcgriff Pass Daybeacons 30, 31", quote := "A north-south line drawn through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s80_760 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.760», "a", some 0⟩, rules := [{ kind := .effect, who := "72 COLREGS", what := "applies on waters from Horseshoe Point to Rock Islands", exc := ["inside lines specifically described provided in section"], refs := [⟨UsLaw.Cfr.T33.«s80.760», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s80.760», "c", some 2⟩], quote := "the 72 COLREGS shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.760», "b", some 1⟩, rules := [{ kind := .effect, who := "boundary line", what := "north-south line drawn through Steinhatchee River Light 21", quote := "A north-south line drawn through" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.760», "c", some 2⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Fenholloway River Approach Light FR east across entrance", quote := "A line drawn from Fenholloway River" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_805 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.805», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary line", what := "south-north line from Econfina River Light to opposite shore", quote := "A south-north line drawn from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.805», "b", some 1⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Gamble Point Light to Cabell Point southernmost extremity", quote := "A line drawn from Gamble Point" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.805», "c", some 2⟩, rules := [{ kind := .effect, who := "boundary line", what := "line connecting St. Mark's Rear Light to Bald Point along meridian", quote := "A line drawn from St. Mark's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.805», "d", some 3⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Southwest Cape to Dog Island Reef Light and Island", quote := "A line drawn from the south" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.805», "e", some 4⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Dog Island western extremity to St. George Island", quote := "A line drawn from the westernmost" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.805», "f", some 5⟩, rules := [{ kind := .effect, who := "boundary line", what := "line across seaward extremity of St. George Island Channel Jetties", quote := "A line drawn across the seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.805», "g", some 6⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Sand Island northwesternmost extremity to West Pass Light 7", quote := "A line drawn from the northwesternmost" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.805», "h", some 7⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from St. Vincent Island to Indian Peninsula shoreline at 85°13.5′ W.", quote := "A line drawn from the westernmost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s80_810 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.810», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Range A Rear Light through B Front Light to Point", quote := "A line drawn from St. Joseph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.810», "b", some 1⟩, rules := [{ kind := .effect, who := "boundary line", what := "line across mouth of Salt Creek continuing across inlet to sound", quote := "A line drawn across the mouth" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.810», "c", some 2⟩, rules := [{ kind := .effect, who := "boundary line", what := "line between seaward end of St. Andrews Bay Entrance Jetties", quote := "A line drawn between the seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.810», "d", some 3⟩, rules := [{ kind := .effect, who := "boundary line", what := "line between seaward end of Choctawatchee Bay Entrance Jetties", quote := "A line drawn between the seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.810», "e", some 4⟩, rules := [{ kind := .effect, who := "boundary line", what := "east-west line from Fort McRee Leading Light across Pensacola Bay", quote := "An east-west line drawn from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.810», "f", some 5⟩, rules := [{ kind := .effect, who := "boundary line", what := "line between seaward end of Perdido Pass Jetties", quote := "A line drawn between the seaward" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_815 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.815», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary line", what := "line drawn across inlets to Little Lagoon along trend of shoreline", quote := "A line drawn across the inlets" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.815», "b", some 1⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Mobile Point Light to Channel Light 1 to Fort Gaines", quote := "A line drawn from 30°14′41.4″ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.815», "c", some 2⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Dauphin Island westernmost extremity to Petit Bois Island", quote := "A line drawn from the western-most" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.815», "d", some 3⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Range Front Light on Petit Bois to Horn Island", quote := "A line drawn from Horn Island Pass" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.815», "e", some 4⟩, rules := [{ kind := .effect, who := "boundary line", what := "east-west line at latitude 30°14.7′ N. from Horn to Ship Island", quote := "An east-west line (latitude 30°14.7′" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.815», "f", some 5⟩, rules := [{ kind := .effect, who := "boundary line", what := "curved line following general trend of Ship Island seaward shoreline", quote := "A curved line drawn following the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.815», "g", some 6⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Ship Island Light to Chandeleur Light to specified coordinates", quote := "A line drawn from the Ship" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_825 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.825», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary line", what := "line connecting four specified geographical coordinates", quote := "A line drawn from latitude 29°26.5′" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.825», "b", some 1⟩, rules := [{ kind := .effect, who := "boundary line", what := "line connecting specified coordinates along general trend of seaward shoreline", quote := "A line drawn from latitude 28°58.8′" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.825», "c", some 2⟩, rules := [{ kind := .effect, who := "boundary line", what := "line connecting specified coordinates to Southwest Pass West Jetty seaward extremity", quote := "A line drawn from latitude 28°57.7′" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_830 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.830», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary line", what := "line following jetty/shoreline to Old Tower and Point Au Fer Island", exc := ["otherwise described in this section"], refs := [⟨UsLaw.Cfr.T33.«s80.830», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s80.830», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s80.830», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s80.830», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s80.830», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s80.830», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s80.830», "h", some 7⟩], quote := "A line drawn from the seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.830», "b", some 1⟩, rules := [{ kind := .effect, who := "boundary line", what := "line across seaward extremity of Empire Waterway entrance jetties", quote := "A line drawn across the seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.830», "c", some 2⟩, rules := [{ kind := .effect, who := "boundary line", what := "east-west line from Grand Terre Islands 194° true to Jetty Light", quote := "An east-west line drawn from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.830», "d", some 3⟩, rules := [{ kind := .effect, who := "boundary line", what := "line between seaward extremity of Belle Pass Jetties", quote := "A line drawn between the seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.830», "e", some 4⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Timbalier Island westernmost extremity to Isles Dernieres easternmost extremity", quote := "A line drawn from the westernmost" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.830», "f", some 5⟩, rules := [{ kind := .effect, who := "boundary line", what := "south-north line from Caillou Bay Light 13 across Caillou Boca", quote := "A south-north line drawn from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.830», "g", some 6⟩, rules := [{ kind := .effect, who := "boundary line", what := "line drawn 107° true from Caillou Bay Light across bayou entrances", quote := "A line drawn 107° true from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.830», "h", some 7⟩, rules := [{ kind := .effect, who := "boundary line", what := "line drawn 103° true through Light 2 across bayou entrances", quote := "A line drawn on an axis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s80_835 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.835», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary line", what := "line connecting Point Au Fer through Atchafalaya lights to South Point", quote := "A line drawn from Point Au" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.835», "b", some 1⟩, rules := [{ kind := .effect, who := "boundary line", what := "lines across bayou and canal inlets from South Point to Calcasieu", exc := ["otherwise described in this section"], refs := [⟨UsLaw.Cfr.T33.«s80.835», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s80.835», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s80.835», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s80.835», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s80.835», "g", some 6⟩], quote := "Lines following the general trend of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.835», "c", some 2⟩, rules := [{ kind := .effect, who := "boundary line", what := "line on axis 140° true through Light 4 across Southwest Pass", quote := "A line drawn on an axis" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.835», "d", some 3⟩, rules := [{ kind := .effect, who := "boundary line", what := "line across seaward extremity of Freshwater Bayou Canal Entrance Jetties", quote := "A line drawn across the seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.835», "e", some 4⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Mermentau Channel East Jetty Light to West Jetty Light", quote := "A line drawn from Mermentau Channel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.835», "f", some 5⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from radio tower 115° true across Mermentau Pass", quote := "A line drawn from the radio" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.835», "g", some 6⟩, rules := [{ kind := .effect, who := "boundary line", what := "line across seaward extremity of Calcasieu Pass Jetties", quote := "A line drawn across the seaward" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_840 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.840», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Sabine Pass East Jetty Light to West Jetty seaward end", quote := "A line drawn from the Sabine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.840», "b", some 1⟩, rules := [{ kind := .effect, who := "boundary line", what := "lines across small boat passes through Sabine Pass East/West Jetties", quote := "Lines drawn across the small boat" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.840», "c", some 2⟩, rules := [{ kind := .effect, who := "boundary line", what := "line formed by centerline of highway bridge over Rollover Pass", quote := "A line formed by the centerline" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_845 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.845», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Galveston North Jetty Light 6A to South Jetty Light 5A", quote := "A line drawn from Galveston North" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.845», "b", some 1⟩, rules := [{ kind := .effect, who := "boundary line", what := "line formed by centerline of highway bridge over San Luis Pass", quote := "A line formed by the centerline" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.845», "c", some 2⟩, rules := [{ kind := .effect, who := "boundary line", what := "lines formed by centerlines of highway bridges over specified bay inlets", quote := "Lines formed by the centerlines of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.845», "d", some 3⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from Freeport North Jetty to Lights 6, 7 and South Jetty", quote := "A line drawn from the seaward" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_850 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.850», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary line", what := "lines continuing general trend of seaward shoreline across specified coastal inlets", exc := ["otherwise described in this section"], refs := [⟨UsLaw.Cfr.T33.«s80.850», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s80.850», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s80.850», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s80.850», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s80.850», "f", some 5⟩], quote := "Except as otherwise described in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.850», "b", some 1⟩, rules := [{ kind := .effect, who := "boundary line", what := "line across seaward extremity of Matagorda Ship Channel North Jetties", quote := "A line drawn across the seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.850», "c", some 2⟩, rules := [{ kind := .effect, who := "boundary line", what := "line from seaward tangent of Matagorda Peninsula to Matagorda Light", quote := "A line drawn from the seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.850», "d", some 3⟩, rules := [{ kind := .effect, who := "boundary line", what := "line across seaward extremity of Aransas Pass Jetties", quote := "A line drawn across the seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.850», "e", some 4⟩, rules := [{ kind := .effect, who := "boundary line", what := "line across seaward extremity of Port Mansfield Entrance Jetties", quote := "A line drawn across the seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.850», "f", some 5⟩, rules := [{ kind := .effect, who := "boundary line", what := "line across seaward extremity of Brazos Santiago Pass Jetties", quote := "A line drawn across the seaward" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s81_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s81.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s81.1», "", none⟩, rules := [{ kind := .definition, who := "72 COLREGS", what := "International Regulations for Preventing Collisions at Sea, 1972, as amended", quote := "72 COLREGS refers to the" },
        { kind := .definition, who := "vessel of special construction or purpose", what := "vessel designed/modified to perform special function making arrangement relatively inflexible", quote := "A vessel of special construction" },
        { kind := .definition, who := "Interference with the special function of the vessel", what := "installation/use of lights/shapes/appliances prevents or hinders usually engaged operation", quote := "Interference with the special function" }] }],
    worded := [none] }

noncomputable def c_s81_17 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s81.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s81.17», "", none⟩, rules := [{ kind := .effect, who := "Certificate of Alternative Compliance", what := "terminates if application information or Certificate is no longer applicable", refs := [⟨UsLaw.Cfr.T33.«s81.5», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s81.9», "", none⟩], quote := "Certificate of Alternative Compliance terminates" }] }],
    worded := [none] }

noncomputable def c_s81_18 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s81.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s81.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s81.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish notice in Federal Register of Certificate of Alternative Compliance", refs := [⟨UsLaw.Usc.T33.«s1605», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s81.9», "", none⟩], quote := "a notice is published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s81.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish notice of determined Coast Guard vessel", refs := [⟨UsLaw.Usc.T33.«s1605», "c", some 2⟩], quote := "a notice is published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s81.18», "b", some 3⟩, rules := [{ kind := .right, who := "public", what := "inspect Certificate copies and Coast Guard documentation", scope := "CG Headquarters", quote := "are available for inspection at Marine Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s81.18», "c", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure vessel does not operate without Certificate on board", exc := ["Certificate or certified copy available on board"], quote := "shall ensure that the vessel does not operate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s81_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s81.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s81.20», "", none⟩, rules := [{ kind := .exemption, who := "vessel under 72 COLREGS", what := "exempt from 72 COLREGS requirements under Rule 38", cond := ["keel laid before July 15, 1977", "meets International Regulations 1960"], exc := ["vessels of the Navy"], refs := [⟨UsLaw.Cfr.T33.«s81.20», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s81.20», "b", some 1⟩], quote := "is exempt from the requirements of the 72 COLREGS" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s81.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s81.20», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s81_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s81.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s81.3», "", none⟩, rules := [{ kind := .permission, who := "vessels of special construction or purpose", what := "meet alternative requirements instead of 72 COLREGS signal provisions", cond := ["cannot fully comply without interfering with function"], quote := "may instead meet alternative requirements" },
        { kind := .power, who := "Chief of Prevention Division", what := "determine and require alternative compliance be as close as possible", quote := "makes this determination and requires" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s100_169, c_s100_170, c_s100_1701, c_s100_20, c_s100_25, c_s100_30, c_s100_35, c_s100_40, c_s100_45, c_s100_501, c_s100_701, c_s100_702, c_s100_703, c_s100_704, c_s100_721, c_s100_724, c_s100_732, c_s100_801, c_s100_901, c_s100_902, c_s100_903, c_s100_908, c_s100_911, c_s100_922, c_s100_929, c_s101_100, c_s101_105, c_s101_110, c_s80_1102, c_s80_1104, c_s80_1106, c_s80_1108, c_s80_1110, c_s80_1112, c_s80_1114, c_s80_1116, c_s80_1118, c_s80_1120, c_s80_1122, c_s80_1124, c_s80_1126, c_s80_1130, c_s80_1132, c_s80_1134, c_s80_1136, c_s80_1138, c_s80_1140, c_s80_1142, c_s80_1144, c_s80_1146, c_s80_1148, c_s80_1150, c_s80_1152, c_s80_1305, c_s80_1310, c_s80_1315, c_s80_1320, c_s80_1325, c_s80_1330, c_s80_1335, c_s80_1340, c_s80_1345, c_s80_1350, c_s80_1355, c_s80_1360, c_s80_1365, c_s80_1370, c_s80_1375, c_s80_1380, c_s80_1385, c_s80_1390, c_s80_1395, c_s80_1410, c_s80_1420, c_s80_1430, c_s80_1440, c_s80_1450, c_s80_1460, c_s80_1470, c_s80_1480, c_s80_1490, c_s80_1495, c_s80_1705, c_s80_520, c_s80_525, c_s80_530, c_s80_703, c_s80_707, c_s80_710, c_s80_712, c_s80_715, c_s80_717, c_s80_720, c_s80_723, c_s80_727, c_s80_730, c_s80_735, c_s80_738, c_s80_740, c_s80_745, c_s80_748, c_s80_750, c_s80_753, c_s80_755, c_s80_757, c_s80_760, c_s80_805, c_s80_810, c_s80_815, c_s80_825, c_s80_830, c_s80_835, c_s80_840, c_s80_845, c_s80_850, c_s81_1, c_s81_17, c_s81_18, c_s81_20, c_s81_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s100_169, c_s100_170, c_s100_1701, c_s100_20, c_s100_25, c_s100_30, c_s100_35, c_s100_40, c_s100_45, c_s100_501, c_s100_701, c_s100_702, c_s100_703, c_s100_704, c_s100_721, c_s100_724, c_s100_732, c_s100_801, c_s100_901, c_s100_902, c_s100_903, c_s100_908, c_s100_911, c_s100_922, c_s100_929, c_s101_100, c_s101_105, c_s101_110, c_s80_1102, c_s80_1104, c_s80_1106, c_s80_1108, c_s80_1110, c_s80_1112, c_s80_1114, c_s80_1116, c_s80_1118, c_s80_1120, c_s80_1122, c_s80_1124, c_s80_1126, c_s80_1130, c_s80_1132, c_s80_1134, c_s80_1136, c_s80_1138, c_s80_1140, c_s80_1142, c_s80_1144, c_s80_1146, c_s80_1148, c_s80_1150, c_s80_1152, c_s80_1305, c_s80_1310, c_s80_1315, c_s80_1320, c_s80_1325, c_s80_1330, c_s80_1335, c_s80_1340, c_s80_1345, c_s80_1350, c_s80_1355, c_s80_1360, c_s80_1365, c_s80_1370, c_s80_1375, c_s80_1380, c_s80_1385, c_s80_1390, c_s80_1395, c_s80_1410, c_s80_1420, c_s80_1430, c_s80_1440, c_s80_1450, c_s80_1460, c_s80_1470, c_s80_1480, c_s80_1490, c_s80_1495, c_s80_1705, c_s80_520, c_s80_525, c_s80_530, c_s80_703, c_s80_707, c_s80_710, c_s80_712, c_s80_715, c_s80_717, c_s80_720, c_s80_723, c_s80_727, c_s80_730].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s80_735, c_s80_738, c_s80_740, c_s80_745, c_s80_748, c_s80_750, c_s80_753, c_s80_755, c_s80_757, c_s80_760, c_s80_805, c_s80_810, c_s80_815, c_s80_825, c_s80_830, c_s80_835, c_s80_840, c_s80_845, c_s80_850, c_s81_1, c_s81_17, c_s81_18, c_s81_20, c_s81_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N19
