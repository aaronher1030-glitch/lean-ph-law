import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S1
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T15.N5
open UsLaw

noncomputable def c_s265_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s265.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s265.13», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "yield right-of-way to emergency vehicle operating with siren or lights", quote := "" }] }],
    worded := [none] }

noncomputable def c_s265_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s265.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s265.14», "", none⟩, rules := [{ kind := .duty, who := "driver", what := "comply with all posted traffic and parking signs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s265_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s265.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s265.15», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "yield right-of-way to pedestrian or bicyclist crossing in crosswalk", quote := "" }] }],
    worded := [none] }

noncomputable def c_s265_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s265.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s265.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s265.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "stand or park motor vehicle on sidewalk", exc := ["authorized by posted sign or uniformed guard"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s265.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "stand or park motor vehicle within intersection or crosswalk", exc := ["authorized by posted sign or uniformed guard"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s265.16», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "park within specified distances of hydrant, driveway, stop sign, or device", exc := ["authorized by posted sign or uniformed guard"], amt := "15 feet hydrant, 5 feet driveway, 30 feet stop sign", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s265.16», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "stand or park motor vehicle double parked", exc := ["authorized by posted sign or uniformed guard"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s265.16», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "stand or park motor vehicle at yellow painted curbs", exc := ["authorized by posted sign or uniformed guard"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s265.16», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "stand or park motor vehicle facing oncoming traffic", exc := ["authorized by posted sign or uniformed guard"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s265.16», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "stand or park motor vehicle obstructing traffic", exc := ["authorized by posted sign or uniformed guard"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s265.16», "h", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "park in space marked as not intended for their use", exc := ["authorized by posted sign or uniformed guard"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s265.16», "i", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "stand or park motor vehicle where directed not to by guard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s265.16», "j", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "park or stand outside area specifically designated", exc := ["authorized by posted sign or uniformed guard"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s265.16», "k", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "park or stand outside single marked space", exc := ["authorized by posted sign or uniformed guard"], when := "parking or standing in area with marked spaces", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s265.16», "l", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "stand or park motor vehicle in violation of posted sign", exc := ["authorized by posted sign or uniformed guard"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s265.16», "m", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "stand or park motor vehicle in excess of 24 hours", exc := ["permission granted by Physical Security office"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s265_18 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s265.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s265.18», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "make nonemergency repairs on privately owned vehicles on site", scope := "the site", quote := "" }] }],
    worded := [none] }

noncomputable def c_s265_19 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s265.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s265.19», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "leave motor vehicle unattended running, keyed, or not effectively braked", scope := "the site", quote := "" }] }],
    worded := [none] }

noncomputable def c_s265_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s265.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s265.2», "", none⟩, rules := [{ kind := .purpose, who := "NIST", what := "establish motor vehicle and conduct rules on site", quote := "" }] }],
    worded := [none] }

noncomputable def c_s265_20 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s265.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s265.20», "", none⟩, rules := [{ kind := .power, who := "uniformed guard", what := "tow or move improperly parked vehicle determined a nuisance or hazard", quote := "" },
        { kind := .effect, who := "vehicle", what := "subject to reasonable moving and storage charges and lien", quote := "" }] }],
    worded := [none] }

noncomputable def c_s265_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s265.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s265.21», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "drive onto site solely to use roads as thoroughfare", exc := ["bicyclist using officially approved bike paths"], scope := "the site", quote := "" }] }],
    worded := [none] }

noncomputable def c_s265_22 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s265.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s265.22», "", none⟩, rules := [{ kind := .duty, who := "bicycle rider", what := "exercise due caution for pedestrian and other traffic", quote := "" },
        { kind := .prohibition, who := "any person", what := "ride bicycle on sidewalks or inside buildings", quote := "" },
        { kind := .prohibition, who := "any person", what := "park bicycle on sidewalks, inside buildings, or in roadways or lots", exc := ["parked at bicycle racks in those areas"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s265_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s265.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s265.3», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "comply with lawful order or direction of uniformed guard", scope := "the site", quote := "" }] }],
    worded := [none] }

noncomputable def c_s265_31 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s265.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s265.31», "", none⟩, rules := [{ kind := .power, who := "Director", what := "close site in emergencies or for orderly conduct of business", quote := "" },
        { kind := .prohibition, who := "unauthorized person", what := "enter site when closed to the public", scope := "the site", quote := "" },
        { kind := .duty, who := "authorized individual", what := "sign register and display identification upon guard request", when := "site is closed to public", quote := "" }] }],
    worded := [none] }

noncomputable def c_s265_32 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s265.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s265.32», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter site except for official government business or authorized activities", scope := "the site", quote := "" }] }],
    worded := [none] }

noncomputable def c_s265_33 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s265.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s265.33», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "willfully destroy, damage, or deface public property on site", exc := ["authorized"], scope := "the site", quote := "" }] }],
    worded := [none] }

noncomputable def c_s265_34 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s265.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s265.34», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "comply with officially posted prohibitory signs or guard directions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s265_35 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s265.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s265.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "unreasonably obstruct entrances, lobbies, corridors, elevators, parking lots, sidewalks, or roads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s265.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "litter, dispose rubbish improperly, or throw articles from buildings or vehicles", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s265_39 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s265.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s265.39», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess firearms, weapons, or explosives on site", exc := ["official business", "authorized guard/law enforcement", "or written permission"], scope := "the site", quote := "" }] }],
    worded := [none] }

noncomputable def c_s265_42 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s265.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s265.42», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "take photographs in entrances, lobbies, foyers, corridors, auditoriums", exc := ["security regulations preclude"], quote := "" },
        { kind := .prohibition, who := "anyone", what := "conduct advertising or commercial photography without written permission", exc := ["photography for civic promotion purposes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s265.42», "b", some 1⟩, rules := [{ kind := .permission, who := "Director of Administration", what := "approve placement of commercial advertisements of employee benefit or interest", quote := "" },
        { kind := .prohibition, who := "any person", what := "distribute commercial literature or solicit without approval", scope := "the site", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s265_43 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s265.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s265.43», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "bring cat, dog, or animal onto site", exc := ["official business, official approval, or service dog used by disabled"], scope := "the site", quote := "" }] }],
    worded := [none] }

noncomputable def c_s265_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s265.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s265.5», "", none⟩, rules := [{ kind := .effect, who := "Maryland and Colorado laws", what := "apply to respective site locations", exc := ["otherwise specifically provided"], scope := "the site", quote := "" },
        { kind := .effect, who := "State laws", what := "do not affect or abrogate applicable Federal law or regulation", scope := "the site", quote := "" }] }],
    worded := [none] }

