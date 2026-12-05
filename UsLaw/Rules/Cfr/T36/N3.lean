import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S0
import UsLaw.Cfr.T36.S1
import UsLaw.Cfr.T43.S3
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T36.N3
open UsLaw

noncomputable def c_s13_1160 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1160», "", none⟩, rules := [{ kind := .duty, who := "superintendent", what := "allow vessel entry according to quota table", quote := "superintendent will allow vessel entry in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1160», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "reduce vessel quota levels to protect values", scope := "Glacier Bay National Park and Preserve", quote := "Director will reduce the vessel quota levels" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1160», "b", some 1⟩, rules := [{ kind := .duty, who := "superintendent", what := "annually determine cruise ship quota up to 2 daily", quote := "superintendent will annually determine the cruise ship" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1160», "c", some 2⟩, rules := [{ kind := .duty, who := "superintendent", what := "designate one private vessel permit as transit permit", when := "June 1 through August 31", quote := "superintendent will designate one private vessel permit" },
        { kind := .prohibition, who := "person", what := "violate transit permit operating conditions", quote := "Violating operating conditions is prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1160», "d", some 3⟩, rules := [{ kind := .other, who := "superintendent", what := "authority to take action protecting park not limited", scope := "Glacier Bay National Park and Preserve", quote := "Nothing in this section will be construed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s13_1170 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1170», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel within 1/4 nautical mile of whale", exc := ["commercial fishing vessel actively fishing as specified"], quote := "Operating a vessel within 1/4 nautical" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1170», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "slow to 10 knots or less away from whale", cond := ["inadvertently positioned within 1/4 nautical mile"], quote := "operator of a vessel inadvertently positioned within" },
        { kind := .prohibition, who := "vessel operator", what := "fail to take required slow-down and separation actions", quote := "Failure to take such action is prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1170», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel or seaplane operator", what := "decrease distance to whale within 1/2 nautical mile", quote := "operator of a vessel or seaplane" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_1172 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1172», "", none⟩, rules := [{ kind := .exemption, who := "vessel", what := "§ 13.1170 whale operating rules", cond := ["used for federally permitted whale research/monitoring"], refs := [⟨UsLaw.Cfr.T36.«s13.1170», "", none⟩], quote := "Section 13.1170 does not apply to" },
        { kind := .exemption, who := "authorized person", what := "vessel operating restrictions §§ 13.1170-13.1180", cond := ["conducting emergencies, research, patrols, administration"], refs := [⟨UsLaw.Cfr.T36.«s13.1170», "", none⟩, ⟨UsLaw.Cfr.T36.«s13.1180», "", none⟩], quote := "other closures and restrictions in “Vessel Operating" }] }],
    worded := [none] }

noncomputable def c_s13_1174 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1174», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1174», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "National Park Service", what := "designated whale waters south of described line", when := "May 15 through September 30", refs := [⟨UsLaw.Cfr.T36.«s13.1180», "a/4", some 4⟩], quote := "Waters north of a line drawn from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1174», "a/2", some 2⟩, rules := [{ kind := .power, who := "superintendent", what := "designate other waters as temporary whale waters", when := "May 15 through September 30", quote := "Other waters designated by the superintendent as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1174», "b", some 3⟩, rules := [{ kind := .duty, who := "National Park Service", what := "notify public of temporary whale waters under § 1.7", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "public will be notified of other waters" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1174», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "violate whale water restriction", quote := "Violation of a whale water restriction is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1174», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vessel near shore or off mid-channel", exc := ["vessel under 18 feet, fishing, or sailing"], scope := "designated whale waters", quote := "Operating a motor vessel less than one" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1174», "c/2", some 6⟩, rules := [{ kind := .permission, who := "vessel operator", what := "perpendicularly approach or land on shore", exc := ["other restrictions apply"], scope := "designated whale waters", quote := "operators may perpendicularly approach or land on" },
        { kind := .prohibition, who := "vessel operator", what := "transit along shore in designated whale waters", scope := "designated whale waters", quote := "they may not transit along the shore" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1174», "c/3", some 7⟩, rules := [{ kind := .duty, who := "motor vessel operator", what := "follow speed limits in § 13.1176(a)", scope := "designated whale waters", refs := [⟨UsLaw.Cfr.T36.«s13.1176», "a", some 0⟩], quote := "Operators must follow motor vessel speed limits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_1176 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1176», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1176», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vessel over 20 knots through water", when := "May 15 through September 30", scope := "designated whale waters", quote := "Operating a motor vessel at more than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1176», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vessel over superintendent-designated maximum speed", when := "May 15 through September 30", scope := "designated whale waters", quote := "Operating a motor vessel at more than 13" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1176», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vessel over 10 knots on specified waters", when := "July 1 through August 31", scope := "Johns Hopkins Inlet south of 58°54.2′", quote := "operating a motor vessel on Johns Hopkins" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_1178 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1178», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1178», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel or approach within 100 yards of specified areas", quote := "Operating a vessel or otherwise approaching within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1178», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel or approach within 100 yards of sea lions/birds", exc := ["approaching within 50 yards South Marble Island"], quote := "Operating a vessel or otherwise approaching within 100" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1178», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel or approach within 1/4 nautical mile of islands", when := "May 1 through August 31", scope := "Spider Island and four islets west", quote := "operating a vessel, or otherwise approaching within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1178», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate cruise ship on specified waters", when := "May 1 through August 31", scope := "Johns Hopkins Inlet south of 58°54.2′", quote := "operating a cruise ship on Johns Hopkins" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1178», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel or seaplane on specified waters", when := "May 1 through June 30", scope := "Johns Hopkins Inlet south of 58°54.2′", quote := "operating a vessel or a seaplane on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1178», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel/seaplane within 1/4 nautical mile of hauled seal", exc := ["safe navigation requires with due care"], when := "July 1 through August 31", scope := "Johns Hopkins Inlet south of 58°54.2′", quote := "operating a vessel or a seaplane on Johns" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1178», "g", some 6⟩, rules := [{ kind := .other, who := "park visitor", what := "note wildlife protection minimum distances", refs := [⟨UsLaw.Cfr.T36.«s2.2», "", none⟩], quote := "Restrictions imposed in this section are minimum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_118 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.118», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.118», "a", some 0⟩, rules := [{ kind := .duty, who := "Superintendent", what := "require permittee to use blending compatible materials and methods", scope := "park area", quote := "use materials and methods that blend" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.118», "b", some 1⟩, rules := [{ kind := .duty, who := "Superintendent", what := "require permittee to dismantle and remove structure and property", scope := "park area", quote := "dismantle and remove the structure and all" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s13_1180 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1180», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1180», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vessel or seaplane on Adams Inlet", when := "May 1 through September 15", scope := "Adams Inlet east of 135°59.2′ W", quote := "Adams Inlet, east of 135°59.2′ W" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1180», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vessel or seaplane on Rendu Inlet", when := "May 1 through September 15", scope := "Rendu Inlet north of wilderness boundary", quote := "Rendu Inlet, north of the wilderness" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1180», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vessel or seaplane on Hugh Miller complex", when := "May 1 through September 15", scope := "Hugh Miller complex west of boundary", quote := "Hugh Miller complex, including Scidmore Bay" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1180», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vessel/seaplane within Beardslee Island group", when := "May 1 through September 15", scope := "Beardslee Island group except Beardslee Entrance", quote := "Waters within the Beardslee Island group" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1180», "b", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vessel or seaplane on Muir Inlet", when := "June 1 through July 15", scope := "Muir Inlet north of 59°02.7′ N", quote := "operating a motor vessel or a seaplane" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1180», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vessel or seaplane on Wachusett Inlet", when := "July 16 through August 31", scope := "Wachusett Inlet west of 136°12.0′ W", quote := "operating a motor vessel or a seaplane" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_1182 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1182», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use generators or non-propulsive motors 10pm-6am", exc := ["transit, windlass, or superintendent authorized"], when := "June 1 through August 31", scope := "Reid Inlet, Blue Mouse Cove, North Sandy", quote := "use of generators or other non-propulsive" }] }],
    worded := [none] }

noncomputable def c_s13_1184 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1184», "", none⟩, rules := [{ kind := .power, who := "superintendent", what := "make rules for Bartlett Cove waters and docks", scope := "Bartlett Cove waters and park docks", quote := "superintendent will make rules for the safe" },
        { kind := .duty, who := "superintendent", what := "notify public of rules by posting at dock", scope := "Bartlett Cove dock", quote := "superintendent will notify the public of these" },
        { kind := .prohibition, who := "person", what := "fail to obey sign or posted dock rule", scope := "Bartlett Cove waters and park docks", quote := "Failure to obey a sign or posted" }] }],
    worded := [none] }

noncomputable def c_s13_1186 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1186», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Alaska marine vessel emission standards", what := "adopted as part of regulations", quote := "statutes and regulations applicable to marine vessel" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1186», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "violate Alaska marine vessel visible emission standards", quote := "Violating a State of Alaska statute or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_1188 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1188», "", none⟩, rules := [{ kind := .other, who := "National Park Service", what := "describe closed waters as depicted on NOAA Chart", refs := [⟨UsLaw.Cfr.T36.«s13.1174», "", none⟩, ⟨UsLaw.Cfr.T36.«s13.1180», "", none⟩], quote := "Closed waters and islands within Glacier Bay" }] }],
    worded := [none] }

noncomputable def c_s13_120 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.120», "a", some 0⟩, rules := [{ kind := .effect, who := "permittee", what := "lacks valid property or occupancy interest under ANILCA", exc := ["under valid existing lease on December 2 1980"], scope := "park area", quote := "does not have a “valid property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.120», "b", some 1⟩, rules := [{ kind := .duty, who := "Superintendent", what := "provide for reasonable access consistent with park purposes", when := "issuing permit under this subpart", quote := "shall provide for reasonable access which is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.120», "c", some 2⟩, rules := [{ kind := .effect, who := "impact of access", what := "deemed part of effects of authorized use", refs := [⟨UsLaw.Cfr.T36.«s13.120», "c", some 2⟩], quote := "deemed to be a part of, and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_1202 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1202», "", none⟩, rules := [{ kind := .permission, who := "person", what := "fish in accordance with § 13.40 artificial lures", refs := [⟨UsLaw.Cfr.T36.«s13.40», "", none⟩], quote := "Fishing is allowed in accordance with § 13.40" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1202», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use bait on Naknek River under ADF&G dates", scope := "Naknek River above Trefon's downstream boundary", quote := "Bait, as defined by State law, may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1202», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "flyfish only on specified Brooks River stretch", scope := "Brooks River between Brooks Lake and signs", quote := "Flyfishing only is allowed on the Brooks" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1202», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "retain more than one fish per day", amt := "1 fish per day", scope := "Brooks River and specified adjacent waters", quote := "No person may retain more than one" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s13_1204 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1204», "", none⟩, rules := [{ kind := .right, who := "local descendants", what := "continue traditional red fish fishery under conditions", scope := "Naknek Lake and River Drainage", quote := "Local residents who are descendants of Katmai" }] }],
    worded := [none] }

noncomputable def c_s13_1206 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1206», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "approach bear or large mammal within 50 yards", exc := ["hunting, viewing platform, protocol, or directed"], quote := "Approaching a bear or any large mammal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1206», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "occupy position within 50 yards of feeding bear", exc := ["hunting, viewing platform, protocol, or directed"], quote := "Continuing to occupy a position within 50" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1206», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "fish within 50 yards of bear", exc := ["hunting, viewing platform, protocol, or directed"], quote := "Continuing to engage in fishing within 50" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1206», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1206», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1206», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1206», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1206», "d/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_1208 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1208», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "leave boat, trailer, vehicle unattended over 72 hours", exc := ["authorized by Superintendent"], scope := "Lake Camp launching ramp facilities", quote := "Leaving a boat, trailer, or vehicle" },
        { kind := .prohibition, who := "person", what := "leave boat unattended at Lake Camp dock", scope := "Lake Camp dock", quote := "Leaving a boat unattended at the Lake" }] }],
    worded := [none] }

noncomputable def c_s13_1210 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1210», "", none⟩, rules := [{ kind := .power, who := "superintendent", what := "designate areas or routes where firearm carried", scope := "Katmai National Park", quote := "superintendent may designate areas or routes within" }] }],
    worded := [none] }

