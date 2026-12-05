import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S14
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T33.S5
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T33.S0

namespace UsLaw.Rules.Cfr.T33.N24
open UsLaw

noncomputable def c_s110_206 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.206», "a", some 0⟩, rules := [{ kind := .other, who := "Belle Isle Anchorage", what := "defines boundaries of Belle Isle Anchorage in Detroit River", quote := "The Anchorage grounds. Belle Isle Anchorage." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.206», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessels", what := "anchor so as not to swing into channel or steering courses", quote := "Vessels shall be anchored so as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.206», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Belle Isle Anchorage", what := "temporary use of vessels awaiting berths, weather, or favorable conditions", quote := "Belle Isle Anchorage area is for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.206», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor", exc := ["maintains bridge watch, guards VHF 16/12, maintains plot, can ensure safety"], quote := "No vessel may be anchored unless" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.206», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "vessels", what := "anchor in Belle Isle Anchorage for more than 72 hours", exc := ["permission of Captain of the Port of Detroit"], amt := "72 hours", quote := "Vessels may not anchor in the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_207 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.207», "a", some 0⟩, rules := [{ kind := .other, who := "Cleveland Harbor anchorages", what := "defines boundaries of West, East, and Explosives anchorages", quote := "The anchorage grounds—(1) West anchorage." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.207», "b/1", some 2⟩, rules := [{ kind := .effect, who := "west and east anchorages", what := "classified as general anchorages", refs := [⟨UsLaw.Cfr.T33.«s110.207», "a", some 0⟩], quote := "The west and east anchorages are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.207», "b/2", some 3⟩, rules := [{ kind := .effect, who := "explosives anchorage", what := "use is subject to supervision of Captain of the Port", refs := [⟨UsLaw.Cfr.T33.«s110.207», "a", some 0⟩], quote := "Use of the explosives anchorage shall" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s110_208 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.208», "a", some 0⟩, rules := [{ kind := .other, who := "Explosives Anchorage A", what := "defines boundaries of Explosives Anchorage A in Buffalo Harbor", quote := "The anchorage grounds—(1) Explosives Anchorage" }] }],
    worded := [some 0] }

noncomputable def c_s110_209 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.209», "a", some 0⟩, rules := [{ kind := .other, who := "Saint Lawrence Seaway anchorages", what := "defines boundaries of Carleton Island and Tibbett's Island anchorage areas", quote := "Carleton Island Anchorage; Saint Lawrence River" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.209», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "place anchors in Saint Lawrence Seaway shipping channel", quote := "Anchors must not be placed in" },
        { kind := .prohibition, who := "vessel", what := "extend hull or rigging outside anchorage area limits", quote := "No portion of the hull or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.209», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "occupy general anchorage described in paragraph (a) over 10 days", exc := ["approval obtained from Captain of the Port Buffalo"], when := "longer than 10 days", amt := "10 days", refs := [⟨UsLaw.Cfr.T33.«s110.209», "a", some 0⟩], quote := "No vessel may occupy any general" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.209», "b/3", some 4⟩, rules := [{ kind := .power, who := "COTP or authorized representative", what := "require vessels to depart anchorages before expiration of authorized stay", refs := [⟨UsLaw.Cfr.T33.«s110.209», "a", some 0⟩], quote := "The COTP, or authorized representative," },
        { kind := .duty, who := "COTP or authorized representative", what := "provide at least 12-hour notice to vessel required to depart", amt := "12 hours", refs := [⟨UsLaw.Cfr.T33.«s110.209», "b/3", some 4⟩], quote := "will provide at least 12-hour" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s110_210 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.210», "a/1", some 1⟩, rules := [{ kind := .other, who := "Special anchorage for U.S. Government vessels", what := "defines boundaries of anchorage", quote := "Special anchorage for U.S. Government" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.210», "a/2", some 2⟩, rules := [{ kind := .other, who := "Special anchorage for U.S. Government vessels", what := "defines boundaries of second government anchorage", quote := "Special anchorage for U.S. Government vessels (NAD 83). The waters bounded by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.210», "a/3", some 3⟩, rules := [{ kind := .other, who := "“B” Street Merchant Vessel Anchorage", what := "defines boundaries of merchant vessel anchorage", quote := "“B” Street Merchant Vessel Anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.210», "b/1", some 5⟩, rules := [{ kind := .effect, who := "anchorages described in paragraphs (a)(1) and (a)(2)", what := "reserved exclusively for U.S. Government vessels and authorized pilot boats", refs := [⟨UsLaw.Cfr.T33.«s110.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.210», "a/2", some 2⟩], quote := "reserved exclusively for the anchorage of" },
        { kind := .prohibition, who := "other vessels", what := "anchor in paragraph (a)(1) or (a)(2) areas", exc := ["advance special permission from Commander, Naval Base, San Diego"], refs := [⟨UsLaw.Cfr.T33.«s110.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.210», "a/2", some 2⟩], quote := "No other vessels shall anchor in" },
        { kind := .power, who := "Commander, Naval Base, San Diego, CA", what := "administer anchorages in paragraphs (a)(1) and (a)(2)", refs := [⟨UsLaw.Cfr.T33.«s110.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.210», "a/2", some 2⟩], quote := "administration of these anchorages is exercised" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.210», "b/2", some 6⟩, rules := [{ kind := .effect, who := "area described in paragraph (a)(3)", what := "reserved for merchant vessels calling at Port awaiting berth", refs := [⟨UsLaw.Cfr.T33.«s110.210», "a/3", some 3⟩], quote := "reserved for the use of merchant" },
        { kind := .power, who := "Port Director, San Diego Unified Port District", what := "administer anchorage described in paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T33.«s110.210», "a/3", some 3⟩], quote := "administration of this anchorage is exercised" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.210», "b/3", some 7⟩, rules := [{ kind := .duty, who := "vessels anchoring in San Diego Harbor", what := "leave free passage and not obstruct wharf approaches", scope := "San Diego Harbor", quote := "Vessels anchoring in San Diego Harbor" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s110_214 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "a", some 0⟩, rules := [{ kind := .duty, who := "Long Beach Port Pilots", what := "assign all anchorages inside the federal breakwater", exc := ["directed otherwise by Captain of the Port"], quote := "Long Beach Port Pilots will assign" },
        { kind := .duty, who := "VMRS Center Los Angeles-Long Beach", what := "assign all anchorages outside federal breakwater", quote := "All anchorages outside (seaward) of" },
        { kind := .duty, who := "master, pilot, or person in charge", what := "notify appropriate entity of anchoring intentions, anchoring, and departure", when := "prior to departure, upon anchoring", quote := "must notify the Long Beach Pilots" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "ii", some 1⟩, rules := [{ kind := .other, who := "port entities", what := "operate radio communications on designated VHF-FM channels", quote := "Radio communications for port entities governing" },
        { kind := .definition, who := "Long Beach waters", what := "waters east of specified locations", refs := [⟨UsLaw.Cfr.T33.«s110.214», "ii/A", some 2⟩, ⟨UsLaw.Cfr.T33.«s110.214», "ii/B", some 3⟩, ⟨UsLaw.Cfr.T33.«s110.214», "ii/C", some 4⟩], quote := "Long Beach waters are those east" },
        { kind := .definition, who := "Los Angeles waters", what := "waters west of specified locations", refs := [⟨UsLaw.Cfr.T33.«s110.214», "ii/A", some 2⟩, ⟨UsLaw.Cfr.T33.«s110.214», "ii/B", some 3⟩, ⟨UsLaw.Cfr.T33.«s110.214», "ii/C", some 4⟩], quote := "Los Angeles waters are those west" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "ii/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "ii/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "ii/C", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in specified sub-anchorages over 48 consecutive hours", exc := ["extended anchorage permission is obtained"], amt := "48 consecutive hours", quote := "No vessel may anchor in deep" },
        { kind := .prohibition, who := "vessel", what := "anchor elsewhere inside breakwater over 10 consecutive days", exc := ["extended anchorage permission is obtained"], amt := "10 consecutive days", quote := "No vessel may anchor anywhere else" },
        { kind := .prohibition, who := "vessel carrying, loading, or unloading dangerous materials", what := "anchor without permit issued by Captain of the Port", refs := [⟨UsLaw.Cfr.T49.«s173.50», "", none⟩, ⟨UsLaw.Cfr.T33.«s160.202», "", none⟩], quote := "may anchor without first obtaining a" },
        { kind := .procedure, who := "vessel requiring explosives anchorage", what := "contact Captain of the Port prior to anticipated need", when := "at least 24 hours prior", quote := "contact the Captain of the Port" },
        { kind := .prohibition, who := "commercial vessel over 1600 gross tons", what := "anchor unless maintaining capability to get underway within 30 minutes", exc := ["prior or immediate subsequent emergency approval"], quote := "no commercial vessel greater than 1600" },
        { kind := .duty, who := "vessel unable to maintain 30-minute underway capability", what := "notify Captain of the Port immediately and arrange tugs", quote := "Any vessel unable to meet this" },
        { kind := .duty, who := "vessel conducting lightering operations", what := "notify Captain of the Port in advance", when := "at least 4 hours in advance", refs := [⟨UsLaw.Cfr.T33.«s156.118», "", none⟩], quote := "Captain of the Port must be" },
        { kind := .duty, who := "commercial vessel over 1600 gross tons", what := "have credentialed deck officer and continuous radio watch", exc := ["unmanned barges", "minimal fuel", "prior approval"], quote := "shall, at all times, have a" },
        { kind := .duty, who := "vessel at anchor", what := "place propulsion on immediate standby and ready second anchor", cond := ["winds forecasted or observed at 35 knots"], quote := "propulsion plant is placed in immediate" },
        { kind := .duty, who := "vessel unable to ready propulsion and anchor", what := "notify Captain of the Port immediately", quote := "Vessels unable to comply with this" },
        { kind := .power, who := "Captain of the Port", what := "require additional precautionary measures including standby tugs", quote := "Captain of the Port may require" },
        { kind := .prohibition, who := "vessel", what := "anchor outside designated anchorage areas", exc := ["emergency", "prior approval of Captain of Port"], quote := "vessels are prohibited from anchoring outside" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "ii/C/i", some 5⟩, rules := [{ kind := .duty, who := "master, pilot, or person in charge", what := "position vessel to minimize danger to vessels and facilities", cond := ["anchored outside designated area for emergency"], quote := "Position the vessel so as to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "ii/C/ii", some 6⟩, rules := [{ kind := .duty, who := "master, pilot, or person in charge", what := "notify Captain of the Port immediately of location and reasons", cond := ["anchored outside designated area for emergency"], quote := "Immediately notify the Captain of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "ii/C/iii", some 7⟩, rules := [{ kind := .duty, who := "master, pilot, or person in charge", what := "move vessel when emergency abates or when ordered", cond := ["anchored outside designated area for emergency"], quote := "Move the vessel as soon as" },
        { kind := .power, who := "Captain of the Port", what := "authorize deviation from any rule in this section", quote := "authorize a deviation from any rule" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "ii/C/iii/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "ii/C/iii/2", some 9⟩, rules := [{ kind := .establishment, who := "Commercial Anchorage B", what := "established as described by coordinates", quote := "Commercial Anchorage B (Long Beach Harbor)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "ii/C/iii/3", some 10⟩, rules := [{ kind := .establishment, who := "Commercial Anchorage C", what := "established as described by coordinates", quote := "Commercial Anchorage C (Long Beach Harbor)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "ii/C/iii/4", some 11⟩, rules := [{ kind := .establishment, who := "Commercial Anchorage D", what := "established as described by coordinates", quote := "Commercial Anchorage D (Long Beach Harbor)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "ii/C/iii/5", some 12⟩, rules := [{ kind := .establishment, who := "Commercial Anchorage E", what := "established as described by coordinates", quote := "Commercial Anchorage E (Long Beach Harbor)" },
        { kind := .establishment, who := "Commercial Anchorage F", what := "established as described by coordinates", quote := "Commercial Anchorage F (outside of Long" },
        { kind := .establishment, who := "Commercial Anchorage G", what := "established as described by coordinates", quote := "Commercial Anchorage G (outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "ii/C/iii/8", some 15⟩, rules := [{ kind := .establishment, who := "General Anchorage N", what := "established as described by coordinates", quote := "General Anchorage N (Los Angeles Harbor)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "ii/C/iii/9", some 16⟩, rules := [{ kind := .establishment, who := "General Anchorage P", what := "established as described by coordinates", quote := "General Anchorage P (Long Beach Harbor)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "ii/C/iii/10", some 17⟩, rules := [{ kind := .establishment, who := "General Anchorage Q", what := "established as described by coordinates", quote := "General Anchorage Q (Long Beach Harbor/Alamitos" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "ii/C/iii/11", some 18⟩, rules := [{ kind := .establishment, who := "Explosives Anchorage", what := "established as described circular area", quote := "Explosives Anchorage (Long Beach Harbor)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "ii/C/c/1", some 20⟩, rules := [{ kind := .other, who := "paragraph (c)", what := "specify purposes and regulations applicable to anchorages", refs := [⟨UsLaw.Cfr.T33.«s110.214», "ii/C/c/2", some 21⟩, ⟨UsLaw.Cfr.T33.«s110.214», "ii/C/d/1", some 23⟩], quote := "contains specific regulations applicable to certain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "ii/C/c/2", some 21⟩, rules := [{ kind := .other, who := "anchorages", what := "subject to specific notes and regulations in Table 11", refs := [⟨UsLaw.Cfr.T33.«s165.1152», "", none⟩], quote := "Table 11 to Paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "ii/C/d/1", some 23⟩, rules := [{ kind := .right, who := "vessel carrying, loading, or unloading explosives or dangerous cargo", what := "priority for use of explosives anchorage", refs := [⟨UsLaw.Cfr.T49.«s173.50», "", none⟩, ⟨UsLaw.Cfr.T33.«s160.202», "", none⟩], quote := "Priority for use of this anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "ii/C/d/2", some 24⟩, rules := [{ kind := .duty, who := "vessel requiring explosives anchorage", what := "notify Captain of the Port of intentions", when := "at least 24 hours in advance", quote := "notify the Captain of the Port" },
        { kind := .prohibition, who := "vessel", what := "use explosives anchorage without permit from Captain of the Port", quote := "Vessels may not use this anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "ii/C/d/3", some 25⟩, rules := [{ kind := .prohibition, who := "vessel containing over 680 metric tons net explosive weight", what := "anchor in explosives anchorage", amt := "680 metric tons", quote := "No vessel containing more than 680" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "ii/C/d/4", some 26⟩, rules := [{ kind := .permission, who := "vessel", what := "conduct bunkering and lightering operations in explosives anchorage", exc := ["engaged in loading or unloading explosives"], quote := "Bunkering and lightering operations are permitted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "ii/C/d/5", some 27⟩, rules := [{ kind := .duty, who := "anchored vessel loading, unloading, or laden with explosives", what := "display red flag by day and illuminate flag at night", amt := "1.2 square meters", quote := "must display a red flag of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "ii/C/d/6", some 28⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor within Explosives Anchorage when occupied by vessel displaying red flag", quote := "no other vessel may anchor within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s110_215 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.215», "a", some 0⟩, rules := [{ kind := .establishment, who := "anchorage ground", what := "established at Anaheim Bay Harbor between channels and jetties", quote := "The waters of Anaheim Bay Harbor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.215», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "area", what := "reserved for naval vessels carrying or transferring ammunition or explosives", quote := "reserved for use of naval vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.215», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "pleasure or commercial craft", what := "navigate or anchor within area without permission", exc := ["permission from Commanding Officer, Seal Beach"], quote := "No pleasure or commercial craft shall" },
        { kind := .duty, who := "Commanding Officer, Naval Weapons Station, Seal Beach", what := "extend cooperation and consider requests for passage of small craft", quote := "officer will extend full cooperation relating" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.215», "b/3", some 4⟩, rules := [{ kind := .other, who := "section", what := "does not relieve owner or operator from section 334.930 regulations", refs := [⟨UsLaw.Cfr.T33.«s334.930», "", none⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.215», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commanding Officer, U.S. Naval Weapons Station, Seal Beach", what := "administer regulations in this section", quote := "administered by the Commanding Officer U.S." },
        { kind := .power, who := "Captain of the Port, Los Angeles-Long Beach", what := "enforce regulations in this section", quote := "enforced by the Captain of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_216 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.216», "a", some 0⟩, rules := [{ kind := .establishment, who := "Descanso Bay, Isthmus Cove, and Avalon Bay anchorages", what := "established as described", quote := "The anchorage grounds—(1) Descanso Bay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.216», "ii", some 1⟩, rules := [{ kind := .establishment, who := "Avalon Bay anchorages B and C", what := "established as described circles of 1350 feet radius", quote := "Anchorage B. The waters within" },
        { kind := .purpose, who := "Descanso Bay anchorage", what := "reserved for yachts and other small craft", quote := "Descanso Bay anchorage is reserved" },
        { kind := .permission, who := "vessel or person", what := "place floats or buoys for marking anchors or moorings", scope := "Descanso Bay anchorage", quote := "Floats or buoys for marking anchors" },
        { kind := .prohibition, who := "person", what := "place fixed mooring piles or stakes", scope := "Descanso Bay and Isthmus Cove", quote := "Fixed mooring piles or stakes are" },
        { kind := .purpose, who := "Isthmus Cove anchorage", what := "available for anchorage of all types of craft", quote := "Isthmus Cove anchorage shall be" },
        { kind := .permission, who := "vessel or person", what := "place temporary floats or buoys for marking anchors or moorings", scope := "Isthmus Cove anchorage", quote := "Temporary floats or buoys for marking" },
        { kind := .purpose, who := "non-anchorage area in Isthmus Cove", what := "used only by commercial vessels", refs := [⟨UsLaw.Cfr.T33.«s110.216», "a", some 0⟩], quote := "shall be used only by commercial" },
        { kind := .permission, who := "commercial vessel of 15 feet draft or over", what := "anchor in non-anchorage area seaward of pier", when := "between sunrise and sunset", amt := "15 feet draft", quote := "Commercial vessels of 15 feet draft" },
        { kind := .prohibition, who := "craft other than commercial", what := "anchor in non-anchorage area", quote := "forbidden to all other craft at" },
        { kind := .prohibition, who := "person", what := "place fixed mooring piles, stakes, floats, or buoys", scope := "non-anchorage area", quote := "piles or stakes and floats or" },
        { kind := .duty, who := "owners, masters, and persons in charge", what := "promptly comply with Captain of the Port instructions", quote := "promptly complied with by owners, masters" },
        { kind := .other, who := "section", what := "does not relieve person from penalties for obstructing navigation", quote := "Nothing in this section shall be" },
        { kind := .purpose, who := "Avalon Bay anchorage", what := "reserved for large passenger vessels over 1600 gross tons", exc := ["authorized by Captain of the Port"], amt := "1600 gross tons", quote := "Avalon Bay anchorage is reserved for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_218 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.218», "a", some 0⟩, rules := [{ kind := .establishment, who := "anchorage grounds", what := "established shoreward of lines in Wilson Cove vicinity", quote := "The anchorage grounds. Shoreward on a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.218», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Wilson Cove area", what := "reserved exclusively for U.S. Government vessels or vessels under Government direction", quote := "reserved exclusively for anchorage of United" },
        { kind := .prohibition, who := "vessel", what := "anchor in area without prior permission", exc := ["emergency", "permission from Commandant or Senior Naval Officer"], quote := "no vessel, except in an emergency" },
        { kind := .duty, who := "Senior Naval Officer present", what := "notify Commandant promptly upon granting permission", quote := "shall in turn notify the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.218», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor so as to unreasonably obstruct wharf approach", quote := "unreasonably obstruct the approach to the" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s110_220 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.220», "a", some 0⟩, rules := [{ kind := .establishment, who := "restricted area", what := "established within one-quarter nautical mile of easterly San Nicolas Island", quote := "All waters within one-quarter nautical mile" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.220», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter or anchor in restricted area without permission", exc := ["emergency", "permission from Commanding Officer"], quote := "no vessel shall enter into or" },
        { kind := .permission, who := "cargo and supply vessels or barges destined for San Nicolas Island", what := "anchor in restricted area for unloading or loading", quote := "Cargo and supply vessels or barges" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.220», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person in restricted anchorage", what := "obey order or direction of designated officers", quote := "obey the order or direction of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.220», "c", some 4⟩, rules := [{ kind := .power, who := "Coast Guard", what := "obtain assistance from other Federal, state, or local agencies", quote := "assisted in enforcing this rule by" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s110_222 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.222», "a", some 0⟩, rules := [{ kind := .establishment, who := "anchorage grounds", what := "established shoreward of specified lines at Santa Barbara Island", quote := "Shoreward of a line beginning at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.222», "b", some 1⟩, rules := [{ kind := .purpose, who := "anchorage", what := "available for anchorage of all types of craft", quote := "available for anchorage of all types" },
        { kind := .permission, who := "craft", what := "use temporary floats or buoys for marking anchors in place", quote := "Temporary floats or buoys for marking" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_224 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor outside designated anchorages", exc := ["required for safety", "written permission of COTP"], scope := "specified navigable waters", quote := "anchoring is prohibited outside of designated anchorages" },
        { kind := .duty, who := "vessel anchoring outside established anchorage", what := "immediately notify Captain of the Port of position and reason", quote := "Each vessel anchoring outside an established anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "permanently moor in areas adjacent to channel", exc := ["written permission of Captain of the Port"], scope := "adjacent to San Joaquin River DW Channel", quote := "No vessel may permanently moor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel anchoring for safety reasons", what := "position as near channel or basin edge as possible", scope := "specified channels and turning basins", quote := "Each vessel anchoring for safety reasons" },
        { kind := .duty, who := "vessel anchoring for safety reasons", what := "move when reason ceases or notified by Captain of Port", scope := "specified channels and turning basins", quote := "shall move as soon as the reason" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor within tunnel, cable, or pipeline area on chart", quote := "No vessel may anchor within a tunnel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "moor, anchor, or tie up extending into channel", quote := "No vessel may moor, anchor, or tie" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "vessel likely to sink or menace navigation", what := "occupy an anchorage", exc := ["unforeseen circumstances create imminent peril to personnel"], quote := "No vessel in such a condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/7", some 7⟩, rules := [{ kind := .duty, who := "vessel carrying explosives", what := "anchor only in an explosives anchorage", exc := ["authorized by paragraph (a)(1) or (a)(17)"], refs := [⟨UsLaw.Cfr.T33.«s110.224», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.224», "a/17", some 17⟩], quote := "Each vessel carrying explosives shall only anchor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "vessel not under Federal supervision", what := "go alongside or moor to Government-owned vessel, buoy, boom", quote := "No vessel other than a vessel under" },
        { kind := .prohibition, who := "vessel not under Federal supervision", what := "obstruct or interfere with mooring or servicing US vessels", quote := "No vessel other than a vessel under Federal supervision may obstruct" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/9", some 9⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "require vessel in designated anchorage to moor with multiple anchors", amt := ">= 2 anchors", quote := "Captain of the Port may require any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/10", some 10⟩, rules := [{ kind := .duty, who := "vessel lacking personnel to weigh anchor anytime", what := "anchor with two anchors with mooring swivel", exc := ["otherwise authorized by Captain of the Port"], amt := "2 anchors", quote := "Each vessel that will not have sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/11", some 11⟩, rules := [{ kind := .right, who := "deep-draft vessel", what := "take precedence over lighter draft vessels in deeper anchorage portions", quote := "Deep-draft vessels shall take precedence over" },
        { kind := .duty, who := "light-draft barge or vessel", what := "anchor away from deeper portions of anchorage", quote := "Light-draft barges and vessels shall anchor" },
        { kind := .power, who := "Captain of the Port", what := "require lighter draft vessels to move for deep-draft vessels", quote := "Captain of the Port may require lighter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/12", some 12⟩, rules := [{ kind := .duty, who := "barges towed in tandem to anchorage", what := "nest together when anchoring", quote := "Barges towed in tandem to any anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/13", some 13⟩, rules := [{ kind := .duty, who := "vessel notified to shift position", what := "promptly shift position", quote := "Each vessel that is notified by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/14", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "use anchorages for purpose other than stated in regulations", quote := "No person may use these anchorages for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/15", some 15⟩, rules := [{ kind := .duty, who := "vessel operator", what := "transmit required COTP report to San Francisco VTS", quote := "operator of the vessel shall transmit such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/16", some 16⟩, rules := [{ kind := .effect, who := "section", what := "does not relieve penalties for navigation law violations", quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/17", some 17⟩, rules := [{ kind := .power, who := "District Engineer, Corps of Engineers", what := "issue written permission for anchoring single explosives barge", quote := "District Engineer, Corps of Engineers, may issue" },
        { kind := .duty, who := "District Engineer, Corps of Engineers", what := "prescribe explosive storage and handling conditions and furnish copies to COTP", when := "issuing permit", quote := "When issuing such a permit, the District" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/18", some 18⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in dead ship status without prior COTP approval", exc := ["Anchorage 9 as specified in Table 110.224(d)(1)"], refs := [⟨UsLaw.Cfr.T33.«s110.224», "d/1", some 38⟩], quote := "No vessel may anchor in a “dead" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "b/1", some 20⟩, rules := [{ kind := .purpose, who := "naval anchorage", what := "intended for public vessels of the United States", quote := "Naval anchorages are intended for public vessels" },
        { kind := .permission, who := "non-public vessel", what := "use naval anchorage when not required by public vessels", quote := "may be used by other vessels when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "b/2", some 21⟩, rules := [{ kind := .duty, who := "other vessel using naval anchorage", what := "promptly notify Captain of the Port on anchoring and departure", quote := "Other vessels using a naval anchorage shall" },
        { kind := .duty, who := "other vessel using naval anchorage", what := "be prepared to move within one hour upon notice", amt := "1 hour", quote := "shall be prepared to move within one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "c/1", some 23⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "temporarily activate explosives anchorages and forbidden zones", quote := "are temporarily activated as needed by the" },
        { kind := .effect, who := "unactivated explosives anchorage and forbidden zone", what := "becomes part of encompassing general anchorage or general navigation", quote := "When not activated, explosives anchorages and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "c/2", some 24⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "disseminate notice of explosives anchorage activation/deactivation by Broadcast Notice", quote := "Notice of activation and deactivation of explosives" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "c/3", some 25⟩, rules := [{ kind := .duty, who := "vessel anchoring in unactivated explosives anchorage or zone", what := "be prepared to move within one hour if activated", amt := "1 hour", quote := "shall be prepared to move within one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "c/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "c/4/i", some 27⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in activated explosives anchorage", cond := ["not loaded with, loading, or unloading explosives"], exc := ["authorized by Captain of the Port"], refs := [⟨UsLaw.Cfr.T33.«s110.224», "c/4", some 26⟩], quote := "No vessel may anchor in an activated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "c/4/ii", some 28⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter or remain in activated explosives anchorage", exc := ["explosives vessel, delivery lighter/barge, authorized tug, or COTP authorized"], refs := [⟨UsLaw.Cfr.T33.«s110.224», "c/4", some 26⟩, ⟨UsLaw.Cfr.T33.«s110.224», "c/7/iii", some 36⟩], quote := "No vessel may enter or remain in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "c/4/iii", some 29⟩, rules := [{ kind := .prohibition, who := "vessel carrying or loading explosives", what := "enter or remain in activated explosives anchorage without written COTP permit", exc := ["authorized by Captain of the Port"], refs := [⟨UsLaw.Cfr.T33.«s110.224», "c/4", some 26⟩], quote := "No vessel carrying explosives or on which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "c/4/iv", some 30⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in forbidden anchorage zone around activated explosives anchorage", exc := ["authorized by Captain of the Port"], refs := [⟨UsLaw.Cfr.T33.«s110.224», "c/4", some 26⟩], quote := "No vessel may anchor in the forbidden" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "c/5", some 31⟩, rules := [{ kind := .duty, who := "vessel loaded with, loading, or unloading explosives", what := "display red flag by day while in explosives anchorage", amt := ">= 16 square feet", quote := "shall display by day at her masthead" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "c/6", some 32⟩, rules := [{ kind := .duty, who := "passing vessel", what := "reduce speed to prevent wake interference with explosives cargo transfer", quote := "Each passing vessel shall reduce speed as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "c/7", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "c/7/i", some 34⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "permit vessel carrying specified hazardous materials in activated explosives anchorage", quote := "Issue permission to any vessel carrying flammable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "c/7/ii", some 35⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "require acceptable identification document from person on explosives vessel", quote := "Require any person having business on board" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "c/7/iii", some 36⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "require tug attendance for disabled/non-self-propelled vessel in activated explosives anchorage", quote := "Require a non-self-propelled vessel, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "d/1", some 38⟩, rules := [{ kind := .other, who := "Table 110.224(d)(1)", what := "lists anchorage grounds, purposes, and specific regulations", quote := "Table 110.224(d)(1) lists anchorage grounds" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "d/2", some 39⟩, rules := [{ kind := .other, who := "paragraph (e)", what := "defines geographic boundaries of each anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.224», "e", some 40⟩], quote := "The geographic boundaries of each anchorage are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "e", some 40⟩, rules := [{ kind := .other, who := "geographic boundaries", what := "defines coordinates and limits of Anchorages 4 through 30", quote := "Bounded by the west shore of San" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40] }

noncomputable def c_s110_228 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.228», "a", some 0⟩, rules := [{ kind := .definition, who := "designated anchorages", what := "specified anchorage grounds along Columbia River, Oregon and Washington", quote := "Anchorage grounds—(1) Astoria North Anchorage." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.228», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "all designated anchorages", what := "intended for primary use of deep-draft vessels over 200 feet", quote := "intended for the primary use of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.228», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.228», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "anchor vessel to minimize conflict with large deep-draft vessels", cond := ["vessel is under 200 feet in length", "vessel is anchored in designated anchorage"], quote := "Ensure that the vessel is anchored" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.228», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "move vessel out of area upon request or direction", cond := ["requested by master of deep-draft vessel", "or directed by Captain of the Port"], quote := "Move the vessel out of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.228», "b/3", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "contact managing pilot office to request appropriate anchorage position", cond := ["desiring to anchor in designated anchorages"], quote := "contact the pilot office that manages" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.228», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "vessel", what := "occupy designated anchorage for more than 30 consecutive days", exc := ["permitted by Captain of the Port"], amt := "30 consecutive days", quote := "occupy a designated anchorage for more" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.228», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "vessel", what := "occupy designated anchorage", cond := ["being laid-up, dismantled, or undergoing major alterations/repairs"], exc := ["permitted by Captain of the Port"], quote := "undergoing major alterations or repairs may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.228», "b/6", some 9⟩, rules := [{ kind := .prohibition, who := "vessel", what := "occupy designated anchorage", cond := ["carrying Cargo of Particular Hazard"], exc := ["permitted by Captain of the Port"], quote := "carrying a Cargo of Particular Hazard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.228», "b/7", some 10⟩, rules := [{ kind := .prohibition, who := "vessel", what := "occupy designated anchorage", cond := ["likely to sink or become hazard to other vessels"], exc := ["in emergency and authorized by Captain of Port"], quote := "likely to sink or otherwise become" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.228», "b/8", some 11⟩, rules := [{ kind := .other, who := "vessel", what := "avoid placing anchor in charted cable area", scope := "Astoria North Anchorage", quote := "avoid placing their anchor in the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s110_230 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.230», "a", some 0⟩, rules := [{ kind := .definition, who := "Anchorage grounds", what := "specified waters in Captain of the Port Puget Sound Zone", quote := "Anchorage grounds. All coordinates are expressed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.230», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Freshwater Bay Emergency Anchorage", what := "specified waters of Freshwater Bay and adjacent waters", quote := "Freshwater Bay Emergency Anchorage. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.230», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "assign Freshwater Bay Emergency Anchorage only to vessels experiencing emergency", quote := "may only be assigned to vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.230», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.230», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Bellingham Bay General Anchorage", what := "specified waters of Bellingham Bay within circular area", quote := "Bellingham Bay Anchorages—(i) General Anchorage." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.230», "ii", some 5⟩, rules := [{ kind := .definition, who := "specified anchorages", what := "defined anchorages in Puget Sound zone, items (a)(2)(ii) through (14)", quote := "Explosives Anchorage. The waters of Bellingham" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.230», "ii/i", some 6⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in Port Angeles Harbor non-anchorage area at any time", quote := "No vessel may anchor in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.230», "ii/ii", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "engage in activities that may foul underwater installations", scope := "Port Angeles Harbor non-anchorage area", quote := "Dragging, seining, fishing, or other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.230», "ii/iii", some 8⟩, rules := [{ kind := .permission, who := "vessel", what := "transit Port Angeles Harbor non-anchorage area directly without unnecessary delay", quote := "Vessels may transit this non-anchorage area," },
        { kind := .prohibition, who := "vessel", what := "anchor in general anchorage without prior permission", exc := ["tugs and oil barges at Cap Sante/Hat Island"], quote := "without prior permission from the Captain" },
        { kind := .power, who := "Captain of the Port", what := "assign available berth in general anchorage and grant revocable permits", quote := "berth in a general anchorage, if available," },
        { kind := .exemption, who := "tugs and oil barges", what := "obtaining Captain of the Port permission to anchor", scope := "Cap Sante and Hat Island General Anchorages", quote := "exempt from the requirement to obtain" },
        { kind := .prohibition, who := "vessel", what := "occupy general anchorage longer than 30 days", exc := ["permit obtained from Captain of the Port"], amt := "30 days", quote := "occupy any general anchorage for a" },
        { kind := .effect, who := "vessel stay", what := "maximum stay is 10 days at ANE/ANC, 6 days at ANW", amt := "10 days, 6 days", scope := "Anacortes General Anchorages", quote := "There is a 10 days maximum stay" },
        { kind := .power, who := "Captain of the Port", what := "require vessels to depart Anacortes General Anchorage before stay expires", quote := "require vessels to depart from the" },
        { kind := .duty, who := "Captain of the Port", what := "provide at least 24-hour notice to vessel required to depart", when := "requiring departure from Anacortes General Anchorage", amt := "24 hours", quote := "provide at least 24-hour notice" },
        { kind := .prohibition, who := "vessel", what := "occupy general anchorage", cond := ["likely to sink or become menace or obstruction"], exc := ["in emergency and permitted by Captain of Port"], quote := "menace or obstruction to the navigation" },
        { kind := .prohibition, who := "vessel", what := "conduct lightering operations outside Anacortes West and Center anchorages", scope := "Anacortes General Anchorages", quote := "lightering operations shall only be conducted" },
        { kind := .duty, who := "tugs and barges", what := "ensure vessels and barges do not project beyond boundaries", scope := "Cap Sante and Hat Island Barge General Anchorages", quote := "ensure their vessels and barges do" },
        { kind := .duty, who := "tug", what := "remain manned, attend barge, and maintain VTS communications guard", scope := "Cap Sante and Hat Island Barge General Anchorages", quote := "tug must be manned, remain in" },
        { kind := .establishment, who := "explosive anchorages", what := "reserved for vessels carrying explosives", quote := "Explosive anchorages are reserved for vessels" },
        { kind := .duty, who := "vessel carrying explosives", what := "anchor within explosive anchorage areas when anchored", quote := "All vessels carrying explosives shall be" },
        { kind := .power, who := "Captain of the Port", what := "require attendance of tug upon unpowered vessel in explosive anchorage", quote := "require the attendance of a tug" },
        { kind := .duty, who := "vessel carrying explosives", what := "comply with general regulations in paragraph (b)(1) when applicable", refs := [⟨UsLaw.Cfr.T33.«s110.230», "ii/iii", some 8⟩], quote := "Vessels carrying explosives shall comply with" },
        { kind := .duty, who := "vessel", what := "display red flag by day and red light by night", cond := ["at anchor in an explosives anchorage"], quote := "display by day a red flag" },
        { kind := .duty, who := "wooden vessel", what := "be fitted with metal radar reflector screens", cond := ["anchored in explosives anchorage"], exc := ["steel bulwarks or metallic cases/cargo on board"], quote := "fitted with radar reflector screens of" },
        { kind := .prohibition, who := "pleasure and commercial craft", what := "fish and navigate within area when explosives loading/unloading signaled", exc := ["special permission granted by Captain of Port"], quote := "Fishing and navigation by pleasure and" },
        { kind := .prohibition, who := "vessel", what := "undertake explosives handling in explosive anchorage without COTP personnel supervising", quote := "No explosives handling in any explosive" },
        { kind := .prohibition, who := "vessel", what := "remain at anchor in explosive anchorage without competent watchman or tug", quote := "remain at anchor in any explosive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s110_231 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.231», "a", some 0⟩, rules := [{ kind := .effect, who := "Ketchikan Harbor Large Passenger Vessel Anchorage", what := "establish anchorage boundaries effective 24 hours per day annually", when := "1 May through 30 September", scope := "Ketchikan Harbor, Alaska", quote := "This anchorage is effective 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.231», "b/1", some 2⟩, rules := [{ kind := .duty, who := "all vessels using propulsion machinery", what := "proceed across anchorage by most direct route without delay", when := "transiting through the anchorage", scope := "within the anchorage", quote := "all vessels using propulsion machinery shall" },
        { kind := .prohibition, who := "all vessels", what := "make sudden course changes within the anchorage", scope := "within the anchorage", quote := "Sudden course changes within the anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.231», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessels", what := "anchor within the anchorage", exc := ["large passenger vessel over 1600 gross", "express consent of Captain of Port"], scope := "within the anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.231», "a", some 0⟩], quote := "No vessels, other than a large" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s110_233 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.233», "a", some 0⟩, rules := [{ kind := .effect, who := "Prince William Sound anchorage grounds", what := "establish boundaries of temporary anchorage area", scope := "Prince William Sound, Alaska", quote := "The anchorage grounds. In Prince William" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.233», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "anchorage area", what := "provide temporary use of vessels during specified adverse conditions", refs := [⟨UsLaw.Cfr.T33.«s110.233», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s110.233», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s110.233», "b/1/iii", some 5⟩], quote := "This anchorage area is for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.233», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.233», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.233», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.233», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in anchorage without notifying vessel traffic center", scope := "in this anchorage", quote := "No vessel may anchor in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.233», "b/3", some 7⟩, rules := [{ kind := .duty, who := "each vessel anchored", what := "notify vessel traffic center in Valdez when weighing anchor", when := "when it weighs anchor", scope := "in this anchorage", quote := "Each vessel anchored shall notify the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s110_235 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.235», "a", some 0⟩, rules := [{ kind := .effect, who := "Anchorage A, B, C, and D", what := "establish boundaries of anchorage grounds", scope := "Honolulu Harbor, Hawaii", quote := "The anchorage grounds—(1) Anchorage A" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.235», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "place anchors inside the anchorage areas", scope := "anchorage areas", quote := "Anchors must be placed inside the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.235», "b/2", some 3⟩, rules := [{ kind := .effect, who := "the anchorages", what := "designate as general anchorages for commercial vessels", scope := "Honolulu Harbor, Hawaii", quote := "The anchorages are general anchorages for" },
        { kind := .duty, who := "commercial vessels", what := "use Anchorage A only if Anchorages B, C, D are full", scope := "Anchorage A", quote := "Anchorage A should be used only" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.235», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct bunkering operations or bulk oil vessel-to-vessel transfer", scope := "Anchorage A", quote := "No bunkering operations or vessel to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.235», "b/4", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "not relieve owner or person in charge from navigation rules", refs := [⟨UsLaw.Cfr.T33.«s110.235», "", none⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.235», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "obtain permission from Captain of the Port Honolulu before entering", when := "before entering anchorage grounds", scope := "anchorage grounds in this section", refs := [⟨UsLaw.Cfr.T33.«s110.235», "a", some 0⟩], quote := "you must first obtain permission from" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s110_236 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.236», "a", some 0⟩, rules := [{ kind := .effect, who := "Anchorages A-D and Nonanchorage areas A-C", what := "establish coordinates and boundaries of areas", scope := "off Barbers Point, Oahu, Hawaii", quote := "The anchorage grounds—(1) Anchorage A" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.236», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessels", what := "anchor, moor, or navigate in anchorages A, B, C, or D", exc := ["loading/unloading pipelines", "servicing anchorage facilities or vessels", "public vessels of US"], scope := "anchorages A, B, C, or D", refs := [⟨UsLaw.Cfr.T33.«s110.236», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s110.236», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s110.236», "b/1/iii", some 5⟩], quote := "No vessels may anchor, moor, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.236», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.236», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.236», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.236», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "passing vessels over 100 gross tons", what := "approach within 1,000 yards at speed exceeding 6 knots", when := "vessels conducting loading or unloading operations", amt := "1,000 yards, 6 knots, >100 gross tons", scope := "anchorages A, B, C, or D", quote := "passing vessels of over 100 gross" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.236», "b/3", some 7⟩, rules := [{ kind := .duty, who := "owner of any vessel", what := "notify Captain of Port Honolulu and Naval Air Station Barbers Point", when := "at least 24 hours in advance", scope := "anchorage ground and related pipeline", refs := [⟨UsLaw.Cfr.T33.«s110.236», "a", some 0⟩], quote := "notify the Captain of the Port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.236», "b/4", some 8⟩, rules := [{ kind := .duty, who := "person conducting oil transfer operations", what := "immediately terminate oil transfer operations upon opinion of Captain of Port", when := "danger jeopardizes safety or risk of pollution", scope := "within these anchorages", quote := "such oil transfer operations shall be immediately" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.236», "b/5", some 9⟩, rules := [{ kind := .effect, who := "Nonanchorage areas A, B, and C", what := "establish protection zones for submerged pipelines", scope := "Nonanchorage areas A, B, and C", quote := "Nonanchorage areas A, B, and" },
        { kind := .prohibition, who := "vessels", what := "conduct anchoring, dragging, seining, or potential pipeline fouling activities", exc := ["vessels servicing pipeline facilities"], scope := "Nonanchorage areas A, B, and C", quote := "Except for vessels servicing pipeline facilities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.236», "b/6", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "not relieve owner or person in charge from rules of road", refs := [⟨UsLaw.Cfr.T33.«s110.236», "", none⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.236», "b/7", some 11⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "enforce regulations of this section", scope := "this section", refs := [⟨UsLaw.Cfr.T33.«s110.236», "", none⟩], quote := "The regulations of this section are" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s110_237 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.237», "a", some 0⟩, rules := [{ kind := .effect, who := "Naval Anchorage", what := "establish boundary of anchorage grounds", scope := "Pacific Ocean at Waimea, Hawaii", quote := "All the waters within a circle" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.237», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor or moor in anchorage without permission of Captain of Port", exc := ["Naval vessel", "emergency"], scope := "in this anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.237», "a", some 0⟩], quote := "Except in an emergency, no vessel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_238 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.238», "a", some 0⟩, rules := [{ kind := .effect, who := "General, Explosives, and Naval Anchorages", what := "establish coordinates and boundaries of anchorages", scope := "Apra Harbor, Guam", quote := "The anchorage grounds (Datum: WGS 84" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.238», "b", some 1⟩, rules := [{ kind := .permission, who := "any vessel", what := "anchor in General Anchorage", exc := ["vessel carrying more than 25 tons explosives"], amt := "25 tons", scope := "General Anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.238», "a", some 0⟩], quote := "Any vessel may anchor in the" },
        { kind := .duty, who := "vessels carrying over 25 tons high explosives", what := "use Anchorage 701", exc := ["otherwise directed by Captain of Port"], amt := "25 tons", scope := "Apra Harbor", refs := [⟨UsLaw.Cfr.T33.«s110.238», "a", some 0⟩], quote := "Vessels carrying more than 25 tons" },
        { kind := .prohibition, who := "vessel", what := "anchor extending hull, rigging, or anchor tackle into Anchorage 702", exc := ["Naval vessels directed by local Naval authorities"], scope := "Anchorage 702", refs := [⟨UsLaw.Cfr.T33.«s110.238», "a", some 0⟩], quote := "no vessel may anchor so that" },
        { kind := .prohibition, who := "non-naval vessels", what := "anchor within anchorages or use mooring buoys without Naval permission", exc := ["provided in paragraph (b)(3)(ii) of section"], scope := "Naval Anchorages A and B", refs := [⟨UsLaw.Cfr.T33.«s110.238», "ii", some 2⟩, ⟨UsLaw.Cfr.T33.«s110.238», "a", some 0⟩], quote := "non-naval vessels may not anchor within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.238», "ii", some 2⟩, rules := [{ kind := .permission, who := "small craft continuously manned and underway-capable", what := "anchor within Naval anchorages during daylight without Captain of Port approval", when := "during daylight hours", scope := "Naval Anchorages A and B", refs := [⟨UsLaw.Cfr.T33.«s110.238», "a", some 0⟩], quote := "Small craft that are continuously manned" },
        { kind := .permission, who := "vessels", what := "use Naval mooring buoys in General Anchorage free up to 72 hours", when := "authorized by Captain of the Port", amt := "72 hours", scope := "General Anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.238», "a", some 0⟩], quote := "Vessels may use the Naval mooring" },
        { kind := .duty, who := "vessels moored to Naval buoys", what := "promptly move at own expense upon notification from Captain of Port", scope := "General Anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.238», "a", some 0⟩], quote := "Vessels so moored shall promptly move" },
        { kind := .duty, who := "vessels", what := "anchor in an anchorage ground", exc := ["vessels not more than 65 feet length"], amt := "65 feet", scope := "Apra Harbor", refs := [⟨UsLaw.Cfr.T33.«s110.238», "a", some 0⟩], quote := "Except for vessels not more than" },
        { kind := .duty, who := "vessels anchored in anchorage ground", what := "place anchors inside ground so no hull or rigging extends outside", scope := "anchorage ground", refs := [⟨UsLaw.Cfr.T33.«s110.238», "a", some 0⟩], quote := "Vessels anchored in an anchorage ground" },
        { kind := .prohibition, who := "vessel", what := "anchor in harbor for more than 30 consecutive days without permission", amt := "30 consecutive days", scope := "Apra Harbor", quote := "No vessel may anchor in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_239 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.239», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.239», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Explosives Anchorage A", what := "establish circular anchorage ground intersecting shoreline", scope := "Island of Tinian, CNMI", quote := "Explosives Anchorage A. A circular area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.239», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Explosives Anchorage B", what := "establish circular anchorage ground intersecting shoreline", scope := "Island of Tinian, CNMI", quote := "Explosives Anchorage B. A circular area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.239», "b", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor within Explosives Anchorages A and B without Captain's permission", exc := ["explosives laden naval vessels"], scope := "Explosives Anchorages A and B", refs := [⟨UsLaw.Cfr.T33.«s110.239», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.239», "a/2", some 2⟩], quote := "no vessel may anchor within these" },
        { kind := .prohibition, who := "vessel over 500 gross tons displacement", what := "enter areas except to anchor in accordance with this section", amt := "500 gross tons", scope := "Explosives Anchorages A and B", refs := [⟨UsLaw.Cfr.T33.«s110.239», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.239», "a/2", some 2⟩], quote := "No vessel of more than 500" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110_240 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.240», "a", some 0⟩, rules := [{ kind := .effect, who := "Temporary Anchorage E and Restricted Anchorage F", what := "establish boundaries of anchorage grounds", scope := "San Juan Harbor, P.R.", quote := "The anchorage grounds—(1) Temporary Anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.240», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessels awaiting customs or quarantine", what := "use Temporary Anchorage E", scope := "San Juan Harbor, P.R.", refs := [⟨UsLaw.Cfr.T33.«s110.240», "a", some 0⟩], quote := "Vessels awaiting customs or quarantine shall" },
        { kind := .prohibition, who := "vessel", what := "remain in Temporary Anchorage E over 24 hours without permit", amt := "24 hours", scope := "Temporary Anchorage E", refs := [⟨UsLaw.Cfr.T33.«s110.240», "a", some 0⟩], quote := "No vessel shall remain in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.240», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Restricted Anchorage F", what := "serve as additional general anchorage and authorized explosives anchorage", amt := "<= 40 tons Class A Explosives", scope := "Restricted Anchorage F", refs := [⟨UsLaw.Cfr.T33.«s110.240», "a", some 0⟩], quote := "Restricted Anchorage F shall serve both" },
        { kind := .prohibition, who := "vessel", what := "enter or anchor in Restricted Anchorage F without permit", scope := "Restricted Anchorage F", refs := [⟨UsLaw.Cfr.T33.«s110.240», "a", some 0⟩], quote := "No vessel shall enter or anchor" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s110_245 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.245», "a", some 0⟩, rules := [{ kind := .effect, who := "Areas 1, 2, and 3", what := "establish boundaries for explosives anchorages and ammunition berths", scope := "Vieques Passage and Vieques Sound", quote := "The anchorage grounds—(1) Vieques Passage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.245», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel or craft", what := "enter or remain in anchorages while occupied by dangerous cargo vessels", scope := "Areas 1, 2, and 3", refs := [⟨UsLaw.Cfr.T33.«s110.245», "a", some 0⟩], quote := "No vessel or craft shall enter" },
        { kind := .duty, who := "person handling explosives", what := "limit explosives handled to not greater than 1,625 short tons", amt := "<= 1,625 short tons", scope := "any area at one time", refs := [⟨UsLaw.Cfr.T33.«s110.245», "a", some 0⟩], quote := "Explosives in quantities no greater than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.245», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commander, Coast Guard Sector, San Juan, Puerto Rico", what := "enforce regulations of this section", scope := "this section", refs := [⟨UsLaw.Cfr.T33.«s110.245», "", none⟩], quote := "The regulations of this section shall" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s110_250 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.250», "a", some 0⟩, rules := [{ kind := .effect, who := "St. Thomas Harbor anchorages", what := "establish boundaries of six anchorage grounds", scope := "Charlotte Amalie, V.I.", quote := "The anchorage grounds—(1) Inner harbor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.250», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessels undergoing quarantine, customs, immigration, or Coast Guard examination", what := "use outer harbor anchorage and move promptly to anchorage upon completion", scope := "outer harbor anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.250», "a", some 0⟩], quote := "The outer harbor anchorage shall be" },
        { kind := .permission, who := "vessels having excessive draft for inner harbor", what := "use outer harbor anchorage", scope := "outer harbor anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.250», "a", some 0⟩], quote := "This anchorage shall also be used" },
        { kind := .prohibition, who := "vessel", what := "remain more than 48 hours in outer harbor without permit", amt := "48 hours", scope := "outer harbor anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.250», "a", some 0⟩], quote := "No vessel shall remain more than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.250», "b/2", some 3⟩, rules := [{ kind := .duty, who := "small vessels", what := "use small-craft anchorage when undergoing examination or anchoring under permit", scope := "small-craft anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.250», "a", some 0⟩], quote := "The small-craft anchorage shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.250», "b/3", some 4⟩, rules := [{ kind := .effect, who := "requirements of the Navy", what := "predominate in deep-draft anchorage", scope := "deep-draft anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.250», "a", some 0⟩], quote := "The requirements of the Navy shall" },
        { kind := .duty, who := "all other vessels and craft", what := "remain clear of deep-draft anchorage when occupied by naval vessels", when := "occupied by naval vessels", scope := "deep-draft anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.250», "a", some 0⟩], quote := "When occupied by naval vessels all" },
        { kind := .power, who := "Harbor Master", what := "assign other vessels to deep-draft anchorage upon advance application", when := "area not required for naval vessels", scope := "deep-draft anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.250», "a", some 0⟩], quote := "the Harbor Master may upon application" },
        { kind := .duty, who := "vessels assigned to deep-draft anchorage", what := "move promptly upon notification by Harbor Master", scope := "deep-draft anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.250», "a", some 0⟩], quote := "Vessels so assigned and occupying the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.250», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Government of the Virgin Islands harbor regulations", what := "apply to Long Bay Anchorage", scope := "Long Bay Anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.250», "a", some 0⟩], quote := "The harbor regulations for the Port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.250», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Long Bay Anchorage", what := "reserve for all types of small vessels", scope := "Long Bay Anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.250», "a", some 0⟩], quote := "the Long Bay Anchorage is reserved" },
        { kind := .prohibition, who := "small vessels, sailing, and motor pleasure craft", what := "anchor in any area other than Long Bay or Anchorage E", scope := "harbor of Charlotte Amalie", refs := [⟨UsLaw.Cfr.T33.«s110.250», "a", some 0⟩], quote := "such craft shall anchor in no" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.250», "b/6", some 7⟩, rules := [{ kind := .permission, who := "person", what := "use floats for marking anchors in place", scope := "Long Bay Anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.250», "a", some 0⟩], quote := "Floats for marking anchors in place" },
        { kind := .prohibition, who := "person", what := "place stakes or mooring piles", scope := "Long Bay Anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.250», "a", some 0⟩], quote := "stakes or mooring piles are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.250», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "vessels not more than 65 feet in length", what := "exhibit or carry anchor lights", exc := ["emergency requires anchoring elsewhere in harbor"], amt := "<= 65 feet", scope := "Long Bay anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.250», "a", some 0⟩], quote := "Vessels not more than 65 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.250», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in St. Thomas Harbor Anchorages without Harbor Master permit", scope := "St. Thomas Harbor Anchorages", refs := [⟨UsLaw.Cfr.T33.«s110.250», "a", some 0⟩], quote := "No vessel may anchor in any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.250», "b/9", some 10⟩, rules := [{ kind := .power, who := "Coast Guard Captain of the Port San Juan", what := "shift vessel positions and enforce regulations of section", scope := "this section", refs := [⟨UsLaw.Cfr.T33.«s110.250», "", none⟩], quote := "Coast Guard Captain of the Port" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s110_255 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.255», "a", some 0⟩, rules := [{ kind := .effect, who := "small-craft anchorage", what := "establish boundaries of small-craft anchorage", scope := "Ponce Harbor, P.R.", quote := "Small-craft anchorage. On the northwest" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.255», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commonwealth Captain of the Port", what := "authorize use of anchorage to safeguard maritime or commercial interests", scope := "Ponce Harbor small-craft anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.255», "a", some 0⟩], quote := "Commonwealth Captain of the Port may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.255», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor within area until assigned berth by Commonwealth Captain of Port", scope := "Ponce Harbor small-craft anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.255», "a", some 0⟩], quote := "No vessel shall anchor within the" },
        { kind := .duty, who := "master or authorized representative", what := "submit application for permission to occupy anchorage in advance", when := "in advance", scope := "Ponce Harbor small-craft anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.255», "a", some 0⟩], quote := "Application for permission to occupy the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.255», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessels occupying anchorage", what := "keep within limits and shift position promptly upon notification", scope := "Ponce Harbor small-craft anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.255», "a", some 0⟩], quote := "Vessels occupying the anchorage will at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.255», "b/4", some 5⟩, rules := [{ kind := .effect, who := "small-craft anchorage", what := "reserve for all types of small craft", scope := "Ponce Harbor small-craft anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.255», "a", some 0⟩], quote := "The anchorage is reserved for all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.255», "b/5", some 6⟩, rules := [{ kind := .permission, who := "person", what := "use floats for marking anchors in place", scope := "Ponce Harbor small-craft anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.255», "a", some 0⟩], quote := "Floats for marking anchors in place" },
        { kind := .prohibition, who := "person", what := "use stakes or mooring piles", scope := "Ponce Harbor small-craft anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.255», "a", some 0⟩], quote := "stakes or mooring piles are prohibited" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s114_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s114.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s114.01», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s114.01», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subchapter", what := "implement laws and set requirements for locations and clearances of bridges", quote := "Locations and clearances of bridges and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s114.01», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "subchapter", what := "implement laws for alteration of unreasonably obstructive bridges", quote := "Administration of the alteration of unreasonably" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s114.01», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "subchapter", what := "implement laws for regulation of drawbridge operation", quote := "Regulation of drawbridge operation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s114.01», "b", some 4⟩, rules := [{ kind := .purpose, who := "rules and regulations in subchapter", what := "describe procedures, practices, and instructions governing bridges and causeways", quote := "describe the procedures, practices, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s114_05 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s114.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s114.05», "", none⟩, rules := [{ kind := .definition, who := "Approved", what := "approved by Commandant unless otherwise stated", quote := "Approved means approved by the Commandant" },
        { kind := .definition, who := "Bridge", what := "structure erected across navigable waters including causeways and approaches", quote := "Bridge means a structure erected across" },
        { kind := .definition, who := "Coast Guard District Commander or District Commander", what := "Coast Guard officer designated by Commandant to command district", quote := "Coast Guard District Commander or District" },
        { kind := .definition, who := "Commandant", what := "Commandant, U.S. Coast Guard, Washington, DC", quote := "Commandant means Commandant, U.S. Coast" },
        { kind := .definition, who := "Deputy Commandant for Operations", what := "Coast Guard officer designated by Commandant as Operations staff officer", quote := "Deputy Commandant for Operations means the" },
        { kind := .definition, who := "District Office or Coast Guard District Office", what := "Office of Commander of Coast Guard District", quote := "District Office or Coast Guard District" },
        { kind := .definition, who := "Headquarters or Coast Guard Headquarters", what := "Office of Commandant, U.S. Coast Guard", quote := "Headquarters or Coast Guard Headquarters means" },
        { kind := .definition, who := "Permit", what := "license permitting bridge and approach construction over navigable waters", quote := "Permit means the license permitting construction" },
        { kind := .definition, who := "Secretary", what := "Secretary of Homeland Security or delegated authority", quote := "Secretary means the Secretary of Homeland" },
        { kind := .definition, who := "United States Coast Guard or Coast Guard", what := "organization established by Act of January 28, 1915", refs := [⟨UsLaw.Usc.T14.«s101», "", none⟩], quote := "United States Coast Guard or Coast" }] }],
    worded := [none] }

noncomputable def c_s114_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s114.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s114.10», "", none⟩, rules := [{ kind := .purpose, who := "several bridge laws", what := "prevent interference with US navigable waters without express US permission", quote := "intended to prevent any interference with" },
        { kind := .duty, who := "Coast Guard", what := "base bridge permit or drawbridge rule primarily on navigation effect", quote := "The decision as to whether a" },
        { kind := .effect, who := "bridge permit", what := "does not affect flood control projects or other governmental programs", quote := "issuance of a bridge permit does" }] }],
    worded := [none] }

noncomputable def c_s114_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s114.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s114.20», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "furnish as-built plans showing work as actually constructed", cond := ["inspection shows minor departure not materially affecting navigation"], quote := "permittee will be required to furnish" },
        { kind := .effect, who := "Coast Guard", what := "takes no further action for minor non-material plan departures", cond := ["inspection shows minor departure not materially affecting navigation"], quote := "but no further action will be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s114.20», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "does not issue letters certifying completed work conforms to authorization", quote := "It is not the practice of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s114_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s114.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s114.25», "", none⟩, rules := [{ kind := .power, who := "Commandant or District Commander", what := "approve plans and issue permits for post-commencement bridge applications", cond := ["primary authority validly existed", "work innocently constructed", "navigation not unreasonably interfered with"], quote := "approve plans and issue permits authorizing" },
        { kind := .duty, who := "Coast Guard", what := "inform applicant of prior approval requirement and future timely submissions", when := "upon issuance of permit", quote := "applicant will be informed that the" }] }],
    worded := [none] }

noncomputable def c_s114_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s114.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s114.30», "", none⟩, rules := [{ kind := .power, who := "issuing official", what := "revoke permits for noncompliance with conditions or unreasonable obstruction", refs := [⟨UsLaw.Cfr.T33.«s114.05», "", none⟩], quote := "Permits may be revoked by the" }] }],
    worded := [none] }

noncomputable def c_s114_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s114.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s114.40», "", none⟩, rules := [{ kind := .power, who := "Coast Guard", what := "enforce laws protecting and preserving navigable waters", quote := "authority and responsibility for enforcement" },
        { kind := .procedure, who := "Coast Guard", what := "implement civil or criminal proceedings under subpart 1.07", exc := ["violation is minor, unintentional, and corrected"], quote := "implement civil or criminal proceedings" }] }],
    worded := [none] }

noncomputable def c_s114_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s114.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s114.45», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit extension request to District Commander", when := "at least 30 days before permit expires", quote := "must be submitted to, and received" }] }],
    worded := [none] }

noncomputable def c_s114_50 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s114.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s114.50», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "appeal permit or drawbridge regulation denial to Commandant", quote := "may be appealed to the Commandant" },
        { kind := .procedure, who := "applicant", what := "submit appeal in writing to Commandant", when := "within 60 days of decision", quote := "must be submitted in writing" },
        { kind := .duty, who := "Commandant", what := "act on appeal", when := "within 90 days of receipt", quote := "will take action on the appeal" }] }],
    worded := [none] }

noncomputable def c_s115_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s115.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s115.01», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "state permit requirements and application procedures for bridges", quote := "states the requirements for applying" }] }],
    worded := [none] }

noncomputable def c_s115_05 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s115.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s115.05», "", none⟩, rules := [{ kind := .effect, who := "State or municipal bridge", what := "presume primary authority without proof", quote := "primary authority will be presumed" },
        { kind := .duty, who := "applicant", what := "furnish copy of State license or approval", cond := ["State law requires license or approval"], quote := "copy of such license or approval will be required" },
        { kind := .duty, who := "applicant", what := "furnish charter excerpt or ownership statement", cond := ["no State regulation of bridges in navigable waters"], quote := "furnish an excerpt from the charter" },
        { kind := .prohibition, who := "Coast Guard", what := "grant Federal approval", cond := ["doubt of right to construct and utilize bridge"], quote := "Federal approval is not granted" }] }],
    worded := [none] }

noncomputable def c_s115_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s115.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s115.10», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "accept State attorney general opinion on bridge authority sufficiency", quote := "acceptable to the Coast Guard in doubtful cases" }] }],
    worded := [none] }

noncomputable def c_s115_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s115.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s115.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "insert construction commencement and completion time limits in permits", quote := "Specific time limitations are inserted in all permits" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "insert bridge removal time limitations in replacement bridge permits", cond := ["removal required as permit condition"], quote := "Specific time limitations are inserted in all permits" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s115.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s115.20», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "include permit condition requiring bond insuring compliance", cond := ["compensatory works, structure removal, or noncompliance anticipated"], quote := "additional condition will be included in the permit" }] }],
    worded := [none] }

noncomputable def c_s115_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s115.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s115.30», "", none⟩, rules := [{ kind := .permission, who := "assignees or purchasers", what := "avail themselves of bridge permit assent", cond := ["terms of instrument strictly complied with"], quote := "may be availed of by the assignees" }] }],
    worded := [none] }

noncomputable def c_s115_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s115.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s115.40», "", none⟩, rules := [{ kind := .exemption, who := "bridge owner", what := "perform routine maintenance repairs without formal permit", cond := ["legally approved structure", "clearances and integral parts unaltered"], quote := "made as routine maintenance without a formal permit" }] }],
    worded := [none] }

noncomputable def c_s115_50 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s115.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s115.50», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified contact, location, statutory, and plan details", quote := "must include the name, address" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.50», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "construct bridge across navigable water without Coast Guard approval", exc := ["exempted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T33.«s115.50», "c", some 2⟩], quote := "cannot lawfully be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.50», "c", some 2⟩, rules := [{ kind := .exemption, who := "bridge or causeway", what := "exempt non-tidal, non-interstate commerce waters from approval", exc := ["bridge connects US with foreign country"], quote := "approval of the location and plans" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.50», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit authenticated copy of authority for agent or official", cond := ["signed by agent or corporate official"], quote := "duly authenticated copy of the authority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.50», "e", some 4⟩, rules := [{ kind := .duty, who := "corporate applicant", what := "furnish authenticated charter, organization minutes, and officer excerpts", quote := "must furnish certified copies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.50», "e/1", some 5⟩, rules := [{ kind := .duty, who := "State or county officers", what := "furnish certified excerpts of proceedings authorizing structure", cond := ["State law vests bridge authorization power in them"], quote := "must furnish with their application certified excerpts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.50», "f", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit one reproducible set of plans with specified title block", quote := "One reproducible set of plans must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.50», "g", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit drawings on letter size sheets", quote := "drawings will be on letter size sheets" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.50», "h/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "show distances using bar scales, datum, and meridian arrow", quote := "distances will be shown using bar scales" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.50», "h/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate current direction or ebb and flow by arrows", quote := "direction of the current" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.50», "h/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "show least clear height figures over navigation openings", quote := "plans will show in figures the least clear height" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.50», "h/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "show harbor lines position on plans", cond := ["harbor lines established at site"], quote := "position will be shown on the plans" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.50», "i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "show only structural details affecting navigation, and draw positions", quote := "Only those should be shown" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.50», "j", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application, papers, and plans to District Commander", quote := "should be submitted to the District Commander" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s115_60 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s115.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s115.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.60», "a", some 0⟩, rules := [{ kind := .procedure, who := "District Commander", what := "review application and notify applicant or public of status", quote := "verifies the authority for construction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.60», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "hold public meetings when navigation issues are substantial", quote := "Public meetings will be held" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.60», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish notice in Federal Register and notify interested parties", quote := "Notice of the public meeting will be published" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.60», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "conduct public meetings informally with designated presiding official", quote := "Meetings are public and conducted in an informal manner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.60», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.60», "c/1", some 6⟩, rules := [{ kind := .permission, who := "District Commander", what := "discuss bridge comparisons, public objections, and navigation effects", quote := "Comparison of proposed bridge with existing bridges" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.60», "c/2", some 7⟩, rules := [{ kind := .permission, who := "District Commander", what := "discuss traffic volume, vessel types, and handling methods", quote := "Description of the navigation on the waterway" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.60», "c/3", some 8⟩, rules := [{ kind := .permission, who := "District Commander", what := "state approval recommendations, objectionable features, or permit conditions", quote := "Whether the District Commander approves" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.60», "d/1", some 10⟩, rules := [{ kind := .power, who := "District Commander", what := "issue permit if authorized or submit report to Commandant", refs := [⟨UsLaw.Cfr.T33.«s1.01-60», "b", some 6⟩], quote := "District Commander may issue the permit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.60», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "issuing official", what := "sign and transmit approved permit to applicant", quote := "issuing official signs the permit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.60», "d/3", some 12⟩, rules := [{ kind := .procedure, who := "District Commander", what := "notify applicant of disapproval with reasons and modification suggestions", quote := "applicant is notified and provided with reasons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.60», "d/4", some 13⟩, rules := [{ kind := .right, who := "applicant", what := "appeal permit disapproval to Commandant", refs := [⟨UsLaw.Cfr.T33.«s114.50», "", none⟩], quote := "may appeal this decision to the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.60», "e", some 14⟩, rules := [{ kind := .power, who := "District Commander", what := "approve amendments to permits authorized under § 1.01-60(b)", refs := [⟨UsLaw.Cfr.T33.«s1.01-60», "b", some 6⟩], quote := "District Commander may approve amendments" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s115_70 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s115.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s115.70», "a", some 0⟩, rules := [{ kind := .effect, who := "Commandant", what := "grant advance approval for bridges across reaches not actually navigated", refs := [⟨UsLaw.Usc.T33.«s525», "", none⟩], quote := "advance approval to the location and plans" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s115.70», "b", some 1⟩, rules := [{ kind := .definition, who := "small motorboats", what := "rowboats, canoes and other similar craft with outboard motors", quote := "term means rowboats, canoes and other similar craft" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s116_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s116.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s116.01», "a", some 0⟩, rules := [{ kind := .effect, who := "bridges", what := "tolerated only while serving land transportation and navigation needs", quote := "bridges are obstructions to navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.01», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "describe procedures for determining unreasonable obstruction and orders", refs := [⟨UsLaw.Usc.T33.«s494», "", none⟩, ⟨UsLaw.Usc.T33.«s502», "", none⟩], quote := "describes the general procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.01», "c", some 2⟩, rules := [{ kind := .prohibition, who := "bridge", what := "unreasonably obstruct free navigation of water", quote := "shall not unreasonably obstruct the free navigation" },
        { kind := .power, who := "Commandant", what := "order alteration, replacement, or removal of obstructive bridge", cond := ["bridge unreasonably obstructs navigation"], quote := "order the alteration of that bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.01», "d", some 3⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "give notice and hold public meeting on needed alterations", cond := ["good reason to believe bridge unreasonably obstructs"], quote := "give notice to the owner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.01», "e", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "issue Order to Alter detailing alterations to bridge owner", cond := ["Coast Guard determines alterations necessary"], quote := "will issue to the bridge owner an Order to Alter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.01», "e/1", some 5⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue Order to Alter and approve plans and costs", cond := ["railroad or publicly owned highway bridge"], refs := [⟨UsLaw.Usc.T33.«s511», "", none⟩], quote := "Order to Alter is issued to the bridge owner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.01», "e/2", some 6⟩, rules := [{ kind := .duty, who := "bridge owner", what := "bear entire cost of required alterations within prescribed time", exc := ["railroad or publicly owned highway bridge"], quote := "responsible for the entire cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s116_05 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s116.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s116.05», "", none⟩, rules := [{ kind := .procedure, who := "complainant", what := "submit written complaint of unreasonable bridge obstruction to District Commander", quote := "submit to the District Commander of the Coast Guard district" }] }],
    worded := [none] }

noncomputable def c_s116_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s116.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s116.10», "a", some 0⟩, rules := [{ kind := .duty, who := "District Commander", what := "review written complaint to determine justification for investigation", quote := "review the complaint to determine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.10», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "District Commander", what := "form opinion through informal discussions with parties", quote := "formed through informal discussions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "District Commander", what := "review district files, accident records, and additional complaints", quote := "may also review the district files" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.10», "b", some 3⟩, rules := [{ kind := .power, who := "District Commander", what := "conduct Preliminary Investigation absent written complaint", quote := "may decide, based on a bridge's accident history" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.10», "c", some 4⟩, rules := [{ kind := .duty, who := "District Commander", what := "inform complainant and Chief of review determination and appeals", refs := [⟨UsLaw.Cfr.T33.«s116.55», "", none⟩], quote := "inform the complainant and the Chief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s116_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s116.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s116.15», "a", some 0⟩, rules := [{ kind := .duty, who := "District Commander", what := "submit written Preliminary Investigation report and recommendation to Chief", quote := "prepare a written report containing all pertinent information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.15», "b", some 1⟩, rules := [{ kind := .duty, who := "District Commander", what := "include obstruction details, navigation traffic, and benefit calculations", quote := "Preliminary Investigation Report will include" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief, Office of Bridge Programs", what := "make preliminary decision regarding detailed investigation and meeting", quote := "make a Preliminary Decision whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.15», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief, Office of Bridge Programs", what := "notify complainant of decision, reasons, and appeal details", cond := ["Chief decides further investigation is not warranted"], refs := [⟨UsLaw.Cfr.T33.«s116.55», "", none⟩], quote := "complainant will be notified of the decision" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s116_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s116.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s116.20», "a", some 0⟩, rules := [{ kind := .duty, who := "District Commander", what := "conduct detailed investigation and develop Detailed Investigation Report", cond := ["Chief determines Detailed Investigation should be conducted"], refs := [⟨UsLaw.Cfr.T33.«s116.25», "", none⟩], quote := "initiate an investigation that addresses all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.20», "b", some 1⟩, rules := [{ kind := .duty, who := "District Commander", what := "forward completed report and alteration recommendation to Chief", quote := "forward the completed Detailed Investigation Report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s116_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s116.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s116.25», "a", some 0⟩, rules := [{ kind := .duty, who := "District Commander", what := "notice and hold public meeting near bridge location", cond := ["Detailed Investigation warranted or bridge declared obstructive by Congress"], quote := "District Commander will hold a public meeting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.25», "b", some 1⟩, rules := [{ kind := .effect, who := "public meeting", what := "limit scope to needed navigation clearances", cond := ["bridge statutorily determined unreasonable obstruction"], quote := "scope of the meeting will be to determine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.25», "c", some 2⟩, rules := [{ kind := .effect, who := "public meeting", what := "address obstruction status and needed alterations", exc := ["bridge statutorily determined unreasonable obstruction"], quote := "address issues bearing on the question" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.25», "d", some 3⟩, rules := [{ kind := .procedure, who := "District Commander", what := "record public meeting and make transcript available for purchase", quote := "meeting will be recorded" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s116_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s116.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s116.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, Office of Bridge Programs", what := "make final determination whether bridge is unreasonable obstruction to navigation", when := "upon receiving Detailed Investigation Report", quote := "Chief, Office of Bridge Programs will review" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.30», "b", some 1⟩, rules := [{ kind := .effect, who := "Benefit/Cost ratio", what := "annualized navigation benefit divided by annualized government share of cost", quote := "Benefit/Cost ratio is calculated by dividing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.30», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "issue Order to Alter under Truman-Hobbs Act", exc := ["bridge statutorily determined unreasonable obstruction", "ratio is at least 1:1"], refs := [⟨UsLaw.Cfr.T33.«s116.30», "c", some 2⟩], quote := "Order to Alter will not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.30», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief, Office of Bridge Programs", what := "prepare Decision Analysis documenting clearances and reasons alterations necessary", cond := ["bridge statutorily determined to unreasonably obstruct navigation"], quote := "prepare a Decision Analysis to document" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.30», "e", some 4⟩, rules := [{ kind := .duty, who := "Chief, Office of Bridge Programs", what := "issue 60-Day Letter to bridge owner", cond := ["recommending Order to Alter, or bridge statutorily determined obstruction"], when := "at least 60 days before Order issued", quote := "issue a letter to the bridge owner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.30», "f", some 5⟩, rules := [{ kind := .permission, who := "bridge owner", what := "request reevaluation of terms proposed in 60-Day Letter", cond := ["owner does not agree with proposed terms"], quote := "owner may request a reevaluation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.30», "g", some 6⟩, rules := [{ kind := .duty, who := "Chief, Office of Bridge Programs", what := "reevaluate situation based on additional information submitted by bridge owner", when := "upon receipt of bridge owner's response", quote := "reevaluate the situation based on the additional" },
        { kind := .power, who := "Commandant", what := "issue Order to Alter as set out in § 116.35", cond := ["reviews determination and there is no change"], refs := [⟨UsLaw.Cfr.T33.«s116.35», "", none⟩], quote := "Commandant may issue an Order to Alter" },
        { kind := .effect, who := "Administrator, Office of Bridge Programs determination", what := "constitutes final agency action", quote := "determination based on the reevaluation will constitute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s116_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s116.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s116.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "issue Order to Alter", cond := ["owner agrees, no reply within 60 days, or unreasonable obstruction"], refs := [⟨UsLaw.Cfr.T33.«s116.35», "a", some 0⟩], quote := "Commandant will issue an Order to Alter." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Order to Alter", what := "specify navigational clearances required to meet reasonable navigation needs", cond := ["bridge eligible for Truman-Hobbs Act funding"], quote := "Order to Alter will specify the navigational" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Order to Alter", what := "specify required clearances and prescribe reasonable time to accomplish", cond := ["bridge not eligible for Truman-Hobbs funding"], quote := "specify the navigational clearances that are required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.35», "b", some 3⟩, rules := [{ kind := .permission, who := "Commandant", what := "accompany Order to Alter with letter of special conditions", cond := ["appropriate"], quote := "Order to Alter will be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.35», "c", some 4⟩, rules := [{ kind := .power, who := "Chief, Office of Bridge Programs", what := "require equitable contribution from beneficiary as prerequisite to Order", cond := ["proposed bridge alteration has desirable non-navigational benefits"], quote := "require an equitable contribution from any interested" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.35», "d", some 5⟩, rules := [{ kind := .penalty, who := "owner or controller of bridge", what := "subject to penalties in 33 U.S.C. 495, 502, 519", cond := ["failure to comply with Order to Alter"], refs := [⟨UsLaw.Usc.T33.«s495», "", none⟩, ⟨UsLaw.Usc.T33.«s502», "", none⟩, ⟨UsLaw.Usc.T33.«s519», "", none⟩], quote := "subject the owner or controller of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s116_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s116.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s116.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, Office of Bridge Programs", what := "issue letter outlining owner responsibilities to submit plans and specifications", when := "after Order to Alter issued under Truman-Hobbs", quote := "issue a letter to the bridge owner" },
        { kind := .duty, who := "bridge owner", what := "submit plans and specifications providing clearances identified in Order", quote := "at a minimum, must provide for the" },
        { kind := .duty, who := "bridge owner", what := "give balanced consideration to needs of rail, highway, marine traffic", when := "during alteration process", quote := "balanced consideration shall be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.40», "b", some 1⟩, rules := [{ kind := .power, who := "Chief, Office of Bridge Programs", what := "approve or reject submitted plans and specifications in whole or part", quote := "approve or reject the plans and specifications" },
        { kind := .power, who := "Chief, Office of Bridge Programs", what := "require submission of new or additional plans and specifications", quote := "require the submission of new or additional" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.40», "c", some 2⟩, rules := [{ kind := .effect, who := "submitted plans and specifications", what := "final and binding upon all parties", exc := ["later changes approved by Chief"], when := "approved by Chief, Office of Bridge Programs", quote := "they are final and binding upon all" },
        { kind := .duty, who := "Chief, Office of Bridge Programs", what := "coordinate changes to approved plans with District Commander", quote := "Any changes to the approved plans will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s116_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s116.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s116.45», "a", some 0⟩, rules := [{ kind := .duty, who := "bridge owner", what := "take bids for alteration and submit to Chief for approval", when := "plans and specifications approved under Truman-Hobbs Act", quote := "bridge owner must take bids for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.45», "b", some 1⟩, rules := [{ kind := .power, who := "Chief, Office of Bridge Programs", what := "authorize bridge owner to award contract", when := "after bridge owner submits guaranty of cost", refs := [⟨UsLaw.Usc.T33.«s515», "", none⟩], quote := "authorizes the owner to award the contract." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.45», "c", some 2⟩, rules := [{ kind := .power, who := "United States", what := "make partial payments of government costs as work progresses", cond := ["funds have been appropriated"], quote := "Partial payments of the government's costs are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s116_50 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s116.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s116.50», "a", some 0⟩, rules := [{ kind := .duty, who := "bridge owner", what := "bear part of cost attributable to direct and special benefits", quote := "bridge owner must bear such part of" },
        { kind := .duty, who := "United States", what := "bear balance of costs, including necessities of navigation", quote := "United States will bear the balance of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.50», "b", some 1⟩, rules := [{ kind := .definition, who := "Direct and special benefits", what := "items desired by owner having no counterpart or higher quality", quote := "“Direct and special benefits” ordinarily will include" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.50», "c", some 2⟩, rules := [{ kind := .right, who := "bridge owner", what := "opportunity to be heard", when := "during development of Apportionment of Costs", quote := "bridge owner will be provided with an" },
        { kind := .procedure, who := "Coast Guard", what := "develop proportionate shares of cost substantially in prescribed form", quote := "Proportionate shares of cost to be borne" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.50», "d", some 3⟩, rules := [{ kind := .duty, who := "Order of Apportionment of Costs", what := "include guaranty of costs", quote := "Order of Apportionment of Costs will include" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s116_55 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s116.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s116.55», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "appeal obstruction or eligibility decision to Deputy Commandant for Operations", exc := ["decision to issue Order to Alter"], quote := "complainant may appeal that decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.55», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "submit appeal in writing within 60 days after decision", amt := "60 days", refs := [⟨UsLaw.Cfr.T33.«s116.55», "b", some 1⟩], quote := "appeal must be submitted in writing to" },
        { kind := .duty, who := "Deputy Commandant for Operations", what := "make decision on appeal within 90 days after receipt", amt := "90 days", quote := "make a decision on the appeal within" },
        { kind := .effect, who := "Deputy Commandant for Operations decision", what := "constitutes final agency action", quote := "decision of this appeal shall constitute final" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s116.55», "c", some 2⟩, rules := [{ kind := .right, who := "aggrieved party", what := "obtain Court of Appeals review of Order of Apportionment", cond := ["petition filed within 90 days after issuance"], amt := "90 days", refs := [⟨UsLaw.Usc.T33.«s516», "", none⟩, ⟨UsLaw.Usc.T33.«s520», "", none⟩], quote := "may be reviewed by the Court of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s117_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe drawbridge operating regulations across US navigable waters", quote := "part prescribes the general and special drawbridge" },
        { kind := .power, who := "Secretary of Homeland Security", what := "regulate drawbridges across navigable waters of United States", quote := "authority to regulate drawbridges across the navigable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Subpart A", what := "contain general operation requirements applying to all drawbridges", quote := "Subpart A contains the general operation requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1», "c", some 2⟩, rules := [{ kind := .effect, who := "Subpart B sections", what := "supersede general requirements in Subpart A when at variance", quote := "Subpart B that vary from a general" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s117_101 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.101», "a", some 0⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "open on signal Coy bridge if at least 24 hours notice given", quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.101», "b", some 1⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "open on signal Selma bridge if at least 24 hours notice given", quote := "draw of the Meridian and Bigbee" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.101», "c", some 2⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "open on signal Montgomery CN/IC bridge if 24 hours notice given", quote := "draw of the Canadian National/Illinois Central" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.101», "d", some 3⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "open on signal Montgomery CSX bridge if 24 hours notice given", quote := "draw of the CSX Transportation Railroad" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_103 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.103», "", none⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "open on signal hourly on hour daily between 4am and 8pm", amt := "4 a.m. to 8 p.m.", quote := "will open on signal every hour" },
        { kind := .exemption, who := "drawbridge owner", what := "need not open at 7 a.m., 3 p.m., and 4 p.m.", when := "Monday through Friday", quote := "bridge need not open for the" },
        { kind := .duty, who := "drawbridge owner", what := "open on signal for vessel passage at 3:30 p.m.", when := "Monday through Friday", quote := "Monday through Friday the draw will" },
        { kind := .duty, who := "drawbridge owner", what := "keep bridge closed to marine traffic from 8pm to 4am", exc := ["emergencies"], amt := "8 p.m. to 4 a.m.", quote := "bridge will remain closed to marine" }] }],
    worded := [none] }

noncomputable def c_s117_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.105», "a", some 0⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "open Saraland bridge on signal", quote := "bridge, mile 0.1 near Saraland, shall" },
        { kind := .duty, who := "drawbridge owner", what := "open Saraland bridge on signal with 8 hours notice", when := "6 p.m. to 10 a.m.", quote := "from 6 p.m. to 10" },
        { kind := .duty, who := "drawbridge owner", what := "open Saraland bridge on signal from storm alert until all clear", when := "periods of severe storms or hurricanes", quote := "During periods of severe storms or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.105», "b", some 1⟩, rules := [{ kind := .duty, who := "CSX", what := "remotely operate Saraland bridge tender from Mobile remote control center", quote := "draw of the CSX Transportation Railroad" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.105», "c", some 2⟩, rules := [{ kind := .duty, who := "CSX", what := "return tender to bridge location within 3 hours upon specified triggers", amt := "3 hours", refs := [⟨UsLaw.Cfr.T33.«s117.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s117.105», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s117.105», "c/3", some 5⟩], quote := "CSX will return the tender to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.105», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.105», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.105», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s117_106 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.106», "a", some 0⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "maintain draw fully open to navigation except when closed for rail", quote := "draw shall be maintained in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.106», "b", some 1⟩, rules := [{ kind := .other, who := "railroad track circuits", what := "initiate automatic opening and closing sequences", quote := "Railroad track circuits will initiate the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.106», "c", some 2⟩, rules := [{ kind := .procedure, who := "railroad track circuits", what := "initiate continuous horn blowing and flashing yellow navigation lights | upon: detecting approaching train", quote := "track circuits will initiate bridge closing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.106», "d", some 3⟩, rules := [{ kind := .procedure, who := "drawbridge system", what := "lower bridge after six-minute warning if no boat detected", exc := ["vessels detected by boat detectors"], quote := "end of a six-minute warning period" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.106», "e", some 4⟩, rules := [{ kind := .procedure, who := "drawbridge system", what := "automatically open upon train passage unless another movement detected", exc := ["another movement is detected"], quote := "bridge will automatically open unless another" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.106», "f", some 5⟩, rules := [{ kind := .permission, who := "authorized person", what := "operate bridge from two locked trackside control locations", quote := "bridge can also be operated from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.106», "g", some 6⟩, rules := [{ kind := .procedure, who := "mariners", what := "contact AGR via VHF-FM channel 16 or phone to request opening", cond := ["lift span in closed position"], quote := "To request openings of the bridge" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_107 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.107», "", none⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "open draws on signal if at least six hours notice given", amt := "6 hours", quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_109 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.109», "", none⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "open draw on signal if at least six hours notice given", amt := "6 hours", quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel owner or operator", what := "signal drawbridge to open if clearance sufficient when appurtenances lowered", quote := "Signal a drawbridge to open if the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel owner or operator", what := "signal drawbridge to open for purpose other than passing through", quote := "Signal a drawbridge to open for any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s117_111 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.111», "a", some 0⟩, rules := [{ kind := .duty, who := "CSX", what := "remotely operate Mobile River bridge and open promptly and fully", quote := "remotely operated by the bridge tender" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.111», "b", some 1⟩, rules := [{ kind := .duty, who := "CSX", what := "return tender to bridge location within 3 hours upon specified events", amt := "3 hours", refs := [⟨UsLaw.Cfr.T33.«s117.111», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s117.111», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s117.111», "b/3", some 4⟩], quote := "CSX will return the tender to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.111», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.111», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.111», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s117_113 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.113», "", none⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "open draw on signal if at least ten-hours notice given", amt := "10 hours", quote := "shall open on signal if at" },
        { kind := .duty, who := "drawbridge owner", what := "open draw at direction of District Commander", quote := "draw shall open at the direction" }] }],
    worded := [none] }

noncomputable def c_s117_118 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.118», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.118», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MNBR", what := "maintain Naheola draw fully open to navigation except for rail", refs := [⟨UsLaw.Cfr.T33.«s117.118», "a", some 0⟩], quote := "draw shall be maintained in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.118», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "train crewmember", what := "observe waterway, announce on VHF-FM 16, and initiate lowering sequence", refs := [⟨UsLaw.Cfr.T33.«s117.118», "a", some 0⟩], quote := "train approaches the bridge, it will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.118», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "train crewmember", what := "initiate raising sequence and announce on VHF-FM 16 full opening | after: train has completely passed over bridge", refs := [⟨UsLaw.Cfr.T33.«s117.118», "a", some 0⟩], quote := "train has completely passed over the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.118», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "mariners", what := "contact MNBR via VHF-FM channel 16 or phone to request opening", cond := ["lift span in closed position"], refs := [⟨UsLaw.Cfr.T33.«s117.118», "a", some 0⟩], quote := "To request openings of the bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.118», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.118», "b/1", some 6⟩, rules := [{ kind := .duty, who := "NSRR", what := "keep Jackson draw in open-to-vessel position except rail or maintenance", refs := [⟨UsLaw.Cfr.T33.«s117.118», "b", some 5⟩], quote := "draw shall be kept in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.118», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "draw tender", what := "broadcast radio calls, activate red lights, and lower draw", when := "train approaches bridge", refs := [⟨UsLaw.Cfr.T33.«s117.118», "b", some 5⟩], quote := "train approaches the bridge, the draw" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.118», "b/3", some 8⟩, rules := [{ kind := .duty, who := "NSRR", what := "remotely operate Jackson draw from Decatur control center", refs := [⟨UsLaw.Cfr.T33.«s117.118», "b", some 5⟩], quote := "draw shall be remotely operated by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.118», "b/4", some 9⟩, rules := [{ kind := .duty, who := "NSRR", what := "immediately provide on-site bridge tender upon triggering events", refs := [⟨UsLaw.Cfr.T33.«s117.118», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s117.118», "b/4/i", some 10⟩, ⟨UsLaw.Cfr.T33.«s117.118», "b/4/ii", some 11⟩, ⟨UsLaw.Cfr.T33.«s117.118», "b/4/iii", some 12⟩, ⟨UsLaw.Cfr.T33.«s117.118», "b/4/iv", some 13⟩, ⟨UsLaw.Cfr.T33.«s117.118», "b/4/v", some 14⟩], quote := "NSRR will immediately provide an on-site" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.118», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.118», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.118», "b/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.118», "b/4/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.118», "b/4/v", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s117_123 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.123», "a", some 0⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "maintain Pine Bluff draw closed and remotely operate from Omaha", quote := "maintained in the closed to navigation" },
        { kind := .procedure, who := "vessel needing opening", what := "contact Omaha remote operator via VHF-FM channel 12 mic keying", refs := [⟨UsLaw.Cfr.T33.«s117.123», "a", some 0⟩], quote := "Any vessel which requires an opening" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.123», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "vessel needing opening", what := "contact Omaha remote operator via VHF-FM channel 13 mic keying", refs := [⟨UsLaw.Cfr.T33.«s117.123», "b", some 1⟩], quote := "Normal flow procedures. Any vessel which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.123», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "downbound vessels", what := "contact remote operator before departing Murray Lock/mooring cells", when := "flow rate at least 70,000 cfs", refs := [⟨UsLaw.Cfr.T33.«s117.123», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s117.123», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.817», "", none⟩], quote := "High velocity flow procedures. The area" },
        { kind := .duty, who := "remote drawbridge operator", what := "respond, ensure open span, and keep approaching vessels informed", when := "flow rate at least 70,000 cfs", refs := [⟨UsLaw.Cfr.T33.«s117.123», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s117.123», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.817», "", none⟩], quote := "remote drawbridge operator shall immediately respond" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.123», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.123», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "drawbridge system", what := "sound signals and lower draw after 10 minutes if unobstructed", when := "train approaches bridge", refs := [⟨UsLaw.Cfr.T33.«s117.123», "c", some 4⟩], quote := "When a train approaches the bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.123», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "drawbridge system", what := "open draw to full height and change lights to green | after: train clears bridge", refs := [⟨UsLaw.Cfr.T33.«s117.123», "c", some 4⟩], quote := "After the train clears the bridge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_125 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.125», "", none⟩, rules := [{ kind := .exemption, who := "drawbridge owner", what := "need not open Paoquet bridge for vessel passage", quote := "need not open for the passage" }] }],
    worded := [none] }

noncomputable def c_s117_129 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.129», "", none⟩, rules := [{ kind := .exemption, who := "drawbridge owners", what := "need not open Judsonia and Searcy bridges for vessels", quote := "need not be opened for the" }] }],
    worded := [none] }

noncomputable def c_s117_131 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.131», "", none⟩, rules := [{ kind := .exemption, who := "drawbridge owner", what := "need not open Fulton bridge for vessel passage", quote := "need not be opened for the" }] }],
    worded := [none] }

noncomputable def c_s117_133 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.133», "", none⟩, rules := [{ kind := .exemption, who := "drawbridge owner", what := "need not open Camden bridge for vessel passage", quote := "need not be open for the" }] }],
    worded := [none] }

noncomputable def c_s117_135 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.135», "", none⟩, rules := [{ kind := .exemption, who := "drawbridge owners", what := "need not open bridges above mile 276.0 for vessels", quote := "need not be opened for the" }] }],
    worded := [none] }

noncomputable def c_s117_139 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.139», "", none⟩, rules := [{ kind := .duty, who := "drawbridge owners", what := "open Clarendon, Augusta, Newport bridges on signal with 8 hours notice", amt := "8 hours", quote := "shall open on signal if at" },
        { kind := .exemption, who := "drawbridge owners", what := "need not open for vessel arriving over two hours late", exc := ["second notice of 8 hours given"], amt := "2 hours", quote := "need not be opened for a" }] }],
    worded := [none] }

noncomputable def c_s117_140 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.140», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "toll bell continuously during vessel approach and passage", when := "fog prevails by day or night", scope := "California", quote := "shall toll a bell continuously during" }] }],
    worded := [none] }

noncomputable def c_s117_141 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.141», "", none⟩, rules := [{ kind := .exemption, who := "drawbridge owner", what := "need not open Jiboom Street bridge for vessels", quote := "need not be opened for the" }] }],
    worded := [none] }

noncomputable def c_s117_143 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.143», "", none⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "open on signal if at least 12 hours notice given", amt := "12 hours", quote := "must open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_147 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.147», "", none⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "maintain Henry Ford Avenue bridge fully open except trains or maintenance", quote := "shall be maintained in the fully" },
        { kind := .procedure, who := "vessel and drawtender", what := "sound specified whistle signals or use Channel 13 when closed", quote := "If the draw is in the closed" }] }],
    worded := [none] }

noncomputable def c_s117_149 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.149», "", none⟩, rules := [{ kind := .duty, who := "drawbridge owners", what := "open on signal if at least one hour notice given", amt := "1 hour", quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "signal drawtender to request drawbridge opening and repeat until acknowledged", quote := "operator of each vessel requesting a drawbridge" },
        { kind := .duty, who := "drawtender", what := "acknowledge opening signal from vessel", quote := "drawtender shall acknowledge that signal." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "opening and acknowledgment signals", what := "sound signals, visual signals, or radiotelephone communications", quote := "signals used to request the opening of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "a/3", some 3⟩, rules := [{ kind := .permission, who := "vessel operator or drawtender", what := "use any means of signaling described in subpart sufficient", quote := "Any of the means of signaling described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "b/1", some 5⟩, rules := [{ kind := .duty, who := "vessel operator or drawtender", what := "make sound signals by device capable of producing signals loudly", quote := "Sound signals shall be made by whistle," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "b/2", some 6⟩, rules := [{ kind := .definition, who := "prolonged blast", what := "blast of four to six seconds duration", quote := "prolonged blast” means a blast of four" },
        { kind := .definition, who := "short blast", what := "blast of approximately one second duration", quote := "short blast” means a blast of approximately" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "b/3", some 7⟩, rules := [{ kind := .effect, who := "sound signal to request opening", what := "one prolonged blast followed within three seconds by one short blast", amt := "3 seconds", quote := "sound signal to request the opening of" },
        { kind := .effect, who := "sound signal during closure period", what := "five short blasts sounded in rapid succession", quote := "sound signal to request the opening of the draw during that period" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "b/4", some 8⟩, rules := [{ kind := .effect, who := "sound signal to acknowledge immediate opening", what := "one prolonged blast followed by one short blast within 30 seconds", amt := "30 seconds", quote := "sound signal to acknowledge a request to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "b/5", some 9⟩, rules := [{ kind := .effect, who := "sound signal acknowledging draw cannot open", what := "five short blasts in rapid succession within 30 seconds", amt := "30 seconds", quote := "sound signal to acknowledge a request to open the draw is five" },
        { kind := .duty, who := "drawtender", what := "repeat negative acknowledgment signal until acknowledged by requesting vessel", quote := "signal shall be repeated until acknowledged in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "c/1/i", some 12⟩, rules := [{ kind := .effect, who := "visual signal to request opening", what := "white flag raised and lowered vertically", quote := "white flag raised and lowered vertically; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "c/1/ii", some 13⟩, rules := [{ kind := .effect, who := "visual signal to request opening", what := "white, amber, or green light raised and lowered vertically", quote := "white, amber, or green light raised and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "c/2/i", some 15⟩, rules := [{ kind := .effect, who := "visual signal acknowledging immediate opening", what := "white flag raised and lowered vertically within 30 seconds", amt := "30 seconds", quote := "white flag raised and lowered vertically;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "c/2/ii", some 16⟩, rules := [{ kind := .effect, who := "visual signal acknowledging immediate opening", what := "white, amber, or green light raised and lowered vertically", amt := "30 seconds", quote := "white, amber, or green light raised and lowered vertically; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "c/2/iii", some 17⟩, rules := [{ kind := .effect, who := "visual signal acknowledging immediate opening", what := "fixed or flashing white, amber, or green light or lights", amt := "30 seconds", quote := "fixed or flashing white, amber, or green" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "c/3/i", some 19⟩, rules := [{ kind := .effect, who := "visual signal acknowledging delayed opening", what := "red flag or light swung horizontally within 30 seconds", amt := "30 seconds", quote := "red flag or red light swung back" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "c/3/ii", some 20⟩, rules := [{ kind := .effect, who := "visual signal acknowledging delayed opening", what := "fixed or flashing red light or lights given within 30 seconds", amt := "30 seconds", quote := "fixed or flashing red light or lights" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "c/4", some 21⟩, rules := [{ kind := .duty, who := "drawtender", what := "repeat negative visual acknowledgment signal until acknowledged by vessel", quote := "acknowledging signal when the draw cannot open" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "d/1", some 23⟩, rules := [{ kind := .permission, who := "vessel operator or drawtender", what := "use radiotelephones to communicate signal information", quote := "Radiotelephones may be used to communicate the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "d/2", some 24⟩, rules := [{ kind := .duty, who := "vessel and drawtender", what := "monitor frequency used until vessel clears draw", quote := "vessel and the drawtender shall monitor the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.15», "d/3", some 25⟩, rules := [{ kind := .duty, who := "vessel operator and drawtender", what := "use sound or visual signals when radiotelephone contact cannot be maintained", quote := "sound or visual signals under this section" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s117_150 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.150», "", none⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "open on signal 9am-5pm; upon 12 hours notice 5pm-9am", amt := "May 15 through September 15", quote := "from May 15 through September 15" },
        { kind := .duty, who := "drawbridge owner", what := "open on 12 hours notice 9am-5pm; 24 hours notice 5pm-9am", amt := "September 16 through May 14", quote := "from September 16 through May 14" },
        { kind := .procedure, who := "person requesting opening", what := "telephone designated numbers to provide advance notice", quote := "Advance notice shall be given to" }] }],
    worded := [none] }

noncomputable def c_s117_151 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.151», "", none⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "open Cordelia Slough bridge on signal with 24 hours notice", amt := "24 hours", quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_153 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.153», "", none⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "maintain bridge fully open except for trains or maintenance", quote := "shall be maintained in the fully" }] }],
    worded := [none] }

noncomputable def c_s117_155 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.155», "", none⟩, rules := [{ kind := .exemption, who := "drawbridge owner", what := "need not open Eureka Slough bridge for vessel passage", quote := "need not be opened for the" },
        { kind := .duty, who := "drawbridge owner", what := "restore drawspan to full operation within six months of notification", amt := "6 months", quote := "must restore the drawspan to full" }] }],
    worded := [none] }

noncomputable def c_s117_157 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.157», "", none⟩, rules := [{ kind := .duty, who := "drawbridge owners", what := "open on signal from 6 a.m. to 10 p.m.", when := "May 1 through October 31", quote := "open on signal from 6 a.m." },
        { kind := .duty, who := "drawbridge owners", what := "open on signal from 9 a.m. to 5 p.m.", when := "November 1 through April 30", quote := "open on signal from November 1" },
        { kind := .duty, who := "drawbridge owners", what := "open on signal with 4 hours notice to Rio Vista drawtender", when := "at all other times", amt := "4 hours", quote := "open on signal if at least" }] }],
    worded := [none] }

noncomputable def c_s117_159 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.159», "", none⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "open on signal if at least 12 hours notice given", amt := "12 hours", quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_161 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.161», "", none⟩, rules := [{ kind := .duty, who := "San Joaquin County (Eightmile Road) bridge", what := "open on signal", cond := ["at least 12 hours notice given"], quote := "shall open on signal if at least" }] }],
    worded := [none] }

noncomputable def c_s117_162T : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.162T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.162T», "", none⟩, rules := [{ kind := .exemption, who := "San Joaquin County (Eightmile Road) bridge", what := "need not open for passage of vessels", quote := "need not open for the passage" }] }],
    worded := [none] }

noncomputable def c_s117_163 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.163», "a", some 0⟩, rules := [{ kind := .duty, who := "Illinois Street drawbridge", what := "open on signal", cond := ["72 hours advance notice given"], quote := "shall open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.163», "b", some 1⟩, rules := [{ kind := .duty, who := "Third Street drawbridge", what := "open on signal", cond := ["72 hours advance notice given"], quote := "shall open on signal if at least" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_165 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.165», "", none⟩, rules := [{ kind := .duty, who := "Hastings Farms Highway Bridge", what := "remove center drawspan for passage of vessels", cond := ["at least 72 hours notice given"], quote := "must be removed for the passage" }] }],
    worded := [none] }

noncomputable def c_s117_167 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.167», "", none⟩, rules := [{ kind := .duty, who := "California Department of Transportation highway bridge", what := "open on signal", cond := ["at least 4 hours notice given"], quote := "shall open on signal if at least" }] }],
    worded := [none] }

noncomputable def c_s117_169 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.169», "a", some 0⟩, rules := [{ kind := .duty, who := "Mare Island Drawbridge", what := "open on signal", when := "9 a.m. to 7 p.m. daily", quote := "shall open on signal between the hours" },
        { kind := .duty, who := "Mare Island Drawbridge", what := "open upon two hours advance notice", when := "all other times", quote := "upon two hours advance notice all" },
        { kind := .permission, who := "mariners", what := "contact drawbridge via marine radio or telephone", cond := ["drawbridge operator is present"], quote := "mariners may contact the drawbridge via" },
        { kind := .permission, who := "mariners", what := "contact City of Vallejo via telephone", cond := ["drawbridge operator is not present"], quote := "mariners may contact the City of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.169», "b", some 1⟩, rules := [{ kind := .duty, who := "Northwestern Pacific railroad bridge", what := "maintain draw in fully open position", exc := ["crossing of trains", "maintenance"], quote := "shall be maintained in the fully" },
        { kind := .duty, who := "drawtender", what := "sound two prolonged blasts every minute", cond := ["draw closed", "visibility less than one mile"], quote := "drawtender shall sound two prolonged blasts" },
        { kind := .duty, who := "drawtender", what := "sound three short blasts", when := "draw is opened", quote := "drawtender shall sound three short blasts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_17 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.17», "", none⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "signal contiguous bridges sequentially upon acknowledgment of prompt opening", quote := "opening signal is given for the first" }] }],
    worded := [none] }

noncomputable def c_s117_171 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.171», "a", some 0⟩, rules := [{ kind := .duty, who := "San Joaquin County (Bacon Island Road) highway bridge", what := "open on signal", when := "May 15-Sept 15 9am-5pm", quote := "shall open on signal from May" },
        { kind := .duty, who := "San Joaquin County (Bacon Island Road) highway bridge", what := "open on signal", when := "Sept 16-May 14 Thu-Mon 9am-5pm", quote := "shall open on signal from 9" },
        { kind := .duty, who := "San Joaquin County (Bacon Island Road) highway bridge", what := "open on signal", cond := ["at least 12 hours notice given"], when := "all other times", quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.171», "b", some 1⟩, rules := [{ kind := .duty, who := "Burlington Northern Santa Fe railroad bridge", what := "open on signal", cond := ["at least 12 hours notice given"], quote := "shall open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.171», "c", some 2⟩, rules := [{ kind := .duty, who := "Woodward Island Bridge", what := "remove span as soon as possible", cond := ["notified by District Commander of emergency"], quote := "shall be removed as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.171», "d", some 3⟩, rules := [{ kind := .exemption, who := "California Route 4 Bridge", what := "need not open for passage of vessels", quote := "need not open for the passage" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_173 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.173», "", none⟩, rules := [{ kind := .duty, who := "California Department of Transportation highway bridge", what := "open on signal", cond := ["at least 12 hours notice given"], quote := "shall open on signal if at least" }] }],
    worded := [none] }

noncomputable def c_s117_175 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.175», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.175», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Mokelumne River Bridge", what := "open upon signal", when := "Nov 1-Apr 30 9am-5pm", refs := [⟨UsLaw.Cfr.T33.«s117.175», "a", some 0⟩], quote := "From November 1 through April 30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.175», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Mokelumne River Bridge", what := "open upon signal", exc := ["recreational vessels during specified weekend/holiday periods"], when := "May 1-Oct 31 6am-10pm", refs := [⟨UsLaw.Cfr.T33.«s117.175», "a", some 0⟩], quote := "From May 1 through October 31" },
        { kind := .duty, who := "Mokelumne River Bridge", what := "open for recreational vessels at 20-minute intervals", when := "specified Saturdays, Sundays, and holidays", refs := [⟨UsLaw.Cfr.T33.«s117.175», "a", some 0⟩], quote := "need only open for recreational vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.175», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Mokelumne River Bridge", what := "open on signal", cond := ["at least 4 hours notice given"], when := "all other times", refs := [⟨UsLaw.Cfr.T33.«s117.175», "a", some 0⟩], quote := "At all other times the draw" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.175», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Mokelumne River Bridge", what := "pass emergency and distressed vessels", when := "within one hour after notice", refs := [⟨UsLaw.Cfr.T33.«s117.175», "a", some 0⟩], quote := "vessels in distress shall be passed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.175», "b", some 5⟩, rules := [{ kind := .duty, who := "Sacramento and San Joaquin counties (Millers Ferry) bridge", what := "open on signal", when := "May 1-Oct 31 9am-5pm", quote := "shall open on signal from May" },
        { kind := .duty, who := "Sacramento and San Joaquin counties (Millers Ferry) bridge", what := "open on signal", cond := ["at least 12 hours notice given"], when := "all other times", quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.175», "c", some 6⟩, rules := [{ kind := .duty, who := "San Joaquin County highway bridge", what := "remove span as soon as possible", cond := ["notified by District Commander of emergency"], quote := "shall be removed as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.175», "d", some 7⟩, rules := [{ kind := .exemption, who := "bridges above New Hope Landing", what := "need not open for passage of vessels", quote := "need not be opened for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s117_177 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.177», "", none⟩, rules := [{ kind := .duty, who := "Union Pacific railroad bridge", what := "open on signal", cond := ["at least 24 hours notice given"], quote := "shall open on signal if at least" }] }],
    worded := [none] }

noncomputable def c_s117_179 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.179», "", none⟩, rules := [{ kind := .duty, who := "San Mateo County Transportation Department railroad bridge", what := "open on signal", cond := ["at least 24 hours notice given"], quote := "shall open on signal if at least" }] }],
    worded := [none] }

noncomputable def c_s117_181 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.181», "", none⟩, rules := [{ kind := .duty, who := "specified bridges", what := "open on signal", exc := ["Mon-Fri 8am-9am or 4:30pm-6:30pm non-holiday"], quote := "shall open on signal; except that" },
        { kind := .duty, who := "specified bridges", what := "open during closed periods for tide/slack-water vessels", cond := ["at least two hours notice given"], quote := "shall open during the above closed" }] }],
    worded := [none] }

noncomputable def c_s117_183 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.183», "", none⟩, rules := [{ kind := .duty, who := "California Department of Transportation (Route 4) highway bridge", what := "open on signal", cond := ["at least four hours notice given"], quote := "shall open on signal if at least" }] }],
    worded := [none] }

noncomputable def c_s117_185 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.185», "", none⟩, rules := [{ kind := .duty, who := "Contra Costa County bridge and UP bridge", what := "open on signal", cond := ["at least 24 hours notice given"], quote := "shall open on signal if at least" }] }],
    worded := [none] }

noncomputable def c_s117_187 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.187», "a", some 0⟩, rules := [{ kind := .duty, who := "SMART Blackpoint railroad bridge", what := "maintain in fully open position", exc := ["train crossing", "maintenance"], quote := "shall be maintained in the fully" },
        { kind := .duty, who := "drawtender", what := "sound two long blasts every minute", cond := ["draw closed", "visibility under one mile"], quote := "drawtender shall sound two long blasts" },
        { kind := .duty, who := "drawtender", what := "sound three short blasts", when := "draw reopened", quote := "drawtender shall sound three short blasts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.187», "b", some 1⟩, rules := [{ kind := .duty, who := "SMART Haystack Landing railroad bridge", what := "open on signal", cond := ["at least 30 minutes notice given"], when := "3 a.m. to 11 p.m.", quote := "shall open on signal from 3" },
        { kind := .duty, who := "SMART Haystack Landing railroad bridge", what := "maintain in fully open position", exc := ["train crossing", "maintenance"], when := "all other times", quote := "shall be maintained in the fully" },
        { kind := .duty, who := "drawtender", what := "sound two long blasts every minute", cond := ["draw closed", "visibility under one mile"], quote := "drawtender shall sound two long blasts" },
        { kind := .duty, who := "drawtender", what := "sound three short blasts", when := "draw reopened", quote := "drawtender shall sound three short blasts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.187», "c", some 2⟩, rules := [{ kind := .duty, who := "Petaluma highway bridge at \"D\" Street", what := "open on signal", cond := ["at least four hours notice given"], when := "6 a.m. to 6 p.m.", quote := "shall open on signal if at" },
        { kind := .duty, who := "Petaluma highway bridge at \"D\" Street", what := "open on signal", cond := ["at least 24 hours notice given"], when := "6 p.m. to 6 a.m.", quote := "if at least 24 hours notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s117_189 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.189», "a", some 0⟩, rules := [{ kind := .duty, who := "draws of bridges from Isleton to American River", what := "open on signal", exc := ["Sacramento County highway bridge, mile 46.0"], when := "May 1-Oct 31 6am-10pm; Nov 1-Apr 30 9am-5pm", quote := "shall open on signal from May" },
        { kind := .duty, who := "draws of bridges from Isleton to American River", what := "open on signal", cond := ["at least four hours notice given"], exc := ["Sacramento County highway bridge, mile 46.0"], when := "all other times", quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.189», "b", some 1⟩, rules := [{ kind := .duty, who := "Sacramento County highway bridge", what := "open on signal", when := "May 1-Sept 30 9am-5pm", quote := "shall open on signal from May" },
        { kind := .duty, who := "Sacramento County highway bridge", what := "open on signal", cond := ["at least four hours notice given"], when := "all other times", quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.189», "c", some 2⟩, rules := [{ kind := .duty, who := "California Department of Transportation bridges", what := "open on signal", cond := ["at least 12 hours notice given"], quote := "shall open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.189», "d", some 3⟩, rules := [{ kind := .exemption, who := "bridges above Meridian", what := "need not open for passage of vessels", quote := "need not be opened for the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_19 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.19», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "signal independently when multiple vessels approach drawbridge", quote := "each vessel shall signal independently for the" },
        { kind := .duty, who := "drawtender", what := "reply in turn to opening signal of each approaching vessel", exc := ["vessels accumulated at bridge for passage during scheduled opening"], quote := "drawtender shall reply in turn to the" }] }],
    worded := [none] }

noncomputable def c_s117_191 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.191», "a", some 0⟩, rules := [{ kind := .duty, who := "Port of Stockton railroad bridge", what := "open on signal", cond := ["at least 12 hours notice given"], quote := "shall open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.191», "b", some 1⟩, rules := [{ kind := .exemption, who := "U.S. Navy, BNSF, and Garwood bridges", what := "need not open for passage of vessels", quote := "need not be opened for the" },
        { kind := .duty, who := "owners or controlling agencies of specified bridges", what := "restore draws to full operation", when := "within six months of notification", quote := "shall restore the draws to full" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.191», "c", some 2⟩, rules := [{ kind := .exemption, who := "drawbridges above Old River junction", what := "need not open for passage of vessels", quote := "need not open for the passage" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s117_193 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.193», "", none⟩, rules := [{ kind := .duty, who := "California Department of Transportation drawbridges", what := "open on signal", exc := ["5am-8am", "5pm-9pm", "9pm-5am"], quote := "must open on signal; except that" },
        { kind := .duty, who := "California Department of Transportation drawbridges", what := "open on signal", cond := ["at least 12 hours notice given"], when := "5am-8am and 5pm-9pm", quote := "must open on signal if at" },
        { kind := .procedure, who := "person requesting opening", what := "give notice to specified drawtender depending on time", quote := "Notice must be given to the" },
        { kind := .exemption, who := "California Department of Transportation drawbridges", what := "need not open for passage of vessels", when := "9 p.m. to 5 a.m.", quote := "need not be opened for the" }] }],
    worded := [none] }

noncomputable def c_s117_195 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.195», "", none⟩, rules := [{ kind := .duty, who := "Sacramento County bridge", what := "open on signal", cond := ["at least 72 hours notice given"], quote := "shall open on signal if at least" }] }],
    worded := [none] }

noncomputable def c_s117_197 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.197», "", none⟩, rules := [{ kind := .duty, who := "Northwestern Pacific railroad bridge", what := "open on signal", cond := ["at least 24 hours notice given"], quote := "shall open on signal if at least" }] }],
    worded := [none] }

noncomputable def c_s117_199 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.199», "", none⟩, rules := [{ kind := .duty, who := "California Department of Transportation highway bridge", what := "open on signal", when := "May 1-Oct 31 6am-10pm", quote := "shall open on signal from May" },
        { kind := .duty, who := "California Department of Transportation highway bridge", what := "open on signal", cond := ["at least four hours notice given"], when := "all other times", quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_201 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.201», "", none⟩, rules := [{ kind := .exemption, who := "Sacramento County highway bridge", what := "need not open for passage of vessels", quote := "need not be opened for the" },
        { kind := .duty, who := "Sacramento County highway bridge owner", what := "return draw to operable condition", when := "within six months after notification", quote := "shall be returned to operable condition" }] }],
    worded := [none] }

noncomputable def c_s117_202 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.202», "", none⟩, rules := [{ kind := .duty, who := "footbridge", what := "open within 15 minutes of mariner request", quote := "shall open within 15 minutes of" },
        { kind := .duty, who := "owner of footbridge", what := "maintain and monitor telephone at bridge", quote := "owner shall maintain and monitor a" },
        { kind := .duty, who := "owner of footbridge", what := "provide means for mariners to secure boats", quote := "provide a means for mariners to" }] }],
    worded := [none] }

noncomputable def c_s117_205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.205», "a", some 0⟩, rules := [{ kind := .duty, who := "owners of specified bridges", what := "provide and maintain clearance gauges", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "shall provide, and keep in good" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.205», "b", some 1⟩, rules := [{ kind := .duty, who := "specified bridges", what := "open draw for non-commercial vessels", when := "delay max 20 minutes", quote := "shall be opened as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Route 82 Bridge", what := "open on signal for commercial vessels", when := "May 1 through October 31", refs := [⟨UsLaw.Cfr.T33.«s117.205», "c", some 2⟩], quote := "open on signal for commercial vessels" },
        { kind := .duty, who := "Route 82 Bridge", what := "open on signal for recreational vessels", when := "May 1-Oct 31 except 6am-8pm", refs := [⟨UsLaw.Cfr.T33.«s117.205», "c", some 2⟩], quote := "recreational vessels, the draw shall open" },
        { kind := .duty, who := "Route 82 Bridge", what := "open on the hour only for recreational vessels", when := "May 1-Oct 31 6am-8pm", refs := [⟨UsLaw.Cfr.T33.«s117.205», "c", some 2⟩], quote := "need open for recreational vessels on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Route 82 Bridge", what := "open on signal for all vessels", when := "Nov 1-Apr 30 except 8pm-4am", refs := [⟨UsLaw.Cfr.T33.«s117.205», "c", some 2⟩], quote := "From November 1 through April 30" },
        { kind := .duty, who := "Route 82 Bridge", what := "open on signal", cond := ["at least six-hours notice given"], when := "Nov 1-Apr 30 8pm-4am", refs := [⟨UsLaw.Cfr.T33.«s117.205», "c", some 2⟩], quote := "open on signal if at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s117_207 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.207», "a", some 0⟩, rules := [{ kind := .duty, who := "US 1 Bridge", what := "open on signal", exc := ["Mon-Fri 7am-9am", "daily 4pm-5:45pm", "Dec 1-Mar 31 8pm-4am"], quote := "shall open on signal; except that" },
        { kind := .duty, who := "US 1 Bridge", what := "open on signal", cond := ["at least six-hours notice given"], when := "Dec 1-Mar 31 8pm-4am", quote := "draw shall open on signal if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.207», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Metro-North (Devon) bridge", what := "open on signal", cond := ["at least two-hour advance notice given"], exc := ["Mon-Fri non-holiday 5:45am-9:45am, 4pm-8pm", "emergency"], when := "4:30 a.m. to 9 p.m.", refs := [⟨UsLaw.Cfr.T33.«s117.207», "b", some 1⟩], quote := "shall open on signal between 4:30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.207», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Metro-North (Devon) bridge", what := "open on signal", cond := ["at least four-hour advance notice given"], when := "9 p.m. through 4:30 a.m.", refs := [⟨UsLaw.Cfr.T33.«s117.207», "b", some 1⟩], quote := "shall open on signal after at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.207», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Metro-North (Devon) bridge", what := "delay opening up to 10 minutes", cond := ["nonstop scheduled train entered lock"], refs := [⟨UsLaw.Cfr.T33.«s117.207», "b", some 1⟩], quote := "delay in opening the draw not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.207», "b/4", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "make opening requests via radio or phone", refs := [⟨UsLaw.Cfr.T33.«s117.207», "b", some 1⟩], quote := "Requests for bridge openings may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s117_209 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.209», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.209», "a", some 0⟩, rules := [{ kind := .duty, who := "Metro-North (Cos Cob) bridge", what := "open on signal", cond := ["at least two-hour advance notice given"], exc := ["Mon-Fri non-holiday 5:45am-9:45am, 4pm-8pm", "emergency"], when := "4:30 a.m. to 9 p.m.", refs := [⟨UsLaw.Cfr.T33.«s117.209», "", none⟩], quote := "will open on signal between 4:30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.209», "b", some 1⟩, rules := [{ kind := .duty, who := "Metro-North (Cos Cob) bridge", what := "open on signal", cond := ["at least four-hour advance notice given"], when := "9 p.m. through 4:30 a.m.", refs := [⟨UsLaw.Cfr.T33.«s117.209», "", none⟩], quote := "will open on signal after at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.209», "c", some 2⟩, rules := [{ kind := .permission, who := "Metro-North (Cos Cob) bridge", what := "delay opening up to 10 minutes", cond := ["nonstop scheduled train entered lock"], refs := [⟨UsLaw.Cfr.T33.«s117.209», "", none⟩], quote := "delay in opening the draw not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.209», "d", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "make opening requests via radio or phone", refs := [⟨UsLaw.Cfr.T33.«s117.209», "", none⟩], quote := "Requests for bridge openings may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s117_21 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.21», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "give opening signal when approaching open drawbridge", quote := "vessel shall give the opening signal." },
        { kind := .permission, who := "vessel operator", what := "proceed with caution through open draw", cond := ["no acknowledgment received within 30 seconds"], amt := "30 seconds", quote := "vessel may proceed, with caution, through" }] }],
    worded := [none] }

noncomputable def c_s117_211 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Amtrak railroad bridge", what := "open on signal", when := "April 1 to October 31", refs := [⟨UsLaw.Cfr.T33.«s117.211», "a", some 0⟩], quote := "draw shall open on signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.211», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Amtrak railroad bridge", what := "open on signal", when := "Nov 1-Mar 31 5am-9pm", refs := [⟨UsLaw.Cfr.T33.«s117.211», "a", some 0⟩], quote := "open on signal from 5 a.m." },
        { kind := .duty, who := "Amtrak railroad bridge", what := "open on signal", cond := ["at least eight hours notice given"], when := "Nov 1-Mar 31 9pm-5am", refs := [⟨UsLaw.Cfr.T33.«s117.211», "a", some 0⟩], quote := "open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.211», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Amtrak railroad bridge", what := "pass commercial vessels immediately", refs := [⟨UsLaw.Cfr.T33.«s117.211», "a", some 0⟩], quote := "Commercial vessels shall be passed immediately" },
        { kind := .permission, who := "Amtrak railroad bridge", what := "delay opening up to eight minutes", cond := ["nonstop scheduled train entered block"], refs := [⟨UsLaw.Cfr.T33.«s117.211», "a", some 0⟩], quote := "opening may be delayed up to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.211», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Amtrak railroad bridge", what := "pass other vessels", when := "within 20 minutes after signal", refs := [⟨UsLaw.Cfr.T33.«s117.211», "a", some 0⟩], quote := "All other vessels shall be passed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.211», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.211», "b/1", some 6⟩, rules := [{ kind := .duty, who := "U.S. 1 Bridge", what := "open hourly at twenty minutes before hour", when := "May 1-Oct 31 7:40am-6:40pm", refs := [⟨UsLaw.Cfr.T33.«s117.211», "b", some 5⟩], quote := "need only open hourly at twenty" },
        { kind := .duty, who := "U.S. 1 Bridge", what := "open on signal", when := "May 1-Oct 31 except 7:40am-6:40pm", refs := [⟨UsLaw.Cfr.T33.«s117.211», "b", some 5⟩], quote := "shall open on signal except" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.211», "b/2", some 7⟩, rules := [{ kind := .duty, who := "U.S. 1 Bridge", what := "open on signal", cond := ["at least six-hours notice given"], when := "Nov 1-Apr 30 8pm-4am", refs := [⟨UsLaw.Cfr.T33.«s117.211», "b", some 5⟩], quote := "open on signal if at least" },
        { kind := .duty, who := "U.S. 1 Bridge", what := "open on signal", when := "Nov 1-Apr 30 4am-8pm", refs := [⟨UsLaw.Cfr.T33.«s117.211», "b", some 5⟩], quote := "shall open on signal except" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s117_213 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.213», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.213», "a", some 0⟩, rules := [{ kind := .duty, who := "Tomlinson Bridge", what := "open on signal", exc := ["Mon-Fri non-holiday rush periods"], refs := [⟨UsLaw.Cfr.T33.«s117.213», "", none⟩], quote := "shall open on signal; except that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.213», "b", some 1⟩, rules := [{ kind := .duty, who := "Ferry Street Bridge", what := "open on signal", exc := ["Mon-Fri non-holiday 7:30am-8:30am, 4:45pm-5:45pm", "9pm-5am"], refs := [⟨UsLaw.Cfr.T33.«s117.213», "", none⟩], quote := "shall open on signal; except that" },
        { kind := .duty, who := "Ferry Street Bridge", what := "open on signal", cond := ["at least one-hour advance notice given"], when := "9 p.m. to 5 a.m.", refs := [⟨UsLaw.Cfr.T33.«s117.213», "", none⟩], quote := "open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.213», "c", some 2⟩, rules := [{ kind := .duty, who := "Grand Avenue Bridge", what := "open on signal", exc := ["Mon-Fri non-holiday 7:30am-8:30am, 4:45pm-5:45pm", "9pm-5am"], refs := [⟨UsLaw.Cfr.T33.«s117.213», "", none⟩], quote := "shall open on signal; except that" },
        { kind := .duty, who := "Grand Avenue Bridge", what := "open on signal", cond := ["at least one-hour advance notice given"], when := "9 p.m. to 5 a.m.", refs := [⟨UsLaw.Cfr.T33.«s117.213», "", none⟩], quote := "open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.213», "d", some 3⟩, rules := [{ kind := .duty, who := "Chapel Street Bridge", what := "open on signal", exc := ["Mon-Fri non-holiday 7:30am-8:30am, 4:45pm-5:45pm", "9pm-5am"], refs := [⟨UsLaw.Cfr.T33.«s117.213», "", none⟩], quote := "shall open on signal; except that" },
        { kind := .duty, who := "Chapel Street Bridge", what := "open on signal", cond := ["at least one-hour advance notice given"], when := "9 p.m. to 5 a.m.", refs := [⟨UsLaw.Cfr.T33.«s117.213», "", none⟩], quote := "open on signal after at least" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s117_215 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.215», "a", some 0⟩, rules := [{ kind := .duty, who := "Amtrak Bridge", what := "open on signal at all times", quote := "shall open on signal at all" },
        { kind := .permission, who := "Amtrak Bridge", what := "delay opening up to 10 minutes", cond := ["nonstop scheduled train entered block"], quote := "delay in opening the draw may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.215», "b", some 1⟩, rules := [{ kind := .duty, who := "S156 Bridge", what := "open on signal", exc := ["Mon-Fri non-holiday 7am-8am, 4pm-5pm non-commercial", "Nov 1-Apr 30 8pm-4am"], quote := "shall open on signal; except that" },
        { kind := .duty, who := "S156 Bridge", what := "open for commercial vessels", when := "Mon-Fri non-holiday 7am-8am, 4pm-5pm", quote := "open only for the passage of" },
        { kind := .duty, who := "S156 Bridge", what := "open on signal", cond := ["at least six hours notice given"], when := "Nov 1-Apr 30 8pm-4am", quote := "open on signal if at least" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_217 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.217», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.217», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Washington Street S136 Bridge", what := "open on signal", exc := ["Mon-Fri non-holiday peak hours for vessels drawing <14ft"], refs := [⟨UsLaw.Cfr.T33.«s117.217», "a", some 0⟩], quote := "shall open on signal; except that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.217», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Washington Street S136 Bridge", what := "need not open for vessel traffic", when := "1st Sat in Dec 10am-12pm (or Sunday postponement)", refs := [⟨UsLaw.Cfr.T33.«s117.217», "a", some 0⟩], quote := "need not open for the passage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.217», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "vessel", what := "sound three short blasts (and one prolonged if 14ft+)", refs := [⟨UsLaw.Cfr.T33.«s117.217», "a", some 0⟩], quote := "bridge opening signal is three short" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.217», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.217», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Metro-North \"WALK\" Bridge", what := "open on signal", cond := ["at least two hour advance notice given"], exc := ["Mon-Fri non-holiday 5:45am-9:45am, 4pm-8pm", "emergency"], when := "4:30 a.m. to 9 p.m.", refs := [⟨UsLaw.Cfr.T33.«s117.217», "b", some 4⟩], quote := "shall open on signal between 4:30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.217», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Metro-North \"WALK\" Bridge", what := "open on signal", cond := ["at least four hour advance notice given"], when := "9 p.m. through 4:30 a.m.", refs := [⟨UsLaw.Cfr.T33.«s117.217», "b", some 4⟩], quote := "shall open on signal after at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.217», "b/3", some 7⟩, rules := [{ kind := .permission, who := "Metro-North \"WALK\" Bridge", what := "delay opening up to 10 minutes", cond := ["nonstop scheduled train entered lock"], refs := [⟨UsLaw.Cfr.T33.«s117.217», "b", some 4⟩], quote := "delay in opening the draw not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.217», "b/4", some 8⟩, rules := [{ kind := .permission, who := "requester", what := "make opening requests via radio or phone", refs := [⟨UsLaw.Cfr.T33.«s117.217», "b", some 4⟩], quote := "Requests for bridge openings may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s117_219 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.219», "a", some 0⟩, rules := [{ kind := .duty, who := "Stratford Avenue Bridge", what := "open on signal", exc := ["specified daily peak hours", "Dec 1-Mar 31 8pm-4am"], quote := "shall open on signal; except that" },
        { kind := .duty, who := "Stratford Avenue Bridge", what := "open on signal", cond := ["at least six-hour notice given"], when := "Dec 1-Mar 31 8pm-4am", quote := "open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.219», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.219», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Metro-North Peck Bridge", what := "open on signal", cond := ["at least four hours advance notice given"], exc := ["Mon-Fri non-holiday 5:45am-9:45am, 4pm-8pm", "emergency"], when := "5:45 a.m. to 9 p.m.", refs := [⟨UsLaw.Cfr.T33.«s117.219», "b", some 1⟩], quote := "shall open on signal between 5:45" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.219», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Metro-North Peck Bridge", what := "open on signal", cond := ["at least eight hour notice given"], when := "9 p.m. to 5:45 a.m.", refs := [⟨UsLaw.Cfr.T33.«s117.219», "b", some 1⟩], quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.219», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Metro-North Peck Bridge", what := "delay opening up to 15 minutes", cond := ["nonstop scheduled train entered block"], refs := [⟨UsLaw.Cfr.T33.«s117.219», "b", some 1⟩], quote := "delay in opening the draw not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.219», "b/4", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "make opening requests by calling posted number", refs := [⟨UsLaw.Cfr.T33.«s117.219», "b", some 1⟩], quote := "Requests for bridge openings may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s110_206, c_s110_207, c_s110_208, c_s110_209, c_s110_210, c_s110_214, c_s110_215, c_s110_216, c_s110_218, c_s110_220, c_s110_222, c_s110_224, c_s110_228, c_s110_230, c_s110_231, c_s110_233, c_s110_235, c_s110_236, c_s110_237, c_s110_238, c_s110_239, c_s110_240, c_s110_245, c_s110_250, c_s110_255, c_s114_01, c_s114_05, c_s114_10, c_s114_20, c_s114_25, c_s114_30, c_s114_40, c_s114_45, c_s114_50, c_s115_01, c_s115_05, c_s115_10, c_s115_15, c_s115_20, c_s115_30, c_s115_40, c_s115_50, c_s115_60, c_s115_70, c_s116_01, c_s116_05, c_s116_10, c_s116_15, c_s116_20, c_s116_25, c_s116_30, c_s116_35, c_s116_40, c_s116_45, c_s116_50, c_s116_55, c_s117_1, c_s117_101, c_s117_103, c_s117_105, c_s117_106, c_s117_107, c_s117_109, c_s117_11, c_s117_111, c_s117_113, c_s117_118, c_s117_123, c_s117_125, c_s117_129, c_s117_131, c_s117_133, c_s117_135, c_s117_139, c_s117_140, c_s117_141, c_s117_143, c_s117_147, c_s117_149, c_s117_15, c_s117_150, c_s117_151, c_s117_153, c_s117_155, c_s117_157, c_s117_159, c_s117_161, c_s117_162T, c_s117_163, c_s117_165, c_s117_167, c_s117_169, c_s117_17, c_s117_171, c_s117_173, c_s117_175, c_s117_177, c_s117_179, c_s117_181, c_s117_183, c_s117_185, c_s117_187, c_s117_189, c_s117_19, c_s117_191, c_s117_193, c_s117_195, c_s117_197, c_s117_199, c_s117_201, c_s117_202, c_s117_205, c_s117_207, c_s117_209, c_s117_21, c_s117_211, c_s117_213, c_s117_215, c_s117_217, c_s117_219]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s110_206, c_s110_207, c_s110_208, c_s110_209, c_s110_210, c_s110_214, c_s110_215, c_s110_216, c_s110_218, c_s110_220, c_s110_222, c_s110_224, c_s110_228, c_s110_230, c_s110_231, c_s110_233, c_s110_235, c_s110_236, c_s110_237, c_s110_238, c_s110_239, c_s110_240, c_s110_245, c_s110_250, c_s110_255, c_s114_01, c_s114_05, c_s114_10, c_s114_20, c_s114_25, c_s114_30, c_s114_40, c_s114_45, c_s114_50, c_s115_01, c_s115_05, c_s115_10, c_s115_15, c_s115_20, c_s115_30, c_s115_40, c_s115_50, c_s115_60, c_s115_70, c_s116_01, c_s116_05, c_s116_10, c_s116_15, c_s116_20, c_s116_25, c_s116_30, c_s116_35, c_s116_40, c_s116_45, c_s116_50, c_s116_55, c_s117_1, c_s117_101, c_s117_103, c_s117_105, c_s117_106].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s117_107, c_s117_109, c_s117_11, c_s117_111, c_s117_113, c_s117_118, c_s117_123, c_s117_125, c_s117_129, c_s117_131, c_s117_133, c_s117_135, c_s117_139, c_s117_140, c_s117_141, c_s117_143, c_s117_147, c_s117_149, c_s117_15, c_s117_150, c_s117_151, c_s117_153, c_s117_155, c_s117_157, c_s117_159, c_s117_161, c_s117_162T, c_s117_163, c_s117_165, c_s117_167, c_s117_169, c_s117_17, c_s117_171, c_s117_173, c_s117_175, c_s117_177, c_s117_179, c_s117_181, c_s117_183, c_s117_185, c_s117_187, c_s117_189, c_s117_19, c_s117_191, c_s117_193, c_s117_195, c_s117_197, c_s117_199, c_s117_201, c_s117_202, c_s117_205, c_s117_207, c_s117_209, c_s117_21, c_s117_211, c_s117_213, c_s117_215, c_s117_217, c_s117_219].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N24
