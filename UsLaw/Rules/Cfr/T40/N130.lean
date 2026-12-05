import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S1
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S53
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T40.S70
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T42.S21

namespace UsLaw.Rules.Cfr.T40.N130
open UsLaw

noncomputable def c_s355_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.3», "", none⟩, rules := [{ kind := .other, who := "user", what := "see § 355.61 for key word definitions", refs := [⟨UsLaw.Cfr.T40.«s355.61», "", none⟩], quote := "definitions of key words used in this" }] }],
    worded := [none] }

noncomputable def c_s355_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.30», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "comply with emergency release notification requirements", cond := ["produce, use, or store hazardous chemical", "release reportable quantity of EHS or CERCLA substance"], exc := ["release is exempted"], refs := [⟨UsLaw.Cfr.T40.«s355.30», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s355.30», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s355.31», "", none⟩], quote := "You must comply with the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.30», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s355_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.31», "a", some 0⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "need not provide emergency release notification", cond := ["release results in exposure solely within facility"], quote := "Any release that results in exposure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.31», "b", some 1⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "need not provide emergency release notification", cond := ["release is federally permitted under CERCLA 101(10)"], quote := "Any release that is a federally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.31», "c", some 2⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "need not provide emergency release notification", cond := ["release is exempt pesticide under CERCLA 103(e)"], quote := "Any release of a pesticide product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.31», "d", some 3⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "need not provide emergency release notification", cond := ["release not within CERCLA 101(22) definition"], quote := "Any release that does not meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.31», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.31», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "need not provide emergency release notification", cond := ["radionuclide release naturally in soil"], quote := "Naturally in soil from land holdings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.31», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "need not provide emergency release notification", cond := ["radionuclide release naturally from land disturbance"], exc := ["at uranium, phosphate, or named mines"], quote := "Naturally from land disturbance activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.31», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "need not provide emergency release notification", cond := ["radionuclide release from dumping or transporting coal"], quote := "From the dumping and transportation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.31», "e/4", some 8⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "need not provide emergency release notification", cond := ["radionuclide release from coal or ash piles"], quote := "From piles of coal and coal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.31», "f", some 9⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "need not provide emergency release notification", cond := ["release from combustion under 1000 pounds per 24h"], amt := "< 1000 lbs / 24 hrs", quote := "Any release less than 1,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.31», "g", some 10⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "need not provide emergency release notification", cond := ["air emissions from animal waste at farm"], quote := "Air emissions from animal waste" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s355_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.32», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "make required notifications to LEPC coordinator and SERC", cond := ["continuous release meets 40 CFR 302.8(b)"], refs := [⟨UsLaw.Cfr.T40.«s302.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s355.32», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s355.32», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s355.32», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s355.32», "d", some 3⟩], quote := "you must make all of the" },
        { kind := .exemption, who := "facility owner or operator", what := "need not provide notifications required under section 355.40", cond := ["continuous release qualifies for reduced reporting"], refs := [⟨UsLaw.Cfr.T40.«s355.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s302.8», "b", some 1⟩], quote := "you do not need to provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.32», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "make initial notifications specified in 40 CFR 302.8", refs := [⟨UsLaw.Cfr.T40.«s302.8», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s302.8», "e", some 14⟩], quote := "Initial notifications as specified in 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.32», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "notify of statistically significant increase in release", refs := [⟨UsLaw.Cfr.T40.«s302.8», "b", some 1⟩], quote := "Notification of a “statistically significant increase,”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.32», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "notify of new release as specified", refs := [⟨UsLaw.Cfr.T40.«s302.8», "g/1", some 50⟩], quote := "Notification of a “new release” as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.32», "d", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "notify of normal range change as specified", refs := [⟨UsLaw.Cfr.T40.«s302.8», "g/2", some 51⟩], quote := "Notification of a change in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s355_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.33», "", none⟩, rules := [{ kind := .effect, who := "release", what := "triggers emergency release notification requirements", cond := ["release of reportable quantity within 24-hour period"], amt := "1 RQ / 24 hours", quote := "triggers the emergency release notification requirements" }] }],
    worded := [none] }

noncomputable def c_s355_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.40», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "make immediate notification and written follow-up emergency notification", quote := "You must make two separate notifications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.40», "a", some 0⟩, rules := [{ kind := .duty, who := "notifier", what := "include known release information without delaying emergency response", refs := [⟨UsLaw.Cfr.T40.«s355.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s355.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s355.40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s355.40», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s355.40», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s355.40», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s355.40», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s355.40», "a/8", some 8⟩], quote := "The notice required under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.40», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.40», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.40», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.40», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.40», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.40», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.40», "b", some 9⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide written follow-up notice updating release information", exc := ["release occurs during transportation or storage incident"], when := "as soon as practicable after release", refs := [⟨UsLaw.Cfr.T40.«s355.40», "b/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s355.40», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s355.40», "b/3", some 12⟩], quote := "you must provide a written follow-up" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.40», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.40», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.40», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.40», "c", some 13⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "not required to submit written follow-up notification", cond := ["release occurred during transportation or storage incident"], refs := [⟨UsLaw.Cfr.T40.«s355.42», "b", some 3⟩], quote := "You are not required to submit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s355_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.41», "", none⟩, rules := [{ kind := .procedure, who := "notifier", what := "submit immediate notification orally", refs := [⟨UsLaw.Cfr.T40.«s355.40», "a", some 0⟩], quote := "The immediate notification, described in § 355.40(a)," },
        { kind := .procedure, who := "notifier", what := "submit follow-up emergency notification in writing", refs := [⟨UsLaw.Cfr.T40.«s355.40», "b", some 9⟩], quote := "The follow-up emergency notification, described in" }] }],
    worded := [none] }

noncomputable def c_s355_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.42», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide immediate and written follow-up notification to LEPC and SERC", refs := [⟨UsLaw.Cfr.T40.«s355.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s355.42», "a/2", some 2⟩], quote := "You must provide the immediate emergency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.42», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.42», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.42», "b", some 3⟩, rules := [{ kind := .permission, who := "notifier", what := "notify 911 operator of immediate information for transportation releases", refs := [⟨UsLaw.Cfr.T40.«s355.40», "a", some 0⟩], quote := "you may meet the requirements of" },
        { kind := .exemption, who := "notifier", what := "not required to submit written follow-up for transportation releases", refs := [⟨UsLaw.Cfr.T40.«s355.40», "b", some 9⟩], quote := "You are not required under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s355_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.43», "a", some 0⟩, rules := [{ kind := .duty, who := "notifier", what := "provide required immediate emergency release notification immediately", refs := [⟨UsLaw.Cfr.T40.«s355.40», "a", some 0⟩], quote := "You must provide the required emergency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.43», "b", some 1⟩, rules := [{ kind := .duty, who := "notifier", what := "provide written follow-up emergency notice as soon as practicable", when := "as soon as practicable after release", refs := [⟨UsLaw.Cfr.T40.«s355.40», "b", some 9⟩], quote := "You must provide the written follow-up" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s355_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.60», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "comply with CERCLA and EPCRA release notification requirements", refs := [⟨UsLaw.Cfr.T40.«s355.40», "", none⟩], quote := "you must comply with the emergency" }] }],
    worded := [none] }