noncomputable def c_s13_122 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.122», "a/1", some 1⟩, rules := [{ kind := .effect, who := "structure and contents", what := "abandoned if no permit application received before October 20 1987", exc := ["under valid lease or permit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.122», "a/2", some 2⟩, rules := [{ kind := .effect, who := "structure and contents", what := "abandoned one year after permit application or permit denied revoked expired", exc := ["under valid lease or permit"], quote := "One year after a permit application" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.122», "b", some 3⟩, rules := [{ kind := .permission, who := "claimant or applicant", what := "remove cabin, structure, and contents to extent of possessory interest | until: cabin or structure is considered abandoned", scope := "park area", quote := "may remove all or a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.122», "c", some 4⟩, rules := [{ kind := .effect, who := "contents of structure", what := "considered abandoned when cabin or structure considered abandoned", quote := "considered abandoned when the cabin or other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.122», "d", some 5⟩, rules := [{ kind := .permission, who := "person whose permit is revoked", what := "remove personal property from park area under Superintendent conditions | until: one year after permit revocation date", scope := "park area", quote := "may remove his or her personal property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.122», "e", some 6⟩, rules := [{ kind := .duty, who := "Superintendent", what := "dispose of abandoned property under sections 2.22 and 13.45", refs := [⟨UsLaw.Cfr.T36.«s2.22», "", none⟩, ⟨UsLaw.Cfr.T36.«s13.45», "", none⟩], quote := "shall dispose of abandoned property in accordance" },
        { kind := .prohibition, who := "anyone", what := "remove property from cabin before declared abandoned or threat", quote := "No property shall be removed from a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_1220 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1220», "", none⟩, rules := [{ kind := .definition, who := "Brooks Camp Developed Area", what := "park areas within 1.5 miles of Falls Platform", quote := "Brooks Camp Developed Area (BCDA) means" },
        { kind := .effect, who := "sections 13.1222 through 13.1240", what := "apply from May 1 through October 31", when := "May 1 through October 31", refs := [⟨UsLaw.Cfr.T36.«s13.1222», "", none⟩, ⟨UsLaw.Cfr.T36.«s13.1240», "", none⟩], quote := "Sections 13.1222-13.2240 of this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s13_1222 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1222», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "camp in BCDA outside Brooks Camp Campground", exc := ["designated areas"], scope := "BCDA", quote := "Camping is prohibited in all areas of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1222», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "camp in Brooks Camp Campground over 7 nights", when := "July", amt := "7 nights", scope := "Brooks Camp Campground", quote := "Camping in Brooks Camp Campground for more" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1222», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed group size limit of 6 per site", amt := "6 persons", scope := "Brooks Camp Campground fee area", quote := "Exceeding a group size limit of 6" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_1224 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1224», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "enter Falls and Riffles platforms and boardwalks 10pm-7am", when := "June 15 through August 15", scope := "Falls and Riffles platforms and boardwalks", quote := "Entering or going upon these platforms and" }] }],
    worded := [none] }

noncomputable def c_s13_1226 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1226», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "enter area within 50 yards of river stretch", exc := ["authorized by Superintendent"], when := "June 15 through August 15", scope := "Brooks River ordinary high water mark", quote := "closed to entry from June 15 through" },
        { kind := .power, who := "superintendent", what := "designate transit route through closed area", scope := "Brooks Falls closed area", quote := "Superintendent may designate a route to transit" }] }],
    worded := [none] }

noncomputable def c_s13_1228 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1228», "", none⟩, rules := [{ kind := .duty, who := "person", what := "store fish in designated facilities under conditions", scope := "BCDA", quote := "all fish must be stored in designated" },
        { kind := .prohibition, who := "person", what := "store fish in non-designated manner", scope := "BCDA", quote := "Storing fish in any other manner is" },
        { kind := .permission, who := "employee", what := "store fish in employee residences", scope := "BCDA", quote := "Employees may store fish in employee residences" }] }],
    worded := [none] }

noncomputable def c_s13_1230 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1230», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "light or maintain fire outside established receptacles", scope := "BCDA", quote := "Lighting or maintaining a fire is prohibited" }] }],
    worded := [none] }

noncomputable def c_s13_1232 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1232», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "wash dishes or utensils outside designated spigot", scope := "BCDA", quote := "washing dishes or cooking utensils at locations" }] }],
    worded := [none] }

noncomputable def c_s13_1234 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1234», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "possess pet in BCDA", scope := "BCDA", quote := "Possessing a pet in the BCDA" }] }],
    worded := [none] }

noncomputable def c_s13_1236 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1236», "", none⟩, rules := [{ kind := .duty, who := "visitor", what := "receive NPS-approved Bear Orientation", scope := "BCDA", quote := "All persons visiting the BCDA must" },
        { kind := .prohibition, who := "person", what := "fail to receive NPS-approved Bear Orientation", scope := "BCDA", quote := "Failure to receive an NPS-approved Bear Orientation" }] }],
    worded := [none] }

noncomputable def c_s13_1238 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1238», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "picnic outside designated picnic areas in BCDA", scope := "BCDA", quote := "picnicking in locations other than the Brooks" },
        { kind := .prohibition, who := "person", what := "consume or possess food at Brooks River", scope := "Brooks River", quote := "Food consumption or possession while at the" }] }],
    worded := [none] }

noncomputable def c_s13_124 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.124», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use designated cabin during emergency involving human safety", when := "emergency involving safety of human life", quote := "may use any cabin designated by the" },
        { kind := .duty, who := "person", what := "report emergency use to Superintendent as soon as practicable", when := "after emergency cabin use", quote := "shall report such use to the Superintendent" }] }],
    worded := [none] }

noncomputable def c_s13_1240 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1240», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "leave property unattended within BCDA", exc := ["motorboats, planes, porch, campground, or caches"], scope := "BCDA", quote := "Leaving property, other than motorboats and planes" }] }],
    worded := [none] }

noncomputable def c_s13_1242 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1242», "", none⟩, rules := [{ kind := .power, who := "Superintendent", what := "restrict activities in BCDA", quote := "Superintendent may prohibit or otherwise restrict" },
        { kind := .prohibition, who := "a person", what := "violate BCDA closures or restrictions", quote := "Violating BCDA closures or restrictions is prohibited." }] }],
    worded := [none] }

noncomputable def c_s13_126 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.126», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use or occupy cabin or structure in park area", exc := ["pursuant to Superintendent permit or chapter authorization"], scope := "park area", quote := "Use or occupancy of a cabin or" }] }],
    worded := [none] }

noncomputable def c_s13_130 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.130», "", none⟩, rules := [{ kind := .power, who := "Superintendent", what := "issue permit for construction, temporary use, occupancy, maintenance", cond := ["authorized by law and not governed elsewhere"], quote := "may issue a permit for the construction" }] }],
    worded := [none] }

noncomputable def c_s13_1302 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1302», "", none⟩, rules := [{ kind := .prohibition, who := "a person", what := "engage in subsistence uses", scope := "Kenai Fjords National Park", quote := "Subsistence uses are prohibited in" },
        { kind := .exemption, who := "Kenai Fjords National Park", what := "subpart F of this part does not apply", quote := "provisions of Subpart F of this part" }] }],
    worded := [none] }

noncomputable def c_s13_1304 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1304», "", none⟩, rules := [{ kind := .prohibition, who := "a person", what := "enter an ice fall hazard zone", quote := "Entering an ice fall hazard zone is" }] }],
    worded := [none] }

noncomputable def c_s13_1306 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1306», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a person", what := "camp within 500 feet of designated cabins", exc := ["cabin permit holder on designated site", "authorized by the Superintendent"], quote := "Camping within 500 feet of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1306», "b", some 1⟩, rules := [{ kind := .prohibition, who := "a person", what := "camp within parcel surrounding Aialik cabin", exc := ["cabin permit holder on designated site", "authorized by the Superintendent"], quote := "Camping within the 5-acre NPS-leased parcel" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1306», "c", some 2⟩, rules := [{ kind := .prohibition, who := "a person", what := "light or maintain fire within 500 feet", exc := ["cabin permit holder in established receptacles", "authorized by the Superintendent"], quote := "Lighting or maintaining a fire within 500" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_1308 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1308», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1308», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a person", what := "camp within 1/8 mile of trail", when := "from March 1 through November 1", scope := "Harding Icefield Trail segment", quote := "Camping within 1/8 mile of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1308», "b", some 1⟩, rules := [{ kind := .prohibition, who := "a person", what := "use bicycles or wheeled devices", scope := "Harding Icefield Trail segment", quote := "Bicycles or other wheeled devices." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s13_1310 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1310», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "a person", what := "bring pets in Exit Glacier Developed Area", exc := ["in parking lot, on road, designated areas"], quote := "In the Exit Glacier Developed Area except" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1310», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "a person", what := "bring pets along coast within 1/4 mile", when := "after May 30 and before November 1", quote := "Along the coast within the area extending" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1310», "b", some 3⟩, rules := [{ kind := .exemption, who := "dogs", what := "section restrictions do not apply", cond := ["sufficient snow exists", "dogs restrained as sled team or skijoring"], refs := [⟨UsLaw.Cfr.T36.«s13.1310», "a", some 0⟩], quote := "restrictions in this section do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_1312 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1312», "", none⟩, rules := [{ kind := .prohibition, who := "a person", what := "climb or walk on Exit Glacier", exc := ["in areas designated by Superintendent"], when := "May 1 through October 31; periods determined by Superintendent", scope := "within 1/2 mile of terminus", quote := "climbing or walking on, in, or under" }] }],
    worded := [none] }

noncomputable def c_s13_1316 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1316», "", none⟩, rules := [{ kind := .permission, who := "a person", what := "commercially transport passengers by motor vehicle", scope := "Exit Glacier Road", quote := "Commercial transport of passengers by motor vehicles" },
        { kind := .power, who := "Superintendent", what := "establish passenger transport permit requirement", cond := ["required to protect resources, health, safety, facilities"], quote := "Superintendent may establish a permit requirement" },
        { kind := .prohibition, who := "a person", what := "fail to comply with permit terms", quote := "Failure to comply with permit terms and" }] }],
    worded := [none] }

noncomputable def c_s13_1318 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1318», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1318», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1318», "b/1", some 2⟩, rules := [{ kind := .definition, who := "EGDA", what := "park areas within 350 meters of road", scope := "park boundary to campground road", quote := "all park areas within 350 meters" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1318», "b/2", some 3⟩, rules := [{ kind := .definition, who := "EGDA", what := "park areas within 500 meters of pavement", scope := "campground road to trail end", quote := "all park areas within 500 meters" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1318», "b/3", some 4⟩, rules := [{ kind := .definition, who := "EGDA", what := "park areas within 300 meters of terminus", scope := "terminus of Exit Glacier", quote := "All park areas within 300 meters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_1320 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1320», "", none⟩, rules := [{ kind := .prohibition, who := "a person", what := "camp within EGDA", exc := ["in designated sites", "authorized by Superintendent"], scope := "Exit Glacier Developed Area", quote := "camping is prohibited except in designated sites" }] }],
    worded := [none] }

noncomputable def c_s13_1322 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1322», "", none⟩, rules := [{ kind := .prohibition, who := "a person", what := "cook, consume, store, or prepare food", exc := ["in designated areas"], scope := "Exit Glacier Campground", quote := "Cooking, consuming, storing or preparing food" }] }],
    worded := [none] }

noncomputable def c_s13_1324 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1324», "", none⟩, rules := [{ kind := .prohibition, who := "a person", what := "use a bicycle", exc := ["on Exit Glacier Road and parking areas"], scope := "Exit Glacier Developed Area", quote := "use of a bicycle is prohibited except" }] }],
    worded := [none] }

noncomputable def c_s13_1326 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1326», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1326», "a", some 0⟩, rules := [{ kind := .exemption, who := "snowmachines", what := "allowed on Exit Glacier Road", scope := "Exit Glacier Developed Area", quote := "On Exit Glacier Road;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1326», "b", some 1⟩, rules := [{ kind := .exemption, who := "snowmachines", what := "allowed in parking areas", scope := "Exit Glacier Developed Area", quote := "In parking areas;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1326», "c", some 2⟩, rules := [{ kind := .exemption, who := "snowmachines", what := "allowed on route to Exit Creek", scope := "Exit Glacier Developed Area", quote := "On a designated route through the Exit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1326», "d", some 3⟩, rules := [{ kind := .exemption, who := "snowmachines", what := "allowed within Exit Creek", scope := "Exit Glacier Developed Area", quote := "Within Exit Creek; and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1326», "e", some 4⟩, rules := [{ kind := .exemption, who := "snowmachines", what := "allowed for NPS administrative activities", scope := "Exit Glacier Developed Area", quote := "For NPS administrative activities." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_1328 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1328», "", none⟩, rules := [{ kind := .power, who := "Superintendent", what := "restrict activities in EGDA", quote := "Superintendent may prohibit or otherwise restrict activities" },
        { kind := .prohibition, who := "a person", what := "violate closures or restrictions", scope := "Exit Glacier Developed Area", quote := "Violating closures or restrictions is prohibited." }] }],
    worded := [none] }

noncomputable def c_s13_136 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.136», "", none⟩, rules := [{ kind := .permission, who := "holder of valid lease or permit", what := "continue use authorized by lease or permit", cond := ["in effect on December 2 1980", "not subject to sections 13.146-13.149"], scope := "Federal lands in park area", refs := [⟨UsLaw.Cfr.T36.«s13.138», "", none⟩, ⟨UsLaw.Cfr.T36.«s13.142», "", none⟩, ⟨UsLaw.Cfr.T36.«s13.146», "", none⟩, ⟨UsLaw.Cfr.T36.«s13.149», "", none⟩], quote := "may continue the use authorized by that" }] }],
    worded := [none] }

noncomputable def c_s13_138 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.138», "", none⟩, rules := [{ kind := .duty, who := "Superintendent", what := "renew valid lease or permit upon expiration", when := "upon expiration", quote := "shall renew a valid lease or permit" }] }],
    worded := [none] }

noncomputable def c_s13_140 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.140», "", none⟩, rules := [{ kind := .power, who := "Superintendent", what := "deny renewal or continuation of valid lease or permit", cond := ["findings show direct threat or significant impairment", "notice and opportunity to respond provided"], quote := "may deny the renewal or continuation of" }] }],
    worded := [none] }

noncomputable def c_s13_1402 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1402», "a", some 0⟩, rules := [{ kind := .permission, who := "a person", what := "camp", scope := "only in designated areas", quote := "Camping is permitted only in designated areas." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1402», "b", some 1⟩, rules := [{ kind := .prohibition, who := "a person", what := "camp without a permit", quote := "Camping without a permit is prohibited." },
        { kind := .power, who := "Superintendent", what := "establish permit terms and conditions", quote := "Superintendent may establish permit terms and conditions." },
        { kind := .prohibition, who := "a permittee", what := "fail to comply with permit terms", quote := "Failure to comply with permit terms and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1402», "c", some 2⟩, rules := [{ kind := .prohibition, who := "a person", what := "camp at Dyea campground over 14 days", when := "in a calendar year", amt := "14 days", scope := "Dyea campground", quote := "Camping at Dyea campground more than 14" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_1404 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1404», "", none⟩, rules := [{ kind := .power, who := "Superintendent", what := "allow mushroom gathering under § 2.1(c)", refs := [⟨UsLaw.Cfr.T36.«s2.1», "c", some 16⟩], quote := "Superintendent may allow the gathering of mushrooms" }] }],
    worded := [none] }

noncomputable def c_s13_1406 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1406», "", none⟩, rules := [{ kind := .exemption, who := "lawful taking of wildlife", what := "weapons, traps, and nets prohibitions do not apply", scope := "state-owned lands and waters in park", quote := "prohibition on carrying, possession, and use" }] }],
    worded := [none] }

