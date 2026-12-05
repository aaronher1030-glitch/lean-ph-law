import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T50.S0
import UsLaw.Cfr.T50.S1
import UsLaw.Cfr.T50.S3
import UsLaw.Cfr.T50.S4
import UsLaw.Cfr.T50.S5
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T48.S4
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T50.N16
open UsLaw

noncomputable def c_s35_7 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s35.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s35.7», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "prescribe measures to control wildfires, insects, pest plants, and disease", scope := "wilderness units", quote := "the Director shall prescribe measures to" }] }],
    worded := [none] }

noncomputable def c_s35_8 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s35.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s35.8», "", none⟩, rules := [{ kind := .duty, who := "forest management activities", what := "be directed toward allowing natural ecological processes to operate freely", scope := "wilderness units", quote := "will be directed toward allowing natural" },
        { kind := .prohibition, who := "commercial harvesting of timber", what := "be permitted in a wilderness unit", exc := ["necessary to control insect or disease attacks"], refs := [⟨UsLaw.Cfr.T50.«s35.7», "", none⟩], quote := "shall not be permitted except where" }] }],
    worded := [none] }

noncomputable def c_s35_9 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s35.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s35.9», "a", some 0⟩, rules := [{ kind := .permission, who := "livestock grazing established prior to wilderness designation", what := "be permitted to continue subject to part 29 and special provisions", quote := "may be permitted to continue subject" },
        { kind := .prohibition, who := "permitted livestock numbers", what := "exceed numbers utilizing wilderness prior to establishment", quote := "will not be more liberal than" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s35.9», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "permit maintenance, reconstruction, or relocation of preexisting livestock improvements", quote := "may permit, subject to such conditions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s36.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s36.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "manage Alaska Refuges and supplement subchapter C system regulations", quote := "prescribed for the proper use and" },
        { kind := .effect, who := "general National Wildlife Refuge System regulations", what := "apply to Alaska Refuges unless modified by part or ANILCA", quote := "automatically applicable in their entirety to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.1», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply only on federally-owned lands in Alaska Refuges", exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T50.«s36.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s36.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s36.1», "c", some 4⟩], quote := "applicable only on federally-owned lands within" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.1», "c", some 4⟩, rules := [{ kind := .effect, who := "specified refuge regulations and § 36.35(d)", what := "apply to Service administrative and visitor sites in Alaska", refs := [⟨UsLaw.Cfr.T50.«s32.2», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s32.5», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s36.35», "d", some 3⟩], quote := "also are applicable to administrative and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s36.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s36.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide opportunity for local rural residents to pursue subsistence way of life", quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.11», "b", some 1⟩, rules := [{ kind := .purpose, who := "utilization of Alaska Refuges", what := "cause least adverse impact possible on subsistence-dependent local rural residents", quote := "cause the least adverse impact possible" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.11», "c", some 2⟩, rules := [{ kind := .effect, who := "nonwasteful subsistence uses", what := "have priority over other consumptive uses in Alaska Refuges", quote := "shall be the priority consumptive uses" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.11», "d", some 3⟩, rules := [{ kind := .power, who := "State of Alaska", what := "regulate taking of fish and wildlife for subsistence uses in refuges", quote := "is authorized to regulate the taking" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.11», "e", some 4⟩, rules := [{ kind := .effect, who := "subpart", what := "does not permit subsistence use level inconsistent with healthy wildlife populations", quote := "Nothing in this subpart shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s36.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s36.12», "a", some 0⟩, rules := [{ kind := .permission, who := "local rural residents engaged in subsistence uses", what := "use snowmobiles, motorboats, dog teams, and traditional surface transportation", exc := ["times and areas restricted or closed by Refuge Manager"], scope := "Alaska National Wildlife Refuges", refs := [⟨UsLaw.Cfr.T50.«s36.12», "b", some 1⟩], quote := "use of snowmobiles, motorboats, dog" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.12», "b", some 1⟩, rules := [{ kind := .power, who := "Refuge Manager", what := "restrict or close route or area to subsistence surface transportation", quote := "Refuge Manager may restrict or close" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "Refuge Manager", what := "provide notice and public hearing before imposing restrictions or closures", exc := ["emergency situation exists"], quote := "No restrictions or closures shall be" },
        { kind := .effect, who := "emergency restrictions or closures", what := "expire after 60 days unless extended after notice and hearing", amt := "60 days", refs := [⟨UsLaw.Cfr.T50.«s36.12», "b", some 1⟩], quote := "shall not exceed sixty (60)" },
        { kind := .procedure, who := "Refuge Manager", what := "publish notice, broadcast on radio, and post maps or signs", quote := "Notice of the proposed or emergency" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.12», "d", some 3⟩, rules := [{ kind := .duty, who := "operators of subsistence surface transportation", what := "operate vehicles in compliance with law, preventing waste, damage, or herding", quote := "shall be operated (1) in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.12», "e", some 4⟩, rules := [{ kind := .permission, who := "local rural residents not engaged in subsistence uses", what := "use surface transportation in accordance with subpart C", quote := "may use snowmobiles, motorboats, dog" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_13 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s36.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s36.13», "", none⟩, rules := [{ kind := .permission, who := "local rural residents", what := "take fish for subsistence uses in compliance with applicable law", scope := "Alaska National Wildlife Refuges", quote := "Fish may be taken by local" },
        { kind := .effect, who := "applicable State fishing laws and regulations", what := "incorporated by reference to extent consistent with Federal law", quote := "hereby incorporated by reference as a" }] }],
    worded := [none] }

noncomputable def c_s36_14 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s36.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s36.14», "", none⟩, rules := [{ kind := .permission, who := "local rural residents", what := "hunt and trap wildlife for subsistence uses in Alaska Refuges", quote := "may hunt and trap wildlife for" },
        { kind := .effect, who := "applicable State wildlife laws and regulations", what := "incorporated by reference to extent consistent with Federal law", quote := "hereby incorporated by reference as a" }] }],
    worded := [none] }

noncomputable def c_s36_15 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s36.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s36.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.15», "a/1", some 1⟩, rules := [{ kind := .power, who := "Refuge Manager", what := "allow cutting of live standing timber over six inches dbh", cond := ["compatible with refuge establishment purposes"], refs := [⟨UsLaw.Cfr.T50.«s36.15», "a", some 0⟩], quote := "Refuge Manager may allow cutting in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.15», "a/2", some 2⟩, rules := [{ kind := .permission, who := "local rural residents", what := "cut live standing timber between three and six inches dbh", exc := ["restricted by Refuge Manager", "within 50 feet of water", "over 20% stand"], amt := "20 trees", scope := "specified refuges and Arctic Refuge south of 68° N", refs := [⟨UsLaw.Cfr.T50.«s36.15», "a", some 0⟩], quote := "cutting is allowed on the Arctic" },
        { kind := .power, who := "Refuge Manager", what := "allow cutting three-to-six inch dbh timber by special use permit", cond := ["compatible with refuge establishment purposes"], scope := "remainder of Arctic Refuge and all other Alaska Refuges", refs := [⟨UsLaw.Cfr.T50.«s36.15», "a", some 0⟩], quote := "Refuge Manager may allow cutting in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.15», "a/3", some 3⟩, rules := [{ kind := .permission, who := "local rural residents", what := "cut live standing timber under three inches dbh", exc := ["restricted by the Refuge Manager"], refs := [⟨UsLaw.Cfr.T50.«s36.15», "a", some 0⟩], quote := "cutting is allowed unless restricted by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.15», "b", some 4⟩, rules := [{ kind := .permission, who := "local rural residents", what := "gather plant materials and dead or downed firewood without permit", quote := "shall be allowed without a permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.15», "c/1", some 6⟩, rules := [{ kind := .power, who := "Refuge Manager", what := "temporarily close refuge to subsistence uses of particular plant population", cond := ["necessary for public safety, administration, or plant viability"], quote := "may temporarily close all or any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.15», "c/2", some 7⟩, rules := [{ kind := .power, who := "Refuge Manager", what := "immediately close refuge to plant subsistence uses in emergency situations", cond := ["emergency situation requires extraordinary measures"], amt := "60 days", quote := "may immediately close all or any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.15», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "Refuge Manager", what := "publish notice, broadcast on radio, and post closure map or signs", quote := "Notice of administrative actions taken pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s36_16 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s36.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s36.16», "a", some 0⟩, rules := [{ kind := .power, who := "Refuge Manager", what := "temporarily close refuge to subsistence uses", cond := ["necessary for public safety, administration, or viability"], refs := [⟨UsLaw.Cfr.T50.«s36.16», "c", some 2⟩], quote := "may temporarily close all or any portion" },
        { kind := .definition, who := "temporarily", what := "only so long as reasonably necessary for closure purpose", quote := "term “temporarily” shall means only" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.16», "b", some 1⟩, rules := [{ kind := .power, who := "Refuge Manager", what := "immediately close refuge to subsistence uses", cond := ["emergency situation requires extraordinary measures"], amt := "max 60 days", refs := [⟨UsLaw.Cfr.T50.«s36.16», "c", some 2⟩], quote := "may immediately close all or any portion" },
        { kind := .prohibition, who := "Refuge Manager", what := "extend emergency closure", exc := ["after notice and hearing extension is established"], refs := [⟨UsLaw.Cfr.T50.«s36.16», "c", some 2⟩], quote := "may not subsequently be extended unless" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.16», "c", some 2⟩, rules := [{ kind := .duty, who := "Refuge Manager", what := "publish notice and broadcast closure reasons", refs := [⟨UsLaw.Cfr.T50.«s36.16», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s36.16», "b", some 1⟩], quote := "Notice of administrative actions taken pursuant to" },
        { kind := .duty, who := "Refuge Manager", what := "designate closures on inspected map or post signs", refs := [⟨UsLaw.Cfr.T50.«s36.16», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s36.16», "b", some 1⟩], quote := "All closures shall be designated on a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s36.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s36.2», "", none⟩, rules := [{ kind := .definition, who := "adequate and feasible access", what := "reasonable, economically practicable transportation method and route achieving applicant use", quote := "means a reasonable method and route" },
        { kind := .definition, who := "adequate snow cover", what := "snow of sufficient depth to protect underlying vegetation and soil", quote := "means snow of sufficient depth to" },
        { kind := .definition, who := "administrative and visitor facility sites", what := "any facility or site administered by Service for administrative purposes", quote := "means any facility or site administered" },
        { kind := .definition, who := "aircraft", what := "machine or device used or intended to carry persons or objects", quote := "means a machine or device that" },
        { kind := .definition, who := "Alaska National Wildlife Refuges", what := "all lands, waters, and interests administered by Service in enumerated refuges", quote := "means all lands, waters and interests" },
        { kind := .definition, who := "ANILCA", what := "Alaska National Interest Lands Conservation Act, Pub. L. 96-487", quote := "means the Alaska National Interest Lands" },
        { kind := .definition, who := "downed aircraft", what := "aircraft that cannot take off due to mechanical failure or accident", quote := "means an aircraft that as a" },
        { kind := .definition, who := "fish and wildlife", what := "any member of the animal kingdom, including parts or products", quote := "means any member of the animal" },
        { kind := .definition, who := "off-road vehicle", what := "motor vehicle capable of cross-country travel over natural terrain, excluding snowmobiles", quote := "means any motor vehicle designed for" },
        { kind := .definition, who := "operate", what := "manipulate controls of any conveyance to direct travel, motion, or purpose", quote := "means to manipulate the controls of" },
        { kind := .definition, who := "person", what := "individual, firm, corporation, society, association, partnership, or other body", quote := "means any individual, firm, corporation," },
        { kind := .definition, who := "public lands", what := "federally owned lands situated in Alaska, subject to enumerated exceptions", refs := [⟨UsLaw.Cfr.T50.«s36.2», "1", some 0⟩, ⟨UsLaw.Cfr.T50.«s36.2», "2", some 1⟩, ⟨UsLaw.Cfr.T50.«s36.2», "3", some 2⟩], quote := "means lands situated in Alaska which" },
        { kind := .definition, who := "Refuge Manager", what := "official in charge of Alaska Refuge, Regional Director, or authorized representative", quote := "" },
        { kind := .definition, who := "snowmachine or snowmobile", what := "self-propelled vehicle for snow travel under 1,000 pounds curb weight", amt := "1000 lbs", quote := "" },
        { kind := .definition, who := "structure", what := "something temporarily or permanently constructed, built, or placed", quote := "" },
        { kind := .definition, who := "subsistence uses", what := "customary and traditional uses by rural Alaska residents of renewable resources", refs := [⟨UsLaw.Cfr.T50.«s36.2», "3/i", some 3⟩, ⟨UsLaw.Cfr.T50.«s36.2», "3/ii", some 4⟩], quote := "" },
        { kind := .definition, who := "family", what := "persons related by blood, marriage, adoption, or permanent household members", quote := "" },
        { kind := .definition, who := "barter", what := "exchange of fish or wildlife taken for subsistence uses under limits", refs := [⟨UsLaw.Cfr.T50.«s36.2», "3/i", some 3⟩, ⟨UsLaw.Cfr.T50.«s36.2», "3/ii", some 4⟩], quote := "" },
        { kind := .definition, who := "customary trade", what := "exchange of furs for cash and designated special-rule activities", quote := "" },
        { kind := .definition, who := "take or taking", what := "pursue, hunt, shoot, trap, net, capture, collect, kill, or harm", quote := "" },
        { kind := .definition, who := "temporary", what := "continuous period of time not exceeding 12 months unless otherwise provided", amt := "12 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.2», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.2», "3/ii", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s36.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s36.3», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve information collection requirements under OMB control number 1018-0014", quote := "have been approved by the Office" },
        { kind := .duty, who := "applicant seeking benefit", what := "submit information requested in application form", quote := "requested in the application form is" }] }],
    worded := [none] }

noncomputable def c_s36_31 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s36.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s36.31», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "conduct compatible recreational activities in Alaska refuges", scope := "Alaska National Wildlife Refuges", quote := "Public recreational activities within the Alaska National" },
        { kind := .effect, who := "existing special regulations", what := "continue in force on applicable refuge lands", scope := "Alaska National Wildlife Refuges", quote := "Any existing special regulations now in force" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.31», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "surface collect rocks and minerals by hand recreationally", exc := ["collecting silver, platinum, gemstones, fossils", "using ground-disturbing collection methods"], scope := "Alaska National Wildlife Refuges", refs := [⟨UsLaw.Cfr.T50.«s36.42», "", none⟩], quote := "Surface collection, by hand (including handheld gold" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_32 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s36.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s36.32», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "take fish and wildlife recreationally under law", exc := ["Refuge Manager designates closed area or period"], refs := [⟨UsLaw.Cfr.T50.«s36.42», "", none⟩], quote := "taking of fish and wildlife for sport" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.32», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "exercise valid commercial fishing rights and incident uses", exc := ["restricted or prohibited after hearing by Refuge Manager"], quote := "exercise of valid commercial fishing rights or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.32», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.32», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "person", what := "possess required State licenses and follow State law", exc := ["further restricted by Federal law"], when := "engaged in trapping or sport hunting", scope := "Alaska National Wildlife Refuges", quote := "Each person shall secure and possess all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.32», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "comply with applicable provisions of Federal law", when := "engaged in trapping or sport hunting", scope := "Alaska National Wildlife Refuges", quote := "Each person shall comply with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.32», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "secure trapping permit from Refuge Manager", when := "prior to trapping", scope := "Kenai, Izembek, Kodiak, Aleutian Islands Unit", refs := [⟨UsLaw.Cfr.T50.«s36.32», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s36.32», "b", some 1⟩], quote := "continue to secure a trapping permit from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.32», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "person", what := "possess required State licenses and follow State law", exc := ["further restricted by Federal law"], when := "engaged in sport or commercial fishing", scope := "Alaska National Wildlife Refuges", quote := "Each person shall secure and possess all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.32», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "person", what := "comply with applicable provisions of Federal law", when := "engaged in sport or commercial fishing", scope := "Alaska National Wildlife Refuges", quote := "Each person shall comply with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.32», "d", some 10⟩, rules := [{ kind := .exemption, who := "subsistence taker", what := "requirements of this section do not apply", refs := [⟨UsLaw.Cfr.T50.«s36.32», "", none⟩], quote := "Nothing in this section shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.32», "e", some 11⟩, rules := [{ kind := .effect, who := "section", what := "does not waive other fish and wildlife conservation statutes", refs := [⟨UsLaw.Cfr.T50.«s36.32», "", none⟩], quote := "Nothing in these rules shall be interpreted" },
        { kind := .prohibition, who := "person", what := "conduct animal control programs", exc := ["under special use permit from Refuge Manager"], quote := "Animal control programs shall only be conducted" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s36_33 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s36.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative cabin", what := "cabin used only by authorized personnel for administration", quote := "Administrative cabin shall mean any cabin only" },
        { kind := .definition, who := "Cabin", what := "permanently enclosed small structure with non-fabric roof and walls", quote := "Cabin shall mean a small, usually single-story," },
        { kind := .definition, who := "Commercial cabin", what := "cabin used in association with commercial operation", quote := "Commercial cabin shall mean any cabin which" },
        { kind := .definition, who := "Existing cabin", what := "cabin situated on Federal lands before December 2, 1980", quote := "Existing cabin shall mean any cabin situated" },
        { kind := .definition, who := "Family", what := "spouse, children, and blood relatives within second degree", quote := "Family shall include the spouse (including what" },
        { kind := .definition, who := "Guest", what := "person who occasionally visits permittee in cabin", quote := "Guest shall mean a person who occasionally" },
        { kind := .definition, who := "Immediate family", what := "spouse and children of claimant residing in cabin", quote := "Immediate family shall include the spouse and" },
        { kind := .definition, who := "New cabin", what := "permitted cabin constructed on refuge after December 2, 1980", quote := "New cabin shall mean any permitted cabin" },
        { kind := .definition, who := "Other related structures", what := "structures or devices essential to cabin permitted activities", quote := "Other related structures shall mean those structures" },
        { kind := .definition, who := "Private recreational use", what := "use associated with leisure, excluding subsistence or commercial", quote := "Private recreational use shall mean a use" },
        { kind := .definition, who := "Public use cabin", what := "cabin owned and administered by Service for public", quote := "Public use cabin shall mean a cabin owned" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "b", some 1⟩, rules := [{ kind := .exemption, who := "temporary facilities", what := "paragraph (b) does not apply", refs := [⟨UsLaw.Cfr.T50.«s36.33», "b", some 1⟩], quote := "regulations in this paragraph (b) do not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "construct, use, or occupy cabin on refuge", exc := ["holding special use permit"], quote := "special use permit is required to construct," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "b/2", some 3⟩, rules := [{ kind := .effect, who := "unclaimed cabin", what := "becomes property of Federal Government after notice", quote := "unclaimed cabins become the property of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "b/3", some 4⟩, rules := [{ kind := .effect, who := "willful noncompliance", what := "grounds to invoke permit revocation process", quote := "Willful noncompliance with the conditions and stipulations" },
        { kind := .duty, who := "Refuge Manager", what := "attempt to resolve noncompliance and give written notice", amt := "within 30 days", quote := "refuge manager will attempt to resolve problems" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Refuge Manager", what := "issue permit for cabin for private recreational use", quote := "No special use permit will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "guest", what := "occupy cabin", exc := ["during permitted activity period"], quote := "Guests are allowed to occupy a cabin" },
        { kind := .duty, who := "guest", what := "possess written authorization from permittee during permittee's absence", quote := "guest must have a copy of the" },
        { kind := .duty, who := "commercial cabin permittee", what := "be present or have listed person present when occupied", quote := "permittee or another person listed on the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "b/6", some 7⟩, rules := [{ kind := .right, who := "person", what := "appeal cabin permit denial or revocation to Regional Director", refs := [⟨UsLaw.Cfr.T50.«s36.41», "b", some 1⟩], quote := "may appeal to the Regional Director as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "c", some 8⟩, rules := [{ kind := .effect, who := "existing cabin", what := "governed by paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T50.«s36.33», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s36.33», "c", some 8⟩], quote := "regulations in this paragraph (c) shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Refuge Manager", what := "continue valid permit or lease under same conditions", exc := ["continuation directly threatens or significantly impairs refuge"], quote := "refuge manager shall provide for the continuation" },
        { kind := .effect, who := "cabin and related structures", what := "are personal property of claimant removable upon non-renewal", quote := "cabin and related structures are the personal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "claimant", what := "application requirements for previously unpermitted existing cabin", refs := [⟨UsLaw.Cfr.T50.«s36.33», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T50.«s36.33», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T50.«s36.33», "c/2/iii", some 13⟩, ⟨UsLaw.Cfr.T50.«s36.33», "c/2/iv", some 14⟩, ⟨UsLaw.Cfr.T50.«s36.33», "c/2/v", some 15⟩, ⟨UsLaw.Cfr.T50.«s36.33», "c/2/vi", some 16⟩, ⟨UsLaw.Cfr.T50.«s36.33», "c/2/vii", some 17⟩, ⟨UsLaw.Cfr.T50.«s36.33», "c/2/viii", some 18⟩], quote := "claimant should submit to the refuge manager" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "c/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "c/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "c/2/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "c/2/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "c/2/viii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "c/3", some 19⟩, rules := [{ kind := .procedure, who := "claimant", what := "deadlines for existing cabin permit applications", quote := "Applications for permits for existing cabins, which" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "c/4", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "occupy noncommercial cabin", exc := ["permittee, family, bona fide partner, or guest"], quote := "occupancy of a noncommercial cabin is limited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "c/5", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "modify, rehabilitate, or reconstruct existing cabin", exc := ["approved by Refuge Manager before construction"], quote := "Major modification or rehabilitation of an existing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "d", some 22⟩, rules := [{ kind := .effect, who := "new cabin", what := "governed by paragraphs (b) and (d)", refs := [⟨UsLaw.Cfr.T50.«s36.33», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s36.33», "d", some 22⟩], quote := "regulations in this paragraph (d) shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "d/1", some 23⟩, rules := [{ kind := .power, who := "Refuge Manager", what := "issue nontransferable five-year special use permit for new cabin", cond := ["compatible, related to administration or needed activity"], amt := "5 years", quote := "special use permit shall only be issued" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "d/2", some 24⟩, rules := [{ kind := .procedure, who := "applicant", what := "application requirements for new cabin special use permit", refs := [⟨UsLaw.Cfr.T50.«s36.33», "d/2/i", some 25⟩, ⟨UsLaw.Cfr.T50.«s36.33», "d/2/ii", some 26⟩, ⟨UsLaw.Cfr.T50.«s36.33», "d/2/iii", some 27⟩, ⟨UsLaw.Cfr.T50.«s36.33», "d/2/iv", some 28⟩, ⟨UsLaw.Cfr.T50.«s36.33», "d/2/v", some 29⟩, ⟨UsLaw.Cfr.T50.«s36.33», "d/2/vi", some 30⟩], quote := "applicant should submit to the refuge manager" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "d/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "d/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "d/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "d/2/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "d/2/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "d/2/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "d/3", some 31⟩, rules := [{ kind := .duty, who := "Refuge Manager", what := "renew new cabin permit every five years until last survivor dies", exc := ["permit revoked or cabin abandoned"], amt := "5 years", quote := "renewed every five years (upon request) until" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "d/4", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "construct new cabin in designated wilderness area", exc := ["for administration, public safety, or traditional trapping"], scope := "designated wilderness areas", quote := "No new cabins will be constructed in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "d/5", some 33⟩, rules := [{ kind := .right, who := "public", what := "use new trapping cabins in wilderness", scope := "wilderness areas", quote := "New trapping cabins in wilderness will be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "d/6", some 34⟩, rules := [{ kind := .prohibition, who := "person", what := "occupy noncommercial cabin", exc := ["permittee, family, bona fide partner, or guest"], quote := "occupancy of a noncommercial cabin is limited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "e", some 35⟩, rules := [{ kind := .effect, who := "commercial cabin", what := "governed by paragraphs (b) and (e)", refs := [⟨UsLaw.Cfr.T50.«s36.33», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s36.33», "e", some 35⟩], quote := "regulations in this paragraph (e) shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "e/1", some 36⟩, rules := [{ kind := .prohibition, who := "person", what := "use cabin for commercial purposes", exc := ["authorized under special use permit"], quote := "special use permit is required for all" },
        { kind := .power, who := "Refuge Manager", what := "permit existing cabin for commercial fishing or deny", quote := "refuge manager may permit the use of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "e/2", some 37⟩, rules := [{ kind := .prohibition, who := "new party", what := "occupy commercial cabin or acquire permit automatically upon transfer", quote := "privilege of using the cabin cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "e/3", some 38⟩, rules := [{ kind := .prohibition, who := "Refuge Manager", what := "permit new commercial cabins in wilderness areas", scope := "wilderness areas", quote := "No new commercial cabins will be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "e/4", some 39⟩, rules := [{ kind := .prohibition, who := "person", what := "occupy commercial cabin", exc := ["legitimate enterprise personnel, family, guests, or clients"], when := "authorized activity occurs", quote := "Commercial cabins may be occupied only by" },
        { kind := .duty, who := "permittee", what := "be present or have listed individual present when occupied", quote := "permittee or another individual listed on the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "e/5", some 40⟩, rules := [{ kind := .power, who := "Refuge Manager", what := "renew commercial cabin special use permits annually", amt := "up to 5 years", quote := "Special use permits for commercial cabins may" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "f", some 41⟩, rules := [{ kind := .effect, who := "cabin", what := "governed by paragraphs (a) and (f)", refs := [⟨UsLaw.Cfr.T50.«s36.33», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s36.33», "f", some 41⟩], quote := "regulations in this paragraph (f) apply to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "f/1", some 42⟩, rules := [{ kind := .power, who := "Refuge Manager", what := "designate unpermitted cabins as administrative or public use", quote := "refuge manager can designate those cabins not" },
        { kind := .right, who := "public", what := "use administrative cabins during life-threatening emergencies", quote := "Administrative cabins may be used by the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.33», "f/2", some 43⟩, rules := [{ kind := .power, who := "Refuge Manager", what := "designate government-owned cabins as public use cabins", quote := "refuge manager may designate government-owned cabins" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "remove or construct public use cabins in wilderness", exc := ["notifies designated congressional committees"], scope := "wilderness areas", quote := "No existing public use cabins shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s36_34 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s36.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s36.34», "", none⟩, rules := [{ kind := .right, who := "person", what := "possess, use, and transport firearms for hunting and protection", exc := ["prohibited or restricted by Refuge Manager"], refs := [⟨UsLaw.Cfr.T50.«s36.42», "", none⟩], quote := "possession, use and transporting of firearms is" }] }],
    worded := [none] }

noncomputable def c_s36_35 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s36.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s36.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "leave personal property unattended over 12 months", exc := ["prior permission of Refuge Manager"], amt := "12 months", quote := "Leaving any snowmachine, vessel, off-road vehicle" },
        { kind := .power, who := "Refuge Manager", what := "impound property left unattended over 12 months", quote := "property so left may be impounded by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.35», "b", some 1⟩, rules := [{ kind := .power, who := "Refuge Manager", what := "restrict time, area, amount, and manner of unattended property", quote := "Refuge Manager may (1) designate areas" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.35», "c", some 2⟩, rules := [{ kind := .procedure, who := "Refuge Manager", what := "publish, broadcast, map, or sign paragraph (b) restrictions", refs := [⟨UsLaw.Cfr.T50.«s36.35», "b", some 1⟩], quote := "designations and restrictions arising under paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.35», "d", some 3⟩, rules := [{ kind := .power, who := "Refuge Manager", what := "impound unattended property interfering with management or resources", when := "at any time", quote := "may be impounded by the Refuge Manager" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_36 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s36.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s36.36», "", none⟩, rules := [{ kind := .exemption, who := "owner", what := "50 CFR 26.21 trespass provisions do not apply", cond := ["pets or sled dogs under direct control"], exc := ["restricted or prohibited under § 36.42"], refs := [⟨UsLaw.Cfr.T50.«s26.21», "", none⟩, ⟨UsLaw.Cfr.T50.«s36.42», "", none⟩], quote := "general trespass provisions of 50 CFR 26.21" }] }],
    worded := [none] }

noncomputable def c_s36_37 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s36.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to new visitor services in Alaska National Wildlife Refuge areas", exc := ["otherwise provided in this paragraph"], scope := "Alaska National Wildlife Refuge areas", quote := "regulations contained in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "a/2", some 2⟩, rules := [{ kind := .effect, who := "historical operators, preferred operators, and Cook Inlet Region, Incorporated", what := "have non-exclusive rights under this section", quote := "rights granted by this section" },
        { kind := .permission, who := "Refuge Manager", what := "may authorize other persons to provide visitor services on refuge lands", quote := "Refuge Manager may authorize other persons" },
        { kind := .prohibition, who := "Refuge Manager", what := "must not issue visitor services permit to incapable person", quote := "Nothing in this section shall authorize" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "sport hunting or sport fishing guiding", what := "is exempt from this section", refs := [⟨UsLaw.Cfr.T50.«s36.37», "", none⟩], quote := "This section does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Best offer", what := "responsive offer meeting competitive solicitation selection criteria best", quote := "Best offer means a responsive offer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Controlling interest", what := "sufficient voting securities or capital to permit final managerial authority", scope := "corporation", quote := "Controlling interest, in the case" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Controlling interest", what := "beneficial ownership or interest permitting final managerial authority", scope := "partnership, joint venture, individual entrepreneurship", quote := "Controlling interest in the case" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "b/4", some 8⟩, rules := [{ kind := .definition, who := "Controlling interest", what := "arrangement where third party can exercise general management authority", scope := "other circumstances", quote := "Controlling interest in other circumstances means" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "b/5/i", some 10⟩, rules := [{ kind := .definition, who := "Historical operator", what := "person lawfully adequately providing refuge visitor service on or before 1979-01-01", when := "on or before 1979-01-01", refs := [⟨UsLaw.Cfr.T50.«s36.37», "c", some 23⟩], quote := "Historical operator means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "b/5/ii", some 11⟩, rules := [{ kind := .definition, who := "Historical operator", what := "person who has continued to lawfully provide that visitor service", refs := [⟨UsLaw.Cfr.T50.«s36.37», "b/5/i", some 10⟩], quote := "Has continued to lawfully provide that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "b/5/iii", some 12⟩, rules := [{ kind := .definition, who := "Historical operator", what := "person determined by Refuge Manager to have continuation right", refs := [⟨UsLaw.Cfr.T50.«s36.37», "c", some 23⟩], quote := "Is otherwise determined by the Refuge" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "b/6", some 13⟩, rules := [{ kind := .definition, who := "Local area", what := "area in Alaska within 100 miles of authorized service", amt := "100 miles", scope := "Alaska", quote := "Local area means that area" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "b/7/i", some 15⟩, rules := [{ kind := .definition, who := "Local resident", what := "individual maintaining primary residence and business in local area for 12 months", amt := "12 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "b/7/ii", some 16⟩, rules := [{ kind := .definition, who := "Local resident", what := "corporation controlled by local residents or qualifying non-profit board and officers", scope := "corporations", quote := "For corporations. A corporation in which" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "b/8", some 17⟩, rules := [{ kind := .definition, who := "Native Corporation", what := "definition in section 102(6) of ANILCA", quote := "Native Corporation means the same as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "b/9", some 18⟩, rules := [{ kind := .definition, who := "Preferred operator", what := "local resident or Native Corporation entitled to permit preference", quote := "Preferred operator means a local resident" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "b/10", some 19⟩, rules := [{ kind := .definition, who := "responsive offer", what := "offer timely made meeting terms and conditions of solicitation document", quote := "A responsive offer means one which" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "b/11", some 20⟩, rules := [{ kind := .definition, who := "Similar visitor service", what := "authorized refuge visitor service determined similar to historical operator established service", quote := "Similar visitor service means that visitor" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "b/12", some 21⟩, rules := [{ kind := .definition, who := "Visitor service", what := "service or activity for compensation provided to refuge visitors", exc := ["guiding of sport hunting and fishing"], quote := "Visitor service means any service or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "b/13", some 22⟩, rules := [{ kind := .definition, who := "Right of first refusal", what := "opportunity for historical operator or Cook Inlet Region, Incorporated", quote := "Right of first refusal means, as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "c/1", some 24⟩, rules := [{ kind := .right, who := "historical operator", what := "may continue providing visitor services consistent with refuge purposes", refs := [⟨UsLaw.Cfr.T50.«s36.37», "c/1", some 24⟩], quote := "historical operator shall have a right" },
        { kind := .duty, who := "historical operator", what := "must obtain fixed-term permit from refuge manager to conduct visitor services", refs := [⟨UsLaw.Cfr.T50.«s36.37», "c/1", some 24⟩], quote := "historical operator must obtain a permit" },
        { kind := .permission, who := "Refuge Manager", what := "may permit persons in addition to historical operators to provide services", cond := ["historical operators keep pre-1979 scope or level"], when := "prior to 1979-01-01", quote := "Refuge Manager from permitting persons" },
        { kind := .permission, who := "Refuge Manager", what := "may permit historical operator to increase pre-1979 service scope or level", when := "prior to 1979-01-01", quote := "historical operator may be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "c/2", some 25⟩, rules := [{ kind := .permission, who := "historical operator", what := "may apply for permit to provide similar types of visitor services", quote := "historical operator may also apply" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "c/2/i", some 26⟩, rules := [{ kind := .duty, who := "Refuge Manager", what := "must grant similar visitor services request", cond := ["consistent with refuge resources and establishment purposes", "similar to pre-1979 services", "consistent with others' legal rights"], refs := [⟨UsLaw.Cfr.T50.«s36.37», "c/2/ii", some 27⟩, ⟨UsLaw.Cfr.T50.«s36.37», "c/2/iii", some 28⟩], quote := "Refuge Manager shall grant the request" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "c/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "c/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "c/3", some 29⟩, rules := [{ kind := .duty, who := "Refuge Manager", what := "must renew expired historical operator permit for fixed term", cond := ["services were adequately provided and consistent with refuge purposes"], quote := "Refuge Manager shall renew the permit" },
        { kind := .effect, who := "declining historical operator", what := "loses rights as a historical operator upon declining renewal offer", quote := "rights as a historical operator shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "c/4", some 30⟩, rules := [{ kind := .duty, who := "historical operator", what := "must curtail visitor services as required by Refuge Manager", cond := ["Refuge Manager determines curtailment needed"], quote := "Refuge Manager shall require the historical" },
        { kind := .duty, who := "Refuge Manager", what := "must establish proportionate reduction among historical operators providing same type services", cond := ["multiple historical operators must be curtailed"], quote := "Refuge Manager shall establish a proportionate" },
        { kind := .duty, who := "Refuge Manager", what := "must select one historical operator through competitive selection process", cond := ["curtailed so only one historical operator may feasibly continue"], quote := "Refuge Manager shall select one historical" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "c/5", some 31⟩, rules := [{ kind := .effect, who := "historical operator rights", what := "terminate upon permit noncompliance or failure to provide services for 24 months", amt := "24 months", quote := "rights of a historical operator shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "c/6", some 32⟩, rules := [{ kind := .effect, who := "historical operator rights", what := "terminate upon post-1979-01-01 change in controlling interest", when := "after 1979-01-01", quote := "rights of a historical operator under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "c/7", some 33⟩, rules := [{ kind := .permission, who := "Refuge Manager", what := "may authorize other persons to provide visitor services in refuge", cond := ["conducted compatibly with refuge purposes"], quote := "Refuge Manager may authorize other persons" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "d/1", some 35⟩, rules := [{ kind := .duty, who := "Refuge Manager", what := "must give preference to qualified preferred operators", exc := ["guided hunting or fishing"], quote := "Refuge Manager will give a preference" },
        { kind := .effect, who := "affected Native Corporation and local residents", what := "have equal and non-additive preferences under this section", quote := "Preferences for most directly affected Native" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "d/2", some 36⟩, rules := [{ kind := .duty, who := "Refuge Manager", what := "must publicly solicit competitive offers for visitor service permit", quote := "Refuge Manager will publicly solicit competitive" },
        { kind := .duty, who := "preferred operator", what := "must submit responsive offer to solicitation to effect preference", refs := [⟨UsLaw.Cfr.T50.«s36.37», "b/10", some 19⟩], quote := "Preferred operators must submit a responsive" },
        { kind := .right, who := "preferred operator", what := "may amend most responsive offer to equal best third-party offer", cond := ["third-party submitted best offer and is capable"], quote := "preferred operator which submitted the most" },
        { kind := .duty, who := "Refuge Manager", what := "must award permit to capable preferred operator substantially equaling best offer", cond := ["preferred operator amends offer to substantially equal best offer"], quote := "preferred operator, if determined to be" },
        { kind := .duty, who := "Refuge Manager", what := "must award permit to best offeror", cond := ["preferred operator fails to substantially equal best offer"], quote := "Refuge Manager shall award the permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "d/3", some 37⟩, rules := [{ kind := .permission, who := "Refuge Manager", what := "may authorize persons other than preferred operators to provide visitor services", cond := ["procedures in this section followed for preferred operators"], refs := [⟨UsLaw.Cfr.T50.«s36.37», "d/2", some 36⟩], quote := "Refuge Manager from authorizing persons other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "d/4", some 38⟩, rules := [{ kind := .duty, who := "Native Corporation or local corporation", what := "must document controlling interest in entity making offer", quote := "offer from a Native Corporation or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "d/5", some 39⟩, rules := [{ kind := .prohibition, who := "person", what := "must not sell, assign, transfer, or devise preferences", quote := "preferences described in this section may" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "e/1", some 41⟩, rules := [{ kind := .right, who := "Cook Inlet Region, Incorporated", what := "has right of first refusal for new visitor services in Kenai", scope := "Kenai National Moose Range within Cook Inlet Region", refs := [⟨UsLaw.Cfr.T50.«s36.37», "e/2", some 42⟩], quote := "Cook Inlet Region, Incorporated, in cooperation" },
        { kind := .procedure, who := "Cook Inlet Region, Incorporated", what := "has 90 days from receipt of prospectus to exercise right", amt := "90 days", quote := "CIRI shall have ninety (90)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "e/2", some 42⟩, rules := [{ kind := .duty, who := "Cook Inlet Region, Incorporated", what := "must submit offer responsive to solicitation to exercise right", refs := [⟨UsLaw.Cfr.T50.«s36.37», "b/10", some 19⟩], quote := "CIRI must submit an offer responsive" },
        { kind := .duty, who := "Refuge Manager", what := "must award permit to CIRI", cond := ["CIRI submits responsive offer and is capable"], refs := [⟨UsLaw.Cfr.T50.«s36.37», "e/2", some 42⟩], quote := "it shall be awarded the permit" },
        { kind := .permission, who := "Refuge Manager", what := "may award permit to another capable person", cond := ["CIRI does not make responsive and capable offer"], quote := "permit may be awarded to another" },
        { kind := .duty, who := "Cook Inlet Region, Incorporated", what := "must document controlling interest when offering in cooperation with village corporations", cond := ["offer made in cooperation with village corporations"], quote := "offer being made by CIRI under" },
        { kind := .effect, who := "CIRI right of first refusal", what := "takes precedence over rights of preferred operators", refs := [⟨UsLaw.Cfr.T50.«s36.37», "d/1", some 35⟩], quote := "CIRI right of first refusal shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "e/3", some 43⟩, rules := [{ kind := .prohibition, who := "person", what := "must not sell, transfer, devise, or assign right of first refusal", quote := "right of first refusal described in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "f/1", some 45⟩, rules := [{ kind := .duty, who := "Refuge Manager", what := "must provide opportunity for Native Corporations to apply for most directly affected", when := "prior to issuing solicitation document", refs := [⟨UsLaw.Cfr.T50.«s36.37», "f/1/i", some 46⟩, ⟨UsLaw.Cfr.T50.«s36.37», "f/1/ii", some 47⟩, ⟨UsLaw.Cfr.T50.«s36.37», "f/1/iii", some 48⟩, ⟨UsLaw.Cfr.T50.«s36.37», "f/1/iv", some 49⟩], quote := "Refuge Manager shall provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "f/1/i", some 46⟩, rules := [{ kind := .procedure, who := "Native Corporation", what := "must include corporate identity, incorporation date, structure, and refuge name", scope := "application under f/1", refs := [⟨UsLaw.Cfr.T50.«s36.37», "f/1", some 45⟩], quote := "name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "f/1/ii", some 47⟩, rules := [{ kind := .procedure, who := "Native Corporation", what := "must include location of population centers in application", scope := "application under f/1", refs := [⟨UsLaw.Cfr.T50.«s36.37», "f/1", some 45⟩], quote := "location of the corporation's population center" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "f/1/iii", some 48⟩, rules := [{ kind := .procedure, who := "Native Corporation", what := "must include assessment of socioeconomic impacts in application", scope := "application under f/1", refs := [⟨UsLaw.Cfr.T50.«s36.37», "f/1", some 45⟩], quote := "assessment of the socioeconomic impacts, including" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "f/1/iv", some 49⟩, rules := [{ kind := .procedure, who := "Native Corporation", what := "may include any other relevant information in application", scope := "application under f/1", refs := [⟨UsLaw.Cfr.T50.«s36.37», "f/1", some 45⟩], quote := "Any other information the Native Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "f/2", some 50⟩, rules := [{ kind := .duty, who := "Refuge Manager", what := "must determine most directly affected Native Corporation based on specified criteria", refs := [⟨UsLaw.Cfr.T50.«s36.37», "f/2/i", some 51⟩, ⟨UsLaw.Cfr.T50.«s36.37», "f/2/ii", some 52⟩, ⟨UsLaw.Cfr.T50.«s36.37», "f/2/iii", some 53⟩], quote := "Refuge Manager will determine the “most" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "f/2/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "f/2/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "f/2/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "f/3", some 54⟩, rules := [{ kind := .effect, who := "equally affected Native Corporations", what := "each qualify as preferred operator under this section", cond := ["more than one Native Corporation determined equally affected"], refs := [⟨UsLaw.Cfr.T50.«s36.37», "b/9", some 18⟩], quote := "each such Native Corporation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "f/4", some 55⟩, rules := [{ kind := .effect, who := "most directly affected determination", what := "applies to all new visitor services in that refuge", scope := "refuge", quote := "determination or when requested, the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "f/5", some 56⟩, rules := [{ kind := .permission, who := "Native Corporation", what := "may apply for determination upon future solicitation if previously unapplied", quote := "Any Native Corporation that has not" },
        { kind := .effect, who := "most directly affected Native Corporation", what := "maintains most directly affected status for all future solicitations", scope := "refuge", quote := "maintain that status for all future" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.37», "g", some 57⟩, rules := [{ kind := .right, who := "person improperly denied visitor services rights", what := "may appeal denial in writing to Regional Director within 45 days", amt := "45 days", refs := [⟨UsLaw.Cfr.T50.«s36.41», "b", some 1⟩], quote := "appeal the denial to the Regional" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s36_39 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s36.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "a", some 0⟩, rules := [{ kind := .permission, who := "public", what := "engage in public use of Alaska National Wildlife Refuges", quote := "Public use of Alaska National Wildlife Refuges" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "public", what := "enter, occupy, or use Amchitka Island", exc := ["authorized by joint special use permit"], scope := "Amchitka Island", quote := "closed to all public access, occupancy and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "c/1", some 4⟩, rules := [{ kind := .definition, who := "Alaska Peninsula/Becharof National Wildlife Refuge (Complex)", what := "Becharof NWR, Chignik/Ugashik Units of Alaska Peninsula NWR, Seal Cape Area", quote := "includes the Becharof National Wildlife Refuge" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "c/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "c/2/i", some 6⟩, rules := [{ kind := .duty, who := "off-road vehicle operator", what := "use three or four-wheeled vehicles under 650 pounds gross weight", refs := [⟨UsLaw.Cfr.T50.«s36.39», "c/2", some 5⟩], quote := "Vehicles are limited to three or four-wheeled" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "c/2/ii", some 7⟩, rules := [{ kind := .permission, who := "person", what := "operate ORVs on specified Yantarni Bay trails only", refs := [⟨UsLaw.Cfr.T50.«s36.39», "c/2", some 5⟩], quote := "ORV's are permitted on the following" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "c/2/iii", some 8⟩, rules := [{ kind := .permission, who := "subsistence user", what := "operate off-road vehicles throughout Alaska Peninsula/Becharof NWR Complex", cond := ["compliant with weight and size restrictions"], refs := [⟨UsLaw.Cfr.T50.«s36.39», "c/2/i", some 6⟩, ⟨UsLaw.Cfr.T50.«s36.12», "a", some 0⟩], quote := "subsistence use of off-road vehicles, as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "c/3/i", some 10⟩, rules := [{ kind := .exemption, who := "subsistence user", what := "camping limits do not apply except at Big Creek", scope := "Alaska Peninsula/Becharof NWR Complex", refs := [⟨UsLaw.Cfr.T50.«s36.39», "c/3", some 9⟩], quote := "camping limits do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "c/3/ii", some 11⟩, rules := [{ kind := .prohibition, who := "camper", what := "make permanent improvements to campsites", exc := ["authorized by a special use permit"], scope := "Alaska Peninsula/Becharof NWR Complex", refs := [⟨UsLaw.Cfr.T50.«s36.39», "c/3", some 9⟩], quote := "No permanent improvements may be made" },
        { kind := .duty, who := "camper", what := "remove all brought materials upon cessation of camping", exc := ["authorized by a special use permit"], scope := "Alaska Peninsula/Becharof NWR Complex", refs := [⟨UsLaw.Cfr.T50.«s36.39», "c/3", some 9⟩], quote := "All materials brought on to the refuge" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "c/3/iii", some 12⟩, rules := [{ kind := .prohibition, who := "camper", what := "camp at one location over seven consecutive nights", exc := ["reserved sites authorized by special use permit"], when := "August 1 through November 15", scope := "within 1/4 mile of specified waters", refs := [⟨UsLaw.Cfr.T50.«s36.39», "c/3", some 9⟩], quote := "camping at one location is limited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "c/3/iv", some 13⟩, rules := [{ kind := .duty, who := "camper", what := "move tent camps minimum of one mile after seven-night stay", when := "August 1 through November 15", refs := [⟨UsLaw.Cfr.T50.«s36.39», "c/3/iii", some 12⟩], quote := "Tent camps must be moved a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "c/4/i", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "erect new temporary facilities within 1/4 mile of Becharof Lake", exc := ["administrative or subsistence purposes"], scope := "Becharof Lake shoreline", refs := [⟨UsLaw.Cfr.T50.«s36.39», "c/4", some 14⟩], quote := "new temporary facilities are prohibited within 1/4" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "c/4/ii", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "erect new temporary facilities within specified areas", exc := ["administrative purposes"], scope := "specified lakes, streams, and airstrip", refs := [⟨UsLaw.Cfr.T50.«s36.39», "c/4", some 14⟩], quote := "new temporary facilities are prohibited in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "d", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "bring domestic sheep, goats, and camelids on the refuge", scope := "Arctic National Wildlife Refuge", quote := "prohibit all domestic sheep, goats, and camelids" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "h/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "h/i/1", some 23⟩, rules := [{ kind := .prohibition, who := "aircraft operator", what := "operate aircraft on Kenai NWR outside designated areas", exc := ["in an emergency"], scope := "Kenai National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s36.39», "i", some 24⟩, ⟨UsLaw.Cfr.T50.«s36.39», "i/C", some 61⟩], quote := "operation of aircraft on the Kenai National" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i", some 24⟩, rules := [{ kind := .permission, who := "airplane operator", what := "operate airplanes within Kenai Wilderness on designated lakes", scope := "Kenai Wilderness", refs := [⟨UsLaw.Cfr.T50.«s36.39», "i/A/1", some 26⟩, ⟨UsLaw.Cfr.T50.«s36.39», "i/B", some 43⟩, ⟨UsLaw.Cfr.T50.«s36.39», "i/C", some 61⟩], quote := "allow the operation of airplanes within the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/A/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/A/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/A/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/A/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/A/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/A/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/A/7", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/A/8", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/A/9", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/A/10", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/A/11", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/A/12", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/A/13", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/A/14", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/A/15", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/A/16", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/A/17", some 42⟩, rules := [{ kind := .permission, who := "airplane operator", what := "operate airplanes on Pepper, Gene, and Swanson lakes", cond := ["providing access for ice fishing"], scope := "Dave Spencer Unit", refs := [⟨UsLaw.Cfr.T50.«s36.39», "i", some 24⟩], quote := "open to operation of airplanes only to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/B/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/B/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/B/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/B/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/B/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/B/6", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/B/7", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/B/8", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/B/9", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/B/10", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/B/11", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/B/12", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/B/13", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/B/14", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/B/15", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/B/16", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/B/17", some 60⟩, rules := [{ kind := .power, who := "Refuge Manager", what := "issue special use permit for airplane operation on unnamed lake", scope := "sections 28 and 29, T. 2 N., R. 4 W.", refs := [⟨UsLaw.Cfr.T50.«s36.39», "i/B", some 43⟩], quote := "Refuge Manager may issue a special use" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/C", some 61⟩, rules := [{ kind := .permission, who := "airplane operator", what := "operate airplanes on lakes outside Kenai Wilderness", exc := ["lakes prohibited in paragraphs (A), (B), or (C)"], scope := "Kenai National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s36.39», "i/C", some 61⟩, ⟨UsLaw.Cfr.T50.«s36.39», "i/C/16", some 77⟩, ⟨UsLaw.Cfr.T50.«s36.39», "i/C/16", some 77⟩], quote := "allow the operation of airplanes on all" },
        { kind := .prohibition, who := "aircraft operator", what := "operate aircraft on specified lakes north of Sterling Highway", scope := "lakes listed in (1)-(16)", refs := [⟨UsLaw.Cfr.T50.«s36.39», "i/C", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/C/1", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/C/2", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/C/3", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/C/4", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/C/5", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/C/6", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/C/7", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/C/8", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/C/9", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/C/10", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/C/11", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/C/12", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/C/13", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/C/14", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/C/15", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "i/C/16", some 77⟩, rules := [{ kind := .prohibition, who := "aircraft operator", what := "operate aircraft on lakes in Skilak Wildlife Recreation Area", exc := ["Bottenintnin Lake, or Hidden Lake for ice fishing"], scope := "Skilak Wildlife Recreation Area", refs := [⟨UsLaw.Cfr.T50.«s36.39», "i/C", some 61⟩], quote := "All lakes within the Skilak Wildlife" },
        { kind := .prohibition, who := "aircraft operator", what := "operate aircraft on Headquarters Lake south of Soldotna", exc := ["administrative purposes with Refuge Manager permission"], scope := "Headquarters Lake", refs := [⟨UsLaw.Cfr.T50.«s36.39», "i/C", some 61⟩], quote := "Headquarters Lake (south of Soldotna), except" },
        { kind := .prohibition, who := "aircraft operator", what := "operate aircraft from May 1 through September 10 on swan lakes", when := "May 1 through September 10", scope := "lakes with nesting trumpeter swans or broods", quote := "prohibit the operation of aircraft from May" },
        { kind := .prohibition, who := "airplane operator", what := "operate wheeled airplanes on Kenai NWR", exc := ["designated areas of Big Indian Creek, Wosnesenski, Chickaloon"], scope := "Kenai National Wildlife Refuge", quote := "prohibit the operation of wheeled airplanes, with" },
        { kind := .permission, who := "airplane operator", what := "operate airplanes on Kasilof, designated Chickaloon, and lower Kenai River", when := "Chickaloon (outlet-mile 6.5); Kenai (June 15-March 14)", scope := "Kenai National Wildlife Refuge", quote := "allow the operation of airplanes on the" },
        { kind := .prohibition, who := "aircraft operator", what := "operate aircraft on non-specified rivers on Kenai NWR", scope := "Kenai National Wildlife Refuge", quote := "prohibit aircraft operation on all other rivers" },
        { kind := .prohibition, who := "aircraft operator", what := "operate unlicensed aircraft anywhere on Kenai NWR", exc := ["authorized under special use permit"], scope := "Kenai National Wildlife Refuge", quote := "prohibit the operation of unlicensed aircraft anywhere" },
        { kind := .prohibition, who := "person", what := "air drop items within Kenai Wilderness", exc := ["authorized under special use permit"], scope := "Kenai Wilderness", quote := "prohibit air dropping any items within the" },
        { kind := .permission, who := "motorboat operator", what := "operate motorboats on refuge waters", exc := ["Dave Spencer Unit, specified Kenai River reaches"], scope := "Kenai National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s36.39», "v/D", some 82⟩, ⟨UsLaw.Cfr.T50.«s36.39», "v/E", some 83⟩, ⟨UsLaw.Cfr.T50.«s36.39», "v/F", some 84⟩], quote := "allow motorboat operation on all waters" },
        { kind := .prohibition, who := "motorboat operator", what := "operate motorboat in Dave Spencer Unit", exc := ["lakes designated for airplane operations"], scope := "Dave Spencer (Canoe Lakes) Unit", refs := [⟨UsLaw.Cfr.T50.«s36.39», "i/A/1", some 26⟩], quote := "prohibit motorboat operation within the Dave Spencer" },
        { kind := .prohibition, who := "motorboat operator", what := "operate motorboat on Kenai River from boundary to Skilak Lake", scope := "Sportsmans Landing downstream to Skilak Lake", quote := "prohibit motorboat operation on the Kenai River" },
        { kind := .prohibition, who := "motorboat operator", what := "operate motorboat on Kenai River from Skilak outlet 3 miles downstream", when := "March 15 through June 14", scope := "river mile 50 downstream to mile 47", quote := "between March 15 and June 14," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "v/D", some 82⟩, rules := [{ kind := .prohibition, who := "motorboat operator", what := "operate motors exceeding 10 total propshaft horsepower", scope := "Moose, Swanson, Funny, Chickaloon, Killey, Fox rivers", quote := "total propshaft horsepower rating greater than 10" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "v/E", some 83⟩, rules := [{ kind := .duty, who := "motorboat operator", what := "use 4-stroke or DFI motors, max 50 hp, max 21x8.8 ft", scope := "Kenai River river mile 50 to 45.5", quote := "restrict motorboat operation to only those motorboats" },
        { kind := .duty, who := "motorboat operator", what := "use 4-stroke or direct fuel injection motors on Skilak Lake", scope := "Skilak Lake", quote := "restrict motorboat operation to only those motorboats with 4-stroke" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "v/F", some 84⟩, rules := [{ kind := .duty, who := "motorboat operator", what := "observe no wake restriction on specified lakes", scope := "Engineer, Ohmer, Bottenintnin, Jean, Kelly, Petersen, Watson, Imeri, Afonasi, Dolly Varden, Rainbow", quote := "“no wake” restriction applies to the entire" },
        { kind := .prohibition, who := "motorboat operator", what := "operate motorboats from May 1 through September 10 on swan lakes", when := "May 1 through September 10", scope := "lakes with nesting trumpeter swans or broods", quote := "prohibit the operation of motorboats from May" },
        { kind := .prohibition, who := "vehicle operator", what := "operate off-road vehicles on Kenai NWR including ice", exc := ["licensed highway 4WD on designated roads", "designated lakes for ice fishing"], scope := "Kenai National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s36.2», "", none⟩], quote := "prohibit the operation of all off-road" },
        { kind := .prohibition, who := "watercraft operator", what := "operate personal watercraft, air-thrust, air cushion, non-motorboat watercraft", scope := "Kenai National Wildlife Refuge", quote := "prohibit the operation of air cushion watercraft" },
        { kind := .power, who := "Refuge Manager", what := "issue special use permit for specialized off-road vehicles and watercraft", scope := "Kenai National Wildlife Refuge", quote := "issue a special use permit (FWS Form" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "v/F/i", some 85⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "operate snowmobiles under 48 in width and 1,000 lbs", cond := ["Refuge Manager determines adequate snow cover and issues public notice"], when := "December 1 through April 30", scope := "designated areas of Kenai NWR", refs := [⟨UsLaw.Cfr.T50.«s36.39», "v/F/ii", some 86⟩], quote := "allow the operation of snowmobiles from December" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "v/F/ii", some 86⟩, rules := [{ kind := .prohibition, who := "snowmobile operator", what := "operate snowmobiles in prohibited areas or on maintained roads", exc := ["crossing maintained road after stopping", "specified ice fishing lakes"], scope := "timberline, HQ, canoe routes, Skilak WRA, roads", refs := [⟨UsLaw.Cfr.T50.«s36.39», "v/F/i", some 85⟩], quote := "We prohibit snowmobile operation: (A) In" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "v/G", some 87⟩, rules := [{ kind := .prohibition, who := "snowmobile operator", what := "operate snowmobile for racing, herding, harassing, hazing, pursuing, driving wildlife", scope := "Kenai National Wildlife Refuge", quote := "For racing, or to herd, harass," },
        { kind := .permission, who := "person", what := "hunt and trap on Kenai NWR under State/Federal laws", scope := "Kenai National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s36.39», "v/G/i", some 88⟩, ⟨UsLaw.Cfr.T50.«s36.39», "v/G/ii", some 89⟩, ⟨UsLaw.Cfr.T50.«s36.39», "v/G/iii", some 90⟩, ⟨UsLaw.Cfr.T50.«s36.39», "v/G/iv", some 91⟩, ⟨UsLaw.Cfr.T50.«s36.39», "v/G/v", some 92⟩], quote := "allow hunting and trapping on the refuge" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "v/G/i", some 88⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge firearms within 1/4 mile of designated campgrounds, structures, roads, waters", exc := ["dispatching trapped animals", "waterfowl/small game shotguns on Kenai", "defense of life/property"], scope := "Kenai National Wildlife Refuge", quote := "You may not discharge a firearm within" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "v/G/ii", some 89⟩, rules := [{ kind := .prohibition, who := "hunter", what := "hunt over bait on Kenai NWR", exc := ["black bear under special use permit"], scope := "Kenai National Wildlife Refuge", quote := "prohibit hunting over bait, with the exception" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "v/G/iii", some 90⟩, rules := [{ kind := .prohibition, who := "hunter", what := "hunt big game with aid or use of dog", exc := ["black bear under special use permit"], scope := "Kenai National Wildlife Refuge", quote := "prohibit hunting big game with the aid" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "v/G/iv", some 91⟩, rules := [{ kind := .prohibition, who := "person", what := "hunt or trap within Headquarters, Visitor Center, and associated trails area", scope := "sections 5, 6, 7, 8, T. 4 N., R. 10 W.", quote := "prohibit hunting and trapping within sections 5," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "v/G/v", some 92⟩, rules := [{ kind := .prohibition, who := "hunter or trapper", what := "hunt or trap in Skilak Wildlife Recreation Area", exc := ["moose hunting or youth/primitive small game hunting under rules"], scope := "Skilak Wildlife Recreation Area", refs := [⟨UsLaw.Cfr.T50.«s36.39», "v/G/i", some 88⟩], quote := "closed to hunting and trapping, except as" },
        { kind := .permission, who := "hunter", what := "hunt moose in Skilak Wildlife Recreation Area", cond := ["permitted by ADF&G and compliant with paragraph (i)(5)"], scope := "Skilak Wildlife Recreation Area", refs := [⟨UsLaw.Cfr.T50.«s36.39», "v/G/i", some 88⟩], quote := "hunt moose only with a permit issued" },
        { kind := .permission, who := "hunter", what := "hunt small game via falconry or archery", when := "October 1 through March 1", scope := "Skilak Wildlife Recreation Area", refs := [⟨UsLaw.Cfr.T50.«s36.39», "v/G/i", some 88⟩], quote := "falconry and bow and arrow only from" },
        { kind := .permission, who := "hunter", what := "hunt small game under youth hunt rules", when := "weekends Nov 1-Dec 31 and day after Thanksgiving", scope := "designated western portion of Skilak WRA", refs := [⟨UsLaw.Cfr.T50.«s36.39», "v/G/i", some 88⟩], quote := "youth hunter 16 years old or younger" },
        { kind := .permission, who := "person", what := "fish on Kenai NWR under State and Federal laws", scope := "Kenai National Wildlife Refuge", quote := "allow fishing on the refuge in accordance" },
        { kind := .prohibition, who := "person", what := "fish during Russian River Ferry operation within 100 feet of dock", when := "during ferry operating hours", scope := "south bank Kenai River within 100 ft", quote := "prohibit fishing during hours of operation of" },
        { kind := .prohibition, who := "person", what := "access closed areas at Moose Range Meadows fishing facilities except platform/river", scope := "Moose Range Meadows facilities", quote := "Keystone Drive are closed to public access" },
        { kind := .prohibition, who := "camper", what := "camp exceeding 14 days in any 30-day period on Kenai", scope := "Kenai National Wildlife Refuge", quote := "camping may not exceed 14 days in" },
        { kind := .prohibition, who := "camper", what := "spend over 7 consecutive days at Hidden Lake Campground or cabins", scope := "Hidden Lake Campground and public use cabins", quote := "not spend more than 7 consecutive days" },
        { kind := .power, who := "Refuge Manager", what := "establish fee and registration permit system for overnight camping and cabins", scope := "Kenai National Wildlife Refuge", quote := "Refuge Manager may establish a fee and" },
        { kind := .duty, who := "camper", what := "pay fee prior to occupancy at fee-based campgrounds and cabins", scope := "Kenai National Wildlife Refuge", quote := "must pay the fee in full prior" },
        { kind := .prohibition, who := "person", what := "attempt to reserve refuge campsite by placing personal property", scope := "Kenai National Wildlife Refuge", quote := "No person may attempt to reserve a" },
        { kind := .duty, who := "cabin occupant", what := "obtain reservation and cabin permit for public use cabins", exc := ["Emma Lake and Trapper Joe cabins"], scope := "Kenai National Wildlife Refuge", quote := "Reservations and a cabin permit are required" },
        { kind := .duty, who := "camper", what := "follow posted campground and cabin occupancy rules", scope := "developed campgrounds and public use cabins", quote := "follow all posted campground and cabin occupancy" },
        { kind := .duty, who := "camper", what := "observe quiet hours from 11:00 p.m. until 7:00 a.m.", when := "11:00 p.m. until 7:00 a.m.", scope := "developed campgrounds, parking areas, public use cabins", quote := "observe quiet hours from 11:00 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "v/G/vi", some 93⟩, rules := [{ kind := .duty, who := "camper", what := "camp only in designated sites within developed campgrounds", scope := "developed campgrounds", quote := "allow camping only in designated sites" },
        { kind := .duty, who := "camper", what := "use only portable metal grills or permanent grates for fires", scope := "developed campgrounds", quote := "allow open fires only in portable, self-contained," },
        { kind := .prohibition, who := "person", what := "move permanent fire grill or grate to new location", scope := "developed campgrounds", quote := "prohibit moving a permanent fire grill or" },
        { kind := .prohibition, who := "camper", what := "cut non-dead or non-down vegetation for campfire use", scope := "Kenai National Wildlife Refuge", quote := "cut only dead and down vegetation for" },
        { kind := .duty, who := "camper", what := "completely extinguish all campfires before permanently leaving campsite", scope := "Kenai National Wildlife Refuge", quote := "completely extinguish (put out cold) all campfires" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "v/G/viii", some 95⟩, rules := [{ kind := .duty, who := "camper", what := "lock bear attractants in vehicle/cabin/container or closely attend outside", scope := "designated campgrounds, parking areas, public use cabins", quote := "all food (including lawfully retained fish, wildlife," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "v/G/ix", some 96⟩, rules := [{ kind := .prohibition, who := "person", what := "deposit solid human waste within 100 feet of waters/campsites/trails", scope := "Kenai National Wildlife Refuge", quote := "prohibit deposition of solid human waste within" },
        { kind := .duty, who := "person", what := "bury solid human waste 6 to 8 inches deep", scope := "Swan Lake and Swanson River Canoe Systems", quote := "bury solid human waste to a depth" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "v/G/x", some 97⟩, rules := [{ kind := .prohibition, who := "camper", what := "pitch tent within 600 feet of public use cabin", exc := ["members and guests of registered party"], scope := "Kenai National Wildlife Refuge", quote := "prohibit tent camping within 600 feet" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "v/G/xi", some 98⟩, rules := [{ kind := .duty, who := "camper", what := "camp only at designated primitive sites, max 3 consecutive nights", scope := "Upper Kenai River rm 73-65 within 100 yds", quote := "allow camping only at designated primitive campsites" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "v/G/xii", some 99⟩, rules := [{ kind := .prohibition, who := "camper", what := "camp within 1/4 mile of designated roads, lower Kenai islands, facilities", exc := ["designated campgrounds"], scope := "Sterling Hwy, Ski Hill, Skilak roads; islands; facilities", quote := "prohibit camping in the following areas of" },
        { kind := .duty, who := "canoeist", what := "register at entrance points on Swanson River and Swan Lake Routes", scope := "Swanson River and Swan Lake Canoe Routes", quote := "Canoeists on the Swanson River and Swan" },
        { kind := .prohibition, who := "canoeist", what := "exceed group size of 15 people on Canoe Routes", exc := ["authorized by special use permit"], scope := "Swanson River and Swan Lake Canoe Routes", quote := "maximum group size on the Canoe Routes" },
        { kind := .prohibition, who := "person", what := "use motorized equipment in Kenai Wilderness", exc := ["wheelchairs", "snowmobiles, airplanes, motorboats as allowed in (i)"], scope := "Kenai Wilderness", refs := [⟨UsLaw.Cfr.T50.«s36.39», "i", some 24⟩, ⟨UsLaw.Cfr.T50.«s36.39», "i/C/16", some 77⟩, ⟨UsLaw.Cfr.T50.«s36.39», "v/F/i", some 85⟩], quote := "prohibit the use of motorized equipment," },
        { kind := .prohibition, who := "person", what := "use non-motorized wheeled vehicles on Kenai NWR", exc := ["designated roads", "game carts on industrial roads", "wheelchairs"], scope := "Kenai National Wildlife Refuge", quote := "only on refuge roads and rights-of-way" },
        { kind := .permission, who := "person", what := "use packstock on Kenai NWR under State law", exc := ["Fuller Lakes Trail, Skilak WRA trails, HQ trails"], scope := "Kenai National Wildlife Refuge", quote := "ride or use horses, mules, or" },
        { kind := .duty, who := "packstock owner", what := "keep packstock in immediate control; use certified weed-free forage", scope := "Kenai National Wildlife Refuge", quote := "All animals used as packstock must remain" },
        { kind := .duty, who := "pet owner", what := "control pets, leash pets max 9 feet in campgrounds/lots", exc := ["trails in Refuge HQ area where pets prohibited"], scope := "Kenai National Wildlife Refuge", quote := "pets are allowed, but you must be" },
        { kind := .prohibition, who := "person", what := "cut and remove firewood on Kenai NWR", exc := ["personal use in designated open areas under special use permit"], scope := "Kenai National Wildlife Refuge", quote := "cut and/or remove firewood only for personal," },
        { kind := .permission, who := "household", what := "cut one spruce tree max 20 ft with hand tools", when := "Thanksgiving through Christmas Day", scope := "Kenai NWR excluding 2-sq-mi HQ area", quote := "cut one spruce tree per household per" },
        { kind := .permission, who := "person", what := "pick unlimited berries, mushrooms, edible plants for noncommercial use", scope := "Kenai National Wildlife Refuge", quote := "pick and possess unlimited quantities of berries," },
        { kind := .permission, who := "person", what := "collect up to 8 shed antlers annually, max 2 daily", cond := ["for personal, noncommercial use"], scope := "Kenai National Wildlife Refuge", quote := "collect and keep up to eight (8)" },
        { kind := .prohibition, who := "person", what := "leave personal property unattended over 72 hours", exc := ["designated area, permit, or approved overnight stay up to 14 days"], scope := "Kenai National Wildlife Refuge", quote := "not leave personal property unattended longer than" },
        { kind := .duty, who := "person", what := "return fish and wildlife marking devices within 5 days of leaving", scope := "Kenai National Wildlife Refuge", quote := "return any radio transmitter collars, neck and" },
        { kind := .prohibition, who := "person under 21", what := "consume, possess, or control alcoholic beverages in violation of State law", scope := "Kenai National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s27.81», "", none⟩], quote := "anyone under the age of 21 years" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.39», "x", some 100⟩, rules := [{ kind := .duty, who := "person", what := "obtain special use permit for outdoor public gatherings exceeding 20 persons", scope := "Kenai National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s26.36», "", none⟩], quote := "special use permit (FWS Form 3-1383-G) is" },
        { kind := .prohibition, who := "person", what := "approach within 100 yards, walk on, or occupy Skilak outcrop islands", when := "March 15 through September 30", scope := "Skilak Lake nesting outcrop islands", quote := "not approach within 100 yards of," },
        { kind := .prohibition, who := "person", what := "operate boats on Headquarters Lake", scope := "Headquarters Lake", quote := "Headquarters Lake, adjacent to the Kenai Refuge" },
        { kind := .duty, who := "person", what := "closely attend (within 3 ft) or acceptably store attractants", scope := "Russian River Special Management Area", quote := "closely attend or acceptably store all attractants," },
        { kind := .duty, who := "person", what := "closely attend (within 12 ft) or acceptably store retained fish", scope := "Russian River Special Management Area", quote := "closely attend or acceptably store all lawfully" },
        { kind := .prohibition, who := "camper", what := "camp overnight outside designated facilities at Ferry/Sportsman's Landing", scope := "Russian River Special Management Area", quote := "prohibit overnight camping except in designated camping" },
        { kind := .prohibition, who := "camper", what := "camp more than 2 consecutive days at Russian River facilities", scope := "Russian River Special Management Area", quote := "not spend more than 2 consecutive days" },
        { kind := .duty, who := "camper", what := "start fires only in grills/grates, extinguish cold before leaving", scope := "Russian River Ferry and Sportsman's Landing", quote := "start or maintain a fire only in" },
        { kind := .prohibition, who := "person", what := "erect structures, disturb soil/plants, light fires, or use motor vehicles", exc := ["authorized under special use permit", "wheelchairs"], scope := "Moose Range Meadows non-development easements", quote := "not erect any building or structure of" },
        { kind := .permission, who := "person", what := "enter 25-ft easement area on foot, fish, launch or beach boats", exc := ["camping, structures, tree cutting, or non-wheelchair vehicles"], scope := "Moose Range Meadows public use easements", quote := "walk upon or along, fish from, or" },
        { kind := .prohibition, who := "person", what := "access 25-foot public easements or three designated trails", when := "July 1 to August 15", scope := "Moose Range Meadows public use easements", quote := "not use or access any portion of" },
        { kind := .prohibition, who := "person", what := "block, alter, destroy, or interfere with ANCSA Section 17(b) easements", exc := ["authorized by special use permit"], scope := "ANCSA Section 17(b) easements on Kenai NWR", refs := [⟨UsLaw.Usc.T43.«s1616», "b", some 1⟩], quote := "block, alter, or destroy any section" },
        { kind := .prohibition, who := "person", what := "access, occupy, or use designated O'Malley River Area", exc := ["participating in O'Malley River Bear-Viewing Program"], when := "June 25 through September 30", scope := "Kodiak NWR, Township 33 South, Range 30 West", quote := "closed to all public access, occupancy, and" },
        { kind := .right, who := "United States", what := "25-foot-wide access easement on existing trail on Koniag lands", scope := "Kodiak National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s36.39», "x", some 100⟩], quote := "exists a 25-foot-wide access easement" },
        { kind := .prohibition, who := "person", what := "use Conservation Easement lands around Karluk Lake and River", exc := ["permit held, authorized concessionaire/client, authorized user, or 17(b) easement"], scope := "Kodiak National Wildlife Refuge", refs := [⟨UsLaw.Usc.T43.«s1616», "b", some 1⟩], quote := "prohibited from using these lands unless: (i)" },
        { kind := .prohibition, who := "person", what := "camp within 1/4 mile of public use cabins or administrative facilities", exc := ["authorized by Refuge Special Use Permit"], scope := "Kodiak National Wildlife Refuge", quote := "prohibited from camping within one-quarter mile of" },
        { kind := .prohibition, who := "snowmachine operator", what := "operate snowmachines within 4,972-acre Den Mountain area", scope := "Den Mountain area, Kodiak NWR", refs := [⟨UsLaw.Cfr.T50.«s36.2», "", none⟩], quote := "Snowmachines, as defined in § 36.2, are" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 95, some 96, some 97, some 98, some 99, some 100] }

noncomputable def c_s36_41 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s36.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "a", some 0⟩, rules := [{ kind := .purpose, who := "refuge manager", what := "regulations apply to permits for privileged uses on Alaska refuges", scope := "national wildlife refuges in Alaska", refs := [⟨UsLaw.Cfr.T50.«s36.37», "", none⟩], quote := "regulations contained in this section apply" },
        { kind := .power, who := "refuge manager", what := "issue special use permits when mandated by statute", scope := "national wildlife refuges in Alaska", quote := "Nothing in this section requires the refuge" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "b", some 1⟩, rules := [{ kind := .definition, who := "commercial visitor service", what := "service or activity for compensation to refuge visitors", quote := "Commercial visitor service means any service" },
        { kind := .definition, who := "entire business", what := "all assets directly associated with permittee's commercial visitor service", quote := "Entire business means all assets including" },
        { kind := .definition, who := "immediate family", what := "spouse and children of permittee by birth or adoption", quote := "Immediate family means the spouse and" },
        { kind := .definition, who := "operations plan", what := "narrative description containing required information identified in prospectus", quote := "Operations plan means a narrative description" },
        { kind := .definition, who := "permit", what := "special use permit authorizing commercial service or restricted activity", quote := "Permit means a special use permit" },
        { kind := .definition, who := "prospectus", what := "document Service uses soliciting competition to award commercial visitor services", quote := "Prospectus means the document that the" },
        { kind := .definition, who := "subcontracting", what := "activity where permittee provides remuneration to non-employees for services", quote := "Subcontracting means any activity in which" },
        { kind := .duty, who := "permittee", what := "conduct primary authorized activities in genuine employer/employee relationship", quote := "primary authorized activities must be conducted" },
        { kind := .definition, who := "subletting", what := "activity where permittee receives remuneration allowing another to conduct activities", quote := "Subletting means any activity in which" },
        { kind := .definition, who := "use area", what := "designated area where commercial services may be conducted", quote := "Use area means the designated area" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "c", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "abide by conditions under which permit was issued", cond := ["permit is required"], quote := "permittee must abide by the conditions" },
        { kind := .duty, who := "refuge manager", what := "provide written notice to permittee when noncompliance documentation prepared", quote := "Refuge managers will provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "request permits from respective refuge manager at specified office location", quote := "request permits from the respective refuge" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "d/2", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "present application verbally if unable to prepare written application", cond := ["noncompetitively issued permits"], quote := "applicant may present the application verbally" },
        { kind := .duty, who := "refuge manager", what := "keep written record of verbal application", cond := ["verbal application presented"], quote := "refuge manager will keep a written" },
        { kind := .duty, who := "applicant", what := "submit written application in delineated or designated format", cond := ["competitively issued permits"], quote := "applicant must submit a written application" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "d/3", some 6⟩, rules := [{ kind := .duty, who := "refuge manager", what := "grant or deny noncompetitive application in writing within 45 days", exc := ["good cause"], quote := "will grant or deny applications for" },
        { kind := .duty, who := "refuge manager", what := "grant or deny competitive applications within prospectus timeframe", exc := ["good cause"], quote := "grant or deny applications in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "d/4", some 7⟩, rules := [{ kind := .power, who := "refuge manager", what := "establish application period deadlines for individual refuges", quote := "Refuge managers may establish application period" },
        { kind := .duty, who := "refuge manager", what := "send notification of commercial opportunities to existing and previous permittees", quote := "refuge manager will send notification of" },
        { kind := .duty, who := "refuge manager", what := "publish notice in general circulation and local newspaper and broadcast", quote := "He/she will publish the notice in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "d/5", some 8⟩, rules := [{ kind := .power, who := "Service", what := "limit number of applications an individual may submit", cond := ["competitively awarded offerings"], quote := "Service may limit the number of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "e/1", some 10⟩, rules := [{ kind := .duty, who := "refuge manager", what := "award permits competitively", cond := ["number of available permits is limited"], quote := "refuge managers will award permits competitively" },
        { kind := .effect, who := "Service", what := "prospectus with invitation to bid is primary competitive method", quote := "prospectus with invitation to bid system" },
        { kind := .power, who := "Service", what := "use other selection methods including lotteries where justified", quote := "other selection methods, including but not" },
        { kind := .power, who := "refuge manager", what := "issue noncompetitive permits short-term to educational and nonprofit entities", quote := "refuge manager has discretionary authority to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "e/2", some 11⟩, rules := [{ kind := .power, who := "refuge manager", what := "issue noncompetitive five-year permits to existing permittees", when := "permits limited prior to regulations without prospectus", quote := "refuge managers may issue noncompetitive five-year" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "e/3", some 12⟩, rules := [{ kind := .duty, who := "Service", what := "publish notice of solicitations with application period minimum 60 days", quote := "Service will publish notice of all" },
        { kind := .duty, who := "Service", what := "publish notice of opportunity minimum 18 months prior to effective date", cond := ["activity not previously competitively awarded"], quote := "publish notice of the upcoming opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "e/4", some 13⟩, rules := [{ kind := .duty, who := "Service", what := "identify selection criteria in prospectuses including experience and performance", quote := "All prospectuses will identify the selection" },
        { kind := .duty, who := "Service", what := "consider knowledge of area and technical skills when evaluating experience", quote := "Service will specifically consider knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "e/5", some 14⟩, rules := [{ kind := .duty, who := "Service employees panel", what := "evaluate and rank prospectus applications using scoring process", quote := "panel of Service employees who use" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "e/6", some 15⟩, rules := [{ kind := .power, who := "Service", what := "refuse to evaluate or consider incomplete or improper proposals", quote := "discretionary authority to not evaluate or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "e/7", some 16⟩, rules := [{ kind := .power, who := "Service", what := "establish minimum scores to qualify for permit award", quote := "Service may establish minimum scores to" },
        { kind := .duty, who := "Service", what := "identify minimum scores in prospectus", cond := ["minimum scores established"], quote := "minimum scores will be identified in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "e/8", some 17⟩, rules := [{ kind := .power, who := "Service", what := "establish limits on number of use areas authorized per permittee", quote := "Service may establish limits on the" },
        { kind := .effect, who := "permittee", what := "limits apply to different corporations having common ownership interests", quote := "limit applies to different corporations in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "e/9", some 18⟩, rules := [{ kind := .duty, who := "Service", what := "award permit to next highest ranking applicant", cond := ["vacancy occurs within first 12 months"], quote := "Service will award the permit to" },
        { kind := .duty, who := "Service", what := "resolicit competition for area as soon as practicable", cond := ["vacancy occurs after 12 months", "at least 24 months remain"], quote := "Resolicited competition for the area will" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "e/9/i", some 19⟩, rules := [{ kind := .duty, who := "Service", what := "resolicit competition for the area", cond := ["vacancy occurs after 12 months"], quote := "Resolicited competition for the area will occur" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "e/9/ii", some 20⟩, rules := [{ kind := .power, who := "Service", what := "solicit competition during regularly scheduled period", cond := ["less than 24 months of term available"], quote := "Service has the discretion to solicit" },
        { kind := .power, who := "Service", what := "annually issue noncompetitive permits for vacant areas without significant interest", quote := "Service may annually issue noncompetitive permits" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "e/10", some 21⟩, rules := [{ kind := .effect, who := "permit", what := "valid for 5 years or remaining award period for vacancies", quote := "Terms of permits awarded under the" },
        { kind := .duty, who := "refuge manager", what := "renew permit noncompetitively for 5 additional years upon compliant application", quote := "must be renewed noncompetitively by the" },
        { kind := .prohibition, who := "Service", what := "extend or noncompetitively renew another permit after one renewal", quote := "Service shall not extend or noncompetitively" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "e/11", some 22⟩, rules := [{ kind := .permission, who := "permittee", what := "transfer permit privileges to qualified entities subject to manager approval", quote := "Permit privileges may be transferred to" },
        { kind := .duty, who := "applicant", what := "make transfer request in writing to refuge manager", quote := "Requests for transfers must be made" },
        { kind := .effect, who := "permittee", what := "ineligible for competitive permits for same refuge activity for 3 years", when := "following authorized transfer", quote := "not be eligible to be considered" },
        { kind := .power, who := "Service", what := "approve transfers only upon demonstrating government benefit and satisfying criteria", quote := "Service retains complete discretion in allowing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "e/11/i", some 23⟩, rules := [{ kind := .effect, who := "transfer of permit privileges", what := "be part of sale or disposition of business", scope := "commercial use permit transfers", quote := "transfer is part of the sale or disposition" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "e/11/ii", some 24⟩, rules := [{ kind := .effect, who := "current permittee", what := "meet minimum 12 years operation or property ownership", scope := "commercial use permit transfers", quote := "conducting the commercial operation in the refuge" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "e/11/ii/A", some 25⟩, rules := [{ kind := .effect, who := "Service", what := "consider real property relationship to permitted activities", scope := "commercial use permit transfers", quote := "relationship of the real property to permitted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "e/11/ii/B", some 26⟩, rules := [{ kind := .effect, who := "Service", what := "consider percentage commercial use associated with property", scope := "commercial use permit transfers", quote := "percentage that the authorized refuge activities comprise" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "e/11/ii/C", some 27⟩, rules := [{ kind := .effect, who := "Service", what := "consider appraised value of the real property", scope := "commercial use permit transfers", quote := "appraised value of the real property" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "e/11/iii", some 28⟩, rules := [{ kind := .effect, who := "transferee", what := "be independently qualified under original prospectus", scope := "commercial use permit transfers", quote := "transferee must be independently qualified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "e/11/iv", some 29⟩, rules := [{ kind := .effect, who := "individual", what := "ineligible transferee", cond := ["individual has any felony conviction"], quote := "individual with any felony conviction is" },
        { kind := .power, who := "refuge manager", what := "deny transfer to individual with fish and wildlife misdemeanors", quote := "Transfer approval to an individual having" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "e/11/iv/A", some 30⟩, rules := [{ kind := .effect, who := "transferee", what := "be denied permit transfer", cond := ["violation resulted in jail or probation"], scope := "commercial use permit transfers", quote := "Any jail time served or probation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "e/11/iv/B", some 31⟩, rules := [{ kind := .effect, who := "transferee", what := "be denied permit transfer", cond := ["fine is $250 or greater"], amt := "$250", scope := "commercial use permit transfers", quote := "Any criminal fine of $250 or greater" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "e/11/iv/C", some 32⟩, rules := [{ kind := .effect, who := "transferee", what := "be denied permit transfer", cond := ["forfeiture of $250 or greater"], amt := "$250", scope := "commercial use permit transfers", quote := "Forfeiture of equipment or harvested animal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "e/11/iv/D", some 33⟩, rules := [{ kind := .effect, who := "transferee", what := "be denied permit transfer", cond := ["license or permit suspended or revoked"], scope := "commercial use permit transfers", quote := "Suspension of privileges or revocation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "e/11/iv/E", some 34⟩, rules := [{ kind := .effect, who := "transferee", what := "be denied permit transfer", cond := ["alternative sentencing equal to foregoing elements"], scope := "commercial use permit transfers", quote := "Other alternative sentencing that indicates" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "e/11/iv/F", some 35⟩, rules := [{ kind := .effect, who := "transferee", what := "be denied permit transfer", cond := ["multiple fish/wildlife convictions or pleas"], scope := "commercial use permit transfers", quote := "Any multiple convictions or pleas of nolo" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "e/12", some 36⟩, rules := [{ kind := .duty, who := "transferee", what := "follow operations plan of original permittee", quote := "transferee must follow the operations plan" },
        { kind := .permission, who := "transferee", what := "modify operations plan with manager consent without increased adverse impacts", quote := "transferee may modify the operations plan" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "e/13", some 37⟩, rules := [{ kind := .duty, who := "Service", what := "issue new permittee permit for remaining portion of term", when := "upon timely approval of transfer", quote := "Service will issue the new permittee" },
        { kind := .power, who := "refuge manager", what := "restrict, suspend, revoke, or not renew permit for noncompliance", quote := "refuge manager retains the right to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "e/14", some 38⟩, rules := [{ kind := .power, who := "refuge manager", what := "approve transfer of permit privileges to qualified former spouse", cond := ["court awards business assets in divorce"], quote := "may be transferred, subject to refuge" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "e/15", some 39⟩, rules := [{ kind := .power, who := "refuge manager", what := "approve transfer to qualified spouse, immediate family, or business partner", cond := ["death or disability of permittee"], quote := "may be transferred in the case" },
        { kind := .permission, who := "spouse", what := "hire qualified licensed employee to assist in operation", cond := ["spouse lacks required licenses but otherwise qualifies"], quote := "spouse who lacks any required license" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "e/16", some 40⟩, rules := [{ kind := .duty, who := "refuge manager", what := "amend existing competitive permits to make terms consistent with section", when := "September 26, 1997", quote := "refuge managers will amend existing competitively-awarded" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "f", some 41⟩, rules := [{ kind := .duty, who := "permittee", what := "pay fees formally established by Service policy", quote := "Permittees must pay fees formally established" },
        { kind := .duty, who := "refuge manager", what := "document any fee exemption", quote := "refuge manager must document any fee" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "g", some 42⟩, rules := [{ kind := .prohibition, who := "permittee", what := "sublet any part of authorized use area", quote := "permittee may not sublet any part" },
        { kind := .prohibition, who := "permittee", what := "subcontract authorized service without written manager approval", exc := ["specifically identified in approved operations plan"], quote := "Subcontracting any service authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "h", some 43⟩, rules := [{ kind := .power, who := "refuge manager", what := "suspend, revoke, or restrict permit terms for enumerated causes", quote := "refuge manager may suspend, revoke, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "i/1", some 45⟩, rules := [{ kind := .right, who := "person adversely affected", what := "have refuge manager decision or order reviewed by regional director", refs := [⟨UsLaw.Cfr.T50.«s29.22», "", none⟩], quote := "right to have the decision or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "i/2", some 46⟩, rules := [{ kind := .duty, who := "refuge manager", what := "notify permittee or noncompetitive applicant of adverse proposed action", quote := "refuge manager will notify the permittee" },
        { kind := .right, who := "permittee or applicant", what := "present opposition statement orally or in writing within 45 days", cond := ["adverse action proposed on noncompetitively issued permit"], quote := "shall have 45 calendar days after" },
        { kind := .duty, who := "refuge manager", what := "notify valid permit holder of decision within 10 days", quote := "Notification in writing to a valid" },
        { kind := .duty, who := "refuge manager", what := "notify noncompetitive applicant of decision within 30 calendar days", quote := "applicant for a noncompetitively issued permit" },
        { kind := .duty, who := "applicant", what := "appeal non-selection decision directly to regional director", cond := ["unselected competitive permit applicant"], quote := "appeal directly to the regional director" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "i/3", some 47⟩, rules := [{ kind := .procedure, who := "permittee or applicant", what := "file written appeal to regional director within 45 days", when := "from postmark of final decision", quote := "shall have 45 calendar days from" },
        { kind := .right, who := "selected applicant", what := "provide information to regional director prior to final decision", cond := ["appeal by unselected applicant"], quote := "concurrently will have the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "i/3/i", some 48⟩, rules := [{ kind := .duty, who := "appellant", what := "present statement demonstrating satisfaction of criteria for permit", quote := "Any statement or documentation, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.41», "i/3/ii", some 49⟩, rules := [{ kind := .duty, who := "appellant", what := "present basis for disagreement and whether requesting informal hearing", quote := "basis for the permit applicant's disagreement" },
        { kind := .duty, who := "regional director", what := "provide hearing if requested by applicant", quote := "regional director will provide a hearing" },
        { kind := .duty, who := "regional director", what := "affirm, reverse, or modify decision in writing within reasonable time", quote := "regional director shall affirm, reverse, or" },
        { kind := .duty, who := "regional director", what := "send copy of decision promptly to applicant", quote := "applicant must be sent a copy" },
        { kind := .effect, who := "regional director decision", what := "constitutes final agency action", quote := "decision will constitute final agency action" },
        { kind := .duty, who := "permittee", what := "comply with decision or order during appeal", exc := ["preliminary finding contrary", "bond accepted"], quote := "compliance with any decision or order" },
        { kind := .power, who := "Service", what := "cooperate with Alaska in selecting sport fishing and hunting guides", scope := "national wildlife refuges", quote := "Nothing in this section will prohibit" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s36_42 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s36.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s36.42», "a", some 0⟩, rules := [{ kind := .power, who := "Refuge Manager", what := "close an area or restrict an activity", quote := "may close an area or restrict" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Refuge Manager", what := "consider specified factors in determining area closure or activity restriction", quote := "shall be guided by factors" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.42», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Refuge Manager", what := "make emergency closures after notice and hearing", scope := "aircraft, snowmachines, motorboats, or non-motorized surface transportation", quote := "shall be made after notice and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.42», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Refuge Manager", what := "provide notice with subsequent hearing for emergency closures", scope := "taking of fish and wildlife", quote := "shall be accompanied by notice with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.42», "c/3", some 5⟩, rules := [{ kind := .effect, who := "other emergency closures or restrictions", what := "take effect upon notice prescribed in paragraph (f)", refs := [⟨UsLaw.Cfr.T50.«s36.42», "f", some 12⟩], quote := "shall become effective upon notice as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.42», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "Refuge Manager", what := "impose emergency closure or restriction exceeding 30 days", quote := "No emergency closure or restriction shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.42», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "Refuge Manager", what := "provide notice and hearing prior to temporary closures", scope := "surface transportation or taking fish and wildlife", quote := "shall not be effective prior to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.42», "d/2", some 9⟩, rules := [{ kind := .effect, who := "other temporary closures", what := "take effect upon notice prescribed in paragraph (f)", refs := [⟨UsLaw.Cfr.T50.«s36.42», "f", some 12⟩], quote := "Other temporary closures shall be effective" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.42», "d/3", some 10⟩, rules := [{ kind := .effect, who := "temporary closures or restrictions", what := "extend only as necessary and not exceed 12 months", quote := "in no case may exceed 12" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.42», "e", some 11⟩, rules := [{ kind := .procedure, who := "Refuge Manager", what := "make permanent closures after notice, hearings, and Federal Register publication", quote := "shall be made only after notice" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.42», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.42», "f/1", some 13⟩, rules := [{ kind := .procedure, who := "Refuge Manager", what := "provide notice by publication, posting, radio broadcast, and map", quote := "Published in at least one newspaper" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.42», "f/2", some 14⟩, rules := [{ kind := .procedure, who := "Refuge Manager", what := "provide notice by posting appropriate signs", quote := "Designated by the posting of appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.42», "f/3", some 15⟩, rules := [{ kind := .permission, who := "Refuge Manager", what := "provide notice using both methods", refs := [⟨UsLaw.Cfr.T50.«s36.42», "f/1", some 13⟩, ⟨UsLaw.Cfr.T50.«s36.42», "f/2", some 14⟩], quote := "Both." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.42», "g", some 16⟩, rules := [{ kind := .duty, who := "Refuge Manager", what := "provide Federal Register notice and hold requested hearing before opening area", quote := "shall provide notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s36.42», "h", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter closed areas or violate restrictions established under section", exc := ["specifically permitted under this part"], refs := [⟨UsLaw.Cfr.T50.«s36.42», "", none⟩], quote := "entry into closed areas or failure" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s37_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s37.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s37.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "implement ANILCA section 1002(d) guidelines for coastal plain exploration", refs := [⟨UsLaw.Usc.T16.«s3142», "d", some 10⟩], quote := "These regulations implement the requirement of" }] }],
    worded := [none] }

noncomputable def c_s37_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s37.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s37.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct exploratory activities without a special use permit", refs := [⟨UsLaw.Cfr.T50.«s37.21», "", none⟩, ⟨UsLaw.Cfr.T50.«s37.22», "", none⟩, ⟨UsLaw.Cfr.T50.«s37.23», "", none⟩], quote := "No exploratory activities shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "conduct exploratory activities without significantly adversely affecting wildlife, habitat, or environment", quote := "Significantly adversely affect the refuge's wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "conduct exploratory activities without unnecessarily duplicating exploratory activities", quote := "Unnecessarily duplicate exploratory activities of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "conduct exploratory activities without unreasonably or significantly interfering with another", quote := "Unreasonably or significantly interfere with another" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.11», "c", some 5⟩, rules := [{ kind := .power, who := "Regional Director", what := "permit reexamination of area to correct, refine, or improve data", quote := "Reexamination of an area may be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.11», "d", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "drill exploratory wells", quote := "Drilling of exploratory wells is prohibited." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s37.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s37.12», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with regulations, permit conditions, plans, and Regional Director orders", quote := "The permittee shall comply and shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.12», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "designate accountable representatives and submit contact details with first plan", refs := [⟨UsLaw.Cfr.T50.«s37.24», "", none⟩], quote := "permittee shall designate a general representative" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "approve or disapprove permittee's designee within 30 days of receiving information", quote := "Regional Director shall approve or disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.12», "d", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "submit updated list of participants and cost-sharers 30 days prior to field operations", quote := "permittee shall submit to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.12», "e", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "perform operations safely and comply with health and safety requirements", quote := "permittee shall perform operations and maintain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_13 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s37.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s37.13», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "afford interested persons opportunity to participate upon Regional Director order", when := "within 60 days following order", quote := "permittee shall, if ordered by the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.13», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Director", what := "require permittee to afford new participation opportunity after significant plan changes", refs := [⟨UsLaw.Cfr.T50.«s37.13», "a", some 0⟩], quote := "Regional Director may require the permittee" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.13», "c", some 2⟩, rules := [{ kind := .right, who := "permittee", what := "initiate field operations authorized under special use permit", quote := "do not preclude the permittee from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.13», "d", some 3⟩, rules := [{ kind := .duty, who := "all participants", what := "comply with regulations, permit, approved plans, and Regional Director orders", quote := "All participants shall be bound by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s37_14 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s37.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s37.14», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish surety bond of at least $100,000 or other satisfactory security", when := "before issuance of special use permit", amt := "$100,000", refs := [⟨UsLaw.Cfr.T50.«s37.22», "", none⟩], quote := "shall furnish to the Service a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.14», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "provide surety acknowledgement within 30 days of plan or permit revision", exc := ["waiver in bond", "surety not released", "increased bond provided"], when := "within 30 days thereafter", quote := "permittee shall provide to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.14», "c", some 2⟩, rules := [{ kind := .right, who := "Department", what := "seek specific performance or excess damages beyond recovered bond amount", quote := "shall not preclude the Department from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s37.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s37.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "section 1002 of the Alaska National Interest Lands Conservation Act", refs := [⟨UsLaw.Usc.T16.«s3142», "", none⟩], quote := "Act means section 1002 of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Adequate protective cover", what := "snow or frostline sufficient to protect vegetation and soil", quote := "Adequate protective cover means snow or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Coastal lagoons", what := "waters and submerged lands between mainland and specified barrier islands", quote := "Coastal lagoons means the waters and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Coastal plain", what := "area shown on August 1980 map and legally described", quote := "Coastal plain means that area shown" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Cultural resource", what := "district, site, building, structure, or object significant in American history", refs := [⟨UsLaw.Cfr.T36.«s60.6», "", none⟩], quote := "Cultural resource means any district, site" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Department", what := "Department of the Interior and component bureaus and offices", quote := "Department means the Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the U.S. Fish and Wildlife Service or authorized representative", quote := "Director means the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Exploration plan", what := "way a program of exploratory activities is proposed", quote := "Exploration plan means the way in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Exploratory activities", what := "surface geological or seismic exploration and related logistics on coastal plain", quote := "Exploratory activities means surface geological exploration" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Harass", what := "pursue, hunt, take, capture, molest, harm, shoot, kill, or attempt", quote := "Harass means to pursue, hunt, take" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Hazardous substances", what := "materials likely to cause significant adverse effects to refuge, environment, humans", quote := "Hazardous substances means petroleum, petroleum products" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Permittee", what := "person authorized by special use permit to conduct exploratory activities", quote := "Permittee means the person authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, firm, corporation, association, organization, or agency", quote := "Person means any individual, partnership, firm" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Plan of operation", what := "detailed procedures up to 12 months for executing exploration plan", quote := "Plan of operation means detailed procedures" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Processed, analyzed and interpreted data or information", what := "data or information resulting from subsequent modification, processing, analysis, or interpretation", quote := "Processed, analyzed and interpreted data or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Raw data and information", what := "original observations, recordings, and samples obtained during field operations", quote := "Raw data and information means all original" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Refuge", what := "Arctic National Wildlife Refuge", quote := "Refuge means the Arctic National Wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.2», "r", some 17⟩, rules := [{ kind := .definition, who := "Regional Director", what := "Regional Director, Region 7 of Service, or authorized representative", quote := "Regional Director means the Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.2», "s", some 18⟩, rules := [{ kind := .definition, who := "Rehabilitation", what := "returning landform and vegetation to near original shape and condition", quote := "Rehabilitation means the act of returning" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.2», "t", some 19⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.2», "u", some 20⟩, rules := [{ kind := .definition, who := "Service", what := "U.S. Fish and Wildlife Service", quote := "Service means the U.S. Fish and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.2», "v", some 21⟩, rules := [{ kind := .definition, who := "Solicitor", what := "Solicitor of the Department of the Interior or authorized representative", quote := "Solicitor means the Solicitor of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.2», "w", some 22⟩, rules := [{ kind := .definition, who := "Special use permit", what := "revocable, nonpossessory privilege authorizing entry to conduct exploratory activities", quote := "Special use permit means a revocable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.2», "x", some 23⟩, rules := [{ kind := .definition, who := "Support facilities", what := "facilities on or near refuge used for logistical support", quote := "Support facilities means facilities on or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.2», "y", some 24⟩, rules := [{ kind := .definition, who := "Third party", what := "person other than representative of permittee or United States government", quote := "Third party means any person other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.2», "z", some 25⟩, rules := [{ kind := .definition, who := "Waste", what := "all material for discard from exploratory activities", quote := "Waste means all material for discard" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.2», "aa", some 26⟩, rules := [{ kind := .definition, who := "Wildlife", what := "fish or wildlife or both", quote := "Wildlife means fish or wildlife or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s37_21 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s37.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s37.21», "a", some 0⟩, rules := [{ kind := .permission, who := "applicants", what := "meet with Regional Director to discuss plans", quote := "applicants may meet with the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.21», "b", some 1⟩, rules := [{ kind := .permission, who := "Any person", what := "apply for a special use permit", quote := "may apply for a special use" },
        { kind := .procedure, who := "person", what := "submit exploration plans to Regional Director", when := "deadlines in 1983 and 1984", quote := "must be received by the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.21», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe plan for integrated exploratory activities", refs := [⟨UsLaw.Cfr.T50.«s37.1», "", none⟩, ⟨UsLaw.Cfr.T50.«s37.21», "d", some 3⟩], quote := "shall describe the applicant's plan for" },
        { kind := .duty, who := "applicant", what := "describe integration of future exploratory activities", cond := ["submitting plan on May 20, 1983"], quote := "applicant shall describe in its initial" },
        { kind := .permission, who := "applicant", what := "request expedited review and approval", cond := ["plan incorporates preliminary investigations before August 1, 1983"], quote := "may submit a written request to" },
        { kind := .duty, who := "Regional Director", what := "publish plan and hold public hearing", refs := [⟨UsLaw.Cfr.T50.«s37.22», "b", some 1⟩], quote := "must be published and be the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.21», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth name and address of persons conducting activities", quote := "The name and address of any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.21», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth names and addresses of plan participants", quote := "The names and addresses of all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.21», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of technical and financial ability", quote := "Evidence of the applicant's technical and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.21», "d/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide 1:250,000 scale map of proposed areas", quote := "A map at a scale of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.21», "d/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth description of exploratory activities planned", quote := "A general description of the type" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.21», "d/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth description of integrated methods utilization", quote := "A description of how various exploratory" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.21», "d/7", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth schedule for proposed exploratory activities", quote := "A schedule for the exploratory activities" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.21», "d/8", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth description of proposed communication techniques", quote := "A description of the applicant's proposed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.21», "d/9", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth description of equipment, facilities, access, personnel", quote := "A description of the equipment, support" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.21», "d/10", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth hazardous substances control contingency plan", quote := "A hazardous substances control and contingency" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.21», "d/11", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth description of anticipated impacts and mitigation", quote := "A general description of the anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.21», "d/12", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth description of monitoring procedures", quote := "A description of the proposed procedures" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.21», "d/13", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of compliance with rules and orders", quote := "A statement that, if authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.21», "d/14", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth description of data QA/QC program", quote := "A description of the applicant's proposed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.21», "d/15", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth other required pertinent information", quote := "Such other pertinent information as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s37_22 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s37.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s37.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "approve plan satisfying requirements", refs := [⟨UsLaw.Cfr.T50.«s37.21», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s37.21», "d", some 3⟩], quote := "exploration plan shall be approved by" },
        { kind := .power, who := "Regional Director", what := "approve, disapprove, or condition exploration plan", refs := [⟨UsLaw.Cfr.T50.«s37.1», "", none⟩, ⟨UsLaw.Cfr.T50.«s37.11», "b", some 1⟩], quote := "may approve or disapprove any exploration" },
        { kind := .prohibition, who := "Regional Director", what := "approve plan without required demonstration of ability", quote := "No plan shall be approved if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "publish notice and text of exploration plan", scope := "Alaska", refs := [⟨UsLaw.Cfr.T50.«s37.21», "b", some 1⟩], quote := "shall promptly publish notice of the" },
        { kind := .duty, who := "Regional Director", what := "determine consistency of plan within 90 days", quote := "shall determine within 90 days after" },
        { kind := .power, who := "Regional Director", what := "extend determination period up to 30 days", quote := "may extend this 90-day period" },
        { kind := .duty, who := "Regional Director", what := "hold at least one public hearing", scope := "State of Alaska", quote := "shall hold at least one public" },
        { kind := .permission, who := "Regional Director", what := "confer with applicant", quote := "may confer with the applicant whenever" },
        { kind := .duty, who := "Regional Director", what := "give applicant written notice of determination", quote := "shall give the applicant written notice" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "notify applicant in writing of disapproval reasons", cond := ["plan disapproved in whole or part"], quote := "shall notify the applicant in writing" },
        { kind := .right, who := "applicant", what := "request Director reconsideration of disapproval", when := "within 30 days from disapproval date", quote := "may request the Director to consider" },
        { kind := .effect, who := "request", what := "not stay Regional Director disapproval", quote := "shall not operate to stay the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.22», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state basis for disagreement with determination", quote := "State fully the basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.22», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include supporting statement or documentation", quote := "Include any statement or documentation, in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.22», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate whether informal hearing requested", quote := "Indicate whether or not the applicant" },
        { kind := .duty, who := "Director", what := "provide requested informal hearing", cond := ["requested by applicant"], quote := "Director shall provide an informal hearing" },
        { kind := .duty, who := "Director", what := "decide on reconsideration", when := "within 30 days of request/hearing", quote := "Director shall affirm, reverse, or modify" },
        { kind := .duty, who := "Director", what := "promptly provide written notice of decision", quote := "Written notice of the Director's decision" },
        { kind := .effect, who := "Director decision", what := "constitute final administrative decision of Secretary", quote := "decision shall constitute the final administrative" },
        { kind := .power, who := "Secretary", what := "take jurisdiction and render final decision", quote := "Nothing in this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.22», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.22», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Regional Director", what := "require submission of obtained data and information", refs := [⟨UsLaw.Cfr.T50.«s37.53», "", none⟩], quote := "Require that all data and information" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.22», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Regional Director", what := "make data public subject to confidentiality terms", refs := [⟨UsLaw.Cfr.T50.«s37.54», "", none⟩], quote := "Make such data and information available" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.22», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Regional Director", what := "require permittee make raw data available at cost", quote := "Require that all raw data and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.22», "e", some 10⟩, rules := [{ kind := .duty, who := "Regional Director", what := "evaluate subsistence impacts and exploration alternatives", scope := "coastal plain", quote := "shall also evaluate the effect of" },
        { kind := .duty, who := "Regional Director", what := "satisfy ANILCA section 810(a) requirements", cond := ["plan would significantly restrict subsistence uses"], refs := [⟨UsLaw.Cfr.T50.«s37.22», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s3120», "", none⟩], quote := "shall satisfy the requirement to hold" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s37_23 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s37.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s37.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "issue special use permit", exc := ["prohibited by law"], when := "within 45 days of approval", refs := [⟨UsLaw.Cfr.T50.«s37.14», "a", some 0⟩], quote := "Regional Director shall, unless prohibited by" },
        { kind := .power, who := "Regional Director", what := "include and amend permit terms and conditions", quote := "permit may contain such terms and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "seek views of allotment holder or Corporation", scope := "coastal plain", refs := [⟨UsLaw.Usc.T43.«s1611», "", none⟩, ⟨UsLaw.Usc.T43.«s1613», "", none⟩], quote := "Regional Director shall seek the views" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_24 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s37.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s37.24», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "supplement exploration plan with annual plan of operation", quote := "exploration plan shall be supplemented by" },
        { kind := .duty, who := "permittee", what := "submit plan of operation to Regional Director", exc := ["expedited approval pursuant to § 37.21(c)"], when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T50.«s37.21», "c", some 2⟩], quote := "Each plan of operation shall be" },
        { kind := .duty, who := "permittee", what := "submit expedited plan of operation", when := "10 days before field operations", refs := [⟨UsLaw.Cfr.T50.«s37.21», "c", some 2⟩], quote := "shall be submitted 10 days before" },
        { kind := .duty, who := "permittee", what := "set forth consistency information in plan", quote := "A plan of operation shall set" },
        { kind := .duty, who := "permittee", what := "modify plan of operation as Regional Director deems", quote := "permittee shall make such modifications in" },
        { kind := .procedure, who := "applicant", what := "obtain reconsideration of Regional Director actions", refs := [⟨UsLaw.Cfr.T50.«s37.22», "c", some 2⟩], quote := "Reconsideration of the Regional Director's actions" }] }],
    worded := [none] }

noncomputable def c_s37_25 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s37.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s37.25», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "request permission to revise exploration plan", quote := "permittee may request the Regional Director" },
        { kind := .prohibition, who := "permittee", what := "implement revision of exploration plan without permission", quote := "no revision of its exploration plan" },
        { kind := .effect, who := "revision request", what := "deemed granted on 10th working day", exc := ["denied, extended, conditional, unconditional, or major"], refs := [⟨UsLaw.Cfr.T50.«s37.22», "b", some 1⟩], quote := "deemed to be granted on the" },
        { kind := .prohibition, who := "Regional Director", what := "approve revision inconsistent with Act or part", quote := "No revision of an exploration plan" },
        { kind := .effect, who := "revision approval", what := "subject to conditions of § 37.22(d)", refs := [⟨UsLaw.Cfr.T50.«s37.22», "d", some 6⟩], quote := "Approval of any revision is subject" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.25», "b", some 1⟩, rules := [{ kind := .permission, who := "permittee", what := "implement plan of operation revision", cond := ["consistent with exploration plan and part"], when := "upon 10 working days notice", quote := "permittee may implement a revision of" },
        { kind := .power, who := "Regional Director", what := "require permittee to defer, modify, or rescind", quote := "Regional Director may require the permittee" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.25», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "obtain reconsideration of Regional Director actions", refs := [⟨UsLaw.Cfr.T50.«s37.22», "c", some 2⟩], quote := "Reconsideration of the Regional Director's actions" },
        { kind := .effect, who := "reconsideration request", what := "not stay Regional Director actions", exc := ["stay granted in writing by Director"], quote := "shall not operate to stay the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s37.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s37.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "does not relieve persons from complying with consistent applicable laws", quote := "Nothing in this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.3», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "satisfy federal and state requirements, prioritizing greatest environmental protection", scope := "coastal lagoons", quote := "permittee shall satisfy both federal and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_31 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s37.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s37.31», "a", some 0⟩, rules := [{ kind := .duty, who := "the permittee", what := "avoid significant adverse effects on wildlife, habitat, environment", quote := "avoids significant adverse effects on the refuge's" },
        { kind := .power, who := "the Regional Director", what := "impose stipulations and issue orders ensuring compliance with part", refs := [⟨UsLaw.Cfr.T50.«s37.31», "", none⟩], quote := "impose stipulations to supplement the permittee's special" },
        { kind := .right, who := "the department", what := "perform required actions at sole expense of permittee", cond := ["permittee fails after demand by Regional Director"], refs := [⟨UsLaw.Cfr.T50.«s37.31», "", none⟩], quote := "right, but not the obligation, to perform" },
        { kind := .duty, who := "the Regional Director", what := "confer with permittee regarding demanded actions if practicable", refs := [⟨UsLaw.Cfr.T50.«s37.31», "", none⟩], quote := "Regional Director shall confer with the permittee" },
        { kind := .procedure, who := "the permittee", what := "obtain reconsideration of Regional Director's demands under § 37.22(c)", refs := [⟨UsLaw.Cfr.T50.«s37.22», "c", some 2⟩], quote := "Reconsideration of the Regional Director's demands under" },
        { kind := .effect, who := "a request for reconsideration", what := "not stay demands or performance unless granted in writing", refs := [⟨UsLaw.Cfr.T50.«s37.31», "", none⟩], quote := "shall not operate to stay the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the permittee", what := "operate vehicles without significantly damaging vegetative mat or soil", quote := "Vehicles shall be operated in a manner" },
        { kind := .duty, who := "the permittee", what := "limit blading of snow on trails or campsites", quote := "Blading of snow on trails or campsites" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the permittee", what := "use ground vehicles causing least practicable harm to surface", quote := "Ground vehicles shall be of the type" },
        { kind := .prohibition, who := "the permittee", what := "operate ground vehicles outside winter or lacking protective cover", quote := "operated only in the winter and where" },
        { kind := .duty, who := "the permittee", what := "cease vehicle operation when protective cover no longer adequate", when := "Regional Director determines in spring", quote := "Vehicle operation shall cease in the spring" },
        { kind := .prohibition, who := "anyone", what := "operate ground vehicles in the summer", quote := "Operation of ground vehicles in the summer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.31», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the permittee", what := "avoid movement of equipment through riparian willow stands", exc := ["approved by the Regional Director"], quote := "Movement of equipment through riparian willow stands" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.31», "b/4", some 5⟩, rules := [{ kind := .duty, who := "the permittee", what := "utilize above ground explosives to minimize vegetative damage", quote := "Above ground explosive charges shall be utilized" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.31», "b/5", some 6⟩, rules := [{ kind := .permission, who := "the permittee", what := "locate campsites on completely frozen lakes, durable ground, lagoons", quote := "Campsites may be located on lakes" },
        { kind := .prohibition, who := "the permittee", what := "locate campsites on river ice", quote := "but shall not be located on river" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.31», "b/6", some 7⟩, rules := [{ kind := .duty, who := "the permittee", what := "keep campsites and trails clean of waste", quote := "Campsites and trails shall be kept clean" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.31», "b/7", some 8⟩, rules := [{ kind := .permission, who := "the permittee", what := "discharge gray water to surface if filtered and disinfected", exc := ["discharged directly into lakes and rivers"], quote := "Gray water may be discharged to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.31», "b/8", some 9⟩, rules := [{ kind := .duty, who := "the permittee", what := "take precautionary measures to prevent and suppress tundra fires", quote := "take all precautionary measures necessary to prevent" },
        { kind := .duty, who := "the permittee", what := "notify Regional Director of any tundra fires immediately", when := "immediately or communication established", quote := "notify the Regional Director of the occurrence" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.31», "b/9", some 10⟩, rules := [{ kind := .duty, who := "the permittee", what := "accomplish rehabilitation of disturbed surface areas under approved plan", quote := "Rehabilitation of disturbed surface areas shall be" },
        { kind := .duty, who := "the permittee", what := "revegetate disturbed surface areas exclusively with endemic species", quote := "Revegetation shall be accomplished exclusively with endemic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.31», "b/10", some 11⟩, rules := [{ kind := .prohibition, who := "the permittee", what := "harass wildlife in any manner", quote := "permittee shall not harass wildlife in any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.31», "b/11", some 12⟩, rules := [{ kind := .prohibition, who := "anyone", what := "detonate explosives within 1/2 mile of denning bears or herds", amt := "0.5 miles", quote := "No explosives shall be detonated within 1/2" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.31», "b/12", some 13⟩, rules := [{ kind := .duty, who := "the permittee", what := "operate without impeding free passage of large mammals", quote := "not to impede or restrict the free" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.31», "b/13", some 14⟩, rules := [{ kind := .prohibition, who := "anyone", what := "feed wildlife or leave garbage attracting wildlife", quote := "Feeding of wildlife is prohibited. This includes" },
        { kind := .duty, who := "the permittee", what := "keep garbage in covered animal-proof containers awaiting incineration", quote := "Garbage shall be kept in covered animal-proof" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.31», "b/14", some 15⟩, rules := [{ kind := .prohibition, who := "the permittee", what := "hunt, fish, or trap in refuge during exploratory activities", quote := "Hunting, fishing, and trapping by the permittee" },
        { kind := .permission, who := "the permittee", what := "employ firearms in defense of life and property", quote := "Employing firearms in defense of life and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.31», "c/1", some 17⟩, rules := [{ kind := .prohibition, who := "the permittee", what := "significantly alter banks of streams, rivers, or lakes", quote := "permittee shall not significantly alter the banks" },
        { kind := .duty, who := "the permittee", what := "use low angle approach or clean snow bridges for bank crossings", quote := "Crossings of stream, river, or lake banks" },
        { kind := .duty, who := "the permittee", what := "remove snow bridges after use or prior to breakup", quote := "removed after use or prior to breakup" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.31», "c/2", some 18⟩, rules := [{ kind := .prohibition, who := "anyone", what := "remove water from any subsurface source", quote := "No water shall be removed from any" },
        { kind := .prohibition, who := "anyone", what := "remove water, snow cover or compact snow on fish waters", when := "during the winter", quote := "Removal of water or snow cover from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.31», "c/3", some 19⟩, rules := [{ kind := .prohibition, who := "anyone", what := "detonate high explosives near fish-bearing waters", exc := ["prior drilling indicates water body is solidly frozen"], quote := "high explosives shall not be detonated within," },
        { kind := .duty, who := "anyone", what := "maintain specified minimum offsets from fish-bearing waters for charges", quote := "minimum acceptable offset from fishing-bearing waters for" },
        { kind := .power, who := "the Regional Director", what := "approve charges in excess of 100 pounds", amt := "100 pounds", quote := "Use of a charge in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.31», "c/4", some 20⟩, rules := [{ kind := .duty, who := "the permittee", what := "conduct operations without impeding fish passage or polluting waters", quote := "conducted in a manner that will not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.31», "c/5", some 21⟩, rules := [{ kind := .prohibition, who := "the permittee", what := "cross active spring areas with ground vehicles", quote := "Ground vehicles shall not cross active spring" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.31», "d/1", some 23⟩, rules := [{ kind := .duty, who := "the permittee", what := "obtain cultural resource documents from Regional Director before operating", quote := "obtain from the Regional Director copies of" },
        { kind := .power, who := "the Regional Director", what := "restrict or prohibit exploratory activities in cultural resource areas", quote := "Regional Director may reasonably restrict or prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.31», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.31», "d/2/i", some 25⟩, rules := [{ kind := .prohibition, who := "anyone", what := "pass any vehicle over known cultural site with standing structures", exc := ["otherwise specified by the Regional Director"], refs := [⟨UsLaw.Cfr.T50.«s37.31», "d/2", some 24⟩], quote := "No vehicle of any type shall pass" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.31», "d/2/ii", some 26⟩, rules := [{ kind := .prohibition, who := "anyone", what := "camp seismic train on a known cultural resource site", exc := ["otherwise specified by the Regional Director"], refs := [⟨UsLaw.Cfr.T50.«s37.31», "d/2", some 24⟩], quote := "No seismic train shall camp on a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.31», "d/3", some 27⟩, rules := [{ kind := .duty, who := "the permittee", what := "locate, evaluate cultural properties, recover data, if ordered", cond := ["activities require entry into historic or unsurveyed areas"], quote := "permittee shall, if ordered by the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.31», "e/1", some 29⟩, rules := [{ kind := .duty, who := "the permittee", what := "report spills, fires, fatalities to Regional Director immediately", when := "immediately or communication established", quote := "reported by the permittee to the Regional" },
        { kind := .duty, who := "the permittee", what := "make other notifications required by applicable laws", quote := "Other notifications shall be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.31», "e/2", some 30⟩, rules := [{ kind := .duty, who := "the permittee", what := "incinerate or return combustible solid waste to operations base", quote := "combustible solid waste shall be incinerated or" },
        { kind := .duty, who := "the permittee", what := "return all non-combustible solid waste to base for disposal", quote := "All non-combustible solid waste, including, but" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.31», "e/3", some 31⟩, rules := [{ kind := .prohibition, who := "anyone", what := "discharge petroleum, petroleum products, or toxic materials in refuge", scope := "refuge", quote := "No discharge of petroleum, petroleum products, or" },
        { kind := .duty, who := "the permittee", what := "contain, control, and clean up hazardous substances under plan", quote := "All hazardous subtances utilized and/or generated in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.31», "e/4", some 32⟩, rules := [{ kind := .duty, who := "the permittee", what := "limit equipment, facilities, personnel to 6 geological survey crews", exc := ["exigencies warrant"], amt := "6 crews", scope := "coastal plain", quote := "maximum of 6 simultaneously operating surface geological" },
        { kind := .duty, who := "the permittee", what := "limit equipment, facilities, personnel to 6 seismic survey crews", exc := ["exigencies warrant"], amt := "6 crews", scope := "coastal plain", quote := "maximum of 6 simultaneously operating seismic survey" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.31», "e/5", some 33⟩, rules := [{ kind := .prohibition, who := "anyone", what := "place fuel storage in annual floodplain or near water bodies", amt := "100 feet", quote := "No fuel storage facilities shall be placed" },
        { kind := .prohibition, who := "the permittee", what := "refuel vehicles in floodplain or near water bodies", exc := ["approved by the Regional Director"], amt := "100 feet", quote := "no vehicle refueling shall occur within such" },
        { kind := .duty, who := "the permittee", what := "store, mark, cap, and remove fuel containers as specified", quote := "Fuel containers shall be properly stored and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.31», "e/6", some 34⟩, rules := [{ kind := .prohibition, who := "the permittee", what := "disturb or damage any geodetic land survey monuments", quote := "permittee shall not disturb or damage any" },
        { kind := .duty, who := "the permittee", what := "reestablish disturbed or damaged monument acceptably to Regional Director", cond := ["any monument is disturbed or damaged"], quote := "permittee shall reestablish it in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.31», "e/7", some 35⟩, rules := [{ kind := .duty, who := "the permittee", what := "obtain advance approval from Regional Director for detonating explosives", quote := "detonation of explosives shall be approved in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.31», "e/8", some 36⟩, rules := [{ kind := .prohibition, who := "anyone", what := "erect permanent structures or facilities within coastal plain", scope := "coastal plain", quote := "No permanent structures or facilities will be" },
        { kind := .duty, who := "the permittee", what := "obtain Regional Director approval for temporary structures and facilities", scope := "coastal plain", quote := "temporary structures and facilities including, but not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s37_32 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s37.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s37.32», "a", some 0⟩, rules := [{ kind := .duty, who := "the Regional Director", what := "designate caribou calving special areas closed to exploratory activities", when := "between May 10 and July 15", scope := "coastal plain", refs := [⟨UsLaw.Cfr.T50.«s37.32», "", none⟩], quote := "Regional Director shall designate within the coastal" },
        { kind := .prohibition, who := "anyone", what := "conduct exploratory activities in designated caribou calving areas", when := "designated closure periods", quote := "No exploratory activities shall be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.32», "b", some 1⟩, rules := [{ kind := .duty, who := "the Regional Director", what := "designate muskoxen calving special areas closed to exploratory activities", when := "between April 15 and June 5", refs := [⟨UsLaw.Cfr.T50.«s37.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s37.32», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s37.32», "b/3", some 4⟩], quote := "Regional Director shall designate within the following" },
        { kind := .prohibition, who := "anyone", what := "conduct exploratory activities in designated muskoxen calving areas", when := "designated closure periods", refs := [⟨UsLaw.Cfr.T50.«s37.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s37.32», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s37.32», "b/3", some 4⟩], quote := "No exploratory activities shall be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.32», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.32», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.32», "c", some 5⟩, rules := [{ kind := .duty, who := "the Regional Director", what := "designate bear denning sites prohibiting exploratory activities within 1/2 mile", when := "between October 1 and April 30", amt := "0.5 miles", scope := "coastal plain", quote := "Regional Director shall designate within the coastal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.32», "d", some 6⟩, rules := [{ kind := .duty, who := "the Regional Director", what := "designate snow goose staging special areas closed to exploratory activities", when := "between August 20 and September 10", quote := "Regional Director shall designate within the general" },
        { kind := .prohibition, who := "anyone", what := "conduct exploratory activities in designated snow goose staging areas", when := "designated closure periods", quote := "No exploratory activities shall be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.32», "e", some 7⟩, rules := [{ kind := .power, who := "the Regional Director", what := "designate additional special areas prohibiting or conditioning exploratory activities", scope := "coastal plain", quote := "Regional Director may designate specific areas within" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.32», "f", some 8⟩, rules := [{ kind := .duty, who := "the Regional Director", what := "notify permittee of designated special areas and limitations in advance", quote := "Regional Director shall notify the permittee of" },
        { kind := .power, who := "the Regional Director", what := "modify or remove special area designations and limitations", quote := "Regional Director may modify or remove such" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.32», "g", some 9⟩, rules := [{ kind := .prohibition, who := "any permittee", what := "conduct exploratory activities near source of Sadlerochit Spring or Creek", amt := "0.5 miles", quote := "No exploratory activities shall be conducted by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s37_33 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s37.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s37.33», "", none⟩, rules := [{ kind := .duty, who := "the permittee", what := "provide opportunities for Regional Director to conduct environmental briefings", quote := "permittee shall provide opportunities for the Regional" },
        { kind := .duty, who := "the permittee", what := "require personnel attendance and arrange time and place for briefings", cond := ["requested by the Regional Director"], quote := "permittee shall require the attendance of its" },
        { kind := .duty, who := "the permittee", what := "provide a copy of this part to each exploratory employee", quote := "provide a copy of this part to" }] }],
    worded := [none] }

noncomputable def c_s37_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s37.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s37.4», "a", some 0⟩, rules := [{ kind := .effect, who := "exploratory authorization", what := "does not confer right to discovered oil, gas, or minerals", quote := "Authorization granted under this part to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.4», "b", some 1⟩, rules := [{ kind := .penalty, who := "person accessing exploratory data", what := "disqualified from obtaining or participating in oil and gas lease", refs := [⟨UsLaw.Cfr.T50.«s37.54», "", none⟩], quote := "shall be disqualified from obtaining or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_41 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s37.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s37.41», "", none⟩, rules := [{ kind := .power, who := "the Regional Director", what := "regulate exploratory activities, approve plans, and issue permits", quote := "Regional Director is authorized to approve and" },
        { kind := .power, who := "the Regional Director", what := "issue, amend, and terminate written or oral stipulations and orders", quote := "Regional Director may issue written or oral" },
        { kind := .duty, who := "the Regional Director", what := "confirm oral stipulation, demand, or order in writing within 3 days", when := "within 3 working days from issuance", quote := "Any oral stipulation, demand or order shall" }] }],
    worded := [none] }

noncomputable def c_s37_42 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s37.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s37.42», "", none⟩, rules := [{ kind := .power, who := "the Regional Director", what := "designate Field Monitors to monitor exploratory activities in field", quote := "Regional Director may designate field representatives, hereinafter" },
        { kind := .power, who := "a Field Monitor", what := "exercise delegated authority of Regional Director except revoking permits", exc := ["suspends all activities without Regional Director concurrence"], quote := "Field Monitor may exercise such authority of" },
        { kind := .right, who := "the Regional Director", what := "access any part of exploratory activities at any time", quote := "continuing right of access to any part" },
        { kind := .duty, who := "a permittee", what := "furnish lodging, food, and transport to U.S. representatives upon request", quote := "permittee, upon request by the Regional Director," },
        { kind := .duty, who := "the Regional Director", what := "give advance notice of needed services, facilities, and personnel names", when := "whenever possible", quote := "Regional Director shall give advance notice of" }] }],
    worded := [none] }

noncomputable def c_s37_43 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s37.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s37.43», "", none⟩, rules := [{ kind := .power, who := "the Regional Director", what := "suspend activities and/or modify plan or permit without liability", quote := "Regional Director may, without any expense or" },
        { kind := .effect, who := "a suspension", what := "state reasons and become effective immediately upon receipt of notice", quote := "suspensions shall state the reasons therefore and" },
        { kind := .duty, who := "the Regional Director", what := "confirm oral suspension by written notice within 3 days", when := "within 3 days", quote := "Suspensions issued orally shall be followed by" },
        { kind := .effect, who := "a suspension", what := "remain in effect until basis corrected to satisfaction of Regional Director", quote := "suspension shall remain in effect until the" },
        { kind := .power, who := "the Regional Director", what := "grant written waiver of special use permit provision for good cause", quote := "Regional Director may also grant at the" },
        { kind := .procedure, who := "the permittee", what := "obtain reconsideration of Regional Director's actions under § 37.22(c)", refs := [⟨UsLaw.Cfr.T50.«s37.22», "c", some 2⟩], quote := "Reconsideration of the Regional Director's actions under" },
        { kind := .effect, who := "a request for reconsideration", what := "not stay Regional Director's actions unless stay granted in writing", quote := "request for reconsideration shall not operate to" }] }],
    worded := [none] }

noncomputable def c_s37_44 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s37.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s37.44», "", none⟩, rules := [{ kind := .power, who := "the Regional Director", what := "revoke special use permit by written notice 30 days ahead", amt := "30 days", refs := [⟨UsLaw.Cfr.T50.«s37.14», "", none⟩], quote := "Regional Director may revoke or a permittee" },
        { kind := .power, who := "a permittee", what := "relinquish special use permit by written notice 30 days ahead", amt := "30 days", quote := "a permittee may relinquish a special use" },
        { kind := .effect, who := "revocation or relinquishment", what := "not relieve permittee of compliance obligations", quote := "shall not relieve the permittee of the" },
        { kind := .procedure, who := "the permittee", what := "obtain reconsideration of Regional Director's actions under § 37.22(c)", refs := [⟨UsLaw.Cfr.T50.«s37.22», "c", some 2⟩], quote := "Reconsideration of the Regional Director's actions under" },
        { kind := .effect, who := "a request for reconsideration", what := "not stay Regional Director's actions unless stay granted in writing", quote := "request for reconsideration shall not operate to" }] }],
    worded := [none] }

noncomputable def c_s37_45 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s37.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s37.45», "", none⟩, rules := [{ kind := .right, who := "the U.S. Geological Survey", what := "apply at any time for special use permit for exploratory activities", refs := [⟨UsLaw.Cfr.T50.«s37.21», "b", some 1⟩], quote := "U.S. Geological Survey may at any" },
        { kind := .prohibition, who := "the Regional Director", what := "approve USGS plan unless no other plan satisfies and needed for report", quote := "No plan submitted by the Survey will" },
        { kind := .exemption, who := "the U.S. Geological Survey", what := "specified sections and data provisions do not apply", refs := [⟨UsLaw.Cfr.T50.«s37.13», "", none⟩, ⟨UsLaw.Cfr.T50.«s37.14», "", none⟩, ⟨UsLaw.Cfr.T50.«s37.22», "d/3", some 9⟩, ⟨UsLaw.Cfr.T50.«s37.46», "", none⟩, ⟨UsLaw.Cfr.T50.«s37.47», "", none⟩, ⟨UsLaw.Cfr.T50.«s37.54», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s37.22», "d/2", some 8⟩, ⟨UsLaw.Cfr.T50.«s37.53», "e", some 6⟩, ⟨UsLaw.Cfr.T50.«s37.54», "", none⟩], quote := "Sections 37.13, 37.14, 37.22(d)(3), 37.46, 37.47," },
        { kind := .duty, who := "the U.S. Geological Survey", what := "comply with part in all other respects", cond := ["authorized to conduct exploratory activities"], quote := "Survey shall comply with this part in" },
        { kind := .effect, who := "contractors and subcontractors of USGS", what := "subject to all regulations of part except specified sections", refs := [⟨UsLaw.Cfr.T50.«s37.13», "", none⟩, ⟨UsLaw.Cfr.T50.«s37.46», "", none⟩, ⟨UsLaw.Cfr.T50.«s37.22», "d/2", some 8⟩, ⟨UsLaw.Cfr.T50.«s37.53», "e", some 6⟩, ⟨UsLaw.Cfr.T50.«s37.54», "", none⟩], quote := "All contractors and subcontractors used by the" }] }],
    worded := [none] }

noncomputable def c_s37_46 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s37.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s37.46», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for or holder of special use permit", what := "reimburse Department for actual costs incurred under this part", refs := [⟨UsLaw.Cfr.T50.«s37.13», "", none⟩, ⟨UsLaw.Cfr.T50.«s37.31», "a", some 0⟩], quote := "Each applicant for or holder of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.46», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit estimated cost payment with each exploration plan", quote := "Each applicant shall submit with each" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.46», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "reimburse processing costs up to disapproval or withdrawal and termination costs", cond := ["plan disapproved or application withdrawn", "actual costs exceed estimate paid"], when := "within 30 days of notice", quote := "applicant shall be responsible for such" },
        { kind := .effect, who := "excess payment", what := "excess of estimate over actual costs refunded to applicant", cond := ["actual costs incurred are less than estimate"], quote := "excess shall be refunded to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.46», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "pay estimated permit preparation and issuance costs", cond := ["applicant's plan is approved"], refs := [⟨UsLaw.Cfr.T50.«s37.46», "c", some 5⟩], quote := "applicant shall pay an estimate made" },
        { kind := .duty, who := "applicant", what := "reimburse permit preparation costs up to withdrawal notice and termination costs", cond := ["applicant withdraws after plan approval before permit issuance"], quote := "applicant shall be responsible for such" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.46», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each applicant", what := "reimburse Department for actual processing costs, sharing unidentifiable costs equally", cond := ["applications are determined to be in competition"], quote := "each applicant shall reimburse the Department" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.46», "c", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "make initial and quarterly advance payments covering estimated actual costs", when := "at outset of quarter", refs := [⟨UsLaw.Cfr.T50.«s37.13», "", none⟩, ⟨UsLaw.Cfr.T50.«s37.31», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s37.46», "b", some 1⟩], quote := "permittee shall make an initial advance" },
        { kind := .duty, who := "Department or permittee", what := "reimburse or refund outstanding amounts due", when := "within 180 days upon permit termination", quote := "reimbursement or refundment of any outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.46», "d", some 6⟩, rules := [{ kind := .duty, who := "Regional Director", what := "make estimates on basis of best available cost information", quote := "Estimates required by this section shall" },
        { kind := .effect, who := "reimbursement amount", what := "reimbursement not limited to Regional Director estimate if actual costs exceed", quote := "reimbursement shall not be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.46», "e", some 7⟩, rules := [{ kind := .procedure, who := "payer", what := "make all required payments payable to the Service", quote := "All payments required by this section" },
        { kind := .prohibition, who := "applicant or permittee", what := "set off or deduct claimed debt from required payments", quote := "No applicant or permittee shall set" },
        { kind := .effect, who := "overpayment", what := "overpayments shall be credited or refunded", quote := "Overpayments shall be credited or refunded" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.46», "f", some 8⟩, rules := [{ kind := .effect, who := "each participant", what := "jointly and severally liable for reimbursing Department costs", cond := ["multiple persons apply or participate through business arrangement"], quote := "each shall be jointly and severally" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.46», "g", some 9⟩, rules := [{ kind := .effect, who := "lodging, food, communication, or transportation", what := "deemed costs paid to Department in kind for inspection services", refs := [⟨UsLaw.Cfr.T50.«s37.42», "", none⟩], quote := "deemed to be costs paid to" },
        { kind := .duty, who := "permittee", what := "furnish quarterly report on goods and services provided", when := "at end of each quarter", quote := "permittee shall furnish the Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.46», "h", some 10⟩, rules := [{ kind := .power, who := "Director", what := "finally decide disputes over actual costs charged", refs := [⟨UsLaw.Cfr.T50.«s37.22», "c", some 2⟩], quote := "finally decided for the Secretary by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s37_47 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s37.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s37.47», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "prescribe procedures for assessing civil penalties for violations", refs := [⟨UsLaw.Cfr.T50.«s37.23», "", none⟩], quote := "This section prescribes the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.47», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Solicitor", what := "issue and serve notice of violation personally or by registered mail", quote := "notice of violation shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.47», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.47», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.47», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "Solicitor", what := "include initial proposal for compromise or settlement in notice", quote := "notice may also contain an initial" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.47», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Solicitor", what := "advise respondent of procedural rights in notice of violation", refs := [⟨UsLaw.Cfr.T50.«s37.47», "c", some 11⟩, ⟨UsLaw.Cfr.T50.«s37.47», "d", some 12⟩, ⟨UsLaw.Cfr.T50.«s37.47», "e", some 15⟩], quote := "notice of violation shall also advise" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.47», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.47», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.47», "b/3", some 9⟩, rules := [{ kind := .power, who := "Solicitor", what := "amend any notice of violation", quote := "Any notice of violation may be" },
        { kind := .effect, who := "response deadline", what := "nontechnical amendment extends 45-day response period from notice date to amendment", quote := "nontechnical amendment will extend the running" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.47», "b/4", some 10⟩, rules := [{ kind := .effect, who := "acceptance of penalty or compromise", what := "constitutes waiver of notice of assessment and right to hearing", refs := [⟨UsLaw.Cfr.T50.«s37.47», "d", some 12⟩, ⟨UsLaw.Cfr.T50.«s37.47», "e", some 15⟩], quote := "Acceptance of the proposed penalty or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.47», "c", some 11⟩, rules := [{ kind := .right, who := "respondent", what := "file petition for relief within 45 calendar days", when := "on or before 45th day during normal hours", quote := "filing a petition for relief at" },
        { kind := .procedure, who := "respondent", what := "submit signed written petition stating full reasons for relief requested", quote := "petition shall be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.47», "d/1", some 13⟩, rules := [{ kind := .power, who := "Solicitor", what := "determine violation and assess civil penalty after 45 calendar days", when := "after 45 calendar days from notice", quote := "Solicitor may proceed to determine whether" },
        { kind := .duty, who := "Solicitor", what := "serve written notice of assessment setting forth basis of determinations", quote := "Solicitor shall notify the respondent of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.47», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Solicitor", what := "advise respondent in notice of assessment of right to hearing", refs := [⟨UsLaw.Cfr.T50.«s37.47», "e", some 15⟩], quote := "notice of assessment shall also advise" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.47», "e", some 15⟩, rules := [{ kind := .right, who := "respondent", what := "request hearing under 5 USC 554 through 557 within 45 days", when := "on or before 45th day during normal hours", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "respondent may request a hearing to" },
        { kind := .duty, who := "respondent", what := "serve copy of hearing request on Solicitor personally or by mail", quote := "copy of the request shall be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.47», "f", some 16⟩, rules := [{ kind := .effect, who := "assessment", what := "constitutes final administrative decision of Secretary on 45th day", exc := ["timely request for hearing is filed"], when := "on 45th calendar day from notice", refs := [⟨UsLaw.Cfr.T50.«s37.47», "g", some 17⟩, ⟨UsLaw.Cfr.T50.«s37.47», "h", some 27⟩], quote := "assessment stated in the notice of" },
        { kind := .duty, who := "respondent", what := "pay assessed civil penalty in full", when := "within 20 calendar days from final decision", quote := "respondent shall have 20 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.47», "g/1", some 18⟩, rules := [{ kind := .duty, who := "Hearings Division", what := "promptly assign administrative law judge and give notice to parties", quote := "Hearings Division will assign an administrative" },
        { kind := .duty, who := "Solicitor", what := "file correspondence and petitions to become part of hearing record", when := "upon notice of ALJ assignment", quote := "Solicitor shall file all correspondence and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.47», "g/2", some 19⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "conduct hearing under 5 USC 554-557 and 43 CFR part 4", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "hearing shall be conducted in accordance" },
        { kind := .right, who := "respondent", what := "appear in person, by representative, or by counsel", refs := [⟨UsLaw.Cfr.T43.«s1.3», "", none⟩], quote := "respondent may appear in person, by" },
        { kind := .effect, who := "respondent failure to appear", what := "deemed waiver of hearing and consent to decision on record", quote := "Failure to appear at the time" },
        { kind := .duty, who := "administrative law judge", what := "render written decision on record with findings, conclusions, and assessment", quote := "judge shall render a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.47», "g/3", some 20⟩, rules := [{ kind := .procedure, who := "party", what := "obtain discovery using 43 CFR 4.1130 through 4.1141", quote := "Discovery shall be obtained by employing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.47», "g/3/i/A", some 22⟩, rules := [{ kind := .right, who := "party", what := "require other party through interrogatories to identify and describe expert witnesses", quote := "party through interrogatories require any other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.47», "g/3/i/B", some 23⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order further discovery by other means upon motion", refs := [⟨UsLaw.Cfr.T50.«s37.47», "g/3/iii", some 25⟩], quote := "administrative law judge may order further" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.47», "g/3/ii", some 24⟩, rules := [{ kind := .right, who := "party", what := "discover facts or opinions of non-testifying expert only upon exceptional showing", quote := "discover facts known or opinions held" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.47», "g/3/iii", some 25⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "require discovering party to pay expert reasonable fee and other party expenses", exc := ["manifest injustice would result"], refs := [⟨UsLaw.Cfr.T50.«s37.47», "g/3/i/B", some 23⟩, ⟨UsLaw.Cfr.T50.«s37.47», "g/3/ii", some 24⟩], quote := "administrative law judge shall require the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.47», "g/4", some 26⟩, rules := [{ kind := .effect, who := "administrative law judge decision", what := "constitutes final administrative decision effective 30 calendar days from decision date", exc := ["notice of appeal is filed"], refs := [⟨UsLaw.Cfr.T50.«s37.47», "h", some 27⟩], quote := "administrative law judge's decision shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.47», "h/1", some 28⟩, rules := [{ kind := .right, who := "respondent or Solicitor", what := "appeal administrative law judge decision within 30 calendar days", when := "within 30 calendar days of decision", quote := "Either the respondent or the Solicitor" },
        { kind := .duty, who := "appellant", what := "accompany notice of appeal with proof of service", quote := "notice shall be accompanied by proof" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.47», "h/2", some 29⟩, rules := [{ kind := .duty, who := "Director, Office of Hearings and Appeals", what := "appoint ad hoc appeals board to decide appeal", quote := "Director, Office of Hearings and Appeals," },
        { kind := .effect, who := "appeals board determination or decision", what := "effective as final administrative decision of Secretary on date rendered", exc := ["otherwise specified therein"], quote := "become effective as the final administrative" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.47», "i", some 30⟩, rules := [{ kind := .effect, who := "civil penalty amount", what := "assessed penalty capped at $10,000 per violation with separate daily offenses", amt := "<= $10000", quote := "civil penalty assessed under this section" },
        { kind := .duty, who := "assessing official", what := "consider nature, gravity, prior offenses, good faith, and justice in penalty amount", quote := "In determining the amount of such" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.47», "j", some 31⟩, rules := [{ kind := .power, who := "Solicitor", what := "modify or remit civil penalty unless pending in court", exc := ["matter is pending in court"], quote := "Solicitor may modify or remit, with" },
        { kind := .right, who := "respondent", what := "file petition for remission within specified period", when := "notice of violation until 90 days after final decision", refs := [⟨UsLaw.Cfr.T50.«s37.47», "b", some 1⟩], quote := "petition for remission may be filed" },
        { kind := .effect, who := "late petition", what := "untimely petition for remission will not receive consideration", quote := "petition that is not timely filed" },
        { kind := .effect, who := "Solicitor decision", what := "constitutes final administrative decision for Secretary on petition for remission", quote := "Solicitor's decision shall be the final" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31] }

noncomputable def c_s37_51 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s37.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s37.51», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "submit biweekly progress reports on exploratory activities", when := "every 2 weeks", quote := "permittee shall submit reports every 2" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.51», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "submit semiannual exploratory activity report to Regional Director", when := "August 1 and February 1", quote := "Each permittee shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.51», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.51», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.51», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.51», "c", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "submit other reports specified in this part", quote := "Each permittee shall also submit such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s37_52 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s37.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s37.52», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "keep accurate and complete records relating to exploratory activities and data", quote := "permittee shall keep accurate and complete" },
        { kind := .right, who := "Secretary", what := "examine and reproduce records and documents relating to activities and data", when := "until September 2, 1989", quote := "Secretary shall have access to and" }] }],
    worded := [none] }

noncomputable def c_s37_53 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s37.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s37.53», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "submit all data and information free of charge", when := "within 30 days after annual quarter", quote := "submit to the Regional Director free" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.53», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "include accurate and complete record of each survey", refs := [⟨UsLaw.Cfr.T50.«s37.53», "b", some 1⟩], quote := "An accurate and complete record of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.53», "b/2", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "include all developed seismic data in approved format", refs := [⟨UsLaw.Cfr.T50.«s37.53», "b", some 1⟩], quote := "All seismic data developed under the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.53», "c", some 4⟩, rules := [{ kind := .duty, who := "person submitting", what := "submit processed geophysical information with extraneous signals removed", quote := "Processed geophysical information shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.53», "d", some 5⟩, rules := [{ kind := .effect, who := "processed, analyzed and interpreted data or information", what := "includes seismic sections, geologic maps, analyses, and interpretations", quote := "Processed, analyzed and interpreted data or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.53», "e", some 6⟩, rules := [{ kind := .duty, who := "permittee or other person", what := "mark top of each page with legend", quote := "clearly identify them by marking the top" },
        { kind := .duty, who := "permittee or other person", what := "physically separate marked pages from unmarked pages", exc := ["doing so will destroy value or integrity"], quote := "All pages so marked shall be physically" },
        { kind := .duty, who := "permittee or other person", what := "accompany document or item with explanatory summary", cond := ["unmarked pages not segregated or unpageable item"], quote := "accompanied by a summary identifying the location" },
        { kind := .effect, who := "unmarked or incorrectly identified data", what := "treated as raw data and made public upon request", refs := [⟨UsLaw.Cfr.T50.«s37.54», "a", some 0⟩], quote := "treated as raw data and information and" },
        { kind := .power, who := "Department", what := "determine whether page or item is correctly identified", quote := "Department reserves the right to determine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.53», "f", some 7⟩, rules := [{ kind := .duty, who := "transferor", what := "notify Regional Director at least 10 days in advance", when := "at least 10 days in advance", quote := "notify the Regional Director at least 10" },
        { kind := .duty, who := "transferor", what := "require receiving third party to abide by obligations", quote := "require the receiving third party, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.53», "g", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "identify transferee person and describe area upon request", refs := [⟨UsLaw.Cfr.T50.«s37.22», "d/3", some 9⟩], quote := "identify each person to whom the permittee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s37_54 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s37.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s37.54», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "make raw data available to public upon Congressional report", refs := [⟨UsLaw.Cfr.T50.«s37.53», "e", some 6⟩], quote := "make raw data and information obtained as" },
        { kind := .duty, who := "Department", what := "withhold properly marked processed data for specified statutory period", refs := [⟨UsLaw.Cfr.T50.«s37.53», "e", some 6⟩], quote := "Department shall withhold from the public all" },
        { kind := .duty, who := "Department", what := "treat processed data as raw data after withholding period", quote := "Thereafter, the Department shall treat such data" },
        { kind := .duty, who := "Department", what := "make other records available to public under FOIA", exc := ["exploration plans published under § 37.22(b)"], refs := [⟨UsLaw.Cfr.T50.«s37.22», "b", some 1⟩], quote := "make all other records, except exploration plans" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.54», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "disclose data and information to agent or third party", quote := "reserves the right to disclose any data" },
        { kind := .duty, who := "Department", what := "notify permittee of intent to disclose when practicable", when := "prior to disclosure", quote := "Department shall notify the permittee who provided" },
        { kind := .duty, who := "Department", what := "require recipient to execute written nondisclosure commitment", when := "prior to disclosure", quote := "recipient shall be required to execute a" },
        { kind := .effect, who := "recipient", what := "liable for unauthorized use or disclosure to third parties", quote := "recipient shall be liable for any unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.54», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "disclose processed data and confidential information to official entities", quote := "reserves the right to disclose upon proper" },
        { kind := .duty, who := "recipient", what := "maintain confidentiality of disclosed data and information", quote := "recipient shall be responsible for maintaining the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s37.54», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "commercially use exploratory data or information", quote := "Commercial use by any person of data" },
        { kind := .prohibition, who := "any person", what := "obtain access to exploratory data without awareness certification", refs := [⟨UsLaw.Cfr.T50.«s37.54», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s37.4», "b", some 1⟩], quote := "No person shall obtain access from the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s38_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s38.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s38.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Midway Atoll National Wildlife Refuge", quote := "regulations of this part apply to the" },
        { kind := .definition, who := "Midway Atoll National Wildlife Refuge", what := "Midway Islands and territorial seas under E.O. 13022", quote := "Midway Atoll National Wildlife Refuge includes the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s38.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Midway Atoll National Wildlife Refuge administration", what := "governed by CFR, common law, criminal laws, maritime, Hawaii laws", refs := [⟨UsLaw.Usc.T18.«s13», "", none⟩, ⟨UsLaw.Usc.T48.«s644a», "", none⟩], quote := "Administration of Midway Atoll National Wildlife Refuge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_10 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s38.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s38.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s38.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "loiter near living quarters or peek in windows", scope := "Midway Atoll National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s38.10», "", none⟩], quote := "Loiter, prowl, or wander upon or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s38.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter assigned residential quarters without permission of occupant", scope := "Midway Atoll National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s38.10», "", none⟩], quote := "Enter upon any assigned residential quarters or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s38.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter or remain in nonresidential building after operating hours", scope := "Midway Atoll National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s38.10», "", none⟩], quote := "Enter or remain in, without lawful purpose" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s38.10», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter or remain in restricted area unless authorized", scope := "Midway Atoll National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s38.10», "", none⟩], quote := "Enter or remain in any area or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s38_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s38.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s38.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s38.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in prostitution", scope := "Midway Atoll National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s38.11», "", none⟩], quote := "Engage in prostitution. “Prostitution” means the" },
        { kind := .definition, who := "Prostitution", what := "giving or receiving body for sexual intercourse for hire", refs := [⟨UsLaw.Cfr.T50.«s38.11», "", none⟩], quote := "Prostitution” means the giving or receiving of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s38.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "commit lewd act in public place likely causing affront", scope := "Midway Atoll National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s38.11», "", none⟩], quote := "Commit any lewd act in a public" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s38_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s38.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s38.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s38.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "sell alcoholic beverages to person under Hawaii legal age", scope := "Midway Atoll National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s38.12», "", none⟩], quote := "Sell any alcoholic beverages to any person" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s38.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "present or possess fraudulent age evidence to obtain alcohol", scope := "Midway Atoll National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s38.12», "", none⟩], quote := "Present or have in possession any fraudulent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s38.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "be substantially intoxicated in any public place", scope := "Midway Atoll National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s38.12», "", none⟩], quote := "Be substantially intoxicated on any street, road" },
        { kind := .definition, who := "substantially intoxicated", what := "actual impairment of mental or physical capacities", refs := [⟨UsLaw.Cfr.T50.«s38.12», "", none⟩], quote := "substantially intoxicated” is defined as an actual" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s38_13 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s38.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s38.13», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "exceed speed limit for vehicles", scope := "Midway Atoll National Wildlife Refuge", quote := "No person on Midway Atoll National Wildlife" },
        { kind := .effect, who := "speed limit", what := "15 miles per hour unless otherwise posted", amt := "15 mph", scope := "Midway Atoll National Wildlife Refuge", quote := "speed limit throughout the Midway Atoll National" }] }],
    worded := [none] }

noncomputable def c_s38_14 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s38.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s38.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s38.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "smoke or ignite fire in designated area or proximity of hazards", scope := "Midway Atoll National Wildlife Refuge", quote := "Smoke or ignite any fire" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s38.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "knowingly falsely report emergency or willfully activate false alarm", scope := "Midway Atoll National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s38.14», "b", some 1⟩], quote := "Knowingly report or cause to be" },
        { kind := .definition, who := "emergency", what := "condition risking official response, lives, or requiring evacuation", scope := "subpart B of this part", quote := "“Emergency.” as used in subpart B" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s38.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "intentionally make false report or statement concerning crime", scope := "Midway Atoll National Wildlife Refuge", quote := "Intentionally report to any public official" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s38_15 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s38.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s38.15», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "attempt to commit any offense prohibited by this part", scope := "Midway Atoll National Wildlife Refuge", quote := "attempt to commit any offense prohibited" }] }],
    worded := [none] }

noncomputable def c_s38_16 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s38.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s38.16», "", none⟩, rules := [{ kind := .penalty, who := "any person", what := "be fined or imprisoned in accordance with federal law", cond := ["violates any provision of this part"], refs := [⟨UsLaw.Usc.T16.«s668dd», "e", some 65⟩], quote := "fined or imprisoned in accordance with" }] }],
    worded := [none] }

noncomputable def c_s38_17 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s38.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s38.17», "", none⟩, rules := [{ kind := .effect, who := "civil administration of refuge", what := "governed by this part, parts 25-32, and common law", scope := "Midway Atoll National Wildlife Refuge", quote := "Civil administration of Midway Atoll National" }] }],
    worded := [none] }

noncomputable def c_s38_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s38.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s38.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies in addition to 50 CFR parts 25-32", quote := "provisions of this part are in addition" }] }],
    worded := [none] }

noncomputable def c_s38_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s38.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s38.3», "", none⟩, rules := [{ kind := .power, who := "Service Regional Director", what := "exercise executive authority of Secretary over Midway Islands", quote := "executive authority of the Secretary of the" },
        { kind := .power, who := "Service Regional Director", what := "redelegate executive authority to Midway Atoll Refuge Manager", quote := "executive authority of the Service Regional Director" }] }],
    worded := [none] }

noncomputable def c_s38_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s38.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s38.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s38.4», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "issue citations for violations of part and parts 25-32", refs := [⟨UsLaw.Cfr.T50.«s38.4», "", none⟩], quote := "Issuance of citations for violations of this" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s38.4», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Director", what := "abate public nuisance upon failure to comply with notice", refs := [⟨UsLaw.Cfr.T50.«s38.4», "", none⟩], quote := "Abatement of any public nuisance upon the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s38.4», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Director", what := "seize evidence", refs := [⟨UsLaw.Cfr.T50.«s38.4», "", none⟩], quote := "Seizure of evidence;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s38.4», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Director", what := "investigate accidents and offenses", refs := [⟨UsLaw.Cfr.T50.«s38.4», "", none⟩], quote := "Investigation of accidents and offenses;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s38.4», "e", some 4⟩, rules := [{ kind := .power, who := "Regional Director", what := "maintain custody and dispose of lost or abandoned property", refs := [⟨UsLaw.Cfr.T50.«s38.4», "", none⟩], quote := "Custody and disposal of lost or abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s38.4», "f", some 5⟩, rules := [{ kind := .power, who := "Regional Director", what := "regulate aircraft and boat traffic and safety", refs := [⟨UsLaw.Cfr.T50.«s38.4», "", none⟩], quote := "Regulation of aircraft and boat traffic and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s38.4», "g", some 6⟩, rules := [{ kind := .power, who := "Regional Director", what := "impose quarantines", refs := [⟨UsLaw.Cfr.T50.«s38.4», "", none⟩], quote := "Imposition of quarantines;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s38.4», "h", some 7⟩, rules := [{ kind := .power, who := "Regional Director", what := "evacuate hazardous areas", refs := [⟨UsLaw.Cfr.T50.«s38.4», "", none⟩], quote := "Evacuation of hazardous areas;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s38.4», "i", some 8⟩, rules := [{ kind := .power, who := "Regional Director", what := "restrain, detain, confine, and care for persons prior to transfer", refs := [⟨UsLaw.Cfr.T50.«s38.4», "", none⟩], quote := "Lawful restraint, detention, confinement, and care" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s38.4», "j", some 9⟩, rules := [{ kind := .power, who := "Regional Director", what := "lawfully remove persons from Refuge for cause", refs := [⟨UsLaw.Cfr.T50.«s38.4», "", none⟩], quote := "Lawful removal of person from the Midway" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s38.4», "k", some 10⟩, rules := [{ kind := .power, who := "Regional Director", what := "regulate vehicle traffic and safety", refs := [⟨UsLaw.Cfr.T50.«s38.4», "", none⟩], quote := "Regulation of vehicle traffic and safety;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s38.4», "l", some 11⟩, rules := [{ kind := .power, who := "Regional Director", what := "perform other lawful acts protecting health and safety", refs := [⟨UsLaw.Cfr.T50.«s38.4», "", none⟩], quote := "Performance of other lawful acts necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s38.4», "m", some 12⟩, rules := [{ kind := .power, who := "Regional Director", what := "issue lawful notices and orders under this section", refs := [⟨UsLaw.Cfr.T50.«s38.4», "", none⟩], quote := "Issuance of lawful notices and orders necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s38_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s38.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s38.5», "", none⟩, rules := [{ kind := .power, who := "Regional Director", what := "perform lawful acts necessary to protect life and property", when := "during imminence and duration of emergency", quote := "Regional Director may perform any lawful acts" }] }],
    worded := [none] }

noncomputable def c_s38_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s38.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s38.6», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "commit acts violating federal, Hawaii, or maritime criminal laws", scope := "Midway Atoll National Wildlife Refuge", refs := [⟨UsLaw.Usc.T16.«s668dd», "", none⟩, ⟨UsLaw.Usc.T48.«s644a», "", none⟩], quote := "is prohibited and punishable, in accordance with" }] }],
    worded := [none] }

noncomputable def c_s38_7 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s38.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s38.7», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "guilty of like offense for act punishable under criminal code", scope := "Midway Atoll National Wildlife Refuge", quote := "will be guilty of a like offense" },
        { kind := .effect, who := "any person", what := "guilty of like offense for act punishable under Hawaii law", scope := "Midway Atoll National Wildlife Refuge", quote := "will be guilty of a like offense and subject to like punishment to" }] }],
    worded := [none] }

noncomputable def c_s38_8 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s38.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s38.8», "", none⟩, rules := [{ kind := .effect, who := "Hawaii laws adopted by this part", what := "apply only to extent not in conflict with Federal law", quote := "apply only to the extent that they" }] }],
    worded := [none] }

noncomputable def c_s38_9 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s38.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s38.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s38.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in violent, disruptive, noisy, or hazardous behavior", scope := "Midway Atoll National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s38.9», "", none⟩], quote := "engage in fighting, threatening, or other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s38.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "knowingly or recklessly obstruct passage or interfere with officials", scope := "Midway Atoll National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s38.9», "", none⟩], quote := "knowingly or recklessly obstruct any roadway, alley" },
        { kind := .definition, who := "Obstruction", what := "rendering impassable without unreasonable inconvenience or hazard", refs := [⟨UsLaw.Cfr.T50.«s38.9», "", none⟩], quote := "Obstruction” as used in this paragraph means" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s38.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s38.9», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person in gathering", what := "refuse officer order to prevent obstruction of public road", scope := "Midway Atoll National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s38.9», "", none⟩, ⟨UsLaw.Cfr.T50.«s38.9», "c", some 2⟩], quote := "refuse to obey a reasonable request or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s38.9», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person in gathering", what := "refuse officer order to disperse near public hazard", scope := "Midway Atoll National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s38.9», "", none⟩, ⟨UsLaw.Cfr.T50.«s38.9», "c", some 2⟩], quote := "maintain public safety by dispersing those gathered" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s38.9», "d", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "expose genitals with intent to arouse sexual desire", scope := "Midway Atoll National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s38.9», "", none⟩], quote := "expose one's genitals under circumstances in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s401.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s401.1», "", none⟩, rules := [{ kind := .duty, who := "USFWS Director and NMFS Director", what := "jointly administer Anadromous Fish Conservation Act for the Secretaries", quote := "shall jointly administer the Anadromous Fish" }] }],
    worded := [none] }

noncomputable def c_s401_10 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s401.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s401.10», "", none⟩, rules := [{ kind := .procedure, who := "Cooperator", what := "submit certified request for payment to Regional Director on Secretary's forms", quote := "Request for payment shall be on forms" }] }],
    worded := [none] }

noncomputable def c_s401_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s401.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s401.11», "", none⟩, rules := [{ kind := .effect, who := "non-Federal share of project cost", what := "may be in form of real or personal property", quote := "non-Federal share of the cost of" },
        { kind := .procedure, who := "grantee", what := "value property for matching funds per FMC 74-7 Attachment F", quote := "Specific procedures to be used by grantees" }] }],
    worded := [none] }

noncomputable def c_s401_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s401.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s401.12», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "title to acquired real property vests in US", when := "acquired pursuant to Act", refs := [⟨UsLaw.Cfr.T50.«s401.12», "", none⟩], quote := "title to such property, or interests therein" },
        { kind := .duty, who := "grantee conveyancer", what := "recite United States of America as grantee", when := "acquired pursuant to Act", refs := [⟨UsLaw.Cfr.T50.«s401.12», "", none⟩], quote := "conveying instrument shall recite the United States" },
        { kind := .power, who := "Secretary", what := "transfer property if intent served by other ownership", refs := [⟨UsLaw.Cfr.T50.«s401.12», "", none⟩], quote := "an appropriate transfer may be made" },
        { kind := .effect, who := "Cooperator", what := "title to matching property vests in Cooperator", exc := ["specified in grant award or project agreement"], refs := [⟨UsLaw.Cfr.T50.«s401.12», "", none⟩], quote := "title to such property shall be in" }] }],
    worded := [none] }

noncomputable def c_s401_13 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s401.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s401.13», "", none⟩, rules := [{ kind := .duty, who := "Cooperator", what := "maintain adequate force of employees", refs := [⟨UsLaw.Cfr.T50.«s401.13», "", none⟩], quote := "maintain an adequate and competent force" }] }],
    worded := [none] }

noncomputable def c_s401_14 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s401.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s401.14», "", none⟩, rules := [{ kind := .duty, who := "Cooperator", what := "include adequate and continuous inspection in project supervision", refs := [⟨UsLaw.Cfr.T50.«s401.14», "", none⟩], quote := "supervision of each project shall include adequate" },
        { kind := .effect, who := "project", what := "subject at all times to Federal inspection", refs := [⟨UsLaw.Cfr.T50.«s401.14», "", none⟩], quote := "subject at all times to Federal inspection" }] }],
    worded := [none] }

noncomputable def c_s401_15 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s401.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s401.15», "", none⟩, rules := [{ kind := .duty, who := "Cooperator", what := "retain project records for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T50.«s401.15», "", none⟩], quote := "will be retained by the Cooperator" },
        { kind := .duty, who := "Cooperator", what := "retain project records longer than 3 years", cond := ["audit findings have not been resolved"], refs := [⟨UsLaw.Cfr.T50.«s401.15», "", none⟩], quote := "longer than 3 years is required" }] }],
    worded := [none] }

noncomputable def c_s401_16 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s401.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s401.16», "", none⟩, rules := [{ kind := .duty, who := "Cooperator", what := "furnish performance reports and other requested reports", when := "requested by Secretary", refs := [⟨UsLaw.Cfr.T50.«s401.16», "", none⟩], quote := "shall be furnished as requested" },
        { kind := .duty, who := "Cooperator", what := "maintain cost records separately for each project", refs := [⟨UsLaw.Cfr.T50.«s401.16», "", none⟩], quote := "Cost records shall be maintained separately" },
        { kind := .duty, who := "Cooperator", what := "keep accounts and records open to Federal inspection", refs := [⟨UsLaw.Cfr.T50.«s401.16», "", none⟩], quote := "shall be open at all times" },
        { kind := .duty, who := "Cooperator", what := "furnish copies of accounts and records", when := "requested", refs := [⟨UsLaw.Cfr.T50.«s401.16», "", none⟩], quote := "copies thereof shall be furnished when requested" }] }],
    worded := [none] }

noncomputable def c_s401_17 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s401.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s401.17», "", none⟩, rules := [{ kind := .duty, who := "Cooperator", what := "comply with safety, health, and sanitation laws", refs := [⟨UsLaw.Cfr.T50.«s401.17», "", none⟩], quote := "Cooperator shall comply with all applicable Federal" }] }],
    worded := [none] }

noncomputable def c_s401_18 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s401.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s401.18», "", none⟩, rules := [{ kind := .permission, who := "Cooperator", what := "use own regulations or guidelines in obtaining services", cond := ["adhere to applicable Federal requirements"], refs := [⟨UsLaw.Cfr.T50.«s401.18», "", none⟩], quote := "may use its own regulations or guidelines" },
        { kind := .effect, who := "Cooperator", what := "responsible authority for settlement of contractual issues", refs := [⟨UsLaw.Cfr.T50.«s401.18», "", none⟩], quote := "Cooperator is the responsible authority" }] }],
    worded := [none] }

noncomputable def c_s401_19 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s401.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s401.19», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "incorporate 29 CFR part 3 by reference", refs := [⟨UsLaw.Usc.T18.«s874», "", none⟩], quote := "are made a part of the regulations" },
        { kind := .duty, who := "Cooperator", what := "comply with part regulations and amendments", exc := ["Secretary of Labor specifically provides variations"], quote := "Cooperator will comply with the regulations" },
        { kind := .duty, who := "prime contractor", what := "be responsible for submission of subcontractor statements", exc := ["Secretary of Labor specifically provides variations"], refs := [⟨UsLaw.Cfr.T50.«s401.19», "", none⟩], quote := "prime contractor will be responsible for the submission" }] }],
    worded := [none] }

noncomputable def c_s401_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s401.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s401.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s401.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce, Secretary of Interior, or authorized representatives", quote := "The Secretary of Commerce, the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s401.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Anadromous Fish Conservation Act, 16 U.S.C. 757a through 757f", refs := [⟨UsLaw.Usc.T16.«s757a», "", none⟩], quote := "The Anadromous Fish Conservation Act, 16" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s401.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Eligible states", what := "coastal States, Vermont, and Great Lakes States, excluding Columbia River basin", quote := "Any coastal State of the United States," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s401.2», "d", some 3⟩, rules := [{ kind := .definition, who := "State fishery agency", what := "State department, division, commission, or official empowered to regulate fisheries", quote := "Any department(s), division(s), commis- sion(s), or official(s)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s401.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Non-Federal interest", what := "organization, business, municipality, or others desiring to cooperate under Act", quote := "Any organization, association, institution, business, school," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s401.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Cooperator", what := "States or non-Federal interests participating in project agreement or grant", quote := "One or more States acting jointly or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s401.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Anadromous fish", what := "fresh water spawning aquatic vertebrate bearing paired fins spending oceanic life", quote := "Aquatic, gill breathing, vertebrate animals bearing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s401.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Application for Federal assistance", what := "description of work, objectives, results, approach, cost, location, and time", quote := "A description of work to be accomplished," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s401.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Project agreement", what := "formal document executed between Interior Secretary and Cooperator", quote := "The formal document executed between the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s401.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Grant-in-Aid award", what := "formal document executed between Commerce Secretary and Cooperator", quote := "The formal document executed between the Secretary of Commerce" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s401_20 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s401.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s401.20», "", none⟩, rules := [{ kind := .prohibition, who := "Member of Congress", what := "receive share or benefit from project agreement", exc := ["agreement made with corporation for general benefit"], refs := [⟨UsLaw.Cfr.T50.«s401.20», "", none⟩], quote := "No Member of, or Delegate to, Congress" }] }],
    worded := [none] }

noncomputable def c_s401_21 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s401.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s401.21», "", none⟩, rules := [{ kind := .duty, who := "determining authority", what := "determine patent rights consistent with Government Patent Policy", refs := [⟨UsLaw.Cfr.T50.«s401.21», "", none⟩], quote := "shall be consistent with the “Government Patent Policy”" }] }],
    worded := [none] }

noncomputable def c_s401_22 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s401.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s401.22», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "support application with statement of title VI assurances", refs := [⟨UsLaw.Cfr.T50.«s401.22», "", none⟩], quote := "shall be supported by a statement" }] }],
    worded := [none] }

noncomputable def c_s401_23 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s401.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s401.23», "", none⟩, rules := [{ kind := .duty, who := "State", what := "conduct audit at least every two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T50.«s401.23», "", none⟩], quote := "required to conduct an audit at least" },
        { kind := .power, who := "Secretary", what := "withhold grant payments or impose sanctions for audit failure", refs := [⟨UsLaw.Cfr.T50.«s401.23», "", none⟩], quote := "may result in withholding of grant payments" }] }],
    worded := [none] }

noncomputable def c_s401_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s401.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s401.3», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit recreational fishery project documents to USFWS Regional Office", quote := "recreational fisheries shall be submitted to the" },
        { kind := .procedure, who := "applicant", what := "submit commercial fishery project documents to NMFS Regional Office", quote := "commercial fisheries of the concerned Regional Office" }] }],
    worded := [none] }

noncomputable def c_s401_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s401.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s401.4», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "finance listed activities under the Act", quote := "may not be financed under the Act." }] }],
    worded := [none] }

noncomputable def c_s401_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s401.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s401.5», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "approve Application For Federal Assistance only after coordinating with States", quote := "The Secretary will approve an Application For" }] }],
    worded := [none] }

noncomputable def c_s401_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s401.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s401.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Cooperator", what := "carry project work to completion acceptable to Secretary with reasonable promptness", quote := "Project work shall be carried through to" },
        { kind := .effect, who := "project", what := "failure to report or complete satisfactorily causes suspension of Federal assistance", quote := "shall be cause for suspension of Federal" },
        { kind := .power, who := "Secretary", what := "terminate Federal assistance upon determining satisfactory progress not maintained", quote := "Federal assistance may be terminated upon determination" },
        { kind := .right, who := "Secretary", what := "inspect and review work at any time", quote := "right to inspect and review work at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s401.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Cooperator", what := "continuously coordinate research and development work with others", quote := "Research and development work shall be continuously" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s401.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Cooperator", what := "perform all work in accordance with applicable local laws", exc := ["in conflict with Federal laws or regulations"], quote := "All work shall be performed in accordance" },
        { kind := .effect, who := "project work", what := "Federal laws or regulations prevail over conflicting local laws", cond := ["local laws conflict with Federal laws"], quote := "Federal laws or regulations shall prevail." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_7 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s401.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s401.7», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish legal and authority information to Secretary upon request", when := "before Federal funds obligated", quote := "an applicant shall furnish to the Secretary," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s401.7», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized individuals", what := "sign project documents under this part", cond := ["authorized under 16 U.S.C. 779-779f or 777-777f"], refs := [⟨UsLaw.Usc.T16.«s779», "", none⟩, ⟨UsLaw.Usc.T16.«s777», "", none⟩], quote := "may likewise sign project documents contemplated in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s401.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Cooperator", what := "furnish project administration and maintenance information upon Secretary request", quote := "the Cooperators shall furnish, information relating to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s401_8 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s401.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s401.8», "", none⟩, rules := [{ kind := .power, who := "administering Federal agency", what := "establish period of availability of funds for obligation", quote := "shall be established by the administering Federal" }] }],
    worded := [none] }

noncomputable def c_s401_9 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s401.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s401.9», "", none⟩, rules := [{ kind := .duty, who := "administering Federal agency", what := "make payments to Cooperators pursuant to awards or agreements", quote := "Payments shall be made to Cooperators in" }] }],
    worded := [none] }

noncomputable def c_s402_01 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.01», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t50/pt402", what := "interpret and implement ESA sections 7(a)-(d)", refs := [⟨UsLaw.Usc.T16.«s1536», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s1536», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s1536», "c", some 26⟩, ⟨UsLaw.Usc.T16.«s1536», "d", some 29⟩], quote := "interprets and implements sections 7(a)-(d)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.01», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "contact NMFS for species under NMFS jurisdiction", cond := ["species cited in 50 CFR 222.23(a) or 227.4"], quote := "Federal agency shall contact the NMFS" },
        { kind := .duty, who := "Federal agency", what := "contact FWS for other listed species", exc := ["species cited in 50 CFR 222.23(a) or 227.4"], quote := "Federal Agency shall contact the FWS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s402_02 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.02», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Endangered Species Act of 1973 as amended", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "Act means the Endangered Species Act" },
        { kind := .definition, who := "Action", what := "activities or programs authorized, funded, or carried out", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "Action means all activities or programs" },
        { kind := .definition, who := "Action area", what := "all areas affected directly or indirectly by action", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Applicant", what := "person requiring formal Federal approval to conduct action", refs := [⟨UsLaw.Usc.T16.«s1532», "13", some 21⟩], quote := "" },
        { kind := .definition, who := "Biological assessment", what := "information prepared regarding listed species and critical habitat", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Biological opinion", what := "document stating Service opinion on jeopardy or destruction", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Conference", what := "informal discussions under section 7(a)(4) of Act", refs := [⟨UsLaw.Usc.T16.«s1536», "a/4", some 4⟩], quote := "" },
        { kind := .definition, who := "Conservation recommendations", what := "Service suggestions of discretionary measures to minimize adverse effects", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Critical habitat", what := "area designated as critical habitat in 50 CFR", quote := "" },
        { kind := .definition, who := "Cumulative effects", what := "effects of future non-Federal activities reasonably certain", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Designated non-Federal representative", what := "person designated by Federal agency to conduct consultation", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Destruction or adverse modification", what := "alteration appreciably diminishing critical habitat value for conservation", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Director", what := "NMFS Assistant Administrator or FWS Director", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Early consultation", what := "process requested by agency on prospective applicant behalf", refs := [⟨UsLaw.Usc.T16.«s1536», "a/3", some 3⟩], quote := "" },
        { kind := .definition, who := "Effects of the action", what := "consequences to listed species or critical habitat caused", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Environmental baseline", what := "condition of listed species or habitat without proposed action", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Formal consultation", what := "process commencing with request and concluding with opinion", refs := [⟨UsLaw.Usc.T16.«s1536», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s1536», "b/3", some 15⟩], quote := "" },
        { kind := .definition, who := "Framework programmatic action", what := "Federal action approving framework for development of future actions", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Incidental take", what := "takings resulting from, but not purpose of, activity", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Informal consultation", what := "optional process of discussions prior to formal consultation", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Jeopardize the continued existence of", what := "action appreciably reducing likelihood of species survival and recovery", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Listed species", what := "fish, wildlife, or plant determined endangered or threatened", refs := [⟨UsLaw.Usc.T16.«s1533», "", none⟩, ⟨UsLaw.Cfr.T50.«s17.11», "", none⟩, ⟨UsLaw.Cfr.T50.«s17.12», "", none⟩], quote := "" },
        { kind := .definition, who := "Major construction activity", what := "construction project significantly affecting quality of human environment", quote := "" },
        { kind := .definition, who := "Mixed programmatic action", what := "Federal action approving actions and framework for future actions", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Preliminary biological opinion", what := "opinion issued as a result of early consultation", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Programmatic consultation", what := "consultation addressing agency's multiple actions on program basis", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Proposed critical habitat", what := "habitat proposed in Federal Register as critical habitat", refs := [⟨UsLaw.Usc.T16.«s1533», "", none⟩], quote := "" },
        { kind := .definition, who := "Proposed species", what := "species proposed in Federal Register to be listed", refs := [⟨UsLaw.Usc.T16.«s1533», "", none⟩], quote := "" },
        { kind := .definition, who := "Reasonable and prudent alternatives", what := "feasible alternatives avoiding likelihood of jeopardy or destruction", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Reasonable and prudent measures", what := "actions Director considers necessary to minimize incidental take", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" },
        { kind := .definition, who := "Recovery", what := "improvement in species status making listing no longer appropriate", refs := [⟨UsLaw.Usc.T16.«s1533», "a/1", some 1⟩], quote := "" },
        { kind := .definition, who := "Service", what := "FWS or NMFS as appropriate", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.02», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.02», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.02», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.02», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.02», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.02», "d/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s402_03 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.03», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t50/pt402", what := "applies to actions with discretionary Federal involvement", refs := [⟨UsLaw.Usc.T16.«s1536», "", none⟩], quote := "apply to all actions in which" }] }],
    worded := [none] }

noncomputable def c_s402_04 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.04», "", none⟩, rules := [{ kind := .permission, who := "Federal agency", what := "supersede consultation procedures through joint counterpart regulations", quote := "consultation procedures set forth in this part" },
        { kind := .procedure, who := "Federal agency", what := "publish proposed counterpart regulations for 60-day comment", amt := "60 days", refs := [⟨UsLaw.Cfr.T50.«s402.04», "", none⟩], quote := "published in the Federal Register in proposed" }] }],
    worded := [none] }

noncomputable def c_s402_05 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.05», "a", some 0⟩, rules := [{ kind := .permission, who := "Director", what := "conduct consultation informally through alternative emergency procedures", when := "emergency circumstances mandate expedited consultation", refs := [⟨UsLaw.Usc.T16.«s1536», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s1536», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s1536», "c", some 26⟩, ⟨UsLaw.Usc.T16.«s1536», "d", some 29⟩], quote := "consultation may be conducted informally through" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.05», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "initiate formal consultation when emergency is under control", refs := [⟨UsLaw.Cfr.T50.«s402.05», "b", some 1⟩], quote := "Formal consultation shall be initiated as soon" },
        { kind := .duty, who := "Federal agency", what := "submit emergency action and species impact information", refs := [⟨UsLaw.Cfr.T50.«s402.05», "b", some 1⟩], quote := "Federal agency shall submit information on" },
        { kind := .duty, who := "Service", what := "evaluate emergency information and issue biological opinion", refs := [⟨UsLaw.Cfr.T50.«s402.05», "b", some 1⟩], quote := "Service will evaluate such information and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s402_06 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.06», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal agency", what := "consolidate section 7 procedures with other environmental reviews", refs := [⟨UsLaw.Usc.T16.«s1536», "", none⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Usc.T16.«s661», "", none⟩], quote := "Consultation, conference, and biological assessment procedures" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.06», "b", some 1⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "include consolidated review results in other statutory documents", refs := [⟨UsLaw.Cfr.T50.«s402.06», "b", some 1⟩], quote := "results should be included in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s402_07 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.07», "", none⟩, rules := [{ kind := .permission, who := "Federal agency", what := "fulfill consultation and conference responsibilities through lead agency", when := "action involves multiple Federal agencies", refs := [⟨UsLaw.Cfr.T50.«s402.07», "", none⟩], quote := "responsibilities may be fulfilled through a" },
        { kind := .duty, who := "lead agency", what := "notify Director of lead designation in writing", refs := [⟨UsLaw.Cfr.T50.«s402.07», "", none⟩], quote := "Director shall be notified of the" }] }],
    worded := [none] }

noncomputable def c_s402_08 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.08», "", none⟩, rules := [{ kind := .permission, who := "Federal agency", what := "designate non-Federal representative by written notice", refs := [⟨UsLaw.Cfr.T50.«s402.08», "", none⟩], quote := "designate a non-Federal representative to conduct" },
        { kind := .duty, who := "Federal agency", what := "agree with applicant on choice of representative", cond := ["applicant involved and not designated representative"], refs := [⟨UsLaw.Cfr.T50.«s402.08», "", none⟩], quote := "applicant and Federal agency must agree" },
        { kind := .duty, who := "Federal agency", what := "furnish guidance and independently evaluate representative's assessment", cond := ["biological assessment prepared by designated representative"], refs := [⟨UsLaw.Cfr.T50.«s402.08», "", none⟩], quote := "Federal agency shall furnish guidance and" },
        { kind := .effect, who := "Federal agency", what := "retains ultimate responsibility for section 7 compliance", refs := [⟨UsLaw.Usc.T16.«s1536», "", none⟩], quote := "ultimate responsibility for compliance with section" }] }],
    worded := [none] }

noncomputable def c_s402_09 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.09», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "make irreversible or irretrievable commitment of resources", when := "during consultation under section 7(a)(2)", refs := [⟨UsLaw.Usc.T16.«s1536», "a/2", some 2⟩], quote := "shall make no irreversible or irretrievable" },
        { kind := .prohibition, who := "applicant", what := "make irreversible or irretrievable commitment of resources", when := "during consultation under section 7(a)(2)", refs := [⟨UsLaw.Usc.T16.«s1536», "a/2", some 2⟩], quote := "applicant shall make no irreversible or" }] }],
    worded := [none] }

noncomputable def c_s402_10 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "confer with Service on proposed species or habitat", cond := ["action likely to jeopardize or destroy"], refs := [⟨UsLaw.Cfr.T50.«s402.10», "a", some 0⟩], quote := "Each Federal agency shall confer with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "initiate conference with Director", refs := [⟨UsLaw.Cfr.T50.«s402.10», "b", some 1⟩], quote := "Federal agency shall initiate the conference" },
        { kind := .power, who := "Service", what := "request conference if determined required for action", refs := [⟨UsLaw.Cfr.T50.«s402.10», "b", some 1⟩], quote := "Service may request a conference if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "review action for formal consultation", cond := ["proposed species listed or habitat designated"], refs := [⟨UsLaw.Cfr.T50.«s402.10», "c", some 2⟩], quote := "Federal agency must review the action" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.10», "d", some 3⟩, rules := [{ kind := .permission, who := "Service", what := "conduct conference under formal consultation procedures", cond := ["requested by agency and deemed appropriate"], refs := [⟨UsLaw.Cfr.T50.«s402.14», "", none⟩], quote := "conference may be conducted in accordance" },
        { kind := .power, who := "Service", what := "adopt conference opinion as biological opinion", when := "species listed or critical habitat designated", refs := [⟨UsLaw.Cfr.T50.«s402.10», "d", some 3⟩], quote := "opinion issued at the conclusion of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.10», "e", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "document conference conclusions and provide to agency and applicant", refs := [⟨UsLaw.Cfr.T50.«s402.10», "e", some 4⟩], quote := "documented by the Service and provided" },
        { kind := .duty, who := "Service", what := "provide conference results with biological opinion", cond := ["formal consultation also required for action"], refs := [⟨UsLaw.Cfr.T50.«s402.10», "e", some 4⟩], quote := "Service will provide the results of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s402_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "prospective applicant", what := "be involved throughout early consultation process", quote := "prospective applicant should be involved throughout" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.11», "b", some 1⟩, rules := [{ kind := .permission, who := "prospective applicant", what := "request Federal agency enter into early consultation", cond := ["prospective action may affect listed species"], quote := "may request the Federal agency to" },
        { kind := .duty, who := "prospective applicant", what := "certify proposal outline and intent to implement", quote := "prospective applicant must certify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "initiate early consultation with the Service", cond := ["Federal agency receives prospective applicant's certification"], refs := [⟨UsLaw.Cfr.T50.«s402.11», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s402.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s402.14», "c", some 4⟩], quote := "Federal agency shall initiate early consultation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.11», "d", some 3⟩, rules := [{ kind := .procedure, who := "Service and Federal agency", what := "follow formal consultation procedures with substituted terms", refs := [⟨UsLaw.Cfr.T50.«s402.14», "c", some 4⟩, ⟨UsLaw.Cfr.T50.«s402.14», "j", some 62⟩], quote := "procedures and responsibilities for early consultation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.11», "e", some 4⟩, rules := [{ kind := .effect, who := "preliminary biological opinion incidental take statement", what := "not constitute authority to take listed species", quote := "does not constitute authority to take" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.11», "f", some 5⟩, rules := [{ kind := .permission, who := "Service", what := "confirm preliminary biological opinion as biological opinion", cond := ["no significant changes in action or information"], quote := "preliminary biological opinion may be confirmed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.11», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Service", what := "confirm preliminary biological opinion as final biological opinion", when := "within 45 days of receipt of request", refs := [⟨UsLaw.Cfr.T50.«s402.11», "f", some 5⟩], quote := "Confirm that the preliminary biological opinion" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.11», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Service", what := "request Federal agency initiate formal consultation", cond := ["required findings cannot be made"], when := "within 45 days of receipt of request", refs := [⟨UsLaw.Cfr.T50.«s402.11», "f", some 5⟩], quote := "request that the Federal agency initiate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s402_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "a", some 0⟩, rules := [{ kind := .purpose, who := "biological assessment", what := "evaluate effects on listed and proposed species and habitat", refs := [⟨UsLaw.Cfr.T50.«s402.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s402.14», "", none⟩], quote := "biological assessment shall evaluate the potential" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "follow biological assessment procedures for major construction activities", exc := ["contract or construction begun on or before 1978-11-10"], quote := "procedures of this section are required" },
        { kind := .permission, who := "any person", what := "prepare biological assessment under Federal agency supervision", quote := "may prepare a biological assessment under" },
        { kind := .effect, who := "exemption from section 7(a)(2) of the Act", what := "not permanent unless biological assessment prepared", quote := "exemption from the requirements of section" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "complete biological assessment before contract or construction", quote := "biological assessment shall be completed before" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "c", some 4⟩, rules := [{ kind := .duty, who := "Federal agency or non-Federal representative", what := "convey request for species list or notification of included species", quote := "shall convey to the Director either" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "d", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "concur with or revise list or advise on species presence", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T50.«s402.12», "c", some 4⟩], quote := "Director shall either concur with or" },
        { kind := .definition, who := "candidate species", what := "any species considered for listing not yet proposed", quote := "Candidate species refers to any species" },
        { kind := .duty, who := "Director", what := "provide list of candidate species", quote := "Director will provide a list of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "Federal agency", what := "preparing biological assessment and further consultation", cond := ["Director advises no listed species or habitat present"], quote := "Federal agency need not prepare a" },
        { kind := .duty, who := "Federal agency", what := "confer with Service under § 402.10", cond := ["only proposed species or habitat present"], refs := [⟨UsLaw.Cfr.T50.«s402.10», "", none⟩], quote := "Federal agency must confer with the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "provide species list or concur and provide available information", cond := ["listed species or critical habitat may be present"], quote := "Director will provide a species list" },
        { kind := .permission, who := "Director", what := "recommend discretionary studies or surveys", quote := "may recommend discretionary studies or surveys" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "e", some 8⟩, rules := [{ kind := .duty, who := "Federal agency or non-Federal representative", what := "verify current accuracy of species list with Service", cond := ["preparation not begun within 90 days"], quote := "must verify (formally or informally) with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "f", some 9⟩, rules := [{ kind := .permission, who := "Federal agency", what := "include results of on-site inspection", quote := "results of an on-site inspection of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "f/1", some 10⟩, rules := [{ kind := .permission, who := "Federal agency", what := "consider including results of on-site inspection in biological assessment", quote := "The results of an on-site inspection" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "f/2", some 11⟩, rules := [{ kind := .permission, who := "Federal agency", what := "include views of recognized experts", quote := "views of recognized experts on the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "f/3", some 12⟩, rules := [{ kind := .permission, who := "Federal agency", what := "include review of literature and other information", quote := "review of the literature and other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "f/4", some 13⟩, rules := [{ kind := .permission, who := "Federal agency", what := "include analysis of effects of the action", quote := "analysis of the effects of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "f/5", some 14⟩, rules := [{ kind := .permission, who := "Federal agency", what := "include analysis of alternate actions considered", quote := "analysis of alternate actions considered by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "g", some 15⟩, rules := [{ kind := .permission, who := "Federal agency", what := "fulfill requirement by incorporating earlier assessment by reference", cond := ["proposed action identical or very similar"], refs := [⟨UsLaw.Cfr.T50.«s402.12», "g/1", some 16⟩, ⟨UsLaw.Cfr.T50.«s402.12», "g/2", some 17⟩, ⟨UsLaw.Cfr.T50.«s402.12», "g/3", some 18⟩], quote := "may fulfill the biological assessment requirement" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "g/1", some 16⟩, rules := [{ kind := .effect, who := "Federal agency", what := "certify action involves similar impacts to same species", refs := [⟨UsLaw.Cfr.T50.«s402.12», "g", some 15⟩], quote := "proposed action involves similar impacts to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "g/2", some 17⟩, rules := [{ kind := .effect, who := "Federal agency", what := "certify no new species or habitat listed or proposed", refs := [⟨UsLaw.Cfr.T50.«s402.12», "g", some 15⟩], quote := "No new species have been listed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "g/3", some 18⟩, rules := [{ kind := .effect, who := "Federal agency", what := "certify assessment supplemented with relevant changes", refs := [⟨UsLaw.Cfr.T50.«s402.12», "g", some 15⟩], quote := "biological assessment has been supplemented with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "h", some 19⟩, rules := [{ kind := .duty, who := "person conducting biological assessment", what := "obtain section 10 taking permit", cond := ["conducting assessment involves taking listed species"], quote := "permit under section 10 of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "i", some 20⟩, rules := [{ kind := .duty, who := "Federal agency or non-Federal representative", what := "complete biological assessment within 180 days", exc := ["different period agreed to by Director and agency"], quote := "shall complete the biological assessment within" },
        { kind := .prohibition, who := "Federal agency", what := "extend 180-day period without written statement to applicant", cond := ["permit or license applicant involved"], when := "before close of 180-day period", quote := "180-day period may not be extended" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "j", some 21⟩, rules := [{ kind := .duty, who := "Federal agency", what := "submit completed biological assessment to Director", quote := "Federal agency shall submit the completed" },
        { kind := .duty, who := "Director", what := "respond in writing on concurrence with assessment findings", when := "within 30 days of submission", refs := [⟨UsLaw.Cfr.T50.«s402.12», "j", some 21⟩], quote := "Director will respond in writing within" },
        { kind := .permission, who := "Federal agency", what := "initiate formal consultation concurrently with assessment submission", refs := [⟨UsLaw.Cfr.T50.«s402.14», "c", some 4⟩], quote := "formal consultation may be initiated under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "k/1", some 23⟩, rules := [{ kind := .duty, who := "Federal agency", what := "use biological assessment to determine consultation or conference need", refs := [⟨UsLaw.Cfr.T50.«s402.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s402.14», "", none⟩], quote := "Federal agency shall use the biological" },
        { kind := .exemption, who := "Federal agency", what := "formal consultation", cond := ["assessment shows no adverse effect and Director concurs"], refs := [⟨UsLaw.Cfr.T50.«s402.12», "j", some 21⟩], quote := "formal consultation is not required" },
        { kind := .exemption, who := "Federal agency", what := "conference", cond := ["assessment shows no jeopardy and Director concurs"], quote := "conference is not required" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.12», "k/2", some 24⟩, rules := [{ kind := .permission, who := "Director", what := "use biological assessment results for decisions and opinions", quote := "Director may use the results of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24] }

noncomputable def c_s402_13 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Informal consultation", what := "optional process to assist determining formal consultation necessity", refs := [⟨UsLaw.Cfr.T50.«s402.13», "", none⟩], quote := "Informal consultation is an optional process" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.13», "b", some 1⟩, rules := [{ kind := .permission, who := "Service", what := "suggest modifications to action to avoid adverse effects", quote := "Service may suggest modifications to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.13», "c", some 2⟩, rules := [{ kind := .effect, who := "consultation process", what := "terminated and no further action necessary", cond := ["agency determines and Service concurs no adverse effect"], quote := "consultation process is terminated, and no" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include information sufficient for Service concurrence determination", refs := [⟨UsLaw.Cfr.T50.«s402.14», "c/1", some 5⟩], quote := "written request for concurrence with a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "provide written concurrence or non-concurrence", when := "within 60 days of request receipt", amt := "120 days", refs := [⟨UsLaw.Cfr.T50.«s402.13», "c/1", some 3⟩], quote := "Service shall provide written concurrence or" },
        { kind := .permission, who := "Service, Federal agency, and applicant", what := "extend 60-day timeframe by mutual consent", amt := "120 days", refs := [⟨UsLaw.Cfr.T50.«s402.13», "c/1", some 3⟩], quote := "60-day timeframe may be extended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s402_14 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "review actions for effects on listed species", quote := "review its actions at the earliest" },
        { kind := .duty, who := "Federal agency", what := "enter formal consultation", cond := ["action may affect listed species"], exc := ["b/1", "b/2"], quote := "formal consultation is required" },
        { kind := .power, who := "Director", what := "request Federal agency enter into consultation", cond := ["action may affect listed species"], quote := "request a Federal agency to enter" },
        { kind := .duty, who := "Director", what := "forward written explanation of request basis", when := "request is made", quote := "forward to the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Federal agency", what := "not initiate formal consultation", cond := ["action not likely to adversely affect"], refs := [⟨UsLaw.Cfr.T50.«s402.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s402.13», "", none⟩], quote := "need not initiate formal consultation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Federal agency", what := "not initiate formal consultation", cond := ["preliminary biological opinion confirmed final"], refs := [⟨UsLaw.Cfr.T50.«s402.11», "", none⟩], quote := "preliminary biological opinion, issued after" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include action description with mitigation measures", refs := [⟨UsLaw.Cfr.T50.«s402.14», "c/1", some 5⟩], quote := "description of the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "c/1/i/A", some 7⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include action purpose", refs := [⟨UsLaw.Cfr.T50.«s402.14», "c/1", some 5⟩], quote := "The purpose of the action" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "c/1/i/B", some 8⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include duration and timing of action", refs := [⟨UsLaw.Cfr.T50.«s402.14», "c/1", some 5⟩], quote := "duration and timing of the action" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "c/1/i/C", some 9⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include location of action", refs := [⟨UsLaw.Cfr.T50.«s402.14», "c/1", some 5⟩], quote := "The location of the action" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "c/1/i/D", some 10⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include specific components and execution method", refs := [⟨UsLaw.Cfr.T50.«s402.14», "c/1", some 5⟩], quote := "specific components of the action" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "c/1/i/E", some 11⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include maps drawings blueprints or schematics", refs := [⟨UsLaw.Cfr.T50.«s402.14», "c/1", some 5⟩], quote := "Maps, drawings, blueprints, or similar" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "c/1/i/F", some 12⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include other available relevant action information", refs := [⟨UsLaw.Cfr.T50.«s402.14», "c/1", some 5⟩], quote := "Any other available information related" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include map or description of affected areas", refs := [⟨UsLaw.Cfr.T50.«s402.14», "c/1", some 5⟩, ⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "map or description of all areas" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include information on species and habitat", refs := [⟨UsLaw.Cfr.T50.«s402.14», "c/1", some 5⟩, ⟨UsLaw.Cfr.T50.«s402.14», "c/1/ii", some 13⟩], quote := "Information obtained by or in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "c/1/iv", some 15⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include action effects and cumulative effects analysis", refs := [⟨UsLaw.Cfr.T50.«s402.14», "c/1", some 5⟩], quote := "description of the effects of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "c/1/v", some 16⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include summary of relevant applicant information", refs := [⟨UsLaw.Cfr.T50.«s402.14», "c/1", some 5⟩], quote := "summary of any relevant information" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "c/1/vi", some 17⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include other relevant available effects information", refs := [⟨UsLaw.Cfr.T50.«s402.14», "c/1", some 5⟩], quote := "other relevant available information on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "c/2", some 18⟩, rules := [{ kind := .permission, who := "Federal agency", what := "submit existing documents in substitution", quote := "submit existing documents prepared for" },
        { kind := .duty, who := "Federal agency", what := "accompany substitution with written summary", cond := ["existing documents submitted in substitution"], quote := "substitution shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "c/3", some 19⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not initiate consultation until assessment completed", refs := [⟨UsLaw.Cfr.T50.«s402.12», "", none⟩], quote := "not be initiated by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "c/4", some 20⟩, rules := [{ kind := .permission, who := "Federal agency", what := "encompass similar actions programmatic or plans", cond := ["approved by Director"], quote := "encompass, subject to the approval" },
        { kind := .duty, who := "Federal agency", what := "consider effects of actions as whole", quote := "not relieve the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "d", some 21⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide best scientific and commercial data", quote := "provide the Service with the best" },
        { kind := .duty, who := "Federal agency", what := "provide applicant opportunity to submit information", quote := "provide any applicant with the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "e", some 22⟩, rules := [{ kind := .procedure, who := "Service", what := "formal consultation concludes within 90 days", when := "90 days after initiation", quote := "concludes within 90 days after" },
        { kind := .permission, who := "Service and Federal agency", what := "extend consultation for specific time period", cond := ["applicant is not involved"], quote := "mutually agree to extend the" },
        { kind := .permission, who := "Service and Federal agency", what := "extend consultation if statement submitted", cond := ["applicant is involved"], quote := "mutually agree to extend the consultation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Service", what := "state reasons why longer period required", refs := [⟨UsLaw.Cfr.T50.«s402.14», "e", some 22⟩], quote := "reasons why a longer period" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "e/2", some 24⟩, rules := [{ kind := .duty, who := "Service", what := "state information required to complete consultation", refs := [⟨UsLaw.Cfr.T50.«s402.14», "e", some 22⟩], quote := "information that is required to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "e/3", some 25⟩, rules := [{ kind := .duty, who := "Service", what := "state estimated completion date", refs := [⟨UsLaw.Cfr.T50.«s402.14», "e", some 22⟩], quote := "estimated date on which the" },
        { kind := .prohibition, who := "Service and Federal agency", what := "not extend over 60 days without applicant consent", cond := ["consultation involves applicant"], quote := "cannot be extended for more" },
        { kind := .duty, who := "Service", what := "deliver biological opinion within 45 days", when := "within 45 days after concluding", quote := "deliver a biological opinion to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "f", some 26⟩, rules := [{ kind := .power, who := "Director", what := "request extension and additional data", cond := ["additional data provides better base"], quote := "request an extension of formal" },
        { kind := .duty, who := "Federal agency", what := "obtain practicable data within extension scope", cond := ["consultation extended by mutual agreement"], refs := [⟨UsLaw.Cfr.T50.«s402.14», "e", some 22⟩], quote := "obtain, to the extent practicable" },
        { kind := .other, who := "Federal agency and applicant", what := "bear responsibility for conducting funding studies", quote := "responsibility for conducting and funding" },
        { kind := .duty, who := "Director", what := "issue opinion using best data available", cond := ["no extension is agreed to"], quote := "issue a biological opinion using" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "g/1", some 28⟩, rules := [{ kind := .duty, who := "Service", what := "review all relevant available information", quote := "Review all relevant information provided" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "g/2", some 29⟩, rules := [{ kind := .duty, who := "Service", what := "evaluate status and baseline of species", quote := "Evaluate the current status and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "g/3", some 30⟩, rules := [{ kind := .duty, who := "Service", what := "evaluate effects of action and cumulative effects", quote := "Evaluate the effects of the action" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "g/4", some 31⟩, rules := [{ kind := .duty, who := "Service", what := "formulate jeopardy or adverse modification opinion", quote := "formulate the Service's opinion as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "g/5", some 32⟩, rules := [{ kind := .duty, who := "Service", what := "discuss review evaluation and alternatives with agency", quote := "Discuss with the Federal agency" },
        { kind := .duty, who := "Service", what := "utilize agency and applicant expertise for alternatives", quote := "utilize the expertise of the" },
        { kind := .duty, who := "Service", what := "make draft biological opinion available upon request", quote := "make available to the Federal" },
        { kind := .effect, who := "Service", what := "delivery deadline suspended only with applicant consent", quote := "will not be suspended unless" },
        { kind := .right, who := "applicant", what := "request copy of draft biological opinion", quote := "applicant may request a copy" },
        { kind := .procedure, who := "applicant and Federal agency", what := "submit draft opinion comments through agency", quote := "comments on the draft biological" },
        { kind := .prohibition, who := "Service", what := "not issue opinion during agency draft review", quote := "will not issue its biological" },
        { kind := .right, who := "Service", what := "receive automatic 10-day deadline extension", cond := ["agency comments within 10 days"], quote := "entitled to an automatic 10-day" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "g/6", some 33⟩, rules := [{ kind := .duty, who := "Service", what := "formulate discretionary conservation recommendations", quote := "Formulate discretionary conservation recommendations, if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "g/7", some 34⟩, rules := [{ kind := .duty, who := "Service", what := "formulate incidental take statement", cond := ["take reasonably certain to occur"], quote := "Formulate a statement concerning incidental" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "g/8", some 35⟩, rules := [{ kind := .duty, who := "Service", what := "use best data and consider beneficial actions", quote := "use the best scientific and" },
        { kind := .effect, who := "Federal agency and applicant", what := "mitigation measures need no additional binding plans", quote := "do not require any additional" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "h/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "h/1/i", some 38⟩, rules := [{ kind := .duty, who := "Service", what := "include summary of basis information", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/1", some 37⟩], quote := "summary of the information on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "h/1/ii", some 39⟩, rules := [{ kind := .duty, who := "Service", what := "include detailed environmental baseline discussion", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/1", some 37⟩], quote := "detailed discussion of the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "h/1/iii", some 40⟩, rules := [{ kind := .duty, who := "Service", what := "include detailed discussion of action effects", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/1", some 37⟩], quote := "detailed discussion of the effects" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "h/1/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "h/1/iv/A", some 42⟩, rules := [{ kind := .duty, who := "Service", what := "state jeopardy biological opinion", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/1", some 37⟩, ⟨UsLaw.Cfr.T50.«s402.14», "h/1/iv", some 41⟩], quote := "Likely to jeopardize the continued" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "h/1/iv/B", some 43⟩, rules := [{ kind := .duty, who := "Service", what := "state no jeopardy biological opinion", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/1", some 37⟩, ⟨UsLaw.Cfr.T50.«s402.14», "h/1/iv", some 41⟩], quote := "Not likely to jeopardize the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "h/2", some 44⟩, rules := [{ kind := .duty, who := "Service", what := "include reasonable and prudent alternatives if jeopardy", quote := "include reasonable and prudent alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "h/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "h/3/i", some 46⟩, rules := [{ kind := .permission, who := "Service", what := "adopt agency initiation package in opinion", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/3", some 45⟩], quote := "adopt all or part of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "h/3/ii", some 47⟩, rules := [{ kind := .permission, who := "Service", what := "adopt section 10(a) permit analysis", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/3", some 45⟩], quote := "adopt all or part of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "h/4", some 48⟩, rules := [{ kind := .permission, who := "Federal agency and Service", what := "agree to optional collaborative adoption process", quote := "agree to follow an optional" },
        { kind := .duty, who := "Federal agency and Service", what := "consider nature scope and effects for process", cond := ["determining appropriateness for collaborative process"], quote := "consider the nature, size, and" },
        { kind := .permission, who := "Federal agency and Service", what := "develop coordination procedures facilitating adoption", quote := "develop coordination procedures that would" },
        { kind := .duty, who := "Service", what := "provide incidental take statement with opinion", cond := ["no violation of 7(a)(2)"], quote := "provide with the biological opinion" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "i/1/i", some 51⟩, rules := [{ kind := .duty, who := "Service", what := "specify impact amount or extent of take", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/4", some 48⟩], quote := "Specifies the impact of incidental" },
        { kind := .permission, who := "Service", what := "use surrogate to express anticipated take", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/4", some 48⟩], quote := "surrogate (e.g., similarly affected species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "i/1/ii", some 52⟩, rules := [{ kind := .duty, who := "Service", what := "specify reasonable and prudent mitigation measures", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/4", some 48⟩], quote := "Specifies those reasonable and prudent" },
        { kind := .duty, who := "Service", what := "specify marine mammal compliance measures", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/4", some 48⟩], quote := "specifies those measures that are" },
        { kind := .duty, who := "Service", what := "set terms and conditions including reporting", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/4", some 48⟩], quote := "Sets forth the terms and" },
        { kind := .duty, who := "Service", what := "specify specimen handling or disposal procedures", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/4", some 48⟩], quote := "Specifies the procedures to be" },
        { kind := .prohibition, who := "Service", what := "reasonable measures cannot alter basic action design", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/4", some 48⟩], quote := "cannot alter the basic design" },
        { kind := .procedure, who := "Service", what := "prioritize action area take avoidance or reduction", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/4", some 48⟩], quote := "Priority should be given to" },
        { kind := .duty, who := "Federal agency or applicant", what := "report action progress and species impacts", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/4", some 48⟩], quote := "must report the progress of" },
        { kind := .duty, who := "Federal agency", what := "reinitiate consultation immediately if take exceeded", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/4", some 48⟩], quote := "must reinitiate consultation immediately" },
        { kind := .exemption, who := "person", what := "complying take not prohibited under Act", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/4", some 48⟩], quote := "not a prohibited taking under" },
        { kind := .exemption, who := "Service", what := "incidental take statement not required for framework", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/4", some 48⟩], quote := "statement is not required at" },
        { kind := .duty, who := "Service", what := "provide statement for certain mixed programmatic actions", refs := [⟨UsLaw.Cfr.T50.«s402.14», "h/4", some 48⟩], quote := "statement is required at the" },
        { kind := .permission, who := "Service", what := "provide discretionary conservation recommendations statement", quote := "provide with the biological opinion" },
        { kind := .effect, who := "Service", what := "conservation recommendations carry no binding legal force", quote := "are not intended to carry" },
        { kind := .duty, who := "Service", what := "issue opinion on incremental step if requested", cond := ["statute authorizes incremental steps"], quote := "issue a biological opinion on" },
        { kind := .permission, who := "Federal agency", what := "proceed with incremental steps", cond := ["ii/1", "ii/2", "ii/3", "ii/4", "ii/5"], quote := "proceed with or authorize the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "k/1", some 64⟩, rules := [{ kind := .other, who := "biological opinion", what := "not conclude step violates section 7(a)(2)", refs := [⟨UsLaw.Cfr.T50.«s402.14», "i/1/ii", some 52⟩], quote := "does not conclude that the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "k/2", some 65⟩, rules := [{ kind := .duty, who := "Federal agency", what := "continue consultation on entire action", refs := [⟨UsLaw.Cfr.T50.«s402.14», "i/1/ii", some 52⟩], quote := "continues consultation with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "k/3", some 66⟩, rules := [{ kind := .duty, who := "Federal agency", what := "fulfill obligation to obtain sufficient data", refs := [⟨UsLaw.Cfr.T50.«s402.14», "i/1/ii", some 52⟩], quote := "fulfills its continuing obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "k/4", some 67⟩, rules := [{ kind := .other, who := "incremental step", what := "not violate section 7(d) resource commitments", refs := [⟨UsLaw.Cfr.T50.«s402.14», "i/1/ii", some 52⟩], quote := "does not violate section 7(d)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "k/5", some 68⟩, rules := [{ kind := .other, who := "entire action", what := "reasonable likelihood of not violating 7(a)(2)", refs := [⟨UsLaw.Cfr.T50.«s402.14», "i/1/ii", some 52⟩], quote := "reasonable likelihood that the entire" },
        { kind := .permission, who := "Federal agency and Service", what := "enter expedited formal consultation by mutual agreement", quote := "" },
        { kind := .duty, who := "Federal agency and Service", what := "establish expedited timelines upon agreement", refs := [⟨UsLaw.Cfr.T50.«s402.14», "k/5", some 68⟩], quote := "establish the expedited timelines for" },
        { kind := .duty, who := "Federal agency", what := "provide initiation information under paragraph (c)", refs := [⟨UsLaw.Cfr.T50.«s402.14», "k/5", some 68⟩, ⟨UsLaw.Cfr.T50.«s402.14», "c/1", some 5⟩], quote := "provide all the information required" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "l/3/i", some 73⟩, rules := [{ kind := .duty, who := "Service", what := "provide relevant species information and guidance", refs := [⟨UsLaw.Cfr.T50.«s402.14», "k/5", some 68⟩], quote := "Provide relevant species information to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.14», "l/3/ii", some 74⟩, rules := [{ kind := .duty, who := "Service", what := "conclude consultation and issue opinion within timelines", refs := [⟨UsLaw.Cfr.T50.«s402.14», "k/5", some 68⟩], quote := "Conclude the consultation and issue" },
        { kind := .effect, who := "formal consultation", what := "terminates with issuance of biological opinion", quote := "terminated with the issuance of" },
        { kind := .permission, who := "Federal agency", what := "terminate consultation by written notice", cond := ["proposed action not likely occur"], quote := "terminated by written notice to" },
        { kind := .effect, who := "formal consultation", what := "terminates when agency determines no adverse effect", cond := ["Director concurs"], quote := "action is not likely to" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 51, some 52, some 64, some 65, some 66, some 67, some 68, some 73, some 74] }

noncomputable def c_s402_15 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "determine manner to proceed following biological opinion", quote := "determine whether and in what" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "notify Service of final action decision", cond := ["jeopardy biological opinion is issued"], quote := "notify the Service of its" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.15», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal agency", what := "apply for exemption if noncompliant", quote := "apply for an exemption" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s402_16 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "request reinitiation of consultation", cond := ["take amount or extent exceeded"], refs := [⟨UsLaw.Cfr.T50.«s402.16», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "request reinitiation of consultation", cond := ["new info reveals unconsidered effects"], refs := [⟨UsLaw.Cfr.T50.«s402.16», "a", some 0⟩], quote := "new information reveals effects of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "request reinitiation of consultation", cond := ["action modified causing unconsidered effect"], refs := [⟨UsLaw.Cfr.T50.«s402.16», "a", some 0⟩], quote := "action is subsequently modified in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.16», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "request reinitiation of consultation", cond := ["new species listed or habitat designated"], refs := [⟨UsLaw.Cfr.T50.«s402.16», "a", some 0⟩], quote := "new species is listed or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.16», "b", some 5⟩, rules := [{ kind := .exemption, who := "Federal agency", what := "not reinitiate consultation for land management plan", cond := ["adopted as of listing designation"], exc := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T43.«s1712», "", none⟩, ⟨UsLaw.Usc.T16.«s1604», "", none⟩], quote := "not be required to reinitiate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.16», "b/1", some 6⟩, rules := [{ kind := .other, who := "land management plan", what := "15 years passed since plan adoption", refs := [⟨UsLaw.Cfr.T50.«s402.16», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s1604», "", none⟩], quote := "Fifteen years have passed since" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.16», "b/2", some 7⟩, rules := [{ kind := .other, who := "land management plan", what := "5 years passed since 2018-03-23 or listing", refs := [⟨UsLaw.Cfr.T50.«s402.16», "b", some 5⟩], quote := "Five years have passed since" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s402_30 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.30», "", none⟩, rules := [{ kind := .definition, who := "Action Agency", what := "FS, BIA, BLM, FWS, or NPS", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "Action Agency refers to the" },
        { kind := .definition, who := "Alternative Consultation Agreement", what := "agreement described in section 402.33", refs := [⟨UsLaw.Cfr.T50.«s402.33», "", none⟩], quote := "Alternative Consultation Agreement (ACA) is" },
        { kind := .definition, who := "Fire Plan Project", what := "action within scope of NFP", refs := [⟨UsLaw.Cfr.T50.«s402.30», "", none⟩], quote := "Fire Plan Project is an" },
        { kind := .definition, who := "National Fire Plan", what := "September 8 2000 report to President", quote := "National Fire Plan (NFP) is" },
        { kind := .definition, who := "Service Director", what := "FWS Director or NOAA Assistant Administrator", quote := "Service Director refers to the" }] }],
    worded := [none] }

noncomputable def c_s402_31 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.31», "", none⟩, rules := [{ kind := .purpose, who := "Action Agency", what := "enhance efficiency and effectiveness of consultation for Fire Plan Projects", refs := [⟨UsLaw.Cfr.T50.«s402.13», "", none⟩, ⟨UsLaw.Cfr.T50.«s402.14», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s402.33», "", none⟩], quote := "The purpose of these counterpart regulations" }] }],
    worded := [none] }

noncomputable def c_s402_32 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.32», "a", some 0⟩, rules := [{ kind := .effect, who := "Action Agency", what := "may determine project is NLAA without formal or informal consultation", refs := [⟨UsLaw.Cfr.T50.«s402.33», "", none⟩], quote := "Section 402.33 establishes a process" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.32», "b", some 1⟩, rules := [{ kind := .effect, who := "Service", what := "section 402.34 establishes oversight responsibility and standard for review", refs := [⟨UsLaw.Cfr.T50.«s402.34», "", none⟩], quote := "Section 402.34 establishes the Service's" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.32», "c", some 2⟩, rules := [{ kind := .permission, who := "Action Agency", what := "initiate early, informal, or formal consultation at its discretion", refs := [⟨UsLaw.Cfr.T50.«s402.11», "", none⟩, ⟨UsLaw.Cfr.T50.«s402.13», "", none⟩, ⟨UsLaw.Cfr.T50.«s402.14», "", none⟩], quote := "Nothing in this subpart C precludes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.32», "d", some 3⟩, rules := [{ kind := .permission, who := "Action Agency", what := "exercise subpart authority only when party to an ACA", refs := [⟨UsLaw.Cfr.T50.«s402.33», "", none⟩], quote := "The authority granted in this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s402_33 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.33», "a", some 0⟩, rules := [{ kind := .permission, who := "Action Agency", what := "make NLAA determination without informal consultation or written concurrence", cond := ["Action Agency entered into and implemented ACA"], refs := [⟨UsLaw.Cfr.T50.«s402.14», "", none⟩], quote := "The Action Agency may make an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.33», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Action Agency", what := "submit written notification to Service Director of intent", quote := "Initiation: The Action Agency submits a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.33», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "ACA", what := "list staff positions authorized to make NLAA determinations", quote := "A list or description of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.33», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "ACA", what := "include procedures and training program for NLAA skills", quote := "Procedures for developing and maintaining the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.33», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "ACA", what := "describe standards applied in assessing effects of the action", quote := "A description of the standards the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.33», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "ACA", what := "provide for incorporating new information and newly listed species", quote := "Provisions for incorporating new information and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.33», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "ACA", what := "provide monitoring and periodic program evaluation program", quote := "A mutually agreed upon program for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.33», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "ACA", what := "provide for maintaining list of Fire Plan Projects and records", quote := "Provisions for the Action Agency to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.33», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Action Agency and Service", what := "implement training program outlined in ACA", when := "upon completion of the ACA", quote := "Training: Upon completion of the ACA" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.33», "b", some 10⟩, rules := [{ kind := .permission, who := "Action Agency", what := "allow trained subunit to implement subpart upon written notification", quote := "The Action Agency may, at its" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.33», "c", some 11⟩, rules := [{ kind := .procedure, who := "Service and Action Agency", what := "make ACA and oversight reports available in Federal Register", quote := "The ACA and any related oversight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s402_34 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "determine whether Action Agency implementation is consistent with ESA", quote := "Through the periodic program evaluation set" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.34», "b", some 1⟩, rules := [{ kind := .power, who := "Service Director", what := "recommend changes, suspend subunits, or exclude subunits from ACA", quote := "The Service Director may use the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.34», "c", some 2⟩, rules := [{ kind := .power, who := "Service Director", what := "terminate ACA if Action Agency fails to comply", quote := "The Service Director retains discretion to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s402_40 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.40», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "§ 402.02 definitions apply to this subpart", refs := [⟨UsLaw.Cfr.T50.«s402.02», "", none⟩], quote := "The definitions in § 402.02" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.40», "a", some 0⟩, rules := [{ kind := .definition, who := "Alternative consultation agreement", what := "agreement described in § 402.45", refs := [⟨UsLaw.Cfr.T50.«s402.45», "", none⟩], quote := "Alternative consultation agreement is the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.40», "b", some 1⟩, rules := [{ kind := .definition, who := "Effects determination", what := "written determination by EPA addressing effects of FIFRA action", refs := [⟨UsLaw.Cfr.T50.«s402.14», "c", some 4⟩, ⟨UsLaw.Cfr.T50.«s402.46», "", none⟩, ⟨UsLaw.Cfr.T50.«s402.47», "", none⟩], quote := "Effects determination is a written determination" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.40», "b/1", some 2⟩, rules := [{ kind := .permission, who := "EPA", what := "consider including jeopardy conclusion and reasonable and prudent alternatives", quote := "A conclusion whether or not the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.40», "b/2", some 3⟩, rules := [{ kind := .permission, who := "EPA", what := "consider including incidental take impact and reasonable and prudent measures", quote := "A description of the impact of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.40», "b/3", some 4⟩, rules := [{ kind := .permission, who := "EPA", what := "consider including summary of applicant information or recommendations", quote := "A summary of any information or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.40», "c", some 5⟩, rules := [{ kind := .definition, who := "FIFRA action", what := "action by EPA to approve, permit, or authorize pesticide", refs := [⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "FIFRA action is an action by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.40», "d", some 6⟩, rules := [{ kind := .definition, who := "Listed species", what := "species listed as endangered or threatened under section 4", quote := "Listed species is a species listed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.40», "e", some 7⟩, rules := [{ kind := .definition, who := "Partial biological opinion", what := "document under § 402.47(a) stating Service opinion pending conclusion", refs := [⟨UsLaw.Cfr.T50.«s402.47», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s402.47», "b", some 1⟩], quote := "Partial biological opinion is the document" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.40», "f", some 8⟩, rules := [{ kind := .definition, who := "Service Director", what := "Director of FWS or NOAA Assistant Administrator for Fisheries", quote := "Service Director refers to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.40», "g", some 9⟩, rules := [{ kind := .definition, who := "Service Representative", what := "person designated to participate in advance coordination under subpart", quote := "Service Representative is the person or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s402_41 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.41», "", none⟩, rules := [{ kind := .purpose, who := "Services and EPA", what := "provide additional means to satisfy section 7(a)(2) requirements", refs := [⟨UsLaw.Usc.T16.«s1536», "a/2", some 2⟩], quote := "The purpose of these counterpart regulations" }] }],
    worded := [none] }

noncomputable def c_s402_42 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.42», "a", some 0⟩, rules := [{ kind := .permission, who := "EPA", what := "employ alternative subpart procedures or standard subpart B procedures", refs := [⟨UsLaw.Cfr.T50.«s402.11», "", none⟩, ⟨UsLaw.Cfr.T50.«s402.13», "", none⟩, ⟨UsLaw.Cfr.T50.«s402.14», "", none⟩], quote := "This subpart describes consultation procedures available" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.42», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA and Service", what := "§ 402.43 exchanges and § 402.44 coordination available for any FIFRA action", refs := [⟨UsLaw.Cfr.T50.«s402.43», "", none⟩, ⟨UsLaw.Cfr.T50.«s402.44», "", none⟩], quote := "Interagency exchanges of information under § 402.43" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.42», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "§ 402.45 consultation available if action not likely adversely affect", refs := [⟨UsLaw.Cfr.T50.«s402.45», "", none⟩], quote := "Alternative consultation under § 402.45 is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.42», "a/3", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "optional formal consultation under § 402.46 available for FIFRA action", refs := [⟨UsLaw.Cfr.T50.«s402.46», "", none⟩], quote := "Optional formal consultation under § 402.46" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.42», "a/4", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "§ 402.47 procedures available for unusually complex FIFRA actions", refs := [⟨UsLaw.Cfr.T50.«s402.47», "", none⟩], quote := "The special procedures in § 402.47" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.42», "a/5", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "engage in consultation regarding all affected listed species and habitat", quote := "EPA shall engage in consultation as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.42», "a/6", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "consult on section 18 emergency exemptions affecting species or habitat", refs := [⟨UsLaw.Cfr.T50.«s402.05», "", none⟩, ⟨UsLaw.Cfr.T50.«s402.46», "", none⟩], quote := "EPA shall engage in consultation on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.42», "a/7", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "prepare biological assessment for FIFRA action as required by § 402.12", refs := [⟨UsLaw.Cfr.T50.«s402.12», "", none⟩], quote := "EPA must prepare a biological assessment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.42», "a/8", some 8⟩, rules := [{ kind := .duty, who := "EPA", what := "comply with § 402.15 for all FIFRA actions", refs := [⟨UsLaw.Cfr.T50.«s402.15», "", none⟩], quote := "EPA must comply with § 402.15" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.42», "a/9", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "reinitiate consultation under § 402.16 when required circumstance occurs", refs := [⟨UsLaw.Cfr.T50.«s402.16», "", none⟩], quote := "After a consultation under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.42», "b", some 10⟩, rules := [{ kind := .duty, who := "EPA and Services", what := "establish mutually agreeable procedures for scientific information exchanges", quote := "As part of any of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s402_43 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.43», "", none⟩, rules := [{ kind := .permission, who := "EPA", what := "request list of species or critical habitat in affected area", quote := "EPA may convey to the Service" },
        { kind := .duty, who := "Service", what := "advise EPA in writing within 30 days whether species/habitat present", when := "within 30 days of request", quote := "Within 30 days of receipt of" },
        { kind := .permission, who := "EPA", what := "request environmental baseline information for affected species or habitat", quote := "EPA may thereafter request the Service" },
        { kind := .duty, who := "Service", what := "provide environmental baseline information within 30 days of request", when := "within 30 days of request", quote := "and the Service shall provide such" }] }],
    worded := [none] }

noncomputable def c_s402_44 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.44», "a", some 0⟩, rules := [{ kind := .permission, who := "EPA", what := "request written designation of Service Representative for effects determination", quote := "EPA may request the Service to" },
        { kind := .duty, who := "Service", what := "advise EPA of designated Service Representative within 14 days", when := "within 14 days of request", quote := "Within 14 days of receiving such" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Service Representative", what := "participate with EPA in preparing effects determination", quote := "The Service Representative designated under paragraph" },
        { kind := .duty, who := "EPA", what := "support and include designated Service Representative and consider timely input", quote := "EPA shall use its best efforts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s402_45 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.45», "a", some 0⟩, rules := [{ kind := .permission, who := "EPA", what := "determine FIFRA action is NLAA without informal consultation or concurrence", cond := ["alternative consultation agreement is in effect"], quote := "If EPA and the Service have" },
        { kind := .duty, who := "EPA", what := "include list of concluded species/habitat in subsequent formal consultation request", quote := "As part of any subsequent request" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.45», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "EPA", what := "submit written notification to Service Director of intent", quote := "Initiation. EPA submits a written notification" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.45», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.45», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "alternative consultation agreement", what := "describe actions ensuring ESA consistency of EPA determinations", quote := "Adequacy of EPA Determinations under the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.45», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "alternative consultation agreement", what := "provide for personnel training and certified EPA reviewer concurrence", quote := "Training. The alternative consultation agreement shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.45», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "alternative consultation agreement", what := "describe processes ensuring consideration of new information", quote := "Incorporation of new information. The alternative" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.45», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "alternative consultation agreement", what := "describe processes incorporating relevant scientific advances into methodologies", quote := "Incorporation of scientific advances. The alternative" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.45», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "alternative consultation agreement", what := "describe oversight program, recordkeeping, and evaluation schedules", quote := "Oversight. The alternative consultation agreement shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.45», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "alternative consultation agreement", what := "require EPA to maintain list of determinations and necessary records", quote := "Records. The alternative consultation agreement shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.45», "b/2/vii", some 10⟩, rules := [{ kind := .duty, who := "alternative consultation agreement", what := "provide for regular review, modification, and case-specific departures", quote := "Review of Alternative Consultation Agreement. The" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.45», "b/3", some 11⟩, rules := [{ kind := .duty, who := "EPA and Service", what := "implement training program to mutual satisfaction after agreement entry", when := "after entering into alternative consultation agreement", quote := "Training. After EPA and the Service" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.45», "b/4", some 12⟩, rules := [{ kind := .procedure, who := "EPA and Service", what := "make alternative consultation agreement and oversight reports available to public", quote := "Public availability. The alternative consultation agreement" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.45», "c", some 13⟩, rules := [{ kind := .duty, who := "Service", what := "determine whether EPA implementation is consistent with ESA", quote := "Through the program evaluations set forth" },
        { kind := .power, who := "Service Director", what := "recommend changes, or terminate or suspend agreement for noncompliance", quote := "The Service Director may use the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s402_46 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.46», "a", some 0⟩, rules := [{ kind := .permission, who := "EPA", what := "initiate consultation on a FIFRA action by written request", refs := [⟨UsLaw.Cfr.T50.«s402.40», "b", some 1⟩], quote := "EPA may initiate consultation on a FIFRA" },
        { kind := .duty, who := "EPA", what := "accompany written request with effects determination and reference list", refs := [⟨UsLaw.Cfr.T50.«s402.40», "b", some 1⟩], quote := "written request shall be accompanied by an" },
        { kind := .duty, who := "EPA", what := "make relied-upon references and data available to Service", quote := "references and data shall be made available" },
        { kind := .effect, who := "administrative record", what := "includes all references and data relied upon in determination", quote := "shall constitute part of the Service's administrative" },
        { kind := .procedure, who := "Service", what := "calculate conclusion time from date Service receives EPA request", quote := "time for conclusion of the consultation under" },
        { kind := .procedure, who := "Service and EPA", what := "conduct subsequent interchanges during consultation", exc := ["EPA withdraws the request for consultation"], quote := "interchanges regarding EPA's submission, including interchanges" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.46», "b", some 1⟩, rules := [{ kind := .power, who := "Service", what := "determine additional available information would provide better base", cond := ["effects determination prepared without advance coordination"], refs := [⟨UsLaw.Cfr.T50.«s402.44», "", none⟩], quote := "Service may determine that additional available" },
        { kind := .duty, who := "Service Director", what := "notify EPA Administrator within 45 days of receiving determination", when := "within 45 days of receiving effects determination", quote := "Service Director shall notify the EPA Administrator" },
        { kind := .duty, who := "Service Director", what := "describe additional information and identify means for obtaining it", quote := "notification shall describe such additional information" },
        { kind := .duty, who := "EPA", what := "provide copy of Service Director's notification to applicant", quote := "EPA shall provide a copy of the" },
        { kind := .permission, who := "EPA", what := "revise and resubmit effects determination to Service", quote := "EPA may thereafter revise its effects determination" },
        { kind := .effect, who := "initiation of consultation", what := "deemed withdrawn", cond := ["EPA advises Service it will not resubmit"], quote := "initiation of consultation on the effects determination" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.46», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.46», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "issue written statement adopting effects determination", cond := ["determination meets requirements and action complies with 7(a)(2)"], when := "later of 90 days or 45 days", refs := [⟨UsLaw.Cfr.T50.«s402.40», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s402.46», "b", some 1⟩], quote := "Service will issue a written statement adopting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.46», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Service", what := "provide EPA draft written statement modifying effects determination", when := "later of 90 days or 45 days", refs := [⟨UsLaw.Cfr.T50.«s402.14», "i/1/i", some 51⟩, ⟨UsLaw.Cfr.T50.«s402.46», "b", some 1⟩], quote := "Service will provide EPA a draft of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.46», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "Service", what := "provide EPA draft jeopardy biological opinion with alternatives", when := "later of 90 days or 45 days", refs := [⟨UsLaw.Cfr.T50.«s402.46», "b", some 1⟩], quote := "Service will provide EPA a draft of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.46», "c/2", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "provide applicant copy of draft statement or opinion", cond := ["applicant requests", "Service acts under (c)(1)(ii) or (iii)"], refs := [⟨UsLaw.Cfr.T50.«s402.46», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s402.46», "c/1/iii", some 6⟩], quote := "EPA shall, on request from an applicant" },
        { kind := .duty, who := "Service", what := "discuss review, evaluation, and findings basis with parties", cond := ["EPA or applicant requests"], quote := "Service shall at the request of EPA" },
        { kind := .permission, who := "EPA and applicant", what := "submit written comments within 30 days after draft receipt", exc := ["parties agree to extended deadline"], when := "within 30 days after draft receipt", quote := "EPA and any applicant may submit written" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.46», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Service", what := "issue final written statement or final biological opinion", exc := ["deadline extended under section 7(b)(1)"], when := "within 45 days after draft receipt", quote := "Service will issue a final written statement" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.46», "d", some 9⟩, rules := [{ kind := .effect, who := "written statement or opinion", what := "constitutes Secretary's opinion, incidental take statement, measures, conditions", refs := [⟨UsLaw.Cfr.T50.«s402.46», "c/1", some 3⟩, ⟨UsLaw.Cfr.T50.«s402.46», "c/3", some 8⟩], quote := "shall constitute the opinion of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.46», "e", some 10⟩, rules := [{ kind := .duty, who := "Service Director", what := "sign modifying written statement or biological opinion", quote := "shall be signed by the Service Director" },
        { kind := .prohibition, who := "Service Director", what := "delegate signing authority below specified Assistant Director levels", quote := "such authority may not be delegated below" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s402_47 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.47», "a", some 0⟩, rules := [{ kind := .permission, who := "EPA", what := "address effects through successive effects determinations", cond := ["consultation unusually complex after conferring with Service"], refs := [⟨UsLaw.Cfr.T50.«s402.46», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s402.46», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s402.46», "c", some 2⟩], quote := "EPA may address the effects of the" },
        { kind := .effect, who := "Service statement or opinion", what := "constitutes partial biological opinion for subject species or habitats", refs := [⟨UsLaw.Cfr.T50.«s402.46», "c", some 2⟩], quote := "constitutes a partial biological opinion as to" },
        { kind := .power, who := "EPA", what := "use partial biological opinion in making section 7(d) finding", quote := "EPA retains authority to use such a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s402.47», "b", some 1⟩, rules := [{ kind := .effect, who := "partial biological opinions", what := "collectively constitute Secretary opinion, incidental take statement, measures, conditions", when := "after conclusion of all consultation", refs := [⟨UsLaw.Cfr.T50.«s402.47», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s402.46», "c", some 2⟩], quote := "shall then collectively constitute the opinion of" },
        { kind := .duty, who := "Service", what := "advise EPA in writing upon issuing last partial opinion", when := "upon issuance of last partial biological opinion", quote := "Service shall so advise EPA in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s402_48 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s402.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s402.48», "", none⟩, rules := [{ kind := .permission, who := "EPA", what := "employ 402.10 procedures to confer on proposed species or habitat", refs := [⟨UsLaw.Cfr.T50.«s402.10», "", none⟩], quote := "EPA may employ the procedures described in" },
        { kind := .effect, who := "402.46 procedures", what := "deemed permissible form of formal consultation for 402.10(d)", refs := [⟨UsLaw.Cfr.T50.«s402.10», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s402.46», "", none⟩], quote := "procedures in § 402.46 are a" }] }],
    worded := [none] }

noncomputable def c_s403_01 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s403.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s403.01», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "implement MMPA section 109 transfer of management authority", quote := "regulations contained in this part implement section" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.01», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations", what := "apply procedures, application requirements, agency relationships, revocation rules", quote := "regulations of this part apply the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.01», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.01», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "government official taking", what := "not prevented by this part", refs := [⟨UsLaw.Cfr.T50.«s18.22», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.22», "", none⟩], quote := "taking of a marine mammal by or" },
        { kind := .exemption, who := "pre-1972 take state laws", what := "adoption or enforcement not prevented by this part", when := "taken before December 21, 1972", quote := "adoption or enforcement of any state law" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s403.01», "c", some 3⟩, rules := [{ kind := .exemption, who := "information collection requirements", what := "do not require OMB approval under PRA", refs := [⟨UsLaw.Cfr.T50.«s403.03», "", none⟩, ⟨UsLaw.Cfr.T50.«s403.06», "", none⟩, ⟨UsLaw.Cfr.T50.«s403.07», "", none⟩], quote := "do not require approval by the Office" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s35_7, c_s35_8, c_s35_9, c_s36_1, c_s36_11, c_s36_12, c_s36_13, c_s36_14, c_s36_15, c_s36_16, c_s36_2, c_s36_3, c_s36_31, c_s36_32, c_s36_33, c_s36_34, c_s36_35, c_s36_36, c_s36_37, c_s36_39, c_s36_41, c_s36_42, c_s37_1, c_s37_11, c_s37_12, c_s37_13, c_s37_14, c_s37_2, c_s37_21, c_s37_22, c_s37_23, c_s37_24, c_s37_25, c_s37_3, c_s37_31, c_s37_32, c_s37_33, c_s37_4, c_s37_41, c_s37_42, c_s37_43, c_s37_44, c_s37_45, c_s37_46, c_s37_47, c_s37_51, c_s37_52, c_s37_53, c_s37_54, c_s38_1, c_s38_10, c_s38_11, c_s38_12, c_s38_13, c_s38_14, c_s38_15, c_s38_16, c_s38_17, c_s38_2, c_s38_3, c_s38_4, c_s38_5, c_s38_6, c_s38_7, c_s38_8, c_s38_9, c_s401_1, c_s401_10, c_s401_11, c_s401_12, c_s401_13, c_s401_14, c_s401_15, c_s401_16, c_s401_17, c_s401_18, c_s401_19, c_s401_2, c_s401_20, c_s401_21, c_s401_22, c_s401_23, c_s401_3, c_s401_4, c_s401_5, c_s401_6, c_s401_7, c_s401_8, c_s401_9, c_s402_01, c_s402_02, c_s402_03, c_s402_04, c_s402_05, c_s402_06, c_s402_07, c_s402_08, c_s402_09, c_s402_10, c_s402_11, c_s402_12, c_s402_13, c_s402_14, c_s402_15, c_s402_16, c_s402_30, c_s402_31, c_s402_32, c_s402_33, c_s402_34, c_s402_40, c_s402_41, c_s402_42, c_s402_43, c_s402_44, c_s402_45, c_s402_46, c_s402_47, c_s402_48, c_s403_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s35_7, c_s35_8, c_s35_9, c_s36_1, c_s36_11, c_s36_12, c_s36_13, c_s36_14, c_s36_15, c_s36_16, c_s36_2, c_s36_3, c_s36_31, c_s36_32, c_s36_33, c_s36_34, c_s36_35, c_s36_36, c_s36_37, c_s36_39, c_s36_41, c_s36_42].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s37_1, c_s37_11, c_s37_12, c_s37_13, c_s37_14, c_s37_2, c_s37_21, c_s37_22, c_s37_23, c_s37_24, c_s37_25, c_s37_3, c_s37_31, c_s37_32, c_s37_33, c_s37_4, c_s37_41, c_s37_42, c_s37_43, c_s37_44, c_s37_45, c_s37_46, c_s37_47, c_s37_51, c_s37_52, c_s37_53, c_s37_54, c_s38_1, c_s38_10, c_s38_11, c_s38_12, c_s38_13, c_s38_14, c_s38_15, c_s38_16, c_s38_17, c_s38_2, c_s38_3, c_s38_4, c_s38_5, c_s38_6, c_s38_7, c_s38_8, c_s38_9, c_s401_1, c_s401_10, c_s401_11, c_s401_12, c_s401_13, c_s401_14, c_s401_15, c_s401_16, c_s401_17, c_s401_18, c_s401_19, c_s401_2, c_s401_20, c_s401_21, c_s401_22, c_s401_23, c_s401_3, c_s401_4, c_s401_5, c_s401_6, c_s401_7, c_s401_8, c_s401_9, c_s402_01, c_s402_02, c_s402_03, c_s402_04, c_s402_05, c_s402_06, c_s402_07, c_s402_08].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s402_09, c_s402_10, c_s402_11, c_s402_12, c_s402_13, c_s402_14, c_s402_15, c_s402_16, c_s402_30, c_s402_31, c_s402_32, c_s402_33, c_s402_34, c_s402_40, c_s402_41, c_s402_42, c_s402_43, c_s402_44, c_s402_45, c_s402_46, c_s402_47, c_s402_48, c_s403_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T50.N16