noncomputable def c_s27_101 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s27.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s27.101», "a", some 0⟩, rules := [{ kind := .effect, who := "this policy", what := "apply to all research involving human subjects", exc := ["detailed in § 27.104"], refs := [⟨UsLaw.Cfr.T15.«s27.104», "", none⟩], quote := "this policy applies to all research" },
        { kind := .power, who := "department or agency head", what := "adopt procedural modifications appropriate from administrative standpoint", quote := "agency head may adopt such procedural" },
        { kind := .duty, who := "Institutions and IRBs", what := "comply with this policy", quote := "must comply with this policy" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.101», "c", some 2⟩, rules := [{ kind := .right, who := "Department or agency heads", what := "retain final judgment whether activity is covered", quote := "retain final judgment as to whether" },
        { kind := .duty, who := "Department or agency heads", what := "exercise judgment consistent with Belmont Report principles", quote := "judgment shall be exercised consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.101», "d", some 3⟩, rules := [{ kind := .power, who := "Department or agency heads", what := "require specific uncovered research to comply with policy", quote := "may require that specific research activities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.101», "e", some 4⟩, rules := [{ kind := .duty, who := "Any person", what := "comply with pertinent federal laws providing additional protections", quote := "Compliance with this policy requires compliance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.101», "f", some 5⟩, rules := [{ kind := .effect, who := "this policy", what := "not affect state or local laws providing additional protections", quote := "policy does not affect any state" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.101», "g", some 6⟩, rules := [{ kind := .effect, who := "this policy", what := "not affect foreign laws providing additional protections", quote := "policy does not affect any foreign" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.101», "h", some 7⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve substitution of equivalent foreign procedures", cond := ["foreign procedures afford at least equivalent protections"], quote := "may approve the substitution of the" },
        { kind := .duty, who := "department or agency head", what := "publish notice of foreign substitution in Federal Register", exc := ["otherwise required by statute, EO, or head"], quote := "notices of these actions as they" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.101», "i", some 8⟩, rules := [{ kind := .power, who := "department or agency heads", what := "waive applicability of policy provisions", cond := ["alternative procedures consistent with Belmont Report"], exc := ["otherwise required by law"], quote := "may waive the applicability of some" },
        { kind := .duty, who := "department or agency head", what := "forward advance waiver notices to OHRP and publish", exc := ["otherwise required by statute or EO"], refs := [⟨UsLaw.Cfr.T15.«s27.101», "i", some 8⟩], quote := "forward advance notices of these actions" },
        { kind := .duty, who := "department or agency head", what := "include waiver conditions and justification in waiver notice", quote := "waiver notice must include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.101», "j", some 9⟩, rules := [{ kind := .duty, who := "Federal departments and agencies", what := "issue guidance only after consultation for harmonization", exc := ["consultation is not feasible"], quote := "guidance on the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.101», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.101», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.101», "l/1", some 12⟩, rules := [{ kind := .definition, who := "pre-2018 Requirements", what := "this subpart published in 2016 CFR edition", scope := "this section", quote := "pre-2018 Requirements means this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.101», "l/2", some 13⟩, rules := [{ kind := .definition, who := "2018 Requirements", what := "Federal Policy for Protection of Human Subjects requirements", scope := "this section", quote := "2018 Requirements means the Federal Policy" },
        { kind := .effect, who := "2018 Requirements", what := "general compliance date is January 21, 2019", quote := "general compliance date for the 2018" },
        { kind := .effect, who := "§ 27.114(b)", what := "compliance date is January 20, 2020", refs := [⟨UsLaw.Cfr.T15.«s27.114», "b", some 1⟩], quote := "compliance date for § 27.114(b)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.101», "l/3", some 14⟩, rules := [{ kind := .effect, who := "pre-2018 Requirements", what := "apply to specified research", exc := ["transitioning under paragraph (l)(4)"], refs := [⟨UsLaw.Cfr.T15.«s27.101», "l/4", some 18⟩], quote := "pre-2018 Requirements shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.101», "l/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.101», "l/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.101», "l/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.101», "l/4", some 18⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "document and date determination to transition research", when := "on or after July 19, 2018", refs := [⟨UsLaw.Cfr.T15.«s27.101», "l/3", some 14⟩], quote := "institution or an IRB must document" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.101», "l/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.101», "l/4/i/A", some 20⟩, rules := [{ kind := .effect, who := "research", what := "comply with pre-2018 Requirements with three 2018 exceptions", when := "from documentation date through January 20, 2019", refs := [⟨UsLaw.Cfr.T15.«s27.102», "l", some 22⟩, ⟨UsLaw.Cfr.T15.«s27.103», "d", some 3⟩, ⟨UsLaw.Cfr.T15.«s27.109», "f/1/i", some 7⟩], quote := "comply with the pre-2018 Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.101», "l/4/i/A/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.101», "l/4/i/A/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.101», "l/4/i/A/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.101», "l/4/i/B", some 24⟩, rules := [{ kind := .effect, who := "research", what := "comply with 2018 Requirements", when := "beginning January 21, 2019", quote := "Beginning on January 21, 2019" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.101», "l/4/ii", some 25⟩, rules := [{ kind := .effect, who := "research", what := "comply with 2018 Requirements beginning on documentation date", when := "documented on or after January 21, 2019", quote := "comply with the 2018 Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.101», "l/5", some 26⟩, rules := [{ kind := .effect, who := "2018 Requirements", what := "apply to research specified in paragraphs (l)(5)(i) to (iii)", quote := "2018 Requirements shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.101», "l/5/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.101», "l/5/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.101», "l/5/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.101», "m", some 30⟩, rules := [{ kind := .effect, who := "Any provision of this part", what := "construed to give maximum effect or severed if invalid", quote := "provision of this part held to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s27_102 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s27.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s27.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Certification", what := "official notification that research was reviewed and approved by IRB", quote := "Certification means the official notification by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Clinical trial", what := "research study prospectively assigning subjects to interventions", quote := "Clinical trial means a research study" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Department or agency head", what := "head of Federal department or agency and delegated delegates", quote := "Department or agency head means the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal department or agency", what := "federal department or agency taking administrative action applying policy", quote := "Federal department or agency refers to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.102», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains info, biospecimens, or data", refs := [⟨UsLaw.Cfr.T15.«s27.102», "e/1/i", some 6⟩], quote := "Human subject means a living individual" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.102», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.102», "e/2", some 8⟩, rules := [{ kind := .effect, who := "Intervention", what := "includes physical procedures gathering info and subject manipulations", quote := "Intervention includes both physical procedures" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.102», "e/3", some 9⟩, rules := [{ kind := .effect, who := "Interaction", what := "includes communication or interpersonal contact between investigator and subject", quote := "Interaction includes communication or interpersonal contact" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.102», "e/4", some 10⟩, rules := [{ kind := .effect, who := "Private information", what := "includes behavior in private context and confidential information", quote := "Private information includes information about behavior" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.102», "e/5", some 11⟩, rules := [{ kind := .definition, who := "Identifiable private information", what := "private information where subject identity is or may readily be ascertained", quote := "Identifiable private information is private information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.102», "e/6", some 12⟩, rules := [{ kind := .definition, who := "An identifiable biospecimen", what := "biospecimen where subject identity is or may readily be ascertained", quote := "identifiable biospecimen is a biospecimen" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.102», "e/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.102», "e/7/i", some 14⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "reexamine meaning of identifiable private info and identifiable biospecimen", when := "at least every 4 years", refs := [⟨UsLaw.Cfr.T15.«s27.102», "e/5", some 11⟩, ⟨UsLaw.Cfr.T15.«s27.102», "e/6", some 12⟩], quote := "reexamine the meaning of “identifiable" },
        { kind := .power, who := "Federal departments and agencies", what := "alter interpretation of terms through guidance", cond := ["appropriate and permitted by law"], quote := "may alter the interpretation of these" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.102», "e/7/ii", some 15⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "assess analytic technologies or techniques generating identifiable info", when := "at least every 4 years", refs := [⟨UsLaw.Cfr.T15.«s27.102», "e/5", some 11⟩, ⟨UsLaw.Cfr.T15.«s27.102», "e/6", some 12⟩], quote := "assess whether there are analytic technologies" },
        { kind := .duty, who := "Secretary, HHS", what := "maintain list of technologies on publicly accessible website", quote := "Secretary, HHS, shall maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.102», "f", some 16⟩, rules := [{ kind := .definition, who := "Institution", what := "any public or private entity, or department or agency", quote := "Institution means any public or private" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.102», "g", some 17⟩, rules := [{ kind := .definition, who := "IRB", what := "institutional review board established under this policy", quote := "IRB means an institutional review board" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.102», "h", some 18⟩, rules := [{ kind := .definition, who := "IRB approval", what := "determination of IRB that research was reviewed and approved", quote := "IRB approval means the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.102», "i", some 19⟩, rules := [{ kind := .definition, who := "Legally authorized representative", what := "individual or body authorized under law or institutional policy to consent", quote := "Legally authorized representative means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.102», "j", some 20⟩, rules := [{ kind := .definition, who := "Minimal risk", what := "probability and magnitude of harm ordinarily encountered in daily life", quote := "Minimal risk means that the probability" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.102», "k", some 21⟩, rules := [{ kind := .definition, who := "Public health authority", what := "agency, authority, grantee, contractor responsible for public health", quote := "Public health authority means an agency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.102», "l", some 22⟩, rules := [{ kind := .definition, who := "Research", what := "systematic investigation designed to develop or contribute to generalizable knowledge", quote := "Research means a systematic investigation, including" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.102», "l/1", some 23⟩, rules := [{ kind := .exemption, who := "Scholarly and journalistic activities", what := "not research for purposes of this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.102», "l/2", some 24⟩, rules := [{ kind := .exemption, who := "Public health surveillance activities", what := "not research for purposes of this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.102», "l/3", some 25⟩, rules := [{ kind := .exemption, who := "Criminal justice activities", what := "not research for purposes of this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.102», "l/4", some 26⟩, rules := [{ kind := .exemption, who := "Authorized operational activities", what := "not research for purposes of this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.102», "m", some 27⟩, rules := [{ kind := .definition, who := "Written, or in writing", what := "writing on a tangible medium or in electronic format", scope := "this part", quote := "Written, or in writing, for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s27_103 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s27.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s27.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Each institution", what := "provide written assurance of compliance to agency head", exc := ["eligible for exemption under § 27.104"], refs := [⟨UsLaw.Cfr.T15.«s27.104», "", none⟩], quote := "shall provide written assurance satisfactory to" },
        { kind := .duty, who := "department or agency heads", what := "accept existence of current assurance approved by OHRP", quote := "agency heads shall accept the existence" },
        { kind := .duty, who := "Each institution", what := "make required reports to OHRP", cond := ["HHS-approved assurance accepted in lieu of submission"], quote := "reports (except certification) required by this" },
        { kind := .prohibition, who := "Federal departments and agencies", what := "conduct or support covered research without assurance and certification", refs := [⟨UsLaw.Cfr.T15.«s27.103», "d", some 3⟩], quote := "will conduct or support research covered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.103», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized individual", what := "execute assurance on behalf of institution", quote := "assurance shall be executed by an" },
        { kind := .duty, who := "institution", what := "file assurance in prescribed form and manner", quote := "shall be filed in such form" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.103», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency head", what := "limit effective period or condition assurance", quote := "may limit the period during which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.103», "d", some 3⟩, rules := [{ kind := .duty, who := "institutions", what := "certify proposed research was reviewed and approved by IRB", cond := ["research supported by Federal department or agency"], exc := ["waived under § 27.101(i)", "exempted under § 27.104"], refs := [⟨UsLaw.Cfr.T15.«s27.101», "i", some 8⟩, ⟨UsLaw.Cfr.T15.«s27.104», "", none⟩], quote := "institutions shall certify that each proposed" },
        { kind := .duty, who := "institutions", what := "submit certification as prescribed by Federal department or agency", quote := "certification must be submitted as prescribed" },
        { kind := .prohibition, who := "Any person", what := "initiate covered research prior to receiving IRB approval certification", quote := "Under no condition shall research covered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.103», "e", some 4⟩, rules := [{ kind := .duty, who := "institution and organization operating IRB", what := "document institution's reliance on IRB and allocation of responsibilities", refs := [⟨UsLaw.Cfr.T15.«s27.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/8", some 31⟩], quote := "shall document the institution's reliance on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_104 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s27.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s27.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from policy requirements", cond := ["subjects only in paragraph (d) categories"], exc := ["required by law or agency heads"], refs := [⟨UsLaw.Cfr.T15.«s27.104», "d", some 6⟩], quote := "are exempt from the requirements of" },
        { kind := .duty, who := "research activities", what := "comply with section requirements and category specifications", refs := [⟨UsLaw.Cfr.T15.«s27.104», "", none⟩], quote := "must comply with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.104», "b/1", some 2⟩, rules := [{ kind := .permission, who := "research subject to subpart B", what := "each exemption may be applied", cond := ["conditions of exemption are met"], refs := [⟨UsLaw.Cfr.T15.«s27.104», "", none⟩], quote := "may be applied to research subject to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.104», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "research subject to subpart C", what := "exemptions do not apply", exc := ["only incidentally includes prisoners"], refs := [⟨UsLaw.Cfr.T15.«s27.104», "", none⟩], quote := "do not apply to research subject to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.104», "b/3", some 4⟩, rules := [{ kind := .permission, who := "research subject to subpart D", what := "exemptions at (d)(1), (4)-(8) apply", cond := ["conditions of exemption are met"], refs := [⟨UsLaw.Cfr.T15.«s27.104», "d/1", some 7⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/4", some 19⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/5", some 24⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/6", some 27⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/8", some 31⟩], quote := "may be applied to research subject to" },
        { kind := .permission, who := "research subject to subpart D", what := "paragraphs (d)(2)(i) and (ii) apply", cond := ["tests or observation", "investigators do not participate"], refs := [⟨UsLaw.Cfr.T15.«s27.104», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/2/ii", some 10⟩], quote := "only may apply to research subject" },
        { kind := .prohibition, who := "research subject to subpart D", what := "paragraph (d)(2)(iii) may not apply", refs := [⟨UsLaw.Cfr.T15.«s27.104», "d/2/iii", some 11⟩], quote := "may not be applied to research subject" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.104», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.104», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.104», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "research in educational settings", what := "exempt from this policy", exc := ["adverse impact on learning or assessment"], refs := [⟨UsLaw.Cfr.T15.«s27.104», "a", some 0⟩], quote := "are exempt from this policy:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.104», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.104», "d/2/i", some 9⟩, rules := [{ kind := .exemption, who := "educational tests, surveys, interviews, observation research", what := "exempt from this policy", cond := ["subject identity cannot readily be ascertained"], refs := [⟨UsLaw.Cfr.T15.«s27.104», "d", some 6⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/2", some 8⟩], quote := "identity of the human subjects cannot readily" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.104», "d/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "educational tests, surveys, interviews, observation research", what := "exempt from this policy", cond := ["disclosure outside research not damaging or risky"], refs := [⟨UsLaw.Cfr.T15.«s27.104», "d", some 6⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/2", some 8⟩], quote := "would not reasonably place the subjects" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.104», "d/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "educational tests, surveys, interviews, observation research", what := "exempt from this policy", cond := ["identity ascertained", "limited IRB review conducted"], refs := [⟨UsLaw.Cfr.T15.«s27.104», "d", some 6⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/2", some 8⟩, ⟨UsLaw.Cfr.T15.«s27.111», "a/7", some 9⟩], quote := "an IRB conducts a limited IRB review" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.104», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.104», "d/3/i/A", some 14⟩, rules := [{ kind := .exemption, who := "benign behavioral interventions research", what := "exempt from this policy", cond := ["prospective agreement", "identity cannot readily be ascertained"], refs := [⟨UsLaw.Cfr.T15.«s27.104», "d", some 6⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/3/iii", some 18⟩], quote := "prospectively agrees to the intervention" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.104», "d/3/i/B", some 15⟩, rules := [{ kind := .exemption, who := "benign behavioral interventions research", what := "exempt from this policy", cond := ["prospective agreement", "disclosure not damaging or risky"], refs := [⟨UsLaw.Cfr.T15.«s27.104», "d", some 6⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/3/iii", some 18⟩], quote := "disclosure of the human subjects' responses" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.104», "d/3/i/C", some 16⟩, rules := [{ kind := .exemption, who := "benign behavioral interventions research", what := "exempt from this policy", cond := ["prospective agreement", "limited IRB review conducted"], refs := [⟨UsLaw.Cfr.T15.«s27.104», "d", some 6⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/3/iii", some 18⟩, ⟨UsLaw.Cfr.T15.«s27.111», "a/7", some 9⟩], quote := "conducts a limited IRB review to make" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.104», "d/3/ii", some 17⟩, rules := [{ kind := .definition, who := "benign behavioral interventions", what := "interventions brief, harmless, painless, and not invasive", quote := "benign behavioral interventions are brief in duration," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.104», "d/3/iii", some 18⟩, rules := [{ kind := .prohibition, who := "deception research", what := "exemption not applicable", exc := ["subject authorizes deception through prospective agreement"], refs := [⟨UsLaw.Cfr.T15.«s27.104», "d/3/i", some 13⟩], quote := "this exemption is not applicable unless" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.104», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.104», "d/4/i", some 20⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["information or biospecimens are publicly available"], refs := [⟨UsLaw.Cfr.T15.«s27.104», "d", some 6⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/4", some 19⟩], quote := "identifiable private information or identifiable biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.104», "d/4/ii", some 21⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["identity not ascertained", "no contact or re-identification"], refs := [⟨UsLaw.Cfr.T15.«s27.104», "d", some 6⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/4", some 19⟩], quote := "investigator does not contact the subjects," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.104», "d/4/iii", some 22⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["health information use regulated under HIPAA rules"], refs := [⟨UsLaw.Cfr.T15.«s27.104», "d", some 6⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/4", some 19⟩], quote := "use is regulated under 45 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.104», "d/4/iv", some 23⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["federal agency data compliant with specified Acts"], refs := [⟨UsLaw.Cfr.T15.«s27.104», "d", some 6⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/4", some 19⟩], quote := "maintained on information technology that is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.104», "d/5", some 24⟩, rules := [{ kind := .exemption, who := "federal research and demonstration projects", what := "exempt from this policy", refs := [⟨UsLaw.Cfr.T15.«s27.104», "d", some 6⟩], quote := "are exempt from this policy:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.104», "d/5/i", some 25⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "publish research and demonstration project list", when := "prior to commencing research", refs := [⟨UsLaw.Cfr.T15.«s27.104», "d/5", some 24⟩], quote := "must establish, on a publicly accessible" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.104», "d/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.104», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.104», "d/6/i", some 28⟩, rules := [{ kind := .exemption, who := "food evaluation and acceptance studies", what := "exempt from this policy", cond := ["wholesome foods without additives are consumed"], refs := [⟨UsLaw.Cfr.T15.«s27.104», "d", some 6⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/6", some 27⟩], quote := "wholesome foods without additives are consumed," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.104», "d/6/ii", some 29⟩, rules := [{ kind := .exemption, who := "food evaluation and acceptance studies", what := "exempt from this policy", cond := ["food ingredient or contaminant at safe level"], refs := [⟨UsLaw.Cfr.T15.«s27.104», "d", some 6⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/6", some 27⟩], quote := "contains a food ingredient at or below" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.104», "d/7", some 30⟩, rules := [{ kind := .exemption, who := "storage or maintenance for secondary research", what := "exempt from this policy", cond := ["limited IRB review satisfies § 27.111(a)(8)"], refs := [⟨UsLaw.Cfr.T15.«s27.104», "d", some 6⟩, ⟨UsLaw.Cfr.T15.«s27.111», "a/8", some 12⟩], quote := "Storage or maintenance of identifiable private information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.104», "d/8", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.104», "d/8/i", some 32⟩, rules := [{ kind := .exemption, who := "secondary research requiring broad consent", what := "exempt from this policy", cond := ["broad consent obtained per § 27.116", "criteria met"], refs := [⟨UsLaw.Cfr.T15.«s27.104», "d", some 6⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/8", some 31⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/8/ii", some 33⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/8/iii", some 34⟩, ⟨UsLaw.Cfr.T15.«s27.116», "", none⟩], quote := "Broad consent for the storage, maintenance," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.104», "d/8/ii", some 33⟩, rules := [{ kind := .exemption, who := "secondary research requiring broad consent", what := "exempt from this policy", cond := ["consent documentation or waiver obtained per § 27.117"], refs := [⟨UsLaw.Cfr.T15.«s27.104», "d", some 6⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/8", some 31⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/8/i", some 32⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/8/iii", some 34⟩, ⟨UsLaw.Cfr.T15.«s27.117», "", none⟩], quote := "Documentation of informed consent or waiver" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.104», "d/8/iii", some 34⟩, rules := [{ kind := .exemption, who := "secondary research requiring broad consent", what := "exempt from this policy", cond := ["limited IRB review conducted", "no results returned"], refs := [⟨UsLaw.Cfr.T15.«s27.104», "d", some 6⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/8", some 31⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/8/i", some 32⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/8/ii", some 33⟩, ⟨UsLaw.Cfr.T15.«s27.111», "a/7", some 9⟩], quote := "IRB conducts a limited IRB review and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s27_107 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s27.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s27.107», "a", some 0⟩, rules := [{ kind := .duty, who := "each IRB", what := "have at least five members with varying backgrounds", quote := "Each IRB shall have at least five" },
        { kind := .duty, who := "each IRB", what := "be sufficiently qualified through experience and diversity", quote := "IRB shall be sufficiently qualified through" },
        { kind := .duty, who := "each IRB", what := "include persons knowledgeable in institutional commitments and regulations", quote := "IRB shall therefore include persons knowledgeable" },
        { kind := .duty, who := "each IRB", what := "consider including individuals knowledgeable about vulnerable subjects", cond := ["regularly reviews research involving vulnerable subjects"], quote := "consideration shall be given to the inclusion" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.107», "b", some 1⟩, rules := [{ kind := .duty, who := "each IRB", what := "include scientific member and nonscientific member", amt := "at least 1 scientific; at least 1 nonscientific", quote := "include at least one member whose primary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.107», "c", some 2⟩, rules := [{ kind := .duty, who := "each IRB", what := "include unaffiliated member not part of immediate family", amt := "at least 1", quote := "include at least one member who is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "IRB member", what := "participate in review of conflicting project", exc := ["to provide information requested by IRB"], quote := "No IRB may have a member participate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.107», "e", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "invite individuals with competence to assist in review", quote := "may, in its discretion, invite individuals" },
        { kind := .prohibition, who := "invited individuals", what := "not vote with the IRB", refs := [⟨UsLaw.Cfr.T15.«s27.107», "e", some 4⟩], quote := "These individuals may not vote with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_108 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s27.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s27.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each IRB", what := "have access to meeting space and sufficient staff", refs := [⟨UsLaw.Cfr.T15.«s27.108», "a", some 0⟩], quote := "Have access to meeting space and sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each IRB", what := "prepare and maintain current list of members", refs := [⟨UsLaw.Cfr.T15.«s27.108», "a", some 0⟩], quote := "Prepare and maintain a current list of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.108», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for review and reporting", refs := [⟨UsLaw.Cfr.T15.«s27.108», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s27.108», "a/3", some 3⟩], quote := "Conducting its initial and continuing review of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.108», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for review frequency determinations", refs := [⟨UsLaw.Cfr.T15.«s27.108», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s27.108», "a/3", some 3⟩], quote := "Determining which projects require review more often" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.108», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for prompt reporting of changes", exc := ["to eliminate apparent immediate hazards"], refs := [⟨UsLaw.Cfr.T15.«s27.108», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s27.108», "a/3", some 3⟩], quote := "Ensuring prompt reporting to the IRB of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.108», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.108», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for reporting problems and noncompliance", refs := [⟨UsLaw.Cfr.T15.«s27.108», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s27.108», "a/4", some 7⟩], quote := "Any unanticipated problems involving risks to subjects" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.108», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for reporting suspensions or terminations", refs := [⟨UsLaw.Cfr.T15.«s27.108», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s27.108», "a/4", some 7⟩], quote := "Any suspension or termination of IRB approval." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.108», "b", some 10⟩, rules := [{ kind := .duty, who := "IRB", what := "review research at convened meetings with quorum", exc := ["expedited review procedure is used"], refs := [⟨UsLaw.Cfr.T15.«s27.110», "", none⟩], quote := "must review proposed research at convened meetings" },
        { kind := .effect, who := "research approval", what := "requires approval of majority of members present", quote := "receive the approval of a majority of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s27_109 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s27.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s27.109», "a", some 0⟩, rules := [{ kind := .power, who := "IRB", what := "review and approve, modify, or disapprove covered research", refs := [⟨UsLaw.Cfr.T15.«s27.104», "", none⟩], quote := "review and have authority to approve, require" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.109», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "require informed consent information in accordance with § 27.116", refs := [⟨UsLaw.Cfr.T15.«s27.116», "", none⟩], quote := "shall require that information given to subjects" },
        { kind := .power, who := "IRB", what := "require additional information be given to subjects", refs := [⟨UsLaw.Cfr.T15.«s27.116», "", none⟩], quote := "may require that information, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.109», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "require documentation or waive documentation per § 27.117", refs := [⟨UsLaw.Cfr.T15.«s27.117», "", none⟩], quote := "require documentation of informed consent or may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.109», "d", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "notify investigators and institution in writing of decisions", quote := "notify investigators and the institution in writing" },
        { kind := .duty, who := "IRB", what := "give written reasons and response opportunity upon disapproval", cond := ["IRB decides to disapprove research"], refs := [⟨UsLaw.Cfr.T15.«s27.109», "d", some 3⟩], quote := "include in its written notification a statement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.109», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "conduct continuing review of research at least annually", exc := ["described in paragraph (f)"], refs := [⟨UsLaw.Cfr.T15.«s27.109», "f/1", some 6⟩], quote := "conduct continuing review of research requiring review" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.109», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.109», "f/1/i", some 7⟩, rules := [{ kind := .exemption, who := "research eligible for expedited review", what := "continuing review not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T15.«s27.110», "", none⟩], quote := "continuing review of research is not required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.109», "f/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "research reviewed under limited IRB review", what := "continuing review not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T15.«s27.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/8", some 31⟩], quote := "continuing review of research is not required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.109», "f/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.109», "f/1/iii/A", some 10⟩, rules := [{ kind := .exemption, who := "research involving only data analysis", what := "continuing review not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T15.«s27.109», "f/1", some 6⟩], quote := "continuing review of research is not required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.109», "f/1/iii/B", some 11⟩, rules := [{ kind := .exemption, who := "research involving only accessing follow-up clinical data", what := "continuing review not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T15.«s27.109», "f/1", some 6⟩], quote := "continuing review of research is not required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.109», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.109», "g", some 13⟩, rules := [{ kind := .power, who := "IRB", what := "observe or have third party observe consent and research", quote := "have authority to observe or have a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s27_110 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s27.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s27.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "establish and publish expedited review categories list", quote := "Secretary of HHS has established, and published" },
        { kind := .duty, who := "Secretary of HHS", what := "evaluate list every 8 years and amend", when := "at least every 8 years", quote := "will evaluate the list at least every" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.110», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review procedure for listed categories", exc := ["reviewer determines more than minimal risk"], refs := [⟨UsLaw.Cfr.T15.«s27.110», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s27.110», "b/1", some 2⟩], quote := "use the expedited review procedure to review" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.110», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review procedure for minor changes", refs := [⟨UsLaw.Cfr.T15.«s27.110», "b/1", some 2⟩], quote := "Minor changes in previously approved research during" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.110», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review for limited IRB review research", refs := [⟨UsLaw.Cfr.T15.«s27.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/8", some 31⟩], quote := "Research for which limited IRB review is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.110», "b/2", some 6⟩, rules := [{ kind := .permission, who := "designated reviewer", what := "exercise all IRB authorities except disapproval", refs := [⟨UsLaw.Cfr.T15.«s27.108», "b", some 10⟩], quote := "reviewers may exercise all of the authorities" },
        { kind := .prohibition, who := "designated reviewer", what := "not disapprove research under expedited review", refs := [⟨UsLaw.Cfr.T15.«s27.108», "b", some 10⟩], quote := "reviewers may not disapprove the research." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.110», "c", some 7⟩, rules := [{ kind := .duty, who := "each IRB using expedited review", what := "adopt method for keeping all members advised", quote := "adopt a method for keeping all members" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.110», "d", some 8⟩, rules := [{ kind := .power, who := "department or agency head", what := "restrict, suspend, terminate, or disallow expedited review", quote := "department or agency head may restrict, suspend," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s27_111 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s27.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s27.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.111», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks minimized through sound design", refs := [⟨UsLaw.Cfr.T15.«s27.111», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s27.111», "a/1", some 1⟩], quote := "Risks to subjects are minimized:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.111», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks minimized through existing diagnostic procedures", refs := [⟨UsLaw.Cfr.T15.«s27.111», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s27.111», "a/1", some 1⟩], quote := "procedures already being performed on the subjects" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.111», "a/2", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks reasonable relative to anticipated benefits", refs := [⟨UsLaw.Cfr.T15.«s27.111», "a", some 0⟩], quote := "Risks to subjects are reasonable in relation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.111», "a/3", some 5⟩, rules := [{ kind := .duty, who := "IRB", what := "determine selection of subjects is equitable", refs := [⟨UsLaw.Cfr.T15.«s27.111», "a", some 0⟩], quote := "Selection of subjects is equitable." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.111», "a/4", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent will be sought per § 27.116", refs := [⟨UsLaw.Cfr.T15.«s27.111», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s27.116», "", none⟩], quote := "Informed consent will be sought from each" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.111», "a/5", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent documented or waived per § 27.117", refs := [⟨UsLaw.Cfr.T15.«s27.111», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s27.117», "", none⟩], quote := "Informed consent will be appropriately documented or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.111», "a/6", some 8⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provision for monitoring data", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T15.«s27.111», "a", some 0⟩], quote := "research plan makes adequate provision for monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.111», "a/7", some 9⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate privacy and confidentiality provisions", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T15.«s27.111», "a", some 0⟩], quote := "adequate provisions to protect the privacy of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.111», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "issue guidance on privacy and confidentiality provisions", refs := [⟨UsLaw.Cfr.T15.«s27.111», "a/7", some 9⟩], quote := "Secretary of HHS will, after consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.111», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.111», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.111», "a/8/i", some 13⟩, rules := [{ kind := .duty, who := "IRB", what := "determine broad consent obtained per § 27.116", scope := "limited IRB review under § 27.104(d)(7)", refs := [⟨UsLaw.Cfr.T15.«s27.111», "a/8", some 12⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T15.«s27.116», "", none⟩], quote := "Broad consent for storage, maintenance, and secondary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.111», "a/8/ii", some 14⟩, rules := [{ kind := .duty, who := "IRB", what := "determine broad consent documented or waived per § 27.117", scope := "limited IRB review under § 27.104(d)(7)", refs := [⟨UsLaw.Cfr.T15.«s27.111», "a/8", some 12⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T15.«s27.117», "", none⟩], quote := "Broad consent is appropriately documented or waiver" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.111», "a/8/iii", some 15⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate privacy and confidentiality provisions", cond := ["change in storage or maintenance made"], scope := "limited IRB review under § 27.104(d)(7)", refs := [⟨UsLaw.Cfr.T15.«s27.111», "a/8", some 12⟩, ⟨UsLaw.Cfr.T15.«s27.104», "d/7", some 30⟩], quote := "adequate provisions to protect the privacy of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.111», "b", some 16⟩, rules := [{ kind := .duty, who := "IRB", what := "determine additional safeguards included for vulnerable subjects", cond := ["subjects likely vulnerable to coercion or influence"], quote := "additional safeguards have been included in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s27_112 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s27.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s27.112», "", none⟩, rules := [{ kind := .permission, who := "institutional officials", what := "subject IRB-approved research to further review", quote := "may be subject to further appropriate review" },
        { kind := .prohibition, who := "institutional officials", what := "approve research not approved by an IRB", quote := "officials may not approve the research if" }] }],
    worded := [none] }

noncomputable def c_s27_113 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s27.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s27.113», "", none⟩, rules := [{ kind := .power, who := "IRB", what := "suspend or terminate approval of noncompliant or harmful research", quote := "authority to suspend or terminate approval" },
        { kind := .duty, who := "IRB", what := "include reasons and report suspension or termination promptly", quote := "shall include a statement of the reasons" }] }],
    worded := [none] }

noncomputable def c_s27_114 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s27.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s27.114», "a", some 0⟩, rules := [{ kind := .definition, who := "cooperative research projects", what := "projects covered by this policy involving more than one institution", quote := "Cooperative research projects are those projects" },
        { kind := .duty, who := "each institution", what := "safeguard rights and welfare of human subjects and comply", scope := "cooperative research projects", quote := "each institution is responsible for safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "any institution located in the United States", what := "rely upon approval by a single IRB for US portion", exc := ["/us/cfr/t15/s27.114/b/2"], quote := "must rely upon approval by a single" },
        { kind := .power, who := "Federal department or agency", what := "identify or accept proposed reviewing IRB", scope := "cooperative research", quote := "reviewing IRB will be identified by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.114», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.114», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "cooperative research", what := "single IRB requirement does not apply", cond := ["more than single IRB review required by law"], refs := [⟨UsLaw.Cfr.T15.«s27.114», "b/1", some 2⟩], quote := "more than single IRB review is required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.114», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "research", what := "single IRB requirement does not apply", cond := ["supporting or conducting agency determines single IRB inappropriate"], refs := [⟨UsLaw.Cfr.T15.«s27.114», "b/1", some 2⟩], quote := "determines and documents that the use" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.114», "c", some 6⟩, rules := [{ kind := .permission, who := "institution participating in a cooperative project", what := "enter joint review arrangement or rely on another IRB", exc := ["/us/cfr/t15/s27.114/b"], refs := [⟨UsLaw.Cfr.T15.«s27.114», "b", some 1⟩], quote := "may enter into a joint review arrangement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_115 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s27.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s27.115», "a", some 0⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain adequate documentation of IRB activities", quote := "shall prepare and maintain adequate documentation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain copies of proposals, evaluations, consent forms, and reports", refs := [⟨UsLaw.Cfr.T15.«s27.115», "a", some 0⟩], quote := "Copies of all research proposals reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain detailed minutes of IRB meetings", refs := [⟨UsLaw.Cfr.T15.«s27.115», "a", some 0⟩], quote := "Minutes of IRB meetings, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain records of continuing review activities and rationales", refs := [⟨UsLaw.Cfr.T15.«s27.115», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s27.109», "f/1", some 6⟩], quote := "Records of continuing review activities, including" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.115», "a/4", some 4⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain copies of correspondence between IRB and investigators", refs := [⟨UsLaw.Cfr.T15.«s27.115», "a", some 0⟩], quote := "Copies of all correspondence between the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.115», "a/5", some 5⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain list of IRB members", refs := [⟨UsLaw.Cfr.T15.«s27.115», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s27.108», "a/2", some 2⟩], quote := "A list of IRB members in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.115», "a/6", some 6⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain written procedures for the IRB", refs := [⟨UsLaw.Cfr.T15.«s27.115», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s27.108», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s27.108», "a/4", some 7⟩], quote := "Written procedures for the IRB in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.115», "a/7", some 7⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain statements of significant new findings provided to subjects", refs := [⟨UsLaw.Cfr.T15.«s27.115», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s27.116», "c/5", some 26⟩], quote := "Statements of significant new findings provided" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.115», "a/8", some 8⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain rationale for expedited reviewer's more than minimal risk determination", refs := [⟨UsLaw.Cfr.T15.«s27.115», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s27.110», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s27.110», "b/1/i", some 3⟩], quote := "The rationale for an expedited reviewer's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.115», "a/9", some 9⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain documentation specifying institutional and IRB compliance responsibilities", refs := [⟨UsLaw.Cfr.T15.«s27.115», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s27.103», "e", some 4⟩], quote := "Documentation specifying the responsibilities that an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.115», "b", some 10⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "retain required records for at least 3 years", amt := "at least 3 years", quote := "shall be retained for at least 3" },
        { kind := .duty, who := "institution or IRB", what := "retain research records at least 3 years after completion", amt := "at least 3 years", quote := "retained for at least 3 years after" },
        { kind := .permission, who := "institution or IRB", what := "maintain records in printed form or electronically", quote := "may maintain the records in printed" },
        { kind := .duty, who := "institution or IRB", what := "make all records accessible for inspection and copying", quote := "All records shall be accessible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s27_116 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s27.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "a", some 0⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent in lieu of informed consent", scope := "storage, maintenance, and secondary research uses", refs := [⟨UsLaw.Cfr.T15.«s27.116», "b", some 9⟩, ⟨UsLaw.Cfr.T15.«s27.116», "c", some 21⟩], quote := "Broad consent may be obtained in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain legally effective informed consent before involving human subject", when := "before involving a human subject", quote := "an investigator shall obtain the legally" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "seek informed consent minimizing coercion and providing discussion opportunity", quote := "shall seek informed consent only under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "give information in language understandable to subject or representative", quote := "shall be in language understandable to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "a/4", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "provide reasonable person information and opportunity to discuss", quote := "must be provided with the information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "begin informed consent with concise key information facilitating comprehension", exc := ["/us/cfr/t15/s27.116/d"], refs := [⟨UsLaw.Cfr.T15.«s27.116», "d", some 31⟩], quote := "must begin with a concise and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "present information in sufficient detail facilitating understanding", exc := ["/us/cfr/t15/s27.116/d"], refs := [⟨UsLaw.Cfr.T15.«s27.116», "d", some 31⟩], quote := "must present information in sufficient detail" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "investigator", what := "include exculpatory language waiving rights or releasing liability", quote := "No informed consent may include any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "b/1", some 10⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "provide statement study involves research, purposes, duration, and procedures", exc := ["/us/cfr/t15/s27.116/d", "/us/cfr/t15/s27.116/e", "/us/cfr/t15/s27.116/f"], refs := [⟨UsLaw.Cfr.T15.«s27.116», "b", some 9⟩], quote := "A statement that the study involves" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "b/2", some 11⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "describe reasonably foreseeable risks or discomforts", exc := ["/us/cfr/t15/s27.116/d", "/us/cfr/t15/s27.116/e", "/us/cfr/t15/s27.116/f"], refs := [⟨UsLaw.Cfr.T15.«s27.116», "b", some 9⟩], quote := "A description of any reasonably foreseeable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "b/3", some 12⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "describe reasonably expected benefits to subject or others", exc := ["/us/cfr/t15/s27.116/d", "/us/cfr/t15/s27.116/e", "/us/cfr/t15/s27.116/f"], refs := [⟨UsLaw.Cfr.T15.«s27.116», "b", some 9⟩], quote := "A description of any benefits to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "b/4", some 13⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "disclose advantageous alternative procedures or courses of treatment", exc := ["/us/cfr/t15/s27.116/d", "/us/cfr/t15/s27.116/e", "/us/cfr/t15/s27.116/f"], refs := [⟨UsLaw.Cfr.T15.«s27.116», "b", some 9⟩], quote := "A disclosure of appropriate alternative procedures" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "b/5", some 14⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state extent confidentiality of identifying records will be maintained", exc := ["/us/cfr/t15/s27.116/d", "/us/cfr/t15/s27.116/e", "/us/cfr/t15/s27.116/f"], refs := [⟨UsLaw.Cfr.T15.«s27.116», "b", some 9⟩], quote := "A statement describing the extent, if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "b/6", some 15⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "explain compensation and medical treatments available for injury", cond := ["research involves more than minimal risk"], exc := ["/us/cfr/t15/s27.116/d", "/us/cfr/t15/s27.116/e", "/us/cfr/t15/s27.116/f"], refs := [⟨UsLaw.Cfr.T15.«s27.116», "b", some 9⟩], quote := "an explanation as to whether any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "b/7", some 16⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "provide contacts for questions, subjects' rights, and injury", exc := ["/us/cfr/t15/s27.116/d", "/us/cfr/t15/s27.116/e", "/us/cfr/t15/s27.116/f"], refs := [⟨UsLaw.Cfr.T15.«s27.116», "b", some 9⟩], quote := "An explanation of whom to contact" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "b/8", some 17⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state participation is voluntary without penalty or loss of benefits", exc := ["/us/cfr/t15/s27.116/d", "/us/cfr/t15/s27.116/e", "/us/cfr/t15/s27.116/f"], refs := [⟨UsLaw.Cfr.T15.«s27.116», "b", some 9⟩], quote := "A statement that participation is voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "b/9/i", some 19⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "provide statement that de-identified information or biospecimens could be reused", exc := ["/us/cfr/t15/s27.116/b/9/ii", "/us/cfr/t15/s27.116/d", "/us/cfr/t15/s27.116/e", "/us/cfr/t15/s27.116/f"], refs := [⟨UsLaw.Cfr.T15.«s27.116», "b/9", some 18⟩], quote := "identifiers might be removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "b/9/ii", some 20⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "provide statement that information or biospecimens will not be reused", exc := ["/us/cfr/t15/s27.116/b/9/i", "/us/cfr/t15/s27.116/d", "/us/cfr/t15/s27.116/e", "/us/cfr/t15/s27.116/f"], refs := [⟨UsLaw.Cfr.T15.«s27.116», "b/9", some 18⟩], quote := "will not be used or distributed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "c/1", some 22⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state particular treatment or procedure may involve currently unforeseeable risks", cond := ["appropriate"], exc := ["/us/cfr/t15/s27.116/d", "/us/cfr/t15/s27.116/e", "/us/cfr/t15/s27.116/f"], refs := [⟨UsLaw.Cfr.T15.«s27.116», "c", some 21⟩], quote := "A statement that the particular treatment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "c/2", some 23⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state anticipated circumstances investigator may terminate subject's participation without consent", cond := ["appropriate"], exc := ["/us/cfr/t15/s27.116/d", "/us/cfr/t15/s27.116/e", "/us/cfr/t15/s27.116/f"], refs := [⟨UsLaw.Cfr.T15.«s27.116», "c", some 21⟩], quote := "Anticipated circumstances under which the subject's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "c/3", some 24⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state additional costs to subject resulting from participation", cond := ["appropriate"], exc := ["/us/cfr/t15/s27.116/d", "/us/cfr/t15/s27.116/e", "/us/cfr/t15/s27.116/f"], refs := [⟨UsLaw.Cfr.T15.«s27.116», "c", some 21⟩], quote := "Any additional costs to the subject" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "c/4", some 25⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state consequences of withdrawal and procedures for orderly termination", cond := ["appropriate"], exc := ["/us/cfr/t15/s27.116/d", "/us/cfr/t15/s27.116/e", "/us/cfr/t15/s27.116/f"], refs := [⟨UsLaw.Cfr.T15.«s27.116», "c", some 21⟩], quote := "The consequences of a subject's decision" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "c/5", some 26⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state significant new findings affecting willingness will be provided", cond := ["appropriate"], exc := ["/us/cfr/t15/s27.116/d", "/us/cfr/t15/s27.116/e", "/us/cfr/t15/s27.116/f"], refs := [⟨UsLaw.Cfr.T15.«s27.116», "c", some 21⟩], quote := "A statement that significant new findings" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "c/6", some 27⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state approximate number of subjects involved in study", cond := ["appropriate"], exc := ["/us/cfr/t15/s27.116/d", "/us/cfr/t15/s27.116/e", "/us/cfr/t15/s27.116/f"], refs := [⟨UsLaw.Cfr.T15.«s27.116», "c", some 21⟩], quote := "The approximate number of subjects involved" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "c/7", some 28⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state biospecimens may be used for commercial profit and sharing", cond := ["appropriate"], exc := ["/us/cfr/t15/s27.116/d", "/us/cfr/t15/s27.116/e", "/us/cfr/t15/s27.116/f"], refs := [⟨UsLaw.Cfr.T15.«s27.116», "c", some 21⟩], quote := "A statement that the subject's biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "c/8", some 29⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state whether clinically relevant research results will be disclosed", cond := ["appropriate"], exc := ["/us/cfr/t15/s27.116/d", "/us/cfr/t15/s27.116/e", "/us/cfr/t15/s27.116/f"], refs := [⟨UsLaw.Cfr.T15.«s27.116», "c", some 21⟩], quote := "A statement regarding whether clinically relevant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "c/9", some 30⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state whether biospecimen research will or might include whole genome sequencing", cond := ["appropriate"], exc := ["/us/cfr/t15/s27.116/d", "/us/cfr/t15/s27.116/e", "/us/cfr/t15/s27.116/f"], refs := [⟨UsLaw.Cfr.T15.«s27.116», "c", some 21⟩], quote := "whether the research will (if known)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "d", some 31⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent for storage, maintenance, and secondary research", scope := "identifiable private information or biospecimens", refs := [⟨UsLaw.Cfr.T15.«s27.116», "b", some 9⟩, ⟨UsLaw.Cfr.T15.«s27.116», "c", some 21⟩], quote := "Broad consent for the storage, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "d/1", some 32⟩, rules := [{ kind := .duty, who := "person seeking broad consent", what := "provide required information from (b)(2), (3), (5), (8), and (c)(7), (9)", refs := [⟨UsLaw.Cfr.T15.«s27.116», "b/2", some 11⟩, ⟨UsLaw.Cfr.T15.«s27.116», "b/3", some 12⟩, ⟨UsLaw.Cfr.T15.«s27.116», "b/5", some 14⟩, ⟨UsLaw.Cfr.T15.«s27.116», "b/8", some 17⟩, ⟨UsLaw.Cfr.T15.«s27.116», "c/7", some 28⟩, ⟨UsLaw.Cfr.T15.«s27.116», "c/9", some 30⟩], quote := "The information required in paragraphs (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "d/2", some 33⟩, rules := [{ kind := .duty, who := "person seeking broad consent", what := "provide general description of types of research conducted", quote := "A general description of the types" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "d/3", some 34⟩, rules := [{ kind := .duty, who := "person seeking broad consent", what := "describe information or biospecimens used, sharing, and types of institutions", quote := "A description of the identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "d/4", some 35⟩, rules := [{ kind := .duty, who := "person seeking broad consent", what := "describe storage period and research use period", quote := "A description of the period of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "d/5", some 36⟩, rules := [{ kind := .duty, who := "person seeking broad consent", what := "provide statement that details of specific studies will not be provided", exc := ["details about specific studies will be provided"], quote := "a statement that they will not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "d/6", some 37⟩, rules := [{ kind := .duty, who := "person seeking broad consent", what := "state clinically relevant research results may not be disclosed", exc := ["results will be disclosed in all circumstances"], quote := "a statement that such results may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "d/7", some 38⟩, rules := [{ kind := .duty, who := "person seeking broad consent", what := "explain contacts for questions, storage/use, and research-related harm", quote := "An explanation of whom to contact" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "e", some 39⟩, rules := [{ kind := .power, who := "IRB", what := "waive informed consent requirement for public benefit and service research", cond := ["IRB satisfies requirements of (e)(3)"], exc := ["individual refused broad consent"], refs := [⟨UsLaw.Cfr.T15.«s27.116», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s27.116», "b", some 9⟩, ⟨UsLaw.Cfr.T15.«s27.116», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s27.116», "d", some 31⟩, ⟨UsLaw.Cfr.T15.«s27.116», "e/3/i", some 43⟩, ⟨UsLaw.Cfr.T15.«s27.116», "e/3/ii", some 48⟩], quote := "An IRB may waive the requirement" },
        { kind := .power, who := "IRB", what := "alter elements of informed consent for public benefit research", cond := ["IRB satisfies requirements of (e)(3)"], refs := [⟨UsLaw.Cfr.T15.«s27.116», "b", some 9⟩, ⟨UsLaw.Cfr.T15.«s27.116», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s27.116», "e/3/i", some 43⟩, ⟨UsLaw.Cfr.T15.«s27.116», "e/3/ii", some 48⟩], quote := "An IRB may approve a consent" },
        { kind := .prohibition, who := "IRB", what := "omit or alter paragraph (a) requirements or broad consent elements", refs := [⟨UsLaw.Cfr.T15.«s27.116», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s27.116», "d", some 31⟩], quote := "An IRB may not omit or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "e/3/i", some 43⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document research examines public benefit programs or procedures", scope := "waiver or alteration under paragraph (e)", refs := [⟨UsLaw.Cfr.T15.«s27.116», "e/3/i/A", some 44⟩, ⟨UsLaw.Cfr.T15.«s27.116», "e/3/i/B", some 45⟩, ⟨UsLaw.Cfr.T15.«s27.116», "e/3/i/C", some 46⟩, ⟨UsLaw.Cfr.T15.«s27.116», "e/3/i/D", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "e/3/i/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "e/3/i/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "e/3/i/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "e/3/i/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "e/3/ii", some 48⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document research not practicably carried out without waiver/alteration", scope := "waiver or alteration under paragraph (e)", quote := "research could not practicably be carried" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "f", some 49⟩, rules := [{ kind := .power, who := "IRB", what := "waive informed consent requirements", cond := ["IRB satisfies requirements of (f)(3)"], exc := ["individual refused broad consent"], refs := [⟨UsLaw.Cfr.T15.«s27.116», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s27.116», "b", some 9⟩, ⟨UsLaw.Cfr.T15.«s27.116», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s27.116», "d", some 31⟩, ⟨UsLaw.Cfr.T15.«s27.116», "f/3/i", some 53⟩, ⟨UsLaw.Cfr.T15.«s27.116», "f/3/ii", some 54⟩, ⟨UsLaw.Cfr.T15.«s27.116», "f/3/iii", some 55⟩, ⟨UsLaw.Cfr.T15.«s27.116», "f/3/iv", some 56⟩, ⟨UsLaw.Cfr.T15.«s27.116», "f/3/v", some 57⟩], quote := "An IRB may waive the requirement" },
        { kind := .power, who := "IRB", what := "alter elements of informed consent", cond := ["IRB satisfies requirements of (f)(3)"], refs := [⟨UsLaw.Cfr.T15.«s27.116», "b", some 9⟩, ⟨UsLaw.Cfr.T15.«s27.116», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s27.116», "f/3/i", some 53⟩, ⟨UsLaw.Cfr.T15.«s27.116», "f/3/ii", some 54⟩, ⟨UsLaw.Cfr.T15.«s27.116», "f/3/iii", some 55⟩, ⟨UsLaw.Cfr.T15.«s27.116», "f/3/iv", some 56⟩, ⟨UsLaw.Cfr.T15.«s27.116», "f/3/v", some 57⟩], quote := "An IRB may approve a consent" },
        { kind := .prohibition, who := "IRB", what := "omit or alter paragraph (a) requirements or broad consent elements", refs := [⟨UsLaw.Cfr.T15.«s27.116», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s27.116», "d", some 31⟩], quote := "An IRB may not omit or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "f/3/i", some 53⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document research involves no more than minimal risk", scope := "waiver or alteration under paragraph (f)", quote := "research involves no more than minimal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "f/3/ii", some 54⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document research impracticable without requested waiver or alteration", scope := "waiver or alteration under paragraph (f)", quote := "could not practicably be carried out" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "f/3/iii", some 55⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document research impracticable without identifiable information or biospecimens", scope := "waiver or alteration under paragraph (f)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "f/3/iv", some 56⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document waiver or alteration will not adversely affect subjects", scope := "waiver or alteration under paragraph (f)", quote := "will not adversely affect the rights" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "f/3/v", some 57⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document subjects will receive additional information when appropriate", scope := "waiver or alteration under paragraph (f)", quote := "provided with additional pertinent information after" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "g", some 58⟩, rules := [{ kind := .power, who := "IRB", what := "approve screening, recruiting, or determining eligibility without informed consent", cond := ["oral/written communication with subject, or accessing records/biospecimens"], refs := [⟨UsLaw.Cfr.T15.«s27.116», "g/1", some 59⟩, ⟨UsLaw.Cfr.T15.«s27.116», "g/2", some 60⟩], quote := "An IRB may approve a research" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "g/1", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "g/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "h/1", some 62⟩, rules := [{ kind := .duty, who := "awardee or conducting agency component", what := "post one IRB-approved clinical trial consent form on Federal website", scope := "clinical trials conducted or supported by Federal agency", quote := "one IRB-approved informed consent form used" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "h/2", some 63⟩, rules := [{ kind := .power, who := "Federal department or agency", what := "permit or require redactions to posted consent form information", quote := "may permit or require redactions to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "h/3", some 64⟩, rules := [{ kind := .procedure, who := "awardee or conducting agency component", what := "post consent form after recruitment closed, within 60 days post-last-visit", when := "after recruitment closes, within 60 days post-last-visit", amt := "60 days", refs := [⟨UsLaw.Cfr.T15.«s27.116», "h/1", some 62⟩], quote := "no later than 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "i", some 65⟩, rules := [{ kind := .effect, who := "informed consent requirements", what := "do not preempt Federal, state, local, or tribal disclosure laws", quote := "not intended to preempt any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.116», "j", some 66⟩, rules := [{ kind := .effect, who := "policy", what := "does not limit physician's authority to provide emergency medical care", quote := "Nothing in this policy is intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s27_117 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s27.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s27.117», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "document informed consent using signed IRB-approved written form", exc := ["/us/cfr/t15/s27.117/c"], refs := [⟨UsLaw.Cfr.T15.«s27.117», "c", some 4⟩], quote := "informed consent shall be documented by" },
        { kind := .duty, who := "investigator", what := "give written copy to person signing informed consent form", quote := "A written copy shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.117», "b/1", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "give opportunity to read written consent form or read it aloud", refs := [⟨UsLaw.Cfr.T15.«s27.116», "", none⟩], quote := "shall give either the subject or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.117», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "investigator and IRB", what := "use short form oral presentation with summary, signatures, and witness", refs := [⟨UsLaw.Cfr.T15.«s27.116», "", none⟩, ⟨UsLaw.Cfr.T15.«s27.116», "a/5/i", some 6⟩], quote := "A short form written informed consent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.117», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.117», "c/1/i", some 6⟩, rules := [{ kind := .power, who := "IRB", what := "waive signed consent form requirement", cond := ["consent form only link and principal risk breach of confidentiality"], refs := [⟨UsLaw.Cfr.T15.«s27.117», "c/1", some 5⟩], quote := "only record linking the subject and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.117», "c/1/ii", some 7⟩, rules := [{ kind := .power, who := "IRB", what := "waive signed consent form requirement", cond := ["minimal risk and procedures do not normally require written consent"], refs := [⟨UsLaw.Cfr.T15.«s27.117», "c/1", some 5⟩], quote := "minimal risk of harm to subjects" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.117», "c/1/iii", some 8⟩, rules := [{ kind := .power, who := "IRB", what := "waive signed consent form requirement", cond := ["cultural group does not sign, minimal risk, alternative documentation"], refs := [⟨UsLaw.Cfr.T15.«s27.117», "c/1", some 5⟩], quote := "distinct cultural group or community in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.117», "c/2", some 9⟩, rules := [{ kind := .power, who := "IRB", what := "require investigator provide subjects written statement when documentation waived", refs := [⟨UsLaw.Cfr.T15.«s27.117», "c/1", some 5⟩], quote := "may require the investigator to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s27_118 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s27.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s27.118», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "involve human subjects in project supported by award", exc := ["research waived or exempted", "IRB reviewed and approved project and certification submitted"], refs := [⟨UsLaw.Cfr.T15.«s27.101», "i", some 8⟩, ⟨UsLaw.Cfr.T15.«s27.104», "", none⟩], quote := "no human subjects may be involved in any project" }] }],
    worded := [none] }

noncomputable def c_s27_119 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s27.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s27.119», "", none⟩, rules := [{ kind := .duty, who := "research institution", what := "obtain IRB approval, submit certification, and obtain agency approval", cond := ["research undertaken without human subjects later proposes human subjects"], exc := ["research waived or exempted"], refs := [⟨UsLaw.Cfr.T15.«s27.101», "i", some 8⟩, ⟨UsLaw.Cfr.T15.«s27.104», "", none⟩], quote := "the research shall first be reviewed and approved" }] }],
    worded := [none] }

noncomputable def c_s27_120 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s27.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s27.120», "a", some 0⟩, rules := [{ kind := .duty, who := "department or agency head", what := "evaluate applications and proposals involving human subjects", quote := "department or agency head will evaluate all applications" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.120», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve, disapprove, or negotiate application or proposal", quote := "department or agency head may approve or disapprove" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_122 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s27.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s27.122», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "expend Federal funds for research involving human subjects", exc := ["requirements of this policy have been satisfied"], quote := "Federal funds administered by a Federal department" }] }],
    worded := [none] }

noncomputable def c_s27_123 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s27.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s27.123», "a", some 0⟩, rules := [{ kind := .power, who := "department or agency head", what := "terminate or suspend project support", cond := ["institution materially failed to comply with policy"], quote := "require that Federal department or agency support" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s27.123», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "consider applicant compliance history and human subjects protection failures", quote := "department or agency head may take into account" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_124 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s27.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s27.124», "", none⟩, rules := [{ kind := .power, who := "department or agency head", what := "impose additional conditions on research projects for human subject protection", quote := "may impose additional conditions prior to or at" }] }],
    worded := [none] }

noncomputable def c_s270_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish investigative teams to assess building failures under the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "define Act's purpose and NIST's role in improving model codes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "NIST", what := "excluded from determining criminal conduct, legal violations, or culpability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.1», "c", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Team establishment, deployment, and Act investigations", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s270_100 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "NIST", what := "expect Team establishment approximately once per year or less", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.100», "b", some 1⟩, rules := [{ kind := .definition, who := "building failure", what := "failure involving structural, fire protection, air-handling, or control systems", quote := "" },
        { kind := .duty, who := "Teams", what := "investigate technical causes of failure and evacuation/emergency procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.100», "c", some 2⟩, rules := [{ kind := .effect, who := "substantial fatalities", what := "depend on event nature, impact, unusual character, and historical norms", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s270_101 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.101», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "conduct preliminary reconnaissance at building failure site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Team", what := "perform section 2(b)(2) duties and report findings to Director", when := "deployed to conduct preliminary reconnaissance", quote := "" },
        { kind := .power, who := "Director", what := "determine further investigation or direct immediate public report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.101», "c", some 2⟩, rules := [{ kind := .duty, who := "leader of initial assessment", what := "report findings to Director in timely manner", when := "preliminary reconnaissance conducted without Team", quote := "" },
        { kind := .power, who := "Director", what := "decide whether to establish Team and conduct investigation", refs := [⟨UsLaw.Cfr.T15.«s270.102», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s270_102 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.102», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "establish a Team for deployment after building failure", quote := "Director may establish a Team for deployment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.102», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "determine event was major failure from extreme event", refs := [⟨UsLaw.Cfr.T15.«s270.102», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s270.102», "a/1", some 1⟩], quote := "Director will determine the following prior" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.102», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "determine event was fire causing building failure", refs := [⟨UsLaw.Cfr.T15.«s270.102», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s270.102», "a/1", some 1⟩], quote := "Director will determine the following prior" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.102», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "determine event was major building failure below design basis", refs := [⟨UsLaw.Cfr.T15.«s270.102», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s270.102», "a/1", some 1⟩], quote := "Director will determine the following prior" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.102», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "determine event was terrorism or disaster activation", refs := [⟨UsLaw.Cfr.T15.«s270.102», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s270.102», "a/1", some 1⟩], quote := "Director will determine the following prior" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.102», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "determine investigation will likely yield knowledge or code recommendations", refs := [⟨UsLaw.Cfr.T15.«s270.102», "a", some 0⟩], quote := "Director will determine the following prior" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.102», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.102», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "consider whether sufficient financial and personnel resources are available", refs := [⟨UsLaw.Cfr.T15.«s270.102», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s270.102», "b", some 7⟩], quote := "Director will consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.102», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "consider whether investigation warrants advanced capabilities and experiences", refs := [⟨UsLaw.Cfr.T15.«s270.102», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s270.102», "b", some 7⟩], quote := "Director will consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.102», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "consider likelihood of relevant knowledge if technical cause apparent", refs := [⟨UsLaw.Cfr.T15.«s270.102», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s270.102», "b", some 7⟩], quote := "Director will consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.102», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "consider whether deployment substantially duplicates state or local resources", refs := [⟨UsLaw.Cfr.T15.«s270.102», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s270.102», "b", some 7⟩], quote := "Director will consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.102», "b/5", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "consider recommendations from preliminary reconnaissance of failure site", refs := [⟨UsLaw.Cfr.T15.«s270.102», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s270.102», "b", some 7⟩], quote := "Director will consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.102», "c", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "establish and deploy Team within 48 hours", when := "within 48 hours after event", quote := "Director will establish and deploy a Team" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s270_103 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.103», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "promptly publish Federal Register notice of Team establishment", quote := "Director will promptly publish in the Federal" }] }],
    worded := [none] }

noncomputable def c_s270_104 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.104», "a", some 0⟩, rules := [{ kind := .permission, who := "Team", what := "consist of five or less members or twenty-plus", quote := "A Team may consist of five" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "select Team individuals and designate Lead Investigator", quote := "Team will be composed of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Lead Investigator", what := "be a NIST employee selected on qualifications and leadership", quote := "Lead Investigator will be a NIST employee" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Team", what := "include at least one NIST employee and non-NIST experts", quote := "Team members will include at least one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.104», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Team members who are not Federal employees", what := "be Federal Government contractors", quote := "not Federal employees will be Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.104», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Team", what := "include members who are experts in specified disciplines", quote := "Teams may include members who are experts" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.104», "c", some 7⟩, rules := [{ kind := .effect, who := "Team", what := "term ends 3 months after final public report", exc := ["extended or terminated earlier by Director"], quote := "Team's term will end 3 months" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s270_105 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead Investigator", what := "organize, conduct, and control all technical aspects of investigation", quote := "Lead Investigator will organize, conduct, and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Team", what := "establish likely technical causes of building failure", refs := [⟨UsLaw.Cfr.T15.«s270.105», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Team", what := "evaluate technical aspects of evacuation and emergency response", refs := [⟨UsLaw.Cfr.T15.«s270.105», "b", some 1⟩], quote := "Evaluate the technical aspects of evacuation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.105», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Team", what := "recommend specific improvements to building standards, codes, and practices", refs := [⟨UsLaw.Cfr.T15.«s270.105», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s270.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s270.105», "b/2", some 3⟩], quote := "Recommend, as necessary, specific improvements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.105», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Team", what := "recommend research and other actions to improve structural safety", refs := [⟨UsLaw.Cfr.T15.«s270.105», "b", some 1⟩], quote := "Recommend any research and other appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.105», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Team", what := "issue public report within 90 days after completing investigation", when := "not later than 90 days after completing an investigation", refs := [⟨UsLaw.Cfr.T15.«s270.105», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s270.205», "", none⟩], quote := "Not later than 90 days after" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.105», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.105», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "Team", what := "not interfere unnecessarily with owner or operator services", refs := [⟨UsLaw.Cfr.T15.«s270.105», "c", some 7⟩], quote := "Not interfere unnecessarily with services provided" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.105», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Team", what := "preserve evidence related to building failure", refs := [⟨UsLaw.Cfr.T15.«s270.105», "c", some 7⟩], quote := "Preserve evidence related to the building" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.105», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Team", what := "preserve evidence related to criminal act causing failure", refs := [⟨UsLaw.Cfr.T15.«s270.105», "c", some 7⟩], quote := "Preserve evidence related to a criminal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.105», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "Team", what := "not impede search and rescue efforts at failure site", refs := [⟨UsLaw.Cfr.T15.«s270.105», "c", some 7⟩], quote := "Not impede and coordinate its investigation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.105», "c/5", some 12⟩, rules := [{ kind := .duty, who := "Team", what := "coordinate investigation with qualified researchers", refs := [⟨UsLaw.Cfr.T15.«s270.105», "c", some 7⟩], quote := "Coordinate its investigation with qualified researchers" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.105», "c/6", some 13⟩, rules := [{ kind := .duty, who := "Team", what := "cooperate with State and local authorities on investigation activities", refs := [⟨UsLaw.Cfr.T15.«s270.105», "c", some 7⟩], quote := "Cooperate with State and local authorities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.105», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.105», "d/1", some 15⟩, rules := [{ kind := .permission, who := "Team", what := "enter property where building failure occurred and take action", refs := [⟨UsLaw.Cfr.T15.«s270.105», "d", some 14⟩, ⟨UsLaw.Cfr.T15.«s270.105», "b", some 1⟩], quote := "Enter property where a building failure" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.105», "d/2", some 16⟩, rules := [{ kind := .permission, who := "Team", what := "inspect record, process, or facility during reasonable hours", refs := [⟨UsLaw.Cfr.T15.«s270.105», "d", some 14⟩], quote := "Inspect any record, process, or facility" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.105», "d/3", some 17⟩, rules := [{ kind := .permission, who := "Team", what := "inspect and test building components, materials, and artifacts", refs := [⟨UsLaw.Cfr.T15.«s270.105», "d", some 14⟩], quote := "Inspect and test any building components" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.105», "d/4", some 18⟩, rules := [{ kind := .permission, who := "Team", what := "move records, components, materials, and artifacts related to failure", refs := [⟨UsLaw.Cfr.T15.«s270.105», "d", some 14⟩], quote := "Move records, components, materials, and artifacts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s270_106 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Team members who are not Federal employees", what := "be Federal Government contractors", quote := "not Federal employees will be Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.106», "b", some 1⟩, rules := [{ kind := .duty, who := "NIST", what := "include provisions in contracts ensuring conflicts of interest resolved", quote := "Contracts between NIST and Team members" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "National Construction Safety Team Act (Pub. L. 107-231)", quote := "" },
        { kind := .definition, who := "Advisory Committee", what := "National Construction Safety Team Advisory Committee", quote := "" },
        { kind := .definition, who := "Credentials", what := "identification materials issued by Director identifying Team members", quote := "" },
        { kind := .definition, who := "Director", what := "Director of the National Institute of Standards and Technology", quote := "" },
        { kind := .definition, who := "Evidence", what := "any document, artifact, material, testimony, or physical evidence collected", quote := "" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of the U.S. Department of Commerce", quote := "" },
        { kind := .definition, who := "Investigation participant", what := "any person participating in an investigation under the Act", quote := "" },
        { kind := .definition, who := "Lead Investigator", what := "Team member and NIST employee designated by Director to lead", quote := "" },
        { kind := .definition, who := "NIST", what := "National Institute of Standards and Technology", quote := "" },
        { kind := .definition, who := "Team", what := "team established by Director and deployed under the Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s270_200 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NIST", what := "conduct initial assessment including initial site reconnaissance if appropriate", quote := "initial assessment of the event, including" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Team", what := "perform duties and activities under Act for preliminary reconnaissance", cond := ["Director establishes Team for preliminary reconnaissance"], quote := "Team shall perform all duties pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.200», "a/3", some 3⟩, rules := [{ kind := .duty, who := "leader of initial assessment", what := "report findings to Director in timely manner", cond := ["preliminary reconnaissance conducted without Team"], refs := [⟨UsLaw.Cfr.T15.«s270.102», "", none⟩], quote := "leader of the initial assessment will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.200», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "formulate investigation plan containing specified elements", refs := [⟨UsLaw.Cfr.T15.«s270.200», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T15.«s270.200», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T15.«s270.200», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T15.«s270.200», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T15.«s270.200», "b/1/v", some 10⟩, ⟨UsLaw.Cfr.T15.«s270.200», "b/1/vi", some 11⟩, ⟨UsLaw.Cfr.T15.«s270.200», "b/1/vii", some 12⟩], quote := "Director, or his/her designee, will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.200», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.200», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.200», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.200», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.200», "b/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.200», "b/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.200», "b/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.200», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "include most appropriate expertise on each Team", quote := "Director will include the most appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.200», "c/1", some 15⟩, rules := [{ kind := .effect, who := "investigation", what := "duration is a few months to a few years", cond := ["proceeds beyond preliminary reconnaissance"], quote := "duration of an investigation that proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.200», "c/2", some 16⟩, rules := [{ kind := .permission, who := "Team", what := "complete specified tasks during investigations beyond preliminary reconnaissance", refs := [⟨UsLaw.Cfr.T15.«s270.200», "c/2/i", some 17⟩, ⟨UsLaw.Cfr.T15.«s270.200», "c/2/ii", some 18⟩, ⟨UsLaw.Cfr.T15.«s270.200», "c/2/iii", some 19⟩, ⟨UsLaw.Cfr.T15.«s270.200», "c/2/iv", some 20⟩, ⟨UsLaw.Cfr.T15.«s270.200», "c/2/v", some 21⟩, ⟨UsLaw.Cfr.T15.«s270.200», "c/2/vi", some 22⟩, ⟨UsLaw.Cfr.T15.«s270.200», "c/2/vii", some 23⟩, ⟨UsLaw.Cfr.T15.«s270.200», "c/2/viii", some 24⟩, ⟨UsLaw.Cfr.T15.«s270.200», "c/2/ix", some 25⟩, ⟨UsLaw.Cfr.T15.«s270.200», "c/2/x", some 26⟩, ⟨UsLaw.Cfr.T15.«s270.200», "c/2/xi", some 27⟩], quote := "Tasks that may be completed during" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.200», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.200», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.200», "c/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.200», "c/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.200», "c/2/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.200», "c/2/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.200», "c/2/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.200», "c/2/viii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.200», "c/2/ix", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.200», "c/2/x", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.200», "c/2/xi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.200», "d", some 28⟩, rules := [{ kind := .duty, who := "Director", what := "narrow investigation plan scope prioritizing building code safety", cond := ["disaster site contains multiple building failures"], quote := "Director will narrow the scope of" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s270_201 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.201», "a", some 0⟩, rules := [{ kind := .effect, who := "Team investigation", what := "has priority over other Federal agency investigations", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T15.«s270.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s270.201», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s270.201», "c", some 5⟩], quote := "Team investigation will have priority over" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Team", what := "relinquish investigative priority to appropriate law enforcement agency", cond := ["Attorney General determines reasonably indicates criminal act"], quote := "Team will relinquish investigative priority to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Team", what := "relinquish investigative priority to appropriate law enforcement agency", cond := ["state or local criminal investigation is initiated"], quote := "Team will relinquish investigative priority to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.201», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Team", what := "authority to continue investigation unaffected by priority relinquishment", quote := "relinquishment of investigative priority by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.201», "c", some 5⟩, rules := [{ kind := .effect, who := "National Transportation Safety Board investigation", what := "has priority over Team investigation", cond := ["NTSB conducts related investigation"], quote := "National Transportation Safety Board investigation will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.201», "d", some 6⟩, rules := [{ kind := .prohibition, who := "NIST", what := "not participate in investigation of potential criminal activity", quote := "NIST will not participate in the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s270_202 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.202», "", none⟩, rules := [{ kind := .duty, who := "NIST", what := "coordinate investigation with search and rescue or recovery efforts", quote := "NIST will coordinate its investigation with" }] }],
    worded := [none] }

noncomputable def c_s270_203 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.203», "", none⟩, rules := [{ kind := .duty, who := "NIST", what := "enter into Memoranda of Understanding with governmental entities", quote := "NIST will enter into Memoranda of" }] }],
    worded := [none] }

noncomputable def c_s270_204 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.204», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "determine and ensure availability of appropriate resources for Team", quote := "Director will determine the appropriate resources" }] }],
    worded := [none] }

noncomputable def c_s270_205 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.205», "a", some 0⟩, rules := [{ kind := .duty, who := "Team", what := "issue public report containing required elements within 90 days", when := "not later than 90 days after completing investigation", refs := [⟨UsLaw.Cfr.T15.«s270.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s270.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s270.205», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s270.205», "a/4", some 4⟩], quote := "Team shall issue a public report" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.205», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.205», "b", some 5⟩, rules := [{ kind := .duty, who := "Team", what := "issue summary public report within 90 days after reconnaissance", when := "not later than 90 days after completion of preliminary reconnaissance", refs := [⟨UsLaw.Cfr.T15.«s270.205», "a", some 0⟩], quote := "issue a public report not later" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.205», "c", some 6⟩, rules := [{ kind := .duty, who := "Team", what := "issue public report within 90 days after completing investigation", when := "not later than 90 days after completing the investigation", refs := [⟨UsLaw.Cfr.T15.«s270.205», "a", some 0⟩], quote := "issue a public report not later" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s270_206 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.206», "a", some 0⟩, rules := [{ kind := .duty, who := "NIST", what := "establish methods to provide investigation updates to public", refs := [⟨UsLaw.Cfr.T15.«s270.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s270.206», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s270.206», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s270.206», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s270.206», "a/5", some 5⟩], quote := "NIST will establish methods to provide" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.206», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.206», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.206», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.206», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.206», "b", some 6⟩, rules := [{ kind := .procedure, who := "public", what := "submit information requests to NIST Public and Business Affairs Division", quote := "Requests for information on the plans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s270_300 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.300», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set policy and procedures for evidence collection, preservation, and protection", quote := "subpart sets forth the policy and" }] }],
    worded := [none] }

noncomputable def c_s270_301 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.301», "", none⟩, rules := [{ kind := .duty, who := "investigation participants", what := "collect, preserve, and protect evidence and information per subpart", quote := "collected, preserved, and protected in accordance" }] }],
    worded := [none] }

noncomputable def c_s270_310 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.310», "a", some 0⟩, rules := [{ kind := .duty, who := "non-NIST investigation participant", what := "transfer original evidence to NIST as soon as practicable", refs := [⟨UsLaw.Cfr.T15.«s270.310», "", none⟩], quote := "transfer the original evidence to NIST" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.310», "b", some 1⟩, rules := [{ kind := .duty, who := "non-NIST investigation participant", what := "retain unduplicable evidence per procedures and transfer when duties complete", refs := [⟨UsLaw.Cfr.T15.«s270.310», "", none⟩, ⟨UsLaw.Cfr.T15.«s270.330», "", none⟩], quote := "retain the evidence in accordance with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s270_311 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.311», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIST", what := "normally collect evidence following §§ 270.312 through 270.315", refs := [⟨UsLaw.Cfr.T15.«s270.312», "", none⟩, ⟨UsLaw.Cfr.T15.«s270.313», "", none⟩, ⟨UsLaw.Cfr.T15.«s270.314», "", none⟩, ⟨UsLaw.Cfr.T15.«s270.315», "", none⟩], quote := "evidence normally will be collected following" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.311», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "issue subpoena immediately with General Counsel concurrence", cond := ["written showing of urgent reasons evidence or witness lost"], refs := [⟨UsLaw.Cfr.T15.«s270.312», "", none⟩, ⟨UsLaw.Cfr.T15.«s270.313», "", none⟩, ⟨UsLaw.Cfr.T15.«s270.314», "", none⟩, ⟨UsLaw.Cfr.T15.«s270.315», "", none⟩], quote := "Director, with the concurrence of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_312 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.312», "", none⟩, rules := [{ kind := .purpose, who := "members of the public", what := "encouraged to voluntarily submit relevant non-privileged evidence", quote := "members of the public are encouraged" }] }],
    worded := [none] }

noncomputable def c_s270_313 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.313», "a", some 0⟩, rules := [{ kind := .power, who := "Lead Investigator", what := "request testimony, documents, or physical evidence without prior approval", quote := "Lead Investigator, or their designee, may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.313», "b", some 1⟩, rules := [{ kind := .duty, who := "Lead Investigator", what := "make written request for written questions containing specified items", refs := [⟨UsLaw.Cfr.T15.«s270.313», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s270.313», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s270.313», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s270.313», "b/4", some 5⟩, ⟨UsLaw.Cfr.T15.«s270.313», "b/5", some 6⟩, ⟨UsLaw.Cfr.T15.«s270.313», "b/6", some 7⟩], quote := "Requests for responses to written questions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.313», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.313», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.313», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.313», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.313», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.313», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.313», "c", some 8⟩, rules := [{ kind := .duty, who := "Lead Investigator", what := "make written request for documents or physical evidence containing items", refs := [⟨UsLaw.Cfr.T15.«s270.313», "c/1", some 9⟩, ⟨UsLaw.Cfr.T15.«s270.313», "c/2", some 10⟩, ⟨UsLaw.Cfr.T15.«s270.313», "c/3", some 11⟩, ⟨UsLaw.Cfr.T15.«s270.313», "c/4", some 12⟩, ⟨UsLaw.Cfr.T15.«s270.313», "c/5", some 13⟩], quote := "Requests for documents or other physical" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.313», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.313», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.313», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.313», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.313», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.313», "d", some 14⟩, rules := [{ kind := .duty, who := "Lead Investigator", what := "make written request for witness testimony containing specified items", refs := [⟨UsLaw.Cfr.T15.«s270.313», "d/1", some 15⟩, ⟨UsLaw.Cfr.T15.«s270.313», "d/2", some 16⟩, ⟨UsLaw.Cfr.T15.«s270.313», "d/3", some 17⟩, ⟨UsLaw.Cfr.T15.«s270.313», "d/4", some 18⟩], quote := "Requests for witness testimony will be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.313», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.313», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.313», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.313», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.313», "e", some 19⟩, rules := [{ kind := .effect, who := "evidence collections", what := "are investigatory in nature and not research for any purpose", refs := [⟨UsLaw.Cfr.T15.«s270.313», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s270.313», "c", some 8⟩, ⟨UsLaw.Cfr.T15.«s270.313», "d", some 14⟩], quote := "Collections of evidence under paragraphs (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s270_314 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.314», "", none⟩, rules := [{ kind := .power, who := "Lead Investigator", what := "negotiate problems regarding requested evidence or issue subpoena", refs := [⟨UsLaw.Cfr.T15.«s270.313», "", none⟩, ⟨UsLaw.Cfr.T15.«s270.315», "", none⟩], quote := "Lead Investigator may enter into discussions" }] }],
    worded := [none] }

noncomputable def c_s270_315 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.315», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue subpoenas requiring attendance or evidence", refs := [⟨UsLaw.Cfr.T15.«s270.315», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s270.315», "c", some 6⟩], quote := "Subpoenas requiring the attendance of witnesses" },
        { kind := .permission, who := "person designated by Counsel for NIST", what := "serve subpoenas on behalf of the Director", quote := "may be served by any person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.315», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Director", what := "consider whether evidence is required for investigation", quote := "will consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.315», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Director", what := "consider whether evidence sought is relevant", quote := "Whether the evidence sought is relevant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.315», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Director", what := "consider whether NIST already possesses evidence", quote := "Whether NIST already has the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.315», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Director", what := "consider whether evidence required is described specifically", quote := "Whether the evidence required is described" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.315», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.315», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "Director", what := "include statement subpoena is issued under section 5", quote := "A statement that the subpoena is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.315», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "Director", what := "include description of evidence or testimony required", quote := "A description of the documents or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.315», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "Director", what := "include command to attend, testify, or produce", quote := "A command that each person to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.315», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "Director", what := "include statement of right to attorney", quote := "A statement that any person whose" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.315», "c/5", some 11⟩, rules := [{ kind := .procedure, who := "Director", what := "sign subpoena", quote := "The signature of the Director." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.315», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.315», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "NIST", what := "effect service by personal service", quote := "By personal service upon the person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.315», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "NIST", what := "effect service by certified mail or delivery", quote := "By certified mail, return receipt requested" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.315», "d/3", some 15⟩, rules := [{ kind := .procedure, who := "NIST", what := "effect service by Federal Register publication", cond := ["personal service, mailing, or delivery unsuccessful"], quote := "service may also be effected by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.315», "e", some 16⟩, rules := [{ kind := .right, who := "witnesses", what := "receive court witness fees and mileage", quote := "Witnesses will be entitled to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.315», "f", some 17⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action to enforce subpoena", cond := ["person disobeys subpoena issued by Director"], quote := "may bring civil action in a" },
        { kind := .power, who := "district court of the United States", what := "punish failure to obey court order as contempt", quote := "court may punish a failure to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s270_316 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.316», "a", some 0⟩, rules := [{ kind := .power, who := "NIST", what := "hold public hearing", cond := ["Director considers it in public interest"], quote := "NIST may hold a public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.316», "b", some 1⟩, rules := [{ kind := .duty, who := "NIST", what := "publish hearing notice in Federal Register", cond := ["NIST plans to hold public hearing"], quote := "NIST will publish a notice in" },
        { kind := .permission, who := "NIST", what := "subpoena witnesses to provide testimony at hearing", refs := [⟨UsLaw.Cfr.T15.«s270.315», "", none⟩], quote := "witnesses may be subpoenaed to provide" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.316», "c", some 2⟩, rules := [{ kind := .duty, who := "Director or designee", what := "preside over public hearing", quote := "The Director, or his designee, will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s270_320 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.320», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "issue notices of inspection authority to Team members", when := "Director establishes and deploys Team", quote := "Team members will be issued notices" }] }],
    worded := [none] }

noncomputable def c_s270_321 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.321», "a", some 0⟩, rules := [{ kind := .procedure, who := "Team", what := "conduct entry and inspection following specified procedures", refs := [⟨UsLaw.Cfr.T15.«s270.322», "", none⟩, ⟨UsLaw.Cfr.T15.«s270.323», "", none⟩, ⟨UsLaw.Cfr.T15.«s270.324», "", none⟩, ⟨UsLaw.Cfr.T15.«s270.325», "", none⟩], quote := "normally will be conducted following the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.321», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "issue notice of inspection authority for property", cond := ["written showing of urgent compelling reasons"], refs := [⟨UsLaw.Cfr.T15.«s270.325», "", none⟩], quote := "may immediately issue a notice of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_322 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.322», "", none⟩, rules := [{ kind := .purpose, who := "members of the public", what := "voluntarily permit Team members to enter and inspect", when := "Director establishes and deploys Team", quote := "members of the public are encouraged" }] }],
    worded := [none] }

noncomputable def c_s270_323 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.323», "a", some 0⟩, rules := [{ kind := .power, who := "Lead Investigator or designee", what := "request permission to enter and inspect property", when := "Director establishes and deploys Team", quote := "may request permission to enter and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.323», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.323», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Lead Investigator or designee", what := "include owner, operator, or agent name and title", quote := "The name and title of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.323», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Lead Investigator or designee", what := "include name of building to be inspected", cond := ["appropriate"], quote := "If appropriate, the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.323», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Lead Investigator or designee", what := "include address of building to be inspected", quote := "The address of the building to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.323», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Lead Investigator or designee", what := "include date and time of inspection", quote := "The date and time of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.323», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Lead Investigator or designee", what := "include description of particular items", cond := ["appropriate"], quote := "If appropriate, a description of particular" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.323», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "Lead Investigator or designee", what := "include contact information for questions or problems", quote := "Contact information for the person to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s270_324 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.324», "", none⟩, rules := [{ kind := .permission, who := "Lead Investigator", what := "enter into discussions to obtain requested permission", refs := [⟨UsLaw.Cfr.T15.«s270.323», "", none⟩], quote := "The Lead Investigator may enter into" }] }],
    worded := [none] }

noncomputable def c_s270_325 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.325», "a/1", some 1⟩, rules := [{ kind := .power, who := "Team member or authorized person", what := "enter property and take necessary appropriate action", cond := ["on display of notice and credentials"], quote := "Enter property where a building failure" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.325», "a/2", some 2⟩, rules := [{ kind := .power, who := "Team member or authorized person", what := "inspect any record, process, or facility", cond := ["on display of notice and credentials"], when := "during reasonable hours", quote := "inspect any record (including any design" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.325», "a/3", some 3⟩, rules := [{ kind := .power, who := "Team member or authorized person", what := "inspect and test building components, materials, artifacts", cond := ["on display of notice and credentials"], quote := "Inspect and test any building components" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.325», "a/4", some 4⟩, rules := [{ kind := .power, who := "Team member or authorized person", what := "move any record, component, material, and artifact", cond := ["on display of notice and credentials"], quote := "Move any record, component, material and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.325», "b", some 5⟩, rules := [{ kind := .duty, who := "Team", what := "conduct action without unnecessary interference and preserve evidence", quote := "An inspection, test, or other action" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.325», "c", some 6⟩, rules := [{ kind := .procedure, who := "Director", what := "consider whether entry and inspection is reasonable and necessary", quote := "Director will consider whether the specific" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.325», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.325», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "Director", what := "include statement notice is issued under section 4", quote := "A statement that the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.325», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "Director", what := "include name and title of owner, operator, agent", quote := "The name and title of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.325», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "Director", what := "include name of building", cond := ["appropriate"], quote := "If appropriate, the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.325», "d/4", some 11⟩, rules := [{ kind := .procedure, who := "Director", what := "include address of building", quote := "The address of the building to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.325», "d/5", some 12⟩, rules := [{ kind := .procedure, who := "Director", what := "include date and time of inspection", quote := "The date and time of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.325», "d/6", some 13⟩, rules := [{ kind := .procedure, who := "Director", what := "include description of particular items", cond := ["appropriate"], quote := "If appropriate, a description of particular" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.325», "d/7", some 14⟩, rules := [{ kind := .procedure, who := "Director", what := "sign notice of inspection authority", quote := "The signature of the Director." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.325», "e", some 15⟩, rules := [{ kind := .power, who := "Director", what := "seek DOJ assistance to obtain warrant or order", cond := ["owner, operator, or agent refuses entry"], quote := "Director may seek the assistance of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s270_330 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.330», "a", some 0⟩, rules := [{ kind := .duty, who := "Team and NIST", what := "take necessary steps to ensure evidence is preserved", quote := "will take all necessary steps in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.330», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.330», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Team and NIST", what := "maintain records to identify each piece's source", quote := "Maintain records to ensure that each" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.330», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Team and NIST", what := "maintain and document appropriate chain of custody", quote := "Maintain and document an appropriate chain" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.330», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Team and NIST", what := "use appropriate means to preserve each piece", quote := "Use appropriate means to preserve each" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.330», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Team and NIST", what := "ensure each piece is kept in secure facility", quote := "Ensure that each piece of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.330», "c", some 6⟩, rules := [{ kind := .duty, who := "Team", what := "ensure criminal evidence preserved and turned over", cond := ["Federal law enforcement agency suspects criminal act"], quote := "will take necessary actions to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s270_340 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.340», "", none⟩, rules := [{ kind := .duty, who := "non-NIST investigation participant", what := "transfer original created information to NIST", exc := ["requested sooner by Lead Investigator"], when := "at conclusion of investigation", quote := "each investigation participant who is not" },
        { kind := .permission, who := "non-NIST investigation participant", what := "retain copy of information for records", quote := "may retain a copy of the" },
        { kind := .prohibition, who := "non-NIST investigation participant", what := "use information for other purposes", quote := "may not use the information for" },
        { kind := .prohibition, who := "non-NIST investigation participant", what := "release, reproduce, distribute, or publish developed information", exc := ["written permission of Director or designee"], quote := "nor may they release, reproduce, distribute" },
        { kind := .effect, who := "information", what := "not admissible or usable in damages suit or action", refs := [⟨UsLaw.Usc.T15.«s281a», "", none⟩], quote := "no such information may be admitted" }] }],
    worded := [none] }

noncomputable def c_s270_350 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.350», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NIST", what := "release information under 5 U.S.C. 552(b) or law", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Information described by section 552(b) of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s270.350», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NIST", what := "release copies of evidence, information, or documents | until: final investigation report is issued", quote := "Copies of evidence collected, information created" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s270_351 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.351», "", none⟩, rules := [{ kind := .prohibition, who := "Team, NIST, investigation participant, and recipient agency", what := "disclose voluntarily provided safety-related information", cond := ["not directly related", "disclosure would inhibit voluntary provision"], quote := "will not disclose voluntarily provided safety-related" }] }],
    worded := [none] }

noncomputable def c_s270_352 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s270.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s270.352», "", none⟩, rules := [{ kind := .prohibition, who := "Team, NIST, and investigation participant", what := "publicly release investigation information", cond := ["Director finds disclosure might jeopardize public safety"], quote := "will not publicly release any information" }] }],
    worded := [none] }

noncomputable def c_s273_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s273.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s273.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "transition to use of metric system of measurement", quote := "To provide policy direction for Federal" }] }],
    worded := [none] }

noncomputable def c_s273_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s273.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s273.2», "", none⟩, rules := [{ kind := .definition, who := "Metric system", what := "International System of Units (SI) established in 1960", quote := "Metric system means the International System" },
        { kind := .definition, who := "Other business-related activities", what := "measurement sensitive commercial or business directed transactions", quote := "Other business-related activities means measurement sensitive" },
        { kind := .definition, who := "Measurement sensitive", what := "choice of measurement unit is critical component", quote := "“Measurement sensitive” means the choice of" }] }],
    worded := [none] }

noncomputable def c_s273_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s273.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s273.3», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "use metric system in procurements, grants, activities", exc := ["impractical or likely to cause significant inefficiencies"], quote := "require that each Federal agency, by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s273.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "assist in coordinating Federal agency metric efforts", quote := "Director of the National Institute of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s273.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "coordinate and plan for metric system use", quote := "Federal agencies shall coordinate and plan" },
        { kind := .duty, who := "Federal agencies", what := "encourage and support transition environment", quote := "Federal agencies shall encourage and support" },
        { kind := .duty, who := "Federal agencies", what := "consider effects on State, local governments, private sector", when := "taking initiatives", quote := "they shall give due consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s273.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "develop plans, establish organizational structure, allocate resources", quote := "Each Federal agency shall be responsible" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s273_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s273.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s273.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s273.4», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish plans and dates for metric use", quote := "Establish plans and dates for use" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s273.4», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "coordinate metric transition plans with others", quote := "Coordinate metric transition plans with other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s273.4», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "require maximum practical metric use in predominant areas", quote := "Require maximum practical use of metric" },
        { kind := .duty, who := "agency", what := "encourage metrication in non-predominant industry standards", quote := "Strongly encourage metrication in industry standards" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s273.4», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "assist in resolving metric-related problems", quote := "Assist in resolving metric-related problems brought" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s273.4», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "identify measurement-sensitive policies and update documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s273.4», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "consider cost effects and determine economic feasibility criteria", quote := "Consider cost effects of metric use" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s273.4», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide full public involvement and timely information", quote := "Provide for full public involvement and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s273.4», "h", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "seek ways to increase metric system understanding", quote := "Seek out ways to increase understanding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s273.4», "i", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "consider effects of metric policies on small business", quote := "Consider, particularly, the effects of agency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s273.4», "j", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "accept competitive metric-dimensioned products and consider requirements", quote := "accept, without prejudice, products and services" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s273_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s273.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s273.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s273.5», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "participate in ICMP and Metrication Operating Committee", cond := ["appropriate"], quote := "Participate, as appropriate, in the Interagency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s273.5», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "designate senior policy official for metric policy", quote := "Designate a senior policy official to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s273.5», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "designate official to represent agency on MOC", quote := "Designate an appropriate official to represent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s273.5», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain liaison with private sector groups", quote := "Maintain liaison with private sector groups" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s273.5», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "provide internal guidelines, training, and documentation", quote := "Provide for internal guidelines, training and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s273_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s273.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s273.6», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "report to Congress on metric implementation actions", when := "each fiscal year in budget submission", refs := [⟨UsLaw.Usc.T15.«s205b», "2", some 1⟩], quote := "Each Federal agency shall, as part" },
        { kind := .exemption, who := "Federal agency", what := "reporting requirement ceases", when := "fiscal year after full metric implementation", refs := [⟨UsLaw.Usc.T15.«s205b», "2", some 1⟩], quote := "Reporting shall cease for an agency" }] }],
    worded := [none] }

noncomputable def c_s28_100 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s28.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s28.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "expend appropriated funds to pay person to influence covered action", refs := [⟨UsLaw.Cfr.T15.«s28.100», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s28.100», "c", some 2⟩], quote := "No appropriated funds may be expended by the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving contract, grant, loan, or cooperative agreement", what := "file appendix A certification that no prohibited payments were made", refs := [⟨UsLaw.Cfr.T15.«s28.100», "a", some 0⟩], quote := "shall file with that agency a certification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving contract, grant, loan, or cooperative agreement", what := "file appendix B disclosure form", cond := ["person made or agreed to make nonappropriated payment"], refs := [⟨UsLaw.Cfr.T15.«s28.100», "a", some 0⟩], quote := "shall file with that agency a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file appendix A statement regarding payments to influence", quote := "shall file with that agency a statement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file appendix B disclosure form", cond := ["person made or agreed to make payment to influence"], quote := "shall file with that agency a disclosure form, set forth in appendix B, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_105 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s28.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Federal executive departments, agencies, independent commissions, and Government corporations", quote := "Agency, as defined in 5 U.S.C. 552(f)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "b", some 1⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "awarding contract, grant, loan, entering cooperative agreement, or modifications", refs := [⟨UsLaw.Cfr.T15.«s28.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s28.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s28.105», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s28.105», "b/4", some 5⟩, ⟨UsLaw.Cfr.T15.«s28.105», "b/5", some 6⟩], quote := "Covered Federal action means any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by agency", quote := "Federal contract means an acquisition contract awarded" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "award of financial assistance by Federal Government or direct appropriation", quote := "Federal grant means an award of financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency", quote := "Federal loan means a loan made by an agency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in section 4 of 25 U.S.C. 450B", quote := "Indian tribe and tribal organization have the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "making communication or appearance with intent to influence covered Federal action", quote := "Influencing or attempting to influence means making" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of loan made by person", quote := "Loan guarantee and loan insurance means an agency's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in State recognized for governmental duty", quote := "Local government means a unit of government" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "k", some 15⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individuals employed by agency including appointed, uniformed, special, committee members", refs := [⟨UsLaw.Cfr.T15.«s28.105», "k/1", some 16⟩, ⟨UsLaw.Cfr.T15.«s28.105», "k/2", some 17⟩, ⟨UsLaw.Cfr.T15.«s28.105», "k/3", some 18⟩, ⟨UsLaw.Cfr.T15.«s28.105», "k/4", some 19⟩], quote := "Officer or employee of an agency includes" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "k/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "k/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "k/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "k/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, company, association, authority, firm, partnership, State, local government", quote := "Person means an individual, corporation, company" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal compensation for work not involving Federal Government", quote := "Reasonable compensation means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid in private sector", quote := "Reasonable payment means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractors, subcontractors, and subgrantees at any tier", quote := "Recipient includes all contractors, subcontractors" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "officer or employee employed for at least 130 working days", amt := "130 working days", quote := "Regularly employed means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State of United States, DC, Puerto Rico, territory, instrumentality, multi-State entity", quote := "State means a State of the United States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s28_110 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s28.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "a", some 0⟩, rules := [{ kind := .duty, who := "person initiating consideration for award", what := "file certification and disclosure form if required", refs := [⟨UsLaw.Cfr.T15.«s28.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s28.110», "a/2", some 2⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "award threshold", what := "contract, grant, or cooperative agreement exceeding $100,000", amt := "$100,000", refs := [⟨UsLaw.Cfr.T15.«s28.110», "a", some 0⟩], quote := "cooperative agreement exceeding $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "award threshold", what := "loan or commitment exceeding $150,000", amt := "$150,000", refs := [⟨UsLaw.Cfr.T15.«s28.110», "a", some 0⟩], quote := "loan exceeding $150,000" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "b", some 3⟩, rules := [{ kind := .duty, who := "person receiving award", what := "file certification and disclosure form if required", exc := ["person previously filed certification and disclosure form under paragraph (a)"], refs := [⟨UsLaw.Cfr.T15.«s28.110», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s28.110», "b/1", some 4⟩, ⟨UsLaw.Cfr.T15.«s28.110», "b/2", some 5⟩], quote := "Each person shall file a certification, and a disclosure form, if required, upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "b/1", some 4⟩, rules := [{ kind := .effect, who := "receipt threshold", what := "contract, grant, or cooperative agreement exceeding $100,000", amt := "$100,000", refs := [⟨UsLaw.Cfr.T15.«s28.110», "b", some 3⟩], quote := "cooperative agreement exceeding $100,000; or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "b/2", some 5⟩, rules := [{ kind := .effect, who := "receipt threshold", what := "loan or commitment exceeding $150,000", amt := "$150,000", refs := [⟨UsLaw.Cfr.T15.«s28.110», "b", some 3⟩], quote := "loan exceeding $150,000, unless such person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "c", some 6⟩, rules := [{ kind := .duty, who := "person filing prior disclosure form", what := "file disclosure form at end of calendar quarter with material changes", refs := [⟨UsLaw.Cfr.T15.«s28.110», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s28.110», "b", some 3⟩, ⟨UsLaw.Cfr.T15.«s28.110», "c/1", some 7⟩, ⟨UsLaw.Cfr.T15.«s28.110», "c/2", some 8⟩, ⟨UsLaw.Cfr.T15.«s28.110», "c/3", some 9⟩], quote := "Each person shall file a disclosure form at the end" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "c/1", some 7⟩, rules := [{ kind := .effect, who := "material change", what := "cumulative increase of $25,000 or more in amount paid", amt := "$25,000", refs := [⟨UsLaw.Cfr.T15.«s28.110», "c", some 6⟩], quote := "cumulative increase of $25,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "c/2", some 8⟩, rules := [{ kind := .effect, who := "material change", what := "change in persons influencing or attempting to influence covered action", refs := [⟨UsLaw.Cfr.T15.«s28.110», "c", some 6⟩], quote := "change in the person(s) or individual(s) influencing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "c/3", some 9⟩, rules := [{ kind := .effect, who := "material change", what := "change in officers, employees, or Members contacted", refs := [⟨UsLaw.Cfr.T15.«s28.110», "c", some 6⟩], quote := "change in the officer(s), employee(s), or Member(s)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "d", some 10⟩, rules := [{ kind := .duty, who := "lower tier applicant or recipient", what := "file certification and disclosure form with next tier above", refs := [⟨UsLaw.Cfr.T15.«s28.110», "d/1", some 11⟩, ⟨UsLaw.Cfr.T15.«s28.110», "d/2", some 12⟩, ⟨UsLaw.Cfr.T15.«s28.110», "d/3", some 13⟩, ⟨UsLaw.Cfr.T15.«s28.110», "d/4", some 14⟩, ⟨UsLaw.Cfr.T15.«s28.110», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s28.110», "b", some 3⟩], quote := "shall file a certification, and a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "d/1", some 11⟩, rules := [{ kind := .effect, who := "lower tier threshold", what := "subcontract exceeding $100,000 under Federal contract", amt := "$100,000", refs := [⟨UsLaw.Cfr.T15.«s28.110», "d", some 10⟩], quote := "subcontract exceeding $100,000 at any tier" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "d/2", some 12⟩, rules := [{ kind := .effect, who := "lower tier threshold", what := "subgrant, contract, or subcontract exceeding $100,000 under Federal grant", amt := "$100,000", refs := [⟨UsLaw.Cfr.T15.«s28.110», "d", some 10⟩], quote := "subcontract exceeding $100,000 at any tier under a Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "d/3", some 13⟩, rules := [{ kind := .effect, who := "lower tier threshold", what := "contract or subcontract exceeding $100,000 under Federal loan exceeding $150,000", amt := "$100,000, $150,000", refs := [⟨UsLaw.Cfr.T15.«s28.110», "d", some 10⟩], quote := "under a Federal loan exceeding $150,000" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "d/4", some 14⟩, rules := [{ kind := .effect, who := "lower tier threshold", what := "contract or subcontract exceeding $100,000 under Federal cooperative agreement", amt := "$100,000", refs := [⟨UsLaw.Cfr.T15.«s28.110», "d", some 10⟩], quote := "under a Federal cooperative agreement, shall file" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "e", some 15⟩, rules := [{ kind := .duty, who := "forwarding person", what := "forward disclosure forms to next tier until received and sent to agency", refs := [⟨UsLaw.Cfr.T15.«s28.110», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s28.110», "b", some 3⟩], quote := "That person shall forward all disclosure forms" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "f", some 16⟩, rules := [{ kind := .effect, who := "certification or disclosure form", what := "constitutes material representation of fact with liability borne solely by filer", refs := [⟨UsLaw.Cfr.T15.«s28.110», "e", some 15⟩], quote := "treated as a material representation of fact" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "g", some 17⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "file certifications and disclosures for awards in process prior to December 23, 1989", when := "prior to December 23, 1989", quote := "certifications shall be required at award or commitment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person engaging in activity paid with appropriated funds", what := "reporting under this section", cond := ["activity allowable under subpart B or C"], quote := "No reporting is required for an activity paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s28_200 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s28.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s28.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee of applicant or recipient", what := "prohibition on use of appropriated funds for liaison not directly related", refs := [⟨UsLaw.Cfr.T15.«s28.100», "a", some 0⟩], quote := "prohibition on the use of appropriated funds" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.200», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "provide information specifically requested by agency or Congress", refs := [⟨UsLaw.Cfr.T15.«s28.200», "a", some 0⟩], quote := "providing any information specifically requested by an agency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.200», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "conduct liaison activities not related to specific solicitation", refs := [⟨UsLaw.Cfr.T15.«s28.200», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s28.200», "c/1", some 3⟩, ⟨UsLaw.Cfr.T15.«s28.200», "c/2", some 4⟩], quote := "liaison activities are allowable at any time" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.200», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.200», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.200», "d", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "conduct liaison activities prior to formal solicitation", refs := [⟨UsLaw.Cfr.T15.«s28.200», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s28.200», "d/1", some 6⟩, ⟨UsLaw.Cfr.T15.«s28.200», "d/2", some 7⟩, ⟨UsLaw.Cfr.T15.«s28.200», "d/3", some 8⟩], quote := "liaison activities are allowable only where they are prior" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.200», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.200», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.200», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.200», "e", some 9⟩, rules := [{ kind := .effect, who := "liaison activity", what := "allowable under section only if expressly authorized", quote := "Only those activities expressly authorized by this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s28_205 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s28.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s28.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee of applicant or recipient", what := "prohibition on use of appropriated funds for professional or technical services", refs := [⟨UsLaw.Cfr.T15.«s28.100», "a", some 0⟩], quote := "prohibition on the use of appropriated funds, in § 28.100(a)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.205», "b", some 1⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T15.«s28.205», "a", some 0⟩], quote := "professional and technical services” shall be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.205», "c", some 2⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law as a condition for receiving a covered Federal award", what := "requirements required by law, regulation, or award documents", quote := "Requirements imposed by or pursuant to law as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.205», "d", some 3⟩, rules := [{ kind := .effect, who := "professional or technical services", what := "allowable under section only if expressly authorized", quote := "Only those services expressly authorized by this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_210 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s28.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s28.210», "", none⟩, rules := [{ kind := .exemption, who := "person paying regularly employed officers or employees", what := "reporting requirements for reasonable compensation payments", quote := "No reporting is required with respect to payments" }] }],
    worded := [none] }

noncomputable def c_s28_300 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s28.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s28.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person other than officer or employee", what := "prohibition on use of appropriated funds for professional or technical services", refs := [⟨UsLaw.Cfr.T15.«s28.100», "a", some 0⟩], quote := "prohibition on the use of appropriated funds, in § 28.100 (a)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person rendering professional or technical services for loan commitment", what := "disclosure form reporting requirements", refs := [⟨UsLaw.Cfr.T15.«s28.110», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s28.110», "b", some 3⟩], quote := "reporting requirements in § 28.110 (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T15.«s28.300», "a", some 0⟩], quote := "professional and technical services” shall be limited to advice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.300», "d", some 3⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law as a condition for receiving a covered Federal award", what := "requirements required by law, regulation, or actual award documents", quote := "Requirements imposed by or pursuant to law as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.300», "e", some 4⟩, rules := [{ kind := .definition, who := "Persons other than officers or employees of a person requesting or receiving a covered Federal action", what := "consultants and trade associations", quote := "Persons other than officers or employees of a person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.300», "f", some 5⟩, rules := [{ kind := .effect, who := "professional or technical services", what := "allowable under section only if expressly authorized", quote := "Only those services expressly authorized by this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_400 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s28.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s28.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making prohibited expenditure", what := "subject to civil penalty", when := "on or before October 23, 1996", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of not less than $10,000" },
        { kind := .penalty, who := "person making prohibited expenditure", what := "subject to civil penalty", when := "after October 23, 1996", amt := "$11,000 to $110,000", quote := "not less than $11,000 and not more than $110,000" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to file or amend disclosure form", what := "subject to civil penalty", when := "on or before October 23, 1996", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of not less than $10,000" },
        { kind := .penalty, who := "person failing to file or amend disclosure form", what := "subject to civil penalty", when := "after October 23, 1996", amt := "$11,000 to $110,000", quote := "not less than $11,000 and not more than $110,000" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.400», "c", some 2⟩, rules := [{ kind := .effect, who := "late filing or amended filing", what := "does not prevent civil penalty imposition", when := "on or after administrative action commencement", quote := "does not prevent the imposition of such civil penalty" },
        { kind := .definition, who := "administrative action commencement", what := "written determination by investigating official to commence investigation", quote := "commenced with respect to a failure when" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.400», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider statutory factors when determining civil penalty", quote := "the agency shall consider the nature" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offender under (a) or (b)", what := "subject to civil penalty absent aggravating circumstances", when := "on or before October 23, 1996", amt := "$10,000", refs := [⟨UsLaw.Cfr.T15.«s28.400», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s28.400», "b", some 1⟩], quote := "subject to a civil penalty of $10,000" },
        { kind := .penalty, who := "first offender under (a) or (b)", what := "subject to civil penalty absent aggravating circumstances", when := "after October 23, 1996", amt := "$11,000", refs := [⟨UsLaw.Cfr.T15.«s28.400», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s28.400», "b", some 1⟩], quote := "$11,000 for each such offense committed after" },
        { kind := .penalty, who := "second or subsequent offender", what := "subject to appropriate civil penalty determined by agency head", when := "on or before October 23, 1996", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Cfr.T15.«s28.400», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s28.400», "b", some 1⟩], quote := "between $10,000 and $100,000 for each" },
        { kind := .penalty, who := "second or subsequent offender", what := "subject to appropriate civil penalty determined by agency head", when := "after October 23, 1996", amt := "$11,000 to $110,000", refs := [⟨UsLaw.Cfr.T15.«s28.400», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s28.400», "b", some 1⟩], quote := "between $11,000 and $110,000 for each" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.400», "f", some 5⟩, rules := [{ kind := .effect, who := "imposition of civil penalty under this section", what := "does not prevent United States from seeking other remedies", quote := "does not prevent the United States from seeking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_500 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s28.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s28.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action from prohibition", cond := ["determined in writing to be in national interest"], quote := "may exempt, on a case-by-case basis" },
        { kind := .duty, who := "Secretary of Defense", what := "transmit copy of written exemption to Congress", when := "immediately after determination", quote := "shall transmit a copy of each such written exemption" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations to implement paragraph (a)", refs := [⟨UsLaw.Cfr.T15.«s28.500», "a", some 0⟩], quote := "may issue supplemental regulations to implement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s280_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Fastener Quality Act", what := "protect against sale of mismarked, misrepresented, and counterfeit fasteners", refs := [⟨UsLaw.Usc.T15.«s5401», "", none⟩], quote := "Protects against the sale of mismarked" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Fastener Quality Act", what := "eliminate unnecessary requirements", refs := [⟨UsLaw.Usc.T15.«s5401», "", none⟩], quote := "Eliminates unnecessary requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.1», "b", some 3⟩, rules := [{ kind := .power, who := "Director, National Institute of Standards and Technology", what := "promulgate regulations regarding certification and accreditation", quote := "has authority to promulgate regulations in this" },
        { kind := .power, who := "Under Secretary for Export Administration", what := "amend regulations regarding enforcement of the Act", quote := "concurrent authority to amend the regulations regarding" },
        { kind := .power, who := "Under Secretary for Intellectual Property and Director of the USPTO", what := "amend regulations regarding record of insignia", quote := "concurrent authority to amend the regulations regarding" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s280_101 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.101», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person publishing document", what := "petition Director, NIST, to approve document", refs := [⟨UsLaw.Usc.T15.«s5402», "7/B/iii/I", some 31⟩], quote := "may petition the Director, NIST" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.101», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition to FQA Document Certification, NIST", quote := "Petitions should be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director, NIST", what := "approve petition", cond := ["document provides equal or greater rigor and reliability"], refs := [⟨UsLaw.Cfr.T15.«s280.101», "a/1", some 1⟩], quote := "Director, NIST, shall approve such petition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.101», "b/1", some 5⟩, rules := [{ kind := .permission, who := "person publishing document", what := "petition Director, NIST, to approve document", refs := [⟨UsLaw.Usc.T15.«s5402», "7/B/iii/I", some 31⟩, ⟨UsLaw.Cfr.T15.«s280.101», "a", some 0⟩], quote := "may petition the Director, NIST" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.101», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition to FQA Document Certifications, NIST", quote := "Petitions should be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.101», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Director, NIST", what := "approve petition", cond := ["document provides equal or greater rigor and reliability"], refs := [⟨UsLaw.Cfr.T15.«s280.101», "b/1", some 5⟩], quote := "Director, NIST, shall approve such petition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.101», "c/1", some 9⟩, rules := [{ kind := .permission, who := "person publishing document", what := "petition Director, NIST, to approve document", refs := [⟨UsLaw.Usc.T15.«s5402», "1/A", some 1⟩], quote := "may petition the Director, NIST" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.101», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition to FQA Document Certifications, NIST", quote := "Petitions should be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.101», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Director, NIST", what := "approve petition", cond := ["document provides equal or greater rigor and reliability"], refs := [⟨UsLaw.Cfr.T15.«s280.101», "c/1", some 9⟩], quote := "Director, NIST, shall approve such petition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.101», "d/1", some 13⟩, rules := [{ kind := .permission, who := "person publishing document", what := "petition Director, NIST, to approve document", refs := [⟨UsLaw.Usc.T15.«s5402», "1/B", some 2⟩], quote := "may petition the Director, NIST" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.101», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition to FQA Document Certifications, NIST", quote := "Petitions should be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.101», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Director, NIST", what := "approve petition", cond := ["document provides equal or greater rigor and reliability"], refs := [⟨UsLaw.Cfr.T15.«s280.101», "d/1", some 13⟩], quote := "Director, NIST, shall approve such petition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.101», "e", some 16⟩, rules := [{ kind := .other, who := "public", what := "obtain or inspect copies of ISO/IEC Guides", quote := "copies of ISO/IEC Guides may be purchased" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s280_102 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "accreditation body", what := "affirm meeting ISO/IEC Guide 61 or approved document", refs := [⟨UsLaw.Usc.T15.«s5402», "7/B/iii/I", some 31⟩, ⟨UsLaw.Usc.T15.«s5411a», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s280.101», "a", some 0⟩], quote := "shall affirm to the Director, NIST" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "accreditation body", what := "affirm meeting ISO/IEC Guide 58 or approved document", refs := [⟨UsLaw.Usc.T15.«s5402», "1/B", some 2⟩, ⟨UsLaw.Usc.T15.«s5411a», "d", some 3⟩, ⟨UsLaw.Cfr.T15.«s280.101», "d", some 12⟩], quote := "shall affirm to the Director, NIST" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.102», "b", some 3⟩, rules := [{ kind := .procedure, who := "accreditation body", what := "submit self-declaration signed by authorized representative", refs := [⟨UsLaw.Cfr.T15.«s280.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s280.102», "a/2", some 2⟩], quote := "shall take the form of a self-declaration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.102», "c", some 4⟩, rules := [{ kind := .procedure, who := "accreditation body", what := "submit affirmation to FQA Document Certifications, NIST", quote := "Affirmations should be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.102», "d", some 5⟩, rules := [{ kind := .effect, who := "affirmation", what := "deemed continuous affirmation until withdrawn", exc := ["affirmation is withdrawn by accreditation body"], refs := [⟨UsLaw.Cfr.T15.«s280.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s280.102», "a/2", some 2⟩], quote := "considered to be a continuous affirmation" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s280_103 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.103», "", none⟩, rules := [{ kind := .permission, who := "laboratory", what := "be accredited by affirmed program or NVLAP", refs := [⟨UsLaw.Cfr.T15.«s280.102», "", none⟩], quote := "laboratory may be accredited by any" }] }],
    worded := [none] }

noncomputable def c_s280_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.2», "", none⟩, rules := [{ kind := .definition, who := "Abandonment of the Application", what := "trademark application no longer pending at USPTO", quote := "Abandonment of the Application. The application" },
        { kind := .definition, who := "Act", what := "Fastener Quality Act", refs := [⟨UsLaw.Usc.T15.«s5401», "", none⟩], quote := "Act. The Fastener Quality Act" },
        { kind := .definition, who := "Administrative law judge (ALJ)", what := "person authorized to conduct Act administrative hearings", quote := "Administrative law judge (ALJ). The person" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Export Enforcement, Bureau of Export Administration", quote := "Assistant Secretary. The Assistant Secretary for" },
        { kind := .definition, who := "Department", what := "Department of Commerce, specifically BXA, NIST, and USPTO", quote := "Department. The United States Department of" },
        { kind := .definition, who := "Director, NIST", what := "Director of National Institute of Standards and Technology", quote := "Director, NIST. The Director of the" },
        { kind := .definition, who := "Director, USPTO", what := "Under Secretary for Intellectual Property and Director of USPTO", quote := "Director, USPTO. The Under Secretary for" },
        { kind := .definition, who := "Fastener Insignia Register", what := "register of recorded fastener insignias maintained by Director", quote := "Fastener Insignia Register. The register of" },
        { kind := .definition, who := "Final decision", what := "non-reviewable penalty decision subject to collection or court", quote := "Final decision. A decision or order" },
        { kind := .definition, who := "Initial decision", what := "ALJ decision subject to Under Secretary review", quote := "Initial decision. A decision of the" },
        { kind := .definition, who := "Party", what := "Department and any person named as respondent", quote := "Party. The Department and any person" },
        { kind := .definition, who := "Principal Register", what := "register of trademarks established under 15 U.S.C. 1051", refs := [⟨UsLaw.Usc.T15.«s1051», "", none⟩], quote := "Principal Register. The register of trademarks" },
        { kind := .definition, who := "Respondent", what := "person named as subject of order or charging letter", quote := "Respondent. Any person named as the" },
        { kind := .definition, who := "Revisions", what := "changes made to ISO/IEC Guides and redesignations", quote := "Revisions includes changes made to existing" },
        { kind := .definition, who := "Under Secretary", what := "Under Secretary for Export Administration, Department of Commerce", quote := "Under Secretary. The Under Secretary for" }] }],
    worded := [none] }

noncomputable def c_s280_200 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.200», "", none⟩, rules := [{ kind := .purpose, who := "NIST", what := "describe scope of subpart enforcement sections", refs := [⟨UsLaw.Cfr.T15.«s280.201», "", none⟩, ⟨UsLaw.Cfr.T15.«s280.202», "", none⟩, ⟨UsLaw.Cfr.T15.«s280.204», "", none⟩, ⟨UsLaw.Cfr.T15.«s280.222», "", none⟩], quote := "Section 280.201 of this part specifies" }] }],
    worded := [none] }

noncomputable def c_s280_201 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in prohibited conduct or refrain from required action", quote := "No person may engage in any conduct" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.201», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer or distributor", what := "misrepresent or falsify fastener lot record of conformance", when := "selling or offering fasteners from single lot", refs := [⟨UsLaw.Cfr.T15.«s280.201», "b", some 1⟩], quote := "knowingly misrepresent or falsify" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.201», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturer or distributor", what := "misrepresent or falsify lot identification, properties, marks, chemistry, strength", when := "selling or offering fasteners from single lot", refs := [⟨UsLaw.Cfr.T15.«s280.201», "b", some 1⟩], quote := "knowingly misrepresent or falsify" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.201», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "manufacturer or distributor", what := "misrepresent or falsify manufacturers' insignia", when := "selling or offering fasteners from single lot", refs := [⟨UsLaw.Cfr.T15.«s280.201», "b", some 1⟩], quote := "knowingly misrepresent or falsify" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.201», "c", some 5⟩, rules := [{ kind := .prohibition, who := "seller", what := "sell or offer fasteners lacking insignia or unrecorded", exc := ["specifications provide otherwise"], refs := [⟨UsLaw.Cfr.T15.«s280.201», "c/1", some 6⟩, ⟨UsLaw.Cfr.T15.«s280.201», "c/2", some 7⟩], quote := "shall not be offered for sale" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.201», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.201», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s280_202 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.202», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring action for declaratory and injunctive relief", when := "within 10 years after cause of action", quote := "Attorney General may bring an action" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.202», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty", amt := "<= $25000 per violation", quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.202», "c/1", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment", amt := "<= 5 years imprisonment", quote := "fined under title 18, United States" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.202», "c/2", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment", amt := "<= 5 years imprisonment", quote := "fined under title 18, United States" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.202», "c/3", some 5⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment", amt := "<= 2 years imprisonment", quote := "fined under title 18, United States" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s280_203 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.203», "", none⟩, rules := [{ kind := .purpose, who := "NIST", what := "state scope of administrative penalty procedures", refs := [⟨UsLaw.Cfr.T15.«s280.204», "", none⟩, ⟨UsLaw.Cfr.T15.«s280.222», "", none⟩], quote := "Sections 280.204 through 280.222 set forth" }] }],
    worded := [none] }

noncomputable def c_s280_204 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.204», "a", some 0⟩, rules := [{ kind := .power, who := "Director of OEE", what := "initiate administrative enforcement proceedings by charging letter", refs := [⟨UsLaw.Cfr.T15.«s280.207», "", none⟩, ⟨UsLaw.Cfr.T15.«s280.208», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.204», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Department", what := "notify respondent by registered or certified mail", refs := [⟨UsLaw.Cfr.T15.«s280.204», "b", some 1⟩], quote := "By mailing a copy by registered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.204», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Department", what := "notify respondent by leaving copy with respondent or agent", refs := [⟨UsLaw.Cfr.T15.«s280.204», "b", some 1⟩], quote := "By leaving a copy with the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.204», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Department", what := "notify respondent by leaving copy at dwelling", refs := [⟨UsLaw.Cfr.T15.«s280.204», "b", some 1⟩], quote := "By leaving a copy with a person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.204», "b/4", some 5⟩, rules := [{ kind := .duty, who := "server", what := "file signed certificate of service with ALJ", cond := ["served under paragraph (b)(2) or (b)(3)"], refs := [⟨UsLaw.Cfr.T15.«s280.204», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s280.204», "b/3", some 4⟩], quote := "certificate of service shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.204», "c", some 6⟩, rules := [{ kind := .definition, who := "date of service", what := "date of delivery or attempted delivery if refused", quote := "date of service of notice of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s280_205 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.205», "", none⟩, rules := [{ kind := .right, who := "respondent", what := "appear in person, by corporate officer, partner, counsel", refs := [⟨UsLaw.Cfr.T15.«s280.204», "", none⟩], quote := "respondent individual may appear and participate" }] }],
    worded := [none] }

noncomputable def c_s280_206 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.206», "a", some 0⟩, rules := [{ kind := .procedure, who := "filing party", what := "file papers addressed to proceedings and serve parties", refs := [⟨UsLaw.Cfr.T15.«s280.206», "b", some 1⟩], quote := "All papers to be filed shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.206», "b", some 1⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve each party by personal delivery, mail, or fax", refs := [⟨UsLaw.Cfr.T15.«s280.206», "a", some 0⟩], quote := "Service shall be made by personal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.206», "c", some 2⟩, rules := [{ kind := .definition, who := "date of filing or service", what := "day deposited in mail or delivered", refs := [⟨UsLaw.Cfr.T15.«s280.206», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s280.206», "b", some 1⟩], quote := "date of filing or service is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.206», "d", some 3⟩, rules := [{ kind := .duty, who := "serving party", what := "accompany paper with signed certificate of service", refs := [⟨UsLaw.Cfr.T15.«s280.206», "b", some 1⟩], quote := "certificate of service signed by the party" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.206», "e", some 4⟩, rules := [{ kind := .procedure, who := "parties and ALJ", what := "compute time periods excluding first day and weekend endings", quote := "In computing any period of time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s280_207 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.207», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "answer charging letter", exc := ["time is extended under § 280.217"], when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T15.«s280.204», "", none⟩, ⟨UsLaw.Cfr.T15.«s280.217», "", none⟩], quote := "respondent must answer the charging letter" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.207», "b", some 1⟩, rules := [{ kind := .procedure, who := "respondent", what := "set forth defenses, admit or deny allegations", refs := [⟨UsLaw.Cfr.T15.«s280.207», "a", some 0⟩], quote := "answer must be responsive to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.207», "c", some 2⟩, rules := [{ kind := .right, who := "respondent or Department", what := "demand hearing in writing", when := "with answer or within 30 days", refs := [⟨UsLaw.Cfr.T15.«s280.207», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s280.207», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s280.216», "", none⟩], quote := "demand by the Department for a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.207», "d", some 3⟩, rules := [{ kind := .duty, who := "filing party", what := "submit papers and evidence in English or with translation", refs := [⟨UsLaw.Cfr.T15.«s280.207», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s280.207», "b", some 1⟩], quote := "all documentary evidence must be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s280_208 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.208», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue default decision and order on Department's motion", cond := ["respondent fails to timely answer"], refs := [⟨UsLaw.Cfr.T15.«s280.207», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s280.222», "", none⟩], quote := "administrative law judge, on the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.208», "b", some 1⟩, rules := [{ kind := .power, who := "Under Secretary", what := "set aside default and vacate order for good cause", cond := ["petition filed within one year with answer"], refs := [⟨UsLaw.Cfr.T15.«s280.207», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s280.208», "a", some 0⟩], quote := "Under Secretary may, after giving all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s280_209 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.209», "", none⟩, rules := [{ kind := .power, who := "administrative law judge", what := "render initial summary decision and issue order", cond := ["no genuine issue of material fact exists"], refs := [⟨UsLaw.Cfr.T15.«s280.209», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s280.209», "b", some 1⟩], quote := "administrative law judge may render an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.209», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s280_210 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.210», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "make protective orders governing discovery", quote := "administrative law judge may make any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.210», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "serve discovery requests at least 20 days before hearing", quote := "party may serve on any party" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.210», "c", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order deposition upon application for good cause shown", quote := "administrative law judge may order the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.210», "d", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue discovery sanctions and enforcement orders", refs := [⟨UsLaw.Usc.T15.«s5408», "b/6", some 9⟩], quote := "administrative law judge may order a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s280_211 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.211», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue subpoenas for witnesses and evidence", cond := ["substantial reason evidence would not otherwise be available"], quote := "administrative law judge may issue subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.211», "b", some 1⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve subpoenas in methods set forth in § 280.206(b)", refs := [⟨UsLaw.Cfr.T15.«s280.206», "b", some 1⟩], quote := "Subpoenas issued by the administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.211», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit subpoena application at least 10 days before hearing", exc := ["ALJ finds extraordinary circumstances warrant shorter time"], quote := "Applications for subpoenas must be submitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s280_212 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.212», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "limit discovery and order extracts of sensitive information", quote := "administrative law judge may limit discovery" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.212», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "provide parties opportunity to arrange access to sensitive matter", cond := ["extract procedure is unsatisfactory"], refs := [⟨UsLaw.Cfr.T15.«s280.212», "a", some 0⟩], quote := "administrative law judge may provide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s280_213 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.213», "a/1", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "direct parties to prehearing conference to consider simplifying issues", quote := "may direct the parties to participate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.213», "a/2", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "direct parties to prehearing conference regarding pleading amendments", quote := "may direct the parties to participate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.213», "a/3", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "direct parties to prehearing conference regarding stipulations", quote := "may direct the parties to participate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.213», "a/4", some 4⟩, rules := [{ kind := .power, who := "administrative law judge", what := "direct parties to prehearing conference regarding expediting matters", quote := "may direct the parties to participate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.213», "b", some 5⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order conference proceedings electronically recorded or transcribed", quote := "may order the conference proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.213», "c", some 6⟩, rules := [{ kind := .power, who := "administrative law judge", what := "direct parties to correspond to achieve conference purposes", cond := ["prehearing conference is impracticable"], quote := "may direct the parties to correspond" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.213», "d", some 7⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "prepare summary of actions agreed on or taken", quote := "will prepare a summary of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s280_214 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.214», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "schedule hearing by agreement or upon 30 days notice", quote := "will schedule a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.214», "b", some 1⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "conduct hearings in a fair and impartial manner", refs := [⟨UsLaw.Cfr.T15.«s280.212», "", none⟩], quote := "Hearings will be conducted in a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.214», "c", some 2⟩, rules := [{ kind := .procedure, who := "witnesses", what := "testify under oath or affirmation and verbatim record taken", quote := "Witnesses will testify under oath or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.214», "d", some 3⟩, rules := [{ kind := .effect, who := "failure to appear", what := "does not affect validity of hearing or proceedings", cond := ["party fails to appear at scheduled hearing"], quote := "failure to appear will not affect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s280_215 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.215», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "certify interlocutory ruling to Under Secretary for review", cond := ["immediate review may hasten final disposition"], quote := "may certify to the Under Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.215», "b", some 1⟩, rules := [{ kind := .procedure, who := "parties", what := "file briefs within 10 days and replies within 5", when := "upon certification to Under Secretary", quote := "will have 10 days to file" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s280_216 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.216», "", none⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "decide case on record when hearing is waived", cond := ["parties have waived a hearing"], quote := "case will be decided on the" }] }],
    worded := [none] }

noncomputable def c_s280_217 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.217», "a", some 0⟩, rules := [{ kind := .effect, who := "written stipulation", what := "modifies procedures established by part 280", exc := ["otherwise ordered"], quote := "will modify any procedures established" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.217», "b/1", some 2⟩, rules := [{ kind := .power, who := "parties", what := "extend applicable time limitation by stipulation filed beforehand", quote := "may extend any applicable time limitation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.217», "b/2", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "extend time to answer or perform required act", quote := "may, on the judge's own" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s280_218 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.218», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.218», "a/1", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "give parties reasonable opportunity to submit exceptions", exc := ["default proceedings under § 280.208"], refs := [⟨UsLaw.Cfr.T15.«s280.208», "", none⟩], quote := "will give the parties reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.218», "a/2", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "give parties reasonable opportunity to submit proposed findings", exc := ["default proceedings under § 280.208"], refs := [⟨UsLaw.Cfr.T15.«s280.208», "", none⟩], quote := "will give the parties reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.218», "a/3", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "give parties reasonable opportunity to submit legal arguments", exc := ["default proceedings under § 280.208"], refs := [⟨UsLaw.Cfr.T15.«s280.208», "", none⟩], quote := "will give the parties reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.218», "a/4", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "give parties reasonable opportunity to submit proposed order", exc := ["default proceedings under § 280.208"], refs := [⟨UsLaw.Cfr.T15.«s280.208», "", none⟩], quote := "will give the parties reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.218», "b", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue written initial decision considering entire record", refs := [⟨UsLaw.Cfr.T15.«s280.222», "", none⟩], quote := "will issue a written initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.218», "c", some 6⟩, rules := [{ kind := .power, who := "administrative law judge or Under Secretary", what := "suspend administrative sanction on terms of probation or conditions", refs := [⟨UsLaw.Cfr.T15.«s280.206», "", none⟩], quote := "may provide for the suspension of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s280_219 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.219», "a", some 0⟩, rules := [{ kind := .procedure, who := "parties", what := "submit pre-charging settlement proposal to Assistant Secretary", quote := "proposal consisting of a settlement agreement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.219», "b/1", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "stay proceedings upon notification of good faith settlement negotiations", quote := "shall stay the proceedings for a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.219», "b/2", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "submit settlement proposal to Under Secretary for approval", cond := ["case is pending before Under Secretary"], refs := [⟨UsLaw.Cfr.T15.«s280.222», "", none⟩], quote := "may submit a settlement proposal to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.219», "c", some 4⟩, rules := [{ kind := .power, who := "signing official", what := "suspend administrative sanction imposed by settlement order", refs := [⟨UsLaw.Cfr.T15.«s280.218», "c", some 6⟩], quote := "may suspend the administrative sanction imposed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.219», "d", some 5⟩, rules := [{ kind := .purpose, who := "Department", what := "disclaim criminal authority when respondent agrees to administrative sanction", quote := "Department has neither the authority nor" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.219», "e", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "reopen or appeal settled cases", quote := "Cases that are settled may not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s280_220 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.220», "", none⟩, rules := [{ kind := .right, who := "respondent", what := "petition ALJ within one year of decision to reopen", exc := ["decision arises from default or settlement"], when := "within one year of final decision", refs := [⟨UsLaw.Cfr.T15.«s280.222», "", none⟩], quote := "may petition the administrative law judge" }] }],
    worded := [none] }

noncomputable def c_s280_221 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.221», "a", some 0⟩, rules := [{ kind := .effect, who := "specified documents", what := "constitute record and exclusive basis for decision", refs := [⟨UsLaw.Cfr.T15.«s280.222», "", none⟩], quote := "will constitute the record and the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.221», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "direct restricted access portion of the record", quote := "may direct that there be a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.221», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Industry and Security", what := "make charging letters, answers, decisions, and orders publicly available", quote := "will be made available for public" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s280_222 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.222», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appeal specified orders to Under Secretary", refs := [⟨UsLaw.Cfr.T15.«s280.222», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s280.222», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s280.222», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s280.222», "a/4", some 4⟩], quote := "may appeal to the Under Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.222», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.222», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.222», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.222», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.222», "b", some 5⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal with Under Secretary within 30 days", when := "within 30 days after service", quote := "must be filed with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.222», "c", some 6⟩, rules := [{ kind := .effect, who := "filing of appeal", what := "does not stay operation of order unless specified", exc := ["order provides or Under Secretary stays"], quote := "shall not stay the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.222», "d", some 7⟩, rules := [{ kind := .procedure, who := "appellant", what := "file and serve written statement with appeal", quote := "written statement in support of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.222», "e", some 8⟩, rules := [{ kind := .power, who := "Under Secretary", what := "issue written decision and order disposing or remanding", quote := "decision will be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.222», "f", some 9⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "serve final decision and implementing order on parties", refs := [⟨UsLaw.Cfr.T15.«s280.221», "", none⟩], quote := "implementing order shall be served on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.222», "g", some 10⟩, rules := [{ kind := .right, who := "charged party", what := "appeal Under Secretary written order to District Court", when := "within 30 days from date of order", refs := [⟨UsLaw.Usc.T15.«s5408», "b/3", some 6⟩, ⟨UsLaw.Usc.T5.«s706», "2", some 1⟩], quote := "charged party may appeal the Under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s265_13, c_s265_14, c_s265_15, c_s265_16, c_s265_18, c_s265_19, c_s265_2, c_s265_20, c_s265_21, c_s265_22, c_s265_3, c_s265_31, c_s265_32, c_s265_33, c_s265_34, c_s265_35, c_s265_39, c_s265_42, c_s265_43, c_s265_5, c_s27_101, c_s27_102, c_s27_103, c_s27_104, c_s27_107, c_s27_108, c_s27_109, c_s27_110, c_s27_111, c_s27_112, c_s27_113, c_s27_114, c_s27_115, c_s27_116, c_s27_117, c_s27_118, c_s27_119, c_s27_120, c_s27_122, c_s27_123, c_s27_124, c_s270_1, c_s270_100, c_s270_101, c_s270_102, c_s270_103, c_s270_104, c_s270_105, c_s270_106, c_s270_2, c_s270_200, c_s270_201, c_s270_202, c_s270_203, c_s270_204, c_s270_205, c_s270_206, c_s270_300, c_s270_301, c_s270_310, c_s270_311, c_s270_312, c_s270_313, c_s270_314, c_s270_315, c_s270_316, c_s270_320, c_s270_321, c_s270_322, c_s270_323, c_s270_324, c_s270_325, c_s270_330, c_s270_340, c_s270_350, c_s270_351, c_s270_352, c_s273_1, c_s273_2, c_s273_3, c_s273_4, c_s273_5, c_s273_6, c_s28_100, c_s28_105, c_s28_110, c_s28_200, c_s28_205, c_s28_210, c_s28_300, c_s28_400, c_s28_500, c_s280_1, c_s280_101, c_s280_102, c_s280_103, c_s280_2, c_s280_200, c_s280_201, c_s280_202, c_s280_203, c_s280_204, c_s280_205, c_s280_206, c_s280_207, c_s280_208, c_s280_209, c_s280_210, c_s280_211, c_s280_212, c_s280_213, c_s280_214, c_s280_215, c_s280_216, c_s280_217, c_s280_218, c_s280_219, c_s280_220, c_s280_221, c_s280_222]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s265_13, c_s265_14, c_s265_15, c_s265_16, c_s265_18, c_s265_19, c_s265_2, c_s265_20, c_s265_21, c_s265_22, c_s265_3, c_s265_31, c_s265_32, c_s265_33, c_s265_34, c_s265_35, c_s265_39, c_s265_42, c_s265_43, c_s265_5, c_s27_101, c_s27_102, c_s27_103, c_s27_104, c_s27_107, c_s27_108, c_s27_109, c_s27_110, c_s27_111, c_s27_112, c_s27_113, c_s27_114, c_s27_115, c_s27_116, c_s27_117, c_s27_118, c_s27_119, c_s27_120, c_s27_122, c_s27_123, c_s27_124, c_s270_1, c_s270_100, c_s270_101, c_s270_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s270_103, c_s270_104, c_s270_105, c_s270_106, c_s270_2, c_s270_200, c_s270_201, c_s270_202, c_s270_203, c_s270_204, c_s270_205, c_s270_206, c_s270_300, c_s270_301, c_s270_310, c_s270_311, c_s270_312, c_s270_313, c_s270_314, c_s270_315, c_s270_316, c_s270_320, c_s270_321, c_s270_322, c_s270_323, c_s270_324, c_s270_325, c_s270_330, c_s270_340, c_s270_350, c_s270_351, c_s270_352, c_s273_1, c_s273_2, c_s273_3, c_s273_4, c_s273_5, c_s273_6, c_s28_100, c_s28_105, c_s28_110, c_s28_200, c_s28_205, c_s28_210, c_s28_300, c_s28_400, c_s28_500, c_s280_1, c_s280_101, c_s280_102, c_s280_103, c_s280_2, c_s280_200].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s280_201, c_s280_202, c_s280_203, c_s280_204, c_s280_205, c_s280_206, c_s280_207, c_s280_208, c_s280_209, c_s280_210, c_s280_211, c_s280_212, c_s280_213, c_s280_214, c_s280_215, c_s280_216, c_s280_217, c_s280_218, c_s280_219, c_s280_220, c_s280_221, c_s280_222].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T15.N5