noncomputable def c_s13_1408 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1408», "", none⟩, rules := [{ kind := .prohibition, who := "members of public", what := "use horses in Dyea Historic Townsite", exc := ["special use permit issued under § 1.6"], refs := [⟨UsLaw.Cfr.T36.«s1.6», "", none⟩], quote := "closed to the use of horses by" }] }],
    worded := [none] }

noncomputable def c_s13_142 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.142», "", none⟩, rules := [{ kind := .power, who := "Superintendent", what := "transfer valid existing lease or permit to another person", cond := ["continued use compatible and non-recreational", "no overriding public need", "no adverse impact on soils, vegetation, wildlife"], when := "election or death of original permittee", quote := "may transfer a valid existing lease or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.142», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.142», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.142», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.142», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s13_144 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.144», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "continue using and occupying cabin under five-year permit", cond := ["structure existed and occupied prior to December 18 1973", "occupancy continued for substantial portion of time"], quote := "may continue to be used and occupied" },
        { kind := .duty, who := "Superintendent", what := "renew permit every five years until last family member dies", when := "request of claimant or resident immediate family successor", quote := "shall renew this permit every five years" }] }],
    worded := [none] }

noncomputable def c_s13_146 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.146», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "continue using and occupying cabin under non-transferable permit", cond := ["structure existed prior to December 1 1978", "occupied between December 18 1973 and 1978", "continued occupancy for substantial portion of time"], quote := "may continue to be used and occupied" },
        { kind := .power, who := "Superintendent", what := "issue and extend permit for term not exceeding December 1 1999", quote := "may issue and extend such permit for" },
        { kind := .duty, who := "Superintendent", what := "review permit and modify to protect park resources", when := "at least every two years", quote := "shall review the permit at least every" }] }],
    worded := [none] }

noncomputable def c_s13_148 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.148», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "submit written application to obtain, renew, or extend permit", quote := "claimant shall submit a written application" },
        { kind := .effect, who := "interim material", what := "considered sufficient and need not be resubmitted", cond := ["renewing or extending permit", "no circumstance changed in interim"], refs := [⟨UsLaw.Cfr.T36.«s13.144», "", none⟩, ⟨UsLaw.Cfr.T36.«s13.146», "", none⟩], quote := "applicable material submitted by the permittee to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.148», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "include proof of possessory interest or right of occupancy", quote := "Reasonable proof of possessory interest or right" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.148», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "include sketch or photograph accurately depicting structure", quote := "sketch or photograph that accurately depicts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.148», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "include map showing geographic location of structure", quote := "map that shows the geographic location" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.148», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "include agreement to vacate and remove personal property", quote := "agreement to vacate and remove all personal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.148», "e", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "include acknowledgement of no legal interest in real property", quote := "acknowledgement that he or she has no" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.148», "f", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "include proof of substantial residence and current primary residence", quote := "Reasonable proof that the claimant has lived" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.148», "g", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "include list of resident immediate family members eligible to continue", quote := "list of all immediate family members residing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_149 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.149», "", none⟩, rules := [{ kind := .effect, who := "permit application", what := "receipt deadline is October 20 1987", refs := [⟨UsLaw.Cfr.T36.«s13.144», "", none⟩, ⟨UsLaw.Cfr.T36.«s13.146», "", none⟩], quote := "deadline for receipt of a permit application" },
        { kind := .power, who := "Superintendent", what := "extend application deadline for extraordinary circumstances", cond := ["applicant demonstrates extraordinary circumstances prevented timely application"], quote := "may extend this deadline for a reasonable" }] }],
    worded := [none] }

noncomputable def c_s13_150 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.150», "", none⟩, rules := [{ kind := .effect, who := "campsite, cabin, or structure use", what := "authorized for commercial fishing under permit and section 13.40(c)", scope := "Cape Krusenstern, Malaspina Glacier, Dry Bay", refs := [⟨UsLaw.Cfr.T36.«s13.40», "c", some 2⟩], quote := "is authorized pursuant to the provisions of" }] }],
    worded := [none] }

noncomputable def c_s13_1502 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1502», "", none⟩, rules := [{ kind := .effect, who := "NANA Region", what := "included in Kobuk Valley resident zone", quote := "included within the resident zone for Kobuk" }] }],
    worded := [none] }

noncomputable def c_s13_1504 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1504», "", none⟩, rules := [{ kind := .definition, who := "customary trade", what := "selling handicraft articles made from plant material", scope := "Kobuk Valley National Park", quote := "“customary trade” in Kobuk Valley National" }] }],
    worded := [none] }

noncomputable def c_s13_160 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.160», "a", some 0⟩, rules := [{ kind := .permission, who := "local rural resident", what := "use or construct cabin or structure for subsistence purposes", cond := ["eligible subsistence user"], scope := "park area where subsistence use allowed", refs := [⟨UsLaw.Cfr.T36.«s13.160», "a", some 0⟩], quote := "may use an existing cabin or other" },
        { kind := .power, who := "Superintendent", what := "designate shared existing cabins or structures without permit", quote := "may designate existing cabins or other structures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.160», "b", some 1⟩, rules := [{ kind := .definition, who := "local rural resident", what := "defined in section 13.420 of this chapter", refs := [⟨UsLaw.Cfr.T36.«s13.420», "", none⟩], quote := "defined in § 13.420 of this chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_1602 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1602», "", none⟩, rules := [{ kind := .effect, who := "named communities and areas", what := "included in Lake Clark resident zone", quote := "included within the resident zone for Lake" }] }],
    worded := [none] }