noncomputable def c_s355_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.61», "", none⟩, rules := [{ kind := .definition, who := "Animal waste", what := "feces, urine, excrement, digestive emission, urea, or similar substances", quote := "Animal waste means feces, urine, or" },
        { kind := .definition, who := "CERCLA", what := "Comprehensive Environmental Response, Compensation and Liability Act of 1980", quote := "CERCLA means the Comprehensive Environmental Response," },
        { kind := .definition, who := "CERCLA hazardous substance", what := "substance defined in CERCLA 101(14) and listed in Table 302.4", refs := [⟨UsLaw.Cfr.T40.«s302.4», "", none⟩], quote := "CERCLA hazardous substance means a substance" },
        { kind := .definition, who := "Chief Executive Officer of the Tribe", what := "person recognized by BIA as chief elected administrative officer", quote := "Chief Executive Officer of the Tribe" },
        { kind := .definition, who := "Environment", what := "water, air, land and their interrelationship with living things", quote := "Environment includes water, air, and land" },
        { kind := .definition, who := "EPCRA", what := "Emergency Planning and Community Right-To-Know Act of 1986", quote := "EPCRA means the Emergency Planning and" },
        { kind := .definition, who := "Extremely hazardous substance (EHS)", what := "substance listed in Appendices A and B", quote := "Extremely hazardous substance (EHS) means a" },
        { kind := .definition, who := "Facility", what := "buildings, structures, and stationary items under common control", quote := "Facility means all buildings, equipment, structures," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.61», "1", some 0⟩, rules := [{ kind := .definition, who := "Farm", what := "site used for crops or animals producing $1,000 value", amt := "$1,000", refs := [⟨UsLaw.Cfr.T40.«s355.61», "2", some 3⟩], quote := "Farm means a site or area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.61», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.61», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.61», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.61», "3", some 4⟩, rules := [{ kind := .definition, who := "Hazardous chemical", what := "29 CFR 1910.1200(c) substance excluding food, public, or lab uses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.61», "3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.61», "3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.61», "3/iii", some 7⟩, rules := [{ kind := .definition, who := "Indian Country", what := "Indian country defined in 18 U.S.C. 1151", refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "Indian Country means Indian country defined" },
        { kind := .definition, who := "Indian Tribe or Tribe", what := "tribes federally recognized by Secretary of the Interior", quote := "Indian Tribe or Tribe means those" },
        { kind := .definition, who := "LEPC", what := "Local Emergency Planning Committee appointed by SERC", quote := "LEPC means the Local Emergency Planning" },
        { kind := .definition, who := "Medium or media", what := "the environment, meaning air, water, or land", quote := "Medium or media means the environment" },
        { kind := .definition, who := "Mixture", what := "heterogeneous association of substances where individual substances retain identities", quote := "Mixture means, for the purposes of" },
        { kind := .definition, who := "Non-reactive solid", what := "substance listed in Appendix A or B with higher TPQ 10,000", amt := "10,000 lbs", quote := "Non-reactive solid means any substance listed" },
        { kind := .definition, who := "Person", what := "individual, corporation, partnership, association, State, municipality, or entity", quote := "Person means any individual, trust, firm," },
        { kind := .definition, who := "Reactive solid", what := "extremely hazardous substance denoted with \"a\" in Notes", quote := "Reactive solid means any extremely hazardous" },
        { kind := .definition, who := "Release", what := "spilling, leaking, pumping, emitting, emptying, discharging, escaping, or dumping", quote := "Release means any spilling, leaking, pumping," },
        { kind := .definition, who := "Reportable quantity", what := "quantity established in Table 302.4 or Appendices A and B", refs := [⟨UsLaw.Cfr.T40.«s302.4», "", none⟩], quote := "Reportable quantity means, for any CERCLA" },
        { kind := .definition, who := "SERC", what := "State Emergency Response Commission or tribal equivalent", quote := "SERC means the State Emergency Response" },
        { kind := .definition, who := "Solution", what := "aqueous or organic solutions, slurries, suspensions, emulsions, or pastes", quote := "Solution means any aqueous or organic" },
        { kind := .definition, who := "State", what := "any State, DC, PR, territories, possessions, and Indian Country", quote := "State means any State of the United" },
        { kind := .definition, who := "Threshold planning quantity", what := "quantity listed in threshold planning quantity column in appendices", quote := "Threshold planning quantity means, for a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s370_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "40 CFR part 370", what := "establishes reporting requirements for public chemical hazard information", quote := "establishes reporting requirements for providing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.1», "b", some 1⟩, rules := [{ kind := .effect, who := "notes", what := "are provided for information purposes only and are not legally binding", quote := "notes are provided for information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s370_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "comply with reporting requirements of this part", cond := ["SDS required under OSHA HCS", "EHS present at or above threshold"], amt := ">= min(500 lbs, TPQ)", refs := [⟨UsLaw.Cfr.T40.«s370.10», "a", some 0⟩], quote := "You must comply with the reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.10», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "comply with reporting requirements of this part", cond := ["SDS required under OSHA HCS", "non-EHS present at or above threshold"], exc := ["criteria in (a)(2)(ii) or (iii) met"], amt := ">= 10,000 lbs", refs := [⟨UsLaw.Cfr.T40.«s370.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s370.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s370.10», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s370.10», "a/2/iii", some 5⟩], quote := "threshold level is 10,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.10», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "retail gas station", what := "comply with reporting requirements of this part", cond := ["SDS required under OSHA HCS", "gasoline present at or above threshold"], amt := ">= 75,000 gal", refs := [⟨UsLaw.Cfr.T40.«s370.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s370.10», "a/2", some 2⟩], quote := "threshold level is 75,000 gallons" },
        { kind := .definition, who := "retail gas station", what := "retail facility selling fuel principally to public for motor vehicles", quote := "retail gas station means a retail facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.10», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "retail gas station", what := "comply with reporting requirements of this part", cond := ["SDS required under OSHA HCS", "diesel present at or above threshold"], amt := ">= 100,000 gal", refs := [⟨UsLaw.Cfr.T40.«s370.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s370.10», "a/2", some 2⟩], quote := "threshold level is 100,000 gallons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.10», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.10», "b/1", some 7⟩, rules := [{ kind := .effect, who := "threshold level", what := "zero for responding to LEPC SDS request", cond := ["LEPC requests SDS for chemical not submitted"], refs := [⟨UsLaw.Cfr.T40.«s370.10», "b", some 6⟩], quote := "threshold level for responding to the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.10», "b/2", some 8⟩, rules := [{ kind := .effect, who := "threshold level", what := "zero for responding to Tier II request", cond := ["LEPC, SERC, or fire department requests"], refs := [⟨UsLaw.Cfr.T40.«s370.10», "b", some 6⟩], quote := "threshold level for responding to the following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s370_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.12», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report hazardous chemical equal to or above threshold", exc := ["exempt under § 370.13"], refs := [⟨UsLaw.Cfr.T40.«s370.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.13», "", none⟩], quote := "You must report any hazardous chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.12», "b", some 1⟩, rules := [{ kind := .definition, who := "hazardous chemical", what := "substance required to have SDS meeting OSHA definition", quote := "meets the definition of hazardous chemical under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s370_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.13», "a", some 0⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "reporting FDA-regulated food, food/color additive, drug, cosmetic", refs := [⟨UsLaw.Cfr.T40.«s370.13», "", none⟩], quote := "Any food, food additive, color additive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "reporting solid in manufactured item without exposure", refs := [⟨UsLaw.Cfr.T40.«s370.13», "", none⟩], quote := "Any substance present as a solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.13», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "reporting substance used for personal/household purposes or packaged similarly", refs := [⟨UsLaw.Cfr.T40.«s370.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.13», "c", some 2⟩], quote := "For personal, family, or household purposes" },
        { kind := .definition, who := "Present in the same form and concentration as a product packaged for distribution and use by the general public", what := "substance packaged in similar manner and concentration as public product", quote := "Present in the same form and concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.13», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "reporting substance used in research lab/hospital under qualified individual", refs := [⟨UsLaw.Cfr.T40.«s370.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.13», "c", some 2⟩], quote := "In a research laboratory or hospital" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.13», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "reporting substance in routine agricultural operations or retail fertilizer", refs := [⟨UsLaw.Cfr.T40.«s370.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.13», "c", some 2⟩], quote := "In routine agricultural operations or is a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s370_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.14», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "calculate component quantity and report EHS or mixture", cond := ["mixture contains EHS"], refs := [⟨UsLaw.Cfr.T40.«s370.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.40», "", none⟩], quote := "Determine the total quantity of the EHS" },
        { kind := .duty, who := "facility owner or operator", what := "calculate quantity and report non-EHS component or mixture", cond := ["mixture contains non-EHS hazardous chemical"], refs := [⟨UsLaw.Cfr.T40.«s370.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.40», "", none⟩], quote := "That is not an EHS Determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.14», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "use consistent reporting option for SDS and inventory reporting", exc := ["not possible to do so"], quote := "reporting option used must be consistent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.14», "c", some 2⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "multiply component concentration in weight percent by mixture weight", quote := "multiply the concentration of the hazardous chemical" },
        { kind := .exemption, who := "facility owner or operator", what := "counting hazardous chemical present in mixture", cond := ["concentration <= 1%, or <= 0.1% for carcinogen"], amt := "<= 1%", quote := "do not have to count a hazardous" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s370_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.2», "", none⟩, rules := [{ kind := .definition, who := "you, I, and your", what := "the owner or operator of a facility", quote := "owner or operator of a" }] }],
    worded := [none] }

noncomputable def c_s370_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.20», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "comply with SDS and inventory reporting requirements", cond := ["facility is subject to part 370 reporting"], refs := [⟨UsLaw.Cfr.T40.«s370.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.33», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.45», "", none⟩], quote := "you must comply with both types" }] }],
    worded := [none] }

noncomputable def c_s370_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.3», "", none⟩, rules := [{ kind := .definition, who := "Chief Executive Officer of the Tribe", what := "person recognized by BIA as chief elected administrative officer", quote := "recognized by the Bureau of" },
        { kind := .definition, who := "Environment", what := "water, air, land and their interrelationship with living things", quote := "water, air, and land" },
        { kind := .definition, who := "EPCRA", what := "the Emergency Planning and Community Right-To-Know Act of 1986", quote := "Emergency Planning and Community Right-To-Know" },
        { kind := .definition, who := "Extremely Hazardous Substance (EHS)", what := "substance listed in appendices A and B of 40 CFR part 355", refs := [⟨UsLaw.Cfr.T40.«p355/app-Appendix-A-to-Part-355», "", none⟩, ⟨UsLaw.Cfr.T40.«p355/app-Appendix-B-to-Part-355», "", none⟩], quote := "listed in appendices A and" },
        { kind := .definition, who := "Facility", what := "buildings, equipment, structures, and stationary items under common control", quote := "all buildings, equipment, structures, and" },
        { kind := .definition, who := "Hazard category", what := "classification of chemical hazards reported on SDSs under OSHA standard", refs := [⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩], quote := "classification of a chemical's hazard(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Health hazard", what := "chemical classified into specified health hazard classes or HNOC", quote := "acute toxicity (oral, dermal, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Physical hazard", what := "chemical classified into specified physical hazard classes or HNOC", quote := "aerosols; chemicals under pressure; combustible" },
        { kind := .definition, who := "Hazardous chemical", what := "chemical under 29 CFR 1910.1200(c) excluding specified FDA, solid, and other substances", exc := ["regulated by FDA", "solid in manufactured item without exposure", "used as personal/household product", "used in medical/research facility", "used in routine agriculture or retail fertilizer"], refs := [⟨UsLaw.Cfr.T40.«s370.3», "3/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s370.3», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s370.3», "3/iii", some 5⟩], quote := "any hazardous chemical as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.3», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Present in the same form and concentration as a product packaged for distribution and use by the general public", what := "substance packaged in similar manner and concentration as public product", quote := "packaged in a similar manner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.3», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.3», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "Indian Country", what := "Indian country as defined in 18 U.S.C. 1151", refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "Indian country as defined in" },
        { kind := .definition, who := "Indian Tribe or Tribe", what := "Tribes federally recognized by the Secretary of the Interior", quote := "Tribes federally recognized by the" },
        { kind := .definition, who := "Inventory form", what := "uniform Tier I and Tier II emergency and hazardous chemical inventory forms", refs := [⟨UsLaw.Cfr.T40.«s370.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.43», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.44», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.45», "", none⟩], quote := "uniform Tier I and Tier II" },
        { kind := .definition, who := "LEPC", what := "Local Emergency Planning Committee appointed by SERC", quote := "Local Emergency Planning Committee appointed" },
        { kind := .definition, who := "Mixture", what := "mixture as defined under 29 CFR 1910.1200(c)", quote := "mixture as defined under the" },
        { kind := .definition, who := "OSHA", what := "the U.S. Occupational Safety and Health Administration", quote := "U.S. Occupational Safety and" },
        { kind := .definition, who := "Person", what := "individual, trust, firm, corporation, partnership, association, state, municipality, commission, political subdivision, or interstate body", quote := "individual, trust, firm, joint stock" },
        { kind := .definition, who := "Safety Data Sheet (SDS)", what := "sheet required to be developed under 29 CFR 1910.1200(g)", refs := [⟨UsLaw.Usc.T42.«s11049», "6", some 5⟩], quote := "sheet required to be developed" },
        { kind := .definition, who := "SERC", what := "State Emergency Response Commission, tribal commission, governor, or tribal chief executive", quote := "State Emergency Response Commission for" },
        { kind := .definition, who := "State", what := "any State, DC, PR, Guam, AS, USVI, NMI, possessions, and Indian Country", quote := "State of the United States," },
        { kind := .definition, who := "Threshold planning quantity (TPQ)", what := "quantity listed in TPQ column in appendices A and B, 40 CFR 355", refs := [⟨UsLaw.Cfr.T40.«p355/app-Appendix-A-to-Part-355», "", none⟩, ⟨UsLaw.Cfr.T40.«p355/app-Appendix-B-to-Part-355», "", none⟩], quote := "quantity listed in the column" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s370_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit SDS for each hazardous chemical meeting threshold", refs := [⟨UsLaw.Cfr.T40.«s370.30», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s370.10», "", none⟩], quote := "Submitting an SDS for each hazardous chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit grouped list of hazardous chemicals meeting threshold", refs := [⟨UsLaw.Cfr.T40.«s370.30», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s370.10», "", none⟩], quote := "Submitting a list of all hazardous chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.30», "b", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit requested SDS for unsubmitted hazardous chemical", when := "within 30 days of request", refs := [⟨UsLaw.Cfr.T40.«s370.10», "b", some 6⟩], quote := "must also submit an SDS for any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s370_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.31», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit revised SDS after discovering significant new information", refs := [⟨UsLaw.Cfr.T40.«s370.31», "", none⟩], quote := "Submit a revised SDS after you discover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.31», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit SDS or list for newly subject hazardous chemical", refs := [⟨UsLaw.Cfr.T40.«s370.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.30», "a", some 0⟩], quote := "Submit an SDS, or a list as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.31», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit requested SDS for unsubmitted hazardous chemical", refs := [⟨UsLaw.Cfr.T40.«s370.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.30», "b", some 3⟩], quote := "Submit, as requested by the LEPC, an" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s370_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.32», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit SDS or list to LEPC, SERC, and fire department", refs := [⟨UsLaw.Cfr.T40.«s370.30», "a", some 0⟩], quote := "submit an SDS or a list to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.32», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit requested SDS to LEPC", refs := [⟨UsLaw.Cfr.T40.«s370.30», "b", some 3⟩], quote := "submit an SDS to the LEPC if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s370_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.33», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit SDS or list", when := "within 3 months of becoming subject", refs := [⟨UsLaw.Cfr.T40.«s370.30», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s370.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.31», "b", some 1⟩], quote := "within three (3) months after you first" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.33», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit revised SDS", when := "within 3 months of discovering significant new information", refs := [⟨UsLaw.Cfr.T40.«s370.31», "a", some 0⟩], quote := "within three (3) months after discovering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.33», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit requested SDS", when := "within 30 days of request", refs := [⟨UsLaw.Cfr.T40.«s370.30», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s370.31», "c", some 2⟩], quote := "within 30 days of receiving the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s370_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.40», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit inventory information for chemicals at or above threshold", when := "by March 1 every year", refs := [⟨UsLaw.Cfr.T40.«s370.10», "", none⟩], quote := "by March 1 every year you must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.40», "b", some 1⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "report Tier II information for any hazardous chemical", refs := [⟨UsLaw.Cfr.T40.«s370.42», "", none⟩], quote := "may choose to report the Tier II" },
        { kind := .duty, who := "facility owner or operator", what := "submit Tier II information upon request to requesting authority", cond := ["requested by SERC, LEPC, or fire department"], refs := [⟨UsLaw.Cfr.T40.«s370.42», "", none⟩], quote := "must submit Tier II information to the" },
        { kind := .permission, who := "facility owner or operator", what := "use state or local format containing Tier I information", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "may use a state or local format" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.40», "c", some 2⟩, rules := [{ kind := .other, who := "facility owner or operator", what := "contact SERC for state inventory reporting requirements and forms", quote := "should contact the SERC to determine" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s370_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator or representative", what := "certify and sign Tier I submission", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "must certify that all information included" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include calendar year for reporting period", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "calendar year for the reporting period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "indicate whether page one info is identical to prior year", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "indication whether the information being reported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "d", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide facility location name, address, latitude, and longitude", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "complete name and address of the location" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "e", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "indicate whether facility location is manned or unmanned", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "indication if the location of your facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "f", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "estimate maximum number of occupants present", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "estimate of the maximum number of occupants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "g", some 6⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "provide facility phone number", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "phone number of your facility (optional)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "h", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide facility NAICS code", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "North American Industry Classification System (NAICS)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "i", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide facility Dun & Bradstreet number", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "Dun & Bradstreet number of your facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "j", some 9⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide facility TRI and RMP identification numbers", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "Facility identification numbers assigned under the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "k", some 10⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "indicate whether subject to EPCRA section 302 emergency planning", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "indication whether your facility is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "l", some 11⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "indicate whether subject to CAA section 112(r) RMP", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "indication whether your facility is subject to the chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "m", some 12⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide owner or operator name, address, phone, email", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "name, mailing address, phone number, and email address of the owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "n", some 13⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "provide parent company name, address, phone, D-U-N-S, email", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "parent company. These are optional data elements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "o", some 14⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide facility emergency coordinator contact information", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "facility emergency coordinator, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "p", some 15⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide Tier I contact person information", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "person to contact for the information contained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "q", some 16⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide local referral contact and 24-hour emergency phone", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "at least one local individual who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "r", some 17⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "indicate whether page two info is identical to prior year", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "indication whether the information being reported on page two" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "s", some 18⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "estimate maximum amount of chemicals in each hazard category", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.43», "", none⟩], quote := "estimate (in ranges) of the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "t", some 19⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "estimate average daily amount of chemicals per hazard category", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.43», "", none⟩], quote := "estimate (in ranges) of the average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "u", some 20⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report maximum days any chemical was present per hazard category", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "maximum number of days that any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "v", some 21⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide general location of chemicals in each hazard category", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "general location of hazardous chemicals in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "v/1", some 22⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "attach site plan with site indicated for buildings/areas", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.41», "v", some 21⟩], quote := "site plan with site indicated for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "v/2", some 23⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "attach list of site coordinate abbreviations", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.41», "v", some 21⟩], quote := "list of site coordinate abbreviations that correspond" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "v/3", some 24⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "attach description of dikes and safeguard measures", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.41», "v", some 21⟩], quote := "description of dikes and other safeguard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "w", some 25⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "indicate whether including attachments", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "indication whether you are including any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s370_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "", none⟩, rules := [{ kind := .effect, who := "Tier II information", what := "provides officials and public with chemical amounts and locations", quote := "provides state and local officials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, operator, or officially designated representative", what := "certify Tier II submission is true, accurate, complete", quote := "must certify that all information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report calendar year of reporting period", quote := "calendar year of the reporting period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "indicate whether page one is identical to last year", quote := "indication whether the information being reported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "d", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide facility location name, address, latitude, and longitude", quote := "complete name and address of the location" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "e", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "indicate if facility location is manned or unmanned", quote := "indication if the location of your facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "f", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide maximum occupants estimate or mark NA if unmanned", quote := "estimate of the maximum number of occupants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "g", some 6⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "report facility phone number", quote := "phone number of your facility (optional)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "h", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report facility NAICS code", quote := "NAICS) code for your facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "i", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report facility Dun & Bradstreet number", quote := "Dun & Bradstreet number of your facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "j", some 9⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report TRI and RMP facility identification numbers or mark NA", quote := "Facility identification numbers assigned under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "k", some 10⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "indicate if facility subject to EPCRA section 302 notification", quote := "subject to the emergency planning notification requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "l", some 11⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "indicate whether subject to Clean Air Act chemical accident prevention", quote := "subject to the chemical accident prevention requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "m", some 12⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report owner or operator contact details", quote := "name, mailing address, phone number, and email address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "n", some 13⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "report parent company name, mailing address, and contact details", quote := "These are optional data elements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "o", some 14⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report facility emergency coordinator contact details", cond := ["applicable"], quote := "facility emergency coordinator, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "p", some 15⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report contact person for Tier II form information", quote := "person to contact regarding information contained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "q", some 16⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report referral individual and 24-hour emergency phone number", quote := "act as a referral if emergency responders" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "r", some 17⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "indicate whether page two is identical to last year", quote := "indication whether the information being reported on page two" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "s", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "s/1", some 19⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide chemical name and CAS registry number from SDS", quote := "chemical name (or the common name" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "s/2", some 20⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "indicate physical state and whether chemical is an EHS", quote := "chemical is a solid, liquid, or gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "s/3", some 21⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report mixture name, product or trade name, and CAS number", cond := ["reporting a mixture"], quote := "enter the mixture name, product name" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "s/4", some 22⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report name of each EHS in mixture", cond := ["reported mixture contains EHSs"], refs := [⟨UsLaw.Cfr.T40.«s370.14», "a", some 0⟩], quote := "name of each EHS in the mixture" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "s/5", some 23⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "indicate applicable hazard categories for chemical or mixture", quote := "which hazard categories apply to the chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "s/6", some 24⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report maximum daily amount range codes for chemical or mixture", refs := [⟨UsLaw.Cfr.T40.«s370.43», "", none⟩], quote := "maximum amount of the hazardous chemical present" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "s/7", some 25⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report average daily amount range codes for chemical or mixture", refs := [⟨UsLaw.Cfr.T40.«s370.43», "", none⟩], quote := "average daily amount of the hazardous chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "s/8", some 26⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide maximum number of days chemical or mixture present", quote := "maximum number of days that the hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "s/9", some 27⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide type of storage for chemical or mixture", quote := "type of storage for the hazardous chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "s/10", some 28⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide storage conditions for chemical or mixture", quote := "storage conditions for the hazardous chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "s/11", some 29⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "describe precise locations of chemical or mixture", quote := "brief description of the precise location(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "s/11/i", some 30⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "attach facility site plan with coordinates", quote := "site plan with site coordinates indicated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "s/11/ii", some 31⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "attach list of facility site coordinate abbreviations", quote := "list of site coordinate abbreviations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "s/11/iii", some 32⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "attach description of facility dikes and safeguard measures", quote := "description of dikes and other safeguard measures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "s/12", some 33⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "mark confidential and attach separate sheet for withheld locations", cond := ["choosing to withhold location information"], quote := "provide the confidential location information on a separate sheet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "s/13", some 34⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "provide additional chemical inventory reporting", refs := [⟨UsLaw.Cfr.T40.«s370.10», "", none⟩], quote := "may provide additional reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "t", some 35⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "indicate whether including any attachments", quote := "including any attachments (optional)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s370_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.43», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "use Table 1 codes to report inventory amount ranges", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T40.«s370.43», "b", some 1⟩], quote := "use the following codes to report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.43», "b", some 1⟩, rules := [{ kind := .permission, who := "SERC or LEPC", what := "provide other range codes or require specific amounts reporting", quote := "provide other range codes for reporting" },
        { kind := .permission, who := "facility owner or operator", what := "use SERC or LEPC range codes or specific amounts", cond := ["ranges are not broader than paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s370.43», "a", some 0⟩], quote := "use your SERC's or LEPC's range codes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s370_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.44», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit inventory information to SERC, LEPC, and fire department", quote := "submit the required inventory information to" }] }],
    worded := [none] }

noncomputable def c_s370_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.45», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit required inventory information annually", when := "on or before March 1st", refs := [⟨UsLaw.Cfr.T40.«s370.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "on or before March 1st of each year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.45», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit Tier II information upon SERC, LEPC, fire department request", when := "within 30 days of request receipt", refs := [⟨UsLaw.Cfr.T40.«s370.10», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s370.42», "", none⟩], quote := "within 30 days of the receipt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s370_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.60», "", none⟩, rules := [{ kind := .right, who := "any person", what := "obtain SDS for facility by writing to LEPC", quote := "obtain an SDS for a specific facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.60», "a", some 0⟩, rules := [{ kind := .duty, who := "LEPC", what := "provide requested SDS to requester", cond := ["LEPC has the SDS"], quote := "provide it to the person making the request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.60», "b", some 1⟩, rules := [{ kind := .duty, who := "LEPC", what := "request SDS from facility owner or operator", cond := ["LEPC does not have the SDS"], quote := "request it from the facility's owner" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s370_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.61», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "request Tier II information by writing to SERC or LEPC", quote := "request Tier II information for a specific facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SERC or LEPC", what := "provide requested Tier II information to requester", cond := ["SERC or LEPC has the Tier II information"], quote := "provide it to the person making the request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.61», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "SERC or LEPC", what := "request Tier II information from owner or operator", cond := ["not possessed", "requester is state or local official"], quote := "request it from the facility owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.61», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "SERC or LEPC", what := "request Tier II information from owner or operator", cond := ["not possessed", "chemical stored exceeded 10,000 pounds"], quote := "request is for hazardous chemicals in amounts greater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.61», "a/3", some 5⟩, rules := [{ kind := .permission, who := "SERC or LEPC", what := "request Tier II information from facility owner or operator", cond := ["not possessed", "neither (a)(2) condition met", "statement included"], refs := [⟨UsLaw.Cfr.T40.«s370.61», "a/2", some 2⟩], quote := "request it from the facility owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.61», "b", some 6⟩, rules := [{ kind := .duty, who := "SERC or LEPC", what := "respond to Tier II information request", when := "within 45 days of receiving request", quote := "within 45 days of receiving such a request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s370_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.62», "", none⟩, rules := [{ kind := .permission, who := "LEPC", what := "ask owner or operator to submit facility SDS", quote := "ask a facility owner or operator to submit" },
        { kind := .permission, who := "SERC, LEPC, or jurisdictional fire department", what := "ask owner or operator to submit Tier II information", quote := "ask a facility owner or operator to submit Tier II information" },
        { kind := .duty, who := "facility owner or operator", what := "provide requested SDS or Tier II information", exc := ["SDS previously submitted to LEPC for chemical"], when := "within 30 days of receipt", quote := "provide the SDS (unless the owner or operator" }] }],
    worded := [none] }

noncomputable def c_s370_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.63», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.63», "a", some 0⟩, rules := [{ kind := .duty, who := "SERC or LEPC", what := "make information obtained from owner or operator publicly available", exc := ["confidential location information under § 370.64(b)"], refs := [⟨UsLaw.Cfr.T40.«s370.64», "b", some 1⟩], quote := "All information obtained from an owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.63», "b", some 1⟩, rules := [{ kind := .duty, who := "SERC or LEPC", what := "make possessed Tier II information or SDS available upon request", exc := ["confidential location information under § 370.64(b)"], refs := [⟨UsLaw.Cfr.T40.«s370.64», "b", some 1⟩], quote := "Any requested Tier II information or SDS" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s370_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.64», "a", some 0⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "withhold specific chemical name claimed as trade secret", quote := "withhold the name of a specific chemical" },
        { kind := .duty, who := "facility owner or operator", what := "report structurally descriptive generic class, submit to EPA, substantiate claim", cond := ["withholding chemical name as trade secret"], quote := "report the generic class or category" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.64», "b", some 1⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "request SERC and LEPC not disclose chemical location publicly", quote := "request that the SERC and LEPC not disclose" },
        { kind := .prohibition, who := "SERC and LEPC", what := "disclose location of specific chemical to public", cond := ["withholding requested"], quote := "must not disclose the location of the specific chemical" },
        { kind := .prohibition, who := "facility owner or operator", what := "withhold chemical location information from SERC, LEPC, or fire department", quote := "may not withhold this information from the SERC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s370_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.65», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator with inventory submission", what := "allow fire department to conduct on-site inspection", cond := ["requested by jurisdictional fire department"], quote := "allow the fire department to conduct an on-site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.65», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator with inventory submission", what := "provide fire department with specific chemical location information", cond := ["requested by jurisdictional fire department"], quote := "provide the fire department with information about the specific" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s372_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s372.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s372.1», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "inform public, assist research, aid standard development regarding releases", quote := "inform the general public and the communities" },
        { kind := .duty, who := "suppliers", what := "notify distributees that mixtures or trade name products contain toxic chemicals", quote := "notify persons to whom they distribute mixtures" }] }],
    worded := [none] }

noncomputable def c_s372_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s372.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s372.10», "a", some 0⟩, rules := [{ kind := .duty, who := "person subject to reporting requirements", what := "retain specified records for 3 years from submission of report", when := "3 years from date of submission", refs := [⟨UsLaw.Cfr.T40.«s372.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s372.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s372.10», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.10», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.10», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.10», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.10», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.10», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.10», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.10», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.10», "b", some 11⟩, rules := [{ kind := .duty, who := "person subject to notification requirements", what := "retain specified records for 3 years from submission of notification", when := "3 years from date of submission", refs := [⟨UsLaw.Cfr.T40.«s372.45», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.10», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s372.10», "b/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.10», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.10», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.10», "c", some 14⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "maintain retained records at facility and make readily available for inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.10», "d", some 15⟩, rules := [{ kind := .duty, who := "owner or operator applying alternate threshold", what := "retain specified records for 3 years from certification statement submission", when := "3 years from date of submission", refs := [⟨UsLaw.Cfr.T40.«s372.27», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s372.27», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s372.10», "d/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s372.10», "d/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s372.10», "d/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.10», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.10», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.10», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.10», "d/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.10», "d/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.10», "d/3/iii", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s372_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s372.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s372.18», "", none⟩, rules := [{ kind := .penalty, who := "violators of this part", what := "liable for civil penalty not exceeding statutory maximum per day per violation", amt := "not to exceed $25,000 per day", refs := [⟨UsLaw.Cfr.T40.«s19.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s372_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s372.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s372.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.20», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "apply Title III section 313 requirements to particular facility", refs := [⟨UsLaw.Cfr.T40.«s372.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.20», "d/1", some 4⟩, rules := [{ kind := .right, who := "any person", what := "petition Administrator to add or delete a chemical from section 313(c) list", quote := "" },
        { kind := .duty, who := "Administrator", what := "initiate rulemaking or publish denial explanation within 180 days of petition", when := "within 180 days after receipt", refs := [⟨UsLaw.Cfr.T40.«s372.20», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s372.20», "d/1/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.20», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.20», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.20», "d/2", some 7⟩, rules := [{ kind := .right, who := "State Governor or Tribal Chairperson", what := "petition Administrator to add or delete chemical from section 313(c) list", quote := "" },
        { kind := .effect, who := "petition to delete from State Governor or Tribal Chairperson", what := "treated in same manner as petition under paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T40.«s372.20», "d/1", some 4⟩], quote := "" },
        { kind := .effect, who := "petition to add chemical from State Governor or Tribal Chairperson", what := "chemical added within 180 days unless Administrator acts", exc := ["Administrator initiates rulemaking or publishes explanation"], when := "within 180 days after receipt", refs := [⟨UsLaw.Cfr.T40.«s372.20», "d/2/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s372.20», "d/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.20», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.20», "d/2/ii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s372_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s372.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s372.22», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "report under § 372.30", cond := ["criteria (a), (b), (c) met", "or criteria (c), (d) met"], refs := [⟨UsLaw.Cfr.T40.«s372.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.22», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s372.22», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s372.22», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s372.22», "d", some 8⟩], quote := "must report under § 372.30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.22», "a", some 0⟩, rules := [{ kind := .effect, who := "facility", what := "has 10 or more full-time employees", quote := "has 10 or more full-time employees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.22», "b/1", some 2⟩, rules := [{ kind := .effect, who := "facility", what := "meets criterion via primary SIC or NAICS code", refs := [⟨UsLaw.Cfr.T40.«s372.23», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s372.23», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s372.23», "c", some 2⟩], quote := "facility is an establishment with a primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.22», "b/2", some 3⟩, rules := [{ kind := .effect, who := "facility", what := "meets criterion via all establishments having listed codes", refs := [⟨UsLaw.Cfr.T40.«s372.23», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s372.23», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s372.23», "c", some 2⟩], quote := "multi-establishment complex where all establishments have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.22», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.22», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "facility", what := "meets criterion via over 50 percent value", refs := [⟨UsLaw.Cfr.T40.«s372.23», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s372.23», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s372.23», "c", some 2⟩], quote := "greater than 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.22», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "facility", what := "meets criterion via predominant single establishment value", refs := [⟨UsLaw.Cfr.T40.«s372.23», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s372.23», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s372.23», "c", some 2⟩], quote := "contributes more in terms of value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.22», "c", some 7⟩, rules := [{ kind := .effect, who := "facility", what := "exceeded applicable toxic chemical threshold quantity", refs := [⟨UsLaw.Cfr.T40.«s372.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.27», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.28», "", none⟩], quote := "in excess of an applicable threshold" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.22», "d", some 8⟩, rules := [{ kind := .effect, who := "facility", what := "determined covered under 42 U.S.C. 11023(b)(2)", refs := [⟨UsLaw.Cfr.T40.«s372.20», "b", some 1⟩], quote := "Administrator determined that applying the 42" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s372_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s372.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s372.23», "", none⟩, rules := [{ kind := .effect, who := "Part 372", what := "applies to facilities in specified codes", refs := [⟨UsLaw.Cfr.T40.«s372.23», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s372.23», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s372.23», "c", some 2⟩], quote := "requirements of this part apply to facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.23», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 372", what := "applies to listed SIC codes and limitations", quote := "lists the SIC codes to which this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.23», "b", some 1⟩, rules := [{ kind := .effect, who := "Part 372", what := "applies to listed NAICS codes corresponding 20-39", quote := "NAICS codes that correspond to SIC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.23», "c", some 2⟩, rules := [{ kind := .effect, who := "Part 372", what := "applies to listed NAICS codes corresponding other", quote := "NAICS codes that correspond to SIC codes other" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s372_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s372.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s372.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.25», "a", some 0⟩, rules := [{ kind := .effect, who := "facility", what := "reporting threshold is 25000 pounds per year", exc := ["provided in §§ 372.27 and 372.28"], when := "1989 and thereafter", amt := "25000 pounds", refs := [⟨UsLaw.Cfr.T40.«s372.27», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.28», "", none⟩], quote := "25,000 pounds of the chemical manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.25», "b", some 1⟩, rules := [{ kind := .effect, who := "facility", what := "use threshold is 10000 pounds per year", exc := ["provided in §§ 372.27 and 372.28"], amt := "10000 pounds", refs := [⟨UsLaw.Cfr.T40.«s372.27», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.28», "", none⟩], quote := "10,000 pounds of the chemical used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.25», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report on all facility activities if any threshold exceeded", exc := ["as provided in § 372.38"], refs := [⟨UsLaw.Cfr.T40.«s372.38», "", none⟩], quote := "must report if it exceeds any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.25», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report on category if total volume exceeds threshold", refs := [⟨UsLaw.Cfr.T40.«s372.65», "c", some 2⟩], quote := "must report if it exceeds any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.25», "e", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "count chemical added or replaced in recycle operation", quote := "count the amount of the chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.25», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report only manufacturing activities and associated releases", cond := ["chemical listed with manufacturing-only notation", "threshold exceeded"], refs := [⟨UsLaw.Cfr.T40.«s372.65», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.27», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.28», "", none⟩], quote := "only required to account for the" },
        { kind := .exemption, who := "owners and operators", what := "reporting for chemical solely processed or used", cond := ["chemical listed with manufacturing-only notation"], refs := [⟨UsLaw.Cfr.T40.«s372.65», "", none⟩], quote := "solely process or use such a chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.25», "g", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report only specified form or color activities", cond := ["chemical listed with form or color notation", "threshold exceeded"], refs := [⟨UsLaw.Cfr.T40.«s372.65», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.27», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.28», "", none⟩], quote := "only required to account for the quantity" },
        { kind := .exemption, who := "owners or operators", what := "reporting for chemical in other forms or colors", cond := ["chemical listed with form or color notation"], refs := [⟨UsLaw.Cfr.T40.«s372.65», "", none⟩], quote := "solely manufacture, process, or use such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.25», "h", some 7⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine category threshold by total amount of members", refs := [⟨UsLaw.Cfr.T40.«s372.65», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s372.27», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.28», "", none⟩], quote := "make the threshold determination based on" },
        { kind := .procedure, who := "owner or operator", what := "account only for weight of parent metal released", refs := [⟨UsLaw.Cfr.T40.«s372.65», "c", some 2⟩], quote := "only required to account for the weight" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s372_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s372.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s372.27», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "apply alternate threshold of 1 million pounds per year", cond := ["annual reportable amount not exceeding 500 pounds"], exc := ["chemical listed in § 372.28"], amt := "1000000 pounds", refs := [⟨UsLaw.Cfr.T40.«s372.27», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s372.28», "", none⟩], quote := "may apply an alternate threshold of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.27», "b", some 1⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "submitting toxic chemical report under § 372.30", cond := ["alternate reporting threshold applied"], refs := [⟨UsLaw.Cfr.T40.«s372.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.27», "a", some 0⟩], quote := "not required to submit a report" },
        { kind := .duty, who := "owner or operator", what := "submit certification statement per § 372.95", cond := ["alternate reporting threshold applied"], refs := [⟨UsLaw.Cfr.T40.«s372.95», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.27», "a", some 0⟩], quote := "must submit a certification statement that" },
        { kind := .duty, who := "owner or operator", what := "keep records as specified in § 372.10(d)", cond := ["alternate reporting threshold applied"], refs := [⟨UsLaw.Cfr.T40.«s372.10», "d", some 15⟩, ⟨UsLaw.Cfr.T40.«s372.27», "a", some 0⟩], quote := "must also keep records as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.27», "c", some 2⟩, rules := [{ kind := .effect, who := "alternate threshold determination", what := "governed by § 372.25 and § 372.38 exemptions", refs := [⟨UsLaw.Cfr.T40.«s372.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.38», "", none⟩], quote := "provisions of § 372.25 and exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.27», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "submit certification statement to EPA and State", exc := ["facility located in Indian country"], when := "on or before July 1 next year", quote := "must be submitted to EPA and" },
        { kind := .duty, who := "facility", what := "submit certification statement to EPA and tribal official", cond := ["facility located in Indian country"], when := "on or before July 1 next year", quote := "submit the certification statement as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.27», "e", some 4⟩, rules := [{ kind := .exemption, who := "chemicals listed in § 372.28", what := "application of section 372.27", refs := [⟨UsLaw.Cfr.T40.«s372.28», "", none⟩], quote := "do not apply to any chemicals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s372_28 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s372.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s372.28», "a", some 0⟩, rules := [{ kind := .effect, who := "toxic chemicals", what := "threshold amounts are as set forth in this section", refs := [⟨UsLaw.Cfr.T40.«s372.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.27», "", none⟩], quote := "the threshold amounts for manufacturing (including importing)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.28», "a/1", some 1⟩, rules := [{ kind := .effect, who := "listed chemical", what := "reporting threshold is specified in Table 1", quote := "Chemical listing in alphabetic order" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.28», "a/2", some 2⟩, rules := [{ kind := .effect, who := "listed chemical category", what := "reporting threshold is specified in Table 2", quote := "Chemical categories in alphabetic order" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.28», "b", some 3⟩, rules := [{ kind := .effect, who := "toxic chemical listed in paragraph (a)", what := "threshold determination provisions and specified exemptions apply", refs := [⟨UsLaw.Cfr.T40.«s372.25», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s372.25», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s372.38», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s372.38», "h", some 20⟩, ⟨UsLaw.Cfr.T40.«s372.28», "a", some 0⟩], quote := "The threshold determination provisions under § 372.25(c)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s372_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s372.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s372.3», "", none⟩, rules := [{ kind := .definition, who := "Acts", what := "Title III", quote := "" },
        { kind := .definition, who := "Article", what := "manufactured item meeting shape, end-use, and release criteria", quote := "" },
        { kind := .definition, who := "Beneficiation", what := "preparation of ores to regulate size, remove constituents, or improve quality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.3», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.3», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.3», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.3», "1/iv", some 4⟩, rules := [{ kind := .effect, who := "recovered energy calculation", what := "no credit given for recovered heat used internally in the same unit", quote := "" },
        { kind := .definition, who := "Boiler", what := "enclosed device meeting combustion, integral design, efficiency, and export criteria", refs := [⟨UsLaw.Cfr.T40.«s372.3», "1/i", some 1⟩, ⟨UsLaw.Cfr.T40.«s372.3», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T40.«s372.3», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T40.«s372.3», "1/iv", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.3», "2", some 5⟩, rules := [{ kind := .definition, who := "Boiler", what := "unit determined by Regional Administrator considering 40 CFR 260.32 standards", refs := [⟨UsLaw.Cfr.T40.«s260.32», "", none⟩], quote := "" },
        { kind := .definition, who := "Coal extraction", what := "physical removal or exposure of ore, coal, minerals, rock, or overburden", quote := "" },
        { kind := .definition, who := "Customs territory of the United States", what := "the 50 States, District of Columbia, and Puerto Rico", quote := "" },
        { kind := .definition, who := "Disposal", what := "underground injection, placement in landfills/surface impoundments, land treatment, intentional disposal", quote := "" },
        { kind := .definition, who := "EPA", what := "United States Environmental Protection Agency", quote := "" },
        { kind := .definition, who := "Establishment", what := "economic unit where business, services, or industrial operations are performed", quote := "" },
        { kind := .definition, who := "Facility", what := "buildings, equipment, structures, stationary items located on single or contiguous sites", quote := "" },
        { kind := .definition, who := "Full-time employee", what := "2,000 hours per year of full-time equivalent employment", quote := "" },
        { kind := .definition, who := "Import", what := "causing a chemical to be imported into United States customs territory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.3», "2/a", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.3», "2/b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.3», "2/c", some 8⟩, rules := [{ kind := .definition, who := "Indian Country", what := "Indian country as defined in 18 U.S.C. 1151", refs := [⟨UsLaw.Cfr.T40.«s372.3», "2/a", some 6⟩, ⟨UsLaw.Cfr.T40.«s372.3», "2/b", some 7⟩, ⟨UsLaw.Cfr.T40.«s372.3», "2/c", some 8⟩, ⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "" },
        { kind := .definition, who := "Indian tribe", what := "tribes federally recognized by the Secretary of the Interior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.3», "3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.3», "4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.3», "5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.3», "6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.3», "7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.3», "8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.3», "9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.3», "10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.3», "11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.3», "12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.3», "13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.3», "13/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.3», "13/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.3», "13/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.3», "13/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.3», "13/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.3», "13/vi", some 25⟩, rules := [{ kind := .definition, who := "Industrial furnace", what := "specified enclosed devices integral to manufacturing using thermal treatment for recovery", refs := [⟨UsLaw.Cfr.T40.«s372.3», "2/c", some 8⟩, ⟨UsLaw.Cfr.T40.«s372.3», "3", some 9⟩, ⟨UsLaw.Cfr.T40.«s372.3», "4", some 10⟩, ⟨UsLaw.Cfr.T40.«s372.3», "5", some 11⟩, ⟨UsLaw.Cfr.T40.«s372.3», "6", some 12⟩, ⟨UsLaw.Cfr.T40.«s372.3», "7", some 13⟩, ⟨UsLaw.Cfr.T40.«s372.3», "8", some 14⟩, ⟨UsLaw.Cfr.T40.«s372.3», "9", some 15⟩, ⟨UsLaw.Cfr.T40.«s372.3», "10", some 16⟩, ⟨UsLaw.Cfr.T40.«s372.3», "11", some 17⟩, ⟨UsLaw.Cfr.T40.«s372.3», "12", some 18⟩, ⟨UsLaw.Cfr.T40.«s372.3», "13", some 19⟩], quote := "" },
        { kind := .definition, who := "Manufacture", what := "produce, prepare, import, or compound a toxic chemical", quote := "" },
        { kind := .definition, who := "Mixture", what := "combination of two or more chemicals not resulting from chemical reaction", quote := "" },
        { kind := .definition, who := "Otherwise use", what := "any use of a toxic chemical not covered by manufacture or process", quote := "" },
        { kind := .definition, who := "Overburden", what := "unconsolidated material that overlies deposit of useful materials or ores", quote := "" },
        { kind := .definition, who := "Parent company", what := "highest-level company of facility ownership hierarchy as of December 31", quote := "" },
        { kind := .definition, who := "Previously classified", what := "properly classified under SIC code according to 40 CFR 372.22(b)", refs := [⟨UsLaw.Cfr.T40.«s372.22», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Process", what := "preparation of a toxic chemical after manufacture for distribution in commerce", quote := "" },
        { kind := .definition, who := "RCRA approved test method", what := "Test Method 9095 in EPA Publication No. SW-846", quote := "" },
        { kind := .definition, who := "Release", what := "spilling, leaking, pumping, pouring, emitting, emptying, discharging, injecting, escaping, leaching, dumping", quote := "" },
        { kind := .definition, who := "Senior management official", what := "official with management responsibility for person completing report or environmental programs", quote := "" },
        { kind := .definition, who := "State", what := "State, DC, Puerto Rico, Guam, American Samoa, Virgin Islands, Northern Marianas, territories", quote := "" },
        { kind := .definition, who := "Title III", what := "Title III of the Superfund Amendments and Reauthorization Act of 1986", quote := "" },
        { kind := .definition, who := "Toxic chemical", what := "chemical or chemical category listed in 40 CFR 372.65", refs := [⟨UsLaw.Cfr.T40.«s372.65», "", none⟩], quote := "" },
        { kind := .definition, who := "Trade name product", what := "chemical distributed incorporating undisclosed toxic chemical component listed in 40 CFR 372.65", refs := [⟨UsLaw.Cfr.T40.«s372.65», "", none⟩], quote := "" },
        { kind := .definition, who := "Treatment for destruction", what := "destruction of toxic chemical in waste removing toxic chemical status", quote := "" },
        { kind := .definition, who := "Tribal Chairperson or equivalent elected official", what := "person recognized by BIA as chief elected administrative officer of Tribe", quote := "" },
        { kind := .definition, who := "Waste stabilization", what := "physical or chemical process reducing mobility of hazardous constituents or eliminating liquid", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s372_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s372.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s372.30», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit completed forms to EPA and State or Tribe", cond := ["toxic chemical exceeds applicable threshold quantity"], when := "annually", refs := [⟨UsLaw.Cfr.T40.«s372.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.27», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.28», "", none⟩], quote := "the owner or operator must submit to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report on toxic chemical component in mixture or trade name product", cond := ["chemical in mixture exceeds applicable threshold quantity"], refs := [⟨UsLaw.Cfr.T40.«s372.30», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s372.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.27», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.28», "", none⟩], quote := "is required to report as described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.30», "b/2", some 3⟩, rules := [{ kind := .effect, who := "owner or operator", what := "deemed to know chemical is present in mixture if criteria met", refs := [⟨UsLaw.Cfr.T40.«s372.65», "", none⟩], quote := "The owner or operator knows that a toxic chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.30», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.30», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "combine weights and report Form R if threshold exceeded", cond := ["knows specific chemical identity and specific concentration"], refs := [⟨UsLaw.Cfr.T40.«s372.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.27», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.28», "", none⟩], quote := "the owner or operator shall determine the weight" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.30», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "assume upper bound concentration and determine threshold and report", cond := ["knows specific identity and told upper bound concentration"], refs := [⟨UsLaw.Cfr.T40.«s372.30», "b/3/i", some 5⟩], quote := "shall assume that the toxic chemical is present" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.30», "b/3/iii", some 7⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "not required to factor chemical in mixture into calculations", cond := ["knows identity but lacks concentration and upper bound"], quote := "is not required to factor that chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.30», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine threshold for mixture component and report generic name", cond := ["told mixture contains chemical and knows concentration"], refs := [⟨UsLaw.Cfr.T40.«s372.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.27», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.28», "", none⟩], quote := "shall determine the weight of the chemical imported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.30», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "assume upper bound concentration and determine threshold and report", cond := ["told chemical present and told upper bound concentration"], refs := [⟨UsLaw.Cfr.T40.«s372.30», "b/3/iv", some 8⟩], quote := "shall assume that the toxic chemical is present in the mixture" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.30», "b/3/vi", some 10⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "not required to report with respect to that toxic chemical", cond := ["told chemical present but lacks identity, concentration, upper bound"], quote := "is not required to report with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.30», "c", some 11⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit separate Form R for each establishment or group", cond := ["activities at all establishments are reported"], quote := "may submit a separate Form R for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.30», "d", some 12⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit each report on or before July 1 of next year", when := "on or before July 1 of next year", quote := "must be submitted on or before July 1" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s372_38 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s372.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s372.38», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "ignore quantity in mixture below 1 percent or 0.1 percent", cond := ["toxic chemical below 1% or 0.1% for carcinogen"], refs := [⟨UsLaw.Cfr.T40.«s372.38», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s372.38», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s372.38», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s372.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.30», "", none⟩], quote := "a person is not required to consider the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.38», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.38», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.38», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.38», "a/2", some 5⟩, rules := [{ kind := .effect, who := "de minimis exemption", what := "applies regardless of mixture source but excludes section 372.28 chemicals", exc := ["chemical manufactured or used outside mixture over threshold", "chemical listed in § 372.28"], refs := [⟨UsLaw.Cfr.T40.«s372.38», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s372.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.28», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.30», "", none⟩], quote := "The exemption in this paragraph (a) applies whether" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.38», "b", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "ignore quantity of toxic chemical present in article", exc := ["item releases chemical during processing or use", "chemical used outside article over threshold"], refs := [⟨UsLaw.Cfr.T40.«s372.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.27», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.28», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.30», "", none⟩], quote := "a person is not required to consider the quantity of the toxic chemical present in such article" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.38», "c", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "ignore quantity of toxic chemical used for specified purpose", exc := ["chemical manufactured or used outside specified purpose over threshold"], refs := [⟨UsLaw.Cfr.T40.«s372.38», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s372.38», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s372.38», "c/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s372.38», "c/4", some 11⟩, ⟨UsLaw.Cfr.T40.«s372.38», "c/5", some 12⟩, ⟨UsLaw.Cfr.T40.«s372.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.27», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.28», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.30», "", none⟩], quote := "a person is not required to consider the quantity of the toxic chemical used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.38», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.38», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.38», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.38», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.38», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.38», "d", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "ignore quantity manufactured, processed, or used in laboratory", cond := ["under supervision of technically qualified individual"], exc := ["specialty chemical", "pilot plant scale", "outside laboratory"], refs := [⟨UsLaw.Cfr.T40.«s372.38», "d/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s372.38», "d/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s372.38», "d/3", some 16⟩, ⟨UsLaw.Cfr.T40.«s720.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.27», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.28», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.30», "", none⟩], quote := "a person is not required to consider the quantity so manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.38», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.38», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.38», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.38», "e", some 17⟩, rules := [{ kind := .exemption, who := "owner of covered facility", what := "not subject to reporting under section 372.30", cond := ["only interest is ownership of real estate"], refs := [⟨UsLaw.Cfr.T40.«s372.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.30», "", none⟩], quote := "The owner of a covered facility is not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.38», "f", some 18⟩, rules := [{ kind := .duty, who := "operator of establishment", what := "treat operated establishments as a facility and report", cond := ["separate establishments operated by persons without common interest"], refs := [⟨UsLaw.Cfr.T40.«s372.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.27», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.28», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.30», "", none⟩], quote := "each such person shall treat the establishments it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.38», "g", some 19⟩, rules := [{ kind := .exemption, who := "person", what := "ignore quantity in coal extraction activities", cond := ["facilities in SIC code 12 or specified NAICS"], refs := [⟨UsLaw.Cfr.T40.«s372.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.27», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.28», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.30», "", none⟩], quote := "a person is not required to consider the quantity of the toxic chemical so manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.38», "h", some 20⟩, rules := [{ kind := .exemption, who := "person", what := "ignore constituent of overburden processed or used", cond := ["facilities in SIC code 10 or specified NAICS"], refs := [⟨UsLaw.Cfr.T40.«s372.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.27», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.28», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.30», "", none⟩], quote := "a person is not required to consider the quantity of the toxic chemical so processed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s372_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s372.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s372.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.45», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility or establishment owner or operator", what := "notify recipients of mixture or trade name product in writing", cond := ["facility is in applicable SIC or NAICS codes", "facility manufactures or processes toxic chemical", "sells or distributes mixture or product to covered facility"], exc := ["/us/cfr/t40/s372.45/c", "/us/cfr/t40/s372.45/d", "/us/cfr/t40/s372.45/e", "/us/cfr/t40/s372.65"], refs := [⟨UsLaw.Cfr.T40.«s372.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s372.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s372.45», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s372.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.22», "b", some 1⟩], quote := "must notify each person to whom the mixture" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.45», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.45», "b/1", some 5⟩, rules := [{ kind := .duty, who := "facility or establishment owner or operator", what := "include statement of toxic chemical content subject to reporting", refs := [⟨UsLaw.Cfr.T40.«s372.45», "a", some 0⟩], quote := "shall be in writing and shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.45», "b/2", some 6⟩, rules := [{ kind := .duty, who := "facility or establishment owner or operator", what := "include toxic chemical name and applicable CAS registry number", refs := [⟨UsLaw.Cfr.T40.«s372.45», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s372.65», "", none⟩], quote := "The name of each toxic chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.45», "b/3", some 7⟩, rules := [{ kind := .duty, who := "facility or establishment owner or operator", what := "include percent by weight of each toxic chemical", refs := [⟨UsLaw.Cfr.T40.«s372.45», "a", some 0⟩], quote := "The percent by weight of each toxic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.45», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.45», "c/1", some 9⟩, rules := [{ kind := .duty, who := "person", what := "provide written notice with first shipment in each calendar year", when := "beginning January 1, 1989", refs := [⟨UsLaw.Cfr.T40.«s372.45», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s372.65», "", none⟩], quote := "shall provide the written notice described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.45», "c/2", some 10⟩, rules := [{ kind := .duty, who := "person", what := "provide written notice with first shipment in each calendar year", when := "beginning with applicable effective date", refs := [⟨UsLaw.Cfr.T40.«s372.45», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s372.65», "", none⟩], quote := "shall provide the written notice described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.45», "c/3", some 11⟩, rules := [{ kind := .duty, who := "person", what := "provide revised notification reflecting mixture or product change", cond := ["person adds, removes, or changes percent by weight"], when := "with first shipment of changed mixture or product", refs := [⟨UsLaw.Cfr.T40.«s372.45», "b", some 4⟩], quote := "shall provide each recipient of the changed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.45», "c/4", some 12⟩, rules := [{ kind := .duty, who := "person", what := "provide new notification identifying prior shipments within 30 days", cond := ["person discovers unnotified or incorrectly identified toxic chemical"], when := "within 30 days of discovery", refs := [⟨UsLaw.Cfr.T40.«s372.45», "b", some 4⟩], quote := "shall provide a new notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.45», "c/5", some 13⟩, rules := [{ kind := .duty, who := "person", what := "attach or incorporate notification into MSDS and include instructions", cond := ["MSDS required under 29 CFR 1910.1200"], refs := [⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩], quote := "must be attached to or otherwise incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.45», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.45», "d/1", some 15⟩, rules := [{ kind := .exemption, who := "mixture or trade name product", what := "exempt from notification requirements", cond := ["contains no toxic chemical exceeding de minimis concentration"], exc := ["chemical is listed in § 372.28(a)"], refs := [⟨UsLaw.Cfr.T40.«s372.38», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s372.28», "a", some 0⟩], quote := "Notifications are not required in the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.45», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.45», "d/2/i", some 17⟩, rules := [{ kind := .exemption, who := "article as defined in § 372.3", what := "exempt from notification requirements", refs := [⟨UsLaw.Cfr.T40.«s372.3», "", none⟩], quote := "An article as defined in § 372.3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.45», "d/2/ii", some 18⟩, rules := [{ kind := .exemption, who := "food, drug, cosmetic, alcohol, or tobacco product", what := "exempt from notification requirements", cond := ["packaged for distribution to general public"], quote := "Foods, drugs, cosmetics, alcoholic beverages" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.45», "d/2/iii", some 19⟩, rules := [{ kind := .exemption, who := "consumer product packaged for general public", what := "exempt from notification requirements", quote := "Any consumer product as the term is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.45», "e", some 20⟩, rules := [{ kind := .duty, who := "person", what := "provide descriptive generic chemical name in notice", cond := ["specific identity is considered a trade secret"], refs := [⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩], quote := "notice shall contain a generic chemical name" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.45», "f", some 21⟩, rules := [{ kind := .duty, who := "person", what := "state chemical concentration does not exceed upper bound value", cond := ["specific percent by weight is considered trade secret"], quote := "must contain a statement that the chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.45», "g", some 22⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from section requirements to extent person lacks knowledge", refs := [⟨UsLaw.Cfr.T40.«s372.45», "", none⟩], quote := "not subject to the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.45», "h", some 23⟩, rules := [{ kind := .duty, who := "person", what := "treat operated establishment as facility for purposes of section", cond := ["multiple persons without common corporate interest operate separate establishments"], refs := [⟨UsLaw.Cfr.T40.«s372.45», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s372.38», "f", some 18⟩], quote := "each such persons shall treat the establishment(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s372_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s372.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s372.5», "", none⟩, rules := [{ kind := .effect, who := "owners and operators of described facilities", what := "subject to the requirements of this part", refs := [⟨UsLaw.Cfr.T40.«s372.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.45», "", none⟩], quote := "" },
        { kind := .permission, who := "owner or operator", what := "only one need report under 40 CFR 372.30 or notify", cond := ["owner and operator are different persons"], refs := [⟨UsLaw.Cfr.T40.«s372.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.45», "", none⟩], quote := "" },
        { kind := .other, who := "owner and operator", what := "both held liable under Title III section 325(c)", cond := ["no report submitted or notice provided"], exc := ["provided in 40 CFR 372.38(e) or 372.45(g)"], refs := [⟨UsLaw.Cfr.T40.«s372.38», "e", some 17⟩, ⟨UsLaw.Cfr.T40.«s372.45», "g", some 22⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s372_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s372.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s372.65», "", none⟩, rules := [{ kind := .effect, who := "requirements of this part", what := "apply to chemicals and chemical categories listed", refs := [⟨UsLaw.Cfr.T40.«s372.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.65», "a", some 0⟩], quote := "requirements of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.65», "a", some 0⟩, rules := [{ kind := .effect, who := "Table 1 listed chemicals", what := "subject to reporting under this part", refs := [⟨UsLaw.Cfr.T40.«s372.30», "", none⟩], quote := "Paragraph (a) of this section is" },
        { kind := .effect, who := "listing of 2,2-dibromo-3-nitrilopropionamide", what := "stayed until further administrative action", quote := "listing of 2,2-dibromo-3-nitrilopropionamide (CAS No. 10222-01-2) is stayed." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.65», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to listed chemicals by CAS number", quote := "CAS Number listing. Table 2 to Paragraph (b)" },
        { kind := .effect, who := "2,2-dibromo-3-nitrilopropionamide (CAS No. 10222-01-2) listing", what := "stayed until further administrative action is taken", quote := "The listing of 2,2-dibromo-3-nitrilopropionamide (CAS No. 10222-01-2) is stayed." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.65», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.65», "d", some 3⟩, rules := [{ kind := .effect, who := "Part 372", what := "applies to listed per- and polyfluoroalkyl substances", scope := "/us/cfr/t40/pt372", quote := "Per- and polyfluoroalkyl substances alphabetical listing" },
        { kind := .definition, who := "CASRN", what := "Chemical Abstracts Service Registry Number", quote := "CASRN means Chemical Abstracts Service Registry Number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.65», "e", some 4⟩, rules := [{ kind := .definition, who := "CASRN", what := "Chemical Abstracts Service Registry Number", refs := [⟨UsLaw.Cfr.T40.«s372.65», "e", some 4⟩], quote := "CASRN means Chemical Abstracts Service Registry Number." },
        { kind := .effect, who := "per- and polyfluoroalkyl substances", what := "subject to reporting under 40 CFR part 372", refs := [⟨UsLaw.Cfr.T40.«s372.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s372.65», "e", some 4⟩], quote := "Per- and polyfluoroalkyl substances CAS number listing." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s372_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s372.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "a", some 0⟩, rules := [{ kind := .permission, who := "submitter", what := "contact TRI Program to obtain form information", quote := "Submitters may also contact the TRI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "indicate whether report claims chemical identity as trade secret", quote := "Claims chemical identity as trade secret" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "indicate whether report covers entire facility or part", quote := "Covers the entire facility or part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/2", some 5⟩, rules := [{ kind := .duty, who := "senior management official", what := "certify truth, completeness, and accuracy of report", quote := "Signature of a senior management official" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/3", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "report facility name, address, and TRI facility identification number", quote := "Facility name and address including the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/4", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "report name and telephone number for technical and public contacts", quote := "Name and telephone number for both" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/5", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "report six-digit NAICS codes for facility or establishments", refs := [⟨UsLaw.Cfr.T40.«s372.85», "b/5", some 8⟩], quote := "the six-digit NAICS code(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/6", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "report Dun and Bradstreet identification number", quote := "Dun and Bradstreet identification number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/7", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "report names of receiving streams or water bodies", quote := "The name(s) of receiving stream(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/8/i", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "report legal name and Dun and Bradstreet number of U.S. parent", quote := "Legal name of the facility's highest-level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/8/ii", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "report legal name and Dun and Bradstreet number of foreign parent", when := "reporting year ending December 31, 2023", quote := "the legal name of the facility's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/8/iii", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "report parent company using standardized naming conventions", refs := [⟨UsLaw.Cfr.T40.«s372.85», "a", some 0⟩], quote := "The facility must report using the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/9", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "report name and CAS number of chemical", quote := "Name and CAS number (if applicable)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/10", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "report generic name for chemical", cond := ["chemical identity claimed trade secret"], quote := "If the chemical identity is claimed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/11", some 17⟩, rules := [{ kind := .duty, who := "facility", what := "report mixture component identity", cond := ["chemical identity is not known"], quote := "A mixture component identity if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/12", some 18⟩, rules := [{ kind := .duty, who := "facility", what := "indicate activities and uses of chemical at facility", quote := "An indication of the activities and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/13", some 19⟩, rules := [{ kind := .duty, who := "facility", what := "indicate maximum amount of chemical on site", quote := "An indication of the maximum amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/14", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/14/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/14/i/A", some 22⟩, rules := [{ kind := .duty, who := "facility", what := "estimate fugitive or non-point air emissions", refs := [⟨UsLaw.Cfr.T40.«s372.28», "", none⟩], quote := "Fugitive or non-point air emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/14/i/B", some 23⟩, rules := [{ kind := .duty, who := "facility", what := "estimate stack or point air emissions", refs := [⟨UsLaw.Cfr.T40.«s372.28», "", none⟩], quote := "Stack or point air emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/14/i/C", some 24⟩, rules := [{ kind := .duty, who := "facility", what := "report discharges to water and percent due to stormwater", refs := [⟨UsLaw.Cfr.T40.«s372.28», "", none⟩], quote := "Discharges to receiving streams or water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/14/i/D", some 25⟩, rules := [{ kind := .duty, who := "facility", what := "estimate on-site underground injection", refs := [⟨UsLaw.Cfr.T40.«s372.28», "", none⟩], quote := "Underground injection on site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/14/i/E", some 26⟩, rules := [{ kind := .duty, who := "facility", what := "estimate on-site releases to land", refs := [⟨UsLaw.Cfr.T40.«s372.28», "", none⟩], quote := "Releases to land on site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/14/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/14/ii/A", some 28⟩, rules := [{ kind := .duty, who := "facility", what := "report distribution of dioxin category chemicals", when := "reporting year ending on or before 2007-12-31", quote := "report a distribution of the chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/14/ii/B", some 29⟩, rules := [{ kind := .duty, who := "facility", what := "report quantity of each dioxin category member on Schedule 1", when := "reporting year ending after 2007-12-31", quote := "report the quantity of each member" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/15", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/15/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/15/i/A", some 32⟩, rules := [{ kind := .duty, who := "facility", what := "report name and address of each receiving POTW", quote := "The name and address (including county)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/15/i/B", some 33⟩, rules := [{ kind := .duty, who := "facility", what := "report estimated chemical transfers to POTW", refs := [⟨UsLaw.Cfr.T40.«s372.28», "", none⟩], quote := "An estimate of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/15/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/15/ii/A", some 35⟩, rules := [{ kind := .duty, who := "facility", what := "report name, address, RCRA ID, and ownership of off-site location", quote := "The name, address (including county), and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/15/ii/B", some 36⟩, rules := [{ kind := .duty, who := "facility", what := "report estimated chemical transfers to other off-site locations", refs := [⟨UsLaw.Cfr.T40.«s372.28», "", none⟩], quote := "An estimate of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/16", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/16/i", some 38⟩, rules := [{ kind := .duty, who := "facility", what := "indicate general type of wastestream containing chemical", quote := "An indication of the general type" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/16/ii", some 39⟩, rules := [{ kind := .duty, who := "facility", what := "report treatment method applied to wastestream", quote := "The treatment method applied to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/16/iii", some 40⟩, rules := [{ kind := .duty, who := "facility", what := "report estimated efficiency range of treatment", quote := "An estimate of the efficiency of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "b/16/iv", some 41⟩, rules := [{ kind := .permission, who := "facility", what := "indicate whether treatments listed are part of a sequence", quote := "An indication (use is optional) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "c", some 42⟩, rules := [{ kind := .duty, who := "facility", what := "submit non-trade-secret TRI forms electronically using EPA online software", when := "effective January 21, 2014", quote := "facilities that submit TRI reporting forms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "c/1", some 43⟩, rules := [{ kind := .prohibition, who := "EPA", what := "accept non-trade-secret TRI reports on paper, magnetic media, or CD-ROMs", quote := "EPA will no longer accept non-trade-secret" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "c/2", some 44⟩, rules := [{ kind := .duty, who := "facility", what := "submit electronically any revisions or withdrawals of TRI forms", quote := "Facilities must submit electronically any revisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.85», "c/3", some 45⟩, rules := [{ kind := .duty, who := "facility", what := "submit trade secret TRI submissions on paper to EPA", quote := "which must be submitted to EPA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s372_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s372.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s372.95», "a", some 0⟩, rules := [{ kind := .effect, who := "alternate threshold certification", what := "availability rules apply as provided in § 372.85(a)", refs := [⟨UsLaw.Cfr.T40.«s372.85», "a", some 0⟩], quote := "Availability of the alternate threshold certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.95», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "report reporting year", refs := [⟨UsLaw.Cfr.T40.«s372.27», "b", some 1⟩], quote := "Reporting year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.95», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "indicate whether chemical identified is claimed trade secret", refs := [⟨UsLaw.Cfr.T40.«s372.27», "b", some 1⟩], quote := "An indication of whether the chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.95», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "report chemical name and CAS number or category name", refs := [⟨UsLaw.Cfr.T40.«s372.27», "b", some 1⟩], quote := "Chemical name and CAS number (if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.95», "b/4", some 5⟩, rules := [{ kind := .duty, who := "senior management official", what := "certify annual reportable amount and manufacturing thresholds", refs := [⟨UsLaw.Cfr.T40.«s372.27», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s372.27», "b", some 1⟩], quote := "Signature of a senior management official" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.95», "b/5", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "report date signed", refs := [⟨UsLaw.Cfr.T40.«s372.27», "b", some 1⟩], quote := "Date signed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.95», "b/6", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "report facility name and address", refs := [⟨UsLaw.Cfr.T40.«s372.27», "b", some 1⟩], quote := "Facility name and address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.95», "b/7", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "report mailing address if different from facility address", refs := [⟨UsLaw.Cfr.T40.«s372.95», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s372.27», "b", some 1⟩], quote := "Mailing address of the facility if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.95», "b/8", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "report TRI facility identification number if known", refs := [⟨UsLaw.Cfr.T40.«s372.27», "b", some 1⟩], quote := "Toxic chemical release inventory facility identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.95», "b/9", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "report name and telephone number of technical contact", refs := [⟨UsLaw.Cfr.T40.«s372.27», "b", some 1⟩], quote := "Name and telephone number of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.95», "b/10", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "report six-digit NAICS codes for facility or establishments", refs := [⟨UsLaw.Cfr.T40.«s372.27», "b", some 1⟩], quote := "the six-digit NAICS code(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.95», "b/11", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "report Dun and Bradstreet Number of facility", refs := [⟨UsLaw.Cfr.T40.«s372.27», "b", some 1⟩], quote := "Dun and Bradstreet Number of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.95», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.95», "b/12/i", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "report legal name and Dun and Bradstreet number of U.S. parent", refs := [⟨UsLaw.Cfr.T40.«s372.27», "b", some 1⟩], quote := "Legal name of the facility's highest-level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.95», "b/12/ii", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "report legal name and Dun and Bradstreet number of foreign parent", when := "reporting year ending December 31, 2023", refs := [⟨UsLaw.Cfr.T40.«s372.27», "b", some 1⟩], quote := "the legal name of the facility's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.95», "b/12/iii", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "report parent company using standardized naming conventions", refs := [⟨UsLaw.Cfr.T40.«s372.95», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s372.27», "b", some 1⟩], quote := "The facility must report using the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s372.95», "b/13", some 17⟩, rules := [{ kind := .duty, who := "facility", what := "report parent company's Dun and Bradstreet Number", refs := [⟨UsLaw.Cfr.T40.«s372.27», "b", some 1⟩], quote := "Parent company's Dun and Bradstreet Number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s373_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s373.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s373.1», "", none⟩, rules := [{ kind := .duty, who := "head of department, agency, or instrumentality", what := "include notice of hazardous substance storage, release, or disposal in contract", cond := ["hazardous substance stored for year, released, or disposed", "contract transfers US-owned real property"], quote := "must include in such contract notice" }] }],
    worded := [none] }

noncomputable def c_s373_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s373.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s373.2», "a", some 0⟩, rules := [{ kind := .effect, who := "notice under § 373.1", what := "applies when US contracts to transfer real property with hazardous substances", exc := ["provided otherwise in this section"], refs := [⟨UsLaw.Cfr.T40.«s373.1», "", none⟩], quote := "Except as otherwise provided in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s373.2», "b", some 1⟩, rules := [{ kind := .effect, who := "storage notice under § 373.1", what := "applies only when stored at CERCLA reportable quantity or 1000 kilograms", amt := ">= 1000 kilograms", refs := [⟨UsLaw.Cfr.T40.«s373.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s302.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.30», "", none⟩], quote := "applies only when hazardous substances are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s373.2», "c", some 2⟩, rules := [{ kind := .effect, who := "release notice under § 373.1", what := "applies only when released at or above CERCLA reportable quantity", refs := [⟨UsLaw.Cfr.T40.«s373.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s302.4», "", none⟩], quote := "applies only when hazardous substances are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s373_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s373.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s373.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s373.3», "a", some 0⟩, rules := [{ kind := .duty, who := "department, agency, or instrumentality", what := "include substance identity, quantities, and dates in notice", refs := [⟨UsLaw.Cfr.T40.«s373.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s302.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.30», "", none⟩], quote := "The name of the hazardous substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s373.3», "b", some 1⟩, rules := [{ kind := .duty, who := "department, agency, or instrumentality", what := "prominently display statutory authority statement in notice", refs := [⟨UsLaw.Cfr.T40.«s373.1», "", none⟩], quote := "The following statement, prominently displayed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s373_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s373.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s373.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s373.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Hazardous substances", what := "substances defined under CERCLA 101(14) and appearing at 40 CFR 302.4", refs := [⟨UsLaw.Cfr.T40.«s302.4», "", none⟩], quote := "Hazardous substances means that group of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s373.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Storage", what := "holding hazardous substances temporarily until used, neutralized, disposed, or stored elsewhere", quote := "Storage means the holding of hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s373.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Release", what := "definition specified by CERCLA 101(22)", quote := "Release is defined as specified by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s373.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Disposal", what := "discharge, deposit, injection, dumping, spilling, leaking or placing into environment", quote := "Disposal means the discharge, deposit, injection" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s374_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s374.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s374.1», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "prescribe procedures governing CERCLA section 310 citizen suit notice requirements", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s374_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s374.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s374.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s374.2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "serve notice on private violator, registered agent, AG, and EPA", refs := [⟨UsLaw.Cfr.T40.«s374.6», "", none⟩], quote := "If the alleged violator is a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s374.2», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "serve notice on State or local agency, AG, and EPA", refs := [⟨UsLaw.Cfr.T40.«s374.6», "", none⟩], quote := "If the alleged violator is a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s374.2», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "serve notice on Federal agency, AG, and EPA", refs := [⟨UsLaw.Cfr.T40.«s374.6», "", none⟩], quote := "If the alleged violator is a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s374.2», "b", some 4⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "serve non-discretionary failure notice on Attorney General and agency head", quote := "Service of notice of intent to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s374.2», "c", some 5⟩, rules := [{ kind := .effect, who := "notice", what := "considered served on receipt date, or date of last recipient", quote := "Notice given in accordance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s374_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s374.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s374.3», "a", some 0⟩, rules := [{ kind := .duty, who := "plaintiff", what := "include violation details, facility name, responsible persons, and notice-giver identity", quote := "Notice regarding an alleged violation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s374.3», "b", some 1⟩, rules := [{ kind := .duty, who := "plaintiff", what := "describe failure to act, identify officers, and give sender details", quote := "Notice regarding an alleged failure of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s374.3», "c", some 2⟩, rules := [{ kind := .duty, who := "plaintiff", what := "state name, address, and telephone number of legal counsel", quote := "All notices shall state the name" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s374_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s374.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s374.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "plaintiff", what := "commence citizen suit before 60 days after notice or during prosecution", refs := [⟨UsLaw.Cfr.T40.«s374.2», "c", some 5⟩], quote := "No action may be commenced under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s374.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "plaintiff", what := "commence failure-to-act suit before 60 days after notice", quote := "No action may be commenced under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s374_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s374.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s374.5», "", none⟩, rules := [{ kind := .duty, who := "plaintiff", what := "provide copy of complaint to Attorney General and EPA Administrator", when := "at time of filing action", quote := "At the time of filing an" }] }],
    worded := [none] }

noncomputable def c_s374_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s374.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s374.6», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "send notifications to designated addresses in Table 1", quote := "Table 1 to § 374.6 Addressee" }] }],
    worded := [none] }

noncomputable def c_s401_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s401.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s401.10», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "more specific regulations govern in case of conflict", exc := ["/us/cfr/t40/s401.17 applies"], refs := [⟨UsLaw.Cfr.T40.«s401.17», "", none⟩], quote := "the latter more specific regulations shall apply" }] }],
    worded := [none] }

noncomputable def c_s401_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s401.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Water Pollution Control Act, as amended", scope := "parts 402 through 699", quote := "The term Act means the Federal Water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the United States Environmental Protection Agency", scope := "parts 402 through 699", quote := "The term Administrator means the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "c", some 2⟩, rules := [{ kind := .definition, who := "Environmental Protection Agency", what := "United States Environmental Protection Agency", scope := "parts 402 through 699", quote := "The term Environmental Protection Agency means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "d", some 3⟩, rules := [{ kind := .definition, who := "point source", what := "any discernible, confined and discrete conveyance discharging pollutants", scope := "parts 402 through 699", quote := "point source means any discernible, confined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "e", some 4⟩, rules := [{ kind := .definition, who := "new source", what := "facility commenced after publication of proposed performance standards", scope := "parts 402 through 699", quote := "The term new source means any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "f", some 5⟩, rules := [{ kind := .definition, who := "pollutant", what := "listed wastes discharged into water, excluding specified well injections", scope := "parts 402 through 699", quote := "The term pollutant means dredged spoil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "g", some 6⟩, rules := [{ kind := .definition, who := "pollution", what := "man-made or man-induced alteration of water integrity", scope := "parts 402 through 699", quote := "The term pollution means the man-made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "h", some 7⟩, rules := [{ kind := .definition, who := "discharge of pollutant(s)", what := "addition of pollutants to waters from point sources", scope := "parts 402 through 699", quote := "discharge of pollutant(s) means: (1) The" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "i", some 8⟩, rules := [{ kind := .definition, who := "effluent limitation", what := "restriction on constituents discharged from existing point sources", scope := "parts 402 through 699", quote := "effluent limitation means any restriction established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "j", some 9⟩, rules := [{ kind := .definition, who := "effluent limitations guidelines", what := "guidelines issued pursuant to section 304(b)", scope := "parts 402 through 699", quote := "effluent limitations guidelines means any effluent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "k", some 10⟩, rules := [{ kind := .definition, who := "standard of performance", what := "restriction on constituents discharged from new sources", scope := "parts 402 through 699", quote := "standard of performance means any restriction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "l", some 11⟩, rules := [{ kind := .definition, who := "Navigable waters", what := "waters of the United States, including territorial seas", scope := "parts 402 through 699", refs := [⟨UsLaw.Cfr.T40.«s120.2», "", none⟩], quote := "Navigable waters means “waters of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "m", some 12⟩, rules := [{ kind := .definition, who := "state water pollution control agency, interstate agency, State, municipality, person, territorial seas, contiguous zone, biological monitoring, schedule of compliance, and industrial user", what := "terms defined in accordance with section 502", exc := ["context otherwise requires"], scope := "parts 402 through 699", quote := "defined in accordance with section 502" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "n", some 13⟩, rules := [{ kind := .definition, who := "noncontract cooling water", what := "cooling water not directly contacting materials or products", scope := "parts 402 through 699", quote := "noncontract cooling water means water used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "o", some 14⟩, rules := [{ kind := .definition, who := "noncontact cooling water pollutants", what := "pollutants present in noncontact cooling waters", scope := "parts 402 through 699", quote := "noncontact cooling water pollutants means pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "p", some 15⟩, rules := [{ kind := .definition, who := "blowdown", what := "minimum discharge of recirculating water preventing excessive concentration", scope := "parts 402 through 699", quote := "The term blowdown means the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "q", some 16⟩, rules := [{ kind := .definition, who := "process waste water", what := "water contacting or resulting from manufacturing or processing", scope := "parts 402 through 699", quote := "process waste water means any water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "r", some 17⟩, rules := [{ kind := .definition, who := "process waste water pollutants", what := "pollutants present in process waste water", scope := "parts 402 through 699", quote := "process waste water pollutants means pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "s", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "s/1", some 19⟩, rules := [{ kind := .definition, who := "BOD5", what := "five-day biochemical oxygen demand", scope := "parts 402 through 699", quote := "BOD5 means five-day biochemical oxygen demand" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "s/2", some 20⟩, rules := [{ kind := .definition, who := "COD", what := "chemical oxygen demand", scope := "parts 402 through 699", quote := "COD means chemical oxygen demand" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "s/3", some 21⟩, rules := [{ kind := .definition, who := "TOC", what := "total organic carbon", scope := "parts 402 through 699", quote := "TOC means total organic carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "s/4", some 22⟩, rules := [{ kind := .definition, who := "TDS", what := "total dissolved solids", scope := "parts 402 through 699", quote := "TDS means total dissolved solids" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "s/5", some 23⟩, rules := [{ kind := .definition, who := "TSS", what := "total suspended non-filterable solids", scope := "parts 402 through 699", quote := "TSS means total suspended non-filterable solids" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "s/6", some 24⟩, rules := [{ kind := .definition, who := "kw", what := "kilowatt(s)", scope := "parts 402 through 699", quote := "kw means kilowatt(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "s/7", some 25⟩, rules := [{ kind := .definition, who := "kwh", what := "kilowatt hour(s)", scope := "parts 402 through 699", quote := "kwh means kilowatt hour(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "s/8", some 26⟩, rules := [{ kind := .definition, who := "Mw", what := "megawatt(s)", scope := "parts 402 through 699", quote := "Mw means megawatt(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "s/9", some 27⟩, rules := [{ kind := .definition, who := "Mwh", what := "megawatt hour(s)", scope := "parts 402 through 699", quote := "Mwh means megawatt hour(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "s/10", some 28⟩, rules := [{ kind := .definition, who := "hp", what := "horsepower", scope := "parts 402 through 699", quote := "hp means horsepower" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "s/11", some 29⟩, rules := [{ kind := .definition, who := "mm", what := "millimeter(s)", scope := "parts 402 through 699", quote := "mm means millimeter(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "s/12", some 30⟩, rules := [{ kind := .definition, who := "cm", what := "centimeter", scope := "parts 402 through 699", quote := "cm means centimeter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "s/13", some 31⟩, rules := [{ kind := .definition, who := "m", what := "meter(s)", scope := "parts 402 through 699", quote := "m means meter(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "s/14", some 32⟩, rules := [{ kind := .definition, who := "in.", what := "inch", scope := "parts 402 through 699", quote := "in. means inch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "s/15", some 33⟩, rules := [{ kind := .definition, who := "ft", what := "foot (feet)", scope := "parts 402 through 699", quote := "ft means foot (feet)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "s/16", some 34⟩, rules := [{ kind := .definition, who := "l", what := "liter(s)", scope := "parts 402 through 699", quote := "l means liter(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "s/17", some 35⟩, rules := [{ kind := .definition, who := "cu m", what := "cubic meter(s)", scope := "parts 402 through 699", quote := "cu m means cubic meter(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "s/18", some 36⟩, rules := [{ kind := .definition, who := "k cu m", what := "1000 cubic meter(s)", scope := "parts 402 through 699", quote := "k cu m means 1000 cubic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "s/19", some 37⟩, rules := [{ kind := .definition, who := "gal", what := "gallon(s)", scope := "parts 402 through 699", quote := "gal means gallon(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "s/20", some 38⟩, rules := [{ kind := .definition, who := "cu ft", what := "cubic foot (feet)", scope := "parts 402 through 699", quote := "cu ft means cubic foot (feet)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "s/21", some 39⟩, rules := [{ kind := .definition, who := "mg", what := "milligram(s)", scope := "parts 402 through 699", quote := "mg means milligram(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "s/22", some 40⟩, rules := [{ kind := .definition, who := "g", what := "gram(s)", scope := "parts 402 through 699", quote := "g means gram(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "s/23", some 41⟩, rules := [{ kind := .definition, who := "kg", what := "kilogram(s)", scope := "parts 402 through 699", quote := "kg means kilogram(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "s/24", some 42⟩, rules := [{ kind := .definition, who := "kkg", what := "1000 kilogram(s)", scope := "parts 402 through 699", quote := "kkg means 1000 kilogram(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "s/25", some 43⟩, rules := [{ kind := .definition, who := "lb", what := "pound(s)", scope := "parts 402 through 699", quote := "lb means pound(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "s/26", some 44⟩, rules := [{ kind := .definition, who := "sq m", what := "square meter(s)", scope := "parts 402 through 699", quote := "sq m means square meter(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "s/27", some 45⟩, rules := [{ kind := .definition, who := "ha", what := "hectare(s)", scope := "parts 402 through 699", quote := "ha means hectare(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "s/28", some 46⟩, rules := [{ kind := .definition, who := "sq ft", what := "square foot (feet)", scope := "parts 402 through 699", quote := "sq ft means square foot (feet)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.11», "s/29", some 47⟩, rules := [{ kind := .definition, who := "ac", what := "acre(s)", scope := "parts 402 through 699", quote := "ac means acre(s)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s401_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s401.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s401.12», "a", some 0⟩, rules := [{ kind := .purpose, who := "statutory authority", what := "section 301(a) of the Act summarized", quote := "Section 301(a) of the Act provides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.12», "b", some 1⟩, rules := [{ kind := .purpose, who := "statutory authority", what := "section 301(b) of the Act summarized", quote := "Section 301(b) of the Act requires" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.12», "c", some 2⟩, rules := [{ kind := .purpose, who := "statutory authority", what := "section 304(b) of the Act summarized", quote := "Section 304(b) of the Act requires" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.12», "d", some 3⟩, rules := [{ kind := .purpose, who := "statutory authority", what := "section 304(c) of the Act summarized", quote := "Section 304(c) of the Act requires" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.12», "e", some 4⟩, rules := [{ kind := .purpose, who := "statutory authority", what := "section 306(b)(1)(B) of the Act summarized", quote := "Section 306(b)(1)(B) of the Act requires" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.12», "f", some 5⟩, rules := [{ kind := .purpose, who := "statutory authority", what := "section 307(b) of the Act summarized", quote := "Section 307(b) provides that the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.12», "g", some 6⟩, rules := [{ kind := .purpose, who := "statutory authority", what := "section 307(c) of the Act summarized", quote := "Section 307(c) of the Act provides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.12», "h", some 7⟩, rules := [{ kind := .purpose, who := "statutory authority", what := "section 316(b) of the Act summarized", quote := "Section 316(b) of the Act provides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.12», "h/i", some 8⟩, rules := [{ kind := .purpose, who := "statutory authority", what := "section 402(a)(1) and 402(b)(1)(A) of the Act summarized", quote := "Section 402(a)(1) of the Act provides" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s401_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s401.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s401.13», "", none⟩, rules := [{ kind := .effect, who := "test procedures", what := "part 136 measurement procedures apply to effluent guidelines and standards", exc := ["otherwise specifically noted or defined"], quote := "prescribed at part 136 of this" }] }],
    worded := [none] }

noncomputable def c_s401_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s401.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s401.14», "", none⟩, rules := [{ kind := .duty, who := "point source", what := "reflect best technology available for cooling water intake structures", quote := "shall reflect the best technology available" }] }],
    worded := [none] }

noncomputable def c_s401_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s401.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s401.15», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "toxic pollutants designated pursuant to section 307(a)(1)", quote := "list of toxic pollutants designated pursuant" }] }],
    worded := [none] }

noncomputable def c_s401_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s401.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "conventional pollutants designated pursuant to section 304(a)(4)", quote := "list of conventional pollutants designated pursuant" }] }],
    worded := [none] }

noncomputable def c_s401_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s401.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s401.17», "a", some 0⟩, rules := [{ kind := .duty, who := "NPDES permittee continuously measuring pH", what := "maintain wastewater pH within applicable range", exc := ["excursions permitted under a/1 and a/2"], refs := [⟨UsLaw.Cfr.T40.«s401.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s401.17», "a/2", some 2⟩], quote := "permittee shall maintain the pH of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.17», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "NPDES permittee continuously measuring pH", what := "allow total monthly pH excursions exceeding 7 hours 26 minutes", amt := "7 hours and 26 minutes", quote := "shall not exceed 7 hours and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.17», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "NPDES permittee continuously measuring pH", what := "allow individual pH excursion exceeding 60 minutes", exc := ["adjusted under b"], amt := "60 minutes", refs := [⟨UsLaw.Cfr.T40.«s401.17», "b", some 3⟩], quote := "No individual excursion from the range" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.17», "b", some 3⟩, rules := [{ kind := .power, who := "Director", what := "adjust length of individual excursions based on technical factors", refs := [⟨UsLaw.Cfr.T40.«s401.17», "a", some 0⟩], quote := "may adjust the requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s401.17», "c", some 4⟩, rules := [{ kind := .definition, who := "excursion", what := "unintentional and temporary incident exceeding wastewater pH range", quote := "excursion is an unintentional and temporary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s403_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s403.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s403.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations", what := "implement Clean Water Act pretreatment provisions", quote := "This part implements sections 204(b)(1)(C), 208(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Pretreatment Standards", what := "apply to pollutants indirectly discharged or introduced into POTWs", refs := [⟨UsLaw.Cfr.T40.«s403.3», "", none⟩], quote := "indirectly discharged into or transported by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "POTWs", what := "apply to POTWs receiving wastewater subject to National Pretreatment Standards", quote := "To POTWs which receive wastewater from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "States", what := "apply to States with or applying for approved NPDES programs", quote := "To States which have or are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "sources", what := "National Pretreatment Standards do not apply to unconnected sewers", quote := "Standards do not apply to sources" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s403_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s403.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "EPA", what := "approve State NPDES program lacking paragraph (f) requirements", exc := ["program meets paragraph (f) requirements"], refs := [⟨UsLaw.Cfr.T40.«s403.10», "f", some 5⟩], quote := "No State NPDES program shall be" },
        { kind := .duty, who := "State", what := "act upon possessed authorities before program approval", quote := "required to act upon those authorities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "c", some 2⟩, rules := [{ kind := .effect, who := "State failure", what := "grounds for withdrawal of NPDES program approval", refs := [⟨UsLaw.Cfr.T40.«s403.10», "", none⟩], quote := "constitutes grounds for withdrawal of NPDES" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "e", some 4⟩, rules := [{ kind := .permission, who := "State", what := "assume responsibility for POTW Pretreatment Program requirements", refs := [⟨UsLaw.Cfr.T40.«s403.8», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f", some 11⟩], quote := "may assume responsibility for implementing the" },
        { kind := .permission, who := "POTW", what := "independently develop Pretreatment Programs", quote := "does not preclude POTW's from independently" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "certify Director has authority to operate and enforce", refs := [⟨UsLaw.Cfr.T40.«s403.10», "g/1/i", some 28⟩, ⟨UsLaw.Cfr.T40.«s123.27», "", none⟩], quote := "certify that the Director has authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "f/1/i", some 7⟩, rules := [{ kind := .power, who := "Director", what := "incorporate conditions, require compliance by POTWs and Industrial Users", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "f/1/ii", some 8⟩, rules := [{ kind := .power, who := "Director", what := "ensure continuing compliance through monitoring report review", refs := [⟨UsLaw.Cfr.T40.«s403.12», "", none⟩], quote := "Ensure continuing compliance by POTW's with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "f/1/iii", some 9⟩, rules := [{ kind := .power, who := "Director", what := "carry out independent inspection, surveillance, and monitoring", quote := "Carry out inspection, surveillance and monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "f/1/iv", some 10⟩, rules := [{ kind := .power, who := "Director", what := "seek civil and criminal penalties and injunctive relief", refs := [⟨UsLaw.Cfr.T40.«s403.8», "f/1/vi", some 33⟩], quote := "Seek civil and criminal penalties, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "f/1/v", some 11⟩, rules := [{ kind := .power, who := "Director", what := "approve and deny requests for POTW program approval", quote := "Approve and deny requests for approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "f/1/vi", some 12⟩, rules := [{ kind := .power, who := "Director", what := "deny and recommend approval of FDF variances", refs := [⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "Deny and recommend approval of (but" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "f/1/vii", some 13⟩, rules := [{ kind := .power, who := "Director", what := "approve and deny requests to modify categorical standards", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.11», "", none⟩], quote := "Approve and deny requests for authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "f/2", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "develop procedures to implement statutory pretreatment requirements", quote := "shall have developed procedures to carry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "f/2/i", some 15⟩, rules := [{ kind := .procedure, who := "Director", what := "identify and notify POTWs required to develop programs", refs := [⟨UsLaw.Cfr.T40.«s403.8», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f/2", some 37⟩], quote := "Identify POTW's required to develop Pretreatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "f/2/ii", some 16⟩, rules := [{ kind := .procedure, who := "Director", what := "provide technical and legal assistance to POTWs", quote := "Provide technical and legal assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "f/2/iii", some 17⟩, rules := [{ kind := .procedure, who := "Director", what := "develop compliance schedules for inclusion in POTW permits", refs := [⟨UsLaw.Cfr.T40.«s403.10», "f/2/iii", some 17⟩], quote := "Develop compliance schedules for inclusion in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "f/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "f/2/iv/A", some 19⟩, rules := [{ kind := .procedure, who := "Director", what := "sample and analyze POTW influent and effluent", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "Influent and effluent of the POTW" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "f/2/iv/B", some 20⟩, rules := [{ kind := .procedure, who := "Director", what := "sample and analyze POTW sludge contents and disposal methods", quote := "The contents of sludge from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "f/2/v", some 21⟩, rules := [{ kind := .procedure, who := "Director", what := "investigate evidence of POTW permit pretreatment violations", quote := "Investigate evidence of violations of pretreatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "f/2/vi", some 22⟩, rules := [{ kind := .procedure, who := "Director", what := "review and approve POTW program and modification requests", quote := "Review and approve requests for approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "f/2/vii", some 23⟩, rules := [{ kind := .procedure, who := "Director", what := "consider requests for FDF variances", refs := [⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "Consider requests for Fundamentally Different Factors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "f/2/viii", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "regularly notify Control Authorities of 40 CFR 127 requirements", quote := "Regularly notify all Control Authorities of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "f/3", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "assure funding and qualified personnel are available", refs := [⟨UsLaw.Cfr.T40.«s403.10», "f/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s403.10», "f/2", some 14⟩], quote := "assure that funding and qualified personnel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "g/1/i", some 28⟩, rules := [{ kind := .duty, who := "State", what := "submit Attorney General statement certifying adequate legal authority", quote := "A statement from the State Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "g/1/ii", some 29⟩, rules := [{ kind := .duty, who := "State", what := "submit copies of all cited State statutes and regulations", refs := [⟨UsLaw.Cfr.T40.«s403.10», "g/1/i", some 28⟩], quote := "Copies of all State statutes and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "g/1/iii", some 30⟩, rules := [{ kind := .duty, who := "State", what := "establish Pretreatment regulations by specified date", refs := [⟨UsLaw.Cfr.T40.«s403.10», "g/1/iii", some 30⟩], quote := "establish Pretreatment regulations by November 16" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "g/2", some 31⟩, rules := [{ kind := .duty, who := "State", what := "include description of funding levels and personnel", quote := "A description of the funding levels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "g/3", some 32⟩, rules := [{ kind := .duty, who := "State", what := "include modifications or additions to Memorandum of Agreement", refs := [⟨UsLaw.Cfr.T40.«s123.24», "", none⟩], quote := "Any modifications or additions to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "h", some 33⟩, rules := [{ kind := .duty, who := "State", what := "submit three copies of submission to Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s403.10», "g", some 26⟩], quote := "submit to the Regional Administrator three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "h/1", some 34⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify Director that submission is received and under review", when := "upon preliminary determination under paragraph (g)", refs := [⟨UsLaw.Cfr.T40.«s403.10», "g", some 26⟩], quote := "Notify the Director that the Submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "h/2", some 35⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "commence program revision process under 40 CFR 123.62", when := "upon preliminary determination under paragraph (g)", refs := [⟨UsLaw.Cfr.T40.«s123.62», "", none⟩], quote := "Commence the program revision process set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.10», "h/2/i", some 36⟩, rules := [{ kind := .duty, who := "EPA", what := "notify applying State in writing of submission defects", cond := ["EPA determines submission does not comply"], refs := [⟨UsLaw.Cfr.T40.«s403.10», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s403.10», "g", some 26⟩, ⟨UsLaw.Cfr.T40.«s403.10», "h", some 33⟩], quote := "EPA shall so notify the applying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s403_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s403.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s403.11», "", none⟩, rules := [{ kind := .procedure, who := "Approval Authority", what := "adopt procedures in approving or denying requests", refs := [⟨UsLaw.Cfr.T40.«s403.11», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s403.11», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s403.11», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s403.11», "d", some 13⟩, ⟨UsLaw.Cfr.T40.«s403.11», "e", some 14⟩, ⟨UsLaw.Cfr.T40.«s403.11», "f", some 15⟩], quote := "The following procedures shall be adopted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "review submission within 90 days of public notice", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.8», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f", some 11⟩, ⟨UsLaw.Cfr.T40.«s403.9», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s403.9», "d", some 13⟩], quote := "shall have 90 days from the" },
        { kind := .permission, who := "Approval Authority", what := "take up to additional 90 days for evaluation", cond := ["comment period extended or hearing held"], refs := [⟨UsLaw.Cfr.T40.«s403.11», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s403.11», "b/2", some 8⟩], quote := "may have up to an additional" },
        { kind := .prohibition, who := "Approval Authority", what := "exceed 180 days total evaluation time from public notice", refs := [⟨UsLaw.Cfr.T40.«s403.11», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s403.11», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s403.9», "b", some 1⟩], quote := "In no event, however, shall the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "commence review upon receipt of submission", quote := "Upon receipt of a Submission the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "issue public notice of request for submission approval", when := "within 20 work days after determination", refs := [⟨UsLaw.Cfr.T40.«s403.9», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s403.9», "d", some 13⟩], quote := "Issue a public notice of request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.11», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.11», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "mail notices to designated agencies and requesting persons", exc := ["agencies requested not to receive notices"], quote := "Mailing notices of the request for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.11», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "publish notice of request in local newspaper of general circulation", quote := "Publication of a notice of request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.11», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "provide at least 30-day public comment period in notice", quote := "provide a period of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.11», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "retain and consider comments submitted during comment period", quote := "All written comments submitted during the" },
        { kind := .permission, who := "Approval Authority", what := "extend public comment period", quote := "period for comment may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.11», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "provide opportunity to request public hearing", quote := "Provide an opportunity for the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.11», "b/2/i", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "file hearing request within comment period specifying interest and reasons", when := "within comment period", refs := [⟨UsLaw.Cfr.T40.«s403.11», "b/1/ii", some 6⟩], quote := "request for public hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.11», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "hold hearing", cond := ["POTW requests or significant public interest exists"], quote := "Approval Authority shall hold a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.11», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "publish hearing notice in same newspaper and notify requesters", refs := [⟨UsLaw.Cfr.T40.«s403.11», "b/1/i/B", some 5⟩], quote := "Public notice of a hearing to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.11», "c", some 12⟩, rules := [{ kind := .power, who := "Approval Authority", what := "approve or deny submission", when := "at end of comment period and within review period", refs := [⟨UsLaw.Cfr.T40.«s403.11», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s403.11», "b/1/ii", some 6⟩], quote := "shall approve or deny the Submission" },
        { kind := .duty, who := "Approval Authority", what := "notify POTW and requesting persons of denial with suggested modifications", cond := ["Approval Authority denies request"], quote := "Approval Authority shall so notify the" },
        { kind := .permission, who := "Approval Authority", what := "allow requestor additional time to bring submission into compliance", cond := ["Approval Authority denies request"], quote := "may allow the requestor additional time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.11», "d", some 13⟩, rules := [{ kind := .prohibition, who := "Director", what := "approve program or removal credits if Regional Administrator objects", exc := ["Regional Administrator retracts objections"], when := "90 days after objections issued", refs := [⟨UsLaw.Cfr.T40.«s403.11», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s403.11», "b/2", some 8⟩], quote := "No POTW pretreatment program or authorization" },
        { kind := .duty, who := "Regional Administrator", what := "provide copy of objections to applicant and requesting persons", quote := "copy of the Regional Administrator's objections" },
        { kind := .duty, who := "Regional Administrator", what := "provide opportunity for written comments on objections", quote := "provide an opportunity for written comments" },
        { kind := .permission, who := "Regional Administrator", what := "convene public hearing on objections", quote := "may convene a public hearing on" },
        { kind := .effect, who := "Regional Administrator", what := "objections constitute final ruling to deny approval after 90 days", exc := ["retracted"], when := "90 days after date objections issued", quote := "objections shall constitute a final ruling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.11», "e", some 14⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "notify commenters and hearing participants of decision", quote := "shall notify those persons who submitted" },
        { kind := .duty, who := "Approval Authority", what := "publish notice of approval or disapproval in same newspapers", quote := "cause to be published a notice" },
        { kind := .duty, who := "Approval Authority", what := "identify removal credit authorization in program approval notice", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "identify in any notice of POTW" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.11», "f", some 15⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "make submission and comments available for public inspection and copying", quote := "shall ensure that the Submission and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s403_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s403.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "b", some 1⟩, rules := [{ kind := .duty, who := "existing Industrial User", what := "submit baseline report containing (b)(1)-(7) info to Control Authority", when := "within 180 days after effective date or decision", refs := [⟨UsLaw.Cfr.T40.«s403.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b/5/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b/5/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b/5/iii", some 11⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b/5/iv", some 12⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b/5/v", some 13⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b/5/vi", some 14⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b/5/vii", some 15⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b/6", some 16⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b/7", some 17⟩], quote := "existing Industrial Users subject to such categorical" },
        { kind := .duty, who := "New Source or subsequent Industrial User", what := "submit report containing (b)(1)-(5) info and pretreatment method", when := "at least 90 days prior to discharge", refs := [⟨UsLaw.Cfr.T40.«s403.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b/5/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b/5/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b/5/iii", some 11⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b/5/iv", some 12⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b/5/v", some 13⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b/5/vi", some 14⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b/5/vii", some 15⟩], quote := "New Sources, and sources that become Industrial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Industrial User", what := "submit facility name, address, and operator and owner names", quote := "submit the name and address of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Industrial User", what := "submit list of environmental control permits held for facility", quote := "submit a list of any environmental control permits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Industrial User", what := "submit description of operations, production rate, and SIC code", quote := "submit a brief description of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Industrial User", what := "submit measured daily flow information from specified process streams", refs := [⟨UsLaw.Cfr.T40.«s403.12», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b/4/ii", some 7⟩], quote := "submit information showing the measured average daily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "b/4/i", some 6⟩, rules := [{ kind := .other, who := "Industrial User", what := "report flows from regulated process streams", quote := "Regulated process streams; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "b/4/ii", some 7⟩, rules := [{ kind := .power, who := "Control Authority", what := "allow verifiable flow estimates where justified by cost or feasibility", refs := [⟨UsLaw.Cfr.T40.«s403.12», "b/5/iv", some 12⟩], quote := "allow for verifiable estimates of these flows" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "b/5/i", some 9⟩, rules := [{ kind := .duty, who := "Industrial User", what := "identify Pretreatment Standards applicable to each regulated process", quote := "identify the Pretreatment Standards applicable to each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "b/5/ii", some 10⟩, rules := [{ kind := .duty, who := "Industrial User", what := "submit sampling and analysis results of regulated pollutants", refs := [⟨UsLaw.Cfr.T40.«s403.12», "b/5/i", some 9⟩], quote := "submit the results of sampling and analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "b/5/iii", some 11⟩, rules := [{ kind := .duty, who := "Industrial User", what := "take minimum of one representative sample for required data", quote := "take a minimum of one representative sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "b/5/iv", some 12⟩, rules := [{ kind := .duty, who := "Industrial User", what := "submit adjusted limit and supporting data if calculated under § 403.6(e)", cond := ["alternate concentration or mass limit has been calculated"], quote := "adjusted limit along with supporting data shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "b/5/v", some 13⟩, rules := [{ kind := .duty, who := "Industrial User", what := "perform sampling and analysis under 40 CFR part 136", exc := ["part 136 lacks techniques or Administrator approves alternative"], quote := "Sampling and analysis shall be performed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "b/5/vi", some 14⟩, rules := [{ kind := .power, who := "Control Authority", what := "allow baseline report utilizing only sufficient historical data", quote := "allow the submission of a baseline report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "b/5/vii", some 15⟩, rules := [{ kind := .duty, who := "Industrial User", what := "indicate sampling details and certify representativeness in baseline report", quote := "baseline report shall indicate the time, date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "b/6", some 16⟩, rules := [{ kind := .duty, who := "Industrial User", what := "submit compliance certification reviewed by authorized representative and qualified professional", refs := [⟨UsLaw.Cfr.T40.«s403.12», "l", some 62⟩], quote := "statement, reviewed by an authorized representative of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "b/7", some 17⟩, rules := [{ kind := .duty, who := "Industrial User", what := "provide shortest schedule for additional pretreatment or operation and maintenance", cond := ["additional pretreatment and/or O and M will be required"], quote := "shortest schedule by which the Industrial User" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "b/7/i", some 18⟩, rules := [{ kind := .effect, who := "Industrial User", what := "require (b)(6) and (7) info to pertain to modified limits", cond := ["categorical standard modified by removal allowance, formula, or variance"], refs := [⟨UsLaw.Cfr.T40.«s403.12», "b/6", some 16⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b/7", some 17⟩, ⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b", some 1⟩], quote := "information required by paragraphs (b)(6) and (7)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "b/7/ii", some 19⟩, rules := [{ kind := .duty, who := "Industrial User", what := "submit amendments to (b)(6) and (7) info to Control Authority", cond := ["categorical standard modified after baseline report submitted"], when := "within 60 days after modified limit approved", refs := [⟨UsLaw.Cfr.T40.«s403.12», "b/6", some 16⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b/7", some 17⟩, ⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Industrial User", what := "include increments of progress in form of dates in schedule", refs := [⟨UsLaw.Cfr.T40.«s403.12», "b/7", some 17⟩], quote := "schedule shall contain increments of progress in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "c/2", some 22⟩, rules := [{ kind := .prohibition, who := "Industrial User", what := "allow any progress increment to exceed 9 months", amt := "9 months", refs := [⟨UsLaw.Cfr.T40.«s403.12», "c/1", some 21⟩], quote := "No increment referred to in paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "c/3", some 23⟩, rules := [{ kind := .duty, who := "Industrial User", what := "submit progress report to Control Authority on each increment date", when := "not later than 14 days following date", amt := "9 months", quote := "submit a progress report to the Control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "d", some 24⟩, rules := [{ kind := .duty, who := "Industrial User", what := "submit compliance report containing (b)(4)-(6) info to Control Authority", when := "within 90 days after compliance date or discharge", refs := [⟨UsLaw.Cfr.T40.«s403.12», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b/5/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b/5/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b/5/iii", some 11⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b/5/iv", some 12⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b/5/v", some 13⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b/5/vi", some 14⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b/5/vii", some 15⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b/6", some 16⟩], quote := "submit to the Control Authority a report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "e/1", some 26⟩, rules := [{ kind := .duty, who := "Industrial User", what := "submit periodic compliance report during June and December", exc := ["Non-Significant Categorical User", "required more frequently"], refs := [⟨UsLaw.Cfr.T40.«s403.3», "v/2", some 39⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s127.24», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s127.24», "f", some 13⟩, ⟨UsLaw.Cfr.T40.«s127.2», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s122.22», "", none⟩], quote := "submit to the Control Authority during the" },
        { kind := .power, who := "Control Authority", what := "modify the months during which periodic reports must be submitted", quote := "modify the months during which the above" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "e/2", some 27⟩, rules := [{ kind := .power, who := "Control Authority", what := "authorize categorical Industrial User to forego sampling of certain pollutants", refs := [⟨UsLaw.Cfr.T40.«s403.12», "e/2/i", some 28⟩, ⟨UsLaw.Cfr.T40.«s403.12», "e/2/ii", some 29⟩, ⟨UsLaw.Cfr.T40.«s403.12», "e/2/iii", some 30⟩, ⟨UsLaw.Cfr.T40.«s403.12», "e/2/iv", some 31⟩, ⟨UsLaw.Cfr.T40.«s403.12», "e/2/v", some 32⟩, ⟨UsLaw.Cfr.T40.«s403.12», "e/2/vi", some 33⟩, ⟨UsLaw.Cfr.T40.«s403.12», "e/2/vii", some 34⟩], quote := "authorize the Industrial User subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "e/2/i", some 28⟩, rules := [{ kind := .power, who := "Control Authority", what := "authorize waiver where pollutant is present solely due to sanitary wastewater", quote := "authorize a waiver where a pollutant is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "e/2/ii", some 29⟩, rules := [{ kind := .effect, who := "Industrial User", what := "limit monitoring waiver duration to permit period and maximum 5 years", amt := "5 years", quote := "monitoring waiver is valid only for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "e/2/iii", some 30⟩, rules := [{ kind := .duty, who := "Industrial User", what := "provide un-treated process wastewater sampling data with waiver request", refs := [⟨UsLaw.Cfr.T40.«s403.12», "l", some 62⟩], quote := "provide data from at least one sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "e/2/iv", some 31⟩, rules := [{ kind := .duty, who := "Control Authority", what := "include waiver in control mechanism and retain supporting documentation", when := "for 3 years after waiver expiration", amt := "3 years", quote := "reasons supporting the waiver and any information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "e/2/v", some 32⟩, rules := [{ kind := .duty, who := "Industrial User", what := "certify on each report that pollutant has not increased", refs := [⟨UsLaw.Cfr.T40.«s403.12», "e/1", some 26⟩], quote := "certify on each report with the statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "e/2/vi", some 33⟩, rules := [{ kind := .duty, who := "Industrial User", what := "immediately comply with monitoring requirements and notify Control Authority", cond := ["waived pollutant is found or expected to be present"], refs := [⟨UsLaw.Cfr.T40.«s403.12», "e/1", some 26⟩], quote := "User must immediately: Comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "e/2/vii", some 34⟩, rules := [{ kind := .effect, who := "Industrial User", what := "preserve certification processes established in categorical Pretreatment Standards", quote := "provision does not supersede certification processes and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "e/3", some 35⟩, rules := [{ kind := .power, who := "Control Authority", what := "reduce reporting requirement to not less than once per year", cond := ["Industrial User meets conditions of (e)(3)(i)-(iii)"], amt := "1 year", refs := [⟨UsLaw.Cfr.T40.«s403.12», "e/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s403.12», "e/3/i/A", some 37⟩, ⟨UsLaw.Cfr.T40.«s403.12», "e/3/i/B", some 38⟩, ⟨UsLaw.Cfr.T40.«s403.12», "e/3/i/C", some 39⟩, ⟨UsLaw.Cfr.T40.«s403.12», "e/3/ii", some 40⟩, ⟨UsLaw.Cfr.T40.«s403.12», "e/3/iii", some 41⟩], quote := "reduce the requirement in paragraph (e)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "e/3/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "e/3/i/A", some 37⟩, rules := [{ kind := .effect, who := "Industrial User", what := "limit categorical flow to 0.01% of POTW capacity or 5,000 gpd", amt := "0.01 percent, 5,000 gallons per day", quote := "0.01 percent of the design dry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "e/3/i/B", some 38⟩, rules := [{ kind := .effect, who := "Industrial User", what := "limit categorical flow to 0.01% of POTW organic capacity", amt := "0.01 percent", quote := "0.01 percent of the design dry weather organic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "e/3/i/C", some 39⟩, rules := [{ kind := .effect, who := "Industrial User", what := "limit categorical flow to 0.01% of headworks loading", amt := "0.01 percent", refs := [⟨UsLaw.Cfr.T40.«s403.5», "c", some 16⟩, ⟨UsLaw.Cfr.T40.«s403.12», "d", some 24⟩], quote := "0.01 percent of the maximum allowable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "e/3/ii", some 40⟩, rules := [{ kind := .effect, who := "Industrial User", what := "require no significant noncompliance for past two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T40.«s403.8», "f/2/viii", some 52⟩], quote := "not been in significant noncompliance, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "e/3/iii", some 41⟩, rules := [{ kind := .effect, who := "Industrial User", what := "require flow, production, and pollutant levels not vary significantly", refs := [⟨UsLaw.Cfr.T40.«s403.12», "g/3", some 51⟩], quote := "not have daily flow rates, production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "e/3/iv", some 42⟩, rules := [{ kind := .duty, who := "Industrial User", what := "notify Control Authority immediately of qualifying changes and resume reporting", refs := [⟨UsLaw.Cfr.T40.«s403.12», "e/3/i/A", some 37⟩, ⟨UsLaw.Cfr.T40.«s403.12», "e/3/i/B", some 38⟩, ⟨UsLaw.Cfr.T40.«s403.12», "e/3/i/C", some 39⟩, ⟨UsLaw.Cfr.T40.«s403.12», "e/3/ii", some 40⟩, ⟨UsLaw.Cfr.T40.«s403.12», "e/1", some 26⟩], quote := "notify the Control Authority immediately of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "e/3/v", some 43⟩, rules := [{ kind := .duty, who := "Control Authority", what := "retain documentation supporting reduced reporting determination for 3 years", when := "for 3 years after mechanism term expiration", amt := "3 years", quote := "retain documentation to support the Control Authority's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "e/4", some 44⟩, rules := [{ kind := .duty, who := "Industrial User", what := "include production rate data in periodic compliance reports", refs := [⟨UsLaw.Cfr.T40.«s403.12», "e/1", some 26⟩], quote := "report required by paragraph (e)(1) shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "f", some 45⟩, rules := [{ kind := .duty, who := "Industrial User", what := "notify POTW immediately of discharges that could cause problems", refs := [⟨UsLaw.Cfr.T40.«s403.5», "b", some 7⟩], quote := "notify the POTW immediately of all discharges" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "g/1", some 47⟩, rules := [{ kind := .duty, who := "Industrial User", what := "include discharge sampling and analysis results in required reports", exc := ["Non-Significant Categorical User", "POTW performs sampling or collection"], refs := [⟨UsLaw.Cfr.T40.«s403.12», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s403.12», "d", some 24⟩, ⟨UsLaw.Cfr.T40.«s403.12», "e/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s403.12», "h", some 55⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b/6", some 16⟩], quote := "reports required in paragraphs (b), (d)," },
        { kind := .permission, who := "Control Authority", what := "perform sampling and analysis in lieu of Industrial User", refs := [⟨UsLaw.Cfr.T40.«s403.12», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s403.12», "d", some 24⟩, ⟨UsLaw.Cfr.T40.«s403.12», "e/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s403.12», "h", some 55⟩], quote := "sampling and analysis may be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "g/2", some 48⟩, rules := [{ kind := .duty, who := "Industrial User", what := "notify Control Authority within 24 hours of violation and resample", exc := ["Control Authority resamples, samples monthly, or sampled between"], when := "notify within 24 hours; resample within 30 days", refs := [⟨UsLaw.Cfr.T40.«s403.12», "g/2/i", some 49⟩, ⟨UsLaw.Cfr.T40.«s403.12», "g/2/ii", some 50⟩], quote := "notify the Control Authority within 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "g/2/i", some 49⟩, rules := [{ kind := .exemption, who := "Industrial User", what := "exempt from resampling if Control Authority samples monthly", amt := "1 per month", quote := "performs sampling at the Industrial User at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "g/2/ii", some 50⟩, rules := [{ kind := .exemption, who := "Industrial User", what := "exempt from resampling if Control Authority sampled between test and results", quote := "performs sampling at the User between the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "g/3", some 51⟩, rules := [{ kind := .duty, who := "Industrial User", what := "base reports on representative data using required sampling methods", refs := [⟨UsLaw.Cfr.T40.«s403.12», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s403.12», "d", some 24⟩, ⟨UsLaw.Cfr.T40.«s403.12», "e/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s403.12», "h", some 55⟩], quote := "must be based upon data obtained through" },
        { kind := .power, who := "Control Authority", what := "authorize alternative composite sampling, grab sampling, or composite parameters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "g/4", some 52⟩, rules := [{ kind := .duty, who := "Industrial User", what := "collect minimum four grab samples for specified pollutants", cond := ["historical sampling data do not exist"], amt := "4 grab samples", refs := [⟨UsLaw.Cfr.T40.«s403.12», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s403.12», "d", some 24⟩, ⟨UsLaw.Cfr.T40.«s403.12», "e/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s403.12», "h", some 55⟩], quote := "minimum of four (4) grab samples must" },
        { kind := .power, who := "Control Authority", what := "authorize lower grab sample minimum if historical data are available", refs := [⟨UsLaw.Cfr.T40.«s403.12», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s403.12», "d", some 24⟩], quote := "Control Authority may authorize a lower minimum" },
        { kind := .duty, who := "Control Authority", what := "require number of grab samples necessary for compliance assessment", refs := [⟨UsLaw.Cfr.T40.«s403.12», "e/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s403.12», "h", some 55⟩], quote := "require the number of grab samples necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "g/5", some 53⟩, rules := [{ kind := .duty, who := "Industrial User", what := "perform analyses under 40 CFR part 136 or approved procedures", refs := [⟨UsLaw.Cfr.T40.«s136.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s136.5», "", none⟩], quote := "analyses shall be performed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "g/6", some 54⟩, rules := [{ kind := .duty, who := "Industrial User", what := "include results of additional monitoring in periodic report", refs := [⟨UsLaw.Cfr.T40.«s403.12», "e/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s403.12», "h", some 55⟩, ⟨UsLaw.Cfr.T40.«s403.12», "g/5", some 53⟩], quote := "results of this monitoring shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "h", some 55⟩, rules := [{ kind := .duty, who := "Control Authority", what := "require appropriate reporting from Industrial Users not subject to standards", quote := "require appropriate reporting from those Industrial Users" },
        { kind := .duty, who := "Significant Non-categorical Industrial User", what := "submit semiannual report describing nature, concentration, and flow", when := "at least once every six months", refs := [⟨UsLaw.Cfr.T40.«s127.24», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s127.24», "f", some 13⟩, ⟨UsLaw.Cfr.T40.«s127.2», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s122.22», "", none⟩], quote := "submit to the Control Authority at least" },
        { kind := .permission, who := "Control Authority", what := "perform sampling and analysis in lieu of significant non-categorical user", quote := "sampling and analysis may be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "i", some 56⟩, rules := [{ kind := .duty, who := "POTW", what := "submit annual report on pretreatment program activities to Approval Authority", when := "within one year after approval, annually thereafter", refs := [⟨UsLaw.Cfr.T40.«s127.24», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s127.24», "f", some 13⟩, ⟨UsLaw.Cfr.T40.«s127.2», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s122.22», "", none⟩], quote := "provide the Approval Authority with a report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "j", some 57⟩, rules := [{ kind := .duty, who := "Industrial User", what := "notify Control Authority and POTW in advance of substantial changes", refs := [⟨UsLaw.Cfr.T40.«s403.12», "p/1", some 87⟩], quote := "promptly notify the Control Authority (and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "k", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "k/1", some 59⟩, rules := [{ kind := .duty, who := "POTW", what := "include increments of progress in POTW compliance schedule", refs := [⟨UsLaw.Cfr.T40.«s403.8», "", none⟩], quote := "schedule shall contain increments of progress in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "k/2", some 60⟩, rules := [{ kind := .prohibition, who := "POTW", what := "allow any increment in POTW compliance schedule to exceed 9 months", amt := "9 months", refs := [⟨UsLaw.Cfr.T40.«s403.12», "k/1", some 59⟩], quote := "No increment referred to in paragraph (k)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "k/3", some 61⟩, rules := [{ kind := .duty, who := "POTW", what := "submit progress report to Approval Authority following each increment date", when := "not later than 14 days following date", amt := "9 months", quote := "submit a progress report to the Approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "l", some 62⟩, rules := [{ kind := .duty, who := "Industrial User", what := "include certification statement in reports signed under (l)(1)-(3)", refs := [⟨UsLaw.Cfr.T40.«s403.12», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s403.12», "d", some 24⟩, ⟨UsLaw.Cfr.T40.«s403.12», "e/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s403.12», "l/1", some 63⟩, ⟨UsLaw.Cfr.T40.«s403.12», "l/2", some 66⟩, ⟨UsLaw.Cfr.T40.«s403.12», "l/3", some 67⟩], quote := "include the certification statement as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "l/1", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "l/1/i", some 64⟩, rules := [{ kind := .definition, who := "responsible corporate officer", what := "corporate officer in charge of principal business function or policymaking", quote := "president, secretary, treasurer, or vice-president of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "l/1/ii", some 65⟩, rules := [{ kind := .definition, who := "responsible corporate officer", what := "manager of facility authorized to make environmental management decisions", quote := "manager of one or more manufacturing, production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "l/2", some 66⟩, rules := [{ kind := .duty, who := "Industrial User", what := "have reports signed by general partner or proprietor", cond := ["user is partnership or sole proprietorship"], refs := [⟨UsLaw.Cfr.T40.«s403.12», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s403.12», "d", some 24⟩, ⟨UsLaw.Cfr.T40.«s403.12», "e/1", some 26⟩], quote := "general partner or proprietor if the Industrial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "l/3", some 67⟩, rules := [{ kind := .permission, who := "Industrial User", what := "sign reports by duly authorized representative meeting specified criteria", refs := [⟨UsLaw.Cfr.T40.«s403.12», "l/1", some 63⟩, ⟨UsLaw.Cfr.T40.«s403.12», "l/2", some 66⟩, ⟨UsLaw.Cfr.T40.«s403.12», "l/3/i", some 68⟩, ⟨UsLaw.Cfr.T40.«s403.12», "l/3/ii", some 69⟩, ⟨UsLaw.Cfr.T40.«s403.12», "l/3/iii", some 70⟩], quote := "duly authorized representative of the individual designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "l/3/i", some 68⟩, rules := [{ kind := .effect, who := "Industrial User", what := "require authorization in writing by specified corporate officer or partner", refs := [⟨UsLaw.Cfr.T40.«s403.12», "l/1", some 63⟩, ⟨UsLaw.Cfr.T40.«s403.12», "l/2", some 66⟩], quote := "authorization is made in writing by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "l/3/ii", some 69⟩, rules := [{ kind := .effect, who := "Industrial User", what := "require authorization to specify individual or position of overall responsibility", quote := "authorization specifies either an individual or a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "l/3/iii", some 70⟩, rules := [{ kind := .effect, who := "Industrial User", what := "require written authorization to be submitted to Control Authority", quote := "written authorization is submitted to the Control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "l/4", some 71⟩, rules := [{ kind := .duty, who := "Industrial User", what := "submit new authorization satisfying (l)(3) prior to or with report", cond := ["prior authorization is no longer accurate"], refs := [⟨UsLaw.Cfr.T40.«s403.12», "l/3", some 67⟩], quote := "new authorization satisfying the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "m", some 72⟩, rules := [{ kind := .duty, who := "POTW", what := "submit reports signed by principal executive officer, ranking official, or designee", refs := [⟨UsLaw.Cfr.T40.«s403.12», "i", some 56⟩], quote := "Reports submitted to the Approval Authority by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "n", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "n/1", some 74⟩, rules := [{ kind := .effect, who := "Industrial User", what := "subject reports and documents to 18 U.S.C. 1001 false statement provisions", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "provisions of 18 U.S.C. section 1001" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "n/2", some 75⟩, rules := [{ kind := .effect, who := "Industrial User", what := "subject reports and documents to section 309(c)(4) of the Act", refs := [⟨UsLaw.Usc.T33.«s1319», "c/4", some 30⟩], quote := "provisions of sections 309(c)(4) of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "n/3", some 76⟩, rules := [{ kind := .effect, who := "Industrial User", what := "subject reports and documents to section 309(c)(6) of the Act", refs := [⟨UsLaw.Usc.T33.«s1319», "c/6", some 32⟩], quote := "provisions of section 309(c)(6) regarding responsible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "o/1", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "o/1/i", some 79⟩, rules := [{ kind := .duty, who := "Industrial User", what := "record sample date, place, method, time, and sampler names", refs := [⟨UsLaw.Cfr.T40.«s403.12», "o/2", some 84⟩], quote := "date, exact place, method, and time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "o/1/ii", some 80⟩, rules := [{ kind := .duty, who := "Industrial User", what := "record dates analyses were performed", refs := [⟨UsLaw.Cfr.T40.«s403.12», "o/2", some 84⟩], quote := "dates analyses were performed;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "o/1/iii", some 81⟩, rules := [{ kind := .duty, who := "Industrial User", what := "record who performed the analyses", refs := [⟨UsLaw.Cfr.T40.«s403.12», "o/2", some 84⟩], quote := "Who performed the analyses;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "o/1/iv", some 82⟩, rules := [{ kind := .duty, who := "Industrial User", what := "record analytical techniques or methods used", refs := [⟨UsLaw.Cfr.T40.«s403.12», "o/2", some 84⟩], quote := "analytical techniques/methods use;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "o/1/v", some 83⟩, rules := [{ kind := .duty, who := "Industrial User", what := "record results of analyses", refs := [⟨UsLaw.Cfr.T40.«s403.12», "o/2", some 84⟩], quote := "results of such analyses." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "o/2", some 84⟩, rules := [{ kind := .duty, who := "Industrial User", what := "retain monitoring records for at least 3 years and provide inspection", when := "extended during unresolved litigation or on request", amt := "3 years", quote := "retain for a minimum of 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "o/3", some 85⟩, rules := [{ kind := .duty, who := "POTW", what := "retain user reports for minimum of 3 years and provide inspection", when := "extended during unresolved litigation or on request", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s403.12», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s403.12», "d", some 24⟩, ⟨UsLaw.Cfr.T40.«s403.12», "e/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s403.12», "h", some 55⟩], quote := "retain such reports for a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "p/1", some 87⟩, rules := [{ kind := .duty, who := "Industrial User", what := "notify POTW, EPA, and State of discharge of hazardous waste", exc := ["pollutants already reported under self-monitoring"], amt := "100 kilograms", refs := [⟨UsLaw.Cfr.T40.«s403.12», "j", some 57⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s403.12», "d", some 24⟩, ⟨UsLaw.Cfr.T40.«s403.12», "e/1", some 26⟩], quote := "notify the POTW, the EPA Regional Waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "p/2", some 88⟩, rules := [{ kind := .exemption, who := "Industrial User", what := "exempt from monthly notification when discharging 15 kg or less non-acute waste", exc := ["wastes are acute hazardous wastes"], amt := "15 kilograms", refs := [⟨UsLaw.Cfr.T40.«s403.12», "p/1", some 87⟩, ⟨UsLaw.Cfr.T40.«s261.30», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s261.33», "e", some 4⟩], quote := "exempt from the requirements of paragraph (p)(1)" },
        { kind := .duty, who := "Industrial User", what := "submit one-time notification for discharging over 15 kg or any acute waste", amt := "15 kilograms", refs := [⟨UsLaw.Cfr.T40.«s403.12», "p/1", some 87⟩, ⟨UsLaw.Cfr.T40.«s261.30», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s261.33», "e", some 4⟩], quote := "requires a one-time notification." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "p/3", some 89⟩, rules := [{ kind := .duty, who := "Industrial User", what := "notify authorities within 90 days of new RCRA hazardous waste regulations", when := "within 90 days of effective date", quote := "notify the POTW, the EPA Regional Waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "p/4", some 90⟩, rules := [{ kind := .duty, who := "Industrial User", what := "certify program in place to reduce hazardous waste volume and toxicity", refs := [⟨UsLaw.Cfr.T40.«s403.12», "p/1", some 87⟩], quote := "certify that it has a program in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "q", some 91⟩, rules := [{ kind := .duty, who := "Non-Significant Categorical Industrial User", what := "submit annual certification statement signed in accordance with paragraph (l)", amt := "100 gallons per day", refs := [⟨UsLaw.Cfr.T40.«s403.3», "v/2", some 39⟩, ⟨UsLaw.Cfr.T40.«s403.12», "l", some 62⟩], quote := "must annually submit the following certification statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.12», "r", some 92⟩, rules := [{ kind := .duty, who := "Control Authority", what := "satisfy 40 CFR part 3 requirements if receiving electronic documents", quote := "Control Authority that chooses to receive electronic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 87, some 88, some 89, some 90, some 91, some 92] }

noncomputable def c_s403_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s403.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s403.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Requester", what := "Industrial User, POTW, or interested person seeking variance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.13», "b", some 1⟩, rules := [{ kind := .permission, who := "interested person or EPA", what := "request or initiate fundamentally different factors variance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.13», "c/i", some 3⟩, rules := [{ kind := .right, who := "Requester", what := "have FDF variance approved", cond := ["categorical Pretreatment Standard specifically controls pollutant", "discharge factors fundamentally different from EPA's", "procedural requirements in (g) and (h) met"], refs := [⟨UsLaw.Cfr.T40.«s403.13», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s403.13», "c/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.13», "c/ii", some 4⟩, rules := [{ kind := .other, who := "discharge factors", what := "must be fundamentally different from EPA factors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.13», "c/iii", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "variance request must meet paragraphs (g) and (h)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.13», "i", some 6⟩, rules := [{ kind := .right, who := "Requester", what := "have less stringent limits approved", cond := ["alternative limit no less stringent than justified", "no violation of 403.5", "no fundamentally more adverse non-water environmental impact", "compliance causes out-of-proportion cost or adverse impact"], refs := [⟨UsLaw.Cfr.T40.«s403.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s403.13», "ii/A", some 8⟩, ⟨UsLaw.Cfr.T40.«s403.13», "ii/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.13», "ii", some 7⟩, rules := [{ kind := .prohibition, who := "alternative limit", what := "not violate prohibitive discharge standards under 403.5", refs := [⟨UsLaw.Cfr.T40.«s403.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.13», "ii/A", some 8⟩, rules := [{ kind := .effect, who := "compliance with Standards", what := "removal cost wholly out of proportion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.13», "ii/B", some 9⟩, rules := [{ kind := .effect, who := "compliance with Standards", what := "non-water quality impact fundamentally more adverse", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.13», "ii/B/i", some 10⟩, rules := [{ kind := .right, who := "Requester", what := "have more stringent limits approved", cond := ["limit no more stringent than justified", "compliance causes neither out-of-proportion cost nor adverse impact"], refs := [⟨UsLaw.Cfr.T40.«s403.13», "ii/B/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.13», "ii/B/ii", some 11⟩, rules := [{ kind := .effect, who := "compliance with alternative limit", what := "not result in disproportionate cost or adverse impact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.13», "ii/B/d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.13», "ii/B/d/1", some 13⟩, rules := [{ kind := .effect, who := "factors", what := "raw waste load pollutant nature or quality considered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.13», "ii/B/d/2", some 14⟩, rules := [{ kind := .effect, who := "factors", what := "volume of process wastewater and effluent considered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.13», "ii/B/d/3", some 15⟩, rules := [{ kind := .effect, who := "factors", what := "non-water quality environmental impact considered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.13», "ii/B/d/4", some 16⟩, rules := [{ kind := .effect, who := "factors", what := "energy requirements of technology considered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.13», "ii/B/d/5", some 17⟩, rules := [{ kind := .effect, who := "factors", what := "age size land availability configuration processes engineering considered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.13», "ii/B/d/6", some 18⟩, rules := [{ kind := .effect, who := "factors", what := "cost of compliance considered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.13», "ii/B/d/7", some 19⟩, rules := [{ kind := .procedure, who := "Requester", what := "include description of existing pollution control facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.13», "ii/B/d/8", some 20⟩, rules := [{ kind := .procedure, who := "Requester", what := "include schematic flow representation of water system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.13», "ii/B/d/9", some 21⟩, rules := [{ kind := .procedure, who := "Requester", what := "submit statement of facts establishing variance justification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.13», "ii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.13», "ii/D", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s403_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s403.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s403.14», "a", some 0⟩, rules := [{ kind := .permission, who := "submitter", what := "claim information submitted to EPA as confidential", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.14», "b", some 1⟩, rules := [{ kind := .effect, who := "effluent data", what := "available to the public without restriction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.14», "c", some 2⟩, rules := [{ kind := .effect, who := "other information", what := "available to public at least under 40 CFR 2.302", refs := [⟨UsLaw.Cfr.T40.«s2.302», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s403_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s403.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s403.15», "a", some 0⟩, rules := [{ kind := .power, who := "Control Authority", what := "calculate applicable Standard on a net basis", cond := ["Industrial User requests", "requirements of paragraph (b) met"], refs := [⟨UsLaw.Cfr.T40.«s403.15», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.15», "b/1/i", some 3⟩, rules := [{ kind := .right, who := "Industrial User", what := "net basis applied", cond := ["subchapter N specifically provides net basis"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.15», "b/1/ii", some 4⟩, rules := [{ kind := .right, who := "Industrial User", what := "net basis applied", cond := ["control system would meet Standards without intake pollutants"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.15», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Control Authority", what := "not grant credit for generic pollutants", exc := ["constituents substantially similar or additional limits placed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.15», "b/3", some 6⟩, rules := [{ kind := .effect, who := "credit", what := "granted only up to influent value", amt := "max influent value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.15», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "Control Authority", what := "grant credit", exc := ["intake water drawn from same water body", "or no degradation"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s403_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s403.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s403.16», "a", some 0⟩, rules := [{ kind := .definition, who := "Upset", what := "exceptional incident of unintentional and temporary noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.16», "b", some 1⟩, rules := [{ kind := .effect, who := "Upset", what := "affirmative defense to action for noncompliance", cond := ["requirements of paragraph (c) are met"], refs := [⟨UsLaw.Cfr.T40.«s403.16», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.16», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Industrial User", what := "demonstrate Upset occurred and identify its cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.16», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Industrial User", what := "demonstrate facility operated in prudent manner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.16», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Industrial User", what := "submit notice within 24 hours of Upset", when := "within 24 hours of awareness", refs := [⟨UsLaw.Cfr.T40.«s403.16», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s403.16», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s403.16», "c/3/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.16», "c/3/i", some 6⟩, rules := [{ kind := .procedure, who := "Industrial User", what := "submit description of Indirect Discharge and cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.16», "c/3/ii", some 7⟩, rules := [{ kind := .procedure, who := "Industrial User", what := "submit period of noncompliance or anticipated duration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.16», "c/3/iii", some 8⟩, rules := [{ kind := .procedure, who := "Industrial User", what := "submit steps taken or planned to reduce noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.16», "d", some 9⟩, rules := [{ kind := .effect, who := "Industrial User", what := "has burden of proof for Upset defense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.16», "e", some 10⟩, rules := [{ kind := .right, who := "Industrial User", what := "judicial determination on Upset only in enforcement action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.16», "f", some 11⟩, rules := [{ kind := .duty, who := "Industrial User", what := "control production or discharges upon treatment failure", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s403_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s403.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s403.17», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Bypass", what := "intentional diversion of wastestreams from treatment facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.17», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Severe property damage", what := "substantial physical damage to property or treatment facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.17», "b", some 3⟩, rules := [{ kind := .permission, who := "Industrial User", what := "allow bypass for essential maintenance not violating standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.17», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Industrial User", what := "submit prior notice of bypass to Control Authority", when := "at least ten days before bypass", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.17», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Industrial User", what := "submit oral notice within 24 hours and written within 5 days", when := "within 24 hours from awareness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.17», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "Industrial User", what := "bypass", exc := ["unavoidable to prevent damage", "no feasible alternatives", "notices submitted"], refs := [⟨UsLaw.Cfr.T40.«s403.17», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s403.17», "d/1/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s403.17», "d/1/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.17», "d/1/i", some 9⟩, rules := [{ kind := .exemption, who := "Industrial User", what := "bypass allowed", cond := ["unavoidable to prevent loss of life injury severe damage"], refs := [⟨UsLaw.Cfr.T40.«s403.17», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.17», "d/1/ii", some 10⟩, rules := [{ kind := .exemption, who := "Industrial User", what := "bypass allowed", cond := ["no feasible alternatives to the bypass"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.17», "d/1/iii", some 11⟩, rules := [{ kind := .exemption, who := "Industrial User", what := "bypass allowed", cond := ["notices submitted as required under (c)"], refs := [⟨UsLaw.Cfr.T40.«s403.17», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s403.17», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.17», "d/2", some 12⟩, rules := [{ kind := .power, who := "Control Authority", what := "approve anticipated bypass meeting paragraph (d)(1) conditions", refs := [⟨UsLaw.Cfr.T40.«s403.17», "d/1", some 8⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s403_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s403.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s403.18», "a", some 0⟩, rules := [{ kind := .permission, who := "Approval Authority or POTW", what := "initiate program modification at any time", refs := [⟨UsLaw.Cfr.T40.«s403.11», "", none⟩], quote := "may initiate program modification at any" },
        { kind := .duty, who := "POTW", what := "modify program upon significant change differing from approved submission", refs := [⟨UsLaw.Cfr.T40.«s403.11», "", none⟩], quote := "Program modification is necessary whenever there" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.18», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Substantial modifications", what := "modifications relaxing POTW legal authorities", exc := ["directly reflecting revision to part 403 or subchapter N"], refs := [⟨UsLaw.Cfr.T40.«s403.8», "f/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s403.18», "d/1", some 15⟩], quote := "Modifications that relax POTW legal authorities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.18», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Substantial modifications", what := "modifications relaxing local limits", exc := ["pH or reallocations without increasing total loadings"], refs := [⟨UsLaw.Cfr.T40.«s403.5», "c", some 16⟩, ⟨UsLaw.Cfr.T40.«s403.18», "d/1", some 15⟩], quote := "Modifications that relax local limits" },
        { kind := .definition, who := "Maximum Allowable Industrial Loading", what := "total pollutant mass all Industrial Users may discharge under limits", refs := [⟨UsLaw.Cfr.T40.«s403.5», "c", some 16⟩], quote := "Maximum Allowable Industrial Loading means the total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.18», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Substantial modifications", what := "changes to the POTW's control mechanism", refs := [⟨UsLaw.Cfr.T40.«s403.8», "f/1/iii", some 15⟩], quote := "Changes to the POTW's control mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.18», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Substantial modifications", what := "decrease in frequency of self-monitoring or reporting", quote := "A decrease in the frequency of self-monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.18», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Substantial modifications", what := "decrease in frequency of industrial user inspections or sampling", quote := "A decrease in the frequency of industrial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.18», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Substantial modifications", what := "changes to the POTW's confidentiality procedures", quote := "Changes to the POTW's confidentiality procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.18», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Substantial modifications", what := "other modifications designated substantial by the Approval Authority", quote := "Other modifications designated as substantial modifications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.18», "c/1", some 10⟩, rules := [{ kind := .duty, who := "POTW", what := "submit statement of basis or modified program description", refs := [⟨UsLaw.Cfr.T40.«s403.9», "b", some 1⟩], quote := "The POTW shall submit to the Approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.18», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "approve or disapprove modification based on requirements and procedures", exc := ["provided in paragraphs (c)(3) and (4)"], refs := [⟨UsLaw.Cfr.T40.«s403.8», "f", some 11⟩, ⟨UsLaw.Cfr.T40.«s403.11», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s403.18», "c/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s403.18», "c/4", some 13⟩], quote := "The Approval Authority shall approve or disapprove" },
        { kind := .effect, who := "substantial modification", what := "become effective upon approval by the Approval Authority", quote := "The modification shall become effective upon approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.18», "c/3", some 12⟩, rules := [{ kind := .exemption, who := "Approval Authority", what := "need not publish notice of decision under § 403.11(e)", cond := ["notice stated approval if no comments", "no substantive comments", "approved without change"], refs := [⟨UsLaw.Cfr.T40.«s403.11», "e", some 14⟩, ⟨UsLaw.Cfr.T40.«s403.11», "b/1", some 2⟩], quote := "The Approval Authority need not publish a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.18», "c/4", some 13⟩, rules := [{ kind := .permission, who := "POTW", what := "perform notices required by § 403.11", cond := ["Approval Authority finds notice satisfies § 403.11"], refs := [⟨UsLaw.Cfr.T40.«s403.11», "", none⟩], quote := "Notices required by § 403.11 may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.18», "d/1", some 15⟩, rules := [{ kind := .duty, who := "POTW", what := "notify Approval Authority of non-substantial modification 45 days prior", refs := [⟨UsLaw.Cfr.T40.«s403.18», "c/1", some 10⟩], quote := "The POTW shall notify the Approval Authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.18», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "notify POTW of decision to approve or disapprove", when := "within 45 days after submission", quote := "Approval Authority shall notify the POTW of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.18», "d/3", some 17⟩, rules := [{ kind := .permission, who := "POTW", what := "implement non-substantial modification", cond := ["Approval Authority does not notify within 45 days"], refs := [⟨UsLaw.Cfr.T40.«s403.18», "b/7", some 8⟩], quote := "the POTW may implement the modification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.18», "e", some 18⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "incorporate all modifications into POTW's NPDES permit upon approval", refs := [⟨UsLaw.Cfr.T40.«s122.63», "g", some 8⟩], quote := "All modifications shall be incorporated into the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s403_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s403.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s403.19», "a", some 0⟩, rules := [{ kind := .definition, who := "Participating Industrial Users", what := "specified industrial users in City of Owatonna Minnesota", quote := "“Participating Industrial Users” includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.19», "b", some 1⟩, rules := [{ kind := .permission, who := "City of Owatonna", what := "convert concentration standard to mass limit using process flows", scope := "Owatonna Waste Water Treatment Facility", quote := "City of Owatonna may convert the limit" },
        { kind := .duty, who := "Participating Industrial Users", what := "notify City if production rates vary over 20 percent", scope := "Owatonna Waste Water Treatment Facility", quote := "Participating Industrial Users must notify the City" },
        { kind := .duty, who := "Participating Industrial User", what := "maintain at least same level of treatment", scope := "Owatonna Waste Water Treatment Facility", quote := "must maintain at least the same level" },
        { kind := .duty, who := "City of Owatonna", what := "reassess appropriateness of mass limit upon production change notice", scope := "Owatonna Waste Water Treatment Facility", quote := "the City will reassess the appropriateness" },
        { kind := .duty, who := "City of Owatonna", what := "reestablish concentration-based limit if treatment level not maintained", scope := "Owatonna Waste Water Treatment Facility", quote := "Owatonna shall reestablish the concentration-based limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.19», "c", some 2⟩, rules := [{ kind := .permission, who := "City of Owatonna", what := "reduce sampling frequency specified in § 403.8(f)(2)(v) to once per permit term", cond := ["demonstrated pollutants not present above background influent concentration"], exc := ["40 CFR part 414"], scope := "Owatonna Waste Water Treatment Facility", refs := [⟨UsLaw.Cfr.T40.«s403.8», "f/2/v", some 42⟩], quote := "City of Owatonna may reduce the sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.19», "d", some 3⟩, rules := [{ kind := .permission, who := "City of Owatonna", what := "authorize user to forego sampling of a pollutant", cond := ["demonstrated pollutant not above background", "user certifies on each report"], exc := ["40 CFR part 414"], scope := "Owatonna Waste Water Treatment Facility", refs := [⟨UsLaw.Cfr.T40.«s403.12», "e", some 25⟩], quote := "may authorize the Participating Industrial User to" },
        { kind := .duty, who := "Participating Industrial User", what := "include specified certification statement as comment to periodic reports", scope := "Owatonna Waste Water Treatment Facility", refs := [⟨UsLaw.Cfr.T40.«s403.12», "e", some 25⟩], quote := "following statement is to be included as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.19», "e", some 4⟩, rules := [{ kind := .permission, who := "City of Owatonna", what := "authorize categorical user to satisfy reporting via annual report", cond := ["average daily loadings meet thresholds", "no violation potential", "not in SNC"], scope := "Owatonna Waste Water Treatment Facility", refs := [⟨UsLaw.Cfr.T40.«s403.12», "e", some 25⟩], quote := "Owatonna may authorize a categorical Participating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.19», "f", some 5⟩, rules := [{ kind := .duty, who := "Owatonna Waste Water Treatment Facility", what := "post public notice of Significant Noncompliance on MPCA website | for: period of one year", scope := "Owatonna Waste Water Treatment Facility", refs := [⟨UsLaw.Cfr.T40.«s403.8», "f/2/vii", some 51⟩], quote := "shall post public notice of all Significant" },
        { kind := .duty, who := "Owatonna Waste Water Treatment Facility", what := "post SNC determination explanation and contact information", scope := "Owatonna Waste Water Treatment Facility", quote := "shall post an explanation of how Significant" },
        { kind := .duty, who := "Owatonna Waste Water Treatment Facility", what := "publish in § 403.8(f)(2)(vii) format if uncorrected or causes pass through/interference", cond := ["not corrected within 30 days or causes pass through or interference"], scope := "Owatonna Waste Water Treatment Facility", refs := [⟨UsLaw.Cfr.T40.«s403.8», "f/2/vii", some 51⟩], quote := "publication must also be made in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.19», "g", some 6⟩, rules := [{ kind := .effect, who := "section", what := "expire on October 6, 2005", when := "October 6, 2005", quote := "provisions of this section shall expire on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s403_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s403.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s403.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "pretreatment regulations", what := "prevent introduction of pollutants interfering with POTW operation or sludge", quote := "To prevent the introduction of pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "pretreatment regulations", what := "prevent introduction of pollutants passing through or incompatible with POTWs", quote := "To prevent the introduction of pollutants into POTWs which will pass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "pretreatment regulations", what := "improve opportunities to recycle and reclaim wastewaters and sludges", quote := "To improve opportunities to recycle and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s403_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s403.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s403.20», "", none⟩, rules := [{ kind := .permission, who := "Approval Authority", what := "allow POTW with Project XL agreement to implement alternative Pretreatment Program", quote := "Approval Authority may allow any publicly owned" },
        { kind := .duty, who := "POTW", what := "submit alternative requirements as substantial program modification under § 403.18", refs := [⟨UsLaw.Cfr.T40.«s403.18», "", none⟩], quote := "POTW must submit any such alternative" },
        { kind := .duty, who := "Approval Authority", what := "incorporate approved modified program into POTW NPDES permit", quote := "approved modified program must be incorporated as" },
        { kind := .duty, who := "Approval Authority", what := "include reopener clause directing return to previous program", cond := ["objectives not met or agreement terminates"], quote := "Approval Authority must include a reopener clause" }] }],
    worded := [none] }

noncomputable def c_s403_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s403.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations, and methods of analysis in 40 CFR part 401", what := "apply to this regulation", exc := ["discussed below"], quote := "shall apply to this regulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Water Pollution Control Act as amended", quote := "means Federal Water Pollution Control Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Approval Authority", what := "Director in approved NPDES State or appropriate Regional Administrator", quote := "means the Director in an NPDES" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Approved POTW Pretreatment Program or Program or POTW Pretreatment Program", what := "program administered by POTW meeting criteria and approved", refs := [⟨UsLaw.Cfr.T40.«s403.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.11», "", none⟩], quote := "means a program administered by a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Best Management Practices or BMPs", what := "schedules of activities, prohibitions, and practices implementing prohibitions", refs := [⟨UsLaw.Cfr.T40.«s403.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s403.5», "b", some 7⟩], quote := "means schedules of activities, prohibitions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Control Authority", what := "POTW", cond := ["POTW Pretreatment Program Submission approved under § 403.11"], refs := [⟨UsLaw.Cfr.T40.«s403.11», "", none⟩], quote := "The POTW if the POTW's Pretreatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "f/2", some 7⟩, rules := [{ kind := .definition, who := "Control Authority", what := "Approval Authority", cond := ["Submission has not been approved"], quote := "The Approval Authority if the Submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "g", some 8⟩, rules := [{ kind := .definition, who := "Director", what := "chief administrative officer of State or Interstate agency with approved programs", quote := "means the chief administrative officer of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "h", some 9⟩, rules := [{ kind := .definition, who := "Water Management Division Director", what := "Director of EPA Regional Water Management Division or delegated representative", quote := "means one of the Directors of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "i", some 10⟩, rules := [{ kind := .definition, who := "Indirect Discharge or Discharge", what := "introduction of pollutants into POTW from regulated non-domestic source", quote := "means the introduction of pollutants into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "j", some 11⟩, rules := [{ kind := .definition, who := "Industrial User or User", what := "source of Indirect Discharge", quote := "means a source of Indirect Discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "k", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "k/1", some 13⟩, rules := [{ kind := .definition, who := "Interference", what := "discharge inhibiting or disrupting POTW, operations, or sludge processes", quote := "Inhibits or disrupts the POTW, its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "k/2", some 14⟩, rules := [{ kind := .definition, who := "Interference", what := "discharge causing POTW permit violation or preventing lawful sludge use", refs := [⟨UsLaw.Cfr.T40.«s403.3», "k/1", some 13⟩], quote := "Therefore is a cause of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "l", some 15⟩, rules := [{ kind := .definition, who := "National Pretreatment Standard, Pretreatment Standard, or Standard", what := "EPA regulation containing pollutant discharge limits applicable to Industrial Users", refs := [⟨UsLaw.Cfr.T40.«s403.5», "", none⟩], quote := "means any regulation containing pollutant discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "m/1", some 17⟩, rules := [{ kind := .definition, who := "New Source", what := "facility discharging pollutants constructed after proposed Pretreatment Standards published", refs := [⟨UsLaw.Cfr.T40.«s403.3», "m/1/i", some 18⟩, ⟨UsLaw.Cfr.T40.«s403.3», "m/1/ii", some 19⟩, ⟨UsLaw.Cfr.T40.«s403.3», "m/1/iii", some 20⟩], quote := "means any building, structure, facility or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "m/1/i", some 18⟩, rules := [{ kind := .effect, who := "building, structure, facility or installation", what := "qualifies as New Source", cond := ["constructed at site with no other source located"], refs := [⟨UsLaw.Cfr.T40.«s403.3», "m/1", some 17⟩], quote := "constructed at a site at which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "m/1/ii", some 19⟩, rules := [{ kind := .effect, who := "building, structure, facility or installation", what := "qualifies as New Source", cond := ["totally replaces process or production equipment causing discharge"], refs := [⟨UsLaw.Cfr.T40.«s403.3», "m/1", some 17⟩], quote := "totally replaces the process or production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "m/1/iii", some 20⟩, rules := [{ kind := .effect, who := "building, structure, facility or installation", what := "qualifies as New Source", cond := ["processes are substantially independent of existing source at site"], refs := [⟨UsLaw.Cfr.T40.«s403.3», "m/1", some 17⟩], quote := "generating processes of the building, structure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "m/2", some 21⟩, rules := [{ kind := .effect, who := "construction on site with existing source", what := "results in modification rather than New Source", exc := ["creates new facility meeting paragraph (m)(1)(ii) or (m)(1)(iii) criteria"], refs := [⟨UsLaw.Cfr.T40.«s403.3», "m/1/ii", some 19⟩, ⟨UsLaw.Cfr.T40.«s403.3», "m/1/iii", some 20⟩], quote := "results in a modification rather than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "m/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "m/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "m/3/i/A", some 24⟩, rules := [{ kind := .effect, who := "construction of new source", what := "has commenced", cond := ["begun continuous onsite placement, assembly, or installation"], refs := [⟨UsLaw.Cfr.T40.«s403.3», "m/1", some 17⟩], quote := "Any placement, assembly, or installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "m/3/i/B", some 25⟩, rules := [{ kind := .effect, who := "construction of new source", what := "has commenced", cond := ["begun significant continuous onsite site preparation work"], refs := [⟨UsLaw.Cfr.T40.«s403.3», "m/1", some 17⟩], quote := "Significant site preparation work including clearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "m/3/ii", some 26⟩, rules := [{ kind := .effect, who := "construction of new source", what := "has commenced", cond := ["entered binding contractual obligation for purchase of facilities"], refs := [⟨UsLaw.Cfr.T40.«s403.3», "m/1", some 17⟩], quote := "Entered into a binding contractual obligation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "n", some 27⟩, rules := [{ kind := .definition, who := "NPDES Permit or Permit", what := "permit issued to POTW pursuant to section 402", quote := "means a permit issued to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "o", some 28⟩, rules := [{ kind := .definition, who := "NPDES State", what := "State or Interstate agency with approved section 402(b) program", refs := [⟨UsLaw.Cfr.T40.«s122.2», "", none⟩], quote := "means a State (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "p", some 29⟩, rules := [{ kind := .definition, who := "Pass Through", what := "discharge exiting POTW causing POTW NPDES permit violation", quote := "means a Discharge which exits the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "q", some 30⟩, rules := [{ kind := .definition, who := "Publicly Owned Treatment Works or POTW", what := "treatment works owned by State or municipality and such municipality", quote := "means a treatment works as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "r", some 31⟩, rules := [{ kind := .definition, who := "POTW Treatment Plant", what := "portion of POTW designed to provide treatment of waste", quote := "means that portion of the POTW" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "s", some 32⟩, rules := [{ kind := .definition, who := "Pretreatment", what := "reduction or elimination of pollutants prior to introduction into POTW", quote := "means the reduction of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "t", some 33⟩, rules := [{ kind := .definition, who := "Pretreatment requirements", what := "substantive or procedural Pretreatment requirement other than National Pretreatment Standard", quote := "means any substantive or procedural requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "u", some 34⟩, rules := [{ kind := .definition, who := "Regional Administrator", what := "appropriate EPA Regional Administrator", quote := "means the appropriate EPA Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "v/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "v/1/i", some 37⟩, rules := [{ kind := .definition, who := "Significant Industrial User", what := "Industrial User subject to Categorical Pretreatment Standards", exc := ["excluded under paragraphs (v)(2) or (v)(3)"], refs := [⟨UsLaw.Cfr.T40.«s403.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.3», "v/2", some 39⟩, ⟨UsLaw.Cfr.T40.«s403.3», "v/3", some 43⟩], quote := "All Industrial Users subject to Categorical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "v/1/ii", some 38⟩, rules := [{ kind := .definition, who := "Significant Industrial User", what := "Industrial User discharging 25,000 gpd, contributing 5%, or designated", exc := ["excluded under paragraphs (v)(2) or (v)(3)"], refs := [⟨UsLaw.Cfr.T40.«s403.8», "f/6", some 68⟩, ⟨UsLaw.Cfr.T40.«s403.3», "v/2", some 39⟩, ⟨UsLaw.Cfr.T40.«s403.3», "v/3", some 43⟩], quote := "Any other Industrial User that: discharges" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "v/2", some 39⟩, rules := [{ kind := .power, who := "Control Authority", what := "designate categorical Industrial User as Non-Significant Categorical Industrial User", cond := ["discharges under 100 gpd categorical wastewater", "conditions (i)-(iii) met"], amt := "100 gpd", refs := [⟨UsLaw.Cfr.T40.«s403.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.12», "q", some 91⟩, ⟨UsLaw.Cfr.T40.«s403.3», "v/2/i", some 40⟩, ⟨UsLaw.Cfr.T40.«s403.3», "v/2/ii", some 41⟩, ⟨UsLaw.Cfr.T40.«s403.3», "v/2/iii", some 42⟩], quote := "may determine that an Industrial User" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "v/2/i", some 40⟩, rules := [{ kind := .effect, who := "Industrial User", what := "meets Non-Significant Categorical condition (i)", cond := ["consistently complied with applicable Pretreatment Standards and Requirements"], refs := [⟨UsLaw.Cfr.T40.«s403.3», "v/2", some 39⟩], quote := "consistently complied with all applicable categorical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "v/2/ii", some 41⟩, rules := [{ kind := .duty, who := "Industrial User", what := "annually submit certification statement required in § 403.12(q) with support", refs := [⟨UsLaw.Cfr.T40.«s403.12», "q", some 91⟩, ⟨UsLaw.Cfr.T40.«s403.3», "v/2", some 39⟩], quote := "annually submits the certification statement required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "v/2/iii", some 42⟩, rules := [{ kind := .prohibition, who := "Industrial User", what := "discharge untreated concentrated wastewater", refs := [⟨UsLaw.Cfr.T40.«s403.3», "v/2", some 39⟩], quote := "never discharges any untreated concentrated wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "v/3", some 43⟩, rules := [{ kind := .power, who := "Control Authority", what := "determine Industrial User meeting paragraph (v)(1)(ii) is not Significant", cond := ["finds no reasonable potential for adverse effects or violations"], refs := [⟨UsLaw.Cfr.T40.«s403.8», "f/6", some 68⟩, ⟨UsLaw.Cfr.T40.«s403.3», "v/1/ii", some 38⟩], quote := "may at any time, on its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "w", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "w/1", some 45⟩, rules := [{ kind := .definition, who := "Submission", what := "request by POTW for Pretreatment Program approval", quote := "A request by a POTW for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "w/2", some 46⟩, rules := [{ kind := .definition, who := "Submission", what := "request by POTW to revise categorical limits for removals", quote := "A request by a POTW to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.3», "w/3", some 47⟩, rules := [{ kind := .definition, who := "Submission", what := "request by NPDES State for State pretreatment program approval", quote := "A request to the EPA by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s403_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s403.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s403.4», "", none⟩, rules := [{ kind := .effect, who := "State or local law Pretreatment Requirements", what := "not affected by this regulation", cond := ["not less stringent than National Pretreatment Standards or regulation"], quote := "Nothing in this regulation is intended" },
        { kind := .duty, who := "States with approved or requested NPDES permit programs", what := "develop State pretreatment program in accordance with § 403.10", refs := [⟨UsLaw.Cfr.T40.«s403.10», "", none⟩], quote := "responsible for developing a State pretreatment" }] }],
    worded := [none] }

noncomputable def c_s403_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s403.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s403.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "User", what := "introduce pollutants into POTW causing Pass Through or Interference", refs := [⟨UsLaw.Cfr.T40.«s403.5», "b", some 7⟩], quote := "may not introduce into a POTW" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.5», "a/2", some 2⟩, rules := [{ kind := .right, who := "User", what := "affirmative defense against general and specific prohibition violation actions", cond := ["demonstrated lack of knowledge", "satisfied condition (A) or (B)"], refs := [⟨UsLaw.Cfr.T40.«s403.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s403.5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s403.5», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T40.«s403.5», "a/2/ii/B", some 6⟩, ⟨UsLaw.Cfr.T40.«s403.5», "b/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s403.5», "b/4", some 11⟩, ⟨UsLaw.Cfr.T40.«s403.5», "b/5", some 12⟩, ⟨UsLaw.Cfr.T40.«s403.5», "b/6", some 13⟩, ⟨UsLaw.Cfr.T40.«s403.5», "b/7", some 14⟩], quote := "shall have an affirmative defense in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.5», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "User", what := "satisfies lack-of-knowledge condition for affirmative defense", cond := ["did not know or have reason to know discharge caused violation"], refs := [⟨UsLaw.Cfr.T40.«s403.5», "a/2", some 2⟩], quote := "did not know or have reason" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.5», "a/2/ii/A", some 5⟩, rules := [{ kind := .effect, who := "User", what := "satisfies compliance condition for affirmative defense", cond := ["complied directly prior and during violation with developed local limit"], refs := [⟨UsLaw.Cfr.T40.«s403.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s403.5», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.5», "a/2/ii/B", some 6⟩, rules := [{ kind := .effect, who := "User", what := "satisfies compliance condition for affirmative defense", cond := ["no local limit developed and discharge did not change substantially"], refs := [⟨UsLaw.Cfr.T40.«s403.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s403.5», "c", some 16⟩], quote := "discharge directly prior to and during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.5», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.5», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "introduce pollutants creating fire or explosion hazard into POTW", amt := "140 degrees Fahrenheit, 60 degrees Centigrade", refs := [⟨UsLaw.Cfr.T40.«s261.21», "", none⟩], quote := "create a fire or explosion hazard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.5», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "introduce pollutants causing corrosive structural damage with pH under 5.0", exc := ["works specifically designed to accommodate such Discharges"], amt := "5.0 pH", quote := "cause corrosive structural damage to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.5», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "introduce solid or viscous pollutants causing flow obstruction resulting Interference", quote := "Solid or viscous pollutants in amounts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.5», "b/4", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "introduce pollutants at flow or concentration causing Interference with POTW", quote := "released in a Discharge at a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.5», "b/5", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "introduce heat inhibiting biological activity or causing temperature over 40°C", exc := ["Approval Authority approves alternate temperature limits"], amt := "40 °C, 104 °F", quote := "Heat in amounts which will inhibit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.5», "b/6", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "introduce petroleum, cutting, or mineral oil causing interference or pass-through", quote := "Petroleum oil, nonbiodegradable cutting oil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.5», "b/7", some 14⟩, rules := [{ kind := .prohibition, who := "any person", what := "introduce pollutants causing toxic gases, vapors, or fumes risking worker safety", quote := "toxic gases, vapors, or fumes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.5», "b/8", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "introduce trucked or hauled pollutants into POTW", exc := ["at discharge points designated by POTW"], quote := "Any trucked or hauled pollutants, except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.5», "c/1", some 17⟩, rules := [{ kind := .duty, who := "POTW developing POTW Pretreatment Program pursuant to § 403.8", what := "develop and enforce specific limits implementing prohibitions", refs := [⟨UsLaw.Cfr.T40.«s403.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s403.5», "b", some 7⟩], quote := "shall develop and enforce specific limits" },
        { kind := .duty, who := "POTW with approved pretreatment program", what := "continue developing and effectively enforcing specific limits as necessary", refs := [⟨UsLaw.Cfr.T40.«s403.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s403.5», "b", some 7⟩], quote := "shall continue to develop these limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.5», "c/2", some 18⟩, rules := [{ kind := .duty, who := "other POTW", what := "develop and enforce specific effluent limits to ensure compliance", cond := ["pollutants contributed by Users result in Interference or Pass-Through"], quote := "develop and enforce specific effluent limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.5», "c/3", some 19⟩, rules := [{ kind := .prohibition, who := "POTW", what := "develop and enforce specific effluent limits without notice and response opportunity", quote := "shall not be developed and enforced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.5», "c/4", some 20⟩, rules := [{ kind := .permission, who := "POTWs", what := "develop Best Management Practices to implement paragraphs (c)(1) and (c)(2)", refs := [⟨UsLaw.Cfr.T40.«s403.5», "c/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s403.5», "c/2", some 18⟩], quote := "POTWs may develop Best Management" },
        { kind := .effect, who := "Best Management Practices developed under (c)(4)", what := "considered local limits and Pretreatment Standards", refs := [⟨UsLaw.Cfr.T40.«s403.5», "c/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s403.5», "c/2", some 18⟩], quote := "shall be considered local limits and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.5», "d", some 21⟩, rules := [{ kind := .effect, who := "specific prohibitions or limits developed under paragraph (c)", what := "deemed Pretreatment Standards for purposes of section 307(d) of Act", refs := [⟨UsLaw.Cfr.T40.«s403.5», "c", some 16⟩], quote := "deemed Pretreatment Standards for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.5», "e", some 22⟩, rules := [{ kind := .power, who := "EPA", what := "take enforcement action under section 309(f) of Clean Water Act", cond := ["POTW fails to commence enforcement within 30 days after notice"], when := "within 30 days after notice sent", quote := "EPA may take appropriate enforcement action" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s403_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s403.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s403.6», "", none⟩, rules := [{ kind := .establishment, who := "EPA", what := "categorical standards established under subchapter N", scope := "40 CFR chapter I subchapter N", quote := "will be established as separate regulations" },
        { kind := .effect, who := "categorical standards", what := "categorical standards are in addition to part 403 standards", exc := ["specifically noted otherwise"], quote := "shall be in addition to all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.6», "a", some 0⟩, rules := [{ kind := .permission, who := "Industrial User or POTW", what := "request categorical determination from Director or Division Director", when := "within 60 days after standard effective date", quote := "may request that the Water Management" },
        { kind := .duty, who := "existing Industrial User", what := "request certification prior to discharge from added or changed process", when := "prior to commencing discharge", quote := "must request this certification prior to" },
        { kind := .duty, who := "New Source", what := "request certification prior to commencing discharge", when := "prior to commencing discharge", quote := "New Source must request this certification" },
        { kind := .duty, who := "POTW", what := "notify affected Industrial User of certification request", cond := ["request submitted by POTW"], quote := "POTW shall notify any affected Industrial User" },
        { kind := .permission, who := "Industrial User", what := "provide written comments on POTW submission", when := "within 30 days of notification", quote := "may provide written comments on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.6», "a/i", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe which subcategories might be applicable", quote := "Describing which subcategories might be applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.6», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "cite evidence and reasons why subcategories are or are not applicable", quote := "Citing evidence and reasons why" },
        { kind := .duty, who := "applicant", what := "make specified certification statement when signing application", quote := "shall make the following certification" },
        { kind := .duty, who := "Water Management Division Director or Director", what := "act only on complete written determination requests", quote := "will only act on written requests" },
        { kind := .duty, who := "Water Management Division Director or Director", what := "notify persons of deficient requests and provide 30 days", quote := "will be notified by the Water" },
        { kind := .effect, who := "request for determination", what := "denied if deficiency not corrected within 30 days or extension", quote := "request for a determination shall be denied" },
        { kind := .duty, who := "Water Management Division Director or Director", what := "make written determination of applicable subcategory and state reasons", refs := [⟨UsLaw.Cfr.T40.«s403.6», "a/ii", some 2⟩], quote := "will then make a written determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.6», "ii", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "forward determination to Water Management Division Director", cond := ["request submitted to Director"], quote := "Director shall forward the determination described" },
        { kind := .power, who := "Water Management Division Director", what := "make final determination or waive receipt of determinations", quote := "who may make a final determination" },
        { kind := .effect, who := "Director's decision", what := "becomes final if not modified within 60 days or receipt waived", when := "within 60 days after receipt", quote := "Director's decision is final" },
        { kind := .effect, who := "Water Management Division Director's decision", what := "is final when submitted to or modified by Water Management Division Director", quote := "Water Management Division Director's decision will be" },
        { kind := .duty, who := "Water Management Division Director or Director", what := "send copy of determination to affected Industrial User and POTW", refs := [⟨UsLaw.Cfr.T40.«s403.6», "ii", some 3⟩], quote := "shall send a copy of the determination" },
        { kind := .duty, who := "Water Management Division Director", what := "send copy of determination to Director", cond := ["final determination made by Water Management Division Director"], quote := "he or she shall send a copy" },
        { kind := .permission, who := "Requester", what := "submit petition to reconsider or contest to Regional Administrator", when := "within 30 days following notice receipt", refs := [⟨UsLaw.Cfr.T40.«s403.6», "ii", some 3⟩], quote := "Requester may submit a petition to reconsider" },
        { kind := .duty, who := "Regional Administrator", what := "act expeditiously on petition and state reasons in writing", quote := "shall act on such petition expeditiously" },
        { kind := .duty, who := "existing source", what := "comply with categorical standards within 3 years of effective date", exc := ["shorter compliance time specified in subchapter N"], when := "within 3 years of effective date", scope := "40 CFR chapter I subchapter N", quote := "Compliance by existing sources with categorical" },
        { kind := .duty, who := "direct discharger", what := "meet compliance dates set in categorical Pretreatment Standard", cond := ["NPDES permit modified or reissued under CWA section 301(i)(2)"], quote := "shall be required to meet compliance dates" },
        { kind := .effect, who := "existing source", what := "considered existing Industrial User subsequent to promulgation", exc := ["source meets New Source definition"], refs := [⟨UsLaw.Cfr.T40.«s403.3», "m", some 16⟩], quote := "shall be considered existing Industrial Users except" },
        { kind := .duty, who := "New Source", what := "install, operate, and start-up required pollution control equipment", when := "before beginning to Discharge", quote := "New Sources shall install and have" },
        { kind := .duty, who := "New Source", what := "meet all applicable Pretreatment Standards", when := "within shortest feasible time not exceeding 90 days", amt := "90 days", quote := "New Sources must meet all applicable" },
        { kind := .effect, who := "categorical limits", what := "expressed as concentration or mass limits applying to process effluent", quote := "Pollutant discharge limits in categorical Pretreatment" },
        { kind := .power, who := "Control Authority", what := "convert production mass limits to mass per day or concentration limits", cond := ["limits expressed only in mass per unit production"], quote := "Control Authority may convert the limits" },
        { kind := .duty, who := "Control Authority", what := "calculate mass per day by multiplying standard by average production rate", refs := [⟨UsLaw.Cfr.T40.«s403.6», "ii", some 3⟩], quote := "shall calculate such limitations by multiplying" },
        { kind := .duty, who := "Control Authority", what := "calculate concentration limits by dividing mass limits by average daily flow", refs := [⟨UsLaw.Cfr.T40.«s403.6», "ii", some 3⟩], quote := "shall calculate such limitations by dividing" },
        { kind := .permission, who := "Industrial User", what := "request Control Authority convert concentration limits to equivalent mass limits", cond := ["limits expressed only in pollutant concentrations"], quote := "Industrial User may request that the" },
        { kind := .power, who := "Control Authority", what := "convert concentration limits to equivalent mass limits", cond := ["Industrial User meets conditions in (c)(5)(i)(A) through (E)"], refs := [⟨UsLaw.Cfr.T40.«s403.6», "ii/i/A", some 5⟩, ⟨UsLaw.Cfr.T40.«s403.6», "ii/i/B", some 6⟩, ⟨UsLaw.Cfr.T40.«s403.6», "ii/i/C", some 7⟩, ⟨UsLaw.Cfr.T40.«s403.6», "ii/i/D", some 8⟩, ⟨UsLaw.Cfr.T40.«s403.6», "ii/i/E", some 9⟩], quote := "Control Authority may establish equivalent mass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.6», "ii/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.6», "ii/i/A", some 5⟩, rules := [{ kind := .duty, who := "Industrial User", what := "employ or demonstrate water conservation methods reducing water use", quote := "Employ, or demonstrate that it will employ" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.6», "ii/i/B", some 6⟩, rules := [{ kind := .duty, who := "Industrial User", what := "use adequate control technologies and not substitute dilution for treatment", quote := "not have used dilution as a substitute" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.6», "ii/i/C", some 7⟩, rules := [{ kind := .duty, who := "Industrial User", what := "provide flow rate and long-term average production rate data", quote := "Provide sufficient information to establish the facility's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.6», "ii/i/D", some 8⟩, rules := [{ kind := .duty, who := "Industrial User", what := "not have daily flow, production, or pollutant levels varying significantly", quote := "Not have daily flow rates, production levels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.6», "ii/i/E", some 9⟩, rules := [{ kind := .duty, who := "Industrial User", what := "have consistently complied with categorical standards prior to request", quote := "Have consistently complied with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.6», "ii/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.6», "ii/ii/A", some 11⟩, rules := [{ kind := .duty, who := "Industrial User", what := "maintain and operate control technologies achieving equivalent mass limits", quote := "Maintain and effectively operate control and treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.6», "ii/ii/B", some 12⟩, rules := [{ kind := .duty, who := "Industrial User", what := "record flow rates using continuous effluent flow monitoring device", quote := "Continue to record the facility's flow rates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.6», "ii/ii/C", some 13⟩, rules := [{ kind := .duty, who := "Industrial User", what := "record production rates and notify Control Authority of expected 20% variance", amt := "20 percent", refs := [⟨UsLaw.Cfr.T40.«s403.6», "ii/i/C", some 7⟩], quote := "Continue to record the facility's production" },
        { kind := .duty, who := "Control Authority", what := "reassess equivalent mass limit and revise as necessary upon notification", quote := "Control Authority must reassess the equivalent mass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.6», "ii/ii/D", some 14⟩, rules := [{ kind := .duty, who := "Industrial User", what := "continue employing same or comparable water conservation methods", refs := [⟨UsLaw.Cfr.T40.«s403.6», "ii/i/A", some 5⟩], quote := "Continue to employ the same or comparable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.6», "ii/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.6», "ii/iii/A", some 16⟩, rules := [{ kind := .duty, who := "Control Authority", what := "calculate equivalent mass limit using daily flow, standard, and conversion factor", quote := "Must calculate the equivalent mass limit by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.6», "ii/iii/B", some 17⟩, rules := [{ kind := .duty, who := "Control Authority", what := "reassess and recalculate equivalent mass limit upon notification", quote := "must reassess the equivalent mass limit and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.6», "ii/iii/C", some 18⟩, rules := [{ kind := .power, who := "Control Authority", what := "retain equivalent mass limit across terms", cond := ["flow reduced solely by water conservation", "bypass prohibition met"], refs := [⟨UsLaw.Cfr.T40.«s403.6», "ii/d", some 20⟩, ⟨UsLaw.Cfr.T40.«s403.17», "", none⟩], quote := "May retain the same equivalent mass limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.6», "ii/iv", some 19⟩, rules := [{ kind := .prohibition, who := "Control Authority", what := "express mass limits for pH, temperature, radiation, or improper pollutants", quote := "may not express limits in terms of" },
        { kind := .power, who := "Control Authority", what := "convert mass limits under parts 414, 419, and 455 to concentration limits", scope := "40 CFR part 414, 40 CFR part 419, 40 CFR part 455", refs := [⟨UsLaw.Cfr.T40.«s403.6», "ii/d", some 20⟩], quote := "Control Authority may convert the mass limits" },
        { kind := .effect, who := "equivalent limitations", what := "deemed Pretreatment Standards under CWA 307(d) and part 403", refs := [⟨UsLaw.Cfr.T40.«s403.6», "ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s403.6», "ii/iv", some 19⟩], quote := "are deemed Pretreatment Standards for the" },
        { kind := .duty, who := "Control Authority", what := "document derivation of equivalent limits and make publicly available", quote := "Control Authority must document how the equivalent" },
        { kind := .duty, who := "Industrial User", what := "comply with equivalent limitations in lieu of promulgated categorical standards", cond := ["incorporated into control mechanism"], quote := "Industrial User must comply with the equivalent" },
        { kind := .duty, who := "Control Authority", what := "use same production or flow figure for average and maximum equivalent limits", quote := "same production or flow figure shall be" },
        { kind := .duty, who := "Industrial User", what := "notify Control Authority within 2 business days of anticipated production change", when := "within 2 business days", amt := "2 business days", quote := "notify the Control Authority within two (2)" },
        { kind := .duty, who := "Industrial User", what := "meet mass or concentration limits based on original estimate", cond := ["failed to notify of anticipated change"], quote := "required to meet the mass or concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.6», "ii/d", some 20⟩, rules := [{ kind := .prohibition, who := "Industrial User", what := "increase process water use or dilute discharge as substitute for treatment", exc := ["expressly authorized by Pretreatment Standard or Requirement"], quote := "no Industrial User shall ever increase the" },
        { kind := .power, who := "Control Authority", what := "impose mass limitations on Industrial Users using dilution or where appropriate", quote := "Control Authority may impose mass limitations on" },
        { kind := .power, who := "Control Authority or Industrial User", what := "derive fixed alternative discharge limits for mixed process effluent", refs := [⟨UsLaw.Cfr.T40.«s403.6», "ii/d", some 20⟩], quote := "alternative discharge limits may be derived by" },
        { kind := .duty, who := "Control Authority or Industrial User", what := "calculate alternative daily maximum and consecutive sampling day average values", quote := "Control Authority or Industrial User shall calculate" },
        { kind := .duty, who := "Industrial User", what := "comply with alternative limits fixed by Control Authority until modified", quote := "Industrial User shall comply with the alternative" },
        { kind := .power, who := "Control Authority", what := "modify alternative limits when material or significant change occurs", quote := "Modification is authorized whenever there is a" },
        { kind := .duty, who := "Industrial User", what := "immediately report material or significant change in calculation values", quote := "Industrial User must immediately report any such" },
        { kind := .duty, who := "Control Authority", what := "calculate new alternative categorical limits where appropriate within 30 days", when := "within 30 days", amt := "30 days", quote := "alternative categorical limits shall be calculated within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.6», "ii/d/1", some 21⟩, rules := [{ kind := .definition, who := "average daily flow", what := "reasonable measure of average daily flow for a 30-day period", amt := "30 days", quote := "average daily flow” means a reasonable measure" },
        { kind := .effect, who := "alternative limit", what := "derived using specified alternative concentration limit or mass limit formula", refs := [⟨UsLaw.Cfr.T40.«s403.6», "ii/d/1", some 21⟩], quote := "alternative limit for a specified pollutant will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.6», "ii/d/2", some 22⟩, rules := [{ kind := .prohibition, who := "Control Authority or Industrial User", what := "use alternative pretreatment limit below analytical detection limit", quote := "alternative pretreatment limit may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.6», "ii/d/3", some 23⟩, rules := [{ kind := .duty, who := "Industrial User", what := "conduct self-monitoring under § 403.12(g)", refs := [⟨UsLaw.Cfr.T40.«s403.12», "g", some 46⟩], quote := "Self-monitoring required to insure compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.6», "ii/d/4", some 24⟩, rules := [{ kind := .permission, who := "Industrial User", what := "monitor either segregated process wastestream or combined wastestream", cond := ["treated regulated process wastestream combined prior to treatment"], quote := "Industrial User may monitor either the segregated" },
        { kind := .duty, who := "Industrial User", what := "apply categorical standard if monitoring segregated wastestream", cond := ["monitoring segregated process wastestream"], quote := "shall apply the applicable categorical Pretreatment Standard" },
        { kind := .duty, who := "Industrial User", what := "apply alternative discharge limit if monitoring combined wastestream", cond := ["monitoring combined wastestream"], refs := [⟨UsLaw.Cfr.T40.«s403.6», "ii/d/1", some 21⟩], quote := "shall apply an alternative discharge limit calculated" },
        { kind := .permission, who := "Industrial User", what := "change monitoring points", cond := ["approved by Control Authority"], quote := "may change monitoring points only after receiving" },
        { kind := .duty, who := "Control Authority", what := "ensure monitoring point change does not substitute dilution for treatment", quote := "Control Authority shall ensure that any change" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s403_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s403.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s403.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.7», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Removal", what := "reduction of pollutant or alteration of pollutant nature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.7», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "Sludge requirements", what := "specified statutory provisions and regulations or permits issued thereunder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.7», "i", some 3⟩, rules := [{ kind := .procedure, who := "POTW", what := "apply for and receive Approval Authority authorization for credit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.7», "ii", some 4⟩, rules := [{ kind := .procedure, who := "POTW", what := "demonstrate and continue to achieve consistent removal of pollutant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.7», "ii/A", some 5⟩, rules := [{ kind := .permission, who := "POTW", what := "make removal credits available for appendix G section I pollutants", cond := ["40 CFR part 503 requirements are met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.7», "ii/B", some 6⟩, rules := [{ kind := .permission, who := "POTW", what := "make removal credits available for appendix G section II pollutants", cond := ["concentration does not exceed appendix G limits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.7», "ii/C", some 7⟩, rules := [{ kind := .permission, who := "POTW", what := "make removal credits available for any pollutant in sewage sludge", cond := ["POTW disposes sludge in compliant MSW landfill"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.7», "ii/C/i", some 8⟩, rules := [{ kind := .duty, who := "POTW", what := "ensure data is representative of yearly and seasonal conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.7», "ii/C/ii", some 9⟩, rules := [{ kind := .duty, who := "POTW", what := "provide representative data of normal flow or approved alternate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.7», "ii/C/iv", some 11⟩, rules := [{ kind := .duty, who := "POTW", what := "obtain grab samples when composite sampling is not appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.7», "ii/C/v", some 12⟩, rules := [{ kind := .duty, who := "POTW", what := "perform sampling and analysis per 40 CFR part 136", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.7», "ii/C/vi", some 13⟩, rules := [{ kind := .duty, who := "POTW", what := "submit all acquired data to the Approval Authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.7», "ii/C/c", some 14⟩, rules := [{ kind := .power, who := "POTW", what := "apply for authorization to give provisional removal credits", when := "pollutants not being discharged currently", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.7», "ii/C/d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.7», "ii/C/d/1", some 16⟩, rules := [{ kind := .duty, who := "Industrial Users", what := "submit required information under § 403.12(b) to POTW", refs := [⟨UsLaw.Cfr.T40.«s403.12», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.7», "ii/C/d/2", some 17⟩, rules := [{ kind := .duty, who := "POTW", what := "submit application for pretreatment program approval meeting §§ 403.8, 403.9", refs := [⟨UsLaw.Cfr.T40.«s403.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.7», "ii/C/d/3", some 18⟩, rules := [{ kind := .duty, who := "POTW", what := "submit data, comply with conditions, and apply for authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.7», "ii/C/d/4", some 19⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "terminate authority to grant conditional credits upon POTW noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.7», "ii/C/d/5", some 20⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "terminate conditional credit for noncomplying Industrial User", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.7», "ii/C/d/6", some 21⟩, rules := [{ kind := .permission, who := "Approval Authority", what := "elect not to review application for conditional credit upon receipt", refs := [⟨UsLaw.Cfr.T40.«s403.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.7», "ii/C/d/7", some 22⟩, rules := [{ kind := .right, who := "Industrial User", what := "assist POTW in preparing application information", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s403_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s403.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "a", some 0⟩, rules := [{ kind := .duty, who := "POTW", what := "establish a POTW Pretreatment Program", cond := ["flow > 5 mgd", "receiving pollutants causing pass through or interference"], exc := ["NPDES State assumes local responsibilities"], refs := [⟨UsLaw.Cfr.T40.«s403.10», "e", some 4⟩], quote := "Any POTW (or combination of POTWs" },
        { kind := .power, who := "Regional Administrator or Director", what := "require POTW of 5 mgd or less develop pretreatment program", cond := ["influent or process upsets warrant to prevent interference"], quote := "Regional Administrator or Director may require" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "b", some 1⟩, rules := [{ kind := .duty, who := "POTW meeting paragraph (a)", what := "receive approval of POTW Pretreatment Program", when := "within 3 years after permit reissuance or modification", refs := [⟨UsLaw.Cfr.T40.«s403.8», "a", some 0⟩], quote := "must receive approval of a POTW" },
        { kind := .duty, who := "POTW with section 301(h) permit", what := "have a Pretreatment Program", when := "within 3 years", quote := "POTWs whose NPDES permits are modified" },
        { kind := .duty, who := "POTW identified after July 1, 1983", what := "develop and submit program for approval", when := "within one year after written notification", refs := [⟨UsLaw.Cfr.T40.«s403.8», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f", some 11⟩], quote := "shall develop and submit such a program" },
        { kind := .duty, who := "POTW", what := "administer program to ensure compliance by Industrial Users", refs := [⟨UsLaw.Cfr.T40.«s403.8», "f", some 11⟩], quote := "shall be administered by the POTW" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "c", some 2⟩, rules := [{ kind := .permission, who := "POTW", what := "develop POTW Pretreatment Program", when := "before paragraph (b) time limit", refs := [⟨UsLaw.Cfr.T40.«s403.8», "b", some 1⟩], quote := "A POTW may develop an appropriate" },
        { kind := .duty, who := "NPDES State or EPA", what := "reissue or modify permit to incorporate approved Program", quote := "NPDES Permit will be reissued or modified" },
        { kind := .effect, who := "modification to incorporate approved program", what := "deemed a minor Permit modification under 40 CFR 122.63", refs := [⟨UsLaw.Cfr.T40.«s122.63», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.11», "", none⟩], quote := "shall be deemed a minor Permit modification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "e/1", some 5⟩, rules := [{ kind := .power, who := "Approval Authority", what := "modify or revoke and reissue permit to put POTW on schedule", cond := ["user addition of pollutants presents substantial hazard"], refs := [⟨UsLaw.Cfr.T40.«s403.8», "e", some 4⟩], quote := "Put the POTW on a compliance schedule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "e/2", some 6⟩, rules := [{ kind := .power, who := "Approval Authority", what := "modify or revoke and reissue permit to coordinate section 201 grant", refs := [⟨UsLaw.Cfr.T40.«s403.8», "e", some 4⟩], quote := "Coordinate the issuance of a section 201" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "e/3", some 7⟩, rules := [{ kind := .power, who := "Approval Authority", what := "modify or revoke and reissue permit to incorporate section 301 modification", refs := [⟨UsLaw.Cfr.T40.«s403.8», "e", some 4⟩], quote := "Incorporate a modification of the permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "e/4", some 8⟩, rules := [{ kind := .power, who := "Approval Authority", what := "modify or revoke and reissue permit to incorporate approved program", refs := [⟨UsLaw.Cfr.T40.«s403.8», "e", some 4⟩], quote := "Incorporate an approved POTW Pretreatment Program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "e/5", some 9⟩, rules := [{ kind := .power, who := "Approval Authority", what := "modify or revoke and reissue permit to incorporate compliance schedule", refs := [⟨UsLaw.Cfr.T40.«s403.8», "e", some 4⟩], quote := "Incorporate a compliance schedule for the development" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "e/6", some 10⟩, rules := [{ kind := .power, who := "Approval Authority", what := "modify or revoke and reissue permit to incorporate removal credits", refs := [⟨UsLaw.Cfr.T40.«s403.8», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "Incorporate the removal credits (established under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f", some 11⟩, rules := [{ kind := .duty, who := "POTW", what := "fully and effectively exercise and implement program authorities and procedures", when := "at all times", quote := "authorities and procedures shall at all times" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/1", some 12⟩, rules := [{ kind := .duty, who := "POTW", what := "operate pursuant to enforceable legal authority", quote := "The POTW shall operate pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/1/i", some 13⟩, rules := [{ kind := .duty, who := "POTW legal authority", what := "enable POTW to deny or condition pollutant contributions", cond := ["contributions violate standards or NPDES permit"], refs := [⟨UsLaw.Cfr.T40.«s403.8», "f/1", some 12⟩], quote := "Deny or condition new or increased contributions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/1/ii", some 14⟩, rules := [{ kind := .duty, who := "POTW legal authority", what := "enable POTW to require compliance with Pretreatment Standards", refs := [⟨UsLaw.Cfr.T40.«s403.8», "f/1", some 12⟩], quote := "Require compliance with applicable Pretreatment Standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/1/iii", some 15⟩, rules := [{ kind := .duty, who := "POTW legal authority", what := "enable control of Industrial User contributions via permits or orders", refs := [⟨UsLaw.Cfr.T40.«s403.8», "f/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s403.3», "v", some 35⟩], quote := "Control through Permit, order, or similar means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/1/iii/A/1", some 17⟩, rules := [{ kind := .permission, who := "POTW", what := "use general control mechanisms", cond := ["facilities share operations, wastes, limits, and monitoring"], refs := [⟨UsLaw.Cfr.T40.«s403.8», "f/1/iii/A/1/i", some 18⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f/1/iii/A/1/ii", some 19⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f/1/iii/A/1/iii", some 20⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f/1/iii/A/1/iv", some 21⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f/1/iii/A/1/v", some 22⟩], quote := "this control may include use of general" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/1/iii/A/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/1/iii/A/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/1/iii/A/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/1/iii/A/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/1/iii/A/1/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/1/iii/A/2", some 23⟩, rules := [{ kind := .duty, who := "Significant Industrial User", what := "file written request for coverage to be covered", refs := [⟨UsLaw.Cfr.T40.«s403.12», "e/2", some 27⟩], quote := "Significant Industrial User must file a written" },
        { kind := .effect, who := "monitoring waiver in general control mechanism", what := "not effective until POTW provides written notice granting waiver", refs := [⟨UsLaw.Cfr.T40.«s403.12», "e/2", some 27⟩], quote := "monitoring waiver for a pollutant neither present" },
        { kind := .duty, who := "POTW", what := "retain general control mechanism, supporting documentation, and request", when := "for 3 years after expiration", refs := [⟨UsLaw.Cfr.T40.«s403.8», "f/1/iii/A/1/i", some 18⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f/1/iii/A/1/ii", some 19⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f/1/iii/A/1/iii", some 20⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f/1/iii/A/1/iv", some 21⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f/1/iii/A/1/v", some 22⟩], quote := "POTW must retain a copy of the" },
        { kind := .prohibition, who := "POTW", what := "control Significant Industrial User through general mechanism", cond := ["user subject to mass/production limits or combined formula"], refs := [⟨UsLaw.Cfr.T40.«s403.15», "", none⟩], quote := "POTW may not control a Significant Industrial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/1/iii/B", some 24⟩, rules := [{ kind := .duty, who := "POTW", what := "ensure individual and general control mechanisms are enforceable and compliant", refs := [⟨UsLaw.Cfr.T40.«s403.8», "f/1/iii/B/1", some 25⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f/1/iii/B/2", some 26⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f/1/iii/B/3", some 27⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f/1/iii/B/4", some 28⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f/1/iii/B/5", some 29⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f/1/iii/B/6", some 30⟩], quote := "control mechanisms must be enforceable and contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/1/iii/B/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/1/iii/B/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/1/iii/B/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/1/iii/B/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/1/iii/B/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/1/iii/B/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/1/iv", some 31⟩, rules := [{ kind := .duty, who := "POTW legal authority", what := "enable POTW to require compliance schedules and monitoring reports", refs := [⟨UsLaw.Cfr.T40.«s403.8», "f/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s403.12», "", none⟩], quote := "Require (A) the development of a compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/1/v", some 32⟩, rules := [{ kind := .duty, who := "POTW legal authority", what := "enable POTW to carry out inspections, surveillance, and monitoring", refs := [⟨UsLaw.Cfr.T40.«s403.8», "f/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s403.12», "o", some 77⟩], quote := "Carry out all inspection, surveillance and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/1/vi/A", some 34⟩, rules := [{ kind := .duty, who := "POTW", what := "be able to seek injunctive relief for noncompliance", refs := [⟨UsLaw.Cfr.T40.«s403.8», "f/1", some 12⟩], quote := "All POTW's shall be able to" },
        { kind := .duty, who := "POTW", what := "have authority to seek or assess civil/criminal penalties", amt := "at least $1,000 per day", refs := [⟨UsLaw.Cfr.T40.«s403.8», "f/1", some 12⟩], quote := "authority to seek or assess civil or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/1/vi/B", some 35⟩, rules := [{ kind := .duty, who := "POTW legal authority", what := "enable halting discharges presenting imminent endangerment to persons", when := "after informal notice to discharger", refs := [⟨UsLaw.Cfr.T40.«s403.8», "f/1", some 12⟩], quote := "immediately and effectively to halt or prevent" },
        { kind := .duty, who := "POTW legal authority", what := "enable halting discharges endangering environment or threatening operations", when := "after notice and opportunity to respond", refs := [⟨UsLaw.Cfr.T40.«s403.8», "f/1", some 12⟩], quote := "halt or prevent any discharge to the" },
        { kind := .power, who := "Approval Authority", what := "seek judicial relief or use administrative penalty authority", cond := ["POTW sought insufficient monetary penalty"], refs := [⟨UsLaw.Cfr.T40.«s403.8», "f/1", some 12⟩], quote := "Approval Authority shall have authority to seek" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/1/vii", some 36⟩, rules := [{ kind := .duty, who := "POTW", what := "comply with confidentiality requirements set forth in § 403.14", refs := [⟨UsLaw.Cfr.T40.«s403.8», "f/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s403.14», "", none⟩], quote := "Comply with the confidentiality requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/2", some 37⟩, rules := [{ kind := .duty, who := "POTW", what := "develop and implement procedures ensuring compliance with Pretreatment Program", quote := "The POTW shall develop and implement procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/2/i", some 38⟩, rules := [{ kind := .duty, who := "POTW", what := "identify and locate all possible Industrial Users", quote := "Identify and locate all possible Industrial Users" },
        { kind := .duty, who := "POTW", what := "make user compilation, index, or inventory available to RA/Director", when := "upon request", refs := [⟨UsLaw.Cfr.T40.«s403.8», "f/2/i", some 38⟩], quote := "made available to the Regional Administrator or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/2/ii", some 39⟩, rules := [{ kind := .duty, who := "POTW", what := "identify character and volume of pollutants contributed by users", refs := [⟨UsLaw.Cfr.T40.«s403.8», "f/2/i", some 38⟩], quote := "Identify the character and volume of pollutants" },
        { kind := .duty, who := "POTW", what := "make user pollutant information available to RA/Director", when := "upon request", refs := [⟨UsLaw.Cfr.T40.«s403.8», "f/2/ii", some 39⟩], quote := "information shall be made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/2/iii", some 40⟩, rules := [{ kind := .duty, who := "POTW", what := "notify identified Industrial Users of applicable Pretreatment Standards", refs := [⟨UsLaw.Cfr.T40.«s403.8», "f/2/i", some 38⟩], quote := "Notify Industrial Users identified under paragraph (f)(2)(i)" },
        { kind := .duty, who := "POTW", what := "notify each significant industrial user of status and requirements", when := "within 30 days of list approval", refs := [⟨UsLaw.Cfr.T40.«s403.8», "f/6", some 68⟩], quote := "Within 30 days of approval pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/2/iv", some 41⟩, rules := [{ kind := .duty, who := "POTW", what := "receive and analyze self-monitoring reports and notices from users", refs := [⟨UsLaw.Cfr.T40.«s403.12», "", none⟩], quote := "Receive and analyze self-monitoring reports and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/2/v", some 42⟩, rules := [{ kind := .duty, who := "POTW", what := "randomly sample effluent from Industrial Users and conduct surveillance", quote := "Randomly sample and analyze the effluent from" },
        { kind := .duty, who := "POTW", what := "inspect and sample effluent from each Significant Industrial User", exc := ["otherwise specified in paragraphs (A) through (C)"], when := "at least once a year", refs := [⟨UsLaw.Cfr.T40.«s403.8», "f/2/v/A", some 43⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f/2/v/B", some 44⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f/2/v/C", some 45⟩], quote := "Inspect and sample the effluent from each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/2/v/A", some 43⟩, rules := [{ kind := .duty, who := "POTW", what := "sample waived pollutant for categorical user", when := "at least once during control mechanism term", refs := [⟨UsLaw.Cfr.T40.«s403.12», "e/3", some 35⟩], quote := "POTW must sample for the waived pollutant(s)" },
        { kind := .duty, who := "POTW", what := "begin at least annual effluent monitoring and inspection", cond := ["waived pollutant is determined present or expected"], when := "immediately", refs := [⟨UsLaw.Cfr.T40.«s403.8», "f/2/v/A", some 43⟩], quote := "must immediately begin at least annual effluent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/2/v/B", some 44⟩, rules := [{ kind := .duty, who := "POTW", what := "evaluate if user continues meeting Non-Significant Categorical criteria", when := "at least once per year", refs := [⟨UsLaw.Cfr.T40.«s403.3», "v/2", some 39⟩], quote := "POTW must evaluate, at least once per" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/2/v/C", some 45⟩, rules := [{ kind := .duty, who := "POTW", what := "randomly sample, analyze effluent, and inspect reduced-reporting users", when := "at least once every two years", refs := [⟨UsLaw.Cfr.T40.«s403.12», "e/3", some 35⟩], quote := "POTW must randomly sample and analyze the" },
        { kind := .duty, who := "POTW", what := "begin sampling and inspecting user at least annually", cond := ["user no longer meets reduced reporting conditions"], when := "immediately", refs := [⟨UsLaw.Cfr.T40.«s403.12», "e/3", some 35⟩], quote := "immediately begin sampling and inspecting the Industrial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/2/vi", some 46⟩, rules := [{ kind := .duty, who := "POTW", what := "evaluate whether each Significant Industrial User needs slug plan", when := "within 1 year of designation", quote := "Evaluate whether each such Significant Industrial User" },
        { kind := .definition, who := "Slug Discharge", what := "non-routine, episodic discharge with potential to cause interference/pass through", quote := "Slug Discharge is any Discharge of a" },
        { kind := .duty, who := "POTW", what := "make slug control evaluation results available to Approval Authority", when := "upon request", quote := "results of such activities shall be available" },
        { kind := .duty, who := "Significant Industrial User", what := "notify POTW of facility changes affecting slug discharge potential", when := "immediately", quote := "Significant Industrial Users are required to notify" },
        { kind := .duty, who := "POTW", what := "include required minimum elements in slug control plan", cond := ["POTW decides slug control plan is needed"], refs := [⟨UsLaw.Cfr.T40.«s403.8», "f/2/vi/A", some 47⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f/2/vi/B", some 48⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f/2/vi/C", some 49⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f/2/vi/D", some 50⟩], quote := "slug control plan is needed, the plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/2/vi/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/2/vi/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/2/vi/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/2/vi/D", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/2/vii", some 51⟩, rules := [{ kind := .duty, who := "POTW", what := "investigate instances of noncompliance with Pretreatment Standards", refs := [⟨UsLaw.Cfr.T40.«s403.12», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f/2/v", some 42⟩], quote := "Investigate instances of noncompliance with Pretreatment" },
        { kind := .duty, who := "POTW", what := "collect information and samples with care for court admissibility", quote := "Sample taking and analysis and the collection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/2/viii", some 52⟩, rules := [{ kind := .duty, who := "POTW", what := "comply with public participation requirements of 40 CFR part 25", quote := "Comply with the public participation requirements of" },
        { kind := .duty, who := "POTW", what := "publish annual newspaper notice of users in significant noncompliance", when := "at least annually", refs := [⟨UsLaw.Cfr.T40.«s403.8», "f/2/viii/A", some 53⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f/2/viii/B", some 54⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f/2/viii/C", some 55⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f/2/viii/D", some 56⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f/2/viii/E", some 57⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f/2/viii/F", some 58⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f/2/viii/G", some 59⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f/2/viii/H", some 60⟩], quote := "at least annual public notification in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/2/viii/A", some 53⟩, rules := [{ kind := .definition, who := "chronic violations", what := "66% or more of 6-month measurements exceed limit", refs := [⟨UsLaw.Cfr.T40.«s403.3», "l", some 15⟩], quote := "Chronic violations of wastewater Discharge limits, defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/2/viii/B", some 54⟩, rules := [{ kind := .definition, who := "Technical Review Criteria (TRC) violations", what := "33% or more of 6-month measurements equal/exceed limit times TRC", refs := [⟨UsLaw.Cfr.T40.«s403.3», "l", some 15⟩], quote := "Technical Review Criteria (TRC) violations, defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/2/viii/C", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/2/viii/D", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/2/viii/E", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/2/viii/F", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/2/viii/G", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/2/viii/H", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/3", some 61⟩, rules := [{ kind := .duty, who := "POTW", what := "maintain sufficient resources and qualified personnel", refs := [⟨UsLaw.Cfr.T40.«s403.8», "f/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f/2", some 37⟩], quote := "POTW shall have sufficient resources and qualified" },
        { kind := .permission, who := "POTW", what := "delay funding and personnel for limited aspects", cond := ["legal authority exists and immediate implementation unneeded"], refs := [⟨UsLaw.Cfr.T40.«s403.9», "b", some 1⟩], quote := "funding and personnel may be delayed where" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/4", some 62⟩, rules := [{ kind := .duty, who := "POTW", what := "develop local limits or demonstrate they are not necessary", refs := [⟨UsLaw.Cfr.T40.«s403.5», "c/1", some 17⟩], quote := "POTW shall develop local limits as required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/5", some 63⟩, rules := [{ kind := .duty, who := "POTW", what := "develop and implement an enforcement response plan", refs := [⟨UsLaw.Cfr.T40.«s403.8», "f/5/i", some 64⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f/5/ii", some 65⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f/5/iii", some 66⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f/5/iv", some 67⟩], quote := "POTW shall develop and implement an enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/5/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/5/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/5/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/5/iv", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "f/6", some 68⟩, rules := [{ kind := .duty, who := "POTW", what := "prepare and maintain list of Industrial Users under § 403.3(v)(1)", refs := [⟨UsLaw.Cfr.T40.«s403.3», "v/1", some 36⟩, ⟨UsLaw.Cfr.T40.«s403.3», "v/2", some 39⟩], quote := "prepare and maintain a list of its" },
        { kind := .duty, who := "POTW", what := "submit initial significant industrial user list to Approval Authority", refs := [⟨UsLaw.Cfr.T40.«s403.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.18», "d", some 14⟩], quote := "initial list shall be submitted to the" },
        { kind := .duty, who := "POTW", what := "submit list modifications to Approval Authority", quote := "Modifications to the list shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.8», "g", some 69⟩, rules := [{ kind := .duty, who := "POTW receiving electronic documents", what := "satisfy requirements of 40 CFR part 3", quote := "POTW that chooses to receive electronic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s403_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s403.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s403.9», "a", some 0⟩, rules := [{ kind := .duty, who := "POTW", what := "develop program description with specified information", refs := [⟨UsLaw.Cfr.T40.«s403.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s403.9», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s403.9», "b/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s403.9», "b/4", some 8⟩], quote := "shall develop a program description which" },
        { kind := .duty, who := "POTW", what := "submit program description to Approval Authority", refs := [⟨UsLaw.Cfr.T40.«s403.11», "", none⟩], quote := "This description shall be submitted to" },
        { kind := .power, who := "Approval Authority", what := "determine program approval request under 403.11", refs := [⟨UsLaw.Cfr.T40.«s403.11», "", none⟩], quote := "will make a determination on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "City Solicitor or official", what := "state POTW has adequate authority for 403.8 programs", refs := [⟨UsLaw.Cfr.T40.«s403.8», "", none⟩], quote := "that the POTW has authority adequate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.9», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "statement", what := "identify legal authority provision under 403.8(f)(1)", refs := [⟨UsLaw.Cfr.T40.«s403.8», "f/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f/2", some 37⟩], quote := "Identify the provision of the legal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.9», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "statement", what := "identify manner POTW implements program requirements", refs := [⟨UsLaw.Cfr.T40.«s403.8», "", none⟩], quote := "Identify the manner in which the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.9», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "statement", what := "identify how POTW ensures compliance and enforces", quote := "Identify how the POTW intends to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.9», "b/2", some 6⟩, rules := [{ kind := .duty, who := "POTW", what := "include legal authorities and endorsement statement in submission", quote := "A copy of any statutes, ordinances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.9», "b/3", some 7⟩, rules := [{ kind := .duty, who := "POTW", what := "include POTW organization description in submission", quote := "A brief description (including organization charts)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.9», "b/4", some 8⟩, rules := [{ kind := .duty, who := "POTW", what := "include funding levels and manpower description", quote := "A description of the funding levels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.9», "c", some 9⟩, rules := [{ kind := .permission, who := "POTW", what := "request conditional approval pending funding and personnel", refs := [⟨UsLaw.Cfr.T40.«s403.9», "b", some 1⟩], quote := "may request conditional approval of the" },
        { kind := .duty, who := "POTW", what := "meet paragraph (b) requirements for conditional approval", refs := [⟨UsLaw.Cfr.T40.«s403.9», "b", some 1⟩], quote := "request for conditional approval must meet" },
        { kind := .permission, who := "Approval Authority", what := "relax paragraph (b) requirements", cond := ["submission demonstrates c/1 through c/3"], refs := [⟨UsLaw.Cfr.T40.«s403.9», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s403.9», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s403.9», "c/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s403.9», "c/3", some 12⟩], quote := "may be relaxed if the Submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.9», "c/1", some 10⟩, rules := [{ kind := .other, who := "POTW", what := "demonstrate limited aspect does not need immediate implementation", quote := "A limited aspect of the Program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.9», "c/2", some 11⟩, rules := [{ kind := .other, who := "POTW", what := "demonstrate adequate legal authority and procedures for future aspects", quote := "The POTW had adequate legal authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.9», "c/3", some 12⟩, rules := [{ kind := .duty, who := "POTW", what := "describe mechanism for acquiring funding", quote := "describe in the Submission the mechanism" },
        { kind := .duty, who := "Approval Authority", what := "establish fixed date for funding and personnel acquisition", when := "upon receipt of request", quote := "Approval Authority will establish a fixed" },
        { kind := .power, who := "Approval Authority", what := "modify or withdraw conditional approval and removal allowances", cond := ["funding is not acquired by established date"], quote := "may be modified or withdrawn." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.9», "d", some 13⟩, rules := [{ kind := .duty, who := "POTW", what := "include section 403.7(d) information in removal allowance submission", quote := "must contain the information required in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.9», "e", some 14⟩, rules := [{ kind := .duty, who := "POTW", what := "submit three copies of submission to Approval Authority", refs := [⟨UsLaw.Cfr.T40.«s403.9», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s403.9», "d", some 13⟩], quote := "shall submit to the Approval Authority" },
        { kind := .duty, who := "Approval Authority", what := "make preliminary determination within 60 days of receipt", when := "within 60 days after receiving submission", refs := [⟨UsLaw.Cfr.T40.«s403.9», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s403.9», "d", some 13⟩], quote := "shall make a preliminary determination of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.9», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "notify POTW submission is received and under review", cond := ["preliminary determination that submission meets requirements"], quote := "Notify the POTW that the Submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.9», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "commence public notice and evaluation activities", cond := ["preliminary determination that submission meets requirements"], refs := [⟨UsLaw.Cfr.T40.«s403.11», "", none⟩], quote := "Commence the public notice and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.9», "f", some 17⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "provide written notice of defects to applicant and requesters", cond := ["submission does not comply with requirements"], refs := [⟨UsLaw.Cfr.T40.«s403.9», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s403.9», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s403.9», "d", some 13⟩, ⟨UsLaw.Cfr.T40.«s403.9», "e", some 14⟩], quote := "shall provide notice in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.9», "g/1", some 19⟩, rules := [{ kind := .duty, who := "POTW Pretreatment Program", what := "be consistent with approved water quality management plan", quote := "shall be consistent with any approved" },
        { kind := .duty, who := "Approval Authority", what := "solicit review and comment of 208 planning agency", when := "during public comment period prior to decision", refs := [⟨UsLaw.Cfr.T40.«s403.11», "b/1/ii", some 6⟩], quote := "shall solicit the review and comment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s403.9», "g/2", some 20⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "solicit review and comment of 208 planning agency", cond := ["no plan approved or plan lacks designations"], quote := "shall nevertheless solicit the review and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s405_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.10», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to discharges from receiving stations assembling and reshipping bulk milk", quote := "provisions of this subpart are applicable to" }] }],
    worded := [none] }

noncomputable def c_s405_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.11», "a", some 0⟩, rules := [{ kind := .effect, who := "part 401", what := "general definitions, abbreviations, and methods apply to this subpart", quote := "definitions, abbreviations and methods of analysis set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.11», "b", some 1⟩, rules := [{ kind := .definition, who := "BOD5 input", what := "biochemical oxygen demand of materials entered into process", quote := "The term “BOD5 input” shall mean" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s405_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.12», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT effluent limitations for receiving stations over 150,000 lb/day", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.12», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT effluent limitations for receiving stations 150,000 lb/day or less", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "For receiving stations receiving 150,000 lb/day" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s405_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.14», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing process wastewater", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part" },
        { kind := .effect, who := "pH, BOD5, and TSS", what := "subject to no pretreatment standard limitation", quote := "Pollutant or pollutant property Pretreatment standard pH" }] }],
    worded := [none] }

noncomputable def c_s405_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.15», "", none⟩, rules := [{ kind := .duty, who := "new source subject to subpart", what := "meet specified standards of performance", quote := "new source subject to the provisions of" }] }],
    worded := [none] }

noncomputable def c_s405_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.16», "", none⟩, rules := [{ kind := .duty, who := "new source introducing process wastewater", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s405_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.17», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BCT limitations equal to BPT limitations for conventional pollutants", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s405.12», "", none⟩], quote := "shall achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s405_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.20», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to discharges from manufacturing market milk, flavored milk, and cream", quote := "provisions of this subpart are applicable to" }] }],
    worded := [none] }

noncomputable def c_s405_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.21», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.21», "b", some 1⟩, rules := [{ kind := .definition, who := "BOD5 input", what := "biochemical oxygen demand of materials entered into process", quote := "“BOD5 input” shall mean the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s405_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.22», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source receiving over 250,000 lb/day milk equivalent", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.22», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source receiving 250,000 lb/day or less milk equivalent", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s405_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.24», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403 and pretreatment standards", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s405_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.25», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed specified standards of performance", quote := "Maximum for any 1 day Average" }] }],
    worded := [none] }

noncomputable def c_s405_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.26», "", none⟩, rules := [{ kind := .duty, who := "new source introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s405_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.27», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT limitations equal to § 405.22 conventional limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s405.22», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s405_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.30», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from manufacturing cultured products", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s405_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.31», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.31», "b", some 1⟩, rules := [{ kind := .definition, who := "BOD5 input", what := "biochemical oxygen demand of materials entered into process", quote := "“BOD5 input” shall mean the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s405_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.32», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source receiving over 60,000 lb/day milk equivalent", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.32», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source receiving 60,000 lb/day or less milk equivalent", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s405_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.34», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403 and pretreatment standards", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s405_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.35», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed specified standards of performance", quote := "Maximum for any 1 day Average" }] }],
    worded := [none] }

noncomputable def c_s405_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.36», "", none⟩, rules := [{ kind := .duty, who := "new source introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s405_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.37», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT limitations equal to § 405.32 conventional limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s405.32», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s405_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.40», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from butter manufacture", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s405_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.41», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.41», "b", some 1⟩, rules := [{ kind := .definition, who := "BOD5 input", what := "biochemical oxygen demand of materials entered into process", quote := "“BOD5 input” shall mean the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s405_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.42», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source processing over 175,000 lb/day milk equivalent", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.42», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source processing 175,000 lb/day or less milk equivalent", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s405_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.44», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403 and pretreatment standards", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s405_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.45», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed specified standards of performance", quote := "Maximum for any 1 day Average" }] }],
    worded := [none] }

noncomputable def c_s405_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.46», "", none⟩, rules := [{ kind := .duty, who := "new source introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s405_47 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.47», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT limitations equal to § 405.42 conventional limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s405.42», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s405_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.50», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from cottage cheese and cultured cream cheese manufacture", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s405_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.51», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.51», "b", some 1⟩, rules := [{ kind := .definition, who := "BOD5 input", what := "biochemical oxygen demand of materials entered into process", quote := "“BOD5 input” shall mean the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s355_3, c_s355_30, c_s355_31, c_s355_32, c_s355_33, c_s355_40, c_s355_41, c_s355_42, c_s355_43, c_s355_60, c_s355_61, c_s370_1, c_s370_10, c_s370_12, c_s370_13, c_s370_14, c_s370_2, c_s370_20, c_s370_3, c_s370_30, c_s370_31, c_s370_32, c_s370_33, c_s370_40, c_s370_41, c_s370_42, c_s370_43, c_s370_44, c_s370_45, c_s370_60, c_s370_61, c_s370_62, c_s370_63, c_s370_64, c_s370_65, c_s372_1, c_s372_10, c_s372_18, c_s372_20, c_s372_22, c_s372_23, c_s372_25, c_s372_27, c_s372_28, c_s372_3, c_s372_30, c_s372_38, c_s372_45, c_s372_5, c_s372_65, c_s372_85, c_s372_95, c_s373_1, c_s373_2, c_s373_3, c_s373_4, c_s374_1, c_s374_2, c_s374_3, c_s374_4, c_s374_5, c_s374_6, c_s401_10, c_s401_11, c_s401_12, c_s401_13, c_s401_14, c_s401_15, c_s401_16, c_s401_17, c_s403_1, c_s403_10, c_s403_11, c_s403_12, c_s403_13, c_s403_14, c_s403_15, c_s403_16, c_s403_17, c_s403_18, c_s403_19, c_s403_2, c_s403_20, c_s403_3, c_s403_4, c_s403_5, c_s403_6, c_s403_7, c_s403_8, c_s403_9, c_s405_10, c_s405_11, c_s405_12, c_s405_14, c_s405_15, c_s405_16, c_s405_17, c_s405_20, c_s405_21, c_s405_22, c_s405_24, c_s405_25, c_s405_26, c_s405_27, c_s405_30, c_s405_31, c_s405_32, c_s405_34, c_s405_35, c_s405_36, c_s405_37, c_s405_40, c_s405_41, c_s405_42, c_s405_44, c_s405_45, c_s405_46, c_s405_47, c_s405_50, c_s405_51]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s355_3, c_s355_30, c_s355_31, c_s355_32, c_s355_33, c_s355_40, c_s355_41, c_s355_42, c_s355_43, c_s355_60, c_s355_61, c_s370_1, c_s370_10, c_s370_12, c_s370_13, c_s370_14, c_s370_2, c_s370_20, c_s370_3, c_s370_30, c_s370_31, c_s370_32, c_s370_33, c_s370_40, c_s370_41, c_s370_42, c_s370_43, c_s370_44, c_s370_45, c_s370_60, c_s370_61, c_s370_62, c_s370_63, c_s370_64, c_s370_65, c_s372_1, c_s372_10, c_s372_18, c_s372_20, c_s372_22, c_s372_23, c_s372_25, c_s372_27, c_s372_28, c_s372_3, c_s372_30, c_s372_38].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s372_45, c_s372_5, c_s372_65, c_s372_85, c_s372_95, c_s373_1, c_s373_2, c_s373_3, c_s373_4, c_s374_1, c_s374_2, c_s374_3, c_s374_4, c_s374_5, c_s374_6, c_s401_10, c_s401_11, c_s401_12, c_s401_13, c_s401_14, c_s401_15, c_s401_16, c_s401_17, c_s403_1, c_s403_10, c_s403_11, c_s403_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s403_13, c_s403_14, c_s403_15, c_s403_16, c_s403_17, c_s403_18, c_s403_19, c_s403_2, c_s403_20, c_s403_3, c_s403_4, c_s403_5, c_s403_6, c_s403_7, c_s403_8, c_s403_9, c_s405_10, c_s405_11, c_s405_12, c_s405_14, c_s405_15, c_s405_16, c_s405_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s405_20, c_s405_21, c_s405_22, c_s405_24, c_s405_25, c_s405_26, c_s405_27, c_s405_30, c_s405_31, c_s405_32, c_s405_34, c_s405_35, c_s405_36, c_s405_37, c_s405_40, c_s405_41, c_s405_42, c_s405_44, c_s405_45, c_s405_46, c_s405_47, c_s405_50, c_s405_51].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N130
