import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S0
import UsLaw.Cfr.T36.S1
import UsLaw.Cfr.T36.S10
import UsLaw.Cfr.T43.S3
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S5
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Cfr.T36.N4
open UsLaw

noncomputable def c_s13_802 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.802», "", none⟩, rules := [{ kind := .effect, who := "resident zone for Cape Krusenstern National Monument", what := "includes the NANA Region", quote := "The following area is included within" }] }],
    worded := [none] }

noncomputable def c_s13_902 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.902», "", none⟩, rules := [{ kind := .effect, who := "resident zone for Denali National Park addition", what := "includes Cantwell within 3-mile radius, Minchumina, Nikolai, and Telida", amt := "3 miles", quote := "The following communities and areas are" }] }],
    worded := [none] }

noncomputable def c_s13_903 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.903», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate motor vehicle off-road", exc := ["authorized resident engaged in subsistence uses"], refs := [⟨UsLaw.Cfr.T36.«s13.440», "", none⟩], quote := "Operating a motor vehicle off road" },
        { kind := .prohibition, who := "anyone", what := "operate motor vehicle off-road outside designated trail or area", quote := "outside any trail or area designated" },
        { kind := .definition, who := "authorized residents", what := "Cantwell resident zone community residents or permitted Game Unit 13E residents", refs := [⟨UsLaw.Cfr.T36.«s13.440», "", none⟩], quote := "“authorized residents” means residents of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.903», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized residents", what := "operate vehicles off-road only on designated areas and trails", refs := [⟨UsLaw.Cfr.T36.«s13.903», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s13.903», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s13.903», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s13.903», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s13.903», "a/5", some 5⟩], quote := "Authorized residents may operate vehicles off" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.903», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.903», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.903», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.903», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.903», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.903», "b", some 6⟩, rules := [{ kind := .power, who := "superintendent", what := "designate trail or area along Bull River Floodplain Corridor", cond := ["b/1", "b/2", "b/3"], quote := "The superintendent may designate a trail" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.903», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.903», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.903», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.903», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.903», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate motor vehicle greater than 5.5 feet wide", amt := "5.5 feet", quote := "Motor vehicles greater than 5.5" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.903», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate motor vehicle exceeding 1,000 pounds curb weight", amt := "1000 pounds", quote := "Motor vehicles exceeding 1,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.903», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate motor vehicle steering by locking or skidding wheel or track", quote := "Motor vehicles that steer by locking" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.903», "c/4", some 14⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate motor vehicle in violation of section 13.460(d)", refs := [⟨UsLaw.Cfr.T36.«s13.460», "d", some 3⟩], quote := "Operating a motor vehicle in violation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.903», "d", some 15⟩, rules := [{ kind := .power, who := "superintendent", what := "restrict or prohibit authorized motor vehicle use", refs := [⟨UsLaw.Cfr.T36.«s13.460», "b", some 1⟩], quote := "The superintendent may restrict or prohibit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s13_904 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.904», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "camp without permit in designated areas", scope := "former Mount McKinley National Park or Kantishna area", quote := "Camping without a permit in designated" },
        { kind := .prohibition, who := "permittee", what := "violate camping permit terms and conditions", quote := "Violating terms and conditions of the" }] }],
    worded := [none] }

noncomputable def c_s13_905 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.905», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "group size exceeding 12 on east side outside Frontcountry", amt := "12 individuals", quote := "Group sizes exceeding 12 individuals on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.905», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "group size exceeding 6 on west side outside Frontcountry", amt := "6 individuals", quote := "Group sizes exceeding 6 individuals on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.905», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.905», "c", some 4⟩, rules := [{ kind := .power, who := "superintendent", what := "authorize larger group sizes on case-by-case basis", refs := [⟨UsLaw.Cfr.T36.«s13.905», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s13.905», "a/2", some 2⟩], quote := "superintendent may authorize larger groups on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_906 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.906», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "leave unattended or abandoned property along road corridor or designated areas", quote := "Leaving unattended and abandoned property along" }] }],
    worded := [none] }

noncomputable def c_s13_908 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.908», "", none⟩, rules := [{ kind := .effect, who := "person", what := "catch limit is 10 fish and not exceeding 10 pounds plus one", amt := "10 fish, 10 pounds", quote := "limit of catch per person per" },
        { kind := .effect, who := "person", what := "lake trout catch limit is two fish per day", amt := "2 fish", quote := "lake trout (mackinaw) per person" },
        { kind := .prohibition, who := "person", what := "possess more than one day's limit of catch at once", quote := "Possession of more than one day's" }] }],
    worded := [none] }

noncomputable def c_s13_910 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.910», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "climb Mount McKinley or Mount Foraker without permit", quote := "Climbing Mount McKinley or Mount Foraker" },
        { kind := .duty, who := "superintendent", what := "establish climbing permit application procedures", quote := "superintendent will establish procedures for applying" },
        { kind := .power, who := "superintendent", what := "authorize maximum of 1500 climbers on Mount McKinley annually", when := "April 1 through August 1", amt := "1500 climbers", quote := "authorize a maximum of 1500" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.910», "b", some 1⟩, rules := [{ kind := .prohibition, who := "permittee", what := "violate terms and conditions of climbing permit", quote := "Violating terms and conditions of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_912 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.912», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "fire gun during summer season in Kantishna safety zone", exc := ["defending life or property"], refs := [⟨UsLaw.Cfr.T36.«s13.912», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.912», "b", some 1⟩], quote := "No one may fire a gun" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.912», "a", some 0⟩, rules := [{ kind := .effect, who := "summer season", what := "begins Saturday of Memorial Day weekend through designated September end date", quote := "summer season begins on the Saturday" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.912», "b", some 1⟩, rules := [{ kind := .effect, who := "Kantishna Area firearm safety zone", what := "includes Kantishna Airstrip, Omnibus Road right-of-way, and adjacent public lands", amt := "1 mile", quote := "The Kantishna Area firearm safety zone" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s13_914 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.914», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.914», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use bicycle on specified park trails", quote := "The use of a bicycle is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.914», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use bicycle in Frontcountry Developed Area", exc := ["on roads, shoulders, parking areas, or designated trails"], refs := [⟨UsLaw.Cfr.T36.«s13.970», "", none⟩], quote := "Within the Frontcountry Developed Area as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s13_916 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.916», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.916», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use roller skates or similar devices", scope := "specified Denali trails", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.916», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use roller skates or similar devices in FDA", exc := ["on trails and areas designated by Superintendent"], refs := [⟨UsLaw.Cfr.T36.«s13.970», "", none⟩], quote := "Within the Frontcountry Developed Area as defined" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s13_918 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.918», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not enter Sable Pass Wildlife Viewing Area", exc := ["authorized by the Superintendent"], when := "from May 1 to September 30", quote := "Entry into the Sable Pass Wildlife Viewing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.918», "b", some 1⟩, rules := [{ kind := .definition, who := "Sable Pass Wildlife Viewing Area", what := "area within one mile of Park Road shoulder", scope := "Mile 38.2 to Mile 42.8", quote := "Sable Pass Wildlife Viewing Area means the area" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_920 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.920», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.920», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not approach within 300 yards of a bear", exc := ["covered by paragraph (c) exceptions"], refs := [⟨UsLaw.Cfr.T36.«s13.920», "c", some 6⟩], quote := "Approaching within 300 yards of a bear" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.920», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not photograph within 300 yards of a bear", exc := ["covered by paragraph (c) exceptions"], refs := [⟨UsLaw.Cfr.T36.«s13.920», "c", some 6⟩], quote := "Engaging in photography within 300 yards" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.920», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.920», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not approach within 25 yards of specified wildlife", exc := ["covered by paragraph (c) exceptions"], refs := [⟨UsLaw.Cfr.T36.«s13.920», "c", some 6⟩], quote := "Approaching within 25 yards of a moose" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.920», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not photograph within 25 yards of specified wildlife", exc := ["covered by paragraph (c) exceptions"], refs := [⟨UsLaw.Cfr.T36.«s13.920», "c", some 6⟩], quote := "Engaging in photography within 25 yards of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.920», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.920», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "person within motor vehicle or hard-sided building", what := "section prohibitions do not apply", refs := [⟨UsLaw.Cfr.T36.«s13.920», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.920», "b", some 3⟩], quote := "Within a motor vehicle or a hard" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.920», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "person near vehicle or building entrance", what := "section prohibitions do not apply", cond := ["25 yards or more from bear"], refs := [⟨UsLaw.Cfr.T36.«s13.920», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.920», "b", some 3⟩], quote := "Within 2 yards of their motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.920», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "person engaged in legal hunting or trapping", what := "section prohibitions do not apply", refs := [⟨UsLaw.Cfr.T36.«s13.920», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.920», "b", some 3⟩], quote := "Engaged in legal hunting or trapping activities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.920», "c/4", some 10⟩, rules := [{ kind := .exemption, who := "person complying with approved written protocol", what := "section prohibitions do not apply", refs := [⟨UsLaw.Cfr.T36.«s13.920», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.920», "b", some 3⟩], quote := "In compliance with a written protocol approved" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.920», "c/5", some 11⟩, rules := [{ kind := .exemption, who := "person directed by park employee", what := "section prohibitions do not apply", refs := [⟨UsLaw.Cfr.T36.«s13.920», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.920», "b", some 3⟩], quote := "Who are otherwise directed by a park" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.920», "c/6", some 12⟩, rules := [{ kind := .exemption, who := "person with Superintendent permit", what := "section prohibitions do not apply", refs := [⟨UsLaw.Cfr.T36.«s13.920», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.920», "b", some 3⟩], quote := "In accordance with a permit from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s13_930 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.930», "", none⟩, rules := [{ kind := .duty, who := "motor vehicle operator", what := "obtain written permit to operate on restricted road", when := "during visitor season", scope := "restricted section of Denali Park road", quote := "you must obtain a permit or other" }] }],
    worded := [none] }

noncomputable def c_s13_932 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.932»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.932», "", none⟩, rules := [{ kind := .prohibition, who := "motor vehicles", what := "not exceed 160 entries per 24-hour period", when := "during visitor season", scope := "restricted section of Denali Park road", quote := "No more than 160 motor vehicles may" }] }],
    worded := [none] }

noncomputable def c_s13_934 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.934»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.934», "a", some 0⟩, rules := [{ kind := .duty, who := "superintendent", what := "apportion motor vehicle permits among authorized users", refs := [⟨UsLaw.Cfr.T36.«s13.55», "", none⟩], quote := "superintendent will apportion motor vehicle permits among" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.934», "b", some 1⟩, rules := [{ kind := .duty, who := "superintendent", what := "establish and publish annual permit evaluation date and results", quote := "superintendent will establish an annual date to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.934», "c", some 2⟩, rules := [{ kind := .duty, who := "superintendent", what := "reevaluate access requirements of altered businesses", quote := "superintendent will reevaluate the access requirements of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_936 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.936»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.936», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not operate motor vehicle on restricted road without permit", scope := "restricted section of Park road", quote := "No one may operate a motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.936», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use motor home, camper or trailer for guests", scope := "transport to Kantishna business", quote := "No one may use a motor home," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.936», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not transfer Denali Park road permit without approval", quote := "No one may transfer or accept transfer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_950 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.950», "", none⟩, rules := [{ kind := .definition, who := "traditional activity", what := "activity generally and lawfully occurring at ANILCA enactment", scope := "Old Park", quote := "traditional activity is an activity that generally" }] }],
    worded := [none] }

noncomputable def c_s13_952 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.952», "", none⟩, rules := [{ kind := .effect, who := "Old Park", what := "remains closed to all snowmachine use", refs := [⟨UsLaw.Cfr.T36.«s2.18», "", none⟩], quote := "Old Park remains closed to all snowmachine" }] }],
    worded := [none] }

noncomputable def c_s13_954 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.954»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.954», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "operate snowmachine outside Old Park", cond := ["authorized by cited regulations"], refs := [⟨UsLaw.Cfr.T43.«s36.11», "c", some 4⟩, ⟨UsLaw.Cfr.T36.«s13.460», "", none⟩], quote := "You can use a snowmachine outside of" }] }],
    worded := [none] }

noncomputable def c_s13_956 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.956»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.956», "", none⟩, rules := [{ kind := .definition, who := "allowed snowmachines", what := "types defined under snowmachine or snowmobile", refs := [⟨UsLaw.Cfr.T36.«s13.1», "", none⟩], quote := "types of snowmachines allowed are defined in" }] }],
    worded := [none] }

noncomputable def c_s13_958 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.958»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.958», "", none⟩, rules := [{ kind := .effect, who := "snowmachine use", what := "governed by specified regulations", refs := [⟨UsLaw.Cfr.T36.«s2.18», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s2.18», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s2.18», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s2.18», "e", some 8⟩, ⟨UsLaw.Cfr.T43.«s36.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s36.11», "c", some 4⟩], quote := "Snowmachine use is governed by regulations at" }] }],
    worded := [none] }

noncomputable def c_s13_960 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.960», "", none⟩, rules := [{ kind := .power, who := "superintendent", what := "determine when snow cover is adequate for snowmachines", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "superintendent will determine when snow cover is" }] }],
    worded := [none] }

noncomputable def c_s13_962 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.962»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.962», "", none⟩, rules := [{ kind := .other, who := "superintendent", what := "other statutory authority to restrict uses is not limited", quote := "Nothing in this subpart shall limit the" }] }],
    worded := [none] }

noncomputable def c_s13_970 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.970», "", none⟩, rules := [{ kind := .definition, who := "Frontcountry Developed Area", what := "non-Wilderness park areas in former Mt. McKinley National Park", quote := "Frontcountry Developed Area (FDA) means all park" }] }],
    worded := [none] }

noncomputable def c_s13_972 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.972»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.972», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not camp in FDA outside designated campgrounds with permit", when := "April 15 through September 30", scope := "FDA", quote := "Camping is prohibited in the FDA except" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.972», "b", some 1⟩, rules := [{ kind := .prohibition, who := "camper", what := "not camp in designated FDA campgrounds over 14 days", when := "April 15 through September 30", scope := "FDA", quote := "Camping in designated campgrounds in the FDA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_974 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.974»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.974», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not camp in FDA outside designated areas", when := "October 1 through April 14", scope := "FDA", quote := "Camping is prohibited in the FDA except" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.974», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not camp in FDA without or violating permit", when := "October 1 through April 14", scope := "FDA", quote := "Camping in the FDA without a permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.974», "c", some 2⟩, rules := [{ kind := .prohibition, who := "camper", what := "not camp in FDA for more than 30 days", when := "October 1 through April 14", scope := "FDA", quote := "Camping in the FDA for more than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_976 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.976»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.976», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.976», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not light or maintain fire in FDA", exc := ["in established receptacles in designated campgrounds"], scope := "FDA", quote := "Lighting or maintaining a fire is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.976», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "light or maintain fire where park road closed", when := "October 1 through April 14", scope := "FDA", quote := "From October 1 through April 14" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.976», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "light or maintain fire under conditions established by Superintendent", scope := "FDA", quote := "Under conditions that may be established by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s13_978 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.978»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.978», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.978», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pet owner", what := "not possess pet in FDA", exc := ["in parking areas, near roads, or campgrounds"], scope := "FDA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.978», "b", some 1⟩, rules := [{ kind := .prohibition, who := "pet owner", what := "not possess pet within 150 feet of kennels", scope := "park sled dog kennels", quote := "Within 150 feet of the park" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.978», "c", some 2⟩, rules := [{ kind := .prohibition, who := "pet owner", what := "not possess pet within 150 feet of water intake", scope := "park water system intake facilities", quote := "Within 150 feet of the park water" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s13_980 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.980», "", none⟩, rules := [{ kind := .power, who := "Superintendent", what := "restrict FDA activities to protect health, safety, or resources", quote := "Superintendent may prohibit or otherwise restrict activities" },
        { kind := .prohibition, who := "anyone", what := "not violate FDA closures or restrictions", quote := "Violating FDA closures or restrictions is prohibited" }] }],
    worded := [none] }