noncomputable def c_s13_1604 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1604», "a", some 0⟩, rules := [{ kind := .permission, who := "solid waste disposal site", what := "accept non-NPS solid waste generated within park", quote := "solid waste disposal site may accept non-National" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1604», "b", some 1⟩, rules := [{ kind := .permission, who := "solid waste disposal site", what := "locate within one mile of facilities", cond := ["does not degrade park resources"], quote := "may be located within one mile of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1604», "c", some 2⟩, rules := [{ kind := .permission, who := "a transfer station", what := "operate without permit under §§ 6.4(b), 6.9(a)", cond := ["waste generated in park", "Regional Director approves", "complies with part 6"], scope := "nonfederal lands in park and preserve", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩, ⟨UsLaw.Cfr.T36.«s6.9», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.1604», "c/1", some 3⟩, ⟨UsLaw.Cfr.T36.«s13.1604», "c/2", some 4⟩, ⟨UsLaw.Cfr.T36.«s13.1604», "c/3", some 5⟩], quote := "operated without the permit required by §§" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1604», "c/1", some 3⟩, rules := [{ kind := .effect, who := "transfer station", what := "operates without permit", cond := ["solid waste generated within park area boundaries", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩, ⟨UsLaw.Cfr.T36.«s6.9», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.1604», "c/2", some 4⟩, ⟨UsLaw.Cfr.T36.«s13.1604», "c/3", some 5⟩], quote := "solid waste is generated within the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1604», "c/2", some 4⟩, rules := [{ kind := .effect, who := "transfer station", what := "operates without permit", cond := ["Regional Director determines operation will not degrade resources", "c/1", "c/3"], refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩, ⟨UsLaw.Cfr.T36.«s6.9», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.1604», "c/1", some 3⟩, ⟨UsLaw.Cfr.T36.«s13.1604», "c/3", some 5⟩], quote := "Regional Director determines that the operation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1604», "c/3", some 5⟩, rules := [{ kind := .effect, who := "transfer station", what := "operates without permit", cond := ["transfer station complies with part 6 provisions", "c/1", "c/2"], refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩, ⟨UsLaw.Cfr.T36.«s6.9», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.1604», "c/1", some 3⟩, ⟨UsLaw.Cfr.T36.«s13.1604», "c/2", some 4⟩], quote := "transfer station complies with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1604», "d", some 6⟩, rules := [{ kind := .definition, who := "transfer station", what := "public facility for solid waste deposit and storage", refs := [⟨UsLaw.Cfr.T36.«s13.1604», "c", some 2⟩], quote := "transfer station means a public use facility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_161 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.161», "", none⟩, rules := [{ kind := .duty, who := "person", what := "submit application to obtain or renew permit", quote := "a person shall submit an application" },
        { kind := .effect, who := "prior application material", what := "considered sufficient and need not be resubmitted", cond := ["renewing under section 13.160", "no circumstance changed in interim"], refs := [⟨UsLaw.Cfr.T36.«s13.160», "", none⟩], quote := "applicable material submitted by the permittee to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.161», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include explanation of need for cabin or structure", quote := "explanation of the applicant's need for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.161», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of relevant past, present, future subsistence uses", quote := "description of an applicant's past, present" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.161», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include blueprint, sketch, or photograph of cabin or structure", quote := "blueprint, sketch or photograph of the cabin" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.161», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include map showing geographic location of cabin or structure", quote := "map that shows the geographic location of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.161», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of types of occupancy and use schedule", quote := "description of the types of occupancy and" },
        { kind := .permission, who := "applicant", what := "provide application information orally except blueprint, photo, and map", quote := "All information may be provided orally except" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_162 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.162», "a", some 0⟩, rules := [{ kind := .duty, who := "Superintendent", what := "consider customary subsistence patterns and determine reasonable accommodation necessity", when := "making decision on permit application", quote := "shall consider whether the use by local" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.162», "b", some 1⟩, rules := [{ kind := .power, who := "Superintendent", what := "permit construction of new subsistence cabin or structure", cond := ["temporary facility inadequate with significant hardship", "no other structure accommodates with less impact"], quote := "may permit the construction of a new" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_164 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.164», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.164», "a", some 0⟩, rules := [{ kind := .duty, who := "Superintendent", what := "allow use and occupancy during harvest and preparation times", quote := "Allow for use and occupancy during the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.164», "b", some 1⟩, rules := [{ kind := .duty, who := "Superintendent", what := "prohibit residential use in conjunction with subsistence activities", quote := "Prohibit residential use in conjunction with subsistence" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.164», "c", some 2⟩, rules := [{ kind := .duty, who := "Superintendent", what := "limit term of permit to five years or less", amt := "<= 5 years", quote := "Limit the term of a permit to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s13_166 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.166», "", none⟩, rules := [{ kind := .permission, who := "qualified subsistence user", what := "construct and use temporary taking facility without permit", cond := ["use is for less than 30 days", "site returned to natural condition"], amt := "< 30 days", quote := "may be constructed and used by a" },
        { kind := .power, who := "Superintendent", what := "establish conditions and standards published annually under section 1.7", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "may establish conditions and standards governing the" }] }],
    worded := [none] }

noncomputable def c_s13_168 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.168», "", none⟩, rules := [{ kind := .duty, who := "Superintendent", what := "provide for shared use by permittee and local residents", quote := "shall provide for shared use of the" }] }],
    worded := [none] }

noncomputable def c_s13_170 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.170», "", none⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate non-wilderness unpermitted structure as public use cabin", cond := ["outside designated wilderness", "not otherwise under permit"], scope := "outside designated wilderness areas", quote := "may designate a cabin or other structure" }] }],
    worded := [none] }

noncomputable def c_s13_172 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.172», "", none⟩, rules := [{ kind := .power, who := "Superintendent", what := "establish conditions and allocation system for public use cabins", quote := "may establish conditions and develop an allocation" },
        { kind := .duty, who := "Superintendent", what := "mark public use cabins with signs and maintain map", quote := "shall mark all public use cabins with" }] }],
    worded := [none] }

noncomputable def c_s13_176 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.176», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.176», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal land managing agency", what := "allow previously existing public use cabin to remain", scope := "wilderness designated by ANILCA", quote := "may be allowed to remain and may" },
        { kind := .definition, who := "previously existing public use cabin", what := "structure recognized and managed for public use on November 30 1978", when := "on November 30 1978", quote := "“previously existing public use cabin” means" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.176», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal land managing agency", what := "construct, maintain, and use new public use cabin or shelter", cond := ["necessary for protection of public health and safety"], scope := "wilderness area designated by ANILCA", quote := "may be constructed, maintained and used only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.176», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "designate, assign, or use wilderness cabin for commercial purposes", exc := ["public use cabins used for guided services non-exclusively"], scope := "designated wilderness area", quote := "may not be designated, assigned or used" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s13_1802 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1802», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a person", what := "camp", scope := "Sitka National Historical Park", quote := "Camping." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1802», "b", some 1⟩, rules := [{ kind := .prohibition, who := "a person", what := "ride bicycle in park", exc := ["in public parking", "designated routes"], scope := "Sitka National Historical Park", quote := "Riding a bicycle, except in the public" },
        { kind := .power, who := "Superintendent", what := "designate routes for bicycle use", cond := ["written determination of consistency with park purposes"], scope := "Sitka National Historical Park", quote := "Routes may only be designated for bicycle" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1802», "c", some 2⟩, rules := [{ kind := .prohibition, who := "a person", what := "use roller skates, skateboards, and similar devices", scope := "Sitka National Historical Park", quote := "The use of roller skates, skateboards," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s13_182 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.182», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "construct, maintain, or use temporary hunting or fishing facility", cond := ["remaining longer than 14 days"], exc := ["pursuant to permit issued by Superintendent"], scope := "national preserve", quote := "is prohibited except pursuant to the terms" }] }],
    worded := [none] }

noncomputable def c_s13_184 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.184», "", none⟩, rules := [{ kind := .duty, who := "person", what := "submit application to obtain or renew permit", quote := "a person shall submit an application" },
        { kind := .effect, who := "prior application material", what := "considered sufficient and need not be resubmitted", cond := ["renewing under sections 13.184 and 13.186", "no circumstance changed in interim"], refs := [⟨UsLaw.Cfr.T36.«s13.186», "", none⟩], quote := "applicable material submitted by the permittee to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.184», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include explanation of need and hunting and fishing activities", quote := "explanation of the applicant's need for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.184», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include diagram, sketch, or photograph of temporary facility", quote := "diagram, sketch or photograph of the temporary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.184», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include map showing geographic location of temporary facility", quote := "map that shows the geographic location of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.184», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of past and desired use with schedule", quote := "description of both the past use (if" },
        { kind := .permission, who := "applicant", what := "provide application information orally except diagram, photo, and map", quote := "All information may be provided orally except" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s13_186 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.186», "a", some 0⟩, rules := [{ kind := .duty, who := "Superintendent", what := "determine whether facility is directly and necessarily related", when := "making decision on permit application", quote := "shall determine whether a temporary facility is" },
        { kind := .duty, who := "Superintendent", what := "deny permit if expansion above existing levels or detrimental", cond := ["proposed use expands existing levels or impairs preserve purposes"], quote := "he/she shall deny the permit" },
        { kind := .power, who := "Superintendent", what := "authorize replacement or relocation of existing temporary facility", scope := "national preserve", quote := "may authorize the replacement or relocation within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.186», "b", some 1⟩, rules := [{ kind := .duty, who := "Superintendent", what := "deny application exceeding General Management Plan ceiling or allocation", cond := ["proposed use exceeds ceiling or allocation"], quote := "shall deny an application for a proposed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_188 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.188», "", none⟩, rules := [{ kind := .duty, who := "Superintendent", what := "limit use and occupancy to hunting and fishing activities", quote := "shall allow for use and occupancy of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.188», "a", some 0⟩, rules := [{ kind := .power, who := "Superintendent", what := "limit use to season and maintenance periods", quote := "Limit use to a specified period, not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.188», "b", some 1⟩, rules := [{ kind := .power, who := "Superintendent", what := "require permittee to remove facility and property upon termination", quote := "Require the permittee to remove a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.188», "c", some 2⟩, rules := [{ kind := .power, who := "Superintendent", what := "require reasonable seasonal relocation to protect park values", quote := "Require reasonable seasonal relocation of a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.188», "d", some 3⟩, rules := [{ kind := .power, who := "Superintendent", what := "require temporary facility be used on shared basis", quote := "Require that a temporary facility be used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.188», "e", some 4⟩, rules := [{ kind := .power, who := "Superintendent", what := "limit overall term of permit to one year or less", amt := "<= 1 year", quote := "Limit the overall term of a permit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_1902 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1902», "a", some 0⟩, rules := [{ kind := .effect, who := "named communities and areas", what := "included in Wrangell-St. Elias resident zone", quote := "included within the resident zone for Wrangell-St." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1902», "b", some 1⟩, rules := [{ kind := .power, who := "Superintendent", what := "determine resident zone boundaries after consultation", scope := "added communities and areas", quote := "Boundaries for communities and areas added" },
        { kind := .effect, who := "boundary of added community", what := "becomes CDP or designated area boundary", cond := ["no agreement reached within two years"], quote := "boundary of the area or community added" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1902», "c", some 2⟩, rules := [{ kind := .permission, who := "local rural residents of Yakutat", what := "use aircraft for subsistence access", cond := ["extraordinary cases with no reasonable alternative", "permit issued"], scope := "Malaspina Forelands Area", quote := "local rural residents who permanently reside" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_1904 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1904», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1904», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a person", what := "enter closed structures or pass barricades", scope := "KNHL", quote := "Entering closed structures or passing beyond barricades;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1904», "b", some 1⟩, rules := [{ kind := .prohibition, who := "a person", what := "enter mine tunnels and other mine openings", scope := "KNHL", quote := "Entering mine tunnels and other mine openings;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1904», "c", some 2⟩, rules := [{ kind := .prohibition, who := "a person", what := "camp in or on historic structure", scope := "KNHL", quote := "Camping in or on any historic structure;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1904», "d", some 3⟩, rules := [{ kind := .prohibition, who := "a person", what := "camp within mill site of KNHL", scope := "KNHL mill site", quote := "Camping within the mill site of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1904», "e", some 4⟩, rules := [{ kind := .prohibition, who := "a person", what := "light or maintain fire in mill site", scope := "KNHL mill site", refs := [⟨UsLaw.Cfr.T36.«s13.1904», "d", some 3⟩], quote := "Lighting or maintaining a fire within the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_1906 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1906», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1906», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a person", what := "light or maintain a fire", scope := "HVCDA", quote := "Lighting or maintaining a fire;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1906», "b", some 1⟩, rules := [{ kind := .prohibition, who := "a person", what := "camp", scope := "HVCDA", quote := "Camping;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1906», "c", some 2⟩, rules := [{ kind := .prohibition, who := "a person", what := "enter area after visiting hours", scope := "HVCDA", quote := "Entering the area after visiting hours" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s13_1908 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1908», "", none⟩, rules := [{ kind := .definition, who := "Slana Developed Area", what := "all park areas within 1/4 mile radius", amt := "1/4 mile", scope := "Slana Ranger Station", quote := "Slana Developed Area consists of all park" }] }],
    worded := [none] }

noncomputable def c_s13_1910 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1910», "", none⟩, rules := [{ kind := .power, who := "Superintendent", what := "restrict activities in KNHL and developed areas", quote := "Superintendent may prohibit or otherwise restrict activities" },
        { kind := .prohibition, who := "a person", what := "violate closures or restrictions", scope := "KNHL and developed areas", quote := "Violating these closures or restrictions is prohibited." },
        { kind := .power, who := "Superintendent", what := "issue Special Use Permit authorizing uses", scope := "KNHL and developed areas", quote := "Superintendent may issue a Special Use Permit" }] }],
    worded := [none] }

noncomputable def c_s13_1912 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1912», "a", some 0⟩, rules := [{ kind := .permission, who := "solid waste disposal site", what := "accept non-NPS solid waste generated within park", quote := "solid waste disposal site may accept non-National" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1912», "b", some 1⟩, rules := [{ kind := .permission, who := "solid waste disposal site", what := "locate within one mile of facilities", cond := ["does not degrade park resources"], quote := "may be located within one mile of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1912», "c", some 2⟩, rules := [{ kind := .permission, who := "a transfer station", what := "operate without permit under §§ 6.4(b), 6.9(a)", cond := ["waste generated in park", "Regional Director approves", "complies with part 6"], scope := "nonfederal lands in park and preserve", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩, ⟨UsLaw.Cfr.T36.«s6.9», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.1912», "c/1", some 3⟩, ⟨UsLaw.Cfr.T36.«s13.1912», "c/2", some 4⟩, ⟨UsLaw.Cfr.T36.«s13.1912», "c/3", some 5⟩], quote := "operated without the permit required by §§" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1912», "c/1", some 3⟩, rules := [{ kind := .effect, who := "transfer station", what := "operates without permit", cond := ["solid waste generated within park area boundaries", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩, ⟨UsLaw.Cfr.T36.«s6.9», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.1912», "c/2", some 4⟩, ⟨UsLaw.Cfr.T36.«s13.1912», "c/3", some 5⟩], quote := "solid waste is generated within the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1912», "c/2", some 4⟩, rules := [{ kind := .effect, who := "transfer station", what := "operates without permit", cond := ["Regional Director determines operation will not degrade resources", "c/1", "c/3"], refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩, ⟨UsLaw.Cfr.T36.«s6.9», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.1912», "c/1", some 3⟩, ⟨UsLaw.Cfr.T36.«s13.1912», "c/3", some 5⟩], quote := "Regional Director determines that the operation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1912», "c/3", some 5⟩, rules := [{ kind := .effect, who := "transfer station", what := "operates without permit", cond := ["transfer station complies with part 6 provisions", "c/1", "c/2"], refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩, ⟨UsLaw.Cfr.T36.«s6.9», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.1912», "c/1", some 3⟩, ⟨UsLaw.Cfr.T36.«s13.1912», "c/2", some 4⟩], quote := "transfer station complies with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1912», "d", some 6⟩, rules := [{ kind := .definition, who := "transfer station", what := "public facility for solid waste deposit and storage", refs := [⟨UsLaw.Cfr.T36.«s13.1912», "c", some 2⟩], quote := "transfer station means a public use facility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_1914 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1914», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1914», "b", some 1⟩, rules := [{ kind := .definition, who := "FEIS Wilderness Area", what := "designated wilderness identified on Upper Copper/Jacksina map", quote := "FEIS Wilderness Area means an area of" },
        { kind := .definition, who := "Frozen", what := "frost depth of 6 inches", amt := "6 inches", quote := "Frozen means frost depth of 6 inches" },
        { kind := .definition, who := "Improved", what := "trail in design-sustainable or maintainable condition", quote := "Improved means a trail that is in" },
        { kind := .definition, who := "Nabesna District", what := "designated area in northern portion of park", quote := "Nabesna District means a designated area in" },
        { kind := .definition, who := "Recreational use", what := "off-road vehicle use for non-subsistence, non-inholding", refs := [⟨UsLaw.Cfr.T36.«s13.420», "", none⟩, ⟨UsLaw.Cfr.T43.«s36.10», "", none⟩], quote := "Recreational use means the use of an" },
        { kind := .definition, who := "Trail corridor", what := "area extending 0.5 miles from centerline", amt := "0.5 miles", quote := "Trail corridor means an area extending 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1914», "c", some 2⟩, rules := [{ kind := .duty, who := "off-road vehicle operator", what := "obtain permit before recreational use", scope := "Nabesna District", quote := "must obtain a permit before operating an" },
        { kind := .power, who := "Superintendent", what := "issue permits for recreational off-road vehicle use", scope := "designated preserve trails", refs := [⟨UsLaw.Cfr.T36.«s13.1914», "c/i", some 3⟩, ⟨UsLaw.Cfr.T36.«s13.1914», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T36.«s13.1914», "c/iii", some 5⟩, ⟨UsLaw.Cfr.T36.«s13.1914», "c/iv", some 6⟩, ⟨UsLaw.Cfr.T36.«s13.1914», "c/v", some 7⟩, ⟨UsLaw.Cfr.T36.«s13.1914», "c/vi", some 8⟩], quote := "Superintendent may issue permits for the recreational" },
        { kind := .duty, who := "off-road vehicle operator", what := "obtain permit for each recreational vehicle", scope := "designated trails", quote := "must obtain a permit for each off-road" },
        { kind := .duty, who := "off-road vehicle operator", what := "possess permit when vehicle is in use", scope := "Nabesna District", quote := "operator of the off-road vehicle must have" },
        { kind := .prohibition, who := "a permittee", what := "violate any term or condition of permit", quote := "Violating any term or condition of a" },
        { kind := .prohibition, who := "a person", what := "operate off-road vehicles recreationally without permit", quote := "recreational use of off-road vehicles without a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1914», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1914», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1914», "c/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1914», "c/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1914», "c/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1914», "c/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1914», "d", some 9⟩, rules := [{ kind := .permission, who := "local rural residents", what := "operate off-road vehicles for subsistence uses", scope := "Black Mountain and Tanada Lake Trails", refs := [⟨UsLaw.Cfr.T36.«s13.1914», "d/i", some 10⟩, ⟨UsLaw.Cfr.T36.«s13.1914», "d/ii", some 11⟩], quote := "local rural residents may operate off-road" },
        { kind := .permission, who := "a person", what := "operate off-road vehicles off designated trails", cond := ["for game retrieval in designated corridors"], scope := "FEIS Wilderness Area", refs := [⟨UsLaw.Cfr.T36.«s13.1914», "b", some 1⟩], quote := "operated off the designated trails only for" },
        { kind := .prohibition, who := "local rural residents", what := "operate off-road vehicle for subsistence uses", scope := "outside designated trails and corridors", refs := [⟨UsLaw.Cfr.T36.«s13.1914», "d/i", some 10⟩, ⟨UsLaw.Cfr.T36.«s13.1914», "d/ii", some 11⟩], quote := "closed to subsistence ORV use and local" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1914», "d/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1914», "d/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1914», "e", some 12⟩, rules := [{ kind := .prohibition, who := "a person", what := "use Nodwells over 5.5 ft or 4000 lbs", amt := "5.5 feet; 4000 pounds", scope := "Nabesna District off roads", quote := "Nodwells or other tracked rigs greater than" },
        { kind := .prohibition, who := "a person", what := "use street-legal highway vehicles off roads", scope := "Nabesna District", quote := "Street-legal highway vehicles." },
        { kind := .prohibition, who := "a person", what := "use custom 4x4 jeeps, SUVs, or trucks", scope := "Nabesna District off roads", quote := "Custom 4x4 jeeps, SUVs, or trucks" },
        { kind := .prohibition, who := "a person", what := "use deuce and a half cargo trucks", scope := "Nabesna District off roads", quote := "Original or modified “deuce and a half”" },
        { kind := .prohibition, who := "a person", what := "use construction equipment off roads", scope := "Nabesna District", quote := "Dozers, skid-steer loaders, excavators, or other" },
        { kind := .prohibition, who := "a person", what := "use motorcycles or dirt bikes off roads", scope := "Nabesna District", quote := "Motorcycles or dirt bikes." },
        { kind := .prohibition, who := "a person", what := "use log skidders off roads", scope := "Nabesna District", quote := "Log skidders." },
        { kind := .prohibition, who := "a person", what := "use wheeled vehicles exceeding 1500 pounds", amt := "1500 pounds", scope := "Nabesna District off roads", quote := "Wheeled vehicles (including all terrain vehicles, utility" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1914», "e/1", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "use off-road Nodwells or tracked rigs over limits", cond := ["for recreational or subsistence uses"], amt := "width > 5.5 ft, curb weight > 4000 lbs", scope := "Nabesna District", quote := "Nodwells or other tracked rigs greater" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1914», "e/2", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "use off-road street-legal highway vehicles", cond := ["for recreational or subsistence uses"], scope := "Nabesna District", quote := "Street-legal highway vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1914», "e/3", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "use off-road custom 4x4 jeeps, SUVs, or trucks", cond := ["for recreational or subsistence uses"], scope := "Nabesna District", quote := "Custom 4x4 jeeps, SUVs, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1914», "e/4", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "use off-road deuce and a half cargo trucks", cond := ["for recreational or subsistence uses"], scope := "Nabesna District", quote := "Original or modified “deuce and a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1914», "e/5", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "use off-road dozers, skid-steers, excavators, or construction equipment", cond := ["for recreational or subsistence uses"], scope := "Nabesna District", quote := "Dozers, skid-steer loaders, excavators, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1914», "e/6", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "use off-road motorcycles or dirt bikes", cond := ["for recreational or subsistence uses"], scope := "Nabesna District", quote := "Motorcycles or dirt bikes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1914», "e/7", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "use off-road log skidders", cond := ["for recreational or subsistence uses"], scope := "Nabesna District", quote := "Log skidders" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1914», "e/8", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "use off-road wheeled vehicles exceeding 1,500 pounds curb weight", cond := ["for recreational or subsistence uses"], amt := "curb weight > 1500 lbs", scope := "Nabesna District", quote := "Wheeled vehicles (including all terrain vehicles" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s13_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.2», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "Part 13 governs park areas in Alaska and supersedes inconsistent regulations", scope := "park areas in Alaska", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.2», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations", what := "Subparts A through F amend general regulations and govern park areas", exc := ["modified by special park regulations"], scope := "subparts H through V", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.2», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations", what := "Subpart F applies on federal lands where subsistence is authorized", quote := "" },
        { kind := .prohibition, who := "any person", what := "engage in subsistence uses in specified parks", scope := "Kenai Fjords, Katmai, Glacier Bay, Klondike, Sitka, Mt. McKinley", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.2», "d", some 3⟩, rules := [{ kind := .effect, who := "regulations", what := "Subparts H through V amend general regulations and subparts A through F", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.2», "e", some 4⟩, rules := [{ kind := .effect, who := "regulations", what := "Subpart E amends general regulations for authorized visitor service providers", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "place object on airstrip surface endangering aircraft or passengers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "dig, excavate, or drive vehicle on airstrip causing dangerous tracks", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_25 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.25», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "camp in park areas", exc := ["prohibited or restricted by Superintendent"], scope := "park areas", refs := [⟨UsLaw.Cfr.T36.«s13.50», "", none⟩], quote := "Camping is authorized in park areas" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.25», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "camp for 14 consecutive days in one location", amt := "14 days", quote := "Camping is authorized for 14 consecutive" },
        { kind := .prohibition, who := "anyone", what := "camp after 14 consecutive days in one location", exc := ["camp moved at least 2 miles", "authorized by Superintendent"], quote := "Camping is prohibited after 14 consecutive" },
        { kind := .duty, who := "camper", what := "relocate camp and associated equipment immediately", cond := ["determined by Superintendent to interfere or impact resources"], quote := "camp and associated equipment must be relocated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.25», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "camp on NPS facilities", exc := ["at designated campgrounds"], quote := "camping is prohibited on NPS facilities" },
        { kind := .power, who := "Superintendent", what := "establish restrictions, terms, and conditions for campground camping", quote := "Superintendent may establish restrictions, terms, and" },
        { kind := .prohibition, who := "anyone", what := "violate camping restrictions, terms, and conditions", quote := "Violating restrictions, terms, and conditions is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.26», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "picnic in park areas", exc := ["prohibited or restricted by Superintendent"], scope := "park areas", quote := "Picnicking is authorized in park areas" },
        { kind := .duty, who := "National Park Service", what := "notify public of picnicking restrictions by specified methods", refs := [⟨UsLaw.Cfr.T36.«s13.26», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.26», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s13.26», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s13.26», "d", some 3⟩], quote := "public will be notified by one or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.26», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.26», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s13_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.30», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "carry, possess, and use irritant chemical devices", exc := ["prohibited or restricted under § 13.50"], refs := [⟨UsLaw.Cfr.T36.«s13.50», "", none⟩], quote := "Irritant chemical devices, including bear spray" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.30», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t36/s13.30/d, /us/cfr/t36/s13.30/e, /us/cfr/t36/s13.30/f, /us/cfr/t36/s13.30/g", what := "apply to Alaska park areas except specified historical parks and monuments", scope := "Alaska park areas", refs := [⟨UsLaw.Cfr.T36.«s13.30», "d", some 6⟩, ⟨UsLaw.Cfr.T36.«s13.30», "e", some 7⟩, ⟨UsLaw.Cfr.T36.«s13.30», "f", some 8⟩, ⟨UsLaw.Cfr.T36.«s13.30», "g", some 9⟩], quote := "apply to all park areas in Alaska" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.30», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "possess a weapon, trap, or net", exc := ["provided in section or § 2.4"], refs := [⟨UsLaw.Cfr.T36.«s2.4», "", none⟩], quote := "Possessing a weapon, trap, or net" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.30», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "carry a weapon, trap, or net", exc := ["provided in section or § 2.4"], refs := [⟨UsLaw.Cfr.T36.«s2.4», "", none⟩], quote := "Carrying a weapon, trap, or net" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.30», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use a weapon, trap, or net", exc := ["provided in section or § 2.4"], refs := [⟨UsLaw.Cfr.T36.«s2.4», "", none⟩], quote := "Using a weapon, trap, or net" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.30», "d", some 6⟩, rules := [{ kind := .permission, who := "anyone", what := "carry, possess, and use firearms within park areas", exc := ["prohibited or restricted under § 13.50"], scope := "park areas", refs := [⟨UsLaw.Cfr.T36.«s13.50», "", none⟩], quote := "Firearms may be carried, possessed, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.30», "e", some 7⟩, rules := [{ kind := .permission, who := "anyone", what := "carry, possess, and use taking implements within park areas", when := "taking of fish and wildlife is authorized", scope := "park areas", quote := "may be carried, possessed, and used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.30», "f", some 8⟩, rules := [{ kind := .permission, who := "anyone", what := "possess non-firearm weapons, traps, and nets", cond := ["on transport device or animal", "unloaded and cased"], scope := "park areas", refs := [⟨UsLaw.Cfr.T36.«s13.30», "d", some 6⟩, ⟨UsLaw.Cfr.T36.«s13.30», "e", some 7⟩], quote := "weapons (other than firearms), traps, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.30», "g", some 9⟩, rules := [{ kind := .permission, who := "local rural residents", what := "use, possess, or carry traps, nets and other weapons", cond := ["authorized to engage in subsistence uses"], refs := [⟨UsLaw.Cfr.T36.«s13.480», "", none⟩], quote := "may use, possess, or carry traps" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s13_300 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.300», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to visitor services in Alaska national park areas", scope := "Alaska national park areas", quote := "apply to visitor services provided within all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.300», "b", some 1⟩, rules := [{ kind := .effect, who := "rights under subpart", what := "are non-exclusive", quote := "are not exclusive" },
        { kind := .power, who := "Director", what := "authorize other persons to provide visitor services on park lands", scope := "park lands", quote := "may authorize other persons to provide visitor" },
        { kind := .effect, who := "Director", what := "not required by subpart to issue visitor services authorization", exc := ["otherwise mandated by statute"], quote := "Nothing in this subpart shall require the" },
        { kind := .prohibition, who := "Director", what := "issue visitor services authorization to person incapable of performing", quote := "Nothing in this subpart shall authorize the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.300», "c", some 2⟩, rules := [{ kind := .exemption, who := "guiding of sport hunting or sport fishing", what := "exempt from this subpart", quote := "This subpart does not apply to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_305 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.305», "", none⟩, rules := [{ kind := .definition, who := "Best offer", what := "responsive offer best meeting solicitation criteria", refs := [⟨UsLaw.Cfr.T36.«s13.305», "", none⟩], quote := "" },
        { kind := .definition, who := "Controlling interest", what := "interest or arrangement permitting exercise of managerial authority", quote := "" },
        { kind := .definition, who := "Director", what := "Director of National Park Service or authorized representative", quote := "" },
        { kind := .definition, who := "Historical operator", what := "holder of written authorization meeting specified historical criteria", refs := [⟨UsLaw.Cfr.T36.«s13.305», "1", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.305», "2", some 1⟩, ⟨UsLaw.Cfr.T36.«s13.305», "3", some 2⟩, ⟨UsLaw.Cfr.T36.«s13.310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.305», "1", some 0⟩, rules := [{ kind := .definition, who := "Historical operator", what := "lawfully engaged in providing visitor services by January 1, 1979", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.305», "2", some 1⟩, rules := [{ kind := .definition, who := "Historical operator", what := "continuously providing service since January 1, 1979 without control change", refs := [⟨UsLaw.Cfr.T36.«s13.310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.305», "3", some 2⟩, rules := [{ kind := .definition, who := "Historical operator", what := "determined by Director to have right under § 13.310", refs := [⟨UsLaw.Cfr.T36.«s13.310», "", none⟩], quote := "" },
        { kind := .definition, who := "Local area", what := "Alaska area within 100 miles of authorized service location", quote := "" },
        { kind := .definition, who := "Local resident", what := "qualifying individual or corporation meeting specified residency criteria", refs := [⟨UsLaw.Cfr.T36.«s13.305», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "Native Corporation", what := "definition in section 102(6) of ANILCA", quote := "" },
        { kind := .definition, who := "Preferred operator", what := "most directly affected Native Corporation or local resident", refs := [⟨UsLaw.Cfr.T36.«s13.325», "", none⟩, ⟨UsLaw.Cfr.T36.«s13.305», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "Responsive offer", what := "timely offer meeting terms of visitor services solicitation", quote := "" },
        { kind := .definition, who := "Visitor services authorization", what := "written Director authorization to provide visitor services", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s13_310 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.310», "a", some 0⟩, rules := [{ kind := .right, who := "historical operator", what := "continue providing visitor services under authorization", cond := ["Director determines services consistent with park purposes"], refs := [⟨UsLaw.Cfr.T36.«s13.305», "", none⟩], quote := "" },
        { kind := .prohibition, who := "historical operator", what := "operate visitor services without authorization", refs := [⟨UsLaw.Cfr.T36.«s13.310», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "visitor services authorization", what := "fixed term duration", refs := [⟨UsLaw.Cfr.T36.«s13.310», "a", some 0⟩], quote := "" },
        { kind := .penalty, who := "historical operator", what := "cancellation of authorization and loss of rights", cond := ["failure to comply with authorization terms"], refs := [⟨UsLaw.Cfr.T36.«s13.310», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.310», "g/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.310», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "permit additional persons to provide visitor services", cond := ["historical operators retain pre-1979 scope and level"], quote := "" },
        { kind := .permission, who := "historical operator", what := "increase scope or level under separate authority", quote := "" },
        { kind := .effect, who := "increased services", what := "confers no historical operating rights", refs := [⟨UsLaw.Cfr.T36.«s13.310», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.310», "c", some 2⟩, rules := [{ kind := .effect, who := "joint venture application", what := "invalid", exc := ["historical operator demonstrates controlling interest in joint venture"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.310», "d", some 3⟩, rules := [{ kind := .permission, who := "historical operator", what := "apply for authorization for similar visitor services", refs := [⟨UsLaw.Cfr.T36.«s13.310», "d/1", some 4⟩, ⟨UsLaw.Cfr.T36.«s13.310», "d/2", some 5⟩, ⟨UsLaw.Cfr.T36.«s13.310», "d/3", some 6⟩], quote := "" },
        { kind := .duty, who := "Director", what := "grant application for similar visitor services", cond := ["park protection met", "similar scope", "legal rights respected"], refs := [⟨UsLaw.Cfr.T36.«s13.310», "d/1", some 4⟩, ⟨UsLaw.Cfr.T36.«s13.310», "d/2", some 5⟩, ⟨UsLaw.Cfr.T36.«s13.310», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.310», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.310», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.310», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.310», "e", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "offer renewal of expired authorization for fixed term", cond := ["services remain consistent with park purposes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.310», "f", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "require historical operator to curtail visitor services", cond := ["Director determines curtailment necessary"], quote := "" },
        { kind := .duty, who := "Director", what := "establish proportionate reduction among multiple historical operators", cond := ["multiple operators of same type curtailed"], quote := "" },
        { kind := .duty, who := "Director", what := "select one historical operator via competitive process", cond := ["only one operator may feasibly continue"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.310», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.310», "g/1", some 10⟩, rules := [{ kind := .effect, who := "historical operator", what := "loss of status", cond := ["revocation of authorization for noncompliance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.310», "g/2", some 11⟩, rules := [{ kind := .effect, who := "historical operator", what := "loss of status", cond := ["declination of authorization renewal"], refs := [⟨UsLaw.Cfr.T36.«s13.310», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.310», "g/3", some 12⟩, rules := [{ kind := .effect, who := "historical operator", what := "loss of status", cond := ["change in controlling interest"], exc := ["acquired solely by pre-1979 personal operators"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.310», "g/4", some 13⟩, rules := [{ kind := .effect, who := "historical operator", what := "loss of status", cond := ["failure to provide services for over 24 consecutive months"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.310», "h", some 14⟩, rules := [{ kind := .power, who := "Director", what := "authorize other persons to provide visitor services", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s13_315 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.315», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "give preference to qualified preferred operators", cond := ["number of authorizations is to be limited"], refs := [⟨UsLaw.Cfr.T36.«s13.310», "", none⟩, ⟨UsLaw.Cfr.T36.«s13.320», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.315», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "publicly solicit competitive offers for visitor services authorizations", cond := ["authorizations are to be limited"], quote := "" },
        { kind := .duty, who := "offerors", what := "submit responsive offer to be considered", quote := "" },
        { kind := .duty, who := "Director", what := "award authorization to preferred operator", cond := ["best preferred offer substantially equals best non-preferred offer"], quote := "" },
        { kind := .duty, who := "Director", what := "give top preferred operator opportunity to match best offer", cond := ["non-preferred offer best and no preferred offer substantially equal"], quote := "" },
        { kind := .duty, who := "Director", what := "issue authorization to matching preferred operator", cond := ["amended offer is substantially equal to best offer"], quote := "" },
        { kind := .duty, who := "Director", what := "issue authorization to author of best offer", cond := ["preferred operator fails to amend offer to match"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.315», "c", some 2⟩, rules := [{ kind := .effect, who := "preferred operator rights", what := "most directly affected Native Corporations and local residents equal", refs := [⟨UsLaw.Cfr.T36.«s13.325», "", none⟩], quote := "" },
        { kind := .effect, who := "preferred operator rights", what := "take precedence over 16 USC 20 concessioners", refs := [⟨UsLaw.Usc.T16.«s20», "", none⟩], quote := "" },
        { kind := .effect, who := "preferred operator rights", what := "subordinate to rights of historical operators and CIRI", refs := [⟨UsLaw.Cfr.T36.«s13.310», "", none⟩, ⟨UsLaw.Cfr.T36.«s13.320», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.315», "d", some 3⟩, rules := [{ kind := .effect, who := "joint venture offer", what := "invalid", exc := ["preferred operator documents controlling interest in joint venture"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.315», "e", some 4⟩, rules := [{ kind := .power, who := "Director", what := "authorize non-preferred operators if procedures followed", refs := [⟨UsLaw.Cfr.T36.«s13.315», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.315», "f", some 5⟩, rules := [{ kind := .prohibition, who := "preferred operators", what := "sell, assign, transfer, or devise preferences", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_320 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.320», "a", some 0⟩, rules := [{ kind := .right, who := "CIRI", what := "right of first refusal for new Lake Clark visitor services", scope := "Lake Clark National Park and Preserve", quote := "" },
        { kind := .duty, who := "National Park Service", what := "publicly solicit competitive offers to exercise CIRI right", quote := "" },
        { kind := .duty, who := "CIRI", what := "submit responsive offer within 90 days of solicitation", when := "within 90 days of solicitation", quote := "" },
        { kind := .duty, who := "Director", what := "award authorization to CIRI", cond := ["CIRI submits responsive offer and is capable"], quote := "" },
        { kind := .permission, who := "Director", what := "award authorization to another person", cond := ["CIRI fails to submit offer or is incapable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.320», "b", some 1⟩, rules := [{ kind := .effect, who := "CIRI right of first refusal", what := "takes precedence over rights of preferred operators", refs := [⟨UsLaw.Cfr.T36.«s13.315», "", none⟩], quote := "" },
        { kind := .effect, who := "CIRI joint venture offer", what := "invalid", exc := ["CIRI demonstrates controlling interest in joint venture"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.320», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CIRI", what := "sell, transfer, devise, or assign right of first refusal", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_325 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.325», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "offer Native Corporations opportunity to apply for status", when := "before first visitor service authorization award", refs := [⟨UsLaw.Cfr.T36.«s13.325», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s13.325», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s13.325», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s13.325», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.325», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.325», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.325», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.325», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.325», "b", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "determine most directly affected Native Corporation", refs := [⟨UsLaw.Cfr.T36.«s13.325», "b/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s13.325», "b/2", some 7⟩, ⟨UsLaw.Cfr.T36.«s13.325», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.325», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.325», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.325», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.325», "c", some 9⟩, rules := [{ kind := .effect, who := "equally affected Native Corporations", what := "each considered a preferred operator", refs := [⟨UsLaw.Cfr.T36.«s13.315», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.325», "d", some 10⟩, rules := [{ kind := .effect, who := "Director determination", what := "applies to award of all future visitor service authorizations", quote := "" },
        { kind := .permission, who := "Native Corporation", what := "apply for equally affected status for subsequent authorization", refs := [⟨UsLaw.Cfr.T36.«s13.325», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "subsequent applicant", what := "provide paragraph (a) information timely per solicitation document", refs := [⟨UsLaw.Cfr.T36.«s13.325», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s13_330 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.330», "", none⟩, rules := [{ kind := .permission, who := "person denied rights", what := "appeal denial of rights to next higher authority", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T36.«s13.330», "", none⟩], quote := "" },
        { kind := .duty, who := "appellant", what := "submit appeal in writing setting forth supporting facts", when := "within 30 days of receipt", quote := "" },
        { kind := .permission, who := "appellant", what := "request informal meeting with National Park Service", quote := "" },
        { kind := .duty, who := "Director", what := "decide appeal in writing setting forth decision basis", refs := [⟨UsLaw.Cfr.T36.«s13.330», "", none⟩], quote := "" },
        { kind := .duty, who := "Director", what := "forward copy of decision to appellant", quote := "" },
        { kind := .effect, who := "Director decision", what := "constitutes final administrative decision", quote := "" },
        { kind := .effect, who := "administrative remedies", what := "not exhausted until final administrative decision issued", quote := "" }] }],
    worded := [none] }

noncomputable def c_s13_335 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.335», "a", some 0⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "received emergency approval from OMB under number 1024-0125", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "" },
        { kind := .duty, who := "respondent", what := "respond to obtain a benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.335», "b", some 1⟩, rules := [{ kind := .effect, who := "public reporting burden", what := "estimated at 480 hours large and 240 hours small operations", amt := "480 hours, 240 hours", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_35 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.35», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t36/s13.35", what := "applies to Alaska park areas except specified parks and monument", scope := "Alaska park areas", quote := "This section applies to all park areas" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "gather or collect natural products", exc := ["allowed by section, § 2.1, or subparts"], refs := [⟨UsLaw.Cfr.T36.«s2.1», "", none⟩], quote := "Gathering or collecting natural products is prohibited" },
        { kind := .definition, who := "natural products", what := "living or dead fish, wildlife, plants, wood, fungi, seashells, rocks, minerals", quote := "“natural products” includes living or dead fish" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.35», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "gather or collect specified renewable resources by hand for personal use", refs := [⟨UsLaw.Cfr.T36.«s13.35», "c/1", some 3⟩, ⟨UsLaw.Cfr.T36.«s13.35», "c/2", some 4⟩, ⟨UsLaw.Cfr.T36.«s13.35», "c/3", some 5⟩, ⟨UsLaw.Cfr.T36.«s13.35», "c/4", some 6⟩], quote := "Gathering or collecting, by hand and for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.35», "c/1", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "collect natural plant food items", exc := ["threatened or endangered species"], quote := "Natural plant food items, including fruits, berries" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.35», "c/2", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "collect driftwood and uninhabited seashells", quote := "Driftwood and uninhabited seashells" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.35», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Native Americans", what := "collect plant materials and minerals essential to traditional ceremonies", quote := "Such plant materials and minerals as are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.35», "c/4", some 6⟩, rules := [{ kind := .permission, who := "anyone", what := "collect dead wood on ground for campfire fuel in park", scope := "park area", quote := "Dead wood on the ground for use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.35», "d", some 7⟩, rules := [{ kind := .power, who := "Superintendent", what := "authorize collection of dead standing wood", quote := "Superintendent may authorize, with or without conditions" },
        { kind := .prohibition, who := "anyone", what := "collect dead or downed wood in violation of terms", quote := "Collecting dead or downed wood in violation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.35», "e", some 8⟩, rules := [{ kind := .permission, who := "anyone", what := "collect rocks and minerals on surface by hand for personal recreation", exc := ["silver, platinum, gemstones, fossils", "ground-disturbing collection methods"], refs := [⟨UsLaw.Cfr.T36.«s13.35», "e/1", some 9⟩, ⟨UsLaw.Cfr.T36.«s13.35», "e/2", some 10⟩], quote := "Surface collection, by hand (including hand-held" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.35», "e/1", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "collect silver, platinum, gemstones and fossils", quote := "Collection of silver, platinum, gemstones and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.35», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use collection methods that may disturb ground surface", quote := "Collection methods that may result in disturbance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.35», "f", some 11⟩, rules := [{ kind := .power, who := "Superintendent", what := "limit size and quantity of natural products gathered or possessed", quote := "Superintendent may limit the size and quantity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.35», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Superintendent", what := "prohibit gathering or restrict collecting of natural products", cond := ["significant adverse impact on resources, wildlife, subsistence, or enjoyment"], quote := "Superintendent will prohibit the gathering or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.35», "f/2", some 13⟩, rules := [{ kind := .duty, who := "Superintendent", what := "notify public of portions where closures or restrictions apply", refs := [⟨UsLaw.Cfr.T36.«s13.35», "f/2/i", some 14⟩, ⟨UsLaw.Cfr.T36.«s13.35», "f/2/ii", some 15⟩], quote := "Superintendent will notify the public of portions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.35», "f/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.35», "f/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.35», "g", some 16⟩, rules := [{ kind := .exemption, who := "local rural residents or subsistence users", what := "provisions of section taking renewable resources for subsistence", refs := [⟨UsLaw.Cfr.T36.«s13.35», "", none⟩], quote := "Nothing in this section shall apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s13_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.4», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "information collections approved under OMB control numbers 1024-0125 and 1024-0026", refs := [⟨UsLaw.Cfr.T36.«s13.55», "", none⟩, ⟨UsLaw.Cfr.T36.«s13.440», "", none⟩, ⟨UsLaw.Cfr.T36.«s13.450», "", none⟩, ⟨UsLaw.Cfr.T36.«s13.485», "", none⟩, ⟨UsLaw.Cfr.T36.«s13.495», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s13_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.40», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "fish in all park areas in accordance with law", exc := ["inconsistent with § 2.3"], scope := "all park areas", refs := [⟨UsLaw.Cfr.T36.«s2.3», "", none⟩], quote := "Fishing is permitted in all park areas" },
        { kind := .effect, who := "State and Federal fishing laws", what := "adopted and made part of regulations", exc := ["inconsistent with § 2.3"], refs := [⟨UsLaw.Cfr.T36.«s2.3», "", none⟩], quote := "such laws are hereby adopted and made" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.40», "c", some 2⟩, rules := [{ kind := .right, who := "commercial fishing rights holders", what := "continue pre-December 2, 1980 commercial fishing and incident uses", cond := ["directly incident to exercise of rights"], when := "rights obtained prior to December 2, 1980", quote := "may continue provided that all such use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.40», "c/1", some 3⟩, rules := [{ kind := .power, who := "Superintendent", what := "restrict or revoke commercial fishing right or privilege", cond := ["direct threat to or impairment of park values"], quote := "Superintendent may restrict or revoke the exercise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.40», "c/2/i", some 5⟩, rules := [{ kind := .prohibition, who := "commercial fishing rights holders", what := "expand use level beyond 1979 level without permit", refs := [⟨UsLaw.Cfr.T36.«s13.40», "c/2/ii", some 6⟩], quote := "expand his or her level of use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.40», "c/2/ii", some 6⟩, rules := [{ kind := .power, who := "Superintendent", what := "deny permit or restrict expanded commercial fishing use", cond := ["significant expansion beyond 1979 or direct threat to park"], refs := [⟨UsLaw.Cfr.T36.«s13.40», "c/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T36.«s13.40», "c/2/ii/B", some 8⟩], quote := "Superintendent may deny a permit or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.40», "c/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.40», "c/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.40», "d/1", some 10⟩, rules := [{ kind := .permission, who := "anyone", what := "hunt and trap in national preserves in accordance with law", scope := "national preserves", quote := "Hunting and trapping are allowed in national" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.40», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "violate Federal or non-conflicting State hunting or trapping law", quote := "Violating a provision of either Federal or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.40», "d/3", some 12⟩, rules := [{ kind := .prohibition, who := "anyone", what := "engage in trapping activities as employee of another person", quote := "Engaging in trapping activities as the employee" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.40», "d/4", some 13⟩, rules := [{ kind := .prohibition, who := "airborne hunter", what := "take or assist taking listed game with weapon until 3 a.m. next day", exc := ["flights on regularly scheduled commercial airlines between public airports"], when := "until after 3 a.m. day following", quote := "unlawful for a person having been airborne" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.40», "d/5", some 14⟩, rules := [{ kind := .duty, who := "persons transporting wildlife", what := "identify themselves and take location upon request", cond := ["requested by NPS employee or authorized person"], scope := "park areas", quote := "Persons transporting wildlife through park areas must" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.40», "e", some 15⟩, rules := [{ kind := .power, who := "Superintendent", what := "prohibit or restrict non-subsistence taking of fish or wildlife", refs := [⟨UsLaw.Cfr.T36.«s13.50», "", none⟩], quote := "Superintendent may prohibit or restrict the non-subsistence" },
        { kind := .duty, who := "Superintendent", what := "consult State agency and affected user representatives before restrictions", exc := ["in emergency conditions"], quote := "restrictions shall take effect only after the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s13_400 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress / NPS", what := "provide opportunity for local rural residents subsistence way of life", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.400», "b", some 1⟩, rules := [{ kind := .purpose, who := "NPS", what := "utilize park areas causing least adverse impact on subsistence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.400», "c", some 2⟩, rules := [{ kind := .effect, who := "nonwasteful subsistence uses", what := "priority consumptive uses over any other permitted consumptive uses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.400», "d", some 3⟩, rules := [{ kind := .duty, who := "NPS", what := "allocate fish or wildlife population among local rural residents", cond := ["necessary to restrict taking for subsistence viability"], refs := [⟨UsLaw.Cfr.T36.«s13.400», "d/1", some 4⟩, ⟨UsLaw.Cfr.T36.«s13.400», "d/2", some 5⟩, ⟨UsLaw.Cfr.T36.«s13.400», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.400», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.400», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.400», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.400», "e", some 7⟩, rules := [{ kind := .power, who := "State of Alaska", what := "regulate taking of fish and wildlife for subsistence", cond := ["consistent with Federal law and 43 CFR 51"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.400», "f", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct subsistence use inconsistent with healthy fish/wildlife populations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s13_410 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.410», "a", some 0⟩, rules := [{ kind := .permission, who := "local rural residents", what := "engage in subsistence uses in national preserves", scope := "national preserves", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.410», "b", some 1⟩, rules := [{ kind := .permission, who := "local rural residents", what := "engage in subsistence uses in specified park areas", scope := "Cape Krusenstern National Monument and Kobuk Valley National Park", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.410», "c", some 2⟩, rules := [{ kind := .permission, who := "local rural residents", what := "engage in subsistence uses where traditional", scope := "Aniakchak, Gates of Arctic, Lake Clark, Wrangell-St. Elias, Denali addition", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s13_420 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.420», "", none⟩, rules := [{ kind := .definition, who := "Handicraft", what := "meaning in 43 CFR 51 plus plants, excluding trophy mounts", refs := [⟨UsLaw.Cfr.T36.«s13.420», "1", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.420», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.420», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.420», "2", some 1⟩, rules := [{ kind := .definition, who := "Local rural resident", what := "permanent resident in zone or holder of subsistence permit", refs := [⟨UsLaw.Cfr.T36.«s13.440», "", none⟩, ⟨UsLaw.Cfr.T36.«s13.420», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "Resident zone", what := "park area and near communities where traditional users reside", refs := [⟨UsLaw.Cfr.T36.«s13.430», "", none⟩], quote := "" },
        { kind := .definition, who := "Subsistence uses", what := "customary and traditional uses of renewable resources by rural residents", refs := [⟨UsLaw.Cfr.T36.«s13.420», "2/i", some 2⟩, ⟨UsLaw.Cfr.T36.«s13.420», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T36.«s13.420», "3", some 4⟩], quote := "" },
        { kind := .definition, who := "Family", what := "persons related by blood, marriage, adoption, or permanent household members", quote := "" },
        { kind := .definition, who := "Barter", what := "exchange of subsistence items for game, food, or nonedible items", refs := [⟨UsLaw.Cfr.T36.«s13.420», "2/i", some 2⟩, ⟨UsLaw.Cfr.T36.«s13.420», "2/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.420», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.420», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.420», "3", some 4⟩, rules := [{ kind := .definition, who := "Customary trade", what := "exchange of handicrafts or furs for cash to support needs", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_430 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.430», "a/1", some 1⟩, rules := [{ kind := .effect, who := "resident zone", what := "includes park area and enclosed non-federal lands", quote := "The area within a national park" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.430», "a/2", some 2⟩, rules := [{ kind := .effect, who := "resident zone", what := "includes nearby communities with significant concentrations of customary subsistence users", quote := "The communities and areas near a national" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.430», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.430», "b/1", some 4⟩, rules := [{ kind := .power, who := "park authority", what := "add nearby community or area to resident zone | procedure: notice, comment, and local public hearing", refs := [⟨UsLaw.Cfr.T36.«s13.430», "a", some 0⟩], quote := "Added to a resident zone; or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.430», "b/2", some 5⟩, rules := [{ kind := .power, who := "park authority", what := "delete community or area from resident zone | procedure: notice, comment, and local public hearing", refs := [⟨UsLaw.Cfr.T36.«s13.430», "a", some 0⟩], quote := "Deleted from a resident zone, when" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.430», "c", some 6⟩, rules := [{ kind := .definition, who := "family", what := "all persons living permanently within a rural resident's household", quote := "all persons living within a rural" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_440 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.440», "a", some 0⟩, rules := [{ kind := .right, who := "rural resident", what := "apply to Superintendent for subsistence permit", refs := [⟨UsLaw.Cfr.T36.«s13.495», "", none⟩], quote := "Any rural resident whose primary, permanent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.440», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Superintendent", what := "grant subsistence permit to qualifying applicant", cond := ["applicant or family customarily engaged without aircraft"], refs := [⟨UsLaw.Cfr.T36.«s13.440», "a", some 0⟩], quote := "The Superintendent shall grant the permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.440», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Superintendent", what := "grant subsistence permit to qualifying applicant", cond := ["resident of another zone with subsistence use pattern"], refs := [⟨UsLaw.Cfr.T36.«s13.440», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.440», "a/1", some 1⟩], quote := "The Superintendent shall grant the permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.440», "b", some 3⟩, rules := [{ kind := .definition, who := "family", what := "all persons living permanently within a rural resident's household", quote := "all persons living within a rural" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_45 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.45», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t36/s13.45", what := "applies to Alaska park areas except specified historical parks", scope := "Alaska park areas", quote := "This section applies to all park areas" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.45», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "leave personal property longer than 4 months", exc := ["authorized by Superintendent"], amt := "4 months", quote := "Leaving personal property longer than 4 months" },
        { kind := .power, who := "Superintendent", what := "authorize personal property to be left over 4 months", amt := "4 months", quote := "Superintendent may authorize property to be left" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.45», "b/2", some 3⟩, rules := [{ kind := .duty, who := "property owner", what := "provide required identification information for unattended personal property", refs := [⟨UsLaw.Cfr.T36.«s13.45», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T36.«s13.45», "b/2/ii", some 5⟩], quote := "Identification information is required for all personal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.45», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.45», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.45», "b/3", some 6⟩, rules := [{ kind := .duty, who := "property owner", what := "store personal property so wildlife is unable to access contents", quote := "All property must be stored in such" },
        { kind := .prohibition, who := "anyone", what := "store property in manner allowing wildlife access", quote := "Storing property in a manner that wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.45», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "leave fuel in multiple locations or exceed 30 gallons", exc := ["authorized by Superintendent"], amt := "30 gallons", scope := "park area", quote := "Leaving fuel in more than one location" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.45», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "store fuel within 100 feet of water", exc := ["in spill proof overpack container", "authorized by Superintendent"], amt := "100 feet", quote := "Storing fuel within 100 feet of" },
        { kind := .duty, who := "anyone handling fuel", what := "contain fuel properly and prevent spillage", quote := "Fuel must be contained in an undamaged" },
        { kind := .prohibition, who := "anyone", what := "fail to properly contain fuel or prevent spillage", quote := "Failure to properly contain or prevent spillage" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.45», "b/6", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "leave property unattended on facilities longer than 24 hours", exc := ["authorized by Superintendent"], amt := "24 hours", scope := "facilities", quote := "Leaving property unattended for longer than 24" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.45», "b/7", some 10⟩, rules := [{ kind := .penalty, who := "non-compliant unattended property", what := "subject to impoundment and disposal or forfeiture", cond := ["left in violation of section"], quote := "subject to impoundment and, if abandoned, disposal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.45», "c", some 11⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate areas, set limits, or prescribe manner for unattended property", quote := "Superintendent may designate areas where personal property" },
        { kind := .duty, who := "Superintendent", what := "publish and post personal property designations and restrictions", refs := [⟨UsLaw.Cfr.T36.«s13.45», "c", some 11⟩], quote := "Such designations and restrictions shall be published" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.45», "d", some 12⟩, rules := [{ kind := .power, who := "Superintendent", what := "impound unattended property interfering with management or causing damage", when := "at any time", quote := "may be impounded by the Superintendent at" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s13_450 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use aircraft for subsistence fish or wildlife access", refs := [⟨UsLaw.Cfr.T43.«s36.11», "f", some 7⟩], quote := "the use of aircraft for access" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.450», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Superintendent", what := "permit local rural resident of exempted community aircraft subsistence access", cond := ["extraordinary cases where no reasonable alternative exists"], quote := "the Superintendent shall permit, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.450», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "exempted community", what := "community whose residents lack reasonable surface alternative to aircraft", quote := "A community shall quality as an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.450», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "park authority", what := "include exempted community in park special regulations | procedure: notice, comment, and local public hearing", refs := [⟨UsLaw.Cfr.T36.«s13.450», "b/1", some 2⟩], quote := "shall be included in the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.450», "b/1/iii", some 5⟩, rules := [{ kind := .power, who := "park authority", what := "delete community from special regulations | procedure: notice, comment, and local public hearing", refs := [⟨UsLaw.Cfr.T36.«s13.450», "b/1", some 2⟩], quote := "may be deleted therefrom upon a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.450», "b/2", some 6⟩, rules := [{ kind := .permission, who := "local rural resident", what := "apply for exception to aircraft prohibition", refs := [⟨UsLaw.Cfr.T36.«s13.495», "", none⟩], quote := "may apply for an exception to" },
        { kind := .power, who := "Superintendent", what := "grant exception to aircraft prohibition", cond := ["extraordinary cases with no reasonable alternative"], quote := "the Superintendent may grant the exception" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.450», "c", some 7⟩, rules := [{ kind := .exemption, who := "anyone", what := "aircraft access prohibition does not apply to non-taking lawful activities", refs := [⟨UsLaw.Cfr.T36.«s13.450», "a", some 0⟩], quote := "Nothing in this section shall prohibit" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_460 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.460», "a", some 0⟩, rules := [{ kind := .permission, who := "local rural resident", what := "use traditional surface transportation for subsistence uses in park", exc := ["restricted or closed by the Superintendent"], quote := "use of snowmobiles, motorboats, dog" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.460», "b", some 1⟩, rules := [{ kind := .power, who := "Superintendent", what := "restrict or close route or area to traditional surface transportation", quote := "The Superintendent may restrict or close" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.460», "c", some 2⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "notice, public hearing, broadcast, and map requirements for closures", amt := "60 days", refs := [⟨UsLaw.Cfr.T36.«s13.460», "b", some 1⟩], quote := "No restrictions or closures shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.460», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.460», "d/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "operate traditional surface transportation in compliance with law", quote := "In compliance with applicable State and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.460», "d/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "operate traditional surface transportation preventing waste or damage", quote := "In such a manner as to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.460», "d/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "operate traditional surface transportation preventing herding or harassment of wildlife", quote := "In such a manner as to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.460», "e", some 7⟩, rules := [{ kind := .permission, who := "local rural resident", what := "use surface transportation when not engaged in subsistence uses", refs := [⟨UsLaw.Cfr.T43.«s36.11», "c", some 4⟩, ⟨UsLaw.Cfr.T43.«s36.11», "d", some 5⟩, ⟨UsLaw.Cfr.T43.«s36.11», "e", some 6⟩, ⟨UsLaw.Cfr.T43.«s36.11», "g", some 16⟩], quote := "local rural residents may use snowmobiles" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_470 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.470», "", none⟩, rules := [{ kind := .permission, who := "local rural resident", what := "take fish for subsistence uses where allowed under applicable law", refs := [⟨UsLaw.Cfr.T36.«s2.3», "", none⟩, ⟨UsLaw.Cfr.T36.«s13.40», "", none⟩], quote := "Fish may be taken by local" }] }],
    worded := [none] }

noncomputable def c_s13_480 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.480», "", none⟩, rules := [{ kind := .permission, who := "local rural resident", what := "hunt and trap wildlife for subsistence uses where allowed", quote := "Local rural residents may hunt and" }] }],
    worded := [none] }

noncomputable def c_s13_485 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.485», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.485», "a/1", some 1⟩, rules := [{ kind := .power, who := "Superintendent", what := "permit noncommercial cutting of standing timber over three inches diameter", cond := ["compatible with park establishment purposes"], quote := "the Superintendent may permit cutting in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.485», "a/2", some 2⟩, rules := [{ kind := .permission, who := "local rural resident", what := "cut standing timber under three inches diameter", exc := ["restricted by the Superintendent"], quote := "cutting is authorized unless restricted by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.485», "b", some 3⟩, rules := [{ kind := .permission, who := "local rural resident", what := "gather plant materials and dead downed timber without permit", quote := "shall be allowed without a permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.485», "c", some 4⟩, rules := [{ kind := .power, who := "Superintendent", what := "temporarily close park area to subsistence uses of plant population | procedure: notice and local public hearing", quote := "may temporarily close all or any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.485», "c/1", some 5⟩, rules := [{ kind := .power, who := "Superintendent", what := "immediately issue emergency closure of plant population for 60 days", amt := "60 days", quote := "may immediately close all or any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.485», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "publish and broadcast notice and provide maps of closures", quote := "Notice of administrative actions taken pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_490 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.490», "a", some 0⟩, rules := [{ kind := .power, who := "Superintendent", what := "temporarily close park area to subsistence fish or wildlife uses | procedure: notice, consultation, and local public hearing", quote := "may temporarily close all or any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.490», "b", some 1⟩, rules := [{ kind := .power, who := "Superintendent", what := "immediately issue emergency closure of fish or wildlife population", amt := "60 days", quote := "may immediately close all or any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.490», "c", some 2⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "publish and broadcast notice and provide maps of closures", quote := "Notice of administrative actions taken pursuant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_495 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.495», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application with false-information acknowledgement and criteria demonstrations", refs := [⟨UsLaw.Cfr.T36.«s13.440», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.450», "b/2", some 6⟩], quote := "shall submit his/her application to" },
        { kind := .duty, who := "Superintendent", what := "allow oral application and record it if requested", quote := "Superintendent shall provide the applicant an" },
        { kind := .duty, who := "Superintendent", what := "decide application within 45 days", exc := ["extraordinary cases for good cause shown"], amt := "45 days", quote := "Superintendent shall decide whether to grant" },
        { kind := .duty, who := "Superintendent", what := "forward written statement of reasons if application denied", quote := "include in the decision a statement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.495», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "have application denial reconsidered by Regional Director within 180 days", when := "within 180 days of denial", amt := "180 days", refs := [⟨UsLaw.Cfr.T36.«s13.495», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s13.495», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s13.495», "b/3", some 4⟩], quote := "has the right to have his/her" },
        { kind := .power, who := "Regional Director", what := "extend 180-day reconsideration time limit for good cause", amt := "180 days", quote := "Regional Director may extend the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.495», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.495», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.495», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.495», "c", some 5⟩, rules := [{ kind := .duty, who := "Regional Director", what := "provide hearing if requested by applicant", quote := "The Regional Director shall provide a" },
        { kind := .duty, who := "Regional Director", what := "affirm, reverse, or modify denial in writing and forward promptly", quote := "Regional Director shall affirm, reverse, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.50», "a", some 0⟩, rules := [{ kind := .power, who := "Superintendent", what := "close an area or restrict an activity", quote := "Superintendent may close an area or restrict" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.50», "b", some 1⟩, rules := [{ kind := .duty, who := "Superintendent", what := "be guided by specified factors for emergency closure or restriction", quote := "Superintendent shall be guided by factors such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.50», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "accomplish emergency taking closures or restrictions by notice and hearing", quote := "Emergency closures or restrictions relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.50», "c/2", some 4⟩, rules := [{ kind := .effect, who := "other emergency closures", what := "become effective upon notice prescribed in paragraph (f)", refs := [⟨UsLaw.Cfr.T36.«s13.50», "f", some 11⟩], quote := "Other emergency closures shall become effective upon" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.50», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Superintendent", what := "extend emergency closure or restriction beyond 30 days", amt := "30 days", quote := "No emergency closure or restriction shall extend" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.50», "d/1", some 7⟩, rules := [{ kind := .effect, who := "temporary fish and wildlife taking closures or restrictions", what := "not effective prior to notice and hearing in affected vicinity", quote := "shall not be effective prior to notice" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.50», "d/2", some 8⟩, rules := [{ kind := .effect, who := "temporary closures", what := "effective upon notice prescribed in paragraph (f)", refs := [⟨UsLaw.Cfr.T36.«s13.50», "f", some 11⟩], quote := "Temporary closures shall be effective upon notice" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.50», "d/3", some 9⟩, rules := [{ kind := .prohibition, who := "Superintendent", what := "extend temporary closure or restriction beyond 12 months", amt := "12 months", quote := "Temporary closures or restrictions shall not extend" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.50», "e", some 10⟩, rules := [{ kind := .procedure, who := "National Park Service", what := "publish permanent closures as rulemaking with 60-day comment period", amt := "60 days", quote := "Permanent closures or restrictions shall be published" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.50», "f", some 11⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "provide notice of closures or restrictions by publication, broadcast, signs", refs := [⟨UsLaw.Cfr.T36.«s13.50», "f/1", some 12⟩, ⟨UsLaw.Cfr.T36.«s13.50», "f/2", some 13⟩], quote := "Emergency, temporary, and permanent closures or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.50», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.50», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.50», "g", some 14⟩, rules := [{ kind := .duty, who := "Superintendent", what := "give Federal Register notice and hold hearing before opening area", cond := ["hearing requested"], quote := "Superintendent shall provide notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.50», "h", some 15⟩, rules := [{ kind := .power, who := "Superintendent", what := "close or restrict specific facilities for health, safety, property protection", quote := "Superintendent may close or restrict specific facilities" },
        { kind := .duty, who := "Superintendent", what := "provide notice of facility closures and restrictions", quote := "Notice of facility closures and restrictions will" },
        { kind := .prohibition, who := "anyone", what := "violate facility closures or restrictions", quote := "Violating facilities closures or restrictions is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.50», "h/i", some 16⟩, rules := [{ kind := .prohibition, who := "anyone", what := "enter closed areas or fail to abide by restrictions", exc := ["specifically permitted under this part"], refs := [⟨UsLaw.Cfr.T36.«s13.50», "", none⟩], quote := "entry into closed areas or failure to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s13_55 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit permit application to Superintendent or Regional Director", refs := [⟨UsLaw.Cfr.T36.«s13.55», "", none⟩], quote := "Application for a permit required by any" },
        { kind := .duty, who := "Superintendent", what := "provide applicant opportunity for oral application and record it", cond := ["applicant unable or unwilling to submit writing"], quote := "Superintendent shall provide the applicant an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Superintendent", what := "grant or deny application in writing within 45 days", amt := "45 days", quote := "Superintendent shall grant or deny the application" },
        { kind := .duty, who := "Superintendent", what := "notify applicant in writing if 45-day deadline cannot be met", cond := ["deadline cannot be met for good cause"], amt := "45 days", quote := "Superintendent shall so notify the applicant in" },
        { kind := .duty, who := "Superintendent", what := "specify in writing reasons for permit denial", cond := ["permit application is denied"], quote := "Superintendent shall specify in writing the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.55», "b/1", some 4⟩, rules := [{ kind := .right, who := "denied permit applicant", what := "have application reconsidered by Regional Director within 180 days", amt := "180 days", refs := [⟨UsLaw.Cfr.T36.«s13.55», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T36.«s13.55», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T36.«s13.55», "b/1/iii", some 7⟩], quote := "right to have the application reconsidered" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.55», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.55», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.55», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.55», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Regional Director", what := "provide hearing if requested by applicant", cond := ["requested by the applicant"], quote := "Regional Director shall provide a hearing if" },
        { kind := .duty, who := "Regional Director", what := "affirm, reverse, or modify denial in writing", when := "within a reasonable period of time", quote := "Regional Director shall affirm, reverse, or" },
        { kind := .effect, who := "Regional Director decision", what := "constitutes final agency action", quote := "shall constitute final agency action" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s13_550 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.550», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "approach bear or large mammal within 50 yards", exc := ["d/1", "d/2", "d/3", "d/4"], amt := "50 yards", quote := "Approaching a bear or any large" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.550», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "occupy position within 50 yards of feeding bear", exc := ["d/1", "d/2", "d/3", "d/4"], amt := "50 yards", quote := "Continuing to occupy a position within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.550», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "continue fishing within 50 yards of bear", exc := ["d/1", "d/2", "d/3", "d/4"], amt := "50 yards", quote := "Continuing to engage in fishing within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.550», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.550», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "person engaged in a legal hunt", what := "wildlife distance prohibitions do not apply", refs := [⟨UsLaw.Cfr.T36.«s13.550», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.550», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s13.550», "c", some 2⟩], quote := "Engaged in a legal hunt" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.550», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "person on designated bear viewing structure", what := "wildlife distance prohibitions do not apply", refs := [⟨UsLaw.Cfr.T36.«s13.550», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.550», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s13.550», "c", some 2⟩], quote := "On a designated bear viewing structure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.550», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "person complying with approved protocol", what := "wildlife distance prohibitions do not apply", refs := [⟨UsLaw.Cfr.T36.«s13.550», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.550», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s13.550», "c", some 2⟩], quote := "In compliance with a written protocol" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.550», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "person directed by park employee", what := "wildlife distance prohibitions do not apply", refs := [⟨UsLaw.Cfr.T36.«s13.550», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.550», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s13.550», "c", some 2⟩], quote := "Who are otherwise directed by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_602 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.602», "", none⟩, rules := [{ kind := .effect, who := "resident zone for Aniakchak National Monument", what := "includes Chignik, Chignik Lagoon, Chignik Lake, Meshik, Port Heiden", quote := "The following communities and areas are" }] }],
    worded := [none] }

noncomputable def c_s13_604 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.604», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "approach bear or large mammal within 50 yards", exc := ["d/1", "d/2", "d/3", "d/4"], amt := "50 yards", quote := "Approaching a bear or any large" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.604», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "occupy position within 50 yards of feeding bear", exc := ["d/1", "d/2", "d/3", "d/4"], amt := "50 yards", quote := "Continuing to occupy a position within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.604», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "continue fishing within 50 yards of bear", exc := ["d/1", "d/2", "d/3", "d/4"], amt := "50 yards", quote := "Continuing to engage in fishing within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.604», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.604», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "person engaged in a legal hunt", what := "wildlife distance prohibitions do not apply", refs := [⟨UsLaw.Cfr.T36.«s13.604», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.604», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s13.604», "c", some 2⟩], quote := "Engaged in a legal hunt" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.604», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "person on designated bear viewing structure", what := "wildlife distance prohibitions do not apply", refs := [⟨UsLaw.Cfr.T36.«s13.604», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.604», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s13.604», "c", some 2⟩], quote := "On a designated bear viewing structure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.604», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "person complying with approved protocol", what := "wildlife distance prohibitions do not apply", refs := [⟨UsLaw.Cfr.T36.«s13.604», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.604», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s13.604», "c", some 2⟩], quote := "In compliance with a written protocol" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.604», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "person directed by park employee", what := "wildlife distance prohibitions do not apply", refs := [⟨UsLaw.Cfr.T36.«s13.604», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.604», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s13.604», "c", some 2⟩], quote := "Who are otherwise directed by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_702 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.702», "", none⟩, rules := [{ kind := .power, who := "Superintendent", what := "permit off-road vehicles for reindeer grazing", quote := "may be permitted in accordance with" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s13_1160, c_s13_1170, c_s13_1172, c_s13_1174, c_s13_1176, c_s13_1178, c_s13_118, c_s13_1180, c_s13_1182, c_s13_1184, c_s13_1186, c_s13_1188, c_s13_120, c_s13_1202, c_s13_1204, c_s13_1206, c_s13_1208, c_s13_1210, c_s13_122, c_s13_1220, c_s13_1222, c_s13_1224, c_s13_1226, c_s13_1228, c_s13_1230, c_s13_1232, c_s13_1234, c_s13_1236, c_s13_1238, c_s13_124, c_s13_1240, c_s13_1242, c_s13_126, c_s13_130, c_s13_1302, c_s13_1304, c_s13_1306, c_s13_1308, c_s13_1310, c_s13_1312, c_s13_1316, c_s13_1318, c_s13_1320, c_s13_1322, c_s13_1324, c_s13_1326, c_s13_1328, c_s13_136, c_s13_138, c_s13_140, c_s13_1402, c_s13_1404, c_s13_1406, c_s13_1408, c_s13_142, c_s13_144, c_s13_146, c_s13_148, c_s13_149, c_s13_150, c_s13_1502, c_s13_1504, c_s13_160, c_s13_1602, c_s13_1604, c_s13_161, c_s13_162, c_s13_164, c_s13_166, c_s13_168, c_s13_170, c_s13_172, c_s13_176, c_s13_1802, c_s13_182, c_s13_184, c_s13_186, c_s13_188, c_s13_1902, c_s13_1904, c_s13_1906, c_s13_1908, c_s13_1910, c_s13_1912, c_s13_1914, c_s13_2, c_s13_20, c_s13_25, c_s13_26, c_s13_30, c_s13_300, c_s13_305, c_s13_310, c_s13_315, c_s13_320, c_s13_325, c_s13_330, c_s13_335, c_s13_35, c_s13_4, c_s13_40, c_s13_400, c_s13_410, c_s13_420, c_s13_430, c_s13_440, c_s13_45, c_s13_450, c_s13_460, c_s13_470, c_s13_480, c_s13_485, c_s13_490, c_s13_495, c_s13_50, c_s13_55, c_s13_550, c_s13_602, c_s13_604, c_s13_702]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s13_1160, c_s13_1170, c_s13_1172, c_s13_1174, c_s13_1176, c_s13_1178, c_s13_118, c_s13_1180, c_s13_1182, c_s13_1184, c_s13_1186, c_s13_1188, c_s13_120, c_s13_1202, c_s13_1204, c_s13_1206, c_s13_1208, c_s13_1210, c_s13_122, c_s13_1220, c_s13_1222, c_s13_1224, c_s13_1226, c_s13_1228, c_s13_1230, c_s13_1232, c_s13_1234, c_s13_1236, c_s13_1238, c_s13_124, c_s13_1240, c_s13_1242, c_s13_126, c_s13_130, c_s13_1302, c_s13_1304, c_s13_1306, c_s13_1308, c_s13_1310, c_s13_1312, c_s13_1316, c_s13_1318, c_s13_1320, c_s13_1322, c_s13_1324, c_s13_1326, c_s13_1328, c_s13_136, c_s13_138, c_s13_140, c_s13_1402, c_s13_1404, c_s13_1406, c_s13_1408, c_s13_142, c_s13_144, c_s13_146, c_s13_148, c_s13_149, c_s13_150, c_s13_1502, c_s13_1504, c_s13_160, c_s13_1602, c_s13_1604, c_s13_161, c_s13_162, c_s13_164, c_s13_166, c_s13_168, c_s13_170, c_s13_172, c_s13_176, c_s13_1802, c_s13_182, c_s13_184, c_s13_186, c_s13_188, c_s13_1902, c_s13_1904, c_s13_1906, c_s13_1908, c_s13_1910, c_s13_1912, c_s13_1914, c_s13_2, c_s13_20, c_s13_25, c_s13_26, c_s13_30, c_s13_300, c_s13_305, c_s13_310, c_s13_315, c_s13_320, c_s13_325].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13_330, c_s13_335, c_s13_35, c_s13_4, c_s13_40, c_s13_400, c_s13_410, c_s13_420, c_s13_430, c_s13_440, c_s13_45, c_s13_450, c_s13_460, c_s13_470, c_s13_480, c_s13_485, c_s13_490, c_s13_495, c_s13_50, c_s13_55, c_s13_550, c_s13_602, c_s13_604, c_s13_702].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N3
