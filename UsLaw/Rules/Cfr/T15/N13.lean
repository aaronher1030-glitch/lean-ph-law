import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S5
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T50.S10
import UsLaw.Usc.T16.S10
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T54.S0
import UsLaw.Usc.T54.S1

namespace UsLaw.Rules.Cfr.T15.N13
open UsLaw

noncomputable def c_s922_122 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.122», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "explore, develop, or produce oil, gas, or minerals", exc := ["outside no-activity zones and cuttings shunted to seabed"], scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.122», "c", some 23⟩, ⟨UsLaw.Cfr.T15.«s922.122», "d", some 24⟩, ⟨UsLaw.Cfr.T15.«s922.122», "e/1", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.122», "f", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.122», "g", some 29⟩, ⟨UsLaw.Cfr.T15.«s922.122», "h", some 30⟩], quote := "Exploring for, developing, or producing oil" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.122», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "anchor any vessel", scope := "within the Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.122», "c", some 23⟩, ⟨UsLaw.Cfr.T15.«s922.122», "d", some 24⟩, ⟨UsLaw.Cfr.T15.«s922.122», "e/1", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.122», "f", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.122», "g", some 29⟩], quote := "Anchoring any vessel within the Sanctuary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.122», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "moor any vessel", exc := ["100 feet or less moored to buoy"], scope := "within the Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.122», "d", some 24⟩, ⟨UsLaw.Cfr.T15.«s922.122», "e/1", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.122», "f", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.122», "g", some 29⟩], quote := "Mooring any vessel within the Sanctuary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.122», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "moor vessel without displaying and removing required dive flags", scope := "in the Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.122», "d", some 24⟩, ⟨UsLaw.Cfr.T15.«s922.122», "e/1", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.122», "f", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.122», "g", some 29⟩], quote := "Mooring a vessel in the Sanctuary without" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.122», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.122», "a/3/i/A", some 8⟩, rules := [{ kind := .exemption, who := "any person", what := "discharge or deposit hook-and-line fishing fish, parts, chum, bait", cond := ["occurs during fishing within the Sanctuary"], scope := "within or into the Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.122», "a/3/i", some 7⟩], quote := "Fish, fish parts, chumming materials, or bait" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.122», "a/3/i/B", some 9⟩, rules := [{ kind := .exemption, who := "any person", what := "discharge clean effluent from approved operable marine sanitation device", scope := "within or into the Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.122», "a/3/i", some 7⟩, ⟨UsLaw.Usc.T33.«s1322», "", none⟩], quote := "Clean effluent generated incidental to vessel use" },
        { kind := .duty, who := "vessel operators", what := "lock marine sanitation devices to prevent untreated sewage discharge", scope := "within or into the Sanctuary", quote := "Vessel operators must lock marine sanitation devices" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.122», "a/3/i/C", some 10⟩, rules := [{ kind := .exemption, who := "any person", what := "discharge clean deck washdown, cooling water, bilge, anchor wash", scope := "within or into the Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.122», "a/3/i", some 7⟩], quote := "Clean vessel deck wash down, clean vessel" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.122», "a/3/i/D", some 11⟩, rules := [{ kind := .exemption, who := "any person", what := "discharge engine exhaust", scope := "within or into the Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.122», "a/3/i", some 7⟩], quote := "Engine exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.122», "a/3/i/E", some 12⟩, rules := [{ kind := .exemption, who := "any person", what := "discharge incidental drilling cuttings and fluids outside no-activity zones", exc := ["discharge injures a Sanctuary resource or quality"], scope := "areas outside no-activity zones", refs := [⟨UsLaw.Cfr.T15.«s922.122», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.122», "a/3/i", some 7⟩], quote := "drilling cuttings and drilling fluids necessarily discharged" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.122», "a/3/ii", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge or deposit material beyond Sanctuary that enters and injures", exc := ["listed in (a)(3)(i)(A) through (D)"], scope := "beyond boundaries of the Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.122», "a/3/i/A", some 8⟩, ⟨UsLaw.Cfr.T15.«s922.122», "a/3/i/B", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.122», "a/3/i/C", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.122», "a/3/i/D", some 11⟩], quote := "Discharging or depositing, from beyond the boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.122», "a/4", some 14⟩, rules := [{ kind := .prohibition, who := "any person", what := "alter seabed, construct, place, or abandon matter on seabed", exc := ["allowed under paragraph (c)"], scope := "seabed of the Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.122», "c", some 23⟩, ⟨UsLaw.Cfr.T15.«s922.122», "d", some 24⟩, ⟨UsLaw.Cfr.T15.«s922.122», "e/1", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.122», "f", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.122», "g", some 29⟩], quote := "Drilling into, dredging, or otherwise altering the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.122», "a/5", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "injure or remove, or attempt, coral, submerged plants, or rock", scope := "within the Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.122», "d", some 24⟩, ⟨UsLaw.Cfr.T15.«s922.122», "e/1", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.122», "f", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.122», "g", some 29⟩], quote := "Injuring or removing, or attempting to injure" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.122», "a/6", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "take any marine mammal or turtle", exc := ["permitted by MMPA or ESA regulations"], scope := "within the Sanctuary", refs := [⟨UsLaw.Usc.T16.«s1361», "", none⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "Taking any marine mammal or turtle within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.122», "a/7", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "kill, injure, attract, touch, or disturb ray or whale shark", scope := "in the Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.122», "d", some 24⟩, ⟨UsLaw.Cfr.T15.«s922.122», "e/1", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.122», "f", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.122», "g", some 29⟩], quote := "Killing, injuring, attracting, touching, or disturbing" },
        { kind := .exemption, who := "any person", what := "incidentally and unintentionally injure ray or whale shark via hook-and-line", scope := "in the Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.122», "a/7", some 17⟩], quote := "incidental and unintentional injury to a ray" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.122», "a/8", some 18⟩, rules := [{ kind := .prohibition, who := "any person", what := "injure, catch, harvest, collect, feed, or attempt, fish non-hook-and-line", scope := "within the Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.122», "d", some 24⟩, ⟨UsLaw.Cfr.T15.«s922.122», "e/1", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.122», "f", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.122», "g", some 29⟩], quote := "Injuring, catching, harvesting, collecting or feeding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.122», "a/9", some 19⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess benthic species, formations, rock, or non-hook-and-line caught fish", exc := ["for valid law enforcement purposes"], scope := "within the Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.122», "d", some 24⟩, ⟨UsLaw.Cfr.T15.«s922.122», "e/1", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.122», "f", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.122», "g", some 29⟩], quote := "Possessing within the Sanctuary (regardless of where" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.122», "a/10", some 20⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess or use fishing gear other than conventional hook and line", exc := ["uninterrupted passage", "valid law enforcement"], scope := "within the Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.122», "d", some 24⟩, ⟨UsLaw.Cfr.T15.«s922.122», "e/1", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.122», "f", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.122», "g", some 29⟩], quote := "Possessing or using within the Sanctuary, except" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.122», "a/11", some 21⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess explosives or use explosives or release electrical charges", exc := ["valid law enforcement possession"], scope := "within the Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.122», "c", some 23⟩, ⟨UsLaw.Cfr.T15.«s922.122», "d", some 24⟩, ⟨UsLaw.Cfr.T15.«s922.122», "e/1", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.122», "g", some 29⟩], quote := "Possessing, except for valid law enforcement purposes" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.122», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.122», "c", some 23⟩, rules := [{ kind := .exemption, who := "any person", what := "(a)(2)(i), (a)(4), and (a)(11) prohibitions do not apply", cond := ["necessary oil and gas activities outside no-activity zones"], refs := [⟨UsLaw.Cfr.T15.«s922.122», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.122», "a/4", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.122», "a/11", some 21⟩], quote := "prohibitions in paragraphs (a)(2)(i), (a)(4), and (a)(11)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.122», "d", some 24⟩, rules := [{ kind := .exemption, who := "any person", what := "(a)(2) through (11) prohibitions do not apply", cond := ["necessary to respond to life, property, environmental emergencies"], refs := [⟨UsLaw.Cfr.T15.«s922.122», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.122», "a/11", some 21⟩], quote := "prohibitions in paragraphs (a)(2) through (11)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.122», "e/1", some 26⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "(a)(2) through (11) prohibitions do not apply", cond := ["activity carried out as of March 22, 2021"], refs := [⟨UsLaw.Cfr.T15.«s922.122», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.122», "a/11", some 21⟩], quote := "activities being carried out by the Department" },
        { kind := .duty, who := "Department of Defense", what := "minimize adverse impact on Sanctuary resources or qualities", cond := ["conducting activities exempted under paragraph (e)(1)"], quote := "carried out in a manner that minimizes" },
        { kind := .exemption, who := "Department of Defense", what := "(a)(2) through (11) prohibitions do not apply", cond := ["new activities lack potential for significant adverse impact"], refs := [⟨UsLaw.Cfr.T15.«s922.122», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.122», "a/11", some 21⟩], quote := "new activities carried out by the Department" },
        { kind := .power, who := "Director", what := "exempt new Department of Defense activities with significant adverse potential", cond := ["consultation between Director and DOD"], refs := [⟨UsLaw.Cfr.T15.«s922.122», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.122», "a/11", some 21⟩], quote := "exempted from the prohibitions in paragraphs (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.122», "e/2", some 27⟩, rules := [{ kind := .duty, who := "cognizant DOD component", what := "promptly coordinate with Director to respond, mitigate, restore, or replace", cond := ["untoward incident causes destruction, loss, or injury"], refs := [⟨UsLaw.Cfr.T15.«s922.122», "", none⟩], quote := "cognizant component shall promptly coordinate with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.122», "f", some 28⟩, rules := [{ kind := .exemption, who := "any person", what := "(a)(2) through (10) prohibitions do not apply", cond := ["authorized by sanctuary permit, ONMS authorization, or SUP"], refs := [⟨UsLaw.Cfr.T15.«s922.122», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.122», "a/10", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.123», "", none⟩], quote := "prohibitions in paragraphs (a)(2) through (10)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.122», "g", some 29⟩, rules := [{ kind := .exemption, who := "any person", what := "(a)(2) through (11) prohibitions do not apply", cond := ["authorized by lease/permit issued post-1/18/1994 meeting conditions"], refs := [⟨UsLaw.Cfr.T15.«s922.36», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.122», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.122», "a/11", some 21⟩], quote := "prohibitions in paragraphs (a)(2) through (11)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.122», "h", some 30⟩, rules := [{ kind := .prohibition, who := "Director", what := "issue sanctuary permit or approve oil, gas, or mineral activity", scope := "in a no-activity zone", refs := [⟨UsLaw.Cfr.T15.«s922.123», "", none⟩], quote := "in no event may the Director issue" },
        { kind := .effect, who := "oil, gas, or mineral leases, permits, or approvals", what := "invalid if issued after January 18, 1994", scope := "in a no-activity zone", quote := "issued after January 18, 1994 shall be invalid" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s922_123 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.123», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct activity otherwise prohibited by § 922.122(a)(2) through (11)", cond := ["authorized by and conducted under permit"], refs := [⟨UsLaw.Cfr.T15.«s922.122», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.122», "a/11", some 21⟩], quote := "A person may conduct an activity otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.123», "b", some 1⟩, rules := [{ kind := .procedure, who := "permit applicant", what := "address permit application to Director, Office of National Marine Sanctuaries", quote := "Applications for such permits should be addressed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.13», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "select nominated area from inventory for sanctuary designation consideration", quote := "may select a nominated area" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "Director", what := "begin formal sanctuary designation process and publish notice of intent", quote := "shall begin the formal sanctuary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_130 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.130», "", none⟩, rules := [{ kind := .effect, who := "Monterey Bay National Marine Sanctuary", what := "consists of two separate areas totaling approximately 4,601 square nmi", amt := "4601 nmi 2", quote := "Monterey Bay National Marine Sanctuary (Sanctuary) consists" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.130», "a", some 0⟩, rules := [{ kind := .effect, who := "first Sanctuary area", what := "defined by described coastal/ocean waters and harbor exclusions", amt := "4016 nmi 2", scope := "Monterey Bay off central California", quote := "first area consists of an area of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.130», "b", some 1⟩, rules := [{ kind := .effect, who := "Davidson Seamount Management Zone", what := "defined by rectangular geodetic lines centered on Davidson Seamount", amt := "585 nmi 2", quote := "Davidson Seamount Management Zone is also part" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s922_131 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.131», "", none⟩, rules := [{ kind := .definition, who := "Beneficial use of dredged material", what := "use of certain harbor dredged material for habitat protection or restoration", quote := "Beneficial use of dredged material means" },
        { kind := .definition, who := "Davidson Seamount Management Zone", what := "specified 585 square nmi ocean area centered on Davidson Seamount", quote := "Davidson Seamount Management Zone means" },
        { kind := .definition, who := "Federal Project", what := "water resources development project conducted or authorized by Army Corps", quote := "Federal Project means any water" },
        { kind := .definition, who := "Hand tool", what := "hand-held implement no greater than 36 inches without moving parts", refs := [⟨UsLaw.Cfr.T15.«s922.132», "a/1", some 1⟩], quote := "Hand tool means a hand-held implement" },
        { kind := .definition, who := "Motorized personal watercraft (MPWC)", what := "specified machinery-propelled vessel operated non-conventionally or under 20 feet", quote := "Motorized personal watercraft (MPWC) means" }] }],
    worded := [none] }

noncomputable def c_s922_132 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "exploring for, developing, or producing oil, gas, or minerals", exc := ["jade collected in authorized area per requirements"], scope := "Monterey Bay National Marine Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.132», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/1/iii", some 7⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/1/iv", some 8⟩], quote := "Exploring for, developing, or producing oil" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "any person", what := "collect only jade already loose from submerged lands", scope := "authorized jade collection area", quote := "Only jade already loose from the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/1/ii/A", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "use hand tool to maneuver, lift, or scratch jade", refs := [⟨UsLaw.Cfr.T15.«s922.131», "", none⟩], quote := "A hand tool (as defined at" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/1/ii/B", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "use lift bags with combined capacity at most 200 pounds", amt := "<= 200 pounds", quote := "A lift bag or multiple lift" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/1/ii/C", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "use vessel other than motorized personal watercraft for access", refs := [⟨UsLaw.Cfr.T15.«s922.132», "a/7", some 30⟩], quote := "A vessel (except for motorized personal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/1/iii", some 7⟩, rules := [{ kind := .duty, who := "each person", what := "collect only what that person individually carries", scope := "authorized jade collection area", quote := "Each person may collect only what" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/1/iv", some 8⟩, rules := [{ kind := .permission, who := "any person", what := "apply for permit to collect oversized loose jade", refs := [⟨UsLaw.Cfr.T15.«s922.133», "", none⟩], quote := "any person may apply for a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/2/i", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharging or depositing material into Sanctuary other than from cruise ship", exc := ["discharge falls within specified exceptions"], refs := [⟨UsLaw.Cfr.T15.«s922.132», "a/2/i/A", some 11⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/2/i/B", some 12⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/2/i/C", some 13⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/2/i/D", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/2/i/E", some 15⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/2/i/F", some 16⟩], quote := "Discharging or depositing from within or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/2/i/A", some 11⟩, rules := [{ kind := .exemption, who := "lawful fishing participant", what := "discharge of fish, parts, chumming materials, or bait", cond := ["during conduct of lawful fishing activities"], quote := "Fish, fish parts, chumming materials," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/2/i/B", some 12⟩, rules := [{ kind := .exemption, who := "qualifying vessel", what := "clean effluent from approved Type I or II marine sanitation device", refs := [⟨UsLaw.Usc.T33.«s1322», "", none⟩], quote := "clean effluent generated incidental to vessel" },
        { kind := .duty, who := "vessel operators", what := "lock marine sanitation devices to prevent untreated sewage discharge", quote := "Vessel operators must lock all marine" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/2/i/C", some 13⟩, rules := [{ kind := .exemption, who := "vessel", what := "clean deck wash, cooling water, bilge water, or anchor wash", quote := "Clean vessel deck wash down, clean" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/2/i/D", some 14⟩, rules := [{ kind := .exemption, who := "qualifying vessel", what := "clean graywater as defined by section 312 FWPCA", refs := [⟨UsLaw.Usc.T33.«s1322», "", none⟩], quote := "clean graywater as defined by section" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/2/i/E", some 15⟩, rules := [{ kind := .exemption, who := "vessel", what := "vessel engine or generator exhaust", quote := "Vessel engine or generator exhaust; or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/2/i/F", some 16⟩, rules := [{ kind := .exemption, who := "permittee", what := "dredged material deposited at pre-1993 authorized disposal sites", refs := [⟨UsLaw.Cfr.T15.«p922/app-Appendix-C-to-Subpart-M-of-Part-922», "", none⟩], quote := "Dredged material deposited at disposal sites" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/2/ii", some 17⟩, rules := [{ kind := .prohibition, who := "cruise ship", what := "discharging or depositing material into Sanctuary except clean cooling/bilge/exhaust/wash", quote := "Discharging or depositing from within or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/2/iii", some 18⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharging material beyond Sanctuary that enters and injures resources", exc := ["permitted dredged material or specified allowed vessel discharges"], refs := [⟨UsLaw.Cfr.T15.«p922/app-Appendix-D-to-Subpart-M-of-Part-922», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/2/i/A", some 11⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/2/i/B", some 12⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/2/i/C", some 13⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/2/i/D", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/2/i/E", some 15⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/2/ii", some 17⟩], quote := "Discharging or depositing from beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/3", some 19⟩, rules := [{ kind := .prohibition, who := "any person", what := "possessing, moving, removing, injuring, or attempting such to historical resource", exc := ["incidental to kelp harvesting, aquaculture, or lawful fishing"], quote := "Possessing, moving, removing, or injuring," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/4", some 20⟩, rules := [{ kind := .prohibition, who := "any person", what := "altering submerged lands or placing structures or matter on submerged lands", exc := ["incidental and necessary to specified exceptions"], refs := [⟨UsLaw.Cfr.T15.«s922.132», "a/4/i", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/4/ii", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/4/iii", some 23⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/4/iv", some 24⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/4/v", some 25⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/4/vi", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/4/vii", some 27⟩], quote := "Drilling into, dredging, or otherwise altering" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/4/i", some 21⟩, rules := [{ kind := .exemption, who := "lawful fisher", what := "altering submerged lands incidental and necessary to lawful fishing", quote := "Conduct lawful fishing activities;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/4/ii", some 22⟩, rules := [{ kind := .exemption, who := "vessel operator", what := "altering submerged lands incidental and necessary to anchor vessel", scope := "outside Davidson Seamount Management Zone", quote := "Anchor a vessel;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/4/iii", some 23⟩, rules := [{ kind := .exemption, who := "any person", what := "altering submerged lands incidental to aquaculture or kelp harvesting", scope := "outside Davidson Seamount Management Zone", quote := "Conduct aquaculture or kelp harvesting;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/4/iv", some 24⟩, rules := [{ kind := .exemption, who := "any person", what := "altering submerged lands incidental to installing authorized navigational aid", scope := "outside Davidson Seamount Management Zone", quote := "Install an authorized navigational aid;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/4/v", some 25⟩, rules := [{ kind := .exemption, who := "any person", what := "altering submerged lands incidental to harbor maintenance for 1993 Federal Project", scope := "outside Davidson Seamount Management Zone", quote := "Conduct harbor maintenance in an area" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/4/vi", some 26⟩, rules := [{ kind := .exemption, who := "any person", what := "altering submerged lands incidental to dock or pier work", scope := "outside Davidson Seamount Management Zone", quote := "Construct, repair, replace, or rehabilitate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/4/vii", some 27⟩, rules := [{ kind := .exemption, who := "jade collector", what := "temporary hand tool placement on submerged lands during jade collection", scope := "outside Davidson Seamount Management Zone", refs := [⟨UsLaw.Cfr.T15.«s922.132», "a/1", some 1⟩], quote := "Collect jade pursuant to paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/5", some 28⟩, rules := [{ kind := .prohibition, who := "any person", what := "taking marine mammal, sea turtle, or bird within or above Sanctuary", exc := ["authorized by MMPA, ESA, MBTA, or regulations"], refs := [⟨UsLaw.Usc.T16.«s1361», "", none⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Usc.T16.«s703», "", none⟩], quote := "Taking any marine mammal, sea turtle," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/6", some 29⟩, rules := [{ kind := .prohibition, who := "motorized aircraft operator", what := "disturbing marine mammals or seabirds flying under 1,000 feet over zones", exc := ["necessary for valid law enforcement purposes"], amt := "< 1,000 feet", refs := [⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-M-of-Part-922», "", none⟩], quote := "Disturbing marine mammals or seabirds by" },
        { kind := .effect, who := "motorized aircraft operator", what := "failure to maintain 1,000 feet altitude presumed to disturb animals", amt := "< 1,000 feet", refs := [⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-M-of-Part-922», "", none⟩], quote := "Failure to maintain a minimum altitude" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/7", some 30⟩, rules := [{ kind := .prohibition, who := "any person", what := "operating motorized personal watercraft except within designated zones and routes", refs := [⟨UsLaw.Cfr.T15.«p922/app-Appendix-E-to-Subpart-M-of-Part-922», "", none⟩], quote := "Operating motorized personal watercraft within the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/8", some 31⟩, rules := [{ kind := .prohibition, who := "any person", what := "possessing marine mammal, sea turtle, or bird within Sanctuary", exc := ["authorized under MMPA, ESA, MBTA, or law enforcement"], refs := [⟨UsLaw.Usc.T16.«s1361», "", none⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Usc.T16.«s703», "", none⟩], quote := "Possessing within the Sanctuary (regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/9", some 32⟩, rules := [{ kind := .prohibition, who := "any person", what := "deserting a vessel aground, at anchor, or adrift", scope := "Monterey Bay National Marine Sanctuary", quote := "Deserting a vessel aground, at anchor," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/10", some 33⟩, rules := [{ kind := .prohibition, who := "any person", what := "leaving harmful matter aboard grounded or deserted vessel", scope := "Monterey Bay National Marine Sanctuary", quote := "Leaving harmful matter aboard a grounded" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/11/i", some 35⟩, rules := [{ kind := .prohibition, who := "any person", what := "injuring or taking resource below 3,000 feet in Davidson Seamount", exc := ["fishing below 3,000 feet prohibited under 50 CFR part 660"], amt := "> 3,000 feet", quote := "Moving, removing, taking, collecting, catching," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/11/ii", some 36⟩, rules := [{ kind := .prohibition, who := "any person", what := "possessing resource sourced below 3,000 feet in Davidson Seamount", exc := ["fish resulting from fishing prohibited under 50 CFR part 660"], amt := "> 3,000 feet", quote := "Possessing any Sanctuary resource the source" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/12", some 37⟩, rules := [{ kind := .prohibition, who := "any person", what := "introducing or releasing introduced species into Sanctuary", exc := ["striped bass released during catch and release fishing"], quote := "Introducing or otherwise releasing from within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/13", some 38⟩, rules := [{ kind := .prohibition, who := "any person", what := "attracting any white shark within Sanctuary", scope := "Monterey Bay National Marine Sanctuary", quote := "Attracting any white shark within the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "a/14", some 39⟩, rules := [{ kind := .prohibition, who := "any person", what := "interfering with investigation, search, seizure, or disposition of property", scope := "Monterey Bay National Marine Sanctuary", quote := "Interfering with, obstructing, delaying, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "b", some 40⟩, rules := [{ kind := .exemption, who := "any person", what := "prohibitions (a)(2) through (11) inapplicable to life, property, environment emergency", refs := [⟨UsLaw.Cfr.T15.«s922.132», "a/2/i", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/2/ii", some 17⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/2/iii", some 18⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/3", some 19⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/4", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/5", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/6", some 29⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/7", some 30⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/8", some 31⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/9", some 32⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/10", some 33⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/11/i", some 35⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/11/ii", some 36⟩], quote := "prohibitions in paragraphs (a)(2) through (11)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "c/1", some 42⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "avoid adverse impacts on Sanctuary resources to maximum extent practicable", quote := "All Department of Defense activities must" },
        { kind := .exemption, who := "Department of Defense", what := "prohibitions (a)(2)-(11) and (13) inapplicable to identified existing military activities", refs := [⟨UsLaw.Cfr.T15.«s922.132», "a/2/i", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/2/ii", some 17⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/2/iii", some 18⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/3", some 19⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/4", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/5", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/6", some 29⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/7", some 30⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/8", some 31⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/9", some 32⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/10", some 33⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/11/i", some 35⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/11/ii", some 36⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/13", some 38⟩], quote := "prohibitions in paragraphs (a)(2) through (11)" },
        { kind := .power, who := "Director", what := "exempt new Department of Defense activities after consultation", refs := [⟨UsLaw.Cfr.T15.«s922.132», "a/2/i", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/2/ii", some 17⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/2/iii", some 18⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/3", some 19⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/4", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/5", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/6", some 29⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/7", some 30⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/8", some 31⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/9", some 32⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/10", some 33⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/11/i", some 35⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/11/ii", some 36⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/13", some 38⟩], quote := "New activities may be exempted from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "c/2", some 43⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "mitigate damage and restore Sanctuary resource from Defense activity incident", cond := ["destruction, loss, or injury results"], quote := "Department of Defense, in coordination with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "d", some 44⟩, rules := [{ kind := .exemption, who := "permittee", what := "prohibitions (a)(1)-(11) and (13) inapplicable if authorized by Sanctuary permit", refs := [⟨UsLaw.Cfr.T15.«s922.132», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/2/i", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/2/ii", some 17⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/2/iii", some 18⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/3", some 19⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/4", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/5", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/6", some 29⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/7", some 30⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/8", some 31⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/9", some 32⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/10", some 33⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/11/i", some 35⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/11/ii", some 36⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/13", some 38⟩, ⟨UsLaw.Cfr.T15.«s922.133», "", none⟩], quote := "prohibitions in paragraph (a)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "e", some 45⟩, rules := [{ kind := .exemption, who := "authorized person", what := "prohibitions (a)(2)-(13) inapplicable if authorized by agency and Director does not object", refs := [⟨UsLaw.Cfr.T15.«s922.132», "a/2/i", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/2/ii", some 17⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/2/iii", some 18⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/3", some 19⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/4", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/5", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/6", some 29⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/7", some 30⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/8", some 31⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/9", some 32⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/10", some 33⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/11/i", some 35⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/11/ii", some 36⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/12", some 37⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/13", some 38⟩, ⟨UsLaw.Cfr.T15.«s922.36», "", none⟩], quote := "prohibitions in paragraphs (a)(2) through (13)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.132», "f", some 46⟩, rules := [{ kind := .prohibition, who := "Director", what := "issuing permit or authorization for oil, gas, minerals, sewage, or unlisted dumping", exc := ["jade collection, certified 1993 sewage, or 1993 EPA-approved dumping"], refs := [⟨UsLaw.Cfr.T15.«s922.132», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.131», "", none⟩], quote := "in no event may the Director" },
        { kind := .effect, who := "unauthorized authorization", what := "purported authorizations issued by other authorities within Sanctuary are invalid", quote := "Any purported authorizations issued by other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s922_133 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.133», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct prohibited activities under terms of Sanctuary permit", refs := [⟨UsLaw.Cfr.T15.«s922.132», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/2/i", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/2/ii", some 17⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/2/iii", some 18⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/3", some 19⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/4", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/5", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/6", some 29⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/7", some 30⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/8", some 31⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/9", some 32⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/10", some 33⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/11/i", some 35⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/11/ii", some 36⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/13", some 38⟩], quote := "A person may conduct an activity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.133», "b", some 1⟩, rules := [{ kind := .procedure, who := "permit applicant", what := "address permit applications to Director, Office of National Marine Sanctuaries", quote := "Applications for permits should be addressed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_134 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.134», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "NOAA", what := "MOA describes coordination on introduced species review for shellfish aquaculture", refs := [⟨UsLaw.Cfr.T15.«s922.132», "e", some 45⟩], quote := "NOAA has described in a Memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.134», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "NOAA", what := "MOA specifies administration of § 922.36 with California agencies", refs := [⟨UsLaw.Cfr.T15.«s922.36», "", none⟩], quote := "The MOA specifies how the process" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.134», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.134», "b/1/i", some 5⟩, rules := [{ kind := .purpose, who := "NOAA", what := "water quality MOA encompasses NPDES permits under California Water Code 13377", quote := "National Pollutant Discharge Elimination System (NPDES)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.134», "b/1/ii", some 6⟩, rules := [{ kind := .purpose, who := "NOAA", what := "water quality MOA encompasses Waste Discharge Requirements under California Water Code 13263", quote := "Waste Discharge Requirements issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.134», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "NOAA", what := "MOA specifies administration of § 922.36 with State permit program", refs := [⟨UsLaw.Cfr.T15.«s922.36», "", none⟩], quote := "The MOA specifies how the process" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s922_140 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.140», "a", some 0⟩, rules := [{ kind := .effect, who := "Stellwagen Bank National Marine Sanctuary", what := "consists of described federal marine waters and submerged lands", quote := "consists of an area of approximately" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.140», "b", some 1⟩, rules := [{ kind := .effect, who := "Stellwagen Bank National Marine Sanctuary", what := "boundary identified by specified coordinates and boundary descriptions", refs := [⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-N-of-Part-922», "", none⟩], quote := "boundary is identified by the following coordinates" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_141 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.141», "", none⟩, rules := [{ kind := .definition, who := "Industrial material", what := "mineral, as defined in § 922.11", refs := [⟨UsLaw.Cfr.T15.«s922.11», "", none⟩], quote := "Industrial material means mineral, as defined" },
        { kind := .definition, who := "Traditional fishing", what := "commercial or recreational fishing methods conducted in past in Sanctuary", quote := "Traditional fishing means those commercial or recreational" }] }],
    worded := [none] }

noncomputable def c_s922_142 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.142», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.142», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not discharge or deposit material from within Sanctuary", exc := ["fish, chumming, or bait in traditional fishing", "approved vessel marine sanitation device effluent", "routine vessel operation water excluding oily bilge wastes", "engine exhaust"], scope := "within the Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.142», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.142», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.142», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T15.«s922.142», "a/1/i/D", some 6⟩], quote := "Discharging or depositing, from within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.142», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.142», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.142», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.142», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.142», "a/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "not discharge or deposit material beyond Sanctuary injuring Sanctuary resource", exc := ["material listed in paragraphs (a)(1)(i)(A) through (D)"], scope := "beyond the Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.142», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.142», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.142», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T15.«s922.142», "a/1/i/D", some 6⟩], quote := "Discharging or depositing, from beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.142», "a/2", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "not explore for, develop, or produce industrial materials", scope := "within the Sanctuary", quote := "Exploring for, developing or producing industrial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.142», "a/3", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "not alter seabed or place or abandon structure or material", exc := ["incidental to anchoring, traditional fishing, or navigation aids"], scope := "seabed of the Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.142», "a/3/i", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.142», "a/3/ii", some 11⟩, ⟨UsLaw.Cfr.T15.«s922.142», "a/3/iii", some 12⟩], quote := "Drilling into, dredging or otherwise altering" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.142», "a/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.142», "a/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.142», "a/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.142», "a/4", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "not move, remove, injure, or attempt to injure historical resource", exc := ["incidental result from traditional fishing operations"], scope := "within the Sanctuary", quote := "Moving, removing or injuring, or attempting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.142», "a/5", some 14⟩, rules := [{ kind := .prohibition, who := "any person", what := "not take marine reptile, marine mammal, or seabird", exc := ["permitted by MMPA, ESA, or MBTA"], scope := "in or above the Sanctuary", refs := [⟨UsLaw.Usc.T16.«s1361», "", none⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Usc.T16.«s703», "", none⟩], quote := "Taking any marine reptile, marine mammal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.142», "a/6", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "not engage in lightering", scope := "in the Sanctuary", quote := "Lightering in the Sanctuary." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.142», "a/7", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "not possess historical resource or illegally taken wildlife", exc := ["necessary for valid law enforcement purposes"], scope := "within the Sanctuary", refs := [⟨UsLaw.Usc.T16.«s1361», "", none⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Usc.T16.«s703», "", none⟩], quote := "Possessing within the Sanctuary (regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.142», "a/8", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "not interfere with investigation, search, seizure, or property disposition", quote := "Interfering with, obstructing, delaying or preventing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.142», "b", some 18⟩, rules := [{ kind := .exemption, who := "any person", what := "prohibitions do not apply to emergency responses threatening life, property, environment", scope := "within the Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.142», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.142», "a/3", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.142», "a/4", some 13⟩, ⟨UsLaw.Cfr.T15.«s922.142», "a/5", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.142», "a/6", some 15⟩, ⟨UsLaw.Cfr.T15.«s922.142», "a/7", some 16⟩, ⟨UsLaw.Cfr.T15.«s922.142», "a/8", some 17⟩], quote := "do not apply to any activity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.142», "c/1/i", some 21⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "avoid to maximum extent practicable adverse impacts on Sanctuary resources", quote := "shall be carried out in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.142», "c/1/ii", some 22⟩, rules := [{ kind := .power, who := "Director", what := "exempt Department of Defense military activities after consultation", refs := [⟨UsLaw.Cfr.T15.«s922.142», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.142», "a/3", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.142», "a/4", some 13⟩, ⟨UsLaw.Cfr.T15.«s922.142», "a/5", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.142», "a/6", some 15⟩, ⟨UsLaw.Cfr.T15.«s922.142», "a/7", some 16⟩], quote := "may be exempted from the prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.142», "c/1/iii", some 23⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "avoid adverse impacts to maximum extent practicable if activity carried out", exc := ["civil works conducted by Army Corps of Engineers"], quote := "shall be carried out in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.142», "c/2", some 24⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "promptly coordinate with Director to respond to untoward incidents", cond := ["incident threatens or causes destruction, loss, or injury"], quote := "shall promptly coordinate with the Director" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.142», "d", some 25⟩, rules := [{ kind := .exemption, who := "any person", what := "prohibitions do not apply to activities authorized by Sanctuary permits", refs := [⟨UsLaw.Cfr.T15.«s922.142», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.142», "a/3", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.142», "a/4", some 13⟩, ⟨UsLaw.Cfr.T15.«s922.142», "a/5", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.142», "a/6", some 15⟩, ⟨UsLaw.Cfr.T15.«s922.142», "a/7", some 16⟩, ⟨UsLaw.Cfr.T15.«s922.143», "", none⟩], quote := "do not apply to any activity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.142», "e", some 26⟩, rules := [{ kind := .exemption, who := "any person", what := "prohibitions do not apply to activities authorized by other valid permits", cond := ["applicant complies with § 922.49", "Director does not object", "applicant complies with terms"], refs := [⟨UsLaw.Cfr.T15.«s922.142», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.142», "a/3", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.142», "a/4", some 13⟩, ⟨UsLaw.Cfr.T15.«s922.142», "a/5", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.142», "a/6", some 15⟩, ⟨UsLaw.Cfr.T15.«s922.142», "a/7", some 16⟩], quote := "do not apply any activity authorized" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.142», "f", some 27⟩, rules := [{ kind := .prohibition, who := "Director", what := "not issue permit authorizing industrial materials exploration or dredged material disposal", refs := [⟨UsLaw.Cfr.T15.«s922.143», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.10», "", none⟩], quote := "in no event may the Director" },
        { kind := .effect, who := "authorization for industrial material", what := "invalid if issued by other authorities after November 4, 1992", when := "after November 4, 1992", quote := "issued by other authorities after November" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s922_143 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.143», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct otherwise prohibited activity under and in accordance with permit", refs := [⟨UsLaw.Cfr.T15.«s922.142», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.142», "a/3", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.142», "a/4", some 13⟩, ⟨UsLaw.Cfr.T15.«s922.142», "a/5", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.142», "a/6", some 15⟩, ⟨UsLaw.Cfr.T15.«s922.142», "a/7", some 16⟩], quote := "A person may conduct an activity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.143», "b", some 1⟩, rules := [{ kind := .procedure, who := "permit applicant", what := "address permit applications to Director, Office of National Marine Sanctuaries", quote := "Applications for such permits should be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_150 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.150», "a", some 0⟩, rules := [{ kind := .effect, who := "Olympic Coast National Marine Sanctuary", what := "consists of described waters and submerged lands off Washington coast", quote := "consists of an area of approximately" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.150», "b", some 1⟩, rules := [{ kind := .effect, who := "Olympic Coast National Marine Sanctuary", what := "boundary extends along described geographic limits, isobaths, and water lines", refs := [⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-O-of-Part-922», "", none⟩], quote := "boundary extends from Koitlah Point due" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_151 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.151», "", none⟩, rules := [{ kind := .definition, who := "Indian reservation", what := "tract set aside by Federal Government for federally recognized tribe", quote := "Indian reservation means a tract of" },
        { kind := .definition, who := "Lawful fishing", what := "fishing authorized by tribal, State, or Federal entity", quote := "Lawful fishing means fishing authorized by" },
        { kind := .definition, who := "Treaty", what := "formal agreement between United States Government and an Indian tribe", quote := "Treaty means a formal agreement between" }] }],
    worded := [none] }

noncomputable def c_s922_152 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not explore for, develop, or produce oil, gas, minerals", scope := "within Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.152», "a", some 0⟩], quote := "Exploring for, developing or producing oil" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not discharge or deposit material from within or into Sanctuary", exc := ["fish or bait from lawful fishing", "approved marine sanitation device biodegradable effluent", "routine vessel operation water excluding oily wastes", "engine exhaust", "Quillayute River beach nourishment dredge spoil"], scope := "within or into Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.152», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/2/i/C", some 6⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/2/i/D", some 7⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/2/i/E", some 8⟩], quote := "Discharging or depositing, from within or into" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "a/2/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "a/2/i/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "a/2/ii", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "not discharge or deposit matter entering Sanctuary injuring resource", exc := ["matters listed in paragraphs (a)(2)(i)(A) through (E)"], scope := "beyond boundary of Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.152», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/2/i/C", some 6⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/2/i/D", some 7⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/2/i/E", some 8⟩], quote := "Discharging or depositing, from beyond the boundary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "a/3", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "not discharge or deposit matter from cruise ship into Sanctuary", exc := ["clean cooling water, clean bilge, exhaust, anchor wash"], scope := "within or into Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.152», "a", some 0⟩], quote := "Discharging or depositing, from within or into" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "a/4", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "not move, remove, injure, or attempt, Sanctuary historical resource", exc := ["resulting incidentally from lawful fishing operations"], refs := [⟨UsLaw.Cfr.T15.«s922.152», "a", some 0⟩], quote := "Moving, removing or injuring, or attempting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "a/5", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "not alter seabed or place structure on submerged lands", exc := ["anchoring", "lawful fishing", "navigation aids", "Quillayute harbor maintenance", "boat launch, dock, pier construction", "related beach nourishment"], scope := "submerged lands of Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.152», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/5/i", some 13⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/5/ii", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/5/iii", some 15⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/5/iv", some 16⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/5/v", some 17⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/5/vi", some 18⟩], quote := "Drilling into, dredging or otherwise altering" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "a/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "a/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "a/5/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "a/5/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "a/5/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "a/5/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "a/6", some 19⟩, rules := [{ kind := .prohibition, who := "any person", what := "not take marine mammal, sea turtle, or seabird", exc := ["authorized by MMPA, ESA, MBTA, or Indian treaty"], scope := "in or above Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.152», "a", some 0⟩], quote := "Taking any marine mammal, sea turtle" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "a/7", some 20⟩, rules := [{ kind := .prohibition, who := "any person", what := "not disturb marine mammals or seabirds by low motorized flight", exc := ["tribal timber operations or transport to reservation lands"], amt := "less than 2,000 feet", scope := "specified refuge or coastal waters", refs := [⟨UsLaw.Cfr.T15.«s922.152», "a", some 0⟩], quote := "Disturbing marine mammals or seabirds by flying" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "a/8", some 21⟩, rules := [{ kind := .prohibition, who := "any person", what := "not possess historical resource or unlawfully taken animal", scope := "within Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.152», "a", some 0⟩], quote := "Possessing within the Sanctuary (regardless of where" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "a/9", some 22⟩, rules := [{ kind := .prohibition, who := "any person", what := "not interfere with enforcement investigation, search, seizure, disposition", refs := [⟨UsLaw.Cfr.T15.«s922.152», "a", some 0⟩], quote := "Interfering with, obstructing, delaying or preventing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "b", some 23⟩, rules := [{ kind := .exemption, who := "any person", what := "prohibitions do not apply to emergency response activities", refs := [⟨UsLaw.Cfr.T15.«s922.152», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/3", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/4", some 11⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/5", some 12⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/7", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/8", some 21⟩], quote := "do not apply to activities necessary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "c", some 24⟩, rules := [{ kind := .exemption, who := "any person", what := "prohibitions do not apply to valid law enforcement activities", refs := [⟨UsLaw.Cfr.T15.«s922.152», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/3", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/4", some 11⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/5", some 12⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/7", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/8", some 21⟩], quote := "do not apply to activities necessary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "carry out military activities avoiding adverse impacts maximum practicable", quote := "All Department of Defense military activities shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "d/1/i", some 27⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "prohibitions do not apply to specified military activities", exc := ["bombing activities under paragraph (d)(2)"], scope := "W-237A, W-237B, MOAs Olympic A and B", refs := [⟨UsLaw.Cfr.T15.«s922.152», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/3", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/4", some 11⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/5", some 12⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/6", some 19⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/7", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/8", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.152», "d/1/i/A", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.152», "d/1/i/B", some 29⟩, ⟨UsLaw.Cfr.T15.«s922.152», "d/1/i/C", some 30⟩, ⟨UsLaw.Cfr.T15.«s922.152», "d/1/i/D", some 31⟩, ⟨UsLaw.Cfr.T15.«s922.152», "d/2", some 33⟩], quote := "prohibitions in paragraphs (a)(2) through (8)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "d/1/i/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "d/1/i/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "d/1/i/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "d/1/i/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "d/1/ii", some 32⟩, rules := [{ kind := .power, who := "Director", what := "exempt new military activities after consultation with DoD", refs := [⟨UsLaw.Cfr.T15.«s922.152», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/3", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/4", some 11⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/5", some 12⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/6", some 19⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/7", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/8", some 21⟩], quote := "New activities may be exempted from the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "d/2", some 33⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not conduct bombing activities within Sanctuary", scope := "within Sanctuary", quote := "Department of Defense is prohibited from conducting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "d/3", some 34⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "promptly coordinate with Director to respond, mitigate, restore", cond := ["threatened or actual damage from untoward incident"], quote := "Department of Defense shall promptly coordinate with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "e", some 35⟩, rules := [{ kind := .exemption, who := "any person", what := "prohibitions do not apply to activities under valid permit", refs := [⟨UsLaw.Cfr.T15.«s922.152», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/3", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/4", some 11⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/5", some 12⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/6", some 19⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/7", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/8", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.153», "", none⟩], quote := "prohibitions in paragraphs (a)(2) through (8)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "f", some 36⟩, rules := [{ kind := .right, who := "members of federally recognized Indian tribe", what := "exercise aboriginal and treaty-secured rights without regard to part", quote := "Members of a federally recognized Indian tribe" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "g", some 37⟩, rules := [{ kind := .effect, who := "authorization applicant", what := "prohibitions do not apply to authorized activity meeting conditions", refs := [⟨UsLaw.Cfr.T15.«s922.152», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/3", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/4", some 11⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/5", some 12⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/6", some 19⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/7", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/8", some 21⟩], quote := "prohibitions in paragraphs (a)(2) through (8)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.152», "h", some 38⟩, rules := [{ kind := .prohibition, who := "Director", what := "not permit or approve oil/gas, primary sewage, dredge, bombing", refs := [⟨UsLaw.Cfr.T15.«s922.153», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.10», "", none⟩], quote := "in no event may the Director issue" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s922_153 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.153», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct prohibited activity under permit or ONMS authorization", refs := [⟨UsLaw.Cfr.T15.«s922.152», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/3", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/4", some 11⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/5", some 12⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/6", some 19⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/7", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.152», "a/8", some 21⟩], quote := "person may conduct an activity prohibited by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.153», "b", some 1⟩, rules := [{ kind := .procedure, who := "permit applicant", what := "address application to Director ATTN Superintendent Olympic Coast", quote := "Applications for such permits or ONMS authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.153», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "obtain express written consent of tribe prior to permit", cond := ["activity affects resources of tribal significance"], quote := "Director shall obtain the express written consent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.153», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "require express tribal written consent and make required certifications", quote := "Removal or attempted removal of any Indian" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.153», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "consider and protect tribe's interests to fullest extent practicable", cond := ["Washington Coast treaty tribe requests permit action"], quote := "Director shall consider and protect the interests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s922_154 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.154», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "regularly consult with Washington State, adjacent tribes, and counties", quote := "Director shall regularly consult with the State" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.154», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "enter into memorandum of understanding regarding consultations when requested", cond := ["requested by such governments"], quote := "Director shall, when requested by such governments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_160 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.160», "a", some 0⟩, rules := [{ kind := .purpose, who := "Florida Keys National Marine Sanctuary regulations", what := "implement comprehensive management plan to protect and manage Sanctuary resources", quote := "purpose of the regulations in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.160», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "repropose regulations every five years subject to Governor review", quote := "Secretary will repropose the regulations in their" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_161 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.161», "", none⟩, rules := [{ kind := .other, who := "Florida Keys National Marine Sanctuary", what := "comprises approximately 2,872 square nautical miles surrounding Florida Keys", amt := "2,872 square nautical miles", quote := "sanctuary consists of an area of approximately" }] }],
    worded := [none] }

noncomputable def c_s922_162 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.162», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "definition in this section governs over section 922.11", refs := [⟨UsLaw.Cfr.T15.«s922.11», "", none⟩], quote := "definition in this section governs" },
        { kind := .definition, who := "Acts", what := "Florida Keys Act and National Marine Sanctuaries Act", refs := [⟨UsLaw.Usc.T16.«s1431», "", none⟩], quote := "Acts means the Florida Keys" },
        { kind := .definition, who := "Adverse effect", what := "factor, force, or action harming Sanctuary resource or qualities", refs := [⟨UsLaw.Usc.T16.«s1432», "8", some 16⟩], quote := "Adverse effect means any factor" },
        { kind := .definition, who := "Airboat", what := "vessel operated by motor driven propeller pushing air", quote := "Airboat means a vessel operated" },
        { kind := .definition, who := "Areas To Be Avoided", what := "areas where vessel operations are prohibited under FKNMSPA", refs := [⟨UsLaw.Cfr.T15.«s922.164», "a", some 0⟩], quote := "Areas To Be Avoided means" },
        { kind := .definition, who := "Closed", what := "all entry or use is prohibited", quote := "Closed means all entry or" },
        { kind := .definition, who := "Coral", what := "corals of specified hydrozoa and anthozoa classes and orders", quote := "Coral means but is not" },
        { kind := .definition, who := "Coral area", what := "marine habitat where coral growth abounds", quote := "Coral area means marine habitat" },
        { kind := .definition, who := "Coral reefs", what := "hard bottoms, deep-water banks, patch reefs, outer bank reefs", quote := "Coral reefs means the hard bottoms" },
        { kind := .definition, who := "Ecological Reserve", what := "Sanctuary area with contiguous diverse habitats subject to conditions", quote := "Ecological Reserve means an area" },
        { kind := .definition, who := "Existing Management Area", what := "resource management area established by NOAA or Federal authority", quote := "Existing Management Area means an" },
        { kind := .definition, who := "Exotic species", what := "species not naturally in Atlantic, Caribbean, or Gulf waters", quote := "Exotic species means a species" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.162», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Fishing", what := "catching, taking, harvesting fish or attempts or preparation", quote := "The catching, taking, or harvesting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.162», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Fishing", what := "excludes scientific research activity conducted by scientific research vessel", quote := "Such term does not include" },
        { kind := .definition, who := "Hardbottom", what := "submerged marine community attached to exposed solid rock substrate", quote := "Hardbottom means a submerged marine" },
        { kind := .definition, who := "Idle speed only/no-wake", what := "speed no greater than 4 knots without wake", quote := "Idle speed only/no-wake means a" },
        { kind := .definition, who := "Idle speed only/no-wake zone", what := "portion where vessel speed maximum 4 knots or no wake", quote := "Idle speed only/no-wake zone means" },
        { kind := .definition, who := "Length overall (LOA) or length", what := "horizontal distance between stem and stern rounded to foot", refs := [⟨UsLaw.Cfr.T15.«s922.167», "", none⟩], quote := "Length overall (LOA) or length" },
        { kind := .definition, who := "Live rock", what := "living marine organism assemblage attached to hard substrate", quote := "Live rock means any living" },
        { kind := .definition, who := "Marine life species", what := "species in specified sections of Florida Administrative Code", quote := "Marine life species means any" },
        { kind := .definition, who := "Military activity", what := "activity by DOD excluding certain Army Corps civil works", quote := "Military activity means an activity" },
        { kind := .definition, who := "No-access buffer zone", what := "portion of Sanctuary where vessels prohibited from entering", quote := "No-access buffer zone means a" },
        { kind := .definition, who := "No motor zone", what := "area of Sanctuary where internal combustion motors are prohibited", quote := "No motor zone means an area" },
        { kind := .prohibition, who := "vessel with internal combustion motor", what := "using internal combustion motor in no motor zone", scope := "no motor zone", quote := "prohibited from using it's internal" },
        { kind := .permission, who := "vessel with internal combustion motor", what := "access no motor zone by push pole, paddle, sail, electric motor", scope := "no motor zone", quote := "may access a no motor" },
        { kind := .definition, who := "Not available for immediate use", what := "not readily accessible for immediate use", quote := "Not available for immediate use" },
        { kind := .definition, who := "Officially marked channel", what := "channel marked by Federal, Florida, Monroe County navigational aids", quote := "Officially marked channel means a" },
        { kind := .definition, who := "Personal watercraft", what := "jet or air-powered watercraft operated standing, sitting, or kneeling", quote := "Personal watercraft means any jet" },
        { kind := .definition, who := "Prop dredging", what := "use of vessel propulsion wash to dredge or alter seabed", quote := "Prop dredging means the use" },
        { kind := .definition, who := "Prop scarring", what := "injury to seabed organisms caused by vessel propeller or gear", quote := "Prop scarring means the injury" },
        { kind := .definition, who := "Residential shoreline", what := "specified shoreline, canal mouth, basin, or cove", refs := [⟨UsLaw.Cfr.T15.«s922.162», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.162», "a/4", some 4⟩], quote := "Residential shoreline means any man-made" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.162», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.162», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Sanctuary", what := "Florida Keys National Marine Sanctuary", quote := "Sanctuary means the Florida Keys" },
        { kind := .definition, who := "Sanctuary Preservation Area", what := "biologically important Sanctuary area subject to conditions and restrictions", quote := "Sanctuary Preservation Area means an" },
        { kind := .definition, who := "Sanctuary wildlife", what := "fauna occupying submerged resources of Sanctuary for habitat", quote := "Sanctuary wildlife means any species" },
        { kind := .definition, who := "Special-use Area", what := "area set aside for scientific research, education, restoration, or monitoring", quote := "Special-use Area means an area" },
        { kind := .definition, who := "Stem", what := "foremost part of vessel united at fore end", quote := "Stem means the foremost part" },
        { kind := .definition, who := "Stern", what := "aftermost part of the vessel", quote := "Stern means the aftermost part" },
        { kind := .definition, who := "Tank vessel", what := "vessel carrying oil or hazardous material in bulk meeting criteria", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "Tank vessel means any vessel" },
        { kind := .definition, who := "Traditional fishing", what := "commercial or recreational fishing customarily conducted prior to designation", quote := "Traditional fishing means those commercial" },
        { kind := .definition, who := "Tropical fish", what := "species included in section 2 of Rule 46-42.001", quote := "Tropical fish means any species" },
        { kind := .definition, who := "Wildlife Management Area", what := "area established for protection of Sanctuary wildlife resources", quote := "Wildlife Management Area means an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.162», "b", some 5⟩, rules := [{ kind := .effect, who := "other terms", what := "defined in section 922.11 or MPRSA", refs := [⟨UsLaw.Cfr.T15.«s922.11», "", none⟩, ⟨UsLaw.Usc.T33.«s1401», "", none⟩, ⟨UsLaw.Usc.T16.«s1431», "", none⟩], quote := "Other terms appearing in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s922_163 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "explore for, develop, or produce minerals or hydrocarbons", exc := ["b", "c", "d/1"], scope := "Florida Keys NMS", refs := [⟨UsLaw.Cfr.T15.«s922.163», "b", some 41⟩, ⟨UsLaw.Cfr.T15.«s922.163», "c", some 42⟩, ⟨UsLaw.Cfr.T15.«s922.163», "d/1", some 44⟩], quote := "Exploring for, developing, or producing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "injure, take, disturb, or possess living or dead coral", exc := ["b", "c", "d/1"], scope := "Florida Keys NMS", refs := [⟨UsLaw.Cfr.T15.«s922.163», "b", some 41⟩, ⟨UsLaw.Cfr.T15.«s922.163», "c", some 42⟩, ⟨UsLaw.Cfr.T15.«s922.163», "d/1", some 44⟩], quote := "Moving, removing, taking, harvesting, damaging" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "harvest or possess live rock within the Sanctuary", exc := ["b", "c", "d/1"], scope := "Florida Keys NMS", refs := [⟨UsLaw.Cfr.T15.«s922.163», "b", some 41⟩, ⟨UsLaw.Cfr.T15.«s922.163», "c", some 42⟩, ⟨UsLaw.Cfr.T15.«s922.163», "d/1", some 44⟩], quote := "Harvesting, or attempting to harvest" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "alter seabed, prop-dredge, or place structures on seabed", exc := ["a/3/i", "a/3/ii", "a/3/iii", "a/3/iv", "a/3/v", "b", "c", "d/1"], scope := "Florida Keys NMS", refs := [⟨UsLaw.Cfr.T15.«s922.163», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T15.«s922.163», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T15.«s922.163», "a/3/iii", some 8⟩, ⟨UsLaw.Cfr.T15.«s922.163», "a/3/iv", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.163», "a/3/v", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.163», "b", some 41⟩, ⟨UsLaw.Cfr.T15.«s922.163», "c", some 42⟩, ⟨UsLaw.Cfr.T15.«s922.163», "d/1", some 44⟩], quote := "Drilling into, dredging, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/3/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/4/i", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge or deposit material from within Sanctuary boundary", exc := ["a/4/i/A", "a/4/i/B", "a/4/i/C", "b", "c", "d/1", "e/1"], scope := "Florida Keys NMS", refs := [⟨UsLaw.Cfr.T15.«s922.163», "a/4/i/A", some 13⟩, ⟨UsLaw.Cfr.T15.«s922.163», "a/4/i/B", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.163», "a/4/i/C", some 15⟩, ⟨UsLaw.Cfr.T15.«s922.163», "b", some 41⟩, ⟨UsLaw.Cfr.T15.«s922.163», "c", some 42⟩, ⟨UsLaw.Cfr.T15.«s922.163», "d/1", some 44⟩, ⟨UsLaw.Cfr.T15.«s922.163», "e/1", some 47⟩], quote := "Discharging or depositing, from within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/4/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/4/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/4/i/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/4/ii", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge material from outside Sanctuary that enters and injures resources", exc := ["a/4/ii/A", "a/4/ii/B", "a/4/ii/C", "a/4/ii/D", "b", "c", "d/1"], scope := "Florida Keys NMS", refs := [⟨UsLaw.Cfr.T15.«s922.163», "a/4/ii/A", some 17⟩, ⟨UsLaw.Cfr.T15.«s922.163», "a/4/ii/B", some 18⟩, ⟨UsLaw.Cfr.T15.«s922.163», "a/4/ii/C", some 19⟩, ⟨UsLaw.Cfr.T15.«s922.163», "a/4/ii/D", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.163», "b", some 41⟩, ⟨UsLaw.Cfr.T15.«s922.163», "c", some 42⟩, ⟨UsLaw.Cfr.T15.«s922.163», "d/1", some 44⟩], quote := "Discharging or depositing, from beyond" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/4/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/4/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/4/ii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/4/ii/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/5/i", some 22⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate vessel injuring coral, seagrass, or attached immobile organisms", exc := ["b", "c", "d/1", "e/2"], scope := "Florida Keys NMS", refs := [⟨UsLaw.Cfr.T15.«s922.163», "b", some 41⟩, ⟨UsLaw.Cfr.T15.«s922.163», "c", some 42⟩, ⟨UsLaw.Cfr.T15.«s922.163», "d/1", some 44⟩, ⟨UsLaw.Cfr.T15.«s922.163», "e/2", some 48⟩], quote := "Operating a vessel in such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/5/ii", some 23⟩, rules := [{ kind := .prohibition, who := "any person", what := "anchor on living coral other than hardbottom under 40 feet", cond := ["visibility allows seabed to be seen"], exc := ["b", "c", "d/1", "e/2"], scope := "Florida Keys NMS", refs := [⟨UsLaw.Cfr.T15.«s922.163», "b", some 41⟩, ⟨UsLaw.Cfr.T15.«s922.163», "c", some 42⟩, ⟨UsLaw.Cfr.T15.«s922.163», "d/1", some 44⟩, ⟨UsLaw.Cfr.T15.«s922.163», "e/2", some 48⟩], quote := "Having a vessel anchored on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/5/iii", some 24⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate vessel over 4 knots or create wake in zones", exc := ["in officially marked channels", "b", "c", "d/1", "e/2"], scope := "Florida Keys NMS", refs := [⟨UsLaw.Cfr.T15.«s922.163», "a/5/iii/A", some 25⟩, ⟨UsLaw.Cfr.T15.«s922.163», "a/5/iii/B", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.163», "a/5/iii/C", some 27⟩, ⟨UsLaw.Cfr.T15.«s922.163», "a/5/iii/D", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.163», "a/5/iii/E", some 29⟩, ⟨UsLaw.Cfr.T15.«s922.163», "b", some 41⟩, ⟨UsLaw.Cfr.T15.«s922.163», "c", some 42⟩, ⟨UsLaw.Cfr.T15.«s922.163», "d/1", some 44⟩, ⟨UsLaw.Cfr.T15.«s922.163», "e/2", some 48⟩], quote := "operating a vessel at a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/5/iii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/5/iii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/5/iii/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/5/iii/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/5/iii/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/5/iv", some 30⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate vessel injuring or taking birds or marine mammals", exc := ["b", "c", "d/1", "e/2"], scope := "Florida Keys NMS", refs := [⟨UsLaw.Cfr.T15.«s922.163», "b", some 41⟩, ⟨UsLaw.Cfr.T15.«s922.163», "c", some 42⟩, ⟨UsLaw.Cfr.T15.«s922.163», "d/1", some 44⟩, ⟨UsLaw.Cfr.T15.«s922.163», "e/2", some 48⟩], quote := "Operating a vessel in such a manner as to injure" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/5/v", some 31⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate vessel endangering life, limb, marine resources, or property", exc := ["b", "c", "d/1", "e/2"], scope := "Florida Keys NMS", refs := [⟨UsLaw.Cfr.T15.«s922.163», "b", some 41⟩, ⟨UsLaw.Cfr.T15.«s922.163», "c", some 42⟩, ⟨UsLaw.Cfr.T15.«s922.163», "d/1", some 44⟩, ⟨UsLaw.Cfr.T15.«s922.163», "e/2", some 48⟩], quote := "Operating a vessel in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/5/vi", some 32⟩, rules := [{ kind := .prohibition, who := "any person", what := "have marine sanitation device not secured against sewage discharges", exc := ["b", "c", "d/1", "e/2"], scope := "Florida Keys NMS", refs := [⟨UsLaw.Cfr.T33.«s159.7», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s159.7», "c", some 8⟩, ⟨UsLaw.Cfr.T15.«s922.163», "b", some 41⟩, ⟨UsLaw.Cfr.T15.«s922.163», "c", some 42⟩, ⟨UsLaw.Cfr.T15.«s922.163», "d/1", some 44⟩, ⟨UsLaw.Cfr.T15.«s922.163», "e/2", some 48⟩], quote := "Having a marine sanitation device" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/6", some 33⟩, rules := [{ kind := .prohibition, who := "any person", what := "dive or snorkel without flying divers down or alpha flag", exc := ["b", "c", "d/1"], scope := "Florida Keys NMS", refs := [⟨UsLaw.Cfr.T15.«s922.163», "b", some 41⟩, ⟨UsLaw.Cfr.T15.«s922.163», "c", some 42⟩, ⟨UsLaw.Cfr.T15.«s922.163», "d/1", some 44⟩], quote := "Diving or snorkeling without flying" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/7", some 34⟩, rules := [{ kind := .prohibition, who := "any person", what := "introduce or release exotic species into the Sanctuary", exc := ["b", "c", "d/1"], scope := "Florida Keys NMS", refs := [⟨UsLaw.Cfr.T15.«s922.163», "b", some 41⟩, ⟨UsLaw.Cfr.T15.«s922.163», "c", some 42⟩, ⟨UsLaw.Cfr.T15.«s922.163», "d/1", some 44⟩], quote := "Introducing or releasing an exotic" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/8", some 35⟩, rules := [{ kind := .prohibition, who := "any person", what := "mark, deface, damage, displace, remove, or tamper with markers", exc := ["b", "c", "d/1"], scope := "Florida Keys NMS", refs := [⟨UsLaw.Cfr.T15.«s922.163», "b", some 41⟩, ⟨UsLaw.Cfr.T15.«s922.163», "c", some 42⟩, ⟨UsLaw.Cfr.T15.«s922.163», "d/1", some 44⟩], quote := "Marking, defacing, or damaging in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/9", some 36⟩, rules := [{ kind := .prohibition, who := "any person", what := "move, remove, injure, or possess Sanctuary historical resource", exc := ["b", "c", "d/1"], scope := "Florida Keys NMS", refs := [⟨UsLaw.Cfr.T15.«s922.163», "b", some 41⟩, ⟨UsLaw.Cfr.T15.«s922.163», "c", some 42⟩, ⟨UsLaw.Cfr.T15.«s922.163», "d/1", some 44⟩], quote := "Moving, removing, injuring, or possessing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/10", some 37⟩, rules := [{ kind := .prohibition, who := "any person", what := "take marine mammal, sea turtle, or seabird in Sanctuary", exc := ["authorized by MMPA, ESA, or MBTA", "b", "c", "d/1"], scope := "Florida Keys NMS", refs := [⟨UsLaw.Usc.T16.«s1361», "", none⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Usc.T16.«s703», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.163», "b", some 41⟩, ⟨UsLaw.Cfr.T15.«s922.163», "c", some 42⟩, ⟨UsLaw.Cfr.T15.«s922.163», "d/1", some 44⟩], quote := "Taking any marine mammal, sea" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/11", some 38⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess or use explosives except powerheads or release electrical charges", exc := ["b", "c", "d/1"], scope := "Florida Keys NMS", refs := [⟨UsLaw.Cfr.T15.«s922.163», "b", some 41⟩, ⟨UsLaw.Cfr.T15.«s922.163», "c", some 42⟩, ⟨UsLaw.Cfr.T15.«s922.163», "d/1", some 44⟩], quote := "Possessing, or using explosives, except" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/12", some 39⟩, rules := [{ kind := .prohibition, who := "any person", what := "harvest, possess, or land marine life species", exc := ["in accordance with FAC rules 68B-42", "b", "c", "d/1"], scope := "Florida Keys NMS", refs := [⟨UsLaw.Cfr.T15.«s922.163», "b", some 41⟩, ⟨UsLaw.Cfr.T15.«s922.163», "c", some 42⟩, ⟨UsLaw.Cfr.T15.«s922.163», "d/1", some 44⟩], quote := "Harvesting, possessing, or landing any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "a/13", some 40⟩, rules := [{ kind := .prohibition, who := "any person", what := "interfere with law enforcement investigation, search, seizure, or disposition", scope := "Florida Keys NMS", refs := [⟨UsLaw.Cfr.T15.«s922.162», "a", some 0⟩], quote := "Interfering with, obstructing, delaying or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "b", some 41⟩, rules := [{ kind := .permission, who := "person", what := "conduct activity authorized by National Marine Sanctuary permit", refs := [⟨UsLaw.Cfr.T15.«s922.164», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.166», "", none⟩], quote := "person may conduct an activity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "c", some 42⟩, rules := [{ kind := .permission, who := "person", what := "conduct activity authorized by valid lease, permit, license, approval", cond := ["applicant complies with § 922.36", "Director does not object"], refs := [⟨UsLaw.Cfr.T15.«s922.36», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.164», "", none⟩], quote := "person may conduct an activity specifically" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "d/1", some 44⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "carry out military activities avoiding adverse impacts practical", quote := "All military activities shall be carried" },
        { kind := .exemption, who := "Department of Defense", what := "existing classes of military activities exempt from prohibitions", scope := "Florida Keys NMS", refs := [⟨UsLaw.Cfr.T15.«s922.163», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.164», "", none⟩], quote := "prohibitions in paragraph (a) of this section" },
        { kind := .power, who := "Director", what := "exempt new military activities from prohibitions after consultation with DOD", refs := [⟨UsLaw.Usc.T16.«s1434», "d", some 34⟩, ⟨UsLaw.Cfr.T15.«s922.163», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.164», "", none⟩], quote := "may be exempted from the prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "d/2", some 45⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "coordinate promptly with Director upon untoward incident harming Sanctuary", quote := "cognizant component shall promptly coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "e", some 46⟩, rules := [{ kind := .exemption, who := "Federal, State and local officers", what := "sewage discharge and vessel operation prohibitions do not apply", cond := ["performing official enforcement duties or emergency response"], refs := [⟨UsLaw.Cfr.T15.«s922.163», "a/4", some 11⟩, ⟨UsLaw.Cfr.T15.«s922.163», "a/5", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.163», "e/1", some 47⟩, ⟨UsLaw.Cfr.T15.«s922.163», "e/2", some 48⟩], quote := "prohibitions do not apply to Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "e/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "e/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "f", some 49⟩, rules := [{ kind := .prohibition, who := "Director", what := "issue authorization or permit for mineral exploration, disposal, untreated sewage", refs := [⟨UsLaw.Cfr.T15.«s922.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.163», "c", some 42⟩, ⟨UsLaw.Cfr.T15.«s922.166», "", none⟩], quote := "In no event may the Director" },
        { kind := .effect, who := "unauthorized activities", what := "purported authorizations by other authorities for prohibited activities are invalid", quote := "purported authorizations issued by other authorities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.163», "g", some 50⟩, rules := [{ kind := .effect, who := "regulatory amendments", what := "amendments not effective in Florida State waters until Board approval", scope := "Florida State waters", quote := "not take effect in Florida State" },
        { kind := .effect, who := "fishery regulations", what := "fishery regulations not effective in Florida until Marine Fisheries Commission establishes", scope := "Florida State waters", quote := "Any fishery regulations in the Sanctuary" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s922_164 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "", none⟩, rules := [{ kind := .effect, who := "person", what := "activities in overlapping Sanctuary areas subject concurrently to regulations of each", scope := "Florida Keys National Marine Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.163», "", none⟩], quote := "Activities located within two or more" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate tank vessel or vessel over 50 meters registered length", exc := ["public vessel essential for defense, enforcement, emergencies"], scope := "areas to be avoided", quote := "Operating a tank vessel or a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "b/i", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not remove, take, damage, disturb, break, cut, spear coral, rock, etc.", exc := ["commercial spiny lobster/stone crab trap", "recreational lobster hand"], scope := "Key Largo and Looe Key Management Areas", quote := "Removing, taking, damaging, harmfully disturbing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "b/ii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not take any tropical fish", scope := "Key Largo and Looe Key Management Areas", quote := "Taking any tropical fish." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "b/iii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with wire traps, trawls, dredges, sleds, bottom gear, nets", scope := "Key Largo and Looe Key Management Areas", quote := "Fishing with wire fish traps, bottom" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "b/iv", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with, carry or possess spearguns or specified devices", exc := ["continuous transit", "law enforcement"], scope := "Key Largo and Looe Key Management Areas", quote := "Fishing with, carrying or possessing, except" },
        { kind := .prohibition, who := "person", what := "not operate personal watercraft, airboat, or waterski", exc := ["specified sections of Tallahassee Meridian"], scope := "Great White Heron and Key West Refuges", quote := "Operating a personal watercraft, operating an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "c/1", some 7⟩, rules := [{ kind := .power, who := "Director", what := "designate marine portions of Wildlife Management Areas as restricted zones", scope := "Wildlife Management Areas", quote := "Marine portions of the Wildlife Management" },
        { kind := .duty, who := "Director", what := "conspicuously post signs delineating zone and displaying official Sanctuary logo", scope := "Wildlife Management Areas", quote := "Director, in cooperation with other Federal," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "c/2/i", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate vessel faster than idle speed only/no wake", scope := "idle speed only/no wake zones", quote := "operating a vessel at a speed greater" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "c/2/ii", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "not use internal combustion motors or engines for any purposes", scope := "no-motor zones", quote := "using internal combustion motors or engines" },
        { kind := .permission, who := "vessel", what := "access no-motor zone using push pole, paddle, sail, electric motor", scope := "no-motor zones", quote := "A vessel with an internal combustion" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "c/2/iii", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not enter area by vessel", scope := "no-access buffer zones", quote := "entering the area by vessel." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "c/2/iv", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not enter or use area", scope := "closed zones", quote := "entering or using the area." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate with resource authorities in establishing and enforcing access restrictions", scope := "Wildlife Management Areas", refs := [⟨UsLaw.Cfr.T15.«s922.164», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.164», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.164», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T15.«s922.164», "c/2/iv", some 12⟩], quote := "Director shall coordinate with other Federal," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "c/4", some 14⟩, rules := [{ kind := .power, who := "Director", what := "modify number and location of access restrictions", cond := ["reasonably necessary to minimize disturbances or protect wildlife"], scope := "Wildlife Management Areas", refs := [⟨UsLaw.Cfr.T15.«s922.164», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.164», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.164», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T15.«s922.164», "c/2/iv", some 12⟩], quote := "Director may modify the number and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "c/4/i", some 15⟩, rules := [{ kind := .procedure, who := "Director", what := "publish in Federal Register amendment to appendix III and maps notice", refs := [⟨UsLaw.Cfr.T15.«s922.164», "c/4", some 14⟩], quote := "Publishing in the Federal Register, after" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "c/4/ii", some 16⟩, rules := [{ kind := .procedure, who := "Director", what := "post official signs delineating restrictions", refs := [⟨UsLaw.Cfr.T15.«s922.164», "c/1", some 7⟩, ⟨UsLaw.Cfr.T15.«s922.164», "c/4", some 14⟩], quote := "Posting official signs delineating such restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "d/1/i", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "not discharge or deposit material except cooling water or engine exhaust", scope := "Reserves, SPAs, Research only Areas", quote := "Discharging or depositing any material or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "d/1/ii", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "not possess, harvest, injure any coral, invertebrate, fish, organism, shells", exc := ["stowed resources not taken inside and continuous transit in State waters"], scope := "Reserves, SPAs, Research only Areas", quote := "Possessing, moving, harvesting, removing, taking," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "d/1/iii", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish by any means", exc := ["trolling in Conch, Alligator, Sombrero, Sand Key SPAs"], scope := "Reserves, SPAs, Research only Areas", quote := "Except for catch and release fishing" },
        { kind := .permission, who := "person", what := "keep gear aboard vessel if not available for immediate use", scope := "Reserves, SPAs, Research only Areas", quote := "gear capable of harvesting fish may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "d/1/iv", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "not touch living or dead coral or stand on coral formation", scope := "Reserves, SPAs, Research only Areas", quote := "Touching living or dead coral, including" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "d/1/v", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "not anchor in Tortugas Ecological Reserve", scope := "Tortugas Ecological Reserve", quote := "Anchoring in the Tortugas Ecological Reserve." },
        { kind := .prohibition, who := "person", what := "not anchor allowing anchor apparatus to touch living or dead coral", scope := "Reserves and SPAs other than Tortugas", quote := "In all other Ecological Reserves and" },
        { kind := .duty, who := "first diver down", what := "inspect anchor ensuring it does not touch coral or attached organism", when := "dive boats anchor in Reserves or SPAs", quote := "the first diver down must inspect" },
        { kind := .prohibition, who := "diver", what := "not dive until anchor is placed in accordance with requirements", scope := "dive boats in Reserves or SPAs", quote := "No further diving shall take place" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "d/1/vi", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "not anchor instead of mooring or anchor outside designated anchoring area", exc := ["mooring buoy unavailable or designated anchoring area unavailable"], scope := "Reserves and SPAs other than Tortugas", quote := "Except in the Tortugas Ecological Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "d/1/vii", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "not violate temporary access restriction imposed by Director", exc := ["uninterrupted passage, law enforcement, or monitoring"], scope := "Reserves, SPAs, Research only Areas", refs := [⟨UsLaw.Cfr.T15.«s922.164», "d/2", some 28⟩], quote := "violating a temporary access restriction imposed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "d/1/viii", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "not enter Tortugas South area", exc := ["uninterrupted passage, law enforcement, or monitoring"], scope := "Tortugas South", refs := [⟨UsLaw.Cfr.T15.«s922.164», "d/2", some 28⟩], quote := "entering the Tortugas South area of" },
        { kind := .prohibition, who := "person", what := "not enter Tortugas North without permit or enter/leave without notice", exc := ["uninterrupted passage, law enforcement, or monitoring"], scope := "Tortugas North", refs := [⟨UsLaw.Cfr.T15.«s922.167», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.164», "d/2", some 28⟩], quote := "entering the Tortugas North area of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "d/1/ix", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "not tie vessel or combined vessels exceeding 100 feet to buoy", scope := "Tortugas Ecological Reserve", quote := "Tying a vessel greater than 100" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "d/2", some 28⟩, rules := [{ kind := .power, who := "Director", what := "temporarily restrict access to portion of SPA or Ecological Reserve", cond := ["concentration of use degrades resources and restriction necessary for recovery"], amt := "60 days max, one 60 day renewal", scope := "SPAs and Ecological Reserves", quote := "Director may temporarily restrict access to" },
        { kind := .duty, who := "Director", what := "provide continuous monitoring of restricted area during pendency of restriction", scope := "SPAs and Ecological Reserves", refs := [⟨UsLaw.Cfr.T15.«s922.164», "d/2", some 28⟩], quote := "Director will provide for continuous monitoring" },
        { kind := .duty, who := "Director", what := "publish notice of restriction in Federal Register and other means", scope := "SPAs and Ecological Reserves", refs := [⟨UsLaw.Cfr.T15.«s922.164», "d/2", some 28⟩], quote := "Director will provide public notice of" },
        { kind := .power, who := "Director", what := "restrict access to area for longer period pursuant to APA rulemaking", scope := "SPAs and Ecological Reserves", refs := [⟨UsLaw.Cfr.T15.«s922.164», "d/2", some 28⟩], quote := "Director may restrict access to an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "e/1", some 30⟩, rules := [{ kind := .power, who := "Director", what := "set aside discrete areas of Sanctuary as Special-use Areas", refs := [⟨UsLaw.Cfr.T15.«s922.164», "e/3", some 36⟩], quote := "Director may set aside discrete areas" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "e/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "e/1/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "e/1/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "e/1/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "e/2", some 35⟩, rules := [{ kind := .effect, who := "Special-use Area", what := "size shall be no larger than reasonably necessary for objective", quote := "Special-use Area shall be no larger" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "e/3", some 36⟩, rules := [{ kind := .duty, who := "person", what := "comply with access and use restrictions applicable to Special-use Area", scope := "Special-use Areas", refs := [⟨UsLaw.Cfr.T15.«s922.164», "e/3/i", some 37⟩, ⟨UsLaw.Cfr.T15.«s922.164», "e/3/ii", some 38⟩, ⟨UsLaw.Cfr.T15.«s922.164», "e/3/iii", some 39⟩], quote := "Persons conducting activities within any Special-use" },
        { kind := .prohibition, who := "person", what := "not enter Special-use Area except for uninterrupted transit or enforcement", exc := ["conducting authorized activities"], scope := "Special-use Areas", refs := [⟨UsLaw.Cfr.T15.«s922.164», "e/3/i", some 37⟩, ⟨UsLaw.Cfr.T15.«s922.164», "e/3/ii", some 38⟩, ⟨UsLaw.Cfr.T15.«s922.164», "e/3/iii", some 39⟩], quote := "no person may enter a Special-use" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "e/3/i", some 37⟩, rules := [{ kind := .permission, who := "person", what := "conduct habitat manipulation or recovery monitoring", scope := "recovery areas and restoration areas", quote := "habitat manipulation related to restoration of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "e/3/ii", some 38⟩, rules := [{ kind := .permission, who := "person", what := "conduct authorized scientific research or educational use under permit", scope := "research only areas", quote := "scientific research or educational use specifically" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "e/3/iii", some 39⟩, rules := [{ kind := .permission, who := "person", what := "conduct activities authorized by Director or under valid Special-use permit", scope := "facilitated-use areas", quote := "activities specified by the Director or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "e/4/i", some 41⟩, rules := [{ kind := .power, who := "Director", what := "modify number, location, or designations of Special-use Areas", quote := "Director may modify the number of," },
        { kind := .power, who := "Director", what := "modify recovery, restoration, or research-only areas by notice immediately", cond := ["necessary to prevent injury, initiate restoration, or initiate research"], refs := [⟨UsLaw.Cfr.T15.«s922.164», "e/4/i/A", some 42⟩, ⟨UsLaw.Cfr.T15.«s922.164», "e/4/i/B", some 43⟩, ⟨UsLaw.Cfr.T15.«s922.164», "e/4/i/C", some 44⟩], quote := "modify the number of, location of," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "e/4/i/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "e/4/i/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "e/4/i/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "e/4/ii", some 45⟩, rules := [{ kind := .duty, who := "Director", what := "invite public comment for 15 days in immediate modification notice", refs := [⟨UsLaw.Cfr.T15.«s922.164», "e/4/i", some 41⟩], quote := "Director will, as part of the" },
        { kind := .duty, who := "Director", what := "rescind, modify, or retain modification in Federal Register after comments", refs := [⟨UsLaw.Cfr.T15.«s922.164», "e/4/i", some 41⟩], quote := "Director will either rescind, modify or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "e/5", some 46⟩, rules := [{ kind := .prohibition, who := "person", what := "not conduct activities listed in paragraph (d) in Research-only Areas", scope := "Research-only Areas", refs := [⟨UsLaw.Cfr.T15.«s922.164», "d/1", some 18⟩], quote := "no person shall conduct activities listed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "f", some 47⟩, rules := [{ kind := .effect, who := "rule", what := "designations and additional restrictions not effective in Florida waters until approved", cond := ["not first approved by Board of Trustees of Florida"], scope := "Florida State waters", quote := "shall not take effect in Florida State" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.164», "g", some 48⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not anchor on Tortugas Bank outside Tortugas Ecological Reserve", cond := ["vessel registered length is 50 meters or greater"], scope := "Tortugas Bank coordinates", quote := "Vessels 50 meters or greater in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s922_165 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.165», "", none⟩, rules := [{ kind := .effect, who := "activity", what := "subject to immediate temporary regulation or prohibition", cond := ["necessary to prevent or minimize destruction, loss, injury, or imminent risk"], quote := "any and all activities are subject" },
        { kind := .effect, who := "rule", what := "emergency regulation not effective in Florida territorial waters until Governor approves", scope := "Florida territorial waters", quote := "Emergency regulations shall not take effect" },
        { kind := .effect, who := "rule", what := "temporary regulation effective for up to 60 days with 60-day extension", amt := "up to 60 days, one 60-day extension", quote := "Any temporary regulation may be in" },
        { kind := .procedure, who := "agency", what := "promulgate additional or extended action by APA rulemaking, notices, and releases", quote := "Additional or extended action will require" }] }],
    worded := [none] }

noncomputable def c_s922_166 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct prohibited activity under permit", refs := [⟨UsLaw.Cfr.T15.«s922.163», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.164», "", none⟩], quote := "A person may conduct an activity otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "address permit applications to Director", quote := "Applications for permits should be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Director", what := "not issue permit for described area", exc := ["further and consistent with purposes"], refs := [⟨UsLaw.Cfr.T15.«s922.164», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.164», "c", some 6⟩, ⟨UsLaw.Cfr.T15.«s922.164», "d", some 17⟩, ⟨UsLaw.Cfr.T15.«s922.164», "e", some 29⟩, ⟨UsLaw.Cfr.T15.«s922.162», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.164», "", none⟩], quote := "the Director shall not issue a permit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "conduct prohibited activity under permit meeting criteria", refs := [⟨UsLaw.Cfr.T15.«s922.163», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.164», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.166», "b", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.166», "c", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.166», "f", some 44⟩, ⟨UsLaw.Cfr.T15.«s922.166», "i", some 50⟩, ⟨UsLaw.Cfr.T15.«s922.166», "j", some 51⟩, ⟨UsLaw.Cfr.T15.«s922.166», "k", some 52⟩, ⟨UsLaw.Cfr.T15.«s922.166», "l", some 56⟩, ⟨UsLaw.Cfr.T15.«s922.166», "m", some 61⟩], quote := "A person may conduct an activity otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "b/1", some 5⟩, rules := [{ kind := .permission, who := "person", what := "conduct survey or inventory under permit", refs := [⟨UsLaw.Cfr.T15.«s922.163», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.164», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.166», "b", some 4⟩], quote := "A person may conduct an activity prohibited" },
        { kind := .exemption, who := "person", what := "need survey/inventory permit", exc := ["involves prohibited activity or test excavations"], refs := [⟨UsLaw.Cfr.T15.«s922.163», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.164», "", none⟩], quote := "Such permit is not required if such" },
        { kind := .permission, who := "person", what := "request survey/inventory permit", quote := "a person may request such permit" },
        { kind := .effect, who := "person", what := "get preference for Research/Recovery permit", cond := ["demonstrated professional abilities under Survey/Inventory permit"], quote := "will be given preference over other persons" },
        { kind := .prohibition, who := "Director", what := "not issue other survey/inventory permits for same area", when := "permit is valid", quote := "other survey/inventory permits will not be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "b/2", some 6⟩, rules := [{ kind := .power, who := "Director", what := "issue Survey/Inventory permit", cond := ["findings in (b)(2)(i)-(iii) made"], refs := [⟨UsLaw.Cfr.T15.«s922.166», "b", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.166», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T15.«s922.166», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T15.«s922.166», "b/2/iii", some 9⟩], quote := "The Director, at his or her discretion," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "c/1", some 11⟩, rules := [{ kind := .permission, who := "person", what := "conduct research/recovery activity under permit", refs := [⟨UsLaw.Cfr.T15.«s922.163», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.164», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.166», "c", some 10⟩], quote := "A person may conduct any activity prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "c/2", some 12⟩, rules := [{ kind := .power, who := "Director", what := "issue Research/Recovery of Historical Resources permit", cond := ["findings in (c)(2)(i)-(iv) made"], refs := [⟨UsLaw.Cfr.T15.«s922.166», "c", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.166», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T15.«s922.166», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.166», "c/2/iii", some 15⟩, ⟨UsLaw.Cfr.T15.«s922.166», "c/2/iv", some 16⟩], quote := "The Director, at his or her discretion," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "c/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "c/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "d/1", some 18⟩, rules := [{ kind := .permission, who := "person", what := "conduct commercial or concession activity under permit", refs := [⟨UsLaw.Cfr.T15.«s922.163», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.164», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.166», "d", some 17⟩], quote := "A person may conduct any commercial or" },
        { kind := .duty, who := "person", what := "obtain Special-use permit for deaccession or transfer", refs := [⟨UsLaw.Cfr.T15.«s922.166», "d", some 17⟩], quote := "A Special-use permit is required for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "d/2", some 19⟩, rules := [{ kind := .power, who := "Director", what := "issue Special-use permit", cond := ["reasonably necessary", "compatible", "non-injurious", "SCR met"], refs := [⟨UsLaw.Cfr.T15.«s922.166», "d", some 17⟩], quote := "The Director, at his or her discretion," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "d/3", some 20⟩, rules := [{ kind := .power, who := "Director", what := "assess and collect fees for Special-use permit", refs := [⟨UsLaw.Cfr.T15.«s922.166», "d", some 17⟩], quote := "The Director may assess and collect fees" },
        { kind := .effect, who := "Special-use permit", what := "not become effective until assessed fees paid", exc := ["Director provides fee schedule as condition"], quote := "No Special-use permit shall be effective" },
        { kind := .duty, who := "Director", what := "include costs and fair market value in fee", refs := [⟨UsLaw.Cfr.T15.«s922.166», "d/3/i", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.166», "d/3/ii", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.166», "d/3/iii", some 32⟩], quote := "In assessing a fee, the Director shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "d/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "d/3/i/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "d/3/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "d/3/i/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "d/3/i/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "d/3/i/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "d/3/i/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "d/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "d/3/ii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "d/3/ii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "d/3/ii/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "d/3/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "d/4", some 33⟩, rules := [{ kind := .exemption, who := "person", what := "need permit under paragraph (d) for fishing", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.166», "d", some 17⟩], quote := "Nothing in this paragraph (d) shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "e/1", some 35⟩, rules := [{ kind := .procedure, who := "applicant", what := "address applications to Director with required contents", refs := [⟨UsLaw.Cfr.T15.«s922.166», "e/1/i", some 36⟩, ⟨UsLaw.Cfr.T15.«s922.166», "e/1/ii", some 37⟩, ⟨UsLaw.Cfr.T15.«s922.166», "e/1/iii", some 38⟩, ⟨UsLaw.Cfr.T15.«s922.166», "e/1/iv", some 39⟩, ⟨UsLaw.Cfr.T15.«s922.166», "e/1/v", some 40⟩, ⟨UsLaw.Cfr.T15.«s922.166», "e/1/vi", some 41⟩, ⟨UsLaw.Cfr.T15.«s922.166», "e/1/vii", some 42⟩], quote := "Applications for permits should be addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "e/1/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "e/1/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "e/1/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "e/1/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "e/1/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "e/1/vi", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "e/1/vii", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "attach copies of other required licenses and permits", quote := "Copies of all other required licenses, permits," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "e/2", some 43⟩, rules := [{ kind := .power, who := "Director", what := "request additional information and seek views", quote := "the Director may request such additional information" },
        { kind := .power, who := "Director", what := "require site visit as permit evaluation", quote := "The Director may require a site visit" },
        { kind := .duty, who := "applicant", what := "submit requested info within 30 days of postmark", exc := ["otherwise specified"], quote := "the information requested must be received by" },
        { kind := .effect, who := "permit application", what := "may be deemed abandoned or withdrawn", cond := ["additional info not provided on timely basis"], quote := "Failure to provide such additional information on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "f", some 44⟩, rules := [{ kind := .effect, who := "permit", what := "valid for period not exceeding 5 years", amt := "5 years", quote := "A permit may be issued for a" },
        { kind := .duty, who := "Director", what := "review all permits annually", refs := [⟨UsLaw.Cfr.T15.«s922.166», "g", some 48⟩], quote := "All permits will be reviewed annually to" },
        { kind := .permission, who := "permittee", what := "request permit renewal pursuant to new permit procedures", quote := "A permittee may request permit renewal pursuant" },
        { kind := .duty, who := "Director", what := "review permittee reports upon renewal request", quote := "the Director shall review all reports submitted" },
        { kind := .duty, who := "Director", what := "make required findings in order to renew permit", refs := [⟨UsLaw.Cfr.T15.«s922.166», "f/1", some 45⟩, ⟨UsLaw.Cfr.T15.«s922.166», "f/2", some 46⟩, ⟨UsLaw.Cfr.T15.«s922.166», "f/3", some 47⟩], quote := "In order to renew the permit, the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "f/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "f/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "f/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "g", some 48⟩, rules := [{ kind := .power, who := "Director", what := "amend, suspend, or revoke permit for good cause", quote := "The Director may amend, suspend, or revoke" },
        { kind := .power, who := "Director", what := "deny permit application", cond := ["violation of permit, regulations, NMSA, FKNMSPA"], quote := "The Director may deny a permit application," },
        { kind := .duty, who := "Director", what := "communicate permit action in writing by certified mail", quote := "Any such action shall be communicated in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "h", some 49⟩, rules := [{ kind := .right, who := "applicant or permit holder", what := "appeal permit denial, conditioning, amendment, suspension, revocation", quote := "The applicant for or holder of a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "i", some 50⟩, rules := [{ kind := .effect, who := "permit other than Special-use permit", what := "nontransferable", quote := "A permit issued pursuant to this section" },
        { kind := .permission, who := "Special-use permit", what := "transferred, sold, or assigned with written Director approval", quote := "Special-use permits may be transferred, sold," },
        { kind := .duty, who := "permittee", what := "provide written notice of transfer at least 30 days prior", amt := "30 days", quote := "The permittee shall provide the Director with" },
        { kind := .effect, who := "Special-use permit", what := "void upon consummation in violation of notice requirement", quote := "permit shall be considered void as of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "j", some 51⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain permit on board vessel or aircraft", quote := "The permit or a copy thereof shall" },
        { kind := .duty, who := "permittee", what := "display permit for inspection upon authorized officer request", quote := "be displayed for inspection upon the request" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "k", some 52⟩, rules := [{ kind := .effect, who := "permit", what := "subject to mandatory terms and conditions", refs := [⟨UsLaw.Cfr.T15.«s922.166», "k/1", some 53⟩, ⟨UsLaw.Cfr.T15.«s922.166», "k/2", some 54⟩, ⟨UsLaw.Cfr.T15.«s922.166», "k/3", some 55⟩], quote := "Any permit issued pursuant to this section" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "k/1", some 53⟩, rules := [{ kind := .duty, who := "permittee", what := "conduct activities without injuring Sanctuary resources or qualities", exc := ["specifically authorized"], quote := "All permitted activities shall be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "k/2", some 54⟩, rules := [{ kind := .duty, who := "permittee", what := "hold United States harmless against claims", quote := "The permittee agrees to hold the United" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "k/3", some 55⟩, rules := [{ kind := .duty, who := "permittee", what := "secure all necessary permits before commencing field operations", quote := "All necessary Federal, State, and local" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "l", some 56⟩, rules := [{ kind := .effect, who := "historical resources permit", what := "subject to historical research and recovery terms", refs := [⟨UsLaw.Cfr.T15.«s922.166», "k", some 52⟩, ⟨UsLaw.Cfr.T15.«s922.166», "l/1", some 57⟩, ⟨UsLaw.Cfr.T15.«s922.166», "l/2", some 58⟩, ⟨UsLaw.Cfr.T15.«s922.166», "l/3", some 59⟩, ⟨UsLaw.Cfr.T15.«s922.166», "l/4", some 60⟩], quote := "In addition to the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "l/1", some 57⟩, rules := [{ kind := .duty, who := "permittee", what := "place professional archaeologist in charge", quote := "A professional archaeologist shall be in charge" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "l/2", some 58⟩, rules := [{ kind := .duty, who := "permittee", what := "have conservation lab agreement and nautical conservator in charge", quote := "An agreement with a conservation laboratory shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "l/3", some 59⟩, rules := [{ kind := .duty, who := "permittee", what := "have curation agreement before commencing field operations", refs := [⟨UsLaw.Cfr.T15.«s922.166», "d", some 17⟩], quote := "A curation agreement with a museum or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "l/4", some 60⟩, rules := [{ kind := .duty, who := "permittee", what := "fully document site archaeological information", quote := "The site's archaeological information is fully" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "m", some 61⟩, rules := [{ kind := .effect, who := "permit", what := "subject to additional terms and conditions Director deems necessary", refs := [⟨UsLaw.Cfr.T15.«s922.166», "k", some 52⟩, ⟨UsLaw.Cfr.T15.«s922.166», "l", some 56⟩, ⟨UsLaw.Cfr.T15.«s922.166», "m/1", some 62⟩, ⟨UsLaw.Cfr.T15.«s922.166», "m/2", some 63⟩, ⟨UsLaw.Cfr.T15.«s922.166», "m/3", some 64⟩, ⟨UsLaw.Cfr.T15.«s922.166», "m/4", some 65⟩, ⟨UsLaw.Cfr.T15.«s922.166», "m/5", some 66⟩], quote := "In addition to the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "m/1", some 62⟩, rules := [{ kind := .duty, who := "permittee", what := "make data or information available to public", quote := "Any data or information obtained under the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "m/2", some 63⟩, rules := [{ kind := .duty, who := "permittee", what := "allow NOAA official to observe activity", quote := "A NOAA official shall be allowed to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "m/3", some 64⟩, rules := [{ kind := .duty, who := "permittee", what := "submit status, progress, or results reports", quote := "The permittee shall submit one or more" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "m/4", some 65⟩, rules := [{ kind := .duty, who := "permittee", what := "submit annual report by December 31", when := "not later than December 31 of each year", quote := "The permittee shall submit an annual report" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.166», "m/5", some 66⟩, rules := [{ kind := .duty, who := "permittee", what := "purchase and maintain general liability insurance or security", quote := "The permittee shall purchase and maintain general" },
        { kind := .duty, who := "permittee", what := "submit copy of insurance policy or security to Director", quote := "A copy of the insurance policy or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s922_167 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.167», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "enter Tortugas North area under access permit", exc := ["for uninterrupted passage, law enforcement, or monitoring"], refs := [⟨UsLaw.Cfr.T15.«s922.164», "d/2", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.167», "", none⟩], quote := "A person may enter the Tortugas North" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.167», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "request access permit 72 hours to 1 month before effective date", amt := "72 hours to 1 month", quote := "Access permits must be requested at least" },
        { kind := .exemption, who := "access permit", what := "require written applications or fees", quote := "Access permits do not require written applications" },
        { kind := .permission, who := "applicant", what := "request access permit via telephone or radio", quote := "Permits may be requested via telephone or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.167», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide listed information as applicable", refs := [⟨UsLaw.Cfr.T15.«s922.167», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.167», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T15.«s922.167», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T15.«s922.167», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T15.«s922.167», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T15.«s922.167», "b/2/vi", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.167», "b/2/vii", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.167», "b/2/viii", some 11⟩], quote := "The following information must be provided, as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.167», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.167», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.167», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.167», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.167», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.167», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.167», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.167», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.167», "c", some 12⟩, rules := [{ kind := .duty, who := "Sanctuary Superintendent", what := "issue permit to owner or representative when info provided", quote := "The Sanctuary Superintendent will issue a permit" },
        { kind := .duty, who := "Sanctuary Superintendent", what := "provide permit number and confirm effective date and duration", quote := "The Sanctuary Superintendent will provide a permit" },
        { kind := .duty, who := "Sanctuary Superintendent", what := "provide written confirmation of permit issuance upon request", quote := "Written confirmation of permit issuance will be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s922_180 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.180», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in this subpart", what := "implement designation of Hawaiian Islands Humpback Whale Sanctuary", quote := "The purpose of the regulations in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.180», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "modify regulations for the Sanctuary", quote := "These regulations may be modified to fulfill" },
        { kind := .duty, who := "Secretary", what := "consult with Governor of Hawaii on regulatory modifications", quote := "The Secretary shall consult with the Governor" },
        { kind := .procedure, who := "Secretary", what := "follow NMSA and HINMSA requirements for designation changes", cond := ["modification constitutes designation term change"], refs := [⟨UsLaw.Usc.T16.«s1433», "", none⟩, ⟨UsLaw.Usc.T16.«s1434», "", none⟩], quote := "the Secretary shall follow the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.180», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review management plan and regulations every five years", refs := [⟨UsLaw.Usc.T16.«s1434», "e", some 41⟩], quote := "review management plans and regulations every five years" },
        { kind := .procedure, who := "Secretary", what := "repropose management plan and regulations with proposed changes", when := "completion of five year review", quote := "the Secretary will repropose the Sanctuary management plan" },
        { kind := .right, who := "Governor of the State of Hawaii", what := "review re-proposed management plan and regulations before effective date", quote := "The Governor of the State of Hawaii will have" },
        { kind := .effect, who := "unacceptable term", what := "does not take effect in State waters of Sanctuary", cond := ["certified by Governor of Hawaii as unacceptable"], quote := "the unacceptable term or terms will not take effect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s922_181 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.181», "a", some 0⟩, rules := [{ kind := .effect, who := "Hawaiian Islands Humpback Whale National Marine Sanctuary", what := "encompasses approximately 1,032 square nautical miles", exc := ["excluded areas described in paragraph (b)"], quote := "Hawaiian Islands Humpback Whale National Marine Sanctuary encompasses" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.181», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.181», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.181», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.181», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.181», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.181», "b", some 6⟩, rules := [{ kind := .effect, who := "Hawaiian Islands Humpback Whale National Marine Sanctuary", what := "excludes listed commercial ports and small boat harbors", quote := "Excluded from the Sanctuary boundary are the following" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.181», "c", some 7⟩, rules := [{ kind := .effect, who := "lateral extent coordinates", what := "appear in appendix A of subpart Q", quote := "The coordinates of the lateral extents of each boundary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s922_182 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.182», "a", some 0⟩, rules := [{ kind := .definition, who := "Acts", what := "Hawaiian Islands National Marine Sanctuary Act and National Marine Sanctuaries Act", refs := [⟨UsLaw.Usc.T16.«s1431», "", none⟩], quote := "Acts means the Hawaiian Islands National Marine Sanctuary Act" },
        { kind := .definition, who := "Adverse impact", what := "impact that independently or cumulatively harms", quote := "Adverse impact means an impact that independently" },
        { kind := .definition, who := "Alteration of the seabed", what := "drilling, dredging, altering seabed characteristics, or placing/abandoning matter", quote := "Alteration of the seabed means drilling into" },
        { kind := .definition, who := "Habitat", what := "areas providing space for growth, behavior, and reproduction of humpbacks", quote := "Habitat means those areas that provide space" },
        { kind := .definition, who := "Military activities", what := "military activities conducted by or under DOD auspices or combined foreign forces", quote := "Military activities means those military activities conducted" },
        { kind := .definition, who := "Sanctuary", what := "Hawaiian Islands Humpback Whale National Marine Sanctuary", quote := "Sanctuary means the Hawaiian Islands Humpback Whale" },
        { kind := .definition, who := "Sanctuary resource", what := "any humpback whale or its habitat within Sanctuary", quote := "Sanctuary resource means any humpback whale" },
        { kind := .definition, who := "Shoreline", what := "upper reaches of wash of waves at seasonal high tide", quote := "Shoreline means the upper reaches of the wash" },
        { kind := .definition, who := "Take or taking a humpback whale", what := "to harass, harm, pursue, hunt, shoot, wound, kill, trap, capture, or injure", quote := "Take or taking a humpback whale means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.182», "b", some 1⟩, rules := [{ kind := .effect, who := "other terms in this subpart", what := "defined at 15 CFR 922.11 or in cited statutes", refs := [⟨UsLaw.Cfr.T15.«s922.11», "", none⟩, ⟨UsLaw.Usc.T33.«s1401», "", none⟩, ⟨UsLaw.Usc.T16.«s1431», "", none⟩], quote := "Other terms appearing in the regulations in this subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_183 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.183», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "undertake activities not prohibited by § 922.184", scope := "Hawaiian Islands Humpback Whale NMS", refs := [⟨UsLaw.Cfr.T15.«s922.184», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.185», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.187», "", none⟩], quote := "may be undertaken in the Sanctuary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.183», "b", some 1⟩, rules := [{ kind := .permission, who := "military", what := "conduct pre-effective-date classes of military activities", refs := [⟨UsLaw.Cfr.T15.«s922.183», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.184», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.184», "a/5", some 5⟩], quote := "Included as activities allowed under the first sentence" },
        { kind := .exemption, who := "military", what := "exempt from § 922.184(a)(1)–(5) and further consultation", refs := [⟨UsLaw.Cfr.T15.«s922.184», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.184», "a/5", some 5⟩], quote := "do not apply to these classes of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.183», "c", some 2⟩, rules := [{ kind := .permission, who := "military", what := "conduct military activities proposed after effective date", refs := [⟨UsLaw.Cfr.T15.«s922.183», "a", some 0⟩], quote := "are also included as allowed activities under" },
        { kind := .duty, who := "military", what := "comply with § 922.184(a)(1) through (a)(5)", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T15.«s922.184», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.184», "a/5", some 5⟩], quote := "apply to these classes of activities unless" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.183», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "military", what := "exempt if not subject to consultation", refs := [⟨UsLaw.Cfr.T15.«s922.187», "", none⟩], quote := "not subject to consultation under section 304(d)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.183», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "military", what := "exempt if NOAA findings state paragraphs do not apply", refs := [⟨UsLaw.Cfr.T15.«s922.187», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.184», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.184», "a/5", some 5⟩], quote := "NOAA's findings and recommendations include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.183», "d", some 5⟩, rules := [{ kind := .effect, who := "modified military activity", what := "treat as new military activity under paragraph (c)", cond := ["likely to injure resource significantly greater or unconsidered"], refs := [⟨UsLaw.Cfr.T15.«s922.183», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.183», "c/2", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.183», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.187», "", none⟩], quote := "will be treated as a new military activity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.183», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "request Director that military activity proceed during consultation", cond := ["emergency impairs national defense"], refs := [⟨UsLaw.Cfr.T15.«s922.187», "", none⟩], quote := "may request the Director that the activity proceed" },
        { kind := .power, who := "Secretary of military department", what := "decide to proceed with activity if Director denies request", cond := ["Director denies request"], quote := "may decide to proceed with the activity" },
        { kind := .duty, who := "Secretary of military department", what := "provide Director written statement describing resource effects", cond := ["Secretary decides to proceed", "activity is completed"], quote := "shall provide the Director with a written statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s922_184 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.184», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.184», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "approach within 100 yards of humpback whale", exc := ["authorized under MMPA or ESA"], scope := "Hawaiian Islands Humpback Whale NMS", quote := "Approaching, or causing a vessel or other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.184», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft within 1,000 feet of humpback whale", exc := ["takeoff or landing", "authorized under MMPA or ESA"], scope := "Hawaiian Islands Humpback Whale NMS", quote := "Operating any aircraft above the Sanctuary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.184», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "take any humpback whale", exc := ["authorized under MMPA or ESA"], scope := "Hawaiian Islands Humpback Whale NMS", quote := "Taking any humpback whale in the Sanctuary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.184», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess living or dead humpback whale or part", cond := ["taken in violation of MMPA or ESA"], scope := "Hawaiian Islands Humpback Whale NMS", quote := "Possessing within the Sanctuary (regardless of where" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.184», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge matter or alter seabed without or violating permit", cond := ["a/5/i", "a/5/ii"], refs := [⟨UsLaw.Cfr.T15.«s922.184», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T15.«s922.184», "a/5/ii", some 7⟩], quote := "Discharging or depositing any material or other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.184», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.184», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.184», "a/5/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.184», "a/5/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.184», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.184», "b", some 11⟩, rules := [{ kind := .exemption, who := "any person", what := "exempt from paragraphs (a)(1) through (a)(5)", cond := ["necessary for emergency response or law enforcement"], refs := [⟨UsLaw.Cfr.T15.«s922.184», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.184», "a/5", some 5⟩], quote := "do not apply to activities necessary to respond" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.184», "c", some 12⟩, rules := [{ kind := .effect, who := "Sanctuary fishery regulations", what := "do not take effect until established by State Board", scope := "Hawaii State waters", quote := "shall not take effect in Hawaii State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s922_185 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.185», "", none⟩, rules := [{ kind := .effect, who := "all activities", what := "subject to immediate temporary emergency regulation including prohibition", cond := ["necessary to prevent or minimize destruction of resource"], refs := [⟨UsLaw.Cfr.T15.«s922.184», "", none⟩], quote := "any and all activities are subject to immediate" },
        { kind := .duty, who := "Director", what := "consult with relevant Federal agency and Hawaii Governor", when := "before issuance of emergency regulations", quote := "Director shall consult to the extent practicable" },
        { kind := .effect, who := "emergency regulations", what := "do not take effect until approved by Hawaii Governor", scope := "State waters of the Sanctuary", quote := "shall not take effect in State waters" }] }],
    worded := [none] }

noncomputable def c_s922_186 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.186», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty", amt := "<= $100000 per violation per day", quote := "civil penalty of not more than $100,000" },
        { kind := .penalty, who := "violator", what := "forfeiture of property or seized Sanctuary resources", quote := "subject to forfeiture of property or Sanctuary resources" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.186», "b", some 1⟩, rules := [{ kind := .procedure, who := "NOAA", what := "conduct penalty assessments and forfeitures under 15 CFR 904", quote := "Regulations setting forth the procedures governing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.186», "c", some 2⟩, rules := [{ kind := .right, who := "person subject to enforcement", what := "appeal pursuant to 15 CFR part 904", quote := "may appeal pursuant to the applicable procedures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s922_187 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.187», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "consult with Director on actions likely injuring sanctuary resource", quote := "are subject to consultation with the Director" },
        { kind := .duty, who := "Federal agency", what := "determine whether proposed activity likely injures Sanctuary resource", quote := "Federal agency proposing an action shall determine" },
        { kind := .permission, who := "Director", what := "consolidate consultation procedures with other required interagency cooperation", quote := "consultation procedures under section 304(d) of the" }] }],
    worded := [none] }

noncomputable def c_s922_190 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.190», "a", some 0⟩, rules := [{ kind := .definition, who := "Thunder Bay National Marine Sanctuary and Underwater Preserve", what := "described waters and submerged lands of Lake Huron", exc := ["b"], refs := [⟨UsLaw.Cfr.T15.«s922.190», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.190», "b", some 1⟩, rules := [{ kind := .definition, who := "excluded ports", what := "Rogers City, Presque Isle, and Alpena ports", refs := [⟨UsLaw.Cfr.T15.«s922.190», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.190», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.190», "b/3", some 4⟩], quote := "Excluded from the Sanctuary boundary are the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.190», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.190», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.190», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.190», "c", some 5⟩, rules := [{ kind := .other, who := "Sanctuary boundary", what := "boundary coordinates appear in appendix A to subpart R", quote := "coordinates of each boundary area appear in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s922_191 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.191», "a", some 0⟩, rules := [{ kind := .definition, who := "Minor project", what := "any project listed in appendix B to subpart R", quote := "Minor project means any project listed" },
        { kind := .definition, who := "Programmatic Agreement", what := "described agreement among NOAA, ACHP, and State of Michigan", quote := "Programmatic Agreement means the agreement among NOAA" },
        { kind := .definition, who := "State Archaeologist", what := "State Archaeologist, Michigan Historical Center, Michigan Department of State", quote := "State Archaeologist means the State Archaeologist, Michigan" },
        { kind := .definition, who := "State Permit", what := "Michigan authorization for activities prohibited by § 922.193", refs := [⟨UsLaw.Cfr.T15.«s922.193», "", none⟩], quote := "State Permit means any lease, permit, license" },
        { kind := .definition, who := "Traditional fishing", what := "described customary commercial, recreational, and subsistence fishing activities", quote := "Traditional fishing means those commercial, recreational, and" },
        { kind := .definition, who := "Treaty fishing rights", what := "rights reserved in 1836 Treaty and related decisions", quote := "Treaty fishing rights means those rights reserved in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.191», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Underwater cultural resource", what := "sunken watercraft, equipment, cargo, or property sank pre-designation", refs := [⟨UsLaw.Cfr.T15.«s922.191», "a/2", some 2⟩], quote := "Any sunken watercraft, including a ship, boat" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.191», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Underwater cultural resource", what := "post-designation watercraft determined under § 922.198, historic dock remnants, Native American materials", refs := [⟨UsLaw.Cfr.T15.«s922.198», "", none⟩], quote := "determined to be an underwater cultural resource" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.191», "b", some 3⟩, rules := [{ kind := .other, who := "undefined terms", what := "defined in 15 CFR part 922 subpart A or NMSA", quote := "Other terms appearing in the regulations are defined" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s922_192 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.192», "a", some 0⟩, rules := [{ kind := .establishment, who := "Joint Management Committee", what := "state/federal Joint Management Committee for Thunder Bay Sanctuary", quote := "Joint Management Committee shall be established to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.192», "b", some 1⟩, rules := [{ kind := .duty, who := "NOAA Administrator and Michigan Governor", what := "appoint one Federal and one state employee to Committee", quote := "Joint Management Committee shall be comprised of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.192», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.192», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Joint Management Committee", what := "develop description, recruit, interview, and evaluate sanctuary manager", quote := "Develop a position description for, recruit prospective" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.192», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Joint Management Committee", what := "approve revisions to the Management Plan", quote := "Approve revisions to the Management Plan" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.192», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Joint Management Committee", what := "approve annual work plans", quote := "Approve annual work plans" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.192», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Joint Management Committee", what := "approve expenditure of allocated funds and revenue annually", quote := "Approve, on an annual basis, the expenditure" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.192», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Joint Management Committee", what := "make decisions on key management issues", quote := "Make decisions on other key issues related" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.192», "d", some 8⟩, rules := [{ kind := .duty, who := "Joint Management Committee", what := "meet as agreed but at least once annually", quote := "meet as agreed to by the members" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.192», "e", some 9⟩, rules := [{ kind := .duty, who := "members of Joint Management Committee", what := "follow Interlocal Agreement conflict resolution procedures if deadlocked", quote := "members shall follow the “Consultation and Conflict" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.192», "f", some 10⟩, rules := [{ kind := .power, who := "Joint Management Committee", what := "invite affected public parties to participate in management", refs := [⟨UsLaw.Cfr.T15.«s922.192», "f/1", some 11⟩, ⟨UsLaw.Cfr.T15.«s922.192», "f/2", some 12⟩], quote := "may invite affected public parties to participate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.192», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.192», "f/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s922_193 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.193», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.193», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not conduct or cause unlawful cultural resource actions", exc := ["specified in paragraphs (b) through (d)"], refs := [⟨UsLaw.Cfr.T15.«s922.193», "b", some 8⟩, ⟨UsLaw.Cfr.T15.«s922.193», "c", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.193», "d", some 10⟩], quote := "Recovering, altering, destroying, possessing, or attempting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.193», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not alter lakebottom or place or abandon matter", exc := ["specified in paragraphs (b) through (d)", "incidental result of anchoring", "incidental to traditional fishing", "minor projects not adversely affecting resources"], refs := [⟨UsLaw.Cfr.T15.«s922.193», "b", some 8⟩, ⟨UsLaw.Cfr.T15.«s922.193», "c", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.193», "d", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.193», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.193», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.193», "a/2/iii", some 5⟩], quote := "Drilling into, dredging or otherwise altering" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.193», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.193», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.193», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.193», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use grappling hooks or anchoring devices", cond := ["sites marked with mooring buoy"], exc := ["specified in paragraphs (b) through (d)"], refs := [⟨UsLaw.Cfr.T15.«s922.193», "b", some 8⟩, ⟨UsLaw.Cfr.T15.«s922.193», "c", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.193», "d", some 10⟩], quote := "Using grappling hooks or other anchoring" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.193», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "not interfere with investigation search seizure or disposition", exc := ["specified in paragraphs (b) through (d)"], refs := [⟨UsLaw.Cfr.T15.«s922.193», "b", some 8⟩, ⟨UsLaw.Cfr.T15.«s922.193», "c", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.193», "d", some 10⟩], quote := "Interfering with, obstructing, delaying or preventing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.193», "b", some 8⟩, rules := [{ kind := .permission, who := "members of federally-recognized Indian tribe", what := "exercise treaty-secured rights without regard to subpart", quote := "exercise treaty-secured rights, subject to" },
        { kind := .power, who := "Director", what := "consult with tribe regarding exercising rights consistent with Sanctuary", cond := ["rights authorized by tribe regulation license permit"], quote := "consult with the governing body of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.193», "c", some 9⟩, rules := [{ kind := .exemption, who := "valid law enforcement or emergency response activities", what := "exempt from paragraphs (a)(1) through (3)", refs := [⟨UsLaw.Cfr.T15.«s922.193», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.193», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.193», "a/3", some 6⟩], quote := "prohibitions in paragraphs (a)(1) through (3)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.193», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.193», "d/1", some 11⟩, rules := [{ kind := .exemption, who := "authorized activity", what := "exempt from prohibitions in paragraphs (a)(1) through (3)", cond := ["authorized by permit under § 922.195 or subpart D"], refs := [⟨UsLaw.Cfr.T15.«s922.193», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.193», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.193», "a/3", some 6⟩, ⟨UsLaw.Cfr.T15.«s922.195», "", none⟩], quote := "Specifically authorized by, and conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.193», "d/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s922_195 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.195», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct activity otherwise prohibited by § 922.193(a)(1) through (3)", cond := ["authorized by State Permit", "condition in (1) or (2) met"], refs := [⟨UsLaw.Cfr.T15.«s922.193», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.193», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.193», "a/3", some 6⟩, ⟨UsLaw.Cfr.T15.«s922.195», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.195», "a/2", some 2⟩], quote := "conduct an activity otherwise prohibited by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.195», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State Permit", what := "deemed to meet requirements of subpart D", cond := ["State Archaeologist certifies activity consistent with Programmatic Agreement"], quote := "State Permit shall be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.195», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "comply with requirements of subpart D of this part", cond := ["State Archaeologist does not certify consistency"], quote := "person complies with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.195», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "conduct activity otherwise prohibited by § 922.193(a)(1) through (3)", cond := ["activity not addressed under State Federal authorization", "authorized by permit under subpart D and Programmatic Agreement"], refs := [⟨UsLaw.Cfr.T15.«s922.193», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.193», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.193», "a/3", some 6⟩], quote := "conduct such activity if it is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.195», "c", some 4⟩, rules := [{ kind := .power, who := "issuing authority", what := "issue permit for recovery of underwater cultural resource", cond := ["paragraphs (a) and (b) and section 922.33 satisfied", "recovery is in public interest", "recovery is part of research", "recovery necessary or appropriate"], refs := [⟨UsLaw.Cfr.T15.«s922.195», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.195», "b", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.33», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.195», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s922.195», "c/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s922.195», "c/3", some 7⟩, ⟨UsLaw.Cfr.T15.«s922.195», "c/4", some 8⟩], quote := "permit for recovery of an underwater" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.195», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.195», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.195», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.195», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.195», "d", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "file permit application containing specified information with specified Department", refs := [⟨UsLaw.Cfr.T15.«s922.195», "d/1", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.195», "d/2", some 11⟩, ⟨UsLaw.Cfr.T15.«s922.195», "d/3", some 12⟩, ⟨UsLaw.Cfr.T15.«s922.195», "d/4", some 13⟩, ⟨UsLaw.Cfr.T15.«s922.195», "d/5", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.195», "d/6", some 15⟩, ⟨UsLaw.Cfr.T15.«s922.195», "d/7/i", some 17⟩, ⟨UsLaw.Cfr.T15.«s922.195», "d/7/ii", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.195», "d/8", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.195», "d/9", some 23⟩], quote := "file an application for a permit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.195», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.195», "d/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct archaeological survey on site before excavation permit issues", quote := "archaeological survey must be conducted on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.195», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.195», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.195», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.195», "d/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.195», "d/7/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.195», "d/7/i/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.195», "d/7/i/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.195», "d/7/i/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.195», "d/7/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.195», "d/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.195», "d/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.195», "d/9/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.195», "d/9/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.195», "d/9/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.195», "d/9/iv", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s922_196 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.196», "a", some 0⟩, rules := [{ kind := .power, who := "regulator", what := "subject any and all activities to immediate temporary regulation", cond := ["necessary to prevent minimize destruction loss injury or imminent risk"], quote := "activities are subject to immediate temporary" },
        { kind := .prohibition, who := "regulator", what := "not make emergency regulation effective without Michigan Governor approval", quote := "shall not take effect without the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.196», "b", some 1⟩, rules := [{ kind := .effect, who := "emergency regulations", what := "remain in effect until date fixed or six months", amt := "6 months", quote := "remain in effect until a date" },
        { kind := .power, who := "regulator", what := "extend emergency rule once for not more than six months", amt := "6 months", quote := "extended once for not more than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_197 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.197», "", none⟩, rules := [{ kind := .effect, who := "regulations in this Subpart", what := "not modify alter or affect exercise of treaty fishing rights", quote := "exercise of treaty fishing rights is" },
        { kind := .duty, who := "Director", what := "consult with governing body of each 1836 Treaty tribe", quote := "Director shall consult with the governing" }] }],
    worded := [none] }

noncomputable def c_s922_198 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.198», "", none⟩, rules := [{ kind := .power, who := "Director", what := "determine sunken watercraft and items to be underwater cultural resource", cond := ["sinks on or after designation date", "determined 50 years or older", "determined of special national significance", "after 45 days public comment"], quote := "may determine, after providing 45 days" }] }],
    worded := [none] }

noncomputable def c_s922_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Office of National Marine Sanctuaries", what := "identify, designate, protect, restore, and manage special marine areas", quote := "mission of the Office of National" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Office of National Marine Sanctuaries", what := "carry out Act mission consistent with sanctuary acts", refs := [⟨UsLaw.Usc.T16.«s1431», "b", some 8⟩], quote := "goal of the Office is to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of National Marine Sanctuaries", what := "coordinate management efforts with other countries managing marine protected areas", quote := "Management efforts will be coordinated to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of National Marine Sanctuaries", what := "develop historical resource program regulations consistent with national policy", refs := [⟨UsLaw.Usc.T54.«s300101», "", none⟩, ⟨UsLaw.Usc.T54.«s312501», "", none⟩, ⟨UsLaw.Usc.T16.«s470aa», "", none⟩], quote := "shall be consistent, to the extent" },
        { kind := .duty, who := "Office of National Marine Sanctuaries", what := "extend land historical resource regulatory protection to marine sanctuary resources", quote := "same degree of regulatory protection and" },
        { kind := .duty, who := "Office of National Marine Sanctuaries", what := "maintain historical resource management consistency with Federal archeological program", quote := "management of historical resources under the" },
        { kind := .permission, who := "Office of National Marine Sanctuaries", what := "consult Secretary of the Interior's Standards and Guidelines for guidance", quote := "Standards and Guidelines for Archeology may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s922_200 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.200», "", none⟩, rules := [{ kind := .effect, who := "sanctuary boundary", what := "describe Mallows Bay-Potomac River National Marine Sanctuary boundary", quote := "Mallows Bay-Potomac River National Marine" }] }],
    worded := [none] }

noncomputable def c_s922_201 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.201», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Sanctuary resource", what := "historical resource within Sanctuary boundaries including sunken craft and remains", refs := [⟨UsLaw.Cfr.T15.«s922.3», "", none⟩], quote := "Sanctuary resource means any historical resource" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.201», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Traditional fishing", what := "commercial, recreational, subsistence fishing customary before designation or expansion", quote := "Traditional fishing means those commercial, recreational" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.201», "b", some 3⟩, rules := [{ kind := .effect, who := "other terms", what := "defined at § 922.11 and in MPRSA", refs := [⟨UsLaw.Cfr.T15.«s922.11», "", none⟩], quote := "defined at § 922.11, and/or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s922_202 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.202», "", none⟩, rules := [{ kind := .duty, who := "NOAA", what := "co-manage Sanctuary in collaboration with Maryland and Charles County", quote := "NOAA shall co-manage the Sanctuary" },
        { kind := .duty, who := "Director", what := "enter into Memorandum of Agreement regarding co-management collaboration", quote := "Director shall enter into a Memorandum" }] }],
    worded := [none] }

noncomputable def c_s922_203 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.203», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not move remove recover alter destroy possess or injure resource", exc := ["incidental result of traditional fishing", "possessed before effective date of designation", "specified in (b) or (c)"], refs := [⟨UsLaw.Cfr.T15.«s922.203», "b", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.203», "c/2", some 7⟩], quote := "Moving, removing, recovering, altering, destroying" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.203», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not mark deface damage displace remove or tamper with markers", exc := ["specified in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T15.«s922.203», "b", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.203», "c/2", some 7⟩], quote := "Marking, defacing, or damaging in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.203», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not interfere obstruct delay or prevent enforcement investigation search seizure", exc := ["specified in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T15.«s922.203», "b", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.203», "c/2", some 7⟩], quote := "Interfering with, obstructing, delaying or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.203», "b", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from prohibitions in paragraphs (a)(1) through (3)", cond := ["necessary for emergency response or valid law enforcement"], refs := [⟨UsLaw.Cfr.T15.«s922.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.203», "a/3", some 3⟩], quote := "prohibitions in paragraphs (a)(1) through (3)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.203», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "carry out military activities avoiding adverse impacts to maximum extent", quote := "All military activities shall be carried" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.203», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "exempt from prohibitions in paragraphs (a)(1) through (3)", cond := ["existing activity in FEIS/FMP or listed DoD activity"], refs := [⟨UsLaw.Cfr.T15.«s922.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.203», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T15.«s922.203», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.203», "c/2/iii", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.203», "c/2/iv", some 11⟩, ⟨UsLaw.Cfr.T15.«s922.203», "c/2/v", some 12⟩], quote := "prohibitions in paragraphs (a)(1) through (3)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.203», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.203», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.203», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.203», "c/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.203», "c/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.203», "c/3", some 13⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "conduct new military activities that do not violate prohibitions", refs := [⟨UsLaw.Cfr.T15.«s922.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.203», "a/3", some 3⟩], quote := "New military activities that do not" },
        { kind := .power, who := "Director and DoD", what := "exempt likely violating new military activity through section 304(d) consultation", quote := "exempt through consultation between the Director" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.203», "c/4", some 14⟩, rules := [{ kind := .duty, who := "DoD cognizant component", what := "coordinate with Director to take actions to prevent mitigate restore", cond := ["incident causes destruction loss or injury to resource"], quote := "cognizant component shall promptly coordinate with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s922_204 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.204», "a", some 0⟩, rules := [{ kind := .power, who := "regulator", what := "subject activities other than DoD to immediate temporary regulation", cond := ["necessary to prevent or minimize destruction loss injury or imminent risk"], quote := "activities, other than DoD activities, are" },
        { kind := .prohibition, who := "regulator", what := "not make emergency regulation effective without Maryland Governor approval", quote := "shall not take effect without the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.204», "b", some 1⟩, rules := [{ kind := .effect, who := "emergency regulations", what := "remain in effect until date fixed or six months", amt := "6 months", quote := "remain in effect until a date" },
        { kind := .power, who := "regulator", what := "extend emergency regulation once for not more than six months", amt := "6 months", quote := "extended once for not more than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_205 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.205», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct activity otherwise prohibited by § 922.203(a)(1) and (2)", cond := ["conducted under permit issued under this section and subpart D"], refs := [⟨UsLaw.Cfr.T15.«s922.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.203», "a/2", some 2⟩], quote := "conduct an activity otherwise prohibited by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "address permit applications to Director Office of National Marine Sanctuaries", quote := "Applications for such permits should be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_206 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.206», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct activity prohibited by § 922.203(a)(1)-(3)", cond := ["authorized by valid preexisting authorization or right", "complies with § 922.10", "holder complies with paragraph (e)"], refs := [⟨UsLaw.Cfr.T15.«s922.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.206», "e", some 4⟩], quote := "A person may conduct an activity prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.206», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "seek and consider views or hold public hearing", quote := "Director may seek and consider the views" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.206», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "amend suspend or revoke certification", cond := ["continued operation would be inconsistent with certification"], quote := "Director may amend, suspend, or revoke" },
        { kind := .duty, who := "Director", what := "notify holder and issuing agency in writing", refs := [⟨UsLaw.Cfr.T15.«s922.206», "c", some 2⟩], quote := "Any such action shall be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.206», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "send requests for findings or certifications to Director", quote := "Requests for findings or certifications should be addressed" },
        { kind := .duty, who := "person", what := "submit copy of authorization with request", refs := [⟨UsLaw.Cfr.T15.«s922.206», "d", some 3⟩], quote := "copy of the lease, permit, license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.206», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.206», "e/1", some 5⟩, rules := [{ kind := .duty, who := "holder", what := "notify Director in writing and request certification", when := "within 180 days of notification of effective date", quote := "notifies the Director, in writing, within 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.206», "e/2", some 6⟩, rules := [{ kind := .duty, who := "holder", what := "comply with other provisions of this section", refs := [⟨UsLaw.Cfr.T15.«s922.206», "", none⟩], quote := "holder complies with the other provisions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.206», "e/3", some 7⟩, rules := [{ kind := .duty, who := "holder", what := "comply with terms and conditions of certification", quote := "holder complies with any terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.206», "f", some 8⟩, rules := [{ kind := .permission, who := "holder", what := "conduct prohibited activity pending final agency action", cond := ["otherwise in compliance with this section"], refs := [⟨UsLaw.Cfr.T15.«s922.206», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.203», "", none⟩], quote := "may conduct the activity without being in violation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.206», "g", some 9⟩, rules := [{ kind := .power, who := "Director", what := "request additional information reasonably necessary", quote := "Director may request additional information" },
        { kind := .duty, who := "person", what := "provide requested information to Director", when := "within 45 days of postmark date", refs := [⟨UsLaw.Cfr.T15.«s922.206», "g", some 9⟩], quote := "Director must receive the information requested within 45 days" },
        { kind := .power, who := "Director", what := "seek views of any persons on request", refs := [⟨UsLaw.Cfr.T15.«s922.206», "g", some 9⟩], quote := "Director may seek the views of any persons" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.206», "h", some 10⟩, rules := [{ kind := .power, who := "Director", what := "amend certification when additional information justifies", quote := "Director may amend any certification made under this section" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.206», "i", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "communicate decision in writing setting forth reasons", quote := "Director shall communicate, in writing, any decision" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.206», "j", some 12⟩, rules := [{ kind := .right, who := "holder", what := "appeal action conditioning amending suspending or revoking certification", refs := [⟨UsLaw.Cfr.T15.«s922.37», "", none⟩], quote := "holder may appeal any action conditioning" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.206», "k", some 13⟩, rules := [{ kind := .power, who := "Director", what := "extend any time limit for good cause", quote := "Any time limit prescribed in or established under this section may be extended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s922_210 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.210», "", none⟩, rules := [{ kind := .effect, who := "Wisconsin Shipwreck Coast National Marine Sanctuary", what := "defined as approximately 726 square nautical miles", refs := [⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-T-of-Part-922», "", none⟩], quote := "Wisconsin Shipwreck Coast National Marine Sanctuary consists" }] }],
    worded := [none] }

noncomputable def c_s922_211 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.211», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Sanctuary resource", what := "all prehistoric, historic, archaeological, and cultural sites and artifacts", scope := "/us/cfr/t15/p922/sp-T", refs := [⟨UsLaw.Cfr.T15.«s922.211», "a", some 0⟩], quote := "Sanctuary resource means all prehistoric, historic" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.211», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Shipwreck site", what := "historic sunken watercraft, components, cargo, contents, debris field", scope := "/us/cfr/t15/p922/sp-T", refs := [⟨UsLaw.Cfr.T15.«s922.211», "a", some 0⟩], quote := "Shipwreck site means any historic sunken watercraft" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.211», "b", some 3⟩, rules := [{ kind := .effect, who := "other terms", what := "defined at § 922.3 or MPRSA", scope := "/us/cfr/t15/p922/sp-T", refs := [⟨UsLaw.Cfr.T15.«s922.3», "", none⟩, ⟨UsLaw.Usc.T33.«s1401», "", none⟩, ⟨UsLaw.Usc.T16.«s1431», "", none⟩], quote := "All other terms appearing in the regulations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s922_212 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.212», "", none⟩, rules := [{ kind := .duty, who := "NOAA", what := "co-manage Sanctuary in collaboration with State of Wisconsin", refs := [⟨UsLaw.Usc.T16.«s1431», "", none⟩], quote := "NOAA will co-manage the Sanctuary" },
        { kind := .power, who := "Director", what := "enter into Memorandum of Agreement regarding collaboration", refs := [⟨UsLaw.Cfr.T15.«s922.212», "", none⟩], quote := "Director may enter into a Memorandum" }] }],
    worded := [none] }

noncomputable def c_s922_213 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.213», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "move remove recover alter destroy possess injure sanctuary resource", exc := ["b"], refs := [⟨UsLaw.Cfr.T15.«s922.211», "a/1", some 1⟩], quote := "Moving, removing, recovering, altering, destroying" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.213», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "grapple into or anchor on shipwreck sites", exc := ["b"], refs := [⟨UsLaw.Cfr.T15.«s922.211», "a/2", some 2⟩], quote := "Grappling into or anchoring on shipwreck sites" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.213», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "interfere with obstruct delay prevent investigation search seizure disposition", exc := ["b"], refs := [⟨UsLaw.Usc.T16.«s1431», "", none⟩], quote := "Interfering with, obstructing, delaying or preventing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.213», "b", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in (a)(1)-(3) for emergencies or law enforcement", refs := [⟨UsLaw.Cfr.T15.«s922.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.213», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.213», "a/3", some 3⟩], quote := "prohibitions in paragraphs (a)(1) through (3)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s922_214 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.214», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "subject activities to immediate temporary regulation or prohibition", cond := ["necessary to prevent or minimize sanctuary resource injury"], exc := ["not approved by Governor of Wisconsin"], quote := "any and all activities are subject to immediate temporary regulation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.214», "b", some 1⟩, rules := [{ kind := .effect, who := "emergency regulations", what := "remain in effect until date fixed or six months", quote := "Emergency regulations remain in effect until" },
        { kind := .power, who := "Director", what := "extend emergency rule once for at most six months", amt := "at most 6 months", refs := [⟨UsLaw.Cfr.T15.«s922.214», "b", some 1⟩], quote := "rule may be extended once for not more than six months" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_215 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.215», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct activity prohibited by § 922.213(a)(1)-(2) under permit", refs := [⟨UsLaw.Cfr.T15.«s922.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.213», "a/2", some 2⟩], quote := "A person may conduct an activity otherwise prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.215», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "address permit applications to Director", refs := [⟨UsLaw.Cfr.T15.«s922.215», "b", some 1⟩], quote := "Applications for such permits should be addressed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_216 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.216», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct activity prohibited by § 922.213(a)(1) through (3)", cond := ["authorized by preexisting lease, permit, right", "within sanctuary designated area", "complies with § 922.10", "holder complies with paragraph (e)"], refs := [⟨UsLaw.Cfr.T15.«s922.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.213», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.213», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.216», "e", some 4⟩], quote := "A person may conduct an activity prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.216», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "seek and consider views or hold public hearing", quote := "Director may seek and consider the views" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.216», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "amend, suspend, or revoke any certification", cond := ["continued operation inconsistent with certification terms"], quote := "Director may amend, suspend, or revoke" },
        { kind := .duty, who := "Director", what := "forward written action with reasons to holder and issuing agency", when := "amending, suspending, or revoking certification", quote := "Any such action shall be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.216», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "address requests for findings or certifications to Director", quote := "Requests for findings or certifications should be addressed" },
        { kind := .duty, who := "person", what := "accompany request with copy of authorization", quote := "A copy of the lease, permit, license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.216», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.216», "e/1", some 5⟩, rules := [{ kind := .duty, who := "authorization or right holder", what := "notify Director in writing and request certification", when := "within 180 days of Federal Register announcement", refs := [⟨UsLaw.Cfr.T15.«s922.216», "a", some 0⟩], quote := "holder of such authorization or right notifies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.216», "e/2", some 6⟩, rules := [{ kind := .duty, who := "authorization or right holder", what := "comply with other provisions of this section", refs := [⟨UsLaw.Cfr.T15.«s922.216», "a", some 0⟩], quote := "holder complies with the other provisions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.216», "e/3", some 7⟩, rules := [{ kind := .duty, who := "authorization or right holder", what := "comply with terms and conditions imposed by Director", refs := [⟨UsLaw.Cfr.T15.«s922.216», "a", some 0⟩], quote := "holder complies with any terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.216», "f", some 8⟩, rules := [{ kind := .permission, who := "authorization or right holder", what := "conduct prohibited activity pending final agency action", cond := ["holder otherwise complies with this section"], refs := [⟨UsLaw.Cfr.T15.«s922.216», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.213», "", none⟩], quote := "may conduct the activity without being in violation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.216», "g", some 9⟩, rules := [{ kind := .power, who := "Director", what := "request additional information reasonably necessary", quote := "Director may request additional information" },
        { kind := .duty, who := "certification requester", what := "ensure Director receives requested information", when := "within 45 days of postmark date", quote := "Director must receive the information requested within" },
        { kind := .power, who := "Director", what := "seek views of any persons on request", quote := "Director may seek the views of any persons" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.216», "h", some 10⟩, rules := [{ kind := .power, who := "Director", what := "amend certification when additional information justifies amendment", quote := "Director may amend any certification made under this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.216», "i", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "communicate written decision or action with reasons", when := "upon completion of review", quote := "Director shall communicate, in writing, any decision" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.216», "j", some 12⟩, rules := [{ kind := .right, who := "holder", what := "appeal action conditioning, amending, suspending, or revoking", refs := [⟨UsLaw.Cfr.T15.«s922.37», "", none⟩], quote := "holder may appeal any action conditioning" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.216», "k", some 13⟩, rules := [{ kind := .power, who := "Director", what := "extend any prescribed or established time limit", cond := ["for good cause"], quote := "time limit prescribed in or established under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s922_220 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.220», "", none⟩, rules := [{ kind := .effect, who := "Lake Ontario National Marine Sanctuary", what := "consists of 1,300 square nautical miles", refs := [⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-U-of-Part-922», "", none⟩], quote := "Lake Ontario National Marine Sanctuary consists of" }] }],
    worded := [none] }

noncomputable def c_s922_221 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.221», "", none⟩, rules := [{ kind := .definition, who := "Sanctuary resource", what := "all historical resources as defined at 15 CFR 922.11", refs := [⟨UsLaw.Cfr.T15.«s922.11», "", none⟩], quote := "Sanctuary resource means all historical resources as" },
        { kind := .definition, who := "Shipwreck site", what := "archaeological and material remains associated with sunken watercraft or aircraft", quote := "Shipwreck site means all archaeological and material" },
        { kind := .definition, who := "Tethered underwater mobile system", what := "remotely operated vehicles utilizing tether connected to station-holding surface vessel", quote := "Tethered underwater mobile system means remotely operated" }] }],
    worded := [none] }

noncomputable def c_s922_222 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.222», "a", some 0⟩, rules := [{ kind := .effect, who := "NOAA", what := "co-manages sanctuary in collaboration with New York State", quote := "NOAA will co-manage Lake Ontario National Marine" },
        { kind := .power, who := "Director", what := "enter into Memorandum of Agreement regarding collaboration", quote := "Director may enter into a Memorandum of Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.222», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "enter into Memorandum of Agreement with federal agencies", quote := "Director will enter into a Memorandum of Agreement" },
        { kind := .duty, who := "Director", what := "request approval from Secretary concerned for authorizations", cond := ["authorizations involve sunken military craft"], quote := "Director will request approval from the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_223 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.223», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.223», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "move, remove, recover, alter, destroy, possess, or injure resource", exc := ["b"], refs := [⟨UsLaw.Cfr.T15.«s922.223», "b", some 6⟩], quote := "Moving, removing, recovering, altering, destroying, possessing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.223», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "possess, sell, purchase, import, export, exchange, or transport resource", exc := ["b"], refs := [⟨UsLaw.Cfr.T15.«s922.223», "b", some 6⟩], quote := "Possessing, selling, offering for sale, purchasing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.223», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "grapple into or anchor on shipwreck sites", exc := ["b"], refs := [⟨UsLaw.Cfr.T15.«s922.223», "b", some 6⟩], quote := "Grappling into or anchoring on shipwreck sites." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.223», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "deploy tethered underwater mobile system at shipwreck sites", exc := ["b"], refs := [⟨UsLaw.Cfr.T15.«s922.223», "b", some 6⟩], quote := "Deploying a tethered underwater mobile system at" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.223», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "interfere with, obstruct, delay, or prevent investigation, search, seizure", exc := ["b"], refs := [⟨UsLaw.Cfr.T15.«s922.223», "b", some 6⟩], quote := "Interfering with, obstructing, delaying or preventing an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.223», "b", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "activities prohibited in paragraph (a)(1) through (5)", cond := ["responding to emergency or for valid law enforcement"], refs := [⟨UsLaw.Cfr.T15.«s922.223», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.223», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.223», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.223», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.223», "a/5", some 5⟩], quote := "prohibitions in paragraphs (a)(1) through (5)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s922_224 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.224», "a", some 0⟩, rules := [{ kind := .effect, who := "any and all activities", what := "subject to immediate temporary regulation", cond := ["necessary to prevent or minimize sanctuary destruction"], refs := [⟨UsLaw.Cfr.T15.«s922.224», "a", some 0⟩], quote := "any and all activities are subject" },
        { kind := .prohibition, who := "emergency regulation", what := "must not take effect without Governor approval", quote := "shall not take effect without the approval" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.224», "b", some 1⟩, rules := [{ kind := .effect, who := "emergency regulations", what := "remain in effect until fixed date or six months", quote := "remain in effect until a date fixed" },
        { kind := .power, who := "Director", what := "may extend emergency rule once up to six months", amt := "6 months", quote := "rule may be extended once for not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_225 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.225», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "may conduct activity otherwise prohibited by 922.223(a)(1) through (4)", cond := ["conducted in accordance with permit terms", "permit issued under subpart D"], refs := [⟨UsLaw.Cfr.T15.«s922.223», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.223», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.223», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.223», "a/4", some 4⟩], quote := "may conduct an activity otherwise prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.225», "b", some 1⟩, rules := [{ kind := .procedure, who := "permit applicant", what := "should address permit applications to Director", quote := "Applications for such permits should be addressed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_226 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.226», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "may conduct activity prohibited by 922.223(a)(1) through (4)", cond := ["authorized by valid authorization on designation date", "holder complies with 922.10", "holder satisfies paragraph (a)(1) and (a)(2) conditions"], scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.223», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.223», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.226», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.226», "a/2", some 2⟩], quote := "may conduct an activity prohibited by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.226», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorization or right holder", what := "must notify Director in writing and request certification", when := "within 90 days of designation date", refs := [⟨UsLaw.Cfr.T15.«s922.226», "a", some 0⟩], quote := "notifies the Director, in writing, within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.226», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorization or right holder", what := "must comply with terms and conditions imposed by Director", refs := [⟨UsLaw.Cfr.T15.«s922.226», "a", some 0⟩], quote := "holder complies with any terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.226», "b", some 3⟩, rules := [{ kind := .procedure, who := "certification requester", what := "shall address requests to Director or send electronically", quote := "Requests for certifications shall be addressed" },
        { kind := .duty, who := "certification requester", what := "must include copy of underlying authorization or right", quote := "copy of the lease, permit, license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.226», "c", some 4⟩, rules := [{ kind := .permission, who := "certification requester", what := "may continue conducting prohibited activity pending certification review", refs := [⟨UsLaw.Cfr.T15.«s922.223», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.223», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.226», "a", some 0⟩], quote := "may continue to conduct the activity without" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.226», "d", some 5⟩, rules := [{ kind := .power, who := "Director", what := "may request reasonably necessary additional information", quote := "may request additional information from the certification" },
        { kind := .duty, who := "Director", what := "must receive requested information within 45 days", when := "within 45 days of request date", amt := "45 days", quote := "Director must receive the information requested" },
        { kind := .effect, who := "certification request", what := "may be denied if requested information not provided", when := "within 45 days", quote := "Failure to provide the requested information within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.226», "e", some 6⟩, rules := [{ kind := .power, who := "Director", what := "may seek views of others and hold public hearing", quote := "may seek and consider the views of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.226», "f", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "shall communicate decision and reasons in writing to parties", refs := [⟨UsLaw.Cfr.T15.«s922.226», "", none⟩], quote := "shall communicate, in writing, any decision" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.226», "g", some 8⟩, rules := [{ kind := .power, who := "Director", what := "may amend, suspend, or revoke certification", cond := ["continued operation inconsistent with terms or conditions"], refs := [⟨UsLaw.Cfr.T15.«s922.226», "", none⟩], quote := "may amend, suspend, or revoke any" },
        { kind := .duty, who := "Director", what := "shall forward written action and reasons to parties", quote := "action shall be forwarded in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.226», "h", some 9⟩, rules := [{ kind := .power, who := "Director", what := "may amend certification when justified by additional information", refs := [⟨UsLaw.Cfr.T15.«s922.226», "", none⟩], quote := "may amend any certification issued under this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.226», "i", some 10⟩, rules := [{ kind := .right, who := "certification holder", what := "may appeal conditioning, amending, suspending, or revoking action", refs := [⟨UsLaw.Cfr.T15.«s922.37», "", none⟩], quote := "certification holder may appeal any action" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.226», "j", some 11⟩, rules := [{ kind := .power, who := "Director", what := "may extend any time limit for good cause", refs := [⟨UsLaw.Cfr.T15.«s922.226», "", none⟩], quote := "Any time limit prescribed in or established" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.226», "k", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not violate terms and conditions in certification", refs := [⟨UsLaw.Cfr.T15.«s922.226», "", none⟩], quote := "unlawful for any person to violate any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s922_227 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.227», "", none⟩, rules := [{ kind := .effect, who := "treaty rights", what := "are not affected by regulations in this subpart", scope := "Lake Ontario National Marine Sanctuary", quote := "treaty rights for federally recognized Nations and" },
        { kind := .duty, who := "Director", what := "shall consult with governing bodies of Canandaigua Treaty nations", scope := "the Sanctuary", quote := "Director shall consult with the governing body" }] }],
    worded := [none] }

noncomputable def c_s922_230 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.230», "", none⟩, rules := [{ kind := .effect, who := "sanctuary boundary", what := "Chumash Heritage National Marine Sanctuary covers specified waters and submerged lands", amt := "4543 square miles", scope := "central California coast", quote := "Chumash Heritage National Marine Sanctuary covers 4,543" }] }],
    worded := [none] }

noncomputable def c_s922_231 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.231», "", none⟩, rules := [{ kind := .definition, who := "Beneficial use of dredged material", what := "use of dredged material from Port San Luis for habitat", quote := "Beneficial use of dredged material means the" },
        { kind := .definition, who := "Rodriguez Seamount Management Zone", what := "heptagonal area centered on top of Rodriguez Seamount", quote := "Rodriguez Seamount Management Zone means the area" }] }],
    worded := [none] }

noncomputable def c_s922_232 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "explore for, develop, or produce oil, gas, minerals", exc := ["authorized oil or gas production under existing leases"], scope := "Chumash Heritage National Marine Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.232», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or deposit material or matter into Sanctuary", exc := ["cruise ship discharge or exceptions in A-H"], scope := "Chumash Heritage National Marine Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.232», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/C", some 6⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/D", some 7⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/E", some 8⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/F", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/G", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/H", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "lock marine sanitation devices to prevent untreated sewage discharge", scope := "Chumash Heritage National Marine Sanctuary", refs := [⟨UsLaw.Usc.T33.«s1322», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/2/ii", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or deposit material from cruise ship into Sanctuary", exc := ["specified clean cooling, exhaust, bilge, anchor wash"], scope := "Chumash Heritage National Marine Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.232», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/2/iii", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or deposit material beyond Sanctuary entering and injuring resources", exc := ["exceptions in (a)(2)(i)(A)-(F) or (a)(2)(ii)"], refs := [⟨UsLaw.Cfr.T15.«s922.232», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/C", some 6⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/D", some 7⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/E", some 8⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/F", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/2/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/3", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "alter submerged lands or construct, place, or abandon structures", exc := ["incidental and necessary to activities in (i)-(vi)"], scope := "Chumash Heritage National Marine Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.232», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3/i", some 15⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3/ii", some 16⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3/iii", some 17⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3/iv", some 18⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3/v", some 19⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3/vi", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3/vii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/3/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/3/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/3/vii", some 21⟩, rules := [{ kind := .effect, who := "person", what := "exceptions in (a)(3)(ii)-(vi) do not apply", scope := "Rodriguez Seamount Management Zone", refs := [⟨UsLaw.Cfr.T15.«s922.232», "a/3/ii", some 16⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3/iii", some 17⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3/iv", some 18⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3/v", some 19⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3/vi", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/4", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "move, remove, injure, possess Sanctuary historical resource", exc := ["valid law enforcement", "incidental kelp harvesting, fishing"], scope := "Chumash Heritage National Marine Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.232», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/5", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "take marine mammal, sea turtle, or bird", exc := ["authorized by MMPA, ESA, MBTA, or regulations"], scope := "Chumash Heritage National Marine Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.232», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s1361», "", none⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Usc.T16.«s703», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/6", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "possess marine mammal, sea turtle, or bird in Sanctuary", exc := ["authorized by MMPA, ESA, MBTA", "valid enforcement"], scope := "Chumash Heritage National Marine Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.232», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s1361», "", none⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Usc.T16.«s703», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/7", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "desert vessel or leave harmful matter aboard grounded vessel", scope := "Chumash Heritage National Marine Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.232», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/8", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "attract white shark", scope := "Chumash Heritage National Marine Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.232», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/9/i", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "injure, take, or harvest resource below 1,500 feet", exc := ["lawful fishing under 50 CFR part 660"], scope := "Rodriguez Seamount Management Zone", refs := [⟨UsLaw.Cfr.T15.«s922.232», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/9/ii", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "possess Sanctuary resource sourced from below 1,500 feet", exc := ["valid law enforcement", "fish from lawful fishing"], scope := "Rodriguez Seamount Management Zone", refs := [⟨UsLaw.Cfr.T15.«s922.232», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/10", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "introduce or release introduced species into Sanctuary", exc := ["striped bass released during catch and release"], scope := "Chumash Heritage National Marine Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.232», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/11", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "interfere with, obstruct, delay, or prevent enforcement action", scope := "Chumash Heritage National Marine Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.232», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "b", some 32⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in (a)(2)-(7) and (9) do not apply", cond := ["responding to emergency threatening life, property, environment"], refs := [⟨UsLaw.Cfr.T15.«s922.232», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/4", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/5", some 23⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/6", some 24⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/7", some 25⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/9/i", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/9/ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "c/1", some 34⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "prohibitions in (a)(2)-(7), (9), (10) do not apply", cond := ["existing activities pre-dating designation identified in FEIS"], refs := [⟨UsLaw.Cfr.T15.«s922.232», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/4", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/5", some 23⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/6", some 24⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/7", some 25⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/9/i", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/9/ii", some 29⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/10", some 30⟩], quote := "" },
        { kind := .power, who := "Director", what := "exempt new Department of Defense activities after consultation", refs := [⟨UsLaw.Cfr.T15.«s922.232», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/4", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/5", some 23⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/6", some 24⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/7", some 25⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/9/i", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/9/ii", some 29⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/10", some 30⟩], quote := "" },
        { kind := .duty, who := "Department of Defense", what := "avoid adverse impacts on Sanctuary resources to maximum extent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "c/2", some 35⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "promptly coordinate with Director to mitigate harm and restore", cond := ["untoward incident causes threatened or actual damage"], refs := [⟨UsLaw.Cfr.T15.«s922.232», "c/1", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "d", some 36⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in (a)(2)-(9) do not apply", cond := ["activity complies with general permit or special permit"], refs := [⟨UsLaw.Cfr.T15.«s922.232», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/4", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/5", some 23⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/6", some 24⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/7", some 25⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/8", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/9/i", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/9/ii", some 29⟩, ⟨UsLaw.Cfr.T15.«s922.233», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "e", some 37⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in (a)(2)-(10) do not apply to authorized activities", cond := ["qualified permit issued post-designation", "Director non-objection"], refs := [⟨UsLaw.Cfr.T15.«s922.232», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/4", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/5", some 23⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/6", some 24⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/7", some 25⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/8", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/9/i", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/9/ii", some 29⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/10", some 30⟩, ⟨UsLaw.Cfr.T15.«s922.36», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "f/1", some 39⟩, rules := [{ kind := .prohibition, who := "Director", what := "issue permit or approval for specified prohibited actions", refs := [⟨UsLaw.Cfr.T15.«s922.232», "d", some 36⟩, ⟨UsLaw.Cfr.T15.«s922.232», "e", some 37⟩, ⟨UsLaw.Cfr.T15.«s922.233», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.232», "f/1/i", some 40⟩, ⟨UsLaw.Cfr.T15.«s922.232», "f/1/ii", some 41⟩, ⟨UsLaw.Cfr.T15.«s922.232», "f/1/iii", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "f/1/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "f/1/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "f/1/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "f/2", some 43⟩, rules := [{ kind := .effect, who := "authorization issued by other authority", what := "invalid within the Sanctuary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "g", some 44⟩, rules := [{ kind := .permission, who := "person", what := "conduct activity prohibited by (a)(2)-(10)", cond := ["authorized by pre-existing right certified under § 922.234"], refs := [⟨UsLaw.Cfr.T15.«s922.232», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/4", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/5", some 23⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/6", some 24⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/7", some 25⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/8", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/9/i", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/9/ii", some 29⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/10", some 30⟩, ⟨UsLaw.Cfr.T15.«s922.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.234», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s922_233 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.233», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct activity prohibited by § 922.232(a)(2)-(9)", cond := ["authorized by sanctuary general permit"], refs := [⟨UsLaw.Cfr.T15.«s922.232», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/4", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/5", some 23⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/6", some 24⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/7", some 25⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/8", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/9/i", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.233», "b", some 1⟩, rules := [{ kind := .procedure, who := "permit applicant", what := "address permit application to West Coast Regional Office", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_234 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.234», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.234», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permit holder", what := "notify Director in writing requesting certification", when := "within 120 days of Nov. 30, 2024", refs := [⟨UsLaw.Cfr.T15.«s922.234», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.232», "g", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.234», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permit holder", what := "comply with terms and conditions imposed by Director", refs := [⟨UsLaw.Cfr.T15.«s922.234», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.234», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "permit holder", what := "address certification requests with copy of permit to specified office", refs := [⟨UsLaw.Cfr.T15.«s922.234», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.234», "b", some 4⟩, rules := [{ kind := .permission, who := "permit holder", what := "continue conducting activity pending certification review", cond := ["in compliance with this section"], refs := [⟨UsLaw.Cfr.T15.«s922.232», "g", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.234», "c", some 5⟩, rules := [{ kind := .power, who := "Director", what := "request additional information from certification applicant", quote := "" },
        { kind := .procedure, who := "permit holder", what := "provide requested information within 45 days", refs := [⟨UsLaw.Cfr.T15.«s922.234», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.234», "d", some 6⟩, rules := [{ kind := .power, who := "Director", what := "seek and consider views of any person or entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.234», "e", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "communicate certification decision in writing with reasons to holder and agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.234», "f", some 8⟩, rules := [{ kind := .power, who := "Director", what := "amend, suspend, or revoke certification under specified circumstances", quote := "" },
        { kind := .duty, who := "Director", what := "forward amendment, suspension, or revocation in writing with reasons", refs := [⟨UsLaw.Cfr.T15.«s922.234», "f", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.234», "g", some 9⟩, rules := [{ kind := .right, who := "certification holder", what := "appeal certification conditions, amendment, suspension, or revocation", refs := [⟨UsLaw.Cfr.T15.«s922.37», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.234», "h", some 10⟩, rules := [{ kind := .power, who := "Director", what := "extend any time limit for good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.234», "h/i", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "violate terms and conditions in certification", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s922_235 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.235», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "NOAA", what := "describe MOA process for introduced species commercial shellfish aquaculture review", refs := [⟨UsLaw.Cfr.T15.«s922.232», "e", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.235», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "NOAA", what := "specify in MOA administration of § 922.36 within State waters", refs := [⟨UsLaw.Cfr.T15.«s922.36», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.235», "b", some 3⟩, rules := [{ kind := .effect, who := "sunken military craft", what := "administered by Secretary concerned pursuant to Sunken Military Craft Act", quote := "" },
        { kind := .duty, who := "Director", what := "enter into MOA regarding collaboration on sunken military craft", quote := "" },
        { kind := .duty, who := "Director", what := "request approval from Secretary concerned for terms involving sunken craft", quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s922_240 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.240», "", none⟩, rules := [{ kind := .effect, who := "Papahānaumokuākea National Marine Sanctuary", what := "consists of Pacific Ocean waters and submerged lands within described boundaries", quote := "Papahānaumokuākea National Marine Sanctuary consists" }] }],
    worded := [none] }

noncomputable def c_s922_241 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.241», "", none⟩, rules := [{ kind := .effect, who := "defined terms", what := "apply to this subpart in addition to 15 CFR 922.11", refs := [⟨UsLaw.Cfr.T15.«s922.11», "", none⟩], quote := "In addition to those definitions found" },
        { kind := .definition, who := "Areas to be avoided (ATBA)", what := "four areas adopted by IMO to be avoided by interrupting passage", quote := "Areas to be avoided (ATBA) means" },
        { kind := .definition, who := "Bottomfish species", what := "all species of bottomfish defined at 50 CFR 665.201", refs := [⟨UsLaw.Cfr.T50.«s665.201», "", none⟩], quote := "Bottomfish species means all species of" },
        { kind := .definition, who := "Categories of hazardous cargoes", what := "goods classified in specified international maritime and pollution codes", quote := "Categories of hazardous cargoes means goods" },
        { kind := .definition, who := "Commercial fishing", what := "fishing where harvested fish are intended to enter commerce", quote := "Commercial fishing means, as defined in" },
        { kind := .definition, who := "Ecological integrity", what := "condition of ecosystem maintaining function, structure, and biological abundance", quote := "Ecological integrity means a condition determined" },
        { kind := .definition, who := "Midway Atoll Special Management Area", what := "area of sanctuary surrounding Midway Atoll out to 12 nautical miles", quote := "Midway Atoll Special Management Area means" },
        { kind := .definition, who := "Native Hawaiian practices", what := "cultural activities perpetuating traditional knowledge and protecting environment with community benefits", quote := "Native Hawaiian practices means cultural activities" },
        { kind := .definition, who := "Non-commercial fishing", what := "fishing not meeting commercial fishing definition including sustenance, subsistence, and recreation", quote := "Non-commercial fishing means fishing that does" },
        { kind := .definition, who := "Office of Law Enforcement (OLE)", what := "NOAA, National Marine Fisheries Service, Office of Law Enforcement", quote := "Office of Law Enforcement (OLE) means" },
        { kind := .definition, who := "Outer Sanctuary Zone", what := "waters and submerged lands extending from 50 nautical miles to EEZ", quote := "Outer Sanctuary Zone means the waters" },
        { kind := .definition, who := "Particularly Sensitive Sea Area (PSSA)", what := "area needing special IMO protection for ecological, socio-economic, or scientific attributes", quote := "Particularly Sensitive Sea Area (PSSA) means" },
        { kind := .definition, who := "Pelagic species", what := "Western Pacific Pelagic Management Unit Species defined at 50 CFR 665.800", refs := [⟨UsLaw.Cfr.T50.«s665.800», "", none⟩], quote := "Pelagic species means Western Pacific Pelagic" },
        { kind := .definition, who := "Pono", what := "appropriate, correct, and deemed necessary by traditional Hawaiian culture standards", quote := "Pono means appropriate, correct, and" },
        { kind := .definition, who := "Recreational activity", what := "activity conducted for personal enjoyment without extracting sanctuary resources or fees", quote := "Recreational activity means an activity conducted" },
        { kind := .definition, who := "Reporting area", what := "sanctuary area extending ten nautical miles outward from PSSA boundary", quote := "Reporting area means the area of" },
        { kind := .definition, who := "Scientific instrument", what := "device, vehicle, or tool used for scientific purposes and incidental structures", quote := "Scientific instrument means a device, vehicle," },
        { kind := .definition, who := "Special Preservation Area (SPA)", what := "discrete biologically important sanctuary areas subject to specific conditions and prohibitions", quote := "Special Preservation Area (SPA) means" },
        { kind := .definition, who := "Stowed and not available for immediate use", what := "not readily accessible for immediate use by being secured, unloaded, or disassembled", quote := "Stowed and not available for immediate" },
        { kind := .definition, who := "Sustenance fishing", what := "fishing for bottomfish or pelagic species consumed entirely within sanctuary", quote := "Sustenance fishing means fishing for bottomfish" },
        { kind := .definition, who := "Vessel monitoring system (VMS)", what := "mobile transceiver unit described in 15 CFR 922.246 and approved by OLE", refs := [⟨UsLaw.Cfr.T15.«s922.246», "", none⟩], quote := "Vessel monitoring system (VMS) means" }] }],
    worded := [none] }

noncomputable def c_s922_242 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.242», "a", some 0⟩, rules := [{ kind := .duty, who := "NOAA", what := "co-manage Papahānaumokuākea National Marine Sanctuary with the State of Hawai'i", quote := "NOAA has primary responsibility for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.242», "b", some 1⟩, rules := [{ kind := .duty, who := "NOAA", what := "manage sanctuary in partnership with FWS and Office of Hawaiian Affairs", quote := "NOAA will also manage the sanctuary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.242», "c", some 2⟩, rules := [{ kind := .effect, who := "U.S. Fish and Wildlife Service", what := "authority to administer Midway Atoll and Hawaiian Islands refuges is preserved", quote := "Nothing in these regulations or establishment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.242», "d", some 3⟩, rules := [{ kind := .effect, who := "NOAA", what := "recognizes FWS management authority over Midway Atoll and Hawaiian Islands refuges", quote := "NOAA, in exercising its management authority" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s922_243 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "access the Sanctuary", exc := ["a/1", "a/2", "a/3", "a/4", "a/5"], refs := [⟨UsLaw.Cfr.T15.«s922.243», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.243», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.243», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.243», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.243», "a/5", some 5⟩], quote := "Access to the Sanctuary is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "any person", what := "access sanctuary", cond := ["conducting emergency, law enforcement, or armed forces activities"], refs := [⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩], quote := "When conducting emergency response actions, law" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "any person", what := "access sanctuary", cond := ["pursuant to a permit issued under § 922.245"], refs := [⟨UsLaw.Cfr.T15.«s922.245», "", none⟩], quote := "Pursuant to a permit issued under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "any person", what := "access sanctuary", cond := ["conducting authorized non-commercial fishing activities in Outer Sanctuary Zone"], refs := [⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩], quote := "When conducting non-commercial fishing activities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "any person", what := "access sanctuary", cond := ["conducting scientific research by or for Commerce or Interior in Outer Zone"], refs := [⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩], quote := "When conducting scientific exploration or research" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "any person", what := "access sanctuary", cond := ["conducting passage without interruption in accordance with this section"], refs := [⟨UsLaw.Cfr.T15.«s922.243», "b", some 6⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c", some 7⟩], quote := "When conducting passage without interruption in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "b", some 6⟩, rules := [{ kind := .permission, who := "a vessel", what := "pass without interruption through the sanctuary without requiring a permit", exc := ["stopping or engaging in prohibited activities"], refs := [⟨UsLaw.Cfr.T15.«s922.244», "", none⟩], quote := "A vessel may pass without interruption" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c", some 7⟩, rules := [{ kind := .effect, who := "CORAL SHIPREP", what := "is in effect for sanctuary areas within the PSSA reporting area", quote := "a ship reporting system (CORAL SHIPREP)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/1", some 8⟩, rules := [{ kind := .duty, who := "covered vessels passing without interruption", what := "participate in the ship reporting system", exc := ["entitled to sovereign immunity under international law"], refs := [⟨UsLaw.Cfr.T15.«s922.243», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/1/iii", some 11⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/2", some 12⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/3", some 13⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/4", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/5", some 33⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/6", some 37⟩], quote := "The following vessels, except vessels entitled" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/2", some 12⟩, rules := [{ kind := .purpose, who := "vessels passing without interruption", what := "encouraged to participate in the ship reporting system", exc := ["described in paragraph (c)(1) of this section"], refs := [⟨UsLaw.Cfr.T15.«s922.243», "c/1", some 8⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/3", some 13⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/4", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/5", some 33⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/6", some 37⟩], quote := "All vessels passing through the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/3", some 13⟩, rules := [{ kind := .duty, who := "covered vessels under paragraph (c)(1)", what := "email specified entry information to nwhi.notifications@noaa.gov in IMO format", when := "immediately upon entering reporting area", refs := [⟨UsLaw.Cfr.T15.«s922.243», "c/1", some 8⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/3/iii", some 16⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/3/iv", some 17⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/3/v", some 18⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/3/vi", some 19⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/3/vii", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/3/viii", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/3/ix", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/3/x", some 23⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/3/xi", some 24⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/3/xii", some 25⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/3/xiii", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/3/xiv", some 27⟩], quote := "Immediately upon entering the reporting area," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/3/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/3/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/3/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/3/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/3/ix", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/3/x", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/3/xi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/3/xii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/3/xiii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/3/xiv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/4", some 28⟩, rules := [{ kind := .duty, who := "covered vessels under paragraph (c)(1)", what := "email specified exit information to nwhi.notifications@noaa.gov in IMO format", when := "immediately upon leaving reporting area", refs := [⟨UsLaw.Cfr.T15.«s922.243», "c/1", some 8⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/4/i", some 29⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/4/ii", some 30⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/4/iii", some 31⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/4/iv", some 32⟩], quote := "Immediately upon leaving the reporting area," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/4/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/4/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/4/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/4/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/5", some 33⟩, rules := [{ kind := .procedure, who := "vessels without on-board email capability", what := "provide entry notice 72 hours to 1 month prior and exit notice within 12 hours", refs := [⟨UsLaw.Cfr.T15.«s922.243», "c/3", some 13⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/4", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/5/i", some 34⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/5/ii", some 35⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/5/iii", some 36⟩], quote := "For vessels that are not equipped" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/5/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/5/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/5/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/6", some 37⟩, rules := [{ kind := .duty, who := "covered vessels under paragraph (c)(1)", what := "make further reports upon change in navigation status or circumstances", refs := [⟨UsLaw.Cfr.T15.«s922.243», "c/1", some 8⟩], quote := "Further reports shall be made by" },
        { kind := .purpose, who := "vessels under paragraph (c)(2)", what := "encouraged to make further reports upon change in navigation status", refs := [⟨UsLaw.Cfr.T15.«s922.243», "c/2", some 12⟩], quote := "and are encouraged for the vessels" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s922_244 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "explore, develop, or produce oil, gas, minerals, or energy", scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.244», "e", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩], quote := "Exploring for, developing, or producing oil" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use or attempt poisons, electrical charges, or explosives", scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.244», "e", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩], quote := "Using or attempting to use poisons" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "introduce or release introduced species", scope := "within or into the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.244», "e", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩], quote := "Introducing or otherwise releasing an introduced species" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "desert a vessel", scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.244», "e", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩], quote := "Deserting a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "anchor vessel on living or dead coral", scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.244», "e", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩], quote := "Anchoring on or having a vessel anchored" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "fish commercially, or possess commercial fishing gear", exc := ["gear stowed and not available for immediate use"], scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.244», "e", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩], quote := "Commercial fishing, or possessing commercial fishing gear" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to comply with vessel monitoring system requirements", scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.246», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.244», "e", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩], quote := "Failing to comply with the vessel monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to comply with ship reporting requirements", scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.243», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.244», "e", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩], quote := "Failing to comply with ship reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "fish non-commercially, or possess non-commercial fishing gear", exc := ["gear stowed and not available for immediate use"], scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.244», "e", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩], quote := "Non-commercial fishing, or possessing non-commercial fishing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "alter submerged lands or place matter on submerged lands", scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.244», "e", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩], quote := "Drilling into, dredging, or otherwise altering" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/11", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "remove, move, take, harvest, possess, injure, or disturb sanctuary resource", scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.244», "e", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩], quote := "Removing, moving, taking, harvesting, possessing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/12", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "attract any living sanctuary resource", scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.244», "e", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩], quote := "Attracting any living sanctuary resource" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/13", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "touch coral, living or dead", scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.244», "e", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩], quote := "Touching coral, living or dead" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/14", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "swim, snorkel, or SCUBA dive", scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.244», "e", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩], quote := "Swimming, snorkeling, or closed or open circuit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/15", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or deposit material into or entering sanctuary", exc := ["fish parts/bait during lawful fishing", "lawful incidental vessel operations", "allowed runoff/cooling in SPA/Midway"], refs := [⟨UsLaw.Cfr.T15.«s922.244», "a/15/i", some 16⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/15/ii", some 17⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/15/iii", some 18⟩, ⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.244», "e", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩], quote := "Discharging or depositing any material or other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/15/i", some 16⟩, rules := [{ kind := .exemption, who := "person", what := "discharge fish parts or chum during lawful fishing", cond := ["during lawful fishing activity within sanctuary"], refs := [⟨UsLaw.Cfr.T15.«s922.244», "a/15", some 15⟩], quote := "Fish, fish parts, or chumming materials" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/15/ii", some 17⟩, rules := [{ kind := .exemption, who := "person", what := "discharge incidental to vessel operations", cond := ["consistent with Federal statute or regulation"], refs := [⟨UsLaw.Cfr.T15.«s922.244», "a/15", some 15⟩], quote := "Discharge incidental to vessel operations such as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/15/iii", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "discharge engine cooling water, deck runoff, or engine exhaust", cond := ["consistent with Federal statute or regulation"], scope := "Special Preservation Areas or Midway Atoll SMA", refs := [⟨UsLaw.Cfr.T15.«s922.244», "a/15", some 15⟩], quote := "discharging or depositing material or other matter" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/16", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "anchor a vessel", scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.244», "e", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩], quote := "Anchoring a vessel." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, rules := [{ kind := .exemption, who := "person", what := "paragraph (a) prohibitions do not apply", cond := ["necessary for emergencies or law enforcement purposes"], refs := [⟨UsLaw.Cfr.T15.«s922.244», "a", some 0⟩], quote := "prohibitions in paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩, rules := [{ kind := .exemption, who := "U.S. Armed Forces", what := "paragraph (a) prohibitions do not apply", refs := [⟨UsLaw.Cfr.T15.«s922.244», "a", some 0⟩], quote := "prohibitions in paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, rules := [{ kind := .exemption, who := "person", what := "paragraphs (a)(9)-(12) and (a)(14) prohibitions do not apply", cond := ["non-commercial fishing in OSZ under Magnuson-Stevens Act", "meets d/1-d/3 conditions"], scope := "Outer Sanctuary Zone", refs := [⟨UsLaw.Cfr.T15.«s922.244», "a/9", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/10", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/11", some 11⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/12", some 12⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/14", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d/1", some 23⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d/2", some 24⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d/3", some 25⟩], quote := "prohibitions in paragraph (a)(9) through (12)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "d/1", some 23⟩, rules := [{ kind := .duty, who := "person", what := "manage harvested fish sustainably and not enter commerce", refs := [⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩], quote := "Fish harvested, either in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "d/2", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "sell harvested fish for any purposes", refs := [⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩], quote := "Fish harvested, either in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "d/3", some 25⟩, rules := [{ kind := .duty, who := "person", what := "conduct (a)(9)-(12) and (14) only incidental to lawful fishing", refs := [⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/9", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/10", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/11", some 11⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/12", some 12⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/14", some 14⟩], quote := "activities under paragraph (a)(9) through (12)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "e", some 26⟩, rules := [{ kind := .exemption, who := "person", what := "paragraphs (a)(9) through (16) prohibitions do not apply", cond := ["conducted under sanctuary general or special use permit"], refs := [⟨UsLaw.Cfr.T15.«s922.244», "a/9", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/10", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/11", some 11⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/12", some 12⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/13", some 13⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/14", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/15", some 15⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/16", some 19⟩], quote := "prohibitions in paragraphs (a)(9) through (16)" },
        { kind := .prohibition, who := "Director", what := "issue permit for (a)(10) activities except scientific instruments", when := "activity occurs within Outer Sanctuary Zone", scope := "Outer Sanctuary Zone", refs := [⟨UsLaw.Cfr.T15.«s922.244», "a/10", some 10⟩], quote := "In no event, may the Director issue" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩, rules := [{ kind := .exemption, who := "Secretary of Commerce or Secretary of the Interior", what := "paragraph (a) prohibitions do not restrict scientific exploration or research", when := "activity occurs within Outer Sanctuary Zone", scope := "Outer Sanctuary Zone", refs := [⟨UsLaw.Cfr.T15.«s922.244», "a", some 0⟩], quote := "prohibitions in paragraph (a) of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s922_245 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.245», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct activity otherwise prohibited by § 922.244(a)(9)-(16)", cond := ["allowed by permit under section and subpart D"], refs := [⟨UsLaw.Cfr.T15.«s922.244», "a/9", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/16", some 19⟩, ⟨UsLaw.Cfr.T15.«s922.245», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.245», "a/2", some 7⟩], quote := "person may conduct an activity otherwise prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.245», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.245», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure Native Hawaiian activity is non-commercial and without sale", refs := [⟨UsLaw.Cfr.T15.«s922.245», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.245», "a/1", some 1⟩], quote := "activity is non-commercial and will not involve" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.245», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate purpose is pono and understanding of traditional practice", refs := [⟨UsLaw.Cfr.T15.«s922.245», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.245», "a/1", some 1⟩], quote := "purpose and intent of this activity is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.245», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure activity benefits resources of NWHI and community", refs := [⟨UsLaw.Cfr.T15.«s922.245», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.245», "a/1", some 1⟩], quote := "activity benefits the resources of the Northwestern" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.245», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "support perpetuation of traditional knowledge and ancestral connections", refs := [⟨UsLaw.Cfr.T15.«s922.245», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.245», "a/1", some 1⟩], quote := "activity supports or advances the perpetuation of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.245», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "consume or utilize harvested living resources in the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.245», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.245», "a/1", some 1⟩], quote := "Any living sanctuary resource harvested from the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.245», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.245», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "limit recreation permit activity to Midway Atoll SMA", scope := "Midway Atoll Special Management Area", refs := [⟨UsLaw.Cfr.T15.«s922.245», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.245», "a/2", some 7⟩], quote := "activity is limited to the Midway Atoll" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.245», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct activity for recreational activities defined in § 922.241", refs := [⟨UsLaw.Cfr.T15.«s922.245», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.245», "a/2", some 7⟩, ⟨UsLaw.Cfr.T15.«s922.241», "", none⟩], quote := "activity is for the purpose of recreational" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.245», "a/2/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure activity is not associated with for-hire operation", refs := [⟨UsLaw.Cfr.T15.«s922.245», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.245», "a/2", some 7⟩], quote := "activity is not associated with any for-hire" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.245», "a/2/iv", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure activity does not involve extractive use", refs := [⟨UsLaw.Cfr.T15.«s922.245», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.245», "a/2", some 7⟩], quote := "activity does not involve any extractive use" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.245», "b", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "address permit applications to NOAA Inouye Regional Center", quote := "Applications for permits should be addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.245», "c", some 13⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "authorize sustenance fishing outside Special Preservation Area in permit", quote := "Secretary of Commerce may authorize sustenance fishing" },
        { kind := .prohibition, who := "Secretary of Commerce", what := "allow sustenance fishing in Midway Atoll SMA", exc := ["FWS Director determines compatible with Refuge purposes"], scope := "Midway Atoll Special Management Area", refs := [⟨UsLaw.Cfr.T15.«s922.245», "c", some 13⟩], quote := "Sustenance fishing in the Midway Atoll Special" },
        { kind := .duty, who := "person", what := "conduct sustenance fishing compatible with this part", refs := [⟨UsLaw.Cfr.T15.«s922.245», "c", some 13⟩], quote := "Sustenance fishing must be conducted in a" },
        { kind := .power, who := "Secretary of Commerce", what := "develop procedures for systematic reporting of sustenance fishing", refs := [⟨UsLaw.Cfr.T15.«s922.245», "c", some 13⟩], quote := "Secretary of Commerce may develop procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.245», "d", some 14⟩, rules := [{ kind := .prohibition, who := "NOAA", what := "issue permit under section", exc := ["vessel has approved VMS and applicant complies with § 922.246"], refs := [⟨UsLaw.Cfr.T15.«s922.246», "", none⟩], quote := "permit may not be issued under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s922_246 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.246», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate NOAA OLE type-approved VMS on board within sanctuary", cond := ["vessel issued general or special use permit"], scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.245», "", none⟩], quote := "must ensure that such vessel is operating" },
        { kind := .duty, who := "owner or operator", what := "allow OLE, Coast Guard, and designees position data access", refs := [⟨UsLaw.Cfr.T15.«s922.246», "a", some 0⟩], quote := "must allow OLE, the U.S. Coast" },
        { kind := .permission, who := "NOAA", what := "access and use collected data for specified purposes", refs := [⟨UsLaw.Cfr.T15.«s922.246», "a", some 0⟩], quote := "NOAA may have access to, and use" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.246», "b/1", some 2⟩, rules := [{ kind := .power, who := "OLE", what := "approve type of VMS and installation and operation", quote := "OLE has approval authority over the type" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.246», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "coordinate with OLE to install and activate approved VMS", when := "prior to operating within sanctuary", scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.246», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.246», "b/2/ii", some 5⟩], quote := "must coordinate with OLE to install and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.246», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.246», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.246», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "immediately contact OLE and follow instructions", when := "vessel's VMS not operating properly within sanctuary", scope := "within the sanctuary", quote := "must immediately contact OLE, and follow instructions" },
        { kind := .duty, who := "owner or operator", what := "follow instructions from OLE", when := "notified by OLE that VMS not operating properly", quote := "owner and operator must follow instructions from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.246», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.246», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel within sanctuary without OLE type-approved VMS", scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.246», "d", some 7⟩], quote := "Operating any vessel within the sanctuary without" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.246», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to install, activate, repair, or replace VMS", when := "prior to entering sanctuary", scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.246», "d", some 7⟩], quote := "Failing to install, activate, repair, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.246», "d/3", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to operate and maintain VMS on board vessel", refs := [⟨UsLaw.Cfr.T15.«s922.246», "d", some 7⟩], quote := "Failing to operate and maintain a VMS" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.246», "d/4", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "tamper with, damage, destroy, or alter VMS or signal", refs := [⟨UsLaw.Cfr.T15.«s922.246», "d", some 7⟩], quote := "Tampering with, damaging, destroying, altering, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.246», "d/5", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to contact OLE or follow instructions upon interruption", refs := [⟨UsLaw.Cfr.T15.«s922.246», "d", some 7⟩], quote := "Failing to contact OLE or follow OLE" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.246», "d/6", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "register VMS to more than one sanctuary vessel simultaneously", refs := [⟨UsLaw.Cfr.T15.«s922.246», "d", some 7⟩], quote := "Registering a VMS to more than one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.246», "d/7", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "connect additional equipment to VMS without OLE approval", refs := [⟨UsLaw.Cfr.T15.«s922.246», "d", some 7⟩], quote := "Connecting or leaving connected additional equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.246», "d/8", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "make false statement to authorized officer regarding VMS", refs := [⟨UsLaw.Cfr.T15.«s922.246», "d", some 7⟩], quote := "Making a false statement, oral or written" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s922_247 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.247», "", none⟩, rules := [{ kind := .effect, who := "sunken military craft", what := "administered by respective Secretary pursuant to Sunken Military Craft Act", quote := "Sunken military craft are administered by the" },
        { kind := .duty, who := "Director", what := "enter into Memorandum of Agreement regarding SMCA collaboration", quote := "Director will enter into a Memorandum of" },
        { kind := .duty, who := "Director", what := "request approval from Secretary concerned for ONMS permit terms", cond := ["terms and conditions involve sunken military craft"], quote := "Director will request approval from the Secretary" }] }],
    worded := [none] }

noncomputable def c_s922_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify appropriate Regional Fishery Management Councils if proposed sanctuary includes EEZ", cond := ["proposed Sanctuary includes exclusive economic zone"], refs := [⟨UsLaw.Usc.T16.«s1851», "", none⟩], quote := "Secretary shall notify the appropriate Regional" },
        { kind := .right, who := "Regional Fishery Management Council", what := "submit fishing recommendations and draft regulations within 180 days of notification", when := "within 180 days of notification", quote := "Council(s) shall have one hundred and" },
        { kind := .duty, who := "Regional Fishery Management Council", what := "use Magnuson-Stevens Act section 301(a) national standards as guidance", refs := [⟨UsLaw.Usc.T16.«s1851», "a", some 0⟩], quote := "Council(s) shall use as guidance" },
        { kind := .permission, who := "Secretary", what := "list unregulated fishing activities as subject to regulation in draft document", refs := [⟨UsLaw.Usc.T16.«s1434», "a/5", some 23⟩], quote := "Any fishing activities not proposed for" },
        { kind := .duty, who := "NOAA", what := "follow NMSA section 304(a)(5) procedures if regulating fishing becomes necessary", cond := ["Secretary determines fishing regulation is necessary"], refs := [⟨UsLaw.Usc.T16.«s1434», "a/5", some 23⟩], quote := "NOAA will follow the procedures specified" }] }],
    worded := [none] }

noncomputable def c_s922_30 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.30», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue general permit allowing prohibited activity", refs := [⟨UsLaw.Cfr.T15.«s922.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.30», "a/2", some 2⟩], quote := "may allow a person to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.30», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.30», "b/1", some 4⟩, rules := [{ kind := .power, who := "Director", what := "issue general permit for scientific research or monitoring", refs := [⟨UsLaw.Cfr.T15.«s922.30», "b", some 3⟩], quote := "activities that constitute scientific research" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.30», "b/2", some 5⟩, rules := [{ kind := .power, who := "Director", what := "issue general permit for educational activities", refs := [⟨UsLaw.Cfr.T15.«s922.30», "b", some 3⟩], quote := "activities that enhance public awareness" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.30», "b/3", some 6⟩, rules := [{ kind := .power, who := "Director", what := "issue general permit for activities assisting sanctuary management", refs := [⟨UsLaw.Cfr.T15.«s922.30», "b", some 3⟩], quote := "activities that assist in managing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.30», "b/4", some 7⟩, rules := [{ kind := .power, who := "Director", what := "issue general permit for loose jade removal within Jade Cove", scope := "Monterey Bay National Marine Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.30», "b", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/1/iii", some 7⟩], quote := "the removal of loose jade" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.30», "b/5", some 8⟩, rules := [{ kind := .power, who := "Director", what := "issue general permit for Washington Coast treaty tribe activities", refs := [⟨UsLaw.Cfr.T15.«s922.30», "b", some 3⟩], quote := "activities conducted by a Washington" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.30», "b/6", some 9⟩, rules := [{ kind := .power, who := "Director", what := "issue general permit for activities furthering FKNMS purposes", scope := "Florida Keys National Marine Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.30», "b", some 3⟩], quote := "activities that further the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.30», "b/7", some 10⟩, rules := [{ kind := .power, who := "Director", what := "issue general permit for Native American cultural or ceremonial activities", scope := "Chumash Heritage National Marine Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.30», "b", some 3⟩], quote := "activities within Chumash Heritage National" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.30», "b/8", some 11⟩, rules := [{ kind := .power, who := "Director", what := "issue general permit for Native Hawaiian practices", scope := "Papahānaumokuākea National Marine Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.30», "b", some 3⟩], quote := "activities that allow for Native" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.30», "b/9", some 12⟩, rules := [{ kind := .power, who := "Director", what := "issue general permit for recreational activities", scope := "Midway Atoll Special Management Area", refs := [⟨UsLaw.Cfr.T15.«s922.30», "b", some 3⟩], quote := "recreational activities within Papahānaumokuākea National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s922_31 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.31», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct specified special use permit activity", cond := ["authorized by and conducted per special use permit"], quote := "may conduct a specified special" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.31», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "issue special use permit", refs := [⟨UsLaw.Usc.T16.«s1441», "", none⟩], quote := "may issue a special use" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.31», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Director", what := "must not issue special use permit without Federal Register notice", refs := [⟨UsLaw.Usc.T16.«s1441», "", none⟩], quote := "will not issue a special" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.31», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "assess and collect fees for special use permit activity", refs := [⟨UsLaw.Cfr.T15.«s922.35», "", none⟩], quote := "may assess and collect fees" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s922_32 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "a", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit permit application to listed address or electronically", quote := "applications must be submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include required information in permit application", refs := [⟨UsLaw.Cfr.T15.«s922.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.32», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.32», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.32», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T15.«s922.32», "b/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s922.32», "b/3", some 7⟩, ⟨UsLaw.Cfr.T15.«s922.32», "b/4", some 8⟩, ⟨UsLaw.Cfr.T15.«s922.32», "b/5", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.32», "b/6", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.32», "b/7", some 11⟩, ⟨UsLaw.Cfr.T15.«s922.32», "b/8", some 12⟩], quote := "must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "c/1", some 14⟩, rules := [{ kind := .power, who := "Director", what := "request additional information to act on permit application", refs := [⟨UsLaw.Cfr.T15.«s922.32», "c", some 13⟩], quote := "Request such additional information as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "c/2", some 15⟩, rules := [{ kind := .power, who := "Director", what := "require site visit for permit application evaluation", refs := [⟨UsLaw.Cfr.T15.«s922.32», "c", some 13⟩], quote := "Require a site visit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "c/3", some 16⟩, rules := [{ kind := .power, who := "Director", what := "seek views of any persons on permit application", refs := [⟨UsLaw.Cfr.T15.«s922.32», "c", some 13⟩], quote := "Seek the views of any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "d", some 17⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit requested additional information within 30 days", exc := ["otherwise specified in writing"], when := "within 30 days of postmark or email", refs := [⟨UsLaw.Cfr.T15.«s922.32», "c", some 13⟩], quote := "must be received by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "e", some 18⟩, rules := [{ kind := .power, who := "Director", what := "consider application incomplete and refuse further consideration", cond := ["applicant fails under (b), (c), penalty payment, or permit compliance"], refs := [⟨UsLaw.Cfr.T15.«s922.32», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.32», "c", some 13⟩], quote := "may consider an application incomplete" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "e/4", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s922_33 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Director", what := "must not issue permit unless making required findings", refs := [⟨UsLaw.Cfr.T15.«s922.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.33», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.33», "a/5", some 5⟩, ⟨UsLaw.Cfr.T15.«s922.33», "a/6", some 6⟩, ⟨UsLaw.Cfr.T15.«s922.33», "a/7", some 7⟩, ⟨UsLaw.Cfr.T15.«s922.33», "a/8", some 8⟩, ⟨UsLaw.Cfr.T15.«s922.33», "a/9", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.33», "a/10", some 10⟩], quote := "shall not issue a permit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "b", some 11⟩, rules := [{ kind := .power, who := "Director", what := "subject permit to appropriate terms and conditions", quote := "may subject a permit issued" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "c", some 12⟩, rules := [{ kind := .power, who := "Director", what := "amend, suspend, or revoke permit for good cause", quote := "may amend, suspend, or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "d", some 13⟩, rules := [{ kind := .power, who := "Director", what := "deny permit application in whole or in part", refs := [⟨UsLaw.Cfr.T15.«s922.33», "d/1", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.33», "d/2", some 15⟩, ⟨UsLaw.Cfr.T15.«s922.33», "d/3", some 16⟩, ⟨UsLaw.Cfr.T15.«s922.33», "d/4", some 17⟩, ⟨UsLaw.Cfr.T15.«s922.33», "d/5", some 18⟩], quote := "may deny a permit application" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "e", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "communicate permit actions and denials in writing with reasons", refs := [⟨UsLaw.Cfr.T15.«s922.33», "c", some 12⟩, ⟨UsLaw.Cfr.T15.«s922.33», "d", some 13⟩], quote := "shall be communicated in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s922_34 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.34», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "request permit amendment while permit is valid", quote := "may request to amend the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "review permittee reports required by permit terms", refs := [⟨UsLaw.Cfr.T15.«s922.34», "b", some 1⟩], quote := "Review all reports submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.34», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "request additional information necessary to evaluate amendment request", refs := [⟨UsLaw.Cfr.T15.«s922.34», "b", some 1⟩], quote := "Request such additional information as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.34», "c", some 4⟩, rules := [{ kind := .power, who := "Director", what := "deny permit amendment request in whole or in part", refs := [⟨UsLaw.Cfr.T15.«s922.34», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s922.34», "c/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s922.34», "c/3", some 7⟩, ⟨UsLaw.Cfr.T15.«s922.34», "c/4", some 8⟩, ⟨UsLaw.Cfr.T15.«s922.34», "c/5", some 9⟩], quote := "may deny a permit amendment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.34», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.34», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.34», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.34», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.34», "c/5", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s922_35 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.35», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "assess and collect special use permit fees", refs := [⟨UsLaw.Cfr.T15.«s922.31», "", none⟩], quote := "may assess a fee for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.35», "b", some 1⟩, rules := [{ kind := .permission, who := "Director", what := "include application costs, direct conduct costs, and fair market value", refs := [⟨UsLaw.Cfr.T15.«s922.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.35», "b/2", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.35», "b/3", some 13⟩], quote := "assessed under this section may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.35», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.35», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.35», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.35», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.35», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.35», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.35», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.35», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.35», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.35», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.35», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.35», "b/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s922_36 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.36», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "authorize prohibited activity allowed by valid agency approval", quote := "may authorize a person to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.36», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "notify Director in writing of request for ONMS authorization", refs := [⟨UsLaw.Cfr.T15.«s922.36», "b/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.36», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.36», "b/iii", some 4⟩], quote := "must notify the Director in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.36», "b/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "notify Director within fifteen days of agency approval application", when := "within fifteen days after filing", quote := "Notification must occur within fifteen" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.36», "b/ii", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "send notification to Director addressed to Sanctuary Superintendent", quote := "Notification must be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.36», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "respond in writing to applicant and provide periodic updates", quote := "Director shall respond in writing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.36», "c", some 5⟩, rules := [{ kind := .power, who := "Director", what := "request additional information reasonably necessary to evaluate ONMS authorization", refs := [⟨UsLaw.Cfr.T15.«s922.36», "c/i", some 6⟩, ⟨UsLaw.Cfr.T15.«s922.36», "c/ii", some 7⟩], quote := "may request additional information from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.36», "c/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit requested information within 45 days of postmark date", when := "within 45 days of postmark", quote := "must be received by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.36», "c/ii", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "consider review criteria in § 922.33(a)(1) through (9)", refs := [⟨UsLaw.Cfr.T15.«s922.33», "a/1", some 1⟩], quote := "shall consider the review criteria" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.36», "i", some 8⟩, rules := [{ kind := .power, who := "Director", what := "deny request for ONMS authorization with written reasons", quote := "may deny a request for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.36», "ii", some 9⟩, rules := [{ kind := .power, who := "Director", what := "amend, suspend, or revoke ONMS authorization for good cause", quote := "may amend, suspend, or revoke" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s922_37 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant or holder", what := "appeal action listed in paragraph (b)", refs := [⟨UsLaw.Cfr.T15.«s922.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.37», "b", some 6⟩], quote := "may appeal an action listed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant or holder", what := "appeal action listed in paragraph (b)", refs := [⟨UsLaw.Cfr.T15.«s922.30», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.37», "b", some 6⟩], quote := "may appeal an action listed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "a/3", some 3⟩, rules := [{ kind := .permission, who := "applicant or holder", what := "appeal action listed in paragraph (b)", refs := [⟨UsLaw.Cfr.T15.«s922.37», "b", some 6⟩], quote := "may appeal an action listed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "a/4", some 4⟩, rules := [{ kind := .permission, who := "applicant or holder", what := "appeal action listed in paragraph (b)", refs := [⟨UsLaw.Cfr.T15.«s922.36», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.37», "b", some 6⟩], quote := "may appeal an action listed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "a/5", some 5⟩, rules := [{ kind := .permission, who := "interested person", what := "appeal actions described in paragraph (b)(1)", scope := "Sanctuaries described in subparts F-K, S, T", refs := [⟨UsLaw.Cfr.T15.«s922.37», "b/1", some 7⟩], quote := "interested person may also appeal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "b/1", some 7⟩, rules := [{ kind := .permission, who := "appellant", what := "appeal specified permitting or certification actions", refs := [⟨UsLaw.Cfr.T15.«s922.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.30», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.31», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.36», "", none⟩], quote := "may appeal the following actions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "c", some 9⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit appeals in writing to Assistant Administrator", refs := [⟨UsLaw.Cfr.T15.«s922.37», "c/1", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.37», "c/2", some 11⟩, ⟨UsLaw.Cfr.T15.«s922.37», "c/3", some 12⟩], quote := "Appeals must be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "appellant", what := "state the actions being appealed", quote := "State the action(s) by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "appellant", what := "state the reasons for appeal", quote := "State the reason(s) for the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "appellant", what := "deliver appeal within 30 days of receipt", when := "within 30 days of notice", quote := "Be received within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "d/1", some 14⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "request appellant submit necessary information", refs := [⟨UsLaw.Cfr.T15.«s922.37», "d/1", some 14⟩], quote := "may request the appellant submit" },
        { kind := .procedure, who := "appellant", what := "deliver requested information within 45 days", when := "within 45 days of postmark", quote := "must be received by the Assistant Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "d/2", some 15⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "seek views of any other persons", quote := "may seek the views of any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "d/3", some 16⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "hold an informal hearing", refs := [⟨UsLaw.Cfr.T15.«s922.37», "d/3/i", some 17⟩, ⟨UsLaw.Cfr.T15.«s922.37», "d/3/ii", some 18⟩, ⟨UsLaw.Cfr.T15.«s922.37», "d/3/iii", some 19⟩, ⟨UsLaw.Cfr.T15.«s922.37», "d/3/iv", some 20⟩], quote := "may hold an informal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "d/3/i", some 17⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "designate hearing officer", cond := ["informal hearing is held"], quote := "may designate an officer before whom" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "d/3/ii", some 18⟩, rules := [{ kind := .duty, who := "hearing officer", what := "give notice of hearing in Federal Register", cond := ["informal hearing is held"], quote := "shall give notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "d/3/iii", some 19⟩, rules := [{ kind := .right, who := "appellant and Director", what := "appear and submit material at hearing", cond := ["informal hearing is held"], quote := "may appear personally or by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "d/3/iv", some 20⟩, rules := [{ kind := .duty, who := "hearing officer", what := "recommend decision in writing within 60 days", cond := ["informal hearing is held"], when := "within 60 days after record closes", quote := "shall recommend a decision in writing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "decide appeal using same criteria on the record", refs := [⟨UsLaw.Cfr.T15.«s922.37», "d/1", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.37», "d/2", some 15⟩], quote := "shall decide the appeal using the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "notify appellant of final decision in writing", quote := "shall notify the appellant of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "e/3", some 24⟩, rules := [{ kind := .effect, who := "Assistant Administrator's decision", what := "constitutes final agency action under APA", quote := "shall constitute final agency action for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "f", some 25⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "extend time limits for good cause", exc := ["30-day limit under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T15.«s922.37», "c/3", some 12⟩], quote := "may be extended by the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "g", some 26⟩, rules := [{ kind := .exemption, who := "Papahānaumokuākea National Marine Sanctuary", what := "exempt from paragraphs (a) through (f)", refs := [⟨UsLaw.Cfr.T15.«s922.37», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.37», "b", some 6⟩, ⟨UsLaw.Cfr.T15.«s922.37», "c", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.37», "d/1", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.37», "e/1", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.37», "f", some 25⟩], quote := "do not apply to Papahānaumokuākea" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s922_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.4», "", none⟩, rules := [{ kind := .effect, who := "national marine sanctuary", what := "subpart F and subsequent subparts establish sanctuary boundaries", quote := "set forth the boundaries for all" }] }],
    worded := [none] }

noncomputable def c_s922_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.5», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "conduct all activities not prohibited or regulated", exc := ["prohibited or regulated under site-specific or emergency regulations", "restricted by valid authority"], refs := [⟨UsLaw.Usc.T16.«s1443», "", none⟩], quote := "All activities (e.g., fishing, boating," },
        { kind := .power, who := "Assistant Administrator", what := "directly regulate fishing activities only under NMSA section 304(a)(5) procedure", refs := [⟨UsLaw.Usc.T16.«s1434», "a/5", some 23⟩], quote := "Assistant Administrator may only directly regulate" }] }],
    worded := [none] }

noncomputable def c_s922_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.6», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "subpart F and subsequent subparts set forth site-specific activity regulations", quote := "set forth site-specific regulations applicable" }] }],
    worded := [none] }

noncomputable def c_s922_60 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.60», "", none⟩, rules := [{ kind := .definition, who := "Monitor National Marine Sanctuary", what := "vertical water column one mile in diameter", quote := "Sanctuary) consists of a vertical water" }] }],
    worded := [none] }

noncomputable def c_s922_61 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.61», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "anchor, stop, remain, or drift without power", exc := ["permitted by Director"], scope := "Sanctuary", quote := "Anchoring in any manner, stopping" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.61», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct subsurface salvage or recovery operation", exc := ["permitted by Director"], scope := "Sanctuary", quote := "Any type of subsurface salvage" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.61», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "dive individually or by submersible", exc := ["permitted by Director"], scope := "Sanctuary", quote := "Diving of any type, whether" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.61», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "lower grappling, suction, conveyor, dredging, wrecking device", exc := ["permitted by Director"], scope := "Sanctuary", quote := "Lowering below the surface of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.61», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "detonate explosive or explosive mechanism underwater", exc := ["permitted by Director"], scope := "Sanctuary", quote := "Detonating below the surface of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.61», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "drill or core the seabed", exc := ["permitted by Director"], scope := "Sanctuary", quote := "Drilling or coring the seabed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.61», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "lower, lay, position, or raise seabed cable", exc := ["permitted by Director"], scope := "Sanctuary", quote := "Lowering, laying, positioning or raising" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.61», "h", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "trawl", exc := ["permitted by Director"], scope := "Sanctuary", quote := "Trawling; or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.61», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge waste material in violation of law", exc := ["permitted by Director"], scope := "Sanctuary", quote := "Discharging waster material into the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s922_62 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.62», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct activity prohibited by § 922.61", cond := ["authorized by permit"], refs := [⟨UsLaw.Cfr.T15.«s922.61», "", none⟩], quote := "may conduct an activity otherwise prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.62», "b", some 1⟩, rules := [{ kind := .procedure, who := "permit applicant", what := "address applications to Director, Office of National Marine Sanctuaries", quote := "Applications for permits should be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.62», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Director", what := "issue permit unless proposed activity impact is appropriate", refs := [⟨UsLaw.Cfr.T15.«s922.62», "c", some 2⟩], quote := "Director may not issue a permit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.62», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "seek and consider Advisory Council views", quote := "Director shall seek and consider the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s922_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.7», "a", some 0⟩, rules := [{ kind := .effect, who := "any activity", what := "subject to immediate temporary regulation or prohibition to prevent resource harm", cond := ["necessary to prevent, minimize destruction, loss, injury, or risk"], quote := "any and all such activities are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "national marine sanctuary", what := "emergency regulation section does not apply to listed sanctuaries", refs := [⟨UsLaw.Cfr.T15.«s922.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T15.«s922.7», "b/5", some 6⟩, ⟨UsLaw.Cfr.T15.«s922.7», "b/6", some 7⟩, ⟨UsLaw.Cfr.T15.«s922.7», "b/7", some 8⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.7», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.7», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.7», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s922_70 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.70», "", none⟩, rules := [{ kind := .definition, who := "Channel Islands National Marine Sanctuary", what := "coastal, ocean waters and submerged lands described", refs := [⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-G-of-Part-922», "", none⟩], quote := "Sanctuary) consists of an area of" }] }],
    worded := [none] }

noncomputable def c_s922_71 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.71», "", none⟩, rules := [{ kind := .definition, who := "Motorized personal watercraft", what := "vessel under 16 feet propelled by waterjet", quote := "Motorized personal watercraft means a vessel" },
        { kind := .definition, who := "Oceangoing ship", what := "private, commercial, government, military vessel 300 GRT+", quote := "Oceangoing ship means a private" },
        { kind := .definition, who := "Pelagic finfish", what := "specified marine fish species", quote := "Pelagic finfish are defined as" },
        { kind := .definition, who := "Stowed and not available for immediate use", what := "not readily accessible for immediate use", quote := "Stowed and not available for immediate" }] }],
    worded := [none] }

noncomputable def c_s922_72 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "explore for, develop, or produce hydrocarbons", exc := ["lease pre-March 30, 1981", "laying pipeline"], scope := "Sanctuary", quote := "Exploring for, developing, or producing hydrocarbons" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "explore for, develop, or produce minerals", exc := ["producing by-products incidental to hydrocarbon production"], scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/1", some 1⟩], quote := "Exploring for, developing, or producing minerals" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/3/i/A", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "discharge fishing materials during lawful fishing activity", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/3/i", some 4⟩], quote := "provided that such discharge or deposit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/3/i/B", some 6⟩, rules := [{ kind := .exemption, who := "vessel", what := "discharge biodegradable effluent from approved marine sanitation device", cond := ["under 300 GRT or lacking tank"], scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/3/i", some 4⟩], quote := "biodegradable effluent generated incidental to vessel" },
        { kind := .duty, who := "vessel operator", what := "lock marine sanitation devices against untreated discharge", scope := "Sanctuary", quote := "Vessel operators must lock all marine" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/3/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/3/i/C/1", some 8⟩, rules := [{ kind := .exemption, who := "vessel", what := "discharge biodegradable matter from deck wash down", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/3/i", some 4⟩], quote := "Vessel deck wash down" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/3/i/C/2", some 9⟩, rules := [{ kind := .exemption, who := "vessel", what := "discharge engine cooling water", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/3/i", some 4⟩], quote := "Vessel engine cooling water" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/3/i/C/3", some 10⟩, rules := [{ kind := .exemption, who := "vessel", what := "discharge graywater from vessel under 300 GRT", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/3/i", some 4⟩], quote := "Graywater from a vessel less than" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/3/i/C/4", some 11⟩, rules := [{ kind := .exemption, who := "oceangoing ship", what := "discharge graywater when lacking holding tank capacity", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/3/i", some 4⟩], quote := "Graywater from an oceangoing ship" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/3/i/D", some 12⟩, rules := [{ kind := .exemption, who := "vessel", what := "discharge engine or generator exhaust", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/3/i", some 4⟩], quote := "Vessel engine or generator exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/3/i/E", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "discharge effluent incidental to allowed hydrocarbon activities", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/3/i", some 4⟩], quote := "Effluent routinely and necessarily discharged" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/3/i/F", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "discharge allowed under FWPCA section 312(n)", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/3/i", some 4⟩], quote := "Discharge allowed under section 312(n)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/3/ii", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge beyond Sanctuary matter injuring Sanctuary resource", exc := ["exceptions in (a)(3)(i)(B)-(F) or lawful fishing"], refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/3/i/B", some 6⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/3/i/C", some 7⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/3/i/D", some 12⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/3/i/E", some 13⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/3/i/F", some 14⟩], quote := "Discharging or depositing from beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/4", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "alter submerged lands or construct/place structures", exc := ["exceptions in (i) through (v)"], scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/4/i", some 17⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/4/ii", some 18⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/4/iii", some 19⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/4/iv", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/4/v", some 21⟩], quote := "Drilling into, dredging, or otherwise altering" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/4/i", some 17⟩, rules := [{ kind := .exemption, who := "vessel", what := "alter submerged lands incidental to anchoring", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/4", some 16⟩], quote := "Anchor a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/4/ii", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "alter submerged lands to install navigational aid", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/4", some 16⟩], quote := "Install an authorized navigational aid" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/4/iii", some 19⟩, rules := [{ kind := .exemption, who := "person", what := "alter submerged lands incidental to fishing", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/4", some 16⟩], quote := "Conduct lawful fishing activity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/4/iv", some 20⟩, rules := [{ kind := .exemption, who := "person", what := "alter submerged lands to lay hydrocarbon pipeline", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/4", some 16⟩], quote := "Lay pipeline pursuant to exploring for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/4/v", some 21⟩, rules := [{ kind := .exemption, who := "person", what := "alter submerged lands to explore hydrocarbons", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/4", some 16⟩], quote := "Explore for, develop, or produce hydrocarbons" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/5", some 22⟩, rules := [{ kind := .prohibition, who := "any person", what := "abandon structure, material, or matter on submerged lands", scope := "Sanctuary", quote := "Abandoning any structure, material, or other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/6", some 23⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate commercial, servicing, or 300+ GRT vessels", exc := ["transport to/from Island", "fishing", "kelp harvesting"], scope := "within one nmi of Island", quote := "operating within one nmi of any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/7", some 24⟩, rules := [{ kind := .prohibition, who := "any person", what := "disturb marine mammals/seabirds by flying under 1,000ft", exc := ["kelp bed surveys", "transport to/from Island"], scope := "within one nmi of Island", quote := "Disturbing marine mammals or seabirds by" },
        { kind := .effect, who := "aircraft flight under 1,000 feet", what := "presumed to disturb marine mammals or seabirds", scope := "within one nmi of Island", quote := "is presumed to disturb marine mammals" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/8", some 25⟩, rules := [{ kind := .prohibition, who := "any person", what := "move, remove, injure, possess historical resource", scope := "Sanctuary", quote := "Moving, removing, injuring, or possessing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/9", some 26⟩, rules := [{ kind := .prohibition, who := "any person", what := "take marine mammal, sea turtle, seabird", exc := ["authorized under MMPA, ESA, MBTA"], scope := "Sanctuary", quote := "Taking any marine mammal, sea turtle" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/10", some 27⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess marine mammal, sea turtle, seabird", exc := ["authorized under MMPA, ESA, MBTA"], scope := "Sanctuary", quote := "Possessing within the Sanctuary (regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/11", some 28⟩, rules := [{ kind := .prohibition, who := "any person", what := "mark, deface, damage, remove signs or markers", scope := "Sanctuary", quote := "Marking, defacing, damaging, moving, removing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/12", some 29⟩, rules := [{ kind := .prohibition, who := "any person", what := "release introduced species into Sanctuary", exc := ["striped bass in catch and release"], scope := "Sanctuary", quote := "Introducing or otherwise releasing from within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/13", some 30⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate motorized personal watercraft", scope := "coextensive with Channel Islands National Park", quote := "Operating a motorized personal watercraft within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "b/1", some 32⟩, rules := [{ kind := .exemption, who := "DOD", what := "pre-existing military activities exempt from specified prohibitions", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/13", some 30⟩, ⟨UsLaw.Cfr.T15.«s922.73», "", none⟩], quote := "do not apply to military activities" },
        { kind := .power, who := "Director", what := "exempt other military activities carried out by DOD", quote := "may be exempted by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "b/2", some 33⟩, rules := [{ kind := .effect, who := "modified or newly contextualized DOD activity", what := "not considered pre-existing activity", refs := [⟨UsLaw.Cfr.T15.«s922.72», "b/2/i", some 34⟩, ⟨UsLaw.Cfr.T15.«s922.72», "b/2/ii", some 35⟩, ⟨UsLaw.Cfr.T15.«s922.72», "b/2/iii", some 36⟩, ⟨UsLaw.Cfr.T15.«s922.72», "b/2/iv", some 37⟩], quote := "is not considered a pre-existing activity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "b/2/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "b/2/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "b/2/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "b/2/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "b/3", some 38⟩, rules := [{ kind := .duty, who := "DOD", what := "prevent damage and restore resource with Director approval", cond := ["incident caused by DOD activity"], quote := "DOD, in coordination with the Director" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "b/4", some 39⟩, rules := [{ kind := .duty, who := "DOD", what := "avoid adverse impacts on resources to maximum extent", quote := "All DOD activities must be carried" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "c", some 40⟩, rules := [{ kind := .exemption, who := "person", what := "activities authorized by permit exempt from prohibitions", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/10", some 27⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/12", some 29⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/13", some 30⟩, ⟨UsLaw.Cfr.T15.«s922.73», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.74», "", none⟩], quote := "do not apply to any activity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "d", some 41⟩, rules := [{ kind := .exemption, who := "person", what := "emergency response activities exempt from specified prohibitions", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/11", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/13", some 30⟩, ⟨UsLaw.Cfr.T15.«s922.73», "", none⟩], quote := "do not apply to any activity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "e", some 42⟩, rules := [{ kind := .exemption, who := "person", what := "valid law enforcement activities exempt from specified prohibitions", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/11", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/13", some 30⟩, ⟨UsLaw.Cfr.T15.«s922.73», "", none⟩], quote := "do not apply to any activity" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s922_73 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.73», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "harvest, take, injure, destroy, or collect resources", exc := ["exceptions in § 922.72(b)-(e)"], scope := "marine reserve in Appendix B", refs := [⟨UsLaw.Cfr.T15.«s922.72», "b", some 31⟩, ⟨UsLaw.Cfr.T15.«s922.72», "c", some 40⟩, ⟨UsLaw.Cfr.T15.«s922.72», "d", some 41⟩, ⟨UsLaw.Cfr.T15.«s922.72», "e", some 42⟩], quote := "Harvesting, removing, taking, injuring, destroying" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.73», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess fishing gear on vessel unless stowed", exc := ["exceptions in § 922.72(b)-(e)"], scope := "marine reserve in Appendix B", refs := [⟨UsLaw.Cfr.T15.«s922.72», "b", some 31⟩, ⟨UsLaw.Cfr.T15.«s922.72», "c", some 40⟩, ⟨UsLaw.Cfr.T15.«s922.72», "d", some 41⟩, ⟨UsLaw.Cfr.T15.«s922.72», "e", some 42⟩], quote := "Possessing fishing gear on board a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.73», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess Sanctuary resource", exc := ["legal fish on vessel anchored/transit", "§ 922.72(b)-(e)"], scope := "marine reserve in Appendix B", refs := [⟨UsLaw.Cfr.T15.«s922.72», "b", some 31⟩, ⟨UsLaw.Cfr.T15.«s922.72», "c", some 40⟩, ⟨UsLaw.Cfr.T15.«s922.72», "d", some 41⟩, ⟨UsLaw.Cfr.T15.«s922.72», "e", some 42⟩], quote := "Possessing any Sanctuary resource, except" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.73», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.73», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "harvest, take, injure, destroy, or collect resources", exc := ["pelagic finfish/lobster fishing", "§ 922.72(b)-(e)"], scope := "marine conservation area in Appendix C", refs := [⟨UsLaw.Cfr.T15.«s922.73», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T15.«s922.73», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T15.«s922.72», "b", some 31⟩, ⟨UsLaw.Cfr.T15.«s922.72», "c", some 40⟩, ⟨UsLaw.Cfr.T15.«s922.72», "d", some 41⟩, ⟨UsLaw.Cfr.T15.«s922.72», "e", some 42⟩], quote := "Harvesting, removing, taking, injuring, destroying" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.73», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.73», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.73», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess fishing gear on board vessel", exc := ["legal lobster/pelagic finfish gear, or stowed"], scope := "marine conservation area in Appendix C", refs := [⟨UsLaw.Cfr.T15.«s922.72», "b", some 31⟩, ⟨UsLaw.Cfr.T15.«s922.72», "c", some 40⟩, ⟨UsLaw.Cfr.T15.«s922.72», "d", some 41⟩, ⟨UsLaw.Cfr.T15.«s922.72», "e", some 42⟩], quote := "Possessing fishing gear on board a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.73», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess Sanctuary resource", exc := ["legally harvested fish", "§ 922.72(b)-(e)"], scope := "marine conservation area in Appendix C", refs := [⟨UsLaw.Cfr.T15.«s922.72», "b", some 31⟩, ⟨UsLaw.Cfr.T15.«s922.72», "c", some 40⟩, ⟨UsLaw.Cfr.T15.«s922.72», "d", some 41⟩, ⟨UsLaw.Cfr.T15.«s922.72», "e", some 42⟩], quote := "Possessing any Sanctuary resource, except" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s922_74 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.74», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct activity prohibited by § 922.72 or § 922.73", cond := ["authorized by and conducted under permit"], refs := [⟨UsLaw.Cfr.T15.«s922.72», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.73», "", none⟩], quote := "may conduct an activity otherwise prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.74», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "address permit applications to Director, Office of National Marine Sanctuaries", quote := "applications should be addressed to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.8», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty for violating NMSA, designating statutes, regulations, or permits", refs := [⟨UsLaw.Cfr.T15.«s922.2», "b", some 1⟩], quote := "subject to a civil penalty" },
        { kind := .effect, who := "continuing violation", what := "each day of continuing violation constitutes a separate violation", quote := "Each day of a continuing violation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.8», "b", some 1⟩, rules := [{ kind := .effect, who := "civil penalty proceedings", what := "procedures in 15 CFR part 904 govern administrative enforcement proceedings", quote := "procedures governing administrative proceedings for assessment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_80 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.80», "a", some 0⟩, rules := [{ kind := .effect, who := "Greater Farallones National Marine Sanctuary", what := "encompasses approximately 2,488 square nautical miles", quote := "encompasses an area of approximately 2,488" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.80», "b", some 1⟩, rules := [{ kind := .effect, who := "Greater Farallones National Marine Sanctuary", what := "precise boundary extends along described points and lines", quote := "western boundary of the Sanctuary extends" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_81 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.81», "", none⟩, rules := [{ kind := .definition, who := "Motorized personal watercraft", what := "vessel using inboard motor powering water jet pump as motive power", quote := "Motorized personal watercraft means a vessel" },
        { kind := .definition, who := "Routine maintenance", what := "customary and standard procedures for maintaining docks or piers", quote := "Routine maintenance means customary and standard" },
        { kind := .definition, who := "Special Wildlife Protection Zones", what := "areas surrounding high abundance of white sharks, pinnipeds, or birds", quote := "Special Wildlife Protection Zones are areas" }] }],
    worded := [none] }

noncomputable def c_s922_82 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "exploring for, developing, or producing oil, gas, or minerals", scope := "within the Sanctuary", quote := "Exploring for, developing, or producing oil" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharging or depositing material from within or into the Sanctuary", exc := ["excepted under paragraphs (a)(2)(i) through (vi)", "cruise ship discharge"], scope := "within the Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.82», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/3", some 9⟩], quote := "Discharging or depositing from within or into" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "lock all marine sanitation devices to prevent untreated sewage discharge", quote := "Vessel operators must lock all marine" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/3", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharging or depositing material from cruise ship into Sanctuary", exc := ["clean cooling water, exhaust, clean bilge, anchor wash"], scope := "within the Sanctuary", quote := "Discharging or depositing from within or into" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/4", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharging material beyond Sanctuary that enters and injures Sanctuary", exc := ["excepted under paragraphs (a)(2)(i) through (vi) or (a)(3)"], refs := [⟨UsLaw.Cfr.T15.«s922.82», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/3", some 9⟩], quote := "Discharging or depositing, from beyond the boundary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/5", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "constructing, placing, abandoning structures, drilling, dredging, altering submerged lands", exc := ["excepted under paragraphs (a)(5)(i) through (iv)"], scope := "submerged lands of Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.82», "a/5/i", some 12⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/5/ii", some 13⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/5/iii", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/5/iv", some 15⟩], quote := "Constructing any structure other than a navigation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/5/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/5/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/6", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "operating motorized personal watercraft in Bodega Bay or south of 38.29800° N", exc := ["emergency search, rescue, or law enforcement operations"], scope := "Bodega Bay and southern Sanctuary", quote := "Operating motorized personal watercraft (MPWC) anywhere" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/7", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "taking any marine mammal, sea turtle, or bird", exc := ["authorized by MMPA, ESA, MBTA, or regulations"], scope := "within or above the Sanctuary", quote := "Taking any marine mammal, sea turtle" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/8", some 18⟩, rules := [{ kind := .prohibition, who := "any person", what := "possessing marine mammal, sea turtle, or bird taken", exc := ["authorized by MMPA, ESA, MBTA, or law enforcement"], scope := "within the Sanctuary", quote := "Possessing within the Sanctuary (regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/9", some 19⟩, rules := [{ kind := .prohibition, who := "any person", what := "possessing, moving, removing, or injuring Sanctuary historical resource", scope := "within the Sanctuary", quote := "Possessing, moving, removing, or injuring" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/10", some 20⟩, rules := [{ kind := .prohibition, who := "any person", what := "introducing or releasing an introduced species into the Sanctuary", exc := ["striped bass catch-and-release", "commercial shellfish aquaculture"], scope := "within or into Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.82», "a/10/i", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/10/ii", some 22⟩], quote := "Introducing or otherwise releasing from within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/10/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/10/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/11", some 23⟩, rules := [{ kind := .prohibition, who := "any person", what := "disturbing marine mammals or seabirds by flying motorized aircraft below 1,000 feet", exc := ["transiting Zone 6 to Southeast Farallon", "enforcement"], scope := "Special Wildlife Protection Zones", quote := "Disturbing marine mammals or seabirds by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/12", some 24⟩, rules := [{ kind := .prohibition, who := "any person", what := "operating cargo vessel within or within one nmi of Protection Zone", exc := ["transport to or from Farallon Islands"], scope := "Special Wildlife Protection Zones", quote := "Operating any vessel engaged in the trade" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/13", some 25⟩, rules := [{ kind := .prohibition, who := "any person", what := "attracting white shark anywhere, or approaching within 50m in Zones 6, 7", scope := "within Sanctuary or Zones 6-7", quote := "Attracting a white shark anywhere in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/14", some 26⟩, rules := [{ kind := .prohibition, who := "any person", what := "deserting a vessel aground, at anchor, or adrift", scope := "within the Sanctuary", quote := "Deserting a vessel aground, at anchor" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/15", some 27⟩, rules := [{ kind := .prohibition, who := "any person", what := "leaving harmful matter aboard grounded or deserted vessel", scope := "within the Sanctuary", quote := "Leaving harmful matter aboard a grounded" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/16", some 28⟩, rules := [{ kind := .prohibition, who := "any person", what := "anchoring in designated seagrass protection zone in Tomales Bay", exc := ["necessary for permitted aquaculture operations"], scope := "seagrass protection zone, Tomales Bay", quote := "Anchoring a vessel in a designated seagrass" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/17", some 29⟩, rules := [{ kind := .prohibition, who := "any person", what := "interfering with, obstructing, delaying, or preventing enforcement investigation or seizure", quote := "Interfering with, obstructing, delaying, or preventing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "b", some 30⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "activities carried out by Department of Defense", scope := "within the Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.82», "a", some 0⟩], quote := "not subject to the prohibitions in this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "c", some 31⟩, rules := [{ kind := .exemption, who := "any person", what := "activities necessary to respond to emergency or permitted by Director", scope := "within the Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.82», "a", some 0⟩], quote := "prohibitions in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "d", some 32⟩, rules := [{ kind := .exemption, who := "any person", what := "activities executed under National Marine Sanctuary or special use permit", scope := "within the Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.82», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/3", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/4", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/5", some 11⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/6", some 16⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/7", some 17⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/8", some 18⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/9", some 19⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/11", some 23⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/12", some 24⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/13", some 25⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/14", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/15", some 27⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/16", some 28⟩], quote := "prohibitions in paragraphs (a)(2) through (9)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s922_83 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.83», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct activity otherwise prohibited", cond := ["authorized by and conducted under permit"], refs := [⟨UsLaw.Cfr.T15.«s922.82», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/9", some 19⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/11", some 23⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/16", some 28⟩], quote := "A person may conduct an activity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.83», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "address permit applications to Director", quote := "Applications for permits should be addressed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_84 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.84», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct activity prohibited by § 922.82(a)(1) through (17)", cond := ["authorized prior to June 9, 2015", "within expansion area", "complies with § 922.10", "complies with paragraph (e)"], refs := [⟨UsLaw.Cfr.T15.«s922.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/17", some 29⟩, ⟨UsLaw.Cfr.T15.«s922.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.84», "e", some 4⟩], quote := "A person may conduct an activity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.84», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "seek and consider views and hold public hearing", quote := "the Director may seek and consider" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.84», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "amend, suspend, or revoke certification", cond := ["continued operation inconsistent with terms or conditions"], quote := "The Director may amend, suspend, or revoke" },
        { kind := .duty, who := "Director", what := "forward written action with reasons to holder and agency", quote := "Any such action shall be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.84», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "address requests to Director accompanied by authorization copy", quote := "Requests for findings or certifications should" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.84», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.84», "e/1", some 5⟩, rules := [{ kind := .duty, who := "holder", what := "notify Director in writing and request certification", when := "within 90 days of designation", refs := [⟨UsLaw.Cfr.T15.«s922.84», "a", some 0⟩], quote := "notifies the Director, in writing, within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.84», "e/2", some 6⟩, rules := [{ kind := .duty, who := "holder", what := "comply with other provisions of this section", refs := [⟨UsLaw.Cfr.T15.«s922.84», "a", some 0⟩], quote := "complies with the other provisions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.84», "e/3", some 7⟩, rules := [{ kind := .duty, who := "holder", what := "comply with certification terms and conditions", refs := [⟨UsLaw.Cfr.T15.«s922.84», "a", some 0⟩], quote := "complies with any terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.84», "f", some 8⟩, rules := [{ kind := .permission, who := "holder", what := "conduct activity pending final agency action", cond := ["otherwise in compliance with this section"], refs := [⟨UsLaw.Cfr.T15.«s922.84», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.82», "", none⟩], quote := "may conduct the activity without being" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.84», "g", some 9⟩, rules := [{ kind := .power, who := "Director", what := "request additional information and seek views on certification", quote := "Director may request additional information" },
        { kind := .duty, who := "certification requester", what := "ensure Director receives requested information", when := "within 45 days of postmark", quote := "Director must receive the information requested" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.84», "h", some 10⟩, rules := [{ kind := .power, who := "Director", what := "amend certification when justified by additional information", quote := "Director may amend any certification made" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.84», "i", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "communicate written decision or action with reasons", quote := "the Director shall communicate, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.84», "j", some 12⟩, rules := [{ kind := .right, who := "holder", what := "appeal conditioning, amending, suspending, or revoking certification", refs := [⟨UsLaw.Cfr.T15.«s922.37», "", none⟩], quote := "holder may appeal any action" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.84», "k", some 13⟩, rules := [{ kind := .power, who := "Director", what := "extend any time limit for good cause", quote := "Any time limit prescribed in or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s922_85 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.85», "", none⟩, rules := [{ kind := .purpose, who := "NOAA", what := "describe consultation and coordination with California in MOA", quote := "NOAA has described in a Memorandum" }] }],
    worded := [none] }

noncomputable def c_s922_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.9», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "liable to United States for response costs and damages for injury", cond := ["person destroys, causes loss of, injures Sanctuary resource"], refs := [⟨UsLaw.Usc.T16.«s1443», "", none⟩], quote := "liable to the United States for" },
        { kind := .effect, who := "vessel", what := "liable in rem to United States for resulting response costs and damages", cond := ["vessel destroys, causes loss of, injures Sanctuary resource"], refs := [⟨UsLaw.Usc.T16.«s1443», "", none⟩], quote := "liable in rem to the United" }] }],
    worded := [none] }

noncomputable def c_s922_90 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.90», "", none⟩, rules := [{ kind := .effect, who := "Gray's Reef National Marine Sanctuary", what := "encompasses waters and submerged lands within specified coordinates", amt := "16.68 square nautical miles", scope := "off the coast of Georgia", quote := "Sanctuary boundary includes all waters and" }] }],
    worded := [none] }

noncomputable def c_s922_91 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.91», "", none⟩, rules := [{ kind := .definition, who := "Handline", what := "fishing gear set and pulled by hand with vertical and leader lines", refs := [⟨UsLaw.Cfr.T15.«s922.11», "", none⟩], quote := "Handline means fishing gear that is" },
        { kind := .definition, who := "Rod and reel", what := "deployed rod and reel unit not fixed to vessel or readily removable", refs := [⟨UsLaw.Cfr.T15.«s922.11», "", none⟩], quote := "Rod and reel means a rod" },
        { kind := .definition, who := "Stowed and not available for immediate use", what := "fishing gear not readily accessible for immediate use", refs := [⟨UsLaw.Cfr.T15.«s922.11», "", none⟩], quote := "Stowed and not available for immediate" }] }],
    worded := [none] }

noncomputable def c_s922_92 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not dredge, drill into, or alter submerged lands", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.92», "b", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.92», "c", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.92», "d", some 23⟩], quote := "Dredging, drilling into, or otherwise altering" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not construct, place, or abandon structure or material", exc := ["permitted", "emergency", "defense", "navigation aid", "tended weighted marker buoy"], scope := "submerged lands of Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.92», "b", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.92», "c", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.92», "d", some 23⟩], quote := "Constructing any structure other than" },
        { kind := .duty, who := "person", what := "limit marker buoy weights to 10 pounds", amt := "10 pounds", scope := "Sanctuary", quote := "Weights used with a marker buoy" },
        { kind := .duty, who := "person", what := "attach buoy weights with not greater than 1/4\" line", amt := "0.25 inch", scope := "Sanctuary", quote := "attached with not greater than one-fourth" },
        { kind := .duty, who := "person", what := "remove marker buoy weights within 12 hours", when := "within 12 hours", scope := "Sanctuary", quote := "removed from the Sanctuary within twelve" },
        { kind := .power, who := "Assistant Administrator or authorized officer", what := "remove untended weighted marker buoy without notice", scope := "Sanctuary", quote := "removed by the Assistant Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not discharge or deposit material or other matter", exc := ["permitted", "emergency", "defense", "fish parts bait chumming"], scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.92», "b", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.92», "c", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.92», "d", some 23⟩], quote := "Discharging or depositing any material" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not discharge or deposit material or other matter", exc := ["permitted", "emergency", "defense", "marine sanitation device effluent"], scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.92», "b", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.92», "c", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.92», "d", some 23⟩], quote := "Effluent from marine sanitation devices" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/3/iii", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not discharge or deposit material or other matter", exc := ["permitted", "emergency", "defense", "vessel cooling water"], scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.92», "b", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.92», "c", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.92», "d", some 23⟩], quote := "Vessel cooling water." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "operate watercraft only under applicable Federal rules", exc := ["permitted", "emergency", "defense"], scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.92», "b", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.92», "c", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.92», "d", some 23⟩], quote := "Operating a watercraft other than" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/5/i", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not injure, catch, harvest, or collect marine organism", exc := ["permitted", "emergency", "defense", "rod and reel or handline"], scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.92», "b", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.92», "c", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.92», "d", some 23⟩], quote := "Injuring, catching, harvesting, or collecting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/5/ii", some 10⟩, rules := [{ kind := .effect, who := "marine organism", what := "presumed collected from Sanctuary if found in possession", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "a/5/i", some 9⟩], quote := "rebuttable presumption that any marine organism" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/6", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not use fishing gear within Sanctuary", exc := ["permitted", "emergency", "defense", "rod and reel", "handline", "law enforcement"], scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.92», "b", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.92», "c", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.92», "d", some 23⟩], quote := "Using any fishing gear within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/7", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not use explosives or underwater electric charge devices", exc := ["permitted", "emergency", "defense"], scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.92», "b", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.92», "c", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.92», "d", some 23⟩], quote := "Using underwater any explosives" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/8", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "not break, cut, damage, take, or remove bottom formation", exc := ["permitted", "emergency", "defense"], scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.92», "b", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.92», "c", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.92», "d", some 23⟩], quote := "Breaking, cutting, damaging, taking" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/9", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "not move, remove, damage, possess Sanctuary historical resource", exc := ["permitted", "emergency", "defense"], scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.92», "b", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.92», "c", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.92», "d", some 23⟩], quote := "Moving, removing, damaging, or possessing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/10", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "not anchor or attempt to anchor any vessel", exc := ["permitted", "defense", "responding to emergency per paragraph (d)"], scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.92», "b", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.92», "c", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.92», "d", some 23⟩], quote := "Anchoring, or attempting to anchor" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/11/i", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "not possess or carry fishing gear", exc := ["permitted", "emergency", "defense", "rod reel or handline"], scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.92», "b", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.92», "c", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.92», "d", some 23⟩], quote := "Possessing or carrying any fishing gear" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/11/ii", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "not possess fishing gear except stowed not immediately available", exc := ["permitted", "emergency", "defense", "rod reel handline"], scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.92», "b", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.92», "c", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.92», "d", some 23⟩], quote := "Fishing gear other than rod and reel" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/11/iii", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "not possess spearfishing gear except stowed during uninterrupted transit", exc := ["permitted", "emergency", "defense"], scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.92», "b", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.92», "c", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.92», "d", some 23⟩], quote := "Spearfishing gear provided that it is stowed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/11/iv", some 20⟩, rules := [{ kind := .exemption, who := "law enforcement officer", what := "exempt from fishing gear possession or carriage prohibition", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "a/11", some 16⟩], quote := "For law enforcement purposes." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "b", some 21⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "exempt from section prohibitions for current defense activities", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.94», "", none⟩], quote := "not subject to the prohibitions in this section" },
        { kind := .power, who := "Director and Department of Defense", what := "determine exemption of additional defense activities having significant impacts", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.94», "", none⟩], quote := "determined in consultation between the Director" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "c", some 22⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from prohibitions if acting under valid permit", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.94», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.93», "", none⟩], quote := "do not apply to any activity conducted under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "d", some 23⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from prohibitions if responding to emergency", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.94», "", none⟩], quote := "do not apply to any activity necessary to respond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s922_93 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.93», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct otherwise prohibited activity under valid sanctuary permit", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.93», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.92», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.94», "", none⟩], quote := "may conduct an activity otherwise prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.93», "b", some 1⟩, rules := [{ kind := .procedure, who := "permit applicant", what := "address application to Director Office of National Marine Sanctuaries", quote := "Applications for such permits should be addressed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_94 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.94», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.94», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not injure, catch, harvest, or collect marine organism", scope := "research area", refs := [⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-I-of-Part-922», "", none⟩], quote := "Injuring, catching, harvesting, or collecting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.94», "a/2", some 2⟩, rules := [{ kind := .effect, who := "marine organism", what := "presumed collected from research area if found in possession", scope := "research area", refs := [⟨UsLaw.Cfr.T15.«s922.94», "a/1", some 1⟩], quote := "rebuttable presumption that any marine organism" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.94», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not use, possess, or carry fishing gear", exc := ["stowed during uninterrupted transit", "valid law enforcement"], scope := "research area", quote := "Using any fishing gear, or possessing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.94», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not dive in research area", scope := "research area", quote := "Diving." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.94», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not stop vessel in research area", scope := "research area", quote := "Stopping a vessel in the research area." }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s923_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Assistant Administrator", what := "sets requirements for coastal management program approval", quote := "regulations in this part set forth" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "State", what := "sections 306 and 307 govern program approval", refs := [⟨UsLaw.Usc.T16.«s1455», "", none⟩, ⟨UsLaw.Usc.T16.«s1456», "", none⟩], quote := "Sections 306 and 307 of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "identify and evaluate coastal resources requiring management", quote := "Identifies and evaluates those coastal resources" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "establish specific, comprehensive, and enforceable resource policies", quote := "Reexamines existing policies or develops new" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State", what := "determine specific use and special geographic areas", quote := "Determines specific use and special geographic" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.1», "c/4", some 6⟩, rules := [{ kind := .duty, who := "State", what := "identify inland and seaward areas subject to program", quote := "Identifies the inland and seaward areas" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.1», "c/5", some 7⟩, rules := [{ kind := .duty, who := "State", what := "consider national interest in facility planning and siting", quote := "Provides for the consideration of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.1», "c/6", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide legal authorities, organizational arrangements, and open process", quote := "Includes sufficient legal authorities and organizational" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.1», "c/7", some 9⟩, rules := [{ kind := .duty, who := "State", what := "provide for public participation in program decisions", quote := "Provides for public participation in permitting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.1», "c/8", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide mechanism ensuring state agency adherence", quote := "Provides a mechanism to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.1», "c/9", some 11⟩, rules := [{ kind := .duty, who := "State", what := "implement Coastal Nonpoint Pollution Control Program requirements", quote := "Contains enforceable policies and mechanisms to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s923_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.10», "", none⟩, rules := [{ kind := .purpose, who := "Assistant Administrator", what := "sets approvability requirements for coastal uses affecting waters", refs := [⟨UsLaw.Usc.T16.«s1455», "d/2/H", some 15⟩], quote := "This subpart sets forth the requirements" }] }],
    worded := [none] }

noncomputable def c_s923_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "management program for coastal state", what := "define permissible uses having direct significant impacts", quote := "must include a definition of what" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "management program", what := "identify uses subject to management program", quote := "must identify those land and water" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "management program", what := "explain management and contain enforceable policies governing uses", refs := [⟨UsLaw.Cfr.T15.«s923.11», "a/2", some 2⟩], quote := "must explain how those uses" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.11», "b", some 4⟩, rules := [{ kind := .other, who := "State", what := "analyze natural and man-made resources and consider impacts", quote := "should analyze the quality, location, distribution" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.11», "c", some 5⟩, rules := [{ kind := .other, who := "States", what := "utilize specified types of analyses", quote := "States should utilize the following" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.11», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.11», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.11», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.11», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.11», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.11», "d", some 11⟩, rules := [{ kind := .other, who := "State", what := "examine suggested environmental and natural resource factors", quote := "Examination of the following factors is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.11», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.11», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.11», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.11», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.11», "d/5", some 16⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s923_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.12», "a", some 0⟩, rules := [{ kind := .duty, who := "management program", what := "identify what constitutes uses of regional benefit", quote := "Identify what constitutes uses of regional" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.12», "b", some 1⟩, rules := [{ kind := .duty, who := "management program", what := "utilize methods assuring regulations do not unreasonably restrict", quote := "Identify and utilize any one or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s923_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.13», "a", some 0⟩, rules := [{ kind := .duty, who := "management program", what := "identify energy facilities likely to locate or affect", quote := "Identification of energy facilities which are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.13», "b", some 1⟩, rules := [{ kind := .duty, who := "management program", what := "provide procedures for assessing energy facility site suitability", quote := "Procedures for assessing the suitability of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.13», "c", some 2⟩, rules := [{ kind := .duty, who := "management program", what := "articulate enforceable State policies managing energy facilities", quote := "Articulation and identification of enforceable State" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.13», "d", some 3⟩, rules := [{ kind := .duty, who := "management program", what := "identify public and private party planning involvement", quote := "Identification of how interested and affected" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s923_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Coastal Zone Management Act of 1972, as amended", quote := "Act means the Coastal Zone Management" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce and designee", quote := "Secretary means the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Assistant Administrator", what := "Assistant Administrator for Ocean Services and Coastal Zone Management", quote := "Assistant Administrator means the Assistant Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "d/1", some 4⟩, rules := [{ kind := .definition, who := "relevant Federal agencies", what := "Federal agencies with listed responsibilities impacting coastal zone", quote := "relevant Federal agencies means those Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "d/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "d/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "d/1/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "d/1/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "d/1/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "d/2", some 14⟩, rules := [{ kind := .definition, who := "relevant Federal agencies", what := "enumerated Federal departments and agencies", quote := "following are defined as relevant Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "e", some 15⟩, rules := [{ kind := .definition, who := "Federal agencies principally affected", what := "same as relevant Federal agencies", refs := [⟨UsLaw.Cfr.T15.«s923.2», "d/1", some 4⟩], quote := "Federal agencies principally affected means the" },
        { kind := .power, who := "Assistant Administrator", what := "include other agencies for program and EIS review", quote := "Assistant Administrator may include other agencies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "f", some 16⟩, rules := [{ kind := .definition, who := "Coastal State", what := "listed US coastal states, territories, and Northern Marianas", quote := "Coastal State means a State of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "g", some 17⟩, rules := [{ kind := .definition, who := "management program", what := "comprehensive statement setting coastal use objectives, policies, standards", quote := "management program includes, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "h", some 18⟩, rules := [{ kind := .definition, who := "terms", what := "defined as provided in section 304 of Act", refs := [⟨UsLaw.Usc.T16.«s1453», "", none⟩], quote := "have the same definition as provided" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "h/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "h/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "h/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "h/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "h/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "h/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "h/6/i", some 25⟩, rules := [{ kind := .definition, who := "grant", what := "financial assistance instrument including grants and cooperative agreements", quote := "grant means a financial assistance instrument" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s923_20 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "Subpart C", what := "set forth approvability requirements for areas of concern", quote := "This subpart sets forth the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.20», "b", some 1⟩, rules := [{ kind := .purpose, who := "State coastal program", what := "relate designation importance to degree of comprehensive controls", quote := "The importance of designating areas of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s923_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.21», "a", some 0⟩, rules := [{ kind := .duty, who := "management program", what := "include inventory, designation, and use priorities for areas", quote := "must include an inventory and designation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.21», "b", some 1⟩, rules := [{ kind := .duty, who := "States", what := "consider specified categories of areas requiring special management", quote := "States must consider whether the following" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.21», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.21», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.21», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.21», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.21», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.21», "c", some 10⟩, rules := [{ kind := .duty, who := "States", what := "provide guidelines to entities involved in designation process", cond := ["involving local, state, federal, public entities"], quote := "States must provide guidelines to those" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.21», "d", some 11⟩, rules := [{ kind := .duty, who := "management program", what := "identify areas with sufficient detail to determine designation", quote := "must contain sufficient detail to enable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.21», "e", some 12⟩, rules := [{ kind := .duty, who := "management program", what := "describe nature of concern and designation basis", quote := "must describe the nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.21», "f", some 13⟩, rules := [{ kind := .duty, who := "management program", what := "describe how program addresses and resolves area concerns", quote := "must describe how the management program" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.21», "g", some 14⟩, rules := [{ kind := .duty, who := "management program", what := "provide guidelines regarding use priorities in designated areas", quote := "must provide guidelines regarding priorities of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_s922_122, c_s922_123, c_s922_13, c_s922_130, c_s922_131, c_s922_132, c_s922_133, c_s922_134, c_s922_140, c_s922_141, c_s922_142, c_s922_143, c_s922_150, c_s922_151, c_s922_152, c_s922_153, c_s922_154, c_s922_160, c_s922_161, c_s922_162, c_s922_163, c_s922_164, c_s922_165, c_s922_166, c_s922_167, c_s922_180, c_s922_181, c_s922_182, c_s922_183, c_s922_184, c_s922_185, c_s922_186, c_s922_187, c_s922_190, c_s922_191, c_s922_192, c_s922_193, c_s922_195, c_s922_196, c_s922_197, c_s922_198, c_s922_2, c_s922_200, c_s922_201, c_s922_202, c_s922_203, c_s922_204, c_s922_205, c_s922_206, c_s922_210, c_s922_211, c_s922_212, c_s922_213, c_s922_214, c_s922_215, c_s922_216, c_s922_220, c_s922_221, c_s922_222, c_s922_223, c_s922_224, c_s922_225, c_s922_226, c_s922_227, c_s922_230, c_s922_231, c_s922_232, c_s922_233, c_s922_234, c_s922_235, c_s922_240, c_s922_241, c_s922_242, c_s922_243, c_s922_244, c_s922_245, c_s922_246, c_s922_247, c_s922_3, c_s922_30, c_s922_31, c_s922_32, c_s922_33, c_s922_34, c_s922_35, c_s922_36, c_s922_37, c_s922_4, c_s922_5, c_s922_6, c_s922_60, c_s922_61, c_s922_62, c_s922_7, c_s922_70, c_s922_71, c_s922_72, c_s922_73, c_s922_74, c_s922_8, c_s922_80, c_s922_81, c_s922_82, c_s922_83, c_s922_84, c_s922_85, c_s922_9, c_s922_90, c_s922_91, c_s922_92, c_s922_93, c_s922_94, c_s923_1, c_s923_10, c_s923_11, c_s923_12, c_s923_13, c_s923_2, c_s923_20, c_s923_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s922_122, c_s922_123, c_s922_13, c_s922_130, c_s922_131, c_s922_132, c_s922_133, c_s922_134, c_s922_140, c_s922_141, c_s922_142, c_s922_143, c_s922_150, c_s922_151, c_s922_152, c_s922_153, c_s922_154, c_s922_160, c_s922_161, c_s922_162, c_s922_163, c_s922_164, c_s922_165, c_s922_166].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s922_167, c_s922_180, c_s922_181, c_s922_182, c_s922_183, c_s922_184, c_s922_185, c_s922_186, c_s922_187, c_s922_190, c_s922_191, c_s922_192, c_s922_193, c_s922_195, c_s922_196, c_s922_197, c_s922_198, c_s922_2, c_s922_200, c_s922_201, c_s922_202, c_s922_203, c_s922_204, c_s922_205, c_s922_206, c_s922_210, c_s922_211, c_s922_212, c_s922_213, c_s922_214, c_s922_215, c_s922_216, c_s922_220, c_s922_221, c_s922_222, c_s922_223, c_s922_224, c_s922_225, c_s922_226, c_s922_227, c_s922_230, c_s922_231, c_s922_232, c_s922_233, c_s922_234, c_s922_235, c_s922_240, c_s922_241, c_s922_242, c_s922_243].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s922_244, c_s922_245, c_s922_246, c_s922_247, c_s922_3, c_s922_30, c_s922_31, c_s922_32, c_s922_33, c_s922_34, c_s922_35, c_s922_36, c_s922_37, c_s922_4, c_s922_5, c_s922_6, c_s922_60, c_s922_61, c_s922_62, c_s922_7, c_s922_70, c_s922_71, c_s922_72, c_s922_73, c_s922_74, c_s922_8, c_s922_80, c_s922_81, c_s922_82, c_s922_83].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s922_84, c_s922_85, c_s922_9, c_s922_90, c_s922_91, c_s922_92, c_s922_93, c_s922_94, c_s923_1, c_s923_10, c_s923_11, c_s923_12, c_s923_13, c_s923_2, c_s923_20, c_s923_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T15.N13