noncomputable def c_s14_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NPS", what := "establish right-of-way permit procedures and provisions", quote := "regulations in this part establish procedures an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.1», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.10», "a", some 0⟩, rules := [{ kind := .effect, who := "right-of-way permit", what := "authorizes permittee to conduct specific operation and maintenance", refs := [⟨UsLaw.Cfr.T36.«s14.10», "a", some 0⟩], quote := "permit will authorize the permittee to conduct" },
        { kind := .prohibition, who := "permittee", what := "conduct unauthorized operation and maintenance", exc := ["written authorization or amended permit obtained"], refs := [⟨UsLaw.Cfr.T36.«s14.10», "a", some 0⟩], quote := "not specifically authorized in the right-of-way permit requires" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.10», "b", some 1⟩, rules := [{ kind := .duty, who := "NPS", what := "issue permit for term consistent with law and policy", amt := "up to 50 years", refs := [⟨UsLaw.Cfr.T36.«s14.10», "b", some 1⟩], quote := "NPS will issue a right-of-way permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with all applicable laws and policies", refs := [⟨UsLaw.Cfr.T36.«s14.10», "c/1", some 3⟩], quote := "To comply with all applicable laws and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.10», "c/2", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "ensure employees, agents, and contractors comply with terms", refs := [⟨UsLaw.Cfr.T36.«s14.10», "c/2", some 4⟩], quote := "To ensure that all of its employees" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.10», "c/3", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "pay full value of damage to US property", refs := [⟨UsLaw.Cfr.T36.«s14.10», "c/3", some 5⟩], quote := "pay the United States the full value" },
        { kind := .duty, who := "permittee", what := "indemnify US against liability for damages", exc := ["State/agency liability limited by law"], refs := [⟨UsLaw.Cfr.T36.«s14.10», "c/3", some 5⟩], quote := "indemnify the United States against any liability" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.10», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "permittee", what := "unduly interfere with United States administration", refs := [⟨UsLaw.Cfr.T36.«s14.10», "c/4", some 6⟩], quote := "exercise of authorized activities under a right-of-way" },
        { kind := .duty, who := "permittee", what := "consent to use of unoccupied area by US", refs := [⟨UsLaw.Cfr.T36.«s14.10», "c/4", some 6⟩], quote := "permittee must agree and consent to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.10», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "permittee", what := "move, alter, or destroy park area resources", exc := ["expressly authorized or approved by NPS"], refs := [⟨UsLaw.Cfr.T36.«s14.10», "c/5", some 7⟩], quote := "permittee may not move, remove, alter" },
        { kind := .duty, who := "permittee", what := "take all reasonable measures to minimize damage", refs := [⟨UsLaw.Cfr.T36.«s14.10», "c/5", some 7⟩], quote := "permittee must take all reasonable measures to" },
        { kind := .power, who := "NPS", what := "require mitigation, compensation, or direct resource disposition", refs := [⟨UsLaw.Cfr.T36.«s14.10», "c/5", some 7⟩], quote := "NPS may require mitigation or compensation for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.10», "c/6", some 8⟩, rules := [{ kind := .right, who := "NPS", what := "access permitted area at any time", refs := [⟨UsLaw.Cfr.T36.«s14.10», "c/6", some 8⟩], quote := "NPS will have a right of access" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.10», "c/7", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "complete infrastructure removal and reclamation", exc := ["written extension granted by NPS"], when := "within 6 months after permit expiration", refs := [⟨UsLaw.Cfr.T36.«s14.10», "c/7", some 9⟩], quote := "permittee will have completed removal of all" },
        { kind := .effect, who := "unremoved infrastructure", what := "deemed abandoned and disposed of under law", when := "after 6 months post-expiration", refs := [⟨UsLaw.Cfr.T36.«s14.10», "c/7", some 9⟩], quote := "Any infrastructure not removed within that time" },
        { kind := .duty, who := "permittee", what := "pay costs of removing, disposing, and restoring", refs := [⟨UsLaw.Cfr.T36.«s14.10», "c/7", some 9⟩], quote := "permittee will be liable for all costs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.10», "c/8", some 10⟩, rules := [{ kind := .power, who := "NPS", what := "modify permit terms, fees, and provisions", when := "during transfer, amendment, or renewal", refs := [⟨UsLaw.Cfr.T36.«s14.10», "c/8", some 10⟩], quote := "stipulations and provisions may be modified during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s14_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "obtain separate special use permit prior to construction", when := "prior to beginning construction", refs := [⟨UsLaw.Cfr.T36.«s14.11», "a", some 0⟩], quote := "Applicants must apply for and obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "use currently approved special use permit form", refs := [⟨UsLaw.Cfr.T36.«s14.11», "b", some 1⟩], quote := "applicant must use the currently approved application" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NPS", what := "process construction permit application", exc := ["application reviewed and determined complete"], refs := [⟨UsLaw.Cfr.T36.«s14.11», "c", some 2⟩], quote := "NPS will not begin processing an application" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "NPS", what := "issue construction permit", exc := ["simultaneously or after issuing associated right-of-way permit"], refs := [⟨UsLaw.Cfr.T36.«s14.11», "d", some 3⟩], quote := "NPS will only issue a special use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.11», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include all required information from approved form", refs := [⟨UsLaw.Cfr.T36.«s14.11», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T36.«s14.11», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T36.«s14.11», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T36.«s14.11», "e/1/iv", some 9⟩], quote := "applicant must include all of the information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.11», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.11», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.11», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.11», "e/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.11», "e/2", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "attach additional evaluation information", refs := [⟨UsLaw.Cfr.T36.«s14.11», "e/2/i", some 11⟩, ⟨UsLaw.Cfr.T36.«s14.11», "e/2/ii", some 12⟩, ⟨UsLaw.Cfr.T36.«s14.11», "e/2/iii", some 13⟩], quote := "applicant is encouraged to attach additional pages" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.11», "e/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.11», "e/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.11», "e/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.11», "e/3", some 14⟩, rules := [{ kind := .power, who := "NPS", what := "require additional information by written request", refs := [⟨UsLaw.Cfr.T36.«s14.11», "e/3", some 14⟩], quote := "NPS may require additional information by written" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.11», "f", some 15⟩, rules := [{ kind := .power, who := "NPS", what := "require applicant affidavit securing necessary project authorizations", refs := [⟨UsLaw.Cfr.T36.«s14.11», "f", some 15⟩], quote := "NPS may require the applicant to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s14_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Right-of-way permit renewal", what := "issuance of new consecutive permit for new term", refs := [⟨UsLaw.Cfr.T36.«s14.12», "a", some 0⟩], quote := "Right-of-way permit renewal means the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.12», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "submit new complete permit application", exc := ["current permit extended under § 14.14(c)"], refs := [⟨UsLaw.Cfr.T36.«s14.14», "c", some 4⟩], quote := "permittee must submit a new, complete right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.12», "b/1", some 2⟩, rules := [{ kind := .permission, who := "permittees", what := "submit application at least six months prior", when := "at least six months before expiration", refs := [⟨UsLaw.Cfr.T36.«s14.12», "b/1", some 2⟩], quote := "Permittees are encouraged to submit a timely" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "renewal applicant", what := "meet application criteria in § 14.4", refs := [⟨UsLaw.Cfr.T36.«s14.4», "", none⟩], quote := "Renewal applications must meet the criteria in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.12», "b/3", some 4⟩, rules := [{ kind := .effect, who := "permit term", what := "reset for new term only by renewal", refs := [⟨UsLaw.Cfr.T36.«s14.12», "b/3", some 4⟩], quote := "may only be reset for a new" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.12», "b/4", some 5⟩, rules := [{ kind := .power, who := "NPS", what := "decide whether to renew right-of-way permit", refs := [⟨UsLaw.Cfr.T36.«s14.12», "b/4", some 5⟩], quote := "decision to renew a right-of-way permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.12», "c", some 6⟩, rules := [{ kind := .effect, who := "infrastructure", what := "considered in trespass under § 14.16", cond := ["permit expires prior to renewal issuance"], refs := [⟨UsLaw.Cfr.T36.«s14.16», "", none⟩], quote := "will, upon expiration, be considered in trespass" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.13», "a", some 0⟩, rules := [{ kind := .effect, who := "right-of-way permit transfer", what := "necessary when conveying ownership or responsibility", refs := [⟨UsLaw.Cfr.T36.«s14.13», "a", some 0⟩], quote := "Right-of-way permit transfers are necessary when" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NPS", what := "consider transfer request", exc := ["current permittee requests and new entity accepts"], refs := [⟨UsLaw.Cfr.T36.«s14.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s14.13», "b/2", some 3⟩], quote := "NPS will not consider a transfer request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "current permittee", what := "provide signed written request with permit number", refs := [⟨UsLaw.Cfr.T36.«s14.13», "b/1", some 2⟩], quote := "current permittee has provided a written request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "new entity", what := "provide signed written notice agreeing to terms", refs := [⟨UsLaw.Cfr.T36.«s14.13», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T36.«s14.13», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T36.«s14.13», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T36.«s14.13», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T36.«s14.13», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T36.«s14.13», "b/2/vi", some 9⟩, ⟨UsLaw.Cfr.T36.«s14.13», "b/2/vii", some 10⟩], quote := "new entity has provided the NPS with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.13», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.13», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.13», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.13», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.13», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.13», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.13», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.13», "c", some 11⟩, rules := [{ kind := .power, who := "NPS", what := "approve right-of-way permit transfer", refs := [⟨UsLaw.Cfr.T36.«s14.13», "c", some 11⟩], quote := "decision to approve a transfer is at" },
        { kind := .effect, who := "permit transfer", what := "documented as amendment and reviewed under § 14.5", refs := [⟨UsLaw.Cfr.T36.«s14.5», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s14.5», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s14.5», "c", some 6⟩, ⟨UsLaw.Cfr.T36.«s14.5», "d", some 7⟩], quote := "transfer will be documented as an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.13», "d", some 12⟩, rules := [{ kind := .duty, who := "current permittee", what := "remain responsible for permit compliance and obligations", exc := ["transfer approved in writing by NPS"], refs := [⟨UsLaw.Cfr.T36.«s14.13», "d", some 12⟩], quote := "current permittee named on the right-of-way" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s14_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.14», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "request amendment to right-of-way permit", refs := [⟨UsLaw.Cfr.T36.«s14.14», "a", some 0⟩], quote := "permittee may request or the NPS may" },
        { kind := .power, who := "NPS", what := "initiate amendment to right-of-way permit", refs := [⟨UsLaw.Cfr.T36.«s14.14», "a", some 0⟩], quote := "NPS may initiate an amendment to a" },
        { kind := .duty, who := "NPS", what := "provide notice to permittee", cond := ["NPS initiates amendment"], refs := [⟨UsLaw.Cfr.T36.«s14.14», "a", some 0⟩], quote := "If the NPS initiates an amendment, it" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.14», "b", some 1⟩, rules := [{ kind := .effect, who := "permit amendment", what := "may address operations, fees, transferee, or terms", refs := [⟨UsLaw.Cfr.T36.«s14.14», "b", some 1⟩], quote := "amendment to an existing right-of-way permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.14», "b/1", some 2⟩, rules := [{ kind := .power, who := "NPS", what := "require materials under § 14.4 for amendment", cond := ["permittee requests modified uses or locations"], refs := [⟨UsLaw.Cfr.T36.«s14.4», "", none⟩], quote := "NPS may require the permittee to include" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.14», "b/2", some 3⟩, rules := [{ kind := .power, who := "NPS", what := "require complete application for new permit", cond := ["proposed modifications deemed significant"], refs := [⟨UsLaw.Cfr.T36.«s14.14», "b/2", some 3⟩], quote := "NPS may require the permittee to submit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.14», "c", some 4⟩, rules := [{ kind := .prohibition, who := "NPS", what := "alter term of permit by amendment", exc := ["single extension up to one year"], amt := "up to 1 year", refs := [⟨UsLaw.Cfr.T36.«s14.14», "c", some 4⟩], quote := "amendment may not alter the term of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.14», "d", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "submit written signed amendment request with details", refs := [⟨UsLaw.Cfr.T36.«s14.14», "d/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s14.14», "d/2", some 7⟩, ⟨UsLaw.Cfr.T36.«s14.14», "d/3", some 8⟩, ⟨UsLaw.Cfr.T36.«s14.14», "d/4", some 9⟩, ⟨UsLaw.Cfr.T36.«s14.14», "d/5", some 10⟩, ⟨UsLaw.Cfr.T36.«s14.14», "d/6", some 11⟩, ⟨UsLaw.Cfr.T36.«s14.14», "d/7", some 12⟩], quote := "Requests by the permittee for an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.14», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.14», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.14», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.14», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.14», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.14», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.14», "d/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.14», "e", some 13⟩, rules := [{ kind := .power, who := "NPS", what := "approve permit amendment", refs := [⟨UsLaw.Cfr.T36.«s14.14», "e", some 13⟩], quote := "decision to approve an amendment is at" },
        { kind := .procedure, who := "NPS", what := "review and execute amendments under § 14.5", refs := [⟨UsLaw.Cfr.T36.«s14.5», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s14.5», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s14.5», "c", some 6⟩], quote := "Amendments will be reviewed and executed using" },
        { kind := .effect, who := "approved amendment", what := "deemed part of original right-of-way permit", refs := [⟨UsLaw.Cfr.T36.«s14.14», "e", some 13⟩], quote := "approved amendment is deemed to be a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s14_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.15», "a", some 0⟩, rules := [{ kind := .power, who := "NPS", what := "suspend or terminate right-of-way permit without liability", when := "during term of permit; after written notice to permittee", quote := "the NPS may suspend or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.15», "b", some 1⟩, rules := [{ kind := .permission, who := "NPS", what := "provide permittee opportunity to cure cause", when := "prior to commencement of suspension or termination", quote := "permittee may be provided an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.15», "c/1", some 3⟩, rules := [{ kind := .effect, who := "visitor and resource protection concerns", what := "justify suspension or termination of right-of-way permit", refs := [⟨UsLaw.Cfr.T36.«s14.15», "c", some 2⟩], quote := "Visitor and resource protection concerns" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.15», "c/2", some 4⟩, rules := [{ kind := .effect, who := "noncompliance with permit terms and conditions", what := "justifies suspension or termination of right-of-way permit", refs := [⟨UsLaw.Cfr.T36.«s14.15», "c", some 2⟩], quote := "Failure to comply with right-of-way permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.15», "c/3", some 5⟩, rules := [{ kind := .effect, who := "noncompliance with part 14", what := "justifies suspension or termination of right-of-way permit", refs := [⟨UsLaw.Cfr.T36.«s14.15», "c", some 2⟩], quote := "Failure to comply with any provision" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.15», "c/4", some 6⟩, rules := [{ kind := .effect, who := "abandonment or nonuse", what := "justifies suspension or termination of right-of-way permit", refs := [⟨UsLaw.Cfr.T36.«s14.15», "c", some 2⟩], quote := "Abandonment or nonuse" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.15», "d", some 7⟩, rules := [{ kind := .right, who := "permittee", what := "terminate right-of-way permit by written notice", quote := "permittee may terminate a right-of-way permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.15», "e", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "fulfill all obligations under permit upon suspension", when := "upon suspension", quote := "permittee remains responsible for fulfilling all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.15», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.15», "f/1", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "pay use and occupancy fees and cost recovery", when := "upon termination", refs := [⟨UsLaw.Cfr.T36.«s14.15», "f", some 9⟩], quote := "Payment of any use and occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.15», "f/2", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "restore and reclaim permitted area", when := "upon termination", refs := [⟨UsLaw.Cfr.T36.«s14.15», "f", some 9⟩], quote := "Restoration and reclamation of the permitted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.15», "f/3", some 12⟩, rules := [{ kind := .duty, who := "permittee", what := "fulfill surviving terms and conditions", when := "upon termination", refs := [⟨UsLaw.Cfr.T36.«s14.15», "f", some 9⟩], quote := "Any other terms and conditions that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s14_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in unauthorized uses, activities, or infrastructure", quote := "are prohibited and considered a trespass" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.16», "b", some 1⟩, rules := [{ kind := .power, who := "NPS", what := "require trespasser to remove infrastructure or cease uses", quote := "NPS may require an entity in trespass" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.16», "c", some 2⟩, rules := [{ kind := .power, who := "NPS", what := "enforce terms of expired permit", quote := "NPS may continue to enforce the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.16», "d", some 3⟩, rules := [{ kind := .power, who := "NPS", what := "require permit application for trespass infrastructure maintenance", quote := "NPS may require an entity to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s14_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.17», "", none⟩, rules := [{ kind := .penalty, who := "violator of part 14 or permit", what := "fine or imprisonment or both", refs := [⟨UsLaw.Cfr.T36.«s1.3», "", none⟩], quote := "may result in fine or imprisonment" }] }],
    worded := [none] }

noncomputable def c_s14_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.18», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "restore or reclaim permitted area to NPS standards", when := "after expiration or termination of permit", quote := "permittee must restore or reclaim the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.18», "b", some 1⟩, rules := [{ kind := .effect, who := "permittee", what := "liable to NPS for all restoration costs", cond := ["restoration not completed within reasonable time"], quote := "permittee will be liable to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_19 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.19», "", none⟩, rules := [{ kind := .effect, who := "remainder of rules", what := "unaffected by invalidity of any provision", cond := ["court holds any provision invalid"], quote := "remainder of these rules and their" }] }],
    worded := [none] }

noncomputable def c_s14_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.2», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "entity submitting permit application", quote := "Applicant means an entity that has submitted" },
        { kind := .definition, who := "Co-location", what := "placement of infrastructure on or in authorized infrastructure", quote := "Co-location means the placement of infrastructure" },
        { kind := .definition, who := "Entity", what := "a party including governments, Tribes, citizens, organizations", quote := "Entity means a party including, but not" },
        { kind := .definition, who := "Infrastructure", what := "public utilities and power and communications facilities", refs := [⟨UsLaw.Usc.T54.«s100902», "", none⟩], quote := "Infrastructure means public utilities and power and" },
        { kind := .definition, who := "Operation and maintenance", what := "use of infrastructure for authorized purposes", quote := "Operation and maintenance means the use of" },
        { kind := .definition, who := "Permitted area", what := "land or water authorized for use or construction", quote := "Permitted area means the land or water" },
        { kind := .definition, who := "Permittee", what := "entity holding current right-of-way or construction permit", quote := "Permittee means an entity that holds a" },
        { kind := .definition, who := "Right-of-way permit", what := "discretionary revocable special use permit for infrastructure use", quote := "Right-of-way permit means a discretionary and" },
        { kind := .definition, who := "Special use permit for construction", what := "discretionary revocable permit to authorize infrastructure construction", quote := "Special use permit for construction means a" }] }],
    worded := [none] }

noncomputable def c_s14_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.3», "", none⟩, rules := [{ kind := .procedure, who := "potential applicant", what := "contact superintendent to schedule pre-application meeting", when := "prior to submitting permit application", quote := "potential applicant should contact the superintendent of" },
        { kind := .power, who := "NPS", what := "inform potential applicant of requirements, timeline, costs", when := "through a pre-application meeting", quote := "NPS may inform the potential applicant about" }] }],
    worded := [none] }

noncomputable def c_s14_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NPS", what := "process right-of-way permit application", exc := ["applicant complied with requirements in this part"], quote := "not begin processing a right-of-way permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicants", what := "submit complete SF-299 or approved common form", refs := [⟨UsLaw.Cfr.T36.«s14.4», "b/1", some 2⟩], quote := "applicants must submit a complete Standard Form" },
        { kind := .power, who := "NPS", what := "waive resubmitting previously filed materials", cond := ["previous filing details included in application"], refs := [⟨UsLaw.Cfr.T36.«s14.4», "b/1", some 2⟩], quote := "NPS may decide the applicant is not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant or authorized representative", what := "sign the SF-299", refs := [⟨UsLaw.Cfr.T36.«s14.4», "b/2", some 3⟩], quote := "SF-299 must be signed by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application charge pursuant to § 14.7", refs := [⟨UsLaw.Cfr.T36.«s14.7», "", none⟩], quote := "applicant must submit the application charge pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "c", some 5⟩, rules := [{ kind := .right, who := "citizens, corporations, partnerships, and associations of US", what := "apply for a right-of-way permit", quote := "Only citizens, corporations, partnerships, and associations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "corporation applicant", what := "include certified copy of charter or articles", refs := [⟨UsLaw.Cfr.T36.«s14.4», "c/1", some 6⟩], quote := "copy of its charter or articles" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "corporation applicant", what := "include copy of law and proof of organization", refs := [⟨UsLaw.Cfr.T36.«s14.4», "c/1", some 6⟩], quote := "copy of the law under which the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "foreign corporation applicant", what := "include certificate of good standing from operating State", cond := ["operating in State other than incorporation State"], refs := [⟨UsLaw.Cfr.T36.«s14.4», "c/1", some 6⟩], quote := "certificate of good standing from the proper" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "c/1/iv/A", some 11⟩, rules := [{ kind := .duty, who := "corporation applicant", what := "include affidavit certifying ability to do business", refs := [⟨UsLaw.Cfr.T36.«s14.4», "c/1", some 6⟩], quote := "corporation's ability to do business in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "c/1/iv/B", some 12⟩, rules := [{ kind := .duty, who := "corporation applicant", what := "include affidavit certifying ability to file application", refs := [⟨UsLaw.Cfr.T36.«s14.4», "c/1", some 6⟩], quote := "corporation's ability to file an application" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "c/1/iv/C", some 13⟩, rules := [{ kind := .duty, who := "corporation applicant", what := "include affidavit certifying individual's authority to bind", refs := [⟨UsLaw.Cfr.T36.«s14.4», "c/1", some 6⟩], quote := "ability of the individual filing the application" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "association applicant", what := "include certified governing documents or member signatures", refs := [⟨UsLaw.Cfr.T36.«s14.4», "c/2", some 14⟩], quote := "certified copy of articles of association" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "association applicant", what := "include evidence of US citizenship for members", refs := [⟨UsLaw.Cfr.T36.«s14.4», "c/2", some 14⟩], quote := "Evidence of U.S. citizenship for each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "c/3", some 17⟩, rules := [{ kind := .duty, who := "individual applicant", what := "include evidence of US citizenship", refs := [⟨UsLaw.Cfr.T36.«s14.4», "c/3", some 17⟩], quote := "accompanied by evidence of U.S. citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "d/1/i", some 20⟩, rules := [{ kind := .duty, who := "applicants", what := "provide map showing proposed permit area and infrastructure", refs := [⟨UsLaw.Cfr.T36.«s14.4», "d/1", some 19⟩], quote := "area proposed to be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "d/1/ii", some 21⟩, rules := [{ kind := .duty, who := "applicants", what := "provide map showing proposed access points and routes", refs := [⟨UsLaw.Cfr.T36.«s14.4», "d/1", some 19⟩], quote := "Proposed access points and routes (including uses" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "d/2", some 22⟩, rules := [{ kind := .power, who := "NPS", what := "require official land survey, legal description, digital information", refs := [⟨UsLaw.Cfr.T36.«s14.4», "d/2", some 22⟩], quote := "NPS may require an official land survey" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "e", some 23⟩, rules := [{ kind := .duty, who := "water infrastructure applicant", what := "include proof of valid water right", exc := ["otherwise required by Federal law"], refs := [⟨UsLaw.Cfr.T36.«s14.4», "e", some 23⟩], quote := "must include proof of the applicant's valid" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "f/1", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of proposed access routes and means", refs := [⟨UsLaw.Cfr.T36.«s14.4», "f/1", some 25⟩], quote := "applicant must include a description of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "f/2", some 26⟩, rules := [{ kind := .effect, who := "access routes and means", what := "limited to existing roads, or approved routes", refs := [⟨UsLaw.Cfr.T36.«s14.4», "f/2", some 26⟩], quote := "Access routes and means of access will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "f/3", some 27⟩, rules := [{ kind := .prohibition, who := "NPS", what := "authorize new roads by right-of-way permit", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Cfr.T36.«s14.4», "f/3", some 27⟩], quote := "NPS will not authorize new roads by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "f/4", some 28⟩, rules := [{ kind := .effect, who := "right of access", what := "not granted under right-of-way permit", refs := [⟨UsLaw.Cfr.T36.«s14.4», "f/4", some 28⟩], quote := "No right of access is granted under" },
        { kind := .power, who := "NPS", what := "revoke access routes and means in permit", refs := [⟨UsLaw.Cfr.T36.«s14.4», "f/4", some 28⟩], quote := "revocable at the discretion of the NPS" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "g/1", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "design infrastructure to accommodate co-location", refs := [⟨UsLaw.Cfr.T36.«s14.4», "g/1", some 30⟩], quote := "design infrastructure to accommodate co-location to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "g/2", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate evaluation of co-location options", when := "before proposing new or undisturbed location", refs := [⟨UsLaw.Cfr.T36.«s14.4», "g/2", some 31⟩], quote := "demonstrate that they have evaluated all options" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "g/3", some 32⟩, rules := [{ kind := .duty, who := "co-locating entity", what := "have a separate right-of-way permit", refs := [⟨UsLaw.Cfr.T36.«s14.4», "g/3", some 32⟩], quote := "required to have a separate right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "h", some 33⟩, rules := [{ kind := .power, who := "NPS", what := "require financial assurance and liability insurance", refs := [⟨UsLaw.Cfr.T36.«s14.4», "h", some 33⟩], quote := "NPS may require proof of acceptable financial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "h/i", some 34⟩, rules := [{ kind := .power, who := "NPS", what := "require additional information in writing", refs := [⟨UsLaw.Cfr.T36.«s14.4», "h/i", some 34⟩], quote := "NPS may require in writing that applicants" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s14_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "NPS", what := "issue permit", exc := ["use is not incompatible and is consistent"], refs := [⟨UsLaw.Cfr.T36.«s14.5», "a/1", some 1⟩], quote := "NPS will issue a right-of-way permit only if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "NPS", what := "issue permit", exc := ["applicant demonstrated no practicable alternative", "Federal law provides otherwise"], refs := [⟨UsLaw.Cfr.T36.«s14.5», "a/2", some 2⟩], quote := "NPS will issue a right-of-way permit only if the applicant has demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.5», "b", some 3⟩, rules := [{ kind := .duty, who := "NPS", what := "notify applicant in writing of conditional approval or denial", when := "after completing application review", refs := [⟨UsLaw.Cfr.T36.«s14.5», "b/1", some 4⟩, ⟨UsLaw.Cfr.T36.«s14.5», "b/2", some 5⟩], quote := "NPS will notify the applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.5», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.5», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.5», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "sign conditionally approved permit prior to NPS execution", refs := [⟨UsLaw.Cfr.T36.«s14.5», "c", some 6⟩], quote := "applicant must sign a conditionally approved right-of-way" },
        { kind := .effect, who := "right-of-way permit", what := "invalid until executed by NPS", refs := [⟨UsLaw.Cfr.T36.«s14.5», "c", some 6⟩], quote := "No right-of-way permit is valid until" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.5», "d", some 7⟩, rules := [{ kind := .power, who := "NPS", what := "suspend or end application process", cond := ["applicant owes debt, has violation, or damaged resources"], refs := [⟨UsLaw.Cfr.T36.«s14.5», "d/1", some 8⟩, ⟨UsLaw.Cfr.T36.«s14.5», "d/2", some 9⟩, ⟨UsLaw.Cfr.T36.«s14.5», "d/3", some 10⟩, ⟨UsLaw.Cfr.T36.«s14.5», "d/4", some 11⟩], quote := "suspend or end the application process if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.5», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.5», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.5», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.5», "d/4", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s14_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.6», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application at any time", refs := [⟨UsLaw.Cfr.T36.«s14.6», "a", some 0⟩], quote := "applicant may withdraw an application at any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.6», "b", some 1⟩, rules := [{ kind := .effect, who := "application", what := "presumed withdrawn without further notice", cond := ["applicant fails to respond within 90 days"], refs := [⟨UsLaw.Cfr.T36.«s14.6», "b", some 1⟩], quote := "NPS may presume that the application has" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.6», "c", some 2⟩, rules := [{ kind := .effect, who := "permitting process", what := "terminated when application is withdrawn or presumed withdrawn", refs := [⟨UsLaw.Cfr.T36.«s14.6», "c", some 2⟩], quote := "permitting process is terminated and the applicant" },
        { kind := .duty, who := "applicant", what := "resubmit new application pursuant to § 14.4", cond := ["permitting process terminated"], refs := [⟨UsLaw.Cfr.T36.«s14.4», "", none⟩], quote := "applicant must resubmit a new application pursuant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.7», "a", some 0⟩, rules := [{ kind := .duty, who := "NPS", what := "recover all costs pursuant to 54 USC 103104", refs := [⟨UsLaw.Usc.T54.«s103104», "", none⟩], quote := "NPS will recover all costs from applicants" },
        { kind := .power, who := "NPS", what := "recover actual costs incurred in processing application", refs := [⟨UsLaw.Cfr.T36.«s14.7», "a", some 0⟩], quote := "NPS may recover other actual costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay application charge with each application", exc := ["charge waived by NPS"], refs := [⟨UsLaw.Cfr.T36.«s14.7», "b", some 1⟩], quote := "applicant must pay an application charge with" },
        { kind := .power, who := "NPS", what := "include initial discussion costs in application charge", refs := [⟨UsLaw.Cfr.T36.«s14.7», "b", some 1⟩], quote := "NPS also may include costs incurred for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "minimum application charge", what := "two hours coordinator time plus one hour supervisor time", amt := "2 hours coordinator + 1 hour supervisor + overhead", refs := [⟨UsLaw.Cfr.T36.«s14.7», "b/1", some 2⟩], quote := "minimum application charge for a right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "minimum application charge", what := "two hours superintendent time including overhead", cond := ["permit coordinator is superintendent"], amt := "2 hours superintendent + overhead", refs := [⟨UsLaw.Cfr.T36.«s14.7», "b/2", some 3⟩], quote := "minimum application charge is the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "application charge", what := "does not constitute all recoverable costs", refs := [⟨UsLaw.Cfr.T36.«s14.7», "b/3", some 4⟩], quote := "does not constitute all of the costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.8», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "pay use and occupancy fee to NPS", exc := ["exempt under paragraph (e)"], refs := [⟨UsLaw.Cfr.T36.«s14.8», "e", some 7⟩], quote := "Every permittee must pay a use and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.8», "b", some 1⟩, rules := [{ kind := .effect, who := "use and occupancy fee", what := "fair market value of use and occupancy", refs := [⟨UsLaw.Cfr.T36.«s14.8», "b", some 1⟩], quote := "fee will be the fair market value" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.8», "b/1", some 2⟩, rules := [{ kind := .power, who := "NPS", what := "adopt DOI-approved fee determination method", refs := [⟨UsLaw.Cfr.T36.«s14.8», "b/1", some 2⟩], quote := "NPS may adopt any method approved by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NPS", what := "collect administration costs and retain as cost recovery", refs := [⟨UsLaw.Usc.T54.«s103104», "", none⟩], quote := "collected by the NPS in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.8», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "discrete portions serving exempt uses", what := "exempt from use and occupancy fee", cond := ["infrastructure is for exempt and non-exempt uses"], refs := [⟨UsLaw.Cfr.T36.«s14.8», "e", some 7⟩], quote := "only those discrete portions that serve exempt" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.8», "c", some 5⟩, rules := [{ kind := .power, who := "NPS", what := "re-evaluate use and occupancy fee at any time", refs := [⟨UsLaw.Cfr.T36.«s14.8», "c", some 5⟩], quote := "fee may be re-evaluated at any time" },
        { kind := .duty, who := "NPS", what := "re-evaluate fee at least every 10 years", refs := [⟨UsLaw.Cfr.T36.«s14.8», "c", some 5⟩], quote := "at a minimum will be re-evaluated every" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.8», "d", some 6⟩, rules := [{ kind := .duty, who := "NPS", what := "re-evaluate fee upon permit renewal or subsequent issuance", refs := [⟨UsLaw.Cfr.T36.«s14.12», "", none⟩], quote := "fee will be re-evaluated when a right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.8», "e", some 7⟩, rules := [{ kind := .exemption, who := "permittee", what := "paying use and occupancy fee", cond := ["infrastructure is exclusively under paragraphs (e)(1)-(4)"], refs := [⟨UsLaw.Cfr.T36.«s14.8», "e/1", some 8⟩, ⟨UsLaw.Cfr.T36.«s14.8», "e/2", some 9⟩, ⟨UsLaw.Cfr.T36.«s14.8», "e/3", some 10⟩, ⟨UsLaw.Cfr.T36.«s14.8», "e/4", some 11⟩], quote := "permittee may be exempt from paying a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.8», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.8», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.8», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.8», "e/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s14_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.9», "", none⟩, rules := [{ kind := .power, who := "NPS", what := "direct use and disposition of disturbed resources", refs := [⟨UsLaw.Cfr.T36.«s14.9», "", none⟩], quote := "NPS may direct the use and disposition" },
        { kind := .duty, who := "permittee", what := "mitigate or compensate for permitted impacts", cond := ["required by NPS"], refs := [⟨UsLaw.Cfr.T36.«s14.9», "", none⟩], quote := "permittee may be required to mitigate or" }] }],
    worded := [none] }

noncomputable def c_s17_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s17.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s17.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "convey leasehold or freehold interest in certain property", scope := "unit of National Park System", quote := "authorizes the Secretary of the Interior" }] }],
    worded := [none] }

noncomputable def c_s17_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s17.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s17.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s17.2», "a", some 0⟩, rules := [{ kind := .definition, who := "authorized officer", what := "officer or employee designated to conduct transaction", quote := "Authorized officer shall mean an officer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s17.2», "b", some 1⟩, rules := [{ kind := .definition, who := "unit of the National Park System", what := "area administered by Secretary through NPS", quote := "unit of the National Park System means" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s17.2», "c", some 2⟩, rules := [{ kind := .definition, who := "national park", what := "unit whose organic act declares it national park", quote := "national park means any unit of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s17.2», "d", some 3⟩, rules := [{ kind := .definition, who := "national monument of scientific significance", what := "unit designated to preserve landmarks of scientific interest", quote := "national monument of scientific significance means" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s17.2», "e", some 4⟩, rules := [{ kind := .definition, who := "person", what := "individual partnership, corporation, or association", quote := "person includes but is not necessarily" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s17.2», "f", some 5⟩, rules := [{ kind := .definition, who := "freehold interest", what := "estate in real property of permanent or indefinite duration", quote := "freehold interest means an estate in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s17.2», "g", some 6⟩, rules := [{ kind := .definition, who := "leasehold interest", what := "fixed term, month-to-month, or year-to-year real property estate", quote := "leasehold interest means an estate in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s17.2», "h", some 7⟩, rules := [{ kind := .definition, who := "fair market value", what := "appraised value in approved appraisal for Secretary", quote := "fair market value means the appraised" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s17.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s17.3», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "convey freehold or leasehold interest", exc := ["designated Special Use Zone", "surveyed", "determination made"], quote := "No leasehold or freehold conveyance shall" }] }],
    worded := [none] }

noncomputable def c_s17_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s17.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s17.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice in Federal Register and weekly newspaper", when := "freehold or leasehold interest will be offered", quote := "he will have a notice published" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s17.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "send notice by certified mail to last owners", cond := ["property in Federal ownership under two years"], quote := "last owner or owners of record" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s17.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s17.5», "", none⟩, rules := [{ kind := .procedure, who := "bidder", what := "submit written sealed bid with required deposit", amt := "2 percent fair market value or $2,500; $100 processing fee", quote := "Bids may be made by the" }] }],
    worded := [none] }

noncomputable def c_s17_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s17.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s17.6», "", none⟩, rules := [{ kind := .duty, who := "high bidder", what := "complete purchase and submit balance within 45 days", exc := ["bid rejected or released by authorized officer"], when := "within 45 days of bid award", amt := "forfeit $1,000 deposit on failure", quote := "high bidder shall be bound by" }] }],
    worded := [none] }

noncomputable def c_s17_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s17.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s17.7», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify last owners by certified mail of high bid", cond := ["property in Federal ownership under two years"], refs := [⟨UsLaw.Cfr.T36.«s17.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s17.5», "", none⟩], quote := "Secretary, in addition to the notice" }] }],
    worded := [none] }

noncomputable def c_s17_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s17.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s17.8», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "convey interest by lease or deed without warranty", amt := "at highest bid, at least fair market value", quote := "Conveyance of a leasehold or freehold" }] }],
    worded := [none] }

noncomputable def c_s18_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s18.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s18.1», "", none⟩, rules := [{ kind := .purpose, who := "Director", what := "lease certain federally owned or administered park property", quote := "allow the Director (or delegated officials)" }] }],
    worded := [none] }

noncomputable def c_s18_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s18.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s18.10», "", none⟩, rules := [{ kind := .duty, who := "lease", what := "have as short term as possible", quote := "shall have as short a term" },
        { kind := .prohibition, who := "lease", what := "have term exceeding 60 years", amt := "60 years", quote := "No lease shall have a term" },
        { kind := .prohibition, who := "lease", what := "be extended", exc := ["initial term 1+ years, extended once"], amt := "1 year", quote := "may not be extended, except that" }] }],
    worded := [none] }

noncomputable def c_s18_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s18.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s18.11», "", none⟩, rules := [{ kind := .duty, who := "lease", what := "contain terms assuring consistent park and historic use", quote := "All leases entered into under this" }] }],
    worded := [none] }

noncomputable def c_s18_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s18.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "a", some 0⟩, rules := [{ kind := .duty, who := "lease", what := "contain termination for cause or default provision", quote := "termination for cause or default provision" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "b", some 1⟩, rules := [{ kind := .duty, who := "lease", what := "contain provision requiring good condition maintenance", quote := "requiring the lessee to maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "c", some 2⟩, rules := [{ kind := .duty, who := "lease", what := "require written approval for subletting and assignment", refs := [⟨UsLaw.Cfr.T36.«s18.12», "l", some 14⟩], quote := "subletting of a portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "d", some 3⟩, rules := [{ kind := .duty, who := "lease", what := "require liability insurance coverage", quote := "requiring the lessee to secure and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "e", some 4⟩, rules := [{ kind := .duty, who := "lease", what := "require casualty insurance and property repair", exc := ["Director determines otherwise"], quote := "requiring the lessee to obtain from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "f", some 5⟩, rules := [{ kind := .duty, who := "lease", what := "require lessee to indemnify United States", quote := "requiring the lessee to save, hold" },
        { kind := .prohibition, who := "lease", what := "indemnify lessee regarding Director conduct", quote := "No lease entered into this part" },
        { kind := .permission, who := "lease", what := "commit Director tort responsibility under FTCA", quote := "Leases may contain appropriate provisions that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "g", some 6⟩, rules := [{ kind := .duty, who := "lease", what := "require lessee pay utilities, taxes, and assessments", quote := "requiring the lessee to pay for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "h", some 7⟩, rules := [{ kind := .duty, who := "lease", what := "state no renewal rights and sovereign cancellation", quote := "stating that the lessee has no" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "i", some 8⟩, rules := [{ kind := .duty, who := "lease", what := "prohibit new construction without Director approval", refs := [⟨UsLaw.Cfr.T36.«s18.4», "", none⟩], quote := "stating that the lessee may not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "j/1", some 10⟩, rules := [{ kind := .duty, who := "lease", what := "require written approval for improvements or demolition", quote := "Any improvements to or demolition of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "j/2", some 11⟩, rules := [{ kind := .duty, who := "lease", what := "condition historic improvements on Secretary standards", quote := "any improvements to or demolition of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "j/3", some 12⟩, rules := [{ kind := .duty, who := "lease", what := "provide lessee improvements become United States property", quote := "Any improvements made by a lessee" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "k", some 13⟩, rules := [{ kind := .duty, who := "lease", what := "describe and limit authorized lessee activities", refs := [⟨UsLaw.Cfr.T36.«s18.4», "", none⟩], quote := "describe and limit the type of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "l", some 14⟩, rules := [{ kind := .duty, who := "lease", what := "require advance written approval for encumbrances", exc := ["Director prohibits encumbrances entirely"], quote := "authorizing the lessee to pledge or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "m", some 15⟩, rules := [{ kind := .duty, who := "lease", what := "state government obligations subject to appropriations", quote := "stating that fulfillment of any obligations" },
        { kind := .prohibition, who := "lessee", what := "claim Uniform Relocation Assistance Act benefits", quote := "No lease issued under authority of" },
        { kind := .duty, who := "lease", what := "require lessee waive relocation assistance benefits", quote := "shall require the lessee to waive" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "n", some 16⟩, rules := [{ kind := .duty, who := "lease", what := "grant Director and Comptroller General records access", quote := "granting the Director and the Comptroller" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s18_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s18.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "a", some 0⟩, rules := [{ kind := .definition, who := "associated property", what := "land and structures related to building and use", quote := "Associated property means land and/or structures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "b", some 1⟩, rules := [{ kind := .definition, who := "building", what := "enclosed structure constructed with walls and roof", quote := "Building means an enclosed structure located" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "c", some 2⟩, rules := [{ kind := .definition, who := "commercial use authorization", what := "written authorization to provide visitor services", quote := "Commercial use authorization means a written" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "d", some 3⟩, rules := [{ kind := .definition, who := "concession contract", what := "meaning stated in 36 CFR part 51", quote := "Concession contract has the meaning stated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "e", some 4⟩, rules := [{ kind := .definition, who := "fair market value rent", what := "most probable cash rent for highest best use", refs := [⟨UsLaw.Cfr.T36.«s18.5», "", none⟩], quote := "Fair market value rent means the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "f", some 5⟩, rules := [{ kind := .definition, who := "historic building", what := "park building on or eligible for National Register", quote := "Historic building means a building or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "g", some 6⟩, rules := [{ kind := .definition, who := "historic land", what := "land located within boundaries of historic property", quote := "Historic land means land located within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "h", some 7⟩, rules := [{ kind := .definition, who := "historic property", what := "park building and land on National Register", quote := "Historic property means building(s) and land" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "i", some 8⟩, rules := [{ kind := .definition, who := "land", what := "unimproved real property", quote := "Land means unimproved real property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "j", some 9⟩, rules := [{ kind := .definition, who := "lease", what := "written contract granting use and possession of property", quote := "Lease means a written contract entered" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "k", some 10⟩, rules := [{ kind := .definition, who := "non-historic building", what := "park building not eligible for National Register", quote := "Non-historic building is a building (or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "l", some 11⟩, rules := [{ kind := .definition, who := "non-historic land", what := "park land not associated and not National Register", quote := "Non-historic land means land located within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "m", some 12⟩, rules := [{ kind := .definition, who := "non-historic property", what := "park building or land not National Register", quote := "Non-historic property means building(s) and/or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "n", some 13⟩, rules := [{ kind := .definition, who := "park area", what := "unit of national park system", quote := "Park area means a unit of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "o", some 14⟩, rules := [{ kind := .definition, who := "property", what := "federally owned or administered park property", quote := "Property means both historic and non-historic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "p", some 15⟩, rules := [{ kind := .definition, who := "request for bids", what := "lease bid process described in § 18.7", refs := [⟨UsLaw.Cfr.T36.«s18.7», "", none⟩], quote := "Request for bids refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "q", some 16⟩, rules := [{ kind := .definition, who := "request for proposals", what := "lease proposal process described in § 18.8", refs := [⟨UsLaw.Cfr.T36.«s18.8», "", none⟩], quote := "Request for proposals refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "r", some 17⟩, rules := [{ kind := .definition, who := "responsive bid or proposal", what := "timely bid or proposal meeting material requirements", quote := "Responsive bid or proposal means a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s18_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s18.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s18.3», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "lease property other than non-historic land", cond := ["Director makes determinations required by § 18.4"], refs := [⟨UsLaw.Cfr.T36.«s18.4», "", none⟩], quote := "Director may lease any property (except" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Director", what := "lease non-historic land under part 18", quote := "Non-historic land may not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s18.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s18.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "determine lease will not degrade park purposes", when := "before leasing property", refs := [⟨UsLaw.Cfr.T36.«s18.4», "", none⟩], quote := "lease will not result in degradation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "determine lease will not deprive necessary park property", when := "before leasing property", refs := [⟨UsLaw.Cfr.T36.«s18.4», "", none⟩], quote := "lease will not deprive the park" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "determine lease ensures use consistent with park purposes", when := "before leasing property", refs := [⟨UsLaw.Cfr.T36.«s18.4», "", none⟩], quote := "lease contains such terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "determine lease is compatible with NPS programs", when := "before leasing property", refs := [⟨UsLaw.Cfr.T36.«s18.4», "", none⟩], quote := "lease is compatible with the programs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.4», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "determine rent at least equals fair market value", when := "before leasing property", refs := [⟨UsLaw.Cfr.T36.«s18.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s18.5», "", none⟩], quote := "lease is for rent at least" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.4», "f", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "determine activities not subject to concession or CUA", when := "before leasing property", refs := [⟨UsLaw.Cfr.T36.«s18.4», "", none⟩], quote := "proposed activities under the lease are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.4», "g", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "determine lease adequately insures historic property preservation", when := "before leasing property; if lease includes historic property", refs := [⟨UsLaw.Cfr.T36.«s18.4», "", none⟩], quote := "lease will adequately insure the preservation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s18_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s18.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s18.5», "", none⟩, rules := [{ kind := .prohibition, who := "Director", what := "lease property for less than fair market value rent", refs := [⟨UsLaw.Cfr.T36.«s18.5», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s18.5», "b", some 1⟩], quote := "Property may be leased under this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Director", what := "factor restrictions and terms into fair market value rent", refs := [⟨UsLaw.Cfr.T36.«s18.5», "", none⟩], quote := "Any restrictions on the use of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.5», "b", some 1⟩, rules := [{ kind := .effect, who := "Director", what := "factor lessee improvement requirements into fair market rent", refs := [⟨UsLaw.Cfr.T36.«s18.5», "", none⟩], quote := "Any requirements under the lease for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s18_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s18.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s18.6», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "use leased property for any lawful purpose", refs := [⟨UsLaw.Cfr.T36.«s18.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s18.6», "b", some 1⟩], quote := "lease issued under this part may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lessee", what := "engage in activities subject to concession or CUA", exc := ["otherwise authorized by law"], quote := "lease issued under this part may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s18.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s18.7», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "solicit bids through request for bids", cond := ["rent amount is only award criterion"], quote := "Director may solicit bids through issuance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "Director", what := "advertise request for bids by public notice", when := "at least 30 days before bid submission", quote := "request for bids under this section" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "select responsive bidder offering highest rent", exc := ["bidder lacks financial capability"], refs := [⟨UsLaw.Cfr.T36.«s18.7», "", none⟩], quote := "bidder submitting a responsive bid offering" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.7», "d", some 3⟩, rules := [{ kind := .duty, who := "declared high bidder", what := "execute offered lease", exc := ["bid is rejected"], quote := "bidder that is declared by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s18.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s18.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "solicit lease proposals through public RFP", refs := [⟨UsLaw.Cfr.T36.«s18.9», "", none⟩], quote := "solicit proposals for the lease through" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.8», "b", some 1⟩, rules := [{ kind := .permission, who := "Director", what := "issue public Request for Qualifications", quote := "An RFP may be preceded by" },
        { kind := .effect, who := "person qualified under RFQ", what := "eligible to submit proposal under related RFP", cond := ["Director issues an RFQ"], quote := "only persons determined as qualified by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "provide public notice of leasing opportunity", quote := "must provide public notice of the" },
        { kind := .duty, who := "Director", what := "include required property and process information", quote := "RFP (and RFQ where applicable) shall" },
        { kind := .permission, who := "Director", what := "state fair market value rent as minimum", quote := "may state the fair market value" },
        { kind := .duty, who := "Director", what := "allow at least 60 days for submission", exc := ["shorter period determined sufficient"], amt := "60 days", quote := "must allow at least sixty (60)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.8», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "determine proposal non-responsive and reject", quote := "may determine that a proposal is" },
        { kind := .definition, who := "non-responsive proposal", what := "late proposal or failing material RFP terms", quote := "A non-responsive proposal is a" },
        { kind := .power, who := "Director", what := "request additional information or written clarification", quote := "may request from any offeror additional" },
        { kind := .prohibition, who := "offeror", what := "amend proposal after submission date", exc := ["all responsive offerors given amendment opportunity"], quote := "proposals may not be amended after" },
        { kind := .power, who := "Director", what := "reject all proposals and resolicit or cancel", quote := "may choose to reject all proposals" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.8», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.8», "e/i", some 5⟩, rules := [{ kind := .other, who := "selection criterion", what := "compatibility of intended use with park preservation", quote := "The compatibility of the proposal's intended" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.8», "e/ii", some 6⟩, rules := [{ kind := .other, who := "selection criterion", what := "financial capability of offeror to perform lease", quote := "The financial capability of the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.8», "e/iii", some 7⟩, rules := [{ kind := .other, who := "selection criterion", what := "managerial capability of offeror to perform lease", quote := "The experience of the offeror demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.8», "e/iv", some 8⟩, rules := [{ kind := .other, who := "selection criterion", what := "commitment to environmentally enhancing park operations", quote := "The ability and commitment of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.8», "e/v", some 9⟩, rules := [{ kind := .other, who := "selection criterion", what := "any other criteria specified in RFP", quote := "Any other criteria the RFP may" },
        { kind := .other, who := "selection criterion", what := "compatibility with historic qualities of property", cond := ["property to be leased is historic"], quote := "compatibility of the proposal with the" },
        { kind := .other, who := "selection criterion", what := "amount of rent offered", cond := ["RFP requires proposals include rent"], quote := "amount of rent offered also shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.8», "f", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate all responsive proposals received", quote := "The Director will evaluate all responsive" },
        { kind := .duty, who := "Director", what := "select best overall responsive proposal for negotiation", quote := "will be selected for negotiation of" },
        { kind := .duty, who := "Director", what := "allow amendment if proposals substantially equal", cond := ["two or more proposals substantially equal"], quote := "shall provide an opportunity for those" },
        { kind := .duty, who := "Director", what := "provide guidance to offerors of equal proposals", cond := ["two or more proposals substantially equal"], quote := "will provide each offeror that submitted" },
        { kind := .duty, who := "Director", what := "select most beneficial proposal if still equal", cond := ["proposals remain substantially equal after amendment"], quote := "will select for negotiation of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.8», "g", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "provide specified period to negotiate lease terms", quote := "will provide the offeror that submitted" },
        { kind := .duty, who := "lease", what := "be consistent with RFP requirements", quote := "final terms of the lease must" },
        { kind := .power, who := "Director", what := "extend negotiation, negotiate next proposal, or cancel", cond := ["negotiations fail within specified time"], quote := "in his discretion, may extend the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.8», "h", some 12⟩, rules := [{ kind := .permission, who := "RFP", what := "state rent will be negotiated subsequently", quote := "RFPs may state that the amount" },
        { kind := .power, who := "Director", what := "execute lease", cond := ["requires at least fair market value rent"], quote := "execute a lease only if the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.8», "h/i", some 13⟩, rules := [{ kind := .power, who := "Director", what := "execute lease of historic property", cond := ["complied with 36 CFR part 800"], quote := "may execute a lease that includes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s18_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s18.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s18.9», "", none⟩, rules := [{ kind := .prohibition, who := "Director", what := "lease property without competitive process", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T36.«s18.7», "", none⟩, ⟨UsLaw.Cfr.T36.«s18.8», "", none⟩], quote := "may not lease property without issuing" },
        { kind := .permission, who := "Director", what := "lease to nonprofits or governmental units noncompetitively", cond := ["use contributes to park purposes"], refs := [⟨UsLaw.Cfr.T36.«s18.7», "", none⟩, ⟨UsLaw.Cfr.T36.«s18.8», "", none⟩], quote := "enter into leases with non-profit organizations" },
        { kind := .permission, who := "Director", what := "enter leases of 60 days or less noncompetitively", cond := ["in best interests of park administration"], amt := "60 days", refs := [⟨UsLaw.Cfr.T36.«s18.7», "", none⟩, ⟨UsLaw.Cfr.T36.«s18.8», "", none⟩], quote := "leases under this part with a" },
        { kind := .duty, who := "Director", what := "comply with 36 CFR part 800", cond := ["leasing historic land under this section"], quote := "must comply with 36 CFR part" }] }],
    worded := [none] }

noncomputable def c_s20_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s20.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s20.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s20.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Park", what := "Isle Royale National Park", scope := "/us/cfr/t36/pt20", quote := "Park means Isle Royale National Park." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s20.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Permittee", what := "persons commercially fishing from bases in Park", exc := ["qualifying life lessees"], scope := "/us/cfr/t36/pt20", quote := "Permittee includes all persons engaged in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s20.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s20.2», "", none⟩, rules := [{ kind := .power, who := "Director", what := "grant annual revocable fishing base permits", cond := ["structures used for fishing 1937-1939"], scope := "/us/cfr/t36/s20.1/a", quote := "Annual, revocable special use permits authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s20.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Permittee", what := "pay annual fee set in part 6", quote := "required to pay an annual fee" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s20.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Permittee", what := "personally reside at Park base during season", quote := "shall personally reside at their Park" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s20.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Permittee", what := "possess required Michigan commercial fishing license", quote := "secure and possess at all times" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s20.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Permittee", what := "comply with Michigan commercial fishing laws", quote := "shall comply with all Michigan laws" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s20.2», "e", some 4⟩, rules := [{ kind := .duty, who := "Permittee", what := "use base only for commercial fishing", quote := "shall use the bases covered by" },
        { kind := .prohibition, who := "Permittee", what := "furnish boat or guide service to public", exc := ["authorized by Secretary or Director"], quote := "No permittee shall furnish boat or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s20.2», "f", some 5⟩, rules := [{ kind := .duty, who := "Permittee", what := "maintain structures and facilities at own expense", quote := "shall maintain at their own expense" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s20.2», "g", some 6⟩, rules := [{ kind := .duty, who := "permit", what := "prescribe gear details and number of men", quote := "location of nets and gear and" },
        { kind := .prohibition, who := "Permittee", what := "use nets and gear unapproved by Michigan", quote := "Only nets and gear approved by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s20.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s20.3», "", none⟩, rules := [{ kind := .prohibition, who := "Director", what := "exceed historical maximum number of fishing permittees", amt := "1937-1939 operator count", quote := "shall not exceed the maximum number" }] }],
    worded := [none] }

noncomputable def c_s20_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s20.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s20.4», "", none⟩, rules := [{ kind := .power, who := "Director", what := "revoke permit for violating federal statutes/regulations", quote := "may, by notification in writing, revoke" },
        { kind := .right, who := "Permittee", what := "appeal permit revocation to Hearings and Appeals", quote := "right to appeal to the Director" }] }],
    worded := [none] }

noncomputable def c_s21_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s21.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s21.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s21.1», "a", some 0⟩, rules := [{ kind := .definition, who := "physician", what := "doctor of medicine or osteopathy licensed by State", scope := "/us/cfr/t36/pt21", quote := "physician means doctor of medicine or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s21.1», "b", some 1⟩, rules := [{ kind := .definition, who := "registered physician", what := "physician registered at Superintendent's office", scope := "/us/cfr/t36/pt21", quote := "registered physician means a physician registered" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s21.1», "c", some 2⟩, rules := [{ kind := .definition, who := "employee", what := "licensed specialist or certified bathhouse worker", scope := "/us/cfr/t36/pt21", quote := "employee means any person licensed or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s21.1», "d", some 3⟩, rules := [{ kind := .definition, who := "bathhouse", what := "facility receiving Hot Springs thermal water", scope := "/us/cfr/t36/pt21", quote := "bathhouse means any facility which is" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s21_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s21.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s21.10», "", none⟩, rules := [{ kind := .duty, who := "bathhouse", what := "provide safekeeping for deposited patron valuables", quote := "provide means for the safekeeping thereof" },
        { kind := .exemption, who := "Government", what := "assume responsibility for valuables on bathhouse premises", quote := "Government assumes no responsibility for such" },
        { kind := .duty, who := "bathhouse manager", what := "report losses promptly to Superintendent", quote := "All losses must be reported promptly" }] }],
    worded := [none] }

noncomputable def c_s21_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s21.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s21.11», "", none⟩, rules := [{ kind := .right, who := "purchaser", what := "redeem unused bath tickets within one year", when := "within one year from purchase", amt := "1 year", quote := "Unused tickets may be redeemed by" }] }],
    worded := [none] }

noncomputable def c_s21_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s21.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s21.12», "", none⟩, rules := [{ kind := .right, who := "patron losing ticket", what := "receive service for remaining unused units", quote := "may continue to receive service, without" },
        { kind := .duty, who := "bathhouse", what := "maintain records of lost tickets and service", quote := "Records of lost tickets, and of" },
        { kind := .effect, who := "lost ticket", what := "has no redemption value", quote := "Lost tickets shall have no redemption" }] }],
    worded := [none] }

noncomputable def c_s21_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s21.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s21.2», "", none⟩, rules := [{ kind := .penalty, who := "person violating part 21 regulations", what := "fine up to $100 and proceeding costs", amt := "$100", scope := "/us/cfr/t36/pt21", quote := "punished by a fine not exceeding" }] }],
    worded := [none] }

noncomputable def c_s21_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s21.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s21.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use thermal waters for unauthorized purposes", quote := "for purposes other than those authorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s21.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "increase temperature of thermal waters", quote := "heating, reheating, or otherwise increasing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s21.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "introduce substances into thermal waters", exc := ["prescribed by physician or Superintendent-directed"], quote := "introduction of any substance, chemical, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s21.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s21.4», "", none⟩, rules := [{ kind := .duty, who := "physician", what := "register at Superintendent's office before prescribing", quote := "Physicians desiring to prescribe the thermal" },
        { kind := .right, who := "physician", what := "apply for registration to the Superintendent", quote := "Any physician may make application for" },
        { kind := .duty, who := "physician", what := "reapply triannually to maintain registered status", quote := "reapplication is required triannually." }] }],
    worded := [none] }

noncomputable def c_s21_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s21.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s21.5», "", none⟩, rules := [{ kind := .duty, who := "bathhouse", what := "administer baths according to registered physician prescription", quote := "Baths shall be administered to persons" },
        { kind := .duty, who := "bathhouse", what := "follow Superintendent directions when administering non-prescription baths", refs := [⟨UsLaw.Cfr.T36.«s21.2», "", none⟩], quote := "only if the bath is administered" }] }],
    worded := [none] }

noncomputable def c_s21_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s21.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s21.6», "", none⟩, rules := [{ kind := .duty, who := "person undergoing medical treatment", what := "present prescription before using therapeutic pools", quote := "use the therapeutic pools only upon" },
        { kind := .prohibition, who := "person with communicable conditions or incontinence", what := "use therapeutic pools", quote := "Persons with acute or infectious diseases" }] }],
    worded := [none] }

noncomputable def c_s21_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s21.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s21.7», "", none⟩, rules := [{ kind := .prohibition, who := "employee contacting bathers", what := "work without passing required health examinations", quote := "No employee who comes in direct" }] }],
    worded := [none] }

noncomputable def c_s21_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s21.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s21.8», "a", some 0⟩, rules := [{ kind := .duty, who := "physical therapist", what := "be State-licensed or State-certified", quote := "physical therapists must be licensed or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s21.8», "b", some 1⟩, rules := [{ kind := .duty, who := "physical therapy aid or technician", what := "obtain Superintendent certification upon passing examination", quote := "physical therapy aids or physical therapy" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s21.8», "c", some 2⟩, rules := [{ kind := .duty, who := "masseur or masseuse", what := "obtain State or Superintendent certification", quote := "masseurs or masseuses must be licensed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s21.8», "d", some 3⟩, rules := [{ kind := .duty, who := "bath attendant", what := "obtain Superintendent certification after apprenticeship and examination", quote := "bath attendants will be certified by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s21.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s21.9», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "solicit for gratuities or any purpose", scope := "bathhouses", quote := "Soliciting by employees for any purpose" }] }],
    worded := [none] }

noncomputable def c_s25_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s25.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s25.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "regulate licensed guide service at military parks", scope := "national military parks", quote := "regulations in this part are made" }] }],
    worded := [none] }

noncomputable def c_s25_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s25.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s25.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "act as guide", exc := ["licensed by superintendent"], quote := "No person shall be permitted" },
        { kind := .procedure, who := "any person", what := "apply in writing for guide examination", quote := "Any person desiring to become" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s25.2», "b", some 1⟩, rules := [{ kind := .duty, who := "guides", what := "satisfy character, physical, intelligence standards", quote := "Guides shall be of good" },
        { kind := .duty, who := "guides", what := "know park history and memorial locations", quote := "They must be thoroughly familiar" },
        { kind := .duty, who := "guides", what := "escort visitors and point out historical features", quote := "It is their duty to" },
        { kind := .duty, who := "guides", what := "limit story to approved historical outlines", quote := "The story of the guides" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s25.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "National Park Service", what := "hold examinations at designated times", quote := "Examinations will be held at" },
        { kind := .procedure, who := "Director of National Park Service", what := "prepare questions and supervise marking", quote := "Examination questions will be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s25.2», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant passing examination", what := "placed on eligible list and selected by standing", quote := "The names of applicants who" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s25.2», "e", some 4⟩, rules := [{ kind := .procedure, who := "National Park Service", what := "issue specified full-time guide license", quote := "Each person licensed to act as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s25.2», "f", some 5⟩, rules := [{ kind := .procedure, who := "National Park Service", what := "issue specified temporary or part-time license", quote := "Each person licensed to act as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s25.2», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "subscribe to agreement before license issuance", quote := "Before being issued a license" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s25.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s25.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "superintendent", what := "direct guide service and maintain records", quote := "The guide service will operate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s25.3», "b", some 1⟩, rules := [{ kind := .power, who := "superintendent", what := "suspend guide for violations or prejudicial conduct", quote := "Superintendents are authorized to suspend" },
        { kind := .duty, who := "superintendent", what := "report suspension facts to NPS Director", quote := "A full report of the" },
        { kind := .prohibition, who := "superintendent", what := "renew license of indefinitely suspended guide", exc := ["approved by NPS Director"], quote := "The license of a guide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s25.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s25.4», "", none⟩, rules := [{ kind := .procedure, who := "superintendent", what := "submit rate schedule and itineraries for NPS approval", quote := "the schedule of rates for" },
        { kind := .power, who := "Director of the National Park Service", what := "approve park guide rate schedules", quote := "will be submitted to the" }] }],
    worded := [none] }

noncomputable def c_s25_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s25.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s25.5», "", none⟩, rules := [{ kind := .duty, who := "superintendent", what := "furnish official badges to licensed guides", quote := "Licensed guides will be furnished" },
        { kind := .duty, who := "guide", what := "return badge upon relinquishment or revocation", quote := "and be returned to the" },
        { kind := .power, who := "superintendent", what := "require standard uniform procured at guides' expense", quote := "they may be required to" }] }],
    worded := [none] }

noncomputable def c_s27_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s27.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s27.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Cape Cod National Seashore", what := "assure public use, understanding and enjoyment", quote := "Consistent with the objectives set" },
        { kind := .purpose, who := "regulations in this part", what := "establish minimum standards for local zoning", quote := "The regulations in this part" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s27.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "approval standards", what := "prohibit commercial and industrial use", quote := "To contribute to the effect" },
        { kind := .purpose, who := "approval standards", what := "promote preservation and development of seashore", quote := "to promote preservation and development" },
        { kind := .duty, who := "zoning bylaws", what := "conform to preservation and development standards", quote := "shall conform to the standards" },
        { kind := .duty, who := "local zoning authorities", what := "give notice to Secretary of Seashore amendments", quote := "The Secretary shall be given" },
        { kind := .power, who := "Secretary of the Interior", what := "fulfill statutory responsibilities unaffected", quote := "Nothing in these standards or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s27.1», "c", some 2⟩, rules := [{ kind := .definition, who := "improved property", what := "detached one-family dwelling, land, accessory structures", quote := "Wherever the term “improved property”" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s27.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s27.2», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "establish commercial or industrial districts", scope := "Cape Cod National Seashore", quote := "No commercial or industrial districts" }] }],
    worded := [none] }

noncomputable def c_s27_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s27.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s27.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Seashore District", what := "specified town portions within Cape Cod Seashore", quote := "The Seashore District shall include" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s27.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Seashore District zoning bylaws", what := "be consistent with Act objectives", quote := "Zoning bylaws for the Seashore" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s27.3», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "move, alter, enlarge dwelling violating setback limits", scope := "Seashore District", quote := "No moving, alteration, or enlargement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s27.3», "c/2", some 4⟩, rules := [{ kind := .permission, who := "owner or zoning authorities", what := "request condemnation determination from Secretary", cond := ["lot diminished by natural causes"], refs := [⟨UsLaw.Cfr.T36.«s27.4», "b", some 1⟩], quote := "such owner or the zoning" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s27.3», "d", some 5⟩, rules := [{ kind := .duty, who := "zoning bylaws", what := "restrict or prohibit despoilment and refuse", quote := "Zoning bylaws adopted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s27.3», "e", some 6⟩, rules := [{ kind := .permission, who := "zoning bylaws", what := "permit traditional residential and accessory uses", scope := "Seashore District", quote := "Zoning bylaws for the Seashore" },
        { kind := .prohibition, who := "any person", what := "establish commercial or industrial ventures", exc := ["traditional permitted types"], scope := "Seashore District", quote := "No commercial or industrial ventures" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s27.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s27.4», "a", some 0⟩, rules := [{ kind := .permission, who := "zoning bylaws", what := "provide for variances and exceptions", quote := "Zoning bylaws may provide for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s27.4», "b", some 1⟩, rules := [{ kind := .duty, who := "zoning bylaws", what := "notify applicants of Secretary condemnation authority", quote := "Bylaws adopted pursuant to these" },
        { kind := .permission, who := "zoning authorities or owner", what := "consult Secretary regarding variance condemnation effect", quote := "The Secretary may be consulted" },
        { kind := .duty, who := "Secretary of the Interior", what := "advise owner or authorities within 60 days", quote := "The Secretary, within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s27.4», "c", some 2⟩, rules := [{ kind := .duty, who := "zoning authorities", what := "promptly notify Secretary of variance or exception", quote := "The Secretary shall be promptly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s28.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s28.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "set standards for local Fire Island ordinances", quote := "The regulations in this part" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "standards", what := "promote protection and development under Act", quote := "To promote the protection and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "standards", what := "limit development to single-family homes", quote := "To limit development and use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "standards", what := "prohibit new or expanded commercial/industrial uses", quote := "To prohibit commercial or industrial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.1», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "standards", what := "recognize zoning authorities' primary enforcement role", quote := "To recognize that the zoning" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.1», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "standards", what := "permit retention of Community Development District property", quote := "To provide that private property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.1», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "standards", what := "permit retention of Seashore District improved property", quote := "To provide that, within the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.1», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "standards", what := "permit retention of natural Dune District property", quote := "To provide that, in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.1», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "standards", what := "provide mechanism to inform landowners of inconsistency", quote := "To provide a mechanism for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.1», "b", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "utilize statutory natural resource conservation authorities", quote := "The Secretary may utilize any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s28_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s28.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s28.10», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "construct, alter, maintain qualifying detached building", scope := "Community Development District", refs := [⟨UsLaw.Cfr.T36.«s28.11», "", none⟩], quote := "of a detached building which is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.10», "ii", some 1⟩, rules := [{ kind := .permission, who := "person", what := "continue commercial or industrial use unchanged since 1964", scope := "Community Development District", quote := "continuous and unchanged operation since September" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s28.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s28.11», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "continue lawful use or structure existing on October 17, 1984", quote := "rendered nonconforming by adoption of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.11», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "alter or move nonconforming development except for conformity", quote := "No nonconforming development or use may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.11», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "resume or replace nonconforming use abandoned over one year", quote := "may not be resumed or replaced" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.11», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person", what := "move nonconforming use to bring into conformity", scope := "Dune District", quote := "may be moved to bring it" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.11», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.11», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "reconstruct unpermitted structure except in compliance", scope := "Seashore", quote := "No use or structure within the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.11», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "file permit applications within one year of damage", when := "within one year of damage", quote := "shall be filed with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.11», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "reconstruct commercial or industrial use without approval and review", quote := "may not be reconstructed without the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.11», "c/4", some 9⟩, rules := [{ kind := .permission, who := "owner", what := "reconstruct nonconforming use to previous dimensions", scope := "Community Development District or Seashore District", quote := "may be reconstructed to previous dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.11», "c/5", some 10⟩, rules := [{ kind := .permission, who := "person", what := "reconstruct nonconforming use conforming to ordinance and north of crest", scope := "Dune District", quote := "may be reconstructed if it can" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s28_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s28.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s28.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.12», "a", some 0⟩, rules := [{ kind := .permission, who := "developer", what := "develop single-family home in residential district", scope := "residential district", refs := [⟨UsLaw.Cfr.T36.«s28.12», "", none⟩], quote := "single-family home is the only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.12», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "limit commercial development to business district serving island", scope := "Community Development District", refs := [⟨UsLaw.Cfr.T36.«s28.12», "", none⟩], quote := "Commercial or industrial development is limited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.12», "c", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "maintain minimum 4,000 square feet lot size", amt := "4000 square feet", refs := [⟨UsLaw.Cfr.T36.«s28.12», "", none⟩], quote := "Minimum lot size is 4,000" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.12», "d", some 3⟩, rules := [{ kind := .prohibition, who := "developer", what := "exceed 35 percent lot occupancy", amt := "35 percent", refs := [⟨UsLaw.Cfr.T36.«s28.12», "", none⟩], quote := "Maximum lot occupancy for all development" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.12», "e", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "limit lot occupancy to specified percentages and caps", scope := "Seashore District", refs := [⟨UsLaw.Cfr.T36.«s28.12», "", none⟩], quote := "Lot occupancy of all privately-held" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.12», "f", some 5⟩, rules := [{ kind := .prohibition, who := "builder", what := "erect building or structure exceeding 28 feet", amt := "28 feet", refs := [⟨UsLaw.Cfr.T36.«s28.12», "", none⟩], quote := "No building or accessory structure may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.12», "g", some 6⟩, rules := [{ kind := .permission, who := "person", what := "construct swimming pool as accessory structure", refs := [⟨UsLaw.Cfr.T36.«s28.12», "", none⟩], quote := "swimming pool is an allowable accessory" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.12», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "self-illuminate sign", refs := [⟨UsLaw.Cfr.T36.«s28.12», "", none⟩], quote := "No sign may be self-illuminated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.12», "i", some 8⟩, rules := [{ kind := .duty, who := "zoning authority", what := "maintain restrictions on burning, excavation, refuse, and dumping", refs := [⟨UsLaw.Cfr.T36.«s28.12», "", none⟩], quote := "zoning authority shall have in effect" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.12», "j", some 9⟩, rules := [{ kind := .duty, who := "zoning authority", what := "enact flood and erosion reduction ordinances consistent with NFIP", refs := [⟨UsLaw.Cfr.T36.«s28.12», "", none⟩], quote := "zoning authority shall have in place" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s28_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s28.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s28.13», "a", some 0⟩, rules := [{ kind := .duty, who := "zoning authority", what := "send copy of permit and variance applications within 5 days", when := "within 5 calendar days", quote := "shall send the Superintendent a copy" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.13», "b", some 1⟩, rules := [{ kind := .duty, who := "zoning authority", what := "send hearing notice no less than 10 days before hearing", when := "no less than 10 days prior", quote := "send the Superintendent a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.13», "c", some 2⟩, rules := [{ kind := .duty, who := "zoning authority", what := "send notice within 15 days of application decisions", when := "within 15 calendar days", quote := "send the Superintendent a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.13», "d", some 3⟩, rules := [{ kind := .duty, who := "zoning authority", what := "send correspondence to Superintendent at Patchogue address", quote := "shall send copies of all correspondence" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s28.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s28.14», "", none⟩, rules := [{ kind := .permission, who := "agency or person", what := "commence temporary emergency use without permit", cond := ["immediate action is essential"], quote := "may commence a temporary use without" }] }],
    worded := [none] }

noncomputable def c_s28_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s28.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s28.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve conforming local ordinances and amendments", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T36.«s28.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s28.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s28.15», "a/3", some 3⟩], quote := "Secretary shall approve local ordinances or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.15», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve ordinance considered adverse to Seashore", refs := [⟨UsLaw.Cfr.T36.«s28.15», "a", some 0⟩], quote := "Secretary considers adverse to the protection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.15», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve ordinance failing federal standards", refs := [⟨UsLaw.Cfr.T36.«s28.15», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s28.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s28.11», "", none⟩, ⟨UsLaw.Cfr.T36.«s28.12», "", none⟩], quote := "Does not comply with the federal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.15», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve ordinance failing variance procedures", refs := [⟨UsLaw.Cfr.T36.«s28.15», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s28.13», "", none⟩], quote := "Fails to provide for the variance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.15», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke approval of nonconforming ordinance or approve amended resubmission", refs := [⟨UsLaw.Cfr.T36.«s28.15», "a", some 0⟩], quote := "Secretary may revoke the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.15», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "withdraw approval if zoning authority fails to enforce ordinance", quote := "Secretarial approval of a local ordinance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s28.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s28.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Accessory structure", what := "subordinate development on same principal building lot", quote := "Accessory structure means any development" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Fire Island National Seashore Act of 1964", refs := [⟨UsLaw.Usc.T16.«s459e», "", none⟩], quote := "Act means the Fire Island" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Building", what := "enclosed structure with supported roof", quote := "Building means an enclosed structure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Developed property", what := "property altered from natural state by construction", quote := "Developed property means any property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Development", what := "activity altering undeveloped property to developed", quote := "Development means any activity, action" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Exception to a zoning ordinance", what := "unauthorized or non-conforming development or use change", quote := "Exception to a zoning ordinance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Guest house", what := "accessory structure without cooking for temporary guests", quote := "Guest house means an accessory" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Improved property", what := "pre-July 1, 1963 building and reasonably necessary land", amt := "max 2 acres residence, 10 acres commercial", quote := "Improved property is developed property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Local ordinance", what := "State, town, or village real property law", quote := "Local ordinance means a State" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Lot", what := "parcel meeting zoning standards above foredune line", quote := "Lot means a parcel of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Non-conforming use", what := "use or development failing to conform", quote := "Non-conforming use means any use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Single-family home", what := "building containing no more than one kitchen", quote := "Single-family home means a building" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Undeveloped property", what := "property unaltered except by approved dune protection", quote := "Undeveloped property means property which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Zoning authority", what := "named towns, villages, or authorized zoning officials", quote := "Zoning authority means the Town" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s28_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s28.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s28.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Superintendent", what := "provide written comments on application within 15 working days", when := "within 15 working days", refs := [⟨UsLaw.Cfr.T36.«s28.13», "", none⟩], quote := "Superintendent, within 15 working days" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.20», "b", some 1⟩, rules := [{ kind := .permission, who := "Superintendent", what := "appeal zoning authority decision under local law", quote := "Superintendent may also appeal the decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s28.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s28.21», "", none⟩, rules := [{ kind := .effect, who := "Secretary condemnation authority", what := "suspended for conforming community and improved properties", exc := ["/us/cfr/t36/s28.22"], refs := [⟨UsLaw.Cfr.T36.«s28.22», "", none⟩], quote := "Secretarial authority to acquire by condemnation" }] }],
    worded := [none] }

noncomputable def c_s28_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s28.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s28.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.22», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "condemn private property in 8-mile area", scope := "between Davis Park and Smith Point Park", quote := "Private property within the 8-mile" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.22», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "condemn beach, water, and adjoining access land", quote := "Any beach or water and such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.22», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "condemn property whose certificate of suspension was revoked", quote := "Any property for which the Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.22», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "condemn nonconforming property where ordinance approval revoked or lacking", quote := "Any property, if the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.22», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "condemn post-1984 property failing to conform to part 28", quote := "Any property built or altered after" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.22», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "condemn post-1984 variance property failing to conform to part 28", quote := "Any property which becomes an exception" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.22», "a/7", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "condemn new commercial or industrial use failing § 28.20(a)", refs := [⟨UsLaw.Cfr.T36.«s28.20», "a", some 0⟩], quote := "Any new commercial or industrial use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.22», "a/8", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "condemn nonconforming property whose suspension was not in effect", quote := "Any property with respect to which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.22», "a/9", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "condemn property violating local ordinance required by § 28.12(i)-(j)", refs := [⟨UsLaw.Cfr.T36.«s28.12», "i", some 8⟩, ⟨UsLaw.Cfr.T36.«s28.12», "j", some 9⟩], quote := "Any property in violation of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.22», "b", some 10⟩, rules := [{ kind := .exemption, who := "undeveloped property", what := "exempt from condemnation if in natural Dune District", scope := "Dune District", quote := "Undeveloped property which is otherwise subject" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.22», "c", some 11⟩, rules := [{ kind := .effect, who := "Secretary condemnation authority", what := "suspended for pre-1984 structure meeting conformity tests", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T36.«s28.22», "c/1", some 12⟩, ⟨UsLaw.Cfr.T36.«s28.22», "c/2", some 13⟩, ⟨UsLaw.Cfr.T36.«s28.22», "c/3", some 14⟩], quote := "Secretarial authority to condemn any property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.22», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.22», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.22», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.22», "d", some 15⟩, rules := [{ kind := .effect, who := "Secretary condemnation powers", what := "not limited under Act or other law by section", quote := "shall not be interpreted to otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s28_23 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s28.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s28.23», "", none⟩, rules := [{ kind := .permission, who := "a private property owner", what := "apply for Certificate of Suspension of Authority for Acquisition", cond := ["local zoning ordinance is approved"], quote := "may apply to the Superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.23», "a", some 0⟩, rules := [{ kind := .duty, who := "a property owner", what := "submit application for certificate to specified address", quote := "shall submit an application for a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "an application for a certificate", what := "contain current survey of lot showing specified dimensions", refs := [⟨UsLaw.Cfr.T36.«s28.23», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "an applicant", what := "identify mean high water line, toe and crest of dune", cond := ["traversing the lot"], refs := [⟨UsLaw.Cfr.T36.«s28.23», "b", some 1⟩], quote := "shall be identified if they traverse" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "an application for a certificate", what := "contain floor plan of each floor showing rooms and cooking", refs := [⟨UsLaw.Cfr.T36.«s28.23», "b", some 1⟩], quote := "floor plan of each floor of each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.23», "b/4", some 5⟩, rules := [{ kind := .duty, who := "an application for a certificate", what := "contain vertical drawing showing ground level and building height", refs := [⟨UsLaw.Cfr.T36.«s28.23», "b", some 1⟩], quote := "vertical drawing of the structure showing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.23», "b/5", some 6⟩, rules := [{ kind := .duty, who := "an application for a certificate", what := "contain copies of building permits and local authorizations", refs := [⟨UsLaw.Cfr.T36.«s28.23», "b", some 1⟩], quote := "Copies of the original and all" },
        { kind := .effect, who := "the applicant", what := "bear burden of showing structure conformed to law and standards", refs := [⟨UsLaw.Cfr.T36.«s28.23», "b", some 1⟩], quote := "burden rests on the applicant to show" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.23», "b/6", some 7⟩, rules := [{ kind := .duty, who := "the owner of the property", what := "submit operation information and all required permits", cond := ["for commercial or industrial uses"], refs := [⟨UsLaw.Cfr.T36.«s28.23», "b", some 1⟩], quote := "shall submit further information describing" },
        { kind := .duty, who := "the owner of the property", what := "apply for new certificate upon change in use", refs := [⟨UsLaw.Cfr.T36.«s28.23», "b", some 1⟩], quote := "will require application for a new certificate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.23», "c", some 8⟩, rules := [{ kind := .duty, who := "the Superintendent", what := "conduct site inspection of interior and exterior of property", when := "upon receipt of the application", quote := "shall conduct a site inspection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.23», "d", some 9⟩, rules := [{ kind := .duty, who := "the Superintendent", what := "determine whether condemnation authority is suspended", when := "after reviewing materials and completing inspection", quote := "shall determine whether the Secretary's authority" },
        { kind := .duty, who := "the Superintendent", what := "furnish Certificate of Suspension of Authority for Acquisition", cond := ["authority to acquire by condemnation is suspended"], quote := "shall furnish to any eligible party" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.23», "e", some 10⟩, rules := [{ kind := .power, who := "the Superintendent", what := "revoke Certificate of Suspension of Authority for Acquisition", when := "condemnation authority reinstated or certificate issued by mistake", quote := "may be revoked at any time" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s28_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s28.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s28.24», "", none⟩, rules := [{ kind := .effect, who := "OMB", what := "approve information collection under 44 U.S.C. 3501 et seq.", refs := [⟨UsLaw.Cfr.T36.«s28.13», "", none⟩, ⟨UsLaw.Cfr.T36.«s28.23», "", none⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "have been approved by the Office" },
        { kind := .duty, who := "respondent", what := "respond to obtain a benefit", refs := [⟨UsLaw.Usc.T16.«s459e», "", none⟩], quote := "Response is required to obtain a benefit" }] }],
    worded := [none] }

noncomputable def c_s28_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s28.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "a", some 0⟩, rules := [{ kind := .effect, who := "boundaries of the Seashore", what := "delineated on official boundary maps", quote := "delineated on the official boundary maps" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Lighthouse Shores—Kismet Park", what := "bounded west and east as specified", quote := "West Boundary: 100 feet west" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "Seabay Beach", what := "bounded west and east as specified", quote := "West Boundary: Approximately 94 feet" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "Saltaire", what := "bounded west and east as specified", quote := "West Boundary: 185 feet west" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "Fair Harbor", what := "bounded west and east as specified", quote := "West Boundary: 333 feet west" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "Dunewood", what := "bounded west and east as specified", quote := "West Boundary: The east line" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1/vi", some 8⟩, rules := [{ kind := .effect, who := "Lonelyville", what := "bounded west and east as specified", quote := "West Boundary: 85 feet east" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1/vii", some 9⟩, rules := [{ kind := .effect, who := "Atlantique", what := "bounded west and east as specified", quote := "West Boundary: 80 feet west" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1/viii", some 10⟩, rules := [{ kind := .effect, who := "Robbins Rest", what := "bounded west and east as specified", quote := "West Boundary: The west line" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1/ix", some 11⟩, rules := [{ kind := .effect, who := "Fire Island Summer Club—Corneille Estates", what := "bounded west and east as specified", quote := "West Boundary: 100 feet west" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1/x", some 12⟩, rules := [{ kind := .effect, who := "Ocean Beach", what := "bounded west and east as specified", quote := "West Boundary: 7 feet west" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1/xi", some 13⟩, rules := [{ kind := .effect, who := "Seaview", what := "bounded west and east as specified", quote := "West Boundary: East line of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1/xii", some 14⟩, rules := [{ kind := .effect, who := "Ocean Bay Park", what := "bounded west and east as specified", quote := "West Boundary: 90 feet west" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1/xiii", some 15⟩, rules := [{ kind := .effect, who := "Point O'Woods", what := "bounded west and east as specified", quote := "West Boundary: 100 feet east" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1/xiv", some 16⟩, rules := [{ kind := .effect, who := "Cherry Grove", what := "bounded west and east as specified", quote := "West Boundary: The west line" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1/xv", some 17⟩, rules := [{ kind := .effect, who := "Fire Island Pines", what := "bounded west and east as specified", quote := "West Boundary: Approximately 150 feet" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1/xvi", some 18⟩, rules := [{ kind := .effect, who := "Water Island", what := "bounded west and east as specified", quote := "West Boundary: The west line" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1/xvii", some 19⟩, rules := [{ kind := .effect, who := "Davis Park", what := "bounded west and east as specified", quote := "West Boundary: 90 feet west" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/2", some 20⟩, rules := [{ kind := .effect, who := "Community Development District communities", what := "northern boundary is Great South Bay high water", refs := [⟨UsLaw.Cfr.T36.«s28.3», "b/1", some 2⟩], quote := "northern boundary of the communities listed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/3", some 21⟩, rules := [{ kind := .effect, who := "Community Development District communities", what := "southern boundary is Fire Island south high water", refs := [⟨UsLaw.Cfr.T36.«s28.3», "b/1", some 2⟩], quote := "southern boundary of the communities listed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "c", some 22⟩, rules := [{ kind := .definition, who := "Seashore District", what := "lands and waters within Seashore outside Community District", quote := "Seashore District is comprised of all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "d", some 23⟩, rules := [{ kind := .definition, who := "Dune District", what := "area from high water to 40 feet landward", quote := "Dune District extends from the mean" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s28_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s28.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s28.4», "", none⟩, rules := [{ kind := .effect, who := "invalidation of any provision", what := "does not invalidate any other provision", quote := "shall not invalidate any other provision" }] }],
    worded := [none] }

noncomputable def c_s9_301 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.301», "", none⟩, rules := [{ kind := .duty, who := "authorized agencies and contractors", what := "conduct AMRAP activities in accordance with ANILCA and regulations", scope := "units of National Park System in Alaska", refs := [⟨UsLaw.Cfr.T36.«s9.300», "", none⟩], quote := "AMRAP activities conducted under this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s9_302 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.302», "a", some 0⟩, rules := [{ kind := .definition, who := "AMRAP", what := "Alaska Mineral Resource Assessment Program authorized by section 1010", refs := [⟨UsLaw.Usc.T16.«s3150», "", none⟩], quote := "AMRAP means the Alaska Mineral Resource" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.302», "b", some 1⟩, rules := [{ kind := .definition, who := "AMRAP Activities", what := "project, method, technique or activity incidental to mineral assessments", refs := [⟨UsLaw.Cfr.T36.«s9.302», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s9.302», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s9.302», "b/3", some 4⟩], quote := "AMRAP Activities means any project, method," },
        { kind := .duty, who := "NPS", what := "permit only mineral assessment methods without lasting park impacts", refs := [⟨UsLaw.Cfr.T36.«s9.302», "b", some 1⟩], quote := "Only mineral resource assessment methods or techniques" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.302», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "AMRAP agency and contractors", what := "use explosives in AMRAP activities", refs := [⟨UsLaw.Cfr.T36.«s9.302», "b", some 1⟩], quote := "No explosives are used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "AMRAP agency and contractors", what := "conduct activities consistently with § 9.306", refs := [⟨UsLaw.Cfr.T36.«s9.306», "", none⟩], quote := "They are consistent with § 9.306" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.302», "b/3", some 4⟩, rules := [{ kind := .duty, who := "AMRAP agency and contractors", what := "conduct activities consistently with Wilderness Act and NPS policies", refs := [⟨UsLaw.Usc.T16.«s1131», "", none⟩], quote := "They are consistent with the provisions of" },
        { kind := .prohibition, who := "any person", what := "conduct core and test drilling in units of Park System", scope := "units of the National Park System", refs := [⟨UsLaw.Cfr.T36.«s9.302», "b", some 1⟩], quote := "Core and test drilling, including exploratory" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.302», "c", some 5⟩, rules := [{ kind := .definition, who := "AMRAP agencies", what := "agencies of DOI authorized to perform mineral resource assessments", quote := "AMRAP agencies means those agencies of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.302», "d", some 6⟩, rules := [{ kind := .definition, who := "Superintendent", what := "Superintendent or designee of Park unit where activities occur", scope := "Alaska", quote := "Superintendent means the Superintendent, or his/her" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_303 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.303», "a", some 0⟩, rules := [{ kind := .duty, who := "each AMRAP agency", what := "designate coordinator for AMRAP activities in Alaska", quote := "each AMRAP agency will designate a coordinator" },
        { kind := .duty, who := "the AMRAP agency", what := "notify the Regional Director of coordinator designation", refs := [⟨UsLaw.Cfr.T36.«s9.303», "a", some 0⟩], quote := "The AMRAP agency is responsible for notifying" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.303», "b", some 1⟩, rules := [{ kind := .duty, who := "designated coordinators", what := "schedule interagency meeting by January 31 annually", when := "by January 1 of each year", refs := [⟨UsLaw.Cfr.T36.«s9.303», "b", some 1⟩], quote := "the designated coordinators for the AMRAP agencies" },
        { kind := .duty, who := "representatives of AMRAP agencies and NPS", what := "meet to develop schedule of AMRAP projects and activities", when := "by January 31 of each year", refs := [⟨UsLaw.Cfr.T36.«s9.303», "b", some 1⟩], quote := "Representatives of the AMRAP agencies and the" },
        { kind := .duty, who := "AMRAP agencies", what := "consolidate field activities where practicable", quote := "Where practicable, AMRAP agencies will consolidate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_304 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.304», "a", some 0⟩, rules := [{ kind := .duty, who := "designated coordinator of each AMRAP agency", what := "forward application for proposed AMRAP activities to Regional Director", when := "by February 15 of each year", refs := [⟨UsLaw.Cfr.T36.«s9.304», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s9.303», "b", some 1⟩], quote := "the designated coordinator of each AMRAP agency" },
        { kind := .duty, who := "Regional Director", what := "promptly return or discuss deficient application with coordinator", cond := ["application requires additional information"], refs := [⟨UsLaw.Cfr.T36.«s9.304», "a", some 0⟩], quote := "Applications requiring additional information will be promptly" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "AMRAP agency", what := "include agency name and contractual representative in application", refs := [⟨UsLaw.Cfr.T36.«s9.304», "b", some 1⟩], quote := "The name of the AMRAP agency and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "AMRAP agency", what := "include names, addresses, phone numbers of supervisory and field personnel", refs := [⟨UsLaw.Cfr.T36.«s9.304», "b", some 1⟩], quote := "The name, office address and telephone numbers" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.304», "b/3", some 4⟩, rules := [{ kind := .duty, who := "AMRAP agency", what := "include list of previous AMRAP activities or assessments", refs := [⟨UsLaw.Cfr.T36.«s9.304», "b", some 1⟩], quote := "A list of any previous AMRAP activities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.304», "b/4", some 5⟩, rules := [{ kind := .duty, who := "AMRAP agency", what := "include discussion of project objectives, schedules, and products", refs := [⟨UsLaw.Cfr.T36.«s9.304», "b", some 1⟩], quote := "A discussion of overall project objectives, schedules" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.304», "b/5", some 6⟩, rules := [{ kind := .duty, who := "AMRAP agency", what := "include detailed description of collection techniques, methods, and equipment", refs := [⟨UsLaw.Cfr.T36.«s9.304», "b", some 1⟩], quote := "A description of the activities proposed for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.304», "b/6", some 7⟩, rules := [{ kind := .duty, who := "AMRAP agency", what := "include topographic maps identifying specific proposed activity areas", refs := [⟨UsLaw.Cfr.T36.«s9.304», "b", some 1⟩], quote := "Topographic maps identifying the specific areas in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.304», "b/7", some 8⟩, rules := [{ kind := .duty, who := "AMRAP agency", what := "include approximate commencement and completion dates for each area", refs := [⟨UsLaw.Cfr.T36.«s9.304», "b", some 1⟩], quote := "The approximate dates on which the AMRAP" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.304», "b/8", some 9⟩, rules := [{ kind := .duty, who := "AMRAP agency", what := "include description of access means, routes, flight and trip estimates", refs := [⟨UsLaw.Cfr.T36.«s9.304», "b", some 1⟩], quote := "A description of access means and routes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.304», "b/9", some 10⟩, rules := [{ kind := .duty, who := "AMRAP agency", what := "include description of field support requirements including camps and fuel", refs := [⟨UsLaw.Cfr.T36.«s9.304», "b", some 1⟩], quote := "A description of the field support requirements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.304», "b/10", some 11⟩, rules := [{ kind := .duty, who := "AMRAP agency", what := "include documentation that activities use least impacting technology", refs := [⟨UsLaw.Cfr.T36.«s9.304», "b", some 1⟩], quote := "A discussion which documents that proposed activities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.304», "b/11", some 12⟩, rules := [{ kind := .duty, who := "AMRAP agency", what := "include description of how disturbed areas will be reclaimed", refs := [⟨UsLaw.Cfr.T36.«s9.304», "b", some 1⟩], quote := "A description of how any disturbed areas," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9_305 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.305», "", none⟩, rules := [{ kind := .duty, who := "each AMRAP agency", what := "obtain all required Federal, State, and local permits", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "Each AMRAP agency is responsible for obtaining" },
        { kind := .duty, who := "each AMRAP agency", what := "provide sufficient information to NPS for statutory environmental compliance", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "must provide sufficient information to the NPS" }] }],
    worded := [none] }

noncomputable def c_s9_306 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.306», "a", some 0⟩, rules := [{ kind := .duty, who := "the Regional Director", what := "review applications and ensure final action by April 15 annually", when := "by April 15 of each year", refs := [⟨UsLaw.Cfr.T36.«s9.304», "", none⟩], quote := "The Regional Director will review applications submitted" },
        { kind := .duty, who := "the Regional Director", what := "promptly notify AMRAP coordinator of anticipated decision date", cond := ["additional review time is necessary"], refs := [⟨UsLaw.Cfr.T36.«s9.306», "a", some 0⟩], quote := "the Regional Director will promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.306», "b", some 1⟩, rules := [{ kind := .power, who := "the Regional Director", what := "approve AMRAP activities in units of National Park System", scope := "Alaska", quote := "The Regional Director is responsible for approving" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.306», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.306», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Regional Director", what := "approve activities only if not causing lasting environmental impacts", refs := [⟨UsLaw.Cfr.T36.«s9.306», "c", some 2⟩], quote := "Does not result in lasting environmental impacts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.306», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Regional Director", what := "approve activities only if compatible with unit purposes and values", refs := [⟨UsLaw.Cfr.T36.«s9.306», "c", some 2⟩], quote := "Is compatible with the purposes and values" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.306», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Regional Director", what := "approve activities only if not adversely affecting resources, use, administration", refs := [⟨UsLaw.Cfr.T36.«s9.306», "c", some 2⟩], quote := "Does not adversely affect the natural and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_307 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.307», "a", some 0⟩, rules := [{ kind := .permission, who := "AMRAP agency", what := "conduct approved AMRAP activities pursuant to permit issued by Superintendent", refs := [⟨UsLaw.Cfr.T36.«s1.6», "", none⟩], quote := "AMRAP activities approved by the Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.307», "b", some 1⟩, rules := [{ kind := .power, who := "the NPS", what := "restrict AMRAP activities in areas and during sensitive periods", quote := "The NPS may restrict the conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.307», "c", some 2⟩, rules := [{ kind := .duty, who := "the AMRAP agency and its contractors", what := "leave all affected project areas in an unimpaired state", refs := [⟨UsLaw.Cfr.T36.«s9.307», "c", some 2⟩], quote := "All project areas affected by AMRAP activities" },
        { kind := .right, who := "the NPS", what := "recover all costs of cleaning or restoring affected area", refs := [⟨UsLaw.Cfr.T36.«s9.307», "c", some 2⟩], quote := "All costs borne by the NPS in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.307», "d", some 3⟩, rules := [{ kind := .duty, who := "AMRAP agency", what := "provide copies of published information or reports to Regional Director", quote := "Copies of all published information or written" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.307», "e", some 4⟩, rules := [{ kind := .right, who := "the NPS", what := "observe or inspect AMRAP activities without prior notice", quote := "The NPS reserves the right, without prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_308 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.308», "a", some 0⟩, rules := [{ kind := .procedure, who := "AMRAP agency", what := "propose permit modification by written request to Regional Director", refs := [⟨UsLaw.Cfr.T36.«s9.306», "", none⟩], quote := "A proposal to modify, supplement, or otherwise" },
        { kind := .duty, who := "Regional Director", what := "review and promptly act on proposed modification", refs := [⟨UsLaw.Cfr.T36.«s9.306», "", none⟩], quote := "The Regional Director shall review and promptly" },
        { kind := .prohibition, who := "AMRAP agency", what := "undertake proposed modification activities before approvals and permit amendment", refs := [⟨UsLaw.Cfr.T36.«s9.308», "a", some 0⟩], quote := "An AMRAP agency may not undertake any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.308», "b", some 1⟩, rules := [{ kind := .power, who := "the Superintendent", what := "modify, suspend, or cancel AMRAP permit upon requisite determination", refs := [⟨UsLaw.Cfr.T36.«s9.308», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s9.308», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s9.308», "b/3", some 4⟩], quote := "The Superintendent may modify, suspend or cancel" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.308», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.308», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.308», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.308», "c", some 5⟩, rules := [{ kind := .effect, who := "permit modification, suspension, or cancellation", what := "effective immediately upon receipt of oral or written notice", refs := [⟨UsLaw.Cfr.T36.«s9.308», "b", some 1⟩], quote := "Modification, suspension, or cancellation of an approved" },
        { kind := .duty, who := "Regional Director or Superintendent", what := "confirm oral notice by written certified mail notice within 3 days", cond := ["notice was issued orally"], refs := [⟨UsLaw.Cfr.T36.«s9.308», "c", some 5⟩], quote := "Notices issued orally shall be followed by" },
        { kind := .effect, who := "permit suspension", what := "remains in effect until basis is corrected to Superintendent's satisfaction", refs := [⟨UsLaw.Cfr.T36.«s9.308», "c", some 5⟩], quote := "Suspensions shall remain in effect until the" },
        { kind := .duty, who := "the Superintendent", what := "send cancellation notice stating reason at least 14 days in advance", refs := [⟨UsLaw.Cfr.T36.«s9.308», "c", some 5⟩], quote := "Cancellation notices shall state the reason for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.308», "d", some 6⟩, rules := [{ kind := .effect, who := "permit suspension or cancellation", what := "does not relieve AMRAP agency or contractors of restoration obligations", refs := [⟨UsLaw.Cfr.T36.«s9.308», "d", some 6⟩], quote := "Suspension or cancellation of a permit to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_309 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.309», "", none⟩, rules := [{ kind := .duty, who := "the Director of the National Park Service", what := "review written appeals made within 30 days of decision", when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T36.«s9.309», "", none⟩], quote := "Written appeals made within 30 days of" },
        { kind := .procedure, who := "Director of the National Park Service", what := "resolve outstanding issues using DOI interagency dispute procedures", refs := [⟨UsLaw.Cfr.T36.«s9.309», "", none⟩], quote := "Resolution of any outstanding issues shall follow" }] }],
    worded := [none] }

noncomputable def c_s1260_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.22», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "declassify specified previous administration White House information", quote := "NARA is responsible for declassification of information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.22», "b", some 5⟩, rules := [{ kind := .duty, who := "NARA", what := "consult with equity agencies before making determinations", quote := "NARA will consult with agencies having equity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1260_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.24», "a", some 0⟩, rules := [{ kind := .duty, who := "receiving or classifying agency", what := "declassify foreign government information", quote := "agency that received or classified the information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.24», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "declassify defunct agency foreign government information", quote := "NARA is responsible for declassification of foreign" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s13_802, c_s13_902, c_s13_903, c_s13_904, c_s13_905, c_s13_906, c_s13_908, c_s13_910, c_s13_912, c_s13_914, c_s13_916, c_s13_918, c_s13_920, c_s13_930, c_s13_932, c_s13_934, c_s13_936, c_s13_950, c_s13_952, c_s13_954, c_s13_956, c_s13_958, c_s13_960, c_s13_962, c_s13_970, c_s13_972, c_s13_974, c_s13_976, c_s13_978, c_s13_980, c_s14_1, c_s14_10, c_s14_11, c_s14_12, c_s14_13, c_s14_14, c_s14_15, c_s14_16, c_s14_17, c_s14_18, c_s14_19, c_s14_2, c_s14_3, c_s14_4, c_s14_5, c_s14_6, c_s14_7, c_s14_8, c_s14_9, c_s17_1, c_s17_2, c_s17_3, c_s17_4, c_s17_5, c_s17_6, c_s17_7, c_s17_8, c_s18_1, c_s18_10, c_s18_11, c_s18_12, c_s18_2, c_s18_3, c_s18_4, c_s18_5, c_s18_6, c_s18_7, c_s18_8, c_s18_9, c_s20_1, c_s20_2, c_s20_3, c_s20_4, c_s21_1, c_s21_10, c_s21_11, c_s21_12, c_s21_2, c_s21_3, c_s21_4, c_s21_5, c_s21_6, c_s21_7, c_s21_8, c_s21_9, c_s25_1, c_s25_2, c_s25_3, c_s25_4, c_s25_5, c_s27_1, c_s27_2, c_s27_3, c_s27_4, c_s28_1, c_s28_10, c_s28_11, c_s28_12, c_s28_13, c_s28_14, c_s28_15, c_s28_2, c_s28_20, c_s28_21, c_s28_22, c_s28_23, c_s28_24, c_s28_3, c_s28_4, c_s9_301, c_s9_302, c_s9_303, c_s9_304, c_s9_305, c_s9_306, c_s9_307, c_s9_308, c_s9_309, c_s1260_22, c_s1260_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s13_802, c_s13_902, c_s13_903, c_s13_904, c_s13_905, c_s13_906, c_s13_908, c_s13_910, c_s13_912, c_s13_914, c_s13_916, c_s13_918, c_s13_920, c_s13_930, c_s13_932, c_s13_934, c_s13_936, c_s13_950, c_s13_952, c_s13_954, c_s13_956, c_s13_958, c_s13_960, c_s13_962, c_s13_970, c_s13_972, c_s13_974, c_s13_976, c_s13_978, c_s13_980, c_s14_1, c_s14_10, c_s14_11, c_s14_12, c_s14_13, c_s14_14, c_s14_15, c_s14_16, c_s14_17, c_s14_18, c_s14_19, c_s14_2, c_s14_3, c_s14_4, c_s14_5, c_s14_6, c_s14_7, c_s14_8, c_s14_9, c_s17_1, c_s17_2, c_s17_3, c_s17_4, c_s17_5, c_s17_6, c_s17_7, c_s17_8, c_s18_1, c_s18_10, c_s18_11, c_s18_12, c_s18_2, c_s18_3, c_s18_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s18_5, c_s18_6, c_s18_7, c_s18_8, c_s18_9, c_s20_1, c_s20_2, c_s20_3, c_s20_4, c_s21_1, c_s21_10, c_s21_11, c_s21_12, c_s21_2, c_s21_3, c_s21_4, c_s21_5, c_s21_6, c_s21_7, c_s21_8, c_s21_9, c_s25_1, c_s25_2, c_s25_3, c_s25_4, c_s25_5, c_s27_1, c_s27_2, c_s27_3, c_s27_4, c_s28_1, c_s28_10, c_s28_11, c_s28_12, c_s28_13, c_s28_14, c_s28_15, c_s28_2, c_s28_20, c_s28_21, c_s28_22, c_s28_23, c_s28_24, c_s28_3, c_s28_4, c_s9_301, c_s9_302, c_s9_303, c_s9_304, c_s9_305, c_s9_306, c_s9_307, c_s9_308, c_s9_309, c_s1260_22, c_s1260_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N4
