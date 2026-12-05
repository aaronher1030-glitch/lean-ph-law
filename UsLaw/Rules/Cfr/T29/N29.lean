import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T29.S18
import UsLaw.Cfr.T29.S19
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T29.S21
import UsLaw.Cfr.T29.S4
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T29.N29
open UsLaw

noncomputable def c_s570_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "provisions of this subpart", what := "provide for age certificates protecting employers from unwitting violations", quote := "To protect an employer from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "minor employment", what := "not oppressive child labor if employer files unexpired Federal certificate", refs := [⟨UsLaw.Usc.T29.«s203», "l", some 36⟩], quote := "not be deemed to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "minor employment", what := "not oppressive child labor if employer files unexpired State certificate", refs := [⟨UsLaw.Cfr.T29.«s570.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.9», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s203», "l", some 36⟩], quote := "not be deemed to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.5», "c", some 4⟩, rules := [{ kind := .other, who := "prospective employer", what := "should obtain certificate of age for minor employee", refs := [⟨UsLaw.Cfr.T29.«s570.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s570.5», "b/2", some 3⟩], quote := "should obtain a certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s570_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.50», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "does not authorize non-compliance with higher standards and higher standard applies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.50», "b", some 1⟩, rules := [{ kind := .exemption, who := "apprentice", what := "exempt from hazardous occupation prohibitions if registered and trained under standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.50», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "student-learner", what := "exempt from hazardous occupation prohibitions if enrolled in cooperative vocational training", refs := [⟨UsLaw.Cfr.T29.«s570.50», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.50», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.50», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "written agreement", what := "provide student-learner hazardous work is incidental to training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.50», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "written agreement", what := "provide hazardous work is intermittent, short, and directly supervised", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.50», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "written agreement", what := "provide safety instructions correlated with on-the-job training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.50», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "school and employer", what := "prepare work schedule, sign agreement, and keep copies on file", quote := "" },
        { kind := .power, who := "Secretary of Labor", what := "revoke student-learner exemption if reasonable safety precautions not observed", quote := "" },
        { kind := .permission, who := "high school graduate under 18", what := "employed in occupation in which trained as student-learner", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s570_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.51», "a/1", some 1⟩, rules := [{ kind := .effect, who := "minor between 16 and 18 years of age", what := "occupations in explosives manufacturing or storing plants are particularly hazardous", exc := ["occupation in nonexplosives area"], refs := [⟨UsLaw.Cfr.T29.«s570.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s570.51», "b/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.51», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "minor between 16 and 18 years of age", what := "occupations in explosive compounds mixing, transporting, handling, or area are hazardous", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.51», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "minor between 16 and 18 years of age", what := "occupations in primer manufacturing, handling, or in same building are hazardous", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.51», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "minor between 16 and 18 years of age", what := "cartridge priming and occupations in same workroom are hazardous", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.51», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "minor between 16 and 18 years of age", what := "cartridge plate loading and automatic loading machine operation are hazardous", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.51», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "minor between 16 and 18 years of age", what := "loading, inspecting, packing, shipping, and storage of blasting caps are hazardous", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.51», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.51», "b/1", some 9⟩, rules := [{ kind := .definition, who := "plant or establishment manufacturing or storing explosives or articles containing explosive component", what := "land and structures used for manufacturing, processing, or storing explosives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.51», "b/2", some 10⟩, rules := [{ kind := .definition, who := "explosives and articles containing explosive components", what := "ammunition, black powder, blasting caps, fireworks, high explosives, primers, smokeless powder, and related", refs := [⟨UsLaw.Usc.T18.«s841», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s841», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s841», "e", some 4⟩, ⟨UsLaw.Usc.T18.«s841», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.51», "b/3", some 11⟩, rules := [{ kind := .definition, who := "nonexplosives area", what := "area meeting criteria in paragraphs (b)(3)(i) through (iv) of this section", refs := [⟨UsLaw.Cfr.T29.«s570.51», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T29.«s570.51», "b/3/ii", some 13⟩, ⟨UsLaw.Cfr.T29.«s570.51», "b/3/iii", some 14⟩, ⟨UsLaw.Cfr.T29.«s570.51», "b/3/iv", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.51», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.51», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.51», "b/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.51», "b/3/iv", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s570_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "a", some 0⟩, rules := [{ kind := .effect, who := "minor between 16 and 18", what := "motor-vehicle driver and outside helper occupations are particularly hazardous", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T29.«s570.52», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.68», "a", some 0⟩], quote := "are particularly hazardous for the employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "b", some 1⟩, rules := [{ kind := .permission, who := "minor at least 17 years old", what := "drive automobiles and trucks on public roadways", cond := ["criteria (1) through (9) are met"], refs := [⟨UsLaw.Cfr.T29.«s570.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s570.52», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s570.52», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s570.52», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s570.52», "b/5", some 6⟩, ⟨UsLaw.Cfr.T29.«s570.52», "b/6", some 7⟩, ⟨UsLaw.Cfr.T29.«s570.52», "b/7", some 8⟩, ⟨UsLaw.Cfr.T29.«s570.52», "b/8", some 9⟩, ⟨UsLaw.Cfr.T29.«s570.52», "b/9", some 10⟩], quote := "may drive automobiles and trucks on public" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "b/1", some 2⟩, rules := [{ kind := .effect, who := "vehicle / employer", what := "weight under 6,000 pounds, seat belts equipped, use instructed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "b/2", some 3⟩, rules := [{ kind := .effect, who := "driving", what := "driving is restricted to daylight hours", quote := "restricted to daylight hours" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "b/3", some 4⟩, rules := [{ kind := .effect, who := "minor", what := "holds valid State license and no records of moving violations", quote := "holds a State license valid for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "b/4", some 5⟩, rules := [{ kind := .effect, who := "minor", what := "successfully completed a State-approved driver education course", quote := "successfully completed a State-approved driver education" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "minor", what := "tow vehicles, make route/urgent deliveries, passenger-for-hire, carry >3 passengers", quote := "driving does not involve: the towing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "b/6", some 7⟩, rules := [{ kind := .effect, who := "minor", what := "driving involves at most two delivery trips per day", exc := ["urgent, time-sensitive deliveries"], refs := [⟨UsLaw.Cfr.T29.«s570.52», "b/5", some 6⟩], quote := "does not involve more than two trips" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "b/7", some 8⟩, rules := [{ kind := .effect, who := "minor", what := "driving involves at most two passenger-transporting trips per day", quote := "does not involve more than two trips away" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "b/8", some 9⟩, rules := [{ kind := .effect, who := "driving", what := "driving takes place within 30-mile radius of employment", amt := "30 miles", quote := "within a thirty (30) mile radius" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "b/9", some 10⟩, rules := [{ kind := .effect, who := "driving", what := "driving is only occasional and incidental to employment", quote := "only occasional and incidental to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "c/1", some 12⟩, rules := [{ kind := .definition, who := "motor vehicle", what := "mechanical power transportation vehicle, excluding rail vehicles", quote := "motor vehicle shall mean any automobile" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "c/2", some 13⟩, rules := [{ kind := .definition, who := "driver", what := "individual who in course of employment drives motor vehicle", quote := "driver shall mean any individual who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "c/3", some 14⟩, rules := [{ kind := .definition, who := "outside helper", what := "individual riding outside cab assisting in transporting/delivering goods", quote := "outside helper shall mean any individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "c/4", some 15⟩, rules := [{ kind := .definition, who := "gross vehicle weight", what := "truck chassis with fluids, cab, body, equipment, payload", quote := "gross vehicle weight includes the truck" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "c/5", some 16⟩, rules := [{ kind := .definition, who := "occasional and incidental", what := "= 1/3 worktime per workday, <= 20% per workweek", quote := "occasional and incidental means no more than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.52», "c/6", some 17⟩, rules := [{ kind := .definition, who := "urgent, time-sensitive deliveries", what := "trips impelling driver to hurry due to timelines/schedules", quote := "urgent, time-sensitive deliveries means trips which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s570_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.53», "a", some 0⟩, rules := [{ kind := .effect, who := "minor between 16 and 18", what := "coal mine occupations are particularly hazardous", exc := ["picking slate/refuse at tipple", "office/surface shop duties"], quote := "are particularly hazardous for the employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.53», "b/1", some 2⟩, rules := [{ kind := .definition, who := "coal", what := "any rank of coal including lignite, bituminous, anthracite", quote := "coal shall mean any rank of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.53», "b/2", some 3⟩, rules := [{ kind := .definition, who := "all occupations in or about any coal mine", what := "work contributing to extraction, grading, cleaning, handling coal", quote := "all occupations in or about any coal mine" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s570_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a", some 0⟩, rules := [{ kind := .effect, who := "minor between 16 and 18", what := "forestry, logging, and mill occupations are particularly hazardous", exc := ["listed exceptions apply"], refs := [⟨UsLaw.Cfr.T29.«s570.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s570.54», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s570.54», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s570.54», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s570.54», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s570.54», "a/7", some 7⟩, ⟨UsLaw.Cfr.T29.«s570.54», "a/8", some 8⟩], quote := "particularly hazardous for the employment of minors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "minor", what := "work in offices or repair/maintenance shops is permitted", quote := "Work in offices or in repair" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "minor", what := "living and administrative quarters construction/operation/repair/maintenance permitted", quote := "living and administrative quarters, including logging" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "minor", what := "road/railroad/flume/telephone work permitted", cond := ["not operating machinery, explosives, timber felling, trestle work"], quote := "repair or maintenance of roads, railroads" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "minor", what := "certain fire prevention tasks permitted", cond := ["not in conjunction with fire extinguishing efforts"], quote := "tasks in forest fire prevention provided none" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "minor", what := "forest marketing/economics work permitted away from forest", quote := "forest marketing and forest economics when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "minor", what := "feeding or care of animals permitted", quote := "feeding or care of animals." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "minor", what := "peeling fence posts and similar products permitted", cond := ["not at same time/place as hazardous logging"], quote := "Peeling of fence posts, pulpwood, chemical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a/8/i", some 9⟩, rules := [{ kind := .exemption, who := "minor", what := "dry chain or drop sorter lumber straightening/marking/tallying", quote := "Straightening, marking, or tallying lumber on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a/8/ii", some 10⟩, rules := [{ kind := .exemption, who := "minor", what := "pulling lumber from dry chain permitted for minors 16+", exc := ["minor under 16 years of age"], refs := [⟨UsLaw.Cfr.T29.«s570.33», "e", some 4⟩], quote := "Pulling lumber from the dry chain, except" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a/8/iii", some 11⟩, rules := [{ kind := .exemption, who := "minor", what := "clean-up in lumberyard permitted", quote := "Clean-up in the lumberyard." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a/8/iv", some 12⟩, rules := [{ kind := .exemption, who := "minor", what := "cooperage stock piling/handling/shipping permitted without power equipment", exc := ["shipping duties by minor under 16"], refs := [⟨UsLaw.Cfr.T29.«s570.33», "n/1", some 14⟩], quote := "Piling, handling, or shipping of cooperage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a/8/v", some 13⟩, rules := [{ kind := .exemption, who := "minor", what := "clerical work in yards or shipping sheds permitted", quote := "Clerical work in yards or shipping sheds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a/8/vi", some 14⟩, rules := [{ kind := .exemption, who := "minor", what := "clean-up outside shake/shingle mills permitted when mill not operating", quote := "Clean-up work outside shake and shingle" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a/8/vii", some 15⟩, rules := [{ kind := .exemption, who := "minor", what := "manual shake splitting outside mill building or cover permitted", quote := "Splitting shakes manually from precut and split" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a/8/viii", some 16⟩, rules := [{ kind := .exemption, who := "minor", what := "packing shakes into bundles outside mill building permitted", cond := ["done in conjunction with manual shake splitting"], quote := "Packing shakes into bundles when done" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "a/8/ix", some 17⟩, rules := [{ kind := .exemption, who := "minor", what := "manual loading of shingles/shakes into vehicles permitted with medical certification", exc := ["minor under 16 years of age"], refs := [⟨UsLaw.Cfr.T29.«s570.33», "k", some 10⟩], quote := "Manual loading of bundles of shingles or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "b", some 18⟩, rules := [{ kind := .definition, who := "logging, fire fighting, forestry, and mill terms", what := "defined terms for § 570.54", refs := [⟨UsLaw.Usc.T29.«s203», "f", some 30⟩], quote := "As used in this section: All" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "c/1", some 20⟩, rules := [{ kind := .exemption, who := "youth 14 to 17", what := "entering sawmill building allowed", cond := ["exempt from compulsory school", "supervised", "safety rules met"], refs := [⟨UsLaw.Cfr.T29.«s570.54», "a/8", some 8⟩, ⟨UsLaw.Cfr.T29.«s570.54», "c/1/i", some 21⟩, ⟨UsLaw.Cfr.T29.«s570.54», "c/1/ii", some 22⟩, ⟨UsLaw.Cfr.T29.«s570.54», "c/1/iii", some 23⟩, ⟨UsLaw.Cfr.T29.«s570.54», "c/1/iv", some 24⟩], quote := "entering the sawmill building do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "c/1/i", some 21⟩, rules := [{ kind := .effect, who := "youth", what := "must be supervised by adult relative or church member", quote := "supervised by an adult relative or by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "c/1/ii", some 22⟩, rules := [{ kind := .prohibition, who := "youth", what := "must not operate/assist power-driven woodworking machines", quote := "does not operate or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "c/1/iii", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "protect youth from flying debris by barrier or distance", quote := "protected from wood particles or other flying" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "c/1/iv", some 24⟩, rules := [{ kind := .duty, who := "youth / employer", what := "youth required to use PPE against excessive noise/sawdust", quote := "required to use, and uses, personal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.54», "c/2", some 25⟩, rules := [{ kind := .effect, who := "employer", what := "OSHA or State Plan standards compliance satisfies (c)(1)(iii) and (iv)", refs := [⟨UsLaw.Cfr.T29.«s570.54», "c/1/iii", some 23⟩, ⟨UsLaw.Cfr.T29.«s570.54», "c/1/iv", some 24⟩], quote := "Compliance with the provisions of paragraphs (c)(1)(iii)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s570_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.55», "a/1", some 1⟩, rules := [{ kind := .effect, who := "minor between 16 and 18", what := "operating power-driven woodworking machines is particularly hazardous", exc := ["automatic feeding hopper/slide/moving chain placement"], quote := "operating power-driven woodworking machines, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.55», "a/2", some 2⟩, rules := [{ kind := .effect, who := "minor between 16 and 18", what := "setting up, adjusting, repairing, oiling, cleaning woodworking machines hazardous", quote := "setting up, adjusting, repairing, oiling, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.55», "a/3", some 3⟩, rules := [{ kind := .effect, who := "minor between 16 and 18", what := "off-bearing from circular saws and guillotine veneer clippers hazardous", quote := "off-bearing from circular saws and from guillotine-action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.55», "b", some 4⟩, rules := [{ kind := .definition, who := "off-bearing and power-driven woodworking machines", what := "defined terms for § 570.55", refs := [⟨UsLaw.Cfr.T29.«s570.55», "b/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s570.55», "b/ii", some 6⟩], quote := "Off-bearing shall mean the removal of material" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.55», "b/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.55», "b/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.55», "c", some 7⟩, rules := [{ kind := .exemption, who := "apprentice / student-learner", what := "section does not apply to apprentices or student-learners", cond := ["conditions prescribed in § 570.50(b) and (c) met"], refs := [⟨UsLaw.Cfr.T29.«s570.50», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.50», "c", some 2⟩], quote := "not apply to the employment of apprentices" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s570_57 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.57», "a/1", some 1⟩, rules := [{ kind := .effect, who := "minor between 16 and 18", what := "workroom occupations with listed radioactive exposures are particularly hazardous", quote := "particularly hazardous and detrimental to health for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.57», "a/2", some 2⟩, rules := [{ kind := .effect, who := "minor between 16 and 18", what := "work involving ionizing radiations exceeding 0.5 rem/year is hazardous", amt := "0.5 rem per year", quote := "exposure to ionizing radiations in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.57», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.57», "b/1", some 4⟩, rules := [{ kind := .definition, who := "self-luminous compound", what := "mixture of phosphorescent material and radium or other radioactive element", quote := "self-luminous compound shall mean any mixture" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.57», "b/2", some 5⟩, rules := [{ kind := .definition, who := "workroom", what := "entire area bounded by solid walls extending floor to ceiling", quote := "workroom shall include the entire area" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.57», "b/3", some 6⟩, rules := [{ kind := .definition, who := "ionizing radiations", what := "alpha/beta particles, electrons, protons, neutrons, gamma/X-ray producing ionization", quote := "ionizing radiations shall mean alpha and beta" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s570_58 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.58», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.58», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not operate, tend, ride upon, work from, repair, service, disassemble elevator", exc := ["riding inside unattended automatic passenger elevator"], quote := "Work of operating, tending, riding upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.58», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not operate, tend, ride, work from, repair, service, disassemble manlift, freight elevator", exc := ["16-17 riding freight elevator with assigned operator"], quote := "Work of operating, tending, riding upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.58», "b", some 3⟩, rules := [{ kind := .definition, who := "Crane", what := "power-driven machine for lifting, lowering, moving load horizontally with integral hoist", quote := "Crane shall mean a power-driven machine" },
        { kind := .definition, who := "Derrick", what := "power-driven apparatus with mast held by guys or braces for hoisting", quote := "Derrick shall mean a power-driven apparatus" },
        { kind := .definition, who := "Elevator", what := "power-driven hoisting mechanism with car moving in vertical guides", quote := "Elevator shall mean any power-driven hoisting" },
        { kind := .definition, who := "High-lift truck", what := "power-driven industrial truck used for lateral transportation with tiering lifting device", quote := "High-lift truck shall mean a power-driven" },
        { kind := .definition, who := "Hoist", what := "power-driven apparatus raising or lowering load by pulling force without guides", quote := "Hoist shall mean a power-driven apparatus" },
        { kind := .definition, who := "Manlift", what := "device conveying persons on endless belt, cable, or chain vertically", quote := "Manlift shall mean a device intended" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.58», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "operating specified automatic elevator or automatic signal operation elevator", cond := ["solid car interior", "interlocked hoistway doors", "overspeed stop device", "limit switches"], refs := [⟨UsLaw.Cfr.T29.«s570.58», "c/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s570.58», "c/3", some 7⟩], quote := "This section shall not prohibit the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.58», "c/2", some 6⟩, rules := [{ kind := .definition, who := "automatic elevator", what := "elevator controlled by pushbuttons with fully automatic movement and door operations", scope := "c/1", quote := "automatic elevator shall mean a passenger" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.58», "c/3", some 7⟩, rules := [{ kind := .definition, who := "automatic signal operation elevator", what := "elevator started by car switch with automatic doors, movement, and leveling", scope := "c/1", quote := "automatic signal operation elevator shall mean" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s570_59 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.59», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.59», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not work as operator of or helper on rolling machines", refs := [⟨UsLaw.Cfr.T29.«s570.59», "b/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s570.59», "b/2", some 10⟩, ⟨UsLaw.Cfr.T29.«s570.59», "b/3", some 11⟩], quote := "All rolling machines, such as beading" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.59», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not operate or help on pressing or punching machines", exc := ["full automatic feed, ejection, fixed barrier guard"], refs := [⟨UsLaw.Cfr.T29.«s570.59», "b/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s570.59», "b/2", some 10⟩, ⟨UsLaw.Cfr.T29.«s570.59», "b/3", some 11⟩], quote := "All pressing or punching machines, such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.59», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not work as operator of or helper on bending machines", refs := [⟨UsLaw.Cfr.T29.«s570.59», "b/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s570.59», "b/2", some 10⟩, ⟨UsLaw.Cfr.T29.«s570.59», "b/3", some 11⟩], quote := "All bending machines, such as apron" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.59», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not work as operator of or helper on hammering machines", refs := [⟨UsLaw.Cfr.T29.«s570.59», "b/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s570.59», "b/2", some 10⟩, ⟨UsLaw.Cfr.T29.«s570.59», "b/3", some 11⟩], quote := "All hammering machines, such as drop" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.59», "a/1/v", some 6⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not work as operator of or helper on shearing machines", refs := [⟨UsLaw.Cfr.T29.«s570.59», "b/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s570.59», "b/2", some 10⟩, ⟨UsLaw.Cfr.T29.«s570.59», "b/3", some 11⟩], quote := "All shearing machines, such as guillotine" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.59», "a/2", some 7⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not set up, adjust, repair, oil, or clean covered machines", refs := [⟨UsLaw.Cfr.T29.«s570.59», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s570.59», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s570.59», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T29.«s570.59», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T29.«s570.59», "a/1/v", some 6⟩], quote := "setting up, adjusting, repairing, oiling, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.59», "b/1", some 9⟩, rules := [{ kind := .definition, who := "operator", what := "person operating covered machine by starting, stopping, loading, or unloading", quote := "operator shall mean a person who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.59», "b/2", some 10⟩, rules := [{ kind := .definition, who := "helper", what := "person assisting in operation by helping place or remove materials", quote := "helper shall mean a person who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.59», "b/3", some 11⟩, rules := [{ kind := .definition, who := "forming, punching, and shearing machines", what := "power-driven metal-working machines cutting or shaping metal with tools on moving parts", quote := "forming, punching, and shearing machines shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.59», "c", some 12⟩, rules := [{ kind := .exemption, who := "apprentice or student-learner", what := "employment under conditions prescribed in 29 CFR 570.50(b) and (c)", refs := [⟨UsLaw.Cfr.T29.«s570.50», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.50», "c", some 2⟩], quote := "This section shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s570_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate of age", what := "contain name and address of minor", exc := ["/us/cfr/t29/s570.9", "/us/cfr/t29/s570.10"], refs := [⟨UsLaw.Cfr.T29.«s570.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.10», "", none⟩], quote := "Name and address of minor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate of age", what := "contain place and date of birth and evidence statement", exc := ["/us/cfr/t29/s570.9", "/us/cfr/t29/s570.10", "place kept on file"], refs := [⟨UsLaw.Cfr.T29.«s570.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.10», "", none⟩], quote := "Place and date of birth" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate of age", what := "contain sex of minor", exc := ["/us/cfr/t29/s570.9", "/us/cfr/t29/s570.10"], refs := [⟨UsLaw.Cfr.T29.«s570.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.10», "", none⟩], quote := "Sex of minor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certificate of age", what := "contain signature of minor", exc := ["/us/cfr/t29/s570.9", "/us/cfr/t29/s570.10"], refs := [⟨UsLaw.Cfr.T29.«s570.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.10», "", none⟩], quote := "Signature of minor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "certificate of age", what := "contain name and address of parent or guardian", exc := ["/us/cfr/t29/s570.9", "/us/cfr/t29/s570.10", "info kept on file"], refs := [⟨UsLaw.Cfr.T29.«s570.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.10», "", none⟩], quote := "Name and address of minor's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "certificate of age", what := "contain name and address of employer", cond := ["minor is under 18"], exc := ["/us/cfr/t29/s570.9", "/us/cfr/t29/s570.10"], refs := [⟨UsLaw.Cfr.T29.«s570.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.10», "", none⟩], quote := "Name and address of employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.6», "a/7", some 7⟩, rules := [{ kind := .duty, who := "certificate of age", what := "contain industry of employer", cond := ["minor is under 18"], exc := ["/us/cfr/t29/s570.9", "/us/cfr/t29/s570.10"], refs := [⟨UsLaw.Cfr.T29.«s570.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.10», "", none⟩], quote := "Industry of employer, if minor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.6», "a/8", some 8⟩, rules := [{ kind := .duty, who := "certificate of age", what := "contain occupation of minor", cond := ["minor is under 18"], exc := ["/us/cfr/t29/s570.9", "/us/cfr/t29/s570.10"], refs := [⟨UsLaw.Cfr.T29.«s570.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.10», "", none⟩], quote := "Occupation of minor, if minor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.6», "a/9", some 9⟩, rules := [{ kind := .duty, who := "certificate of age", what := "contain signature of issuing officer", exc := ["/us/cfr/t29/s570.9", "/us/cfr/t29/s570.10"], refs := [⟨UsLaw.Cfr.T29.«s570.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.10», "", none⟩], quote := "Signature of issuing officer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.6», "a/10", some 10⟩, rules := [{ kind := .duty, who := "certificate of age", what := "contain date and place of issuance", exc := ["/us/cfr/t29/s570.9", "/us/cfr/t29/s570.10"], refs := [⟨UsLaw.Cfr.T29.«s570.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.10», "", none⟩], quote := "Date and place of issuance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.6», "b/1", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "keep certificate on file and give to minor at termination", cond := ["minor under 18 years of age"], refs := [⟨UsLaw.Cfr.T29.«s570.5», "", none⟩], quote := "That employer must keep the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.6», "b/2", some 13⟩, rules := [{ kind := .duty, who := "minor 18 or 19 years of age", what := "deliver certificate of age to employer for filing", quote := "shall, upon entering employment, deliver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s570_60 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.60», "a", some 0⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not be employed in occupations in connection with non-coal mining", exc := ["listed exceptions apply"], refs := [⟨UsLaw.Cfr.T29.«s570.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s570.60», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s570.60», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s570.60», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s570.60», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s570.60», "b", some 10⟩], quote := "All occupations in connection with mining" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.60», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "minor between 16 and 18 years", what := "work in offices, supply houses, change houses, laboratories, non-underground shops", quote := "Work in offices, in the warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.60», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "minor between 16 and 18 years", what := "work in operation and maintenance of living quarters", quote := "Work in the operation and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.60», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "minor between 16 and 18 years", what := "work outside mine in surveying, road repair, and general clean-up", quote := "Work outside the mine in surveying" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.60», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "minor between 16 and 18 years", what := "track crew work where mining and haulage activities are not conducted", quote := "Work of track crews in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.60», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "minor between 16 and 18 years", what := "work in or about surface placer mining other than dredging or hydraulic", quote := "Work in or about surface placer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.60», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.60», "a/6/i", some 7⟩, rules := [{ kind := .exemption, who := "minor between 16 and 18 years", what := "work operating jigs, sludge tables, flotation cells, or drier-filters", exc := ["in mercury-recovery or cyanide mills"], quote := "Work involving the operation of jigs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.60», "a/6/ii", some 8⟩, rules := [{ kind := .exemption, who := "minor between 16 and 18 years", what := "work of hand-sorting at picking table or picking belt", exc := ["in mercury-recovery or cyanide mills"], quote := "Work of hand-sorting at picking table" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.60», "a/6/iii", some 9⟩, rules := [{ kind := .exemption, who := "minor between 16 and 18 years", what := "general clean-up work in permitted metal mills", exc := ["in mercury-recovery or cyanide mills"], quote := "General clean-up work: Provided, however" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.60», "b", some 10⟩, rules := [{ kind := .definition, who := "all occupations in connection with mining, other than coal", what := "work underground, at surface mines, quarries, mills, and mineral preparation", quote := "all occupations in connection with mining, other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s570_61 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.61», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not work on killing floor, curing cellars, or hide cellars", exc := ["infrequent short visits by messengers, runners, handtruckers"], refs := [⟨UsLaw.Cfr.T29.«s570.61», "b", some 8⟩], quote := "All occupations on the killing floor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.61», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not work in recovery of lard and oils", exc := ["packaging, shipping, or lard-roll machine operation"], quote := "All occupations involved in the recovery" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.61», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not work in tankage or rendering of dead animals or animal parts", refs := [⟨UsLaw.Cfr.T29.«s570.61», "b", some 8⟩], quote := "All occupations involved in tankage or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.61», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not operate, feed, set up, adjust, repair, oil, clean covered machines", exc := ["lightweight portable mixer processing non-meat items"], refs := [⟨UsLaw.Cfr.T29.«s570.62», "b/1", some 4⟩], quote := "All occupations involved in the operation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.61», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not work in boning occupations", refs := [⟨UsLaw.Cfr.T29.«s570.61», "b", some 8⟩], quote := "All boning occupations." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.61», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not push or drop suspended carcass, half carcass, or quarter carcass", quote := "pushing or dropping of any suspended" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.61», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not handlift or handcarry designated carcass, half carcass, or quarter carcass", quote := "handlifting or handcarrying any carcass or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.61», "b", some 8⟩, rules := [{ kind := .definition, who := "Boning occupations", what := "removal of bones from meat cuts", quote := "Boning occupations means the removal of" },
        { kind := .definition, who := "Curing cellar", what := "workroom primarily devoted to preserving and flavoring meat by curing", quote := "Curing cellar includes a workroom or" },
        { kind := .definition, who := "Hide cellar", what := "workroom or workplace where hides are graded, trimmed, salted, cured", quote := "Hide cellar includes a workroom or" },
        { kind := .definition, who := "Killing floor", what := "workroom where livestock or poultry are immobilized, killed, and dressed", quote := "Killing floor includes a workroom, workplace" },
        { kind := .definition, who := "Retail/wholesale or service establishments", what := "establishments where meat, poultry, or food is processed using prohibited machines", refs := [⟨UsLaw.Cfr.T29.«s570.61», "a", some 0⟩], quote := "Retail/wholesale or service establishments include establishments" },
        { kind := .definition, who := "Rendering plants", what := "establishments converting dead animals, offal, fats, meats, blood, bones", quote := "Rendering plants means establishments engaged in" },
        { kind := .definition, who := "Slaughtering and meat packing establishments", what := "places where livestock or poultry are killed, butchered, or processed", quote := "Slaughtering and meat packing establishments means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.61», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.61», "c/1", some 10⟩, rules := [{ kind := .exemption, who := "minor between 16 and 18 years", what := "killing and processing rabbits or small game separated from killing floor", quote := "killing and processing of rabbits or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.61», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "apprentice or student-learner", what := "employment under conditions prescribed in 29 CFR 570.50(b) and (c)", refs := [⟨UsLaw.Cfr.T29.«s570.50», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.50», "c", some 2⟩], quote := "employment of apprentices or student-learners under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s570_62 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.62», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not operate, assist, set up, adjust, repair, oil, clean bakery machines", quote := "operating, assisting to operate, or setting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.62», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "minor between 16 and 18 years", what := "not set up or adjust cookie or cracker machine", quote := "setting up or adjusting a cookie" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.62», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "minor between 16 and 18 years", what := "operating, servicing lightweight portable counter-top household-type food mixers", exc := ["used to process meat or poultry products"], refs := [⟨UsLaw.Cfr.T29.«s570.61», "a/4", some 4⟩], quote := "operation, including the setting up, adjusting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.62», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "minor between 16 and 18 years", what := "operation of pizza-dough rollers meeting specified safeguards", exc := ["setting up, adjusting, repairing, oiling, or cleaning"], quote := "operation of pizza-dough rollers, a type" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s570_63 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "specified occupations", what := "deemed particularly hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.63», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "specified occupations", what := "deemed particularly hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.63», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "a/2", some 4⟩, rules := [{ kind := .effect, who := "specified occupations", what := "deemed particularly hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.63», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "a/3", some 5⟩, rules := [{ kind := .effect, who := "specified occupations", what := "deemed particularly hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.63», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "a/4", some 6⟩, rules := [{ kind := .effect, who := "specified occupations", what := "deemed particularly hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.63», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "b", some 7⟩, rules := [{ kind := .definition, who := "Applicable ANSI Standard and related terms", what := "defined for this section", refs := [⟨UsLaw.Cfr.T29.«s570.63», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "c/1", some 9⟩, rules := [{ kind := .permission, who := "16- and 17-year-olds", what := "load materials into safe scrap paper balers and compactors", exc := ["/us/cfr/t29/s570.63/c/1/i, /us/cfr/t29/s570.63/c/1/ii, /us/cfr/t29/s570.63/c/1/iii, /us/cfr/t29/s570.63/c/1/iv"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "c/1/i", some 10⟩, rules := [{ kind := .effect, who := "scrap paper baler or compactor", what := "deemed safe only if meeting applicable ANSI standard", refs := [⟨UsLaw.Cfr.T29.«s570.63», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "c/1/ii", some 11⟩, rules := [{ kind := .effect, who := "scrap paper baler or compactor", what := "deemed safe only if control is key-locked by adults", refs := [⟨UsLaw.Cfr.T29.«s570.63», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "c/1/iii", some 12⟩, rules := [{ kind := .effect, who := "scrap paper baler or compactor", what := "deemed safe only if switch is maintained off", refs := [⟨UsLaw.Cfr.T29.«s570.63», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "c/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "c/1/iv/A/1", some 15⟩, rules := [{ kind := .effect, who := "notice", what := "must convey baler or compactor meets applicable standard", refs := [⟨UsLaw.Cfr.T29.«s570.63», "c/1/iv", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "c/1/iv/A/2", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "completely identify the appropriate ANSI standard in notice", refs := [⟨UsLaw.Cfr.T29.«s570.63», "c/1/iv", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "c/1/iv/B", some 17⟩, rules := [{ kind := .effect, who := "notice", what := "must state 16- and 17-year-olds may only load", refs := [⟨UsLaw.Cfr.T29.«s570.63», "c/1/iv", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "c/1/iv/C", some 18⟩, rules := [{ kind := .effect, who := "notice", what := "must state no employee under 18 may operate/unload", refs := [⟨UsLaw.Cfr.T29.«s570.63», "c/1/iv", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.63», "c/2", some 19⟩, rules := [{ kind := .exemption, who := "apprentices and student-learners", what := "exempt from section under conditions prescribed in 570.50", refs := [⟨UsLaw.Cfr.T29.«s570.50», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.50», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s570_64 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.64», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified occupations", what := "deemed hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.64», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.64», "a/2", some 2⟩, rules := [{ kind := .effect, who := "specified occupations", what := "deemed hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.64», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.64», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "does not permit employment prohibited by other orders", refs := [⟨UsLaw.Cfr.T29.«s570.64», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.64», "b/1", some 5⟩, rules := [{ kind := .definition, who := "clay construction products", what := "defined for this section", refs := [⟨UsLaw.Cfr.T29.«s570.64», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.64», "b/2", some 6⟩, rules := [{ kind := .definition, who := "silica brick or other silica refractories", what := "defined for this section", refs := [⟨UsLaw.Cfr.T29.«s570.64», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s570_65 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.65», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "operator of or helper on circular saws", what := "deemed hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.65», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.65», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.65», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "operator of or helper on band saws", what := "deemed hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.65», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.65», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.65», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "operator of or helper on guillotine shears", what := "deemed hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.65», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.65», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.65», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.65», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "operator of or helper on chain saws", what := "deemed hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.65», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.65», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.65», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "operator of or helper on reciprocating saws", what := "deemed hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.65», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.65», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.65», "a/2/iii", some 8⟩, rules := [{ kind := .effect, who := "operator of or helper on wood chippers", what := "deemed hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.65», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.65», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.65», "a/2/iv", some 9⟩, rules := [{ kind := .effect, who := "operator of or helper on abrasive cutting discs", what := "deemed hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.65», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.65», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.65», "a/3", some 10⟩, rules := [{ kind := .effect, who := "maintenance occupations on specified tools", what := "deemed hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.65», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.65», "b", some 11⟩, rules := [{ kind := .definition, who := "various tool and operator terms", what := "defined for this section", refs := [⟨UsLaw.Cfr.T29.«s570.65», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.65», "c", some 12⟩, rules := [{ kind := .exemption, who := "apprentices and student-learners", what := "exempt from section under conditions prescribed in 570.50", refs := [⟨UsLaw.Cfr.T29.«s570.50», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.50», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s570_66 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.66», "a", some 0⟩, rules := [{ kind := .effect, who := "wrecking, demolition, and shipbreaking occupations", what := "deemed particularly hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.66», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.66», "b", some 1⟩, rules := [{ kind := .definition, who := "wrecking, demolition, and shipbreaking operations", what := "defined for this section", refs := [⟨UsLaw.Cfr.T29.«s570.66», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_67 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.67», "a", some 0⟩, rules := [{ kind := .effect, who := "occupations in roofing operations", what := "deemed particularly hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.67», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.67», "b", some 1⟩, rules := [{ kind := .definition, who := "On or about a roof and Roofing operations", what := "defined for this section", refs := [⟨UsLaw.Cfr.T29.«s570.67», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.67», "c", some 2⟩, rules := [{ kind := .exemption, who := "apprentices and student-learners", what := "exempt from section under conditions prescribed in 570.50", refs := [⟨UsLaw.Cfr.T29.«s570.50», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.50», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s570_68 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.68», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.68», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified trench excavation occupations", what := "deemed hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.68», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.68», "a/2", some 2⟩, rules := [{ kind := .effect, who := "specified building excavation occupations", what := "deemed hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.68», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.68», "a/3", some 3⟩, rules := [{ kind := .effect, who := "working within incomplete tunnels", what := "deemed hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.68», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.68», "a/4", some 4⟩, rules := [{ kind := .effect, who := "working within incomplete shafts", what := "deemed hazardous for minors between 16 and 18", refs := [⟨UsLaw.Cfr.T29.«s570.68», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.68», "b", some 5⟩, rules := [{ kind := .exemption, who := "apprentices and student-learners", what := "exempt from section under conditions prescribed in 570.50", refs := [⟨UsLaw.Cfr.T29.«s570.50», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.50», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s570_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "issuing officer", what := "issue certificate based primarily on vital statistics birth record", refs := [⟨UsLaw.Cfr.T29.«s570.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.10», "", none⟩], quote := "birth certificate or attested transcript" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.7», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "issuing officer", what := "issue certificate based on baptismal or other secondary documentary evidence", cond := ["in existence at least 1 year"], refs := [⟨UsLaw.Cfr.T29.«s570.7», "a/3", some 3⟩], quote := "record of baptism or attested" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.7», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "issuing officer", what := "issue certificate based on school record with physician's age certificate", quote := "school record or the school-census" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.7», "b", some 4⟩, rules := [{ kind := .duty, who := "issuing officer", what := "require evidence of age in designated order of preference", refs := [⟨UsLaw.Cfr.T29.«s570.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s570.7», "a/3", some 3⟩], quote := "require the evidence of age" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s570_70 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.70», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "apply section 13(c)(2) of FLSA", refs := [⟨UsLaw.Usc.T29.«s213», "c/2", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.70», "b", some 1⟩, rules := [{ kind := .exemption, who := "child below 16", what := "exempt when employed by parent on owned/operated farm", scope := "this subpart", refs := [⟨UsLaw.Cfr.T29.«s570.70», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.70», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.70», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Agriculture", what := "defined by reference to section 3 of FLSA", refs := [⟨UsLaw.Usc.T29.«s203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.70», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Employer", what := "defined by reference to section 3 of FLSA", refs := [⟨UsLaw.Usc.T29.«s203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.70», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "Employer", what := "includes State or political subdivision for hospital/school employees", refs := [⟨UsLaw.Cfr.T29.«s570.70», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.70», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "Employer", what := "includes State or political subdivision for railway/carrier employees", refs := [⟨UsLaw.Cfr.T29.«s570.70», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.70», "c/2/iii", some 7⟩, rules := [{ kind := .definition, who := "Employ", what := "defined as to suffer or permit to work", refs := [⟨UsLaw.Cfr.T29.«s570.70», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s570_71 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified tractor occupations", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "specified harvesting machine occupations", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.71», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "specified feed and conveying machine occupations", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.71», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "specified post and digging machine occupations", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.71», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/3/i", some 7⟩, rules := [{ kind := .effect, who := "specified trenching/earthmoving occupations", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.71», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/3/ii", some 8⟩, rules := [{ kind := .effect, who := "forklift occupations", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.71», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/3/iii", some 9⟩, rules := [{ kind := .effect, who := "potato combine occupations", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.71», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/3/iv", some 10⟩, rules := [{ kind := .effect, who := "power saw occupations", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.71», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/4/i", some 12⟩, rules := [{ kind := .effect, who := "working in area with breeding bull/boar/stud horse", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.71», "a/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/4/ii", some 13⟩, rules := [{ kind := .effect, who := "working in area with sow/cow with young", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.71», "a/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/5", some 14⟩, rules := [{ kind := .effect, who := "working with heavy timber over 6 inches", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/6", some 15⟩, rules := [{ kind := .effect, who := "working from ladder/scaffold over 20 feet", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/7", some 16⟩, rules := [{ kind := .effect, who := "passenger transport driving or tractor passenger riding", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/8/i", some 18⟩, rules := [{ kind := .effect, who := "working inside deficient/toxic storage", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.71», "a/8", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/8/ii", some 19⟩, rules := [{ kind := .effect, who := "working inside designated upright silos", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.71», "a/8", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/8/iii", some 20⟩, rules := [{ kind := .effect, who := "working inside a manure pit", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.71», "a/8", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/8/iv", some 21⟩, rules := [{ kind := .effect, who := "working inside horizontal silo packing", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.71», "a/8", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/9", some 22⟩, rules := [{ kind := .effect, who := "handling toxic Category I or II agricultural chemicals", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/10", some 23⟩, rules := [{ kind := .effect, who := "handling or using blasting agents", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "a/11", some 24⟩, rules := [{ kind := .effect, who := "transporting, transferring, or applying anhydrous ammonia", what := "deemed hazardous for children below age 16", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.71», "b", some 25⟩, rules := [{ kind := .procedure, who := "Wage and Hour Division", what := "apply dictionary definitions to machinery and facility terms", refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s570_72 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "a", some 0⟩, rules := [{ kind := .exemption, who := "vocational agriculture student-learner", what := "section 570.71(a) findings do not apply to student-learner employment", cond := ["all requirements in paragraphs (a)(1) through (4) met"], refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.72», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s570.72», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s570.72», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "a/1", some 1⟩, rules := [{ kind := .definition, who := "vocational education training program", what := "enrollment requirement for student-learner exemption under paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s570.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "a/2", some 2⟩, rules := [{ kind := .definition, who := "written agreement", what := "required terms of student-learner employment agreement", refs := [⟨UsLaw.Cfr.T29.«s570.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "a/3", some 3⟩, rules := [{ kind := .definition, who := "written agreement", what := "required signatures and content of student-learner agreement", refs := [⟨UsLaw.Cfr.T29.«s570.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "a/4", some 4⟩, rules := [{ kind := .duty, who := "educational authority or school, employer", what := "keep copies of student-learner agreement on file", refs := [⟨UsLaw.Cfr.T29.«s570.72», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b", some 5⟩, rules := [{ kind := .exemption, who := "child under 16 years of age", what := "section 570.71(a) findings do not apply to child's employment", cond := ["child completed program and supervised as specified"], refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/2", some 16⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/1", some 6⟩, rules := [{ kind := .effect, who := "child", what := "qualified for employment in 570.71(a)(1) occupation", cond := ["requirements of (b)(1)(i) through (vi) met"], refs := [⟨UsLaw.Cfr.T29.«s570.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/1/v", some 14⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/1/vi", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/1/vi", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "keep copy of Wage and Hour Division certificate on file", refs := [⟨UsLaw.Cfr.T29.«s570.72», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/1/v", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/2", some 16⟩, rules := [{ kind := .effect, who := "child", what := "qualified for employment in 570.71(a)(2) occupation", cond := ["requirements of (b)(2)(i) through (iv) met"], refs := [⟨UsLaw.Cfr.T29.«s570.71», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/2/ii", some 18⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/2/iii", some 19⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/2/iv", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/2/iv", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "keep copy of Wage and Hour Division certificate on file", refs := [⟨UsLaw.Cfr.T29.«s570.72», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/2/ii", some 18⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/2/iii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/3", some 21⟩, rules := [{ kind := .effect, who := "child", what := "qualified for employment in 570.71(a)(1) and (2) occupations", cond := ["requirements of (b)(3)(i) through (v) met"], refs := [⟨UsLaw.Cfr.T29.«s570.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.71», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/3/i", some 22⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/3/ii", some 23⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/3/iii", some 24⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/3/iv", some 25⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/3/v", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/3/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/3/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "b/3/v", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "keep copy of Wage and Hour Division certificate on file", refs := [⟨UsLaw.Cfr.T29.«s570.72», "b/3/i", some 22⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/3/ii", some 23⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/3/iii", some 24⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b/3/iv", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "c", some 27⟩, rules := [{ kind := .exemption, who := "vocational agriculture student under 16", what := "section 570.71(a) findings do not apply to student's employment", cond := ["completed program, instructed, supervised, and satisfies pertinent requirements"], refs := [⟨UsLaw.Cfr.T29.«s570.71», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.72», "c/1", some 28⟩, ⟨UsLaw.Cfr.T29.«s570.72», "c/2", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "c/1", some 28⟩, rules := [{ kind := .effect, who := "student", what := "qualified for employment in 570.71(a)(1) occupation", cond := ["requirements of (c)(1)(i) through (v) met"], refs := [⟨UsLaw.Cfr.T29.«s570.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s570.72», "c/1/i", some 29⟩, ⟨UsLaw.Cfr.T29.«s570.72», "c/1/ii", some 30⟩, ⟨UsLaw.Cfr.T29.«s570.72», "c/1/iii", some 31⟩, ⟨UsLaw.Cfr.T29.«s570.72», "c/1/iv", some 32⟩, ⟨UsLaw.Cfr.T29.«s570.72», "c/1/v", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "c/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "c/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "c/1/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "c/1/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "c/1/v", some 33⟩, rules := [{ kind := .duty, who := "employer", what := "keep copy of Wage and Hour Division certificate on file", refs := [⟨UsLaw.Cfr.T29.«s570.72», "c/1/i", some 29⟩, ⟨UsLaw.Cfr.T29.«s570.72», "c/1/ii", some 30⟩, ⟨UsLaw.Cfr.T29.«s570.72», "c/1/iii", some 31⟩, ⟨UsLaw.Cfr.T29.«s570.72», "c/1/iv", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "c/2", some 34⟩, rules := [{ kind := .effect, who := "student", what := "qualified for employment in 570.71(a)(2) occupation", cond := ["completed (c)(1) program and meets (c)(2)(i) through (iii)"], refs := [⟨UsLaw.Cfr.T29.«s570.71», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s570.72», "c/1", some 28⟩, ⟨UsLaw.Cfr.T29.«s570.72», "c/2/i", some 35⟩, ⟨UsLaw.Cfr.T29.«s570.72», "c/2/ii", some 36⟩, ⟨UsLaw.Cfr.T29.«s570.72», "c/2/iii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "c/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "c/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "c/2/iii", some 37⟩, rules := [{ kind := .duty, who := "employer", what := "keep copy of Wage and Hour Division certificate on file", refs := [⟨UsLaw.Cfr.T29.«s570.72», "c/2/i", some 35⟩, ⟨UsLaw.Cfr.T29.«s570.72», "c/2/ii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.72», "d", some 38⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "review and reevaluate paragraphs (a), (b), and (c)", when := "before January 1, 1972", refs := [⟨UsLaw.Cfr.T29.«s570.72», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.72», "b", some 5⟩, ⟨UsLaw.Cfr.T29.«s570.72», "c", some 27⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s570_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.8», "", none⟩, rules := [{ kind := .procedure, who := "authorized person", what := "issue Federal certificate of age in accordance with regulations", refs := [⟨UsLaw.Cfr.T29.«s570.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.7», "", none⟩], quote := "shall be issued by a" }] }],
    worded := [none] }

noncomputable def c_s570_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s570.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s570.9», "a", some 0⟩, rules := [{ kind := .effect, who := "certificates from listed States", what := "have force and effect specified in § 570.5", exc := ["revoked in accordance with § 570.11"], refs := [⟨UsLaw.Cfr.T29.«s570.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.11», "", none⟩], quote := "designated as States in which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.9», "b", some 1⟩, rules := [{ kind := .effect, who := "State certificates with additional conditions", what := "deemed not inconsistent with this subpart", quote := "not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s570.9», "c", some 2⟩, rules := [{ kind := .effect, who := "designation of State", what := "has force and effect indefinitely until withdrawal", quote := "force and effect indefinitely unless" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s575_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s575.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s575.1», "a", some 0⟩, rules := [{ kind := .permission, who := "employer or group of employers", what := "apply for a waiver of section 12", quote := "may apply to the Secretary for a waiver" },
        { kind := .prohibition, who := "Secretary", what := "grant waiver", exc := ["statutory criteria (i) through (v) are found"], quote := "The Secretary may not grant such a waiver" },
        { kind := .duty, who := "Secretary", what := "require waiver conditions under subparagraph (B)", cond := ["waiver is granted"], quote := "shall require that: (i) The individuals employed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person 16 years of age", what := "allowed in any agricultural occupation at any time", scope := "agriculture", quote := "16 years of age in any occupation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "person 14 and 15 years of age", what := "allowed outside school hours in agriculture", exc := ["occupation declared particularly hazardous by Secretary"], scope := "agriculture", refs := [⟨UsLaw.Cfr.T29.«s570.70», "", none⟩], quote := "14 and 15 years of age" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.1», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "person 12 and 13 years of age", what := "allowed in nonhazardous agricultural occupations outside school hours", cond := ["employment is with written parental consent"], scope := "agriculture", quote := "Such employment is with the written consent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.1», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "person 12 and 13 years of age", what := "allowed in nonhazardous agricultural occupations outside school hours", cond := ["employment is on same farm as parent"], scope := "agriculture", quote := "Such employment is on the same farm" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.1», "b/4", some 7⟩, rules := [{ kind := .effect, who := "person under 12 years of age", what := "allowed in nonhazardous agricultural occupations outside school hours", cond := ["parental consent and farm exempt under section 13(a)(6)(A)"], scope := "agriculture", quote := "Under 12 years of age in nonhazardous" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.1», "b/5", some 8⟩, rules := [{ kind := .effect, who := "person 10 and 11 years of age", what := "allowed in nonhazardous occupations outside school hours under waiver", scope := "agriculture", quote := "10 and 11 years of age" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.1», "b/6", some 9⟩, rules := [{ kind := .effect, who := "minor of any age", what := "employed by parent at any time on parental farm", scope := "agriculture", quote := "Minors of any age may be employed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.1», "c", some 10⟩, rules := [{ kind := .purpose, who := "Wage and Hour Division", what := "provide procedures and data requirements for section 13(c)(4) waivers", quote := "This part provides the procedures to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s575_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s575.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s575.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Fair Labor Standards Act of 1938 as amended", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "Act means the Fair Labor Standards Act" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Wage and Hour Division or designee", quote := "Administrator means the Administrator of the Wage" },
        { kind := .definition, who := "Agriculture", what := "agriculture as defined in section 3(f) of Act", quote := "Agriculture means agriculture as defined in section" },
        { kind := .definition, who := "Commute daily", what := "travel by passenger vehicle from permanent residence to work daily", quote := "Commute daily means the minors shall travel" },
        { kind := .definition, who := "Department", what := "U.S. Department of Labor", quote := "Department means the U.S. Department of" },
        { kind := .definition, who := "Employer", what := "employer as defined in section 3(d) of Act", quote := "Employer means employer as defined in section" },
        { kind := .definition, who := "Group of employers", what := "number of employers applying together for section 13(c)(4) waiver", quote := "Group of employers means a number of" },
        { kind := .definition, who := "Hand-harvest laborers", what := "agricultural workers engaged solely in harvesting by hand soil grown crops", refs := [⟨UsLaw.Cfr.T29.«s780.312», "", none⟩], quote := "Hand-harvest laborers means agricultural workers engaged solely" },
        { kind := .definition, who := "Outside school hours", what := "periods determined by school district of minor's permanent residence", quote := "Outside school hours means such periods as" },
        { kind := .definition, who := "Permanent residence", what := "place where minor and parent reside year-round", quote := "Permanent residence means the place where the" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor or authorized representative", quote := "Secretary means the Secretary of Labor, United" },
        { kind := .definition, who := "Waiver", what := "signed letter advising that 10 and 11-year-olds may be employed", quote := "Waiver means a letter signed by the" }] }],
    worded := [none] }

noncomputable def c_s575_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s575.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for waiver", what := "file application with Administrator of Wage and Hour Division", quote := "An application for a waiver shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "include general information described in § 575.4", refs := [⟨UsLaw.Cfr.T29.«s575.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "b/2", some 10⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "include objective data required in § 575.5", refs := [⟨UsLaw.Cfr.T29.«s575.5», "", none⟩], quote := "The objective data as required in § 575.5" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "b/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "b/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "b/2/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.3», "c", some 17⟩, rules := [{ kind := .duty, who := "employer or group or authorized representative", what := "sign and date the waiver application", quote := "The application shall be signed and dated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s575_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s575.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s575.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "include name, address, zip code of employer and representative", quote := "The name, address, and zip code" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "include telephone number and area code", quote := "The telephone number and area code" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.4», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "include identifying location of each farm or field", quote := "The address, location, and/or area" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.4», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "designate specific crop or crops to be hand-harvested", quote := "The specific crop or crops to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.4», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "substantiate that agricultural operation is customarily recognized as piece rate", quote := "Substantiation of the claim that such agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.4», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "designate dates of not more than 8 weeks between June 1-Oct 15", quote := "Designated dates of not more than 8" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.4», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "include statement that employment will be outside school hours", quote := "A statement that the 10- and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s575_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s575.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s575.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "submit objective data that crop is harvested within 4 weeks", quote := "must ordinarily be harvested within 4 weeks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "submit data showing severe economic disruption from 12-year minimum age", refs := [⟨UsLaw.Cfr.T29.«s575.5», "e", some 4⟩], quote := "would cause “severe economic disruption in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.5», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "submit data showing employment would not be deleterious to health", quote := "“would not be deleterious to their health" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.5», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "submit statement of no chemicals or data establishing safe reentry times", quote := "will either have to submit a statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.5», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "document that individuals age 12 and above are not available", refs := [⟨UsLaw.Cfr.T29.«s575.5», "e/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s575.5», "e/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s575.5», "e/3", some 7⟩, ⟨UsLaw.Cfr.T29.«s575.5», "e/4", some 8⟩], quote := "Evidence of such unavailability must be documented" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.5», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "place intrastate and interstate job orders with state employment service", exc := ["suitable housing is not available"], quote := "Placement of intrastate and interstate job" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.5», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "place at least two local advertisements in papers or radio", quote := "Placement of at least two advertisements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.5», "e/3", some 7⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "contact farm labor contractors, migrant workers, and potential workers", quote := "Contact with farm labor contractors, migrant workers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.5», "e/4", some 8⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "contact schools, organizations, and agencies and submit age-categorized responses", quote := "Data showing the responses received to these" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.5», "f", some 9⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "submit documentation of traditional employment of under-12 without displacing over-16", quote := "The “industry of such employer or groups" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.5», "g", some 10⟩, rules := [{ kind := .procedure, who := "applicant for waiver", what := "submit paragraph (d) data individually; other data may be by geographic area", refs := [⟨UsLaw.Cfr.T29.«s575.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s575.5», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s575.5», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s575.5», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s575.5», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s575.5», "f", some 9⟩], quote := "the objective data required by paragraph (d)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s575_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s575.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s575.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "review data and grant if sufficient, deny if information withheld", quote := "the Administrator shall review all of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny waiver to employer with outstanding final child labor civil penalty", refs := [⟨UsLaw.Usc.T29.«s216», "e", some 4⟩], quote := "The Administrator shall deny the application for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "issue signed waiver letter setting terms and conditions to applicant", refs := [⟨UsLaw.Cfr.T29.«s575.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s575.8», "", none⟩], quote := "The waiver, in the form of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish general notice in Federal Register for each waiver granted", cond := ["waiver is granted"], quote := "there will be published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.6», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "give written notice of denial without prejudice to applicant", cond := ["waiver is denied"], quote := "the Administrator shall give written notice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s575_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s575.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s575.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.7», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "employ 10 and 11 year old minors outside school hours", quote := "pursuant to the waiver be outside school" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.7», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employed minors commute daily from permanent residence", quote := "Individuals employed commute daily from their permanent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.7», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "employ individuals for not over 8 weeks between June 1-Oct 15", quote := "employed for not more than 8 weeks" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s575_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s575.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s575.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.8», "a", some 0⟩, rules := [{ kind := .duty, who := "employer or group of employers", what := "obtain and keep on file signed parental consent statement", quote := "shall obtain and keep on file a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.8», "b", some 1⟩, rules := [{ kind := .duty, who := "employer or group of employers", what := "comply with applicable Federal and State laws and regulations", quote := "Any employment pursuant to a waiver shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer or group of employers", what := "employ minor over 5 hours daily, 30 weekly, without breaks", quote := "No employer or group of employers shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.8», "d", some 3⟩, rules := [{ kind := .duty, who := "employer or group of employers", what := "provide adjacent sanitary facilities, clean drinking water, and first-aid personnel", quote := "provide immediately adjacent to the field(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.8», "e", some 4⟩, rules := [{ kind := .duty, who := "employer or group of employers", what := "provide emergency transportation for ill or injured minors", quote := "shall provide emergency transportation either to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.8», "f", some 5⟩, rules := [{ kind := .prohibition, who := "minor 10 or 11 years old", what := "ride upon, operate, or work close to power-driven machinery", quote := "No 10 or 11 year old" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.8», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.8», "g/1", some 7⟩, rules := [{ kind := .duty, who := "vehicle operating employer", what := "assure vehicle complies with Federal and State safety and health standards", quote := "Every such vehicle is in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.8», "g/2", some 8⟩, rules := [{ kind := .duty, who := "vehicle operating employer", what := "assure vehicle carries passengers and is operated by licensed driver", quote := "Every such vehicle be designed for transporting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.8», "g/3", some 9⟩, rules := [{ kind := .duty, who := "vehicle operating employer", what := "maintain vehicle liability insurance at or above prescribed amounts", amt := "$100,000/$300,000/$50,000 or $100,000/$500,000/$50,000", quote := "provides insurance in an amount not less" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.8», "h", some 10⟩, rules := [{ kind := .duty, who := "employer or group of employers", what := "post copy of waiver or make readily available at site", quote := "A copy of the waiver shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.8», "i", some 11⟩, rules := [{ kind := .duty, who := "employer or group of employers", what := "maintain and preserve employment records for at least 2 years", refs := [⟨UsLaw.Cfr.T29.«s516.33», "b", some 1⟩], quote := "preserve a record of the name, address" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.8», "j", some 12⟩, rules := [{ kind := .effect, who := "waiver", what := "effective for designated period with no provision for amendment", quote := "A waiver shall be effective for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s575_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s575.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s575.9», "", none⟩, rules := [{ kind := .effect, who := "waiver", what := "becomes null and void upon failure to comply with terms", quote := "the waiver shall be null and void" },
        { kind := .penalty, who := "noncompliant employer or group", what := "subject to civil money penalties under section 16(e) of Act", refs := [⟨UsLaw.Usc.T29.«s216», "e", some 4⟩], quote := "will be subject to civil money penalties" }] }],
    worded := [none] }

noncomputable def c_s578_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s578.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s578.1», "", none⟩, rules := [{ kind := .purpose, who := "Wage and Hour Division", what := "describe civil money penalties under section 16(e) of the Act", refs := [⟨UsLaw.Usc.T29.«s216», "e", some 4⟩], quote := "This part defines terms necessary for administration" }] }],
    worded := [none] }

noncomputable def c_s578_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s578.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s578.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Fair Labor Standards Act of 1938 as amended", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "Act means the Fair Labor Standards Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s578.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Wage and Hour Division or authorized official", quote := "Administrator means the Administrator of the Wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s578.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, partnership, corporation, association, business trust, representative, or group", quote := "Person includes any individual, partnership, corporation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s578_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s578.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s578.3», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "any person violating section 3(m)(2)(B) of the Act", what := "penalty of up to $1,409 per violation", amt := "$1409", quote := "penalty of up to $1,409 per violation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s578.3», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "any person repeatedly or willfully violating section 6 or 7", what := "penalty of up to $2,515 per violation", amt := "$2515", refs := [⟨UsLaw.Cfr.T29.«s578.4», "", none⟩], quote := "penalty of up to $2,515 per violation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s578.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s578.3», "b/1", some 4⟩, rules := [{ kind := .effect, who := "an employer", what := "violation of section 6 or 7 is deemed repeated", cond := ["employer previously received authoritative notice of alleged violation"], refs := [⟨UsLaw.Cfr.T29.«s578.3», "b", some 3⟩], quote := "shall be deemed to be “repeated”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s578.3», "b/2", some 5⟩, rules := [{ kind := .effect, who := "an employer", what := "violation of section 6 or 7 is deemed repeated", exc := ["timely appeal is pending", "finding set aside or reversed"], refs := [⟨UsLaw.Cfr.T29.«s578.3», "b", some 3⟩], quote := "Where a court or other tribunal has made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s578.3», "c/1", some 7⟩, rules := [{ kind := .effect, who := "an employer", what := "violation of section 6 or 7 is deemed willful", cond := ["employer knew conduct was prohibited or showed reckless disregard"], quote := "shall be deemed to be “willful”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s578.3», "c/2", some 8⟩, rules := [{ kind := .effect, who := "the employer", what := "receipt of advice from official can show knowing conduct", quote := "receipt of advice from a responsible official" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s578.3», "c/3", some 9⟩, rules := [{ kind := .definition, who := "reckless disregard of the requirements of the Act", what := "employer should have inquired further and failed to make adequate inquiry", quote := "reckless disregard of the requirements of the Act means" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s578_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s578.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s578.4», "a", some 0⟩, rules := [{ kind := .duty, who := "the Administrator", what := "consider seriousness of violations and size of business in determining penalty", refs := [⟨UsLaw.Cfr.T29.«s578.3», "a", some 0⟩], quote := "Administrator shall consider the seriousness of the violations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s578.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s578.4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "the Administrator", what := "consider whether employer made good faith efforts to comply", refs := [⟨UsLaw.Cfr.T29.«s578.4», "b", some 1⟩], quote := "made efforts in good faith to comply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s578.4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "the Administrator", what := "consider employer's explanation for violations and bona fide dispute", refs := [⟨UsLaw.Cfr.T29.«s578.4», "b", some 1⟩], quote := "employer's explanation for the violations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s578.4», "b/3", some 4⟩, rules := [{ kind := .permission, who := "the Administrator", what := "consider previous history of violations and injunctions", refs := [⟨UsLaw.Cfr.T29.«s578.4», "b", some 1⟩], quote := "previous history of violations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s578.4», "b/4", some 5⟩, rules := [{ kind := .permission, who := "the Administrator", what := "consider employer's commitment to future compliance", refs := [⟨UsLaw.Cfr.T29.«s578.4», "b", some 1⟩], quote := "employer's commitment to future compliance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s578.4», "b/5", some 6⟩, rules := [{ kind := .permission, who := "the Administrator", what := "consider interval between violations", refs := [⟨UsLaw.Cfr.T29.«s578.4», "b", some 1⟩], quote := "interval between violations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s578.4», "b/6", some 7⟩, rules := [{ kind := .permission, who := "the Administrator", what := "consider number of employees affected", refs := [⟨UsLaw.Cfr.T29.«s578.4», "b", some 1⟩], quote := "number of employees affected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s578.4», "b/7", some 8⟩, rules := [{ kind := .permission, who := "the Administrator", what := "consider whether there is any pattern to violations", refs := [⟨UsLaw.Cfr.T29.«s578.4», "b", some 1⟩], quote := "whether there is any pattern to the violations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s579_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s579.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "a/1/i/A", some 3⟩, rules := [{ kind := .penalty, who := "any person violating section 212 or 213(c) or regulations", what := "civil penalty not to exceed $16,035 for each subject employee", amt := "$16035", refs := [⟨UsLaw.Cfr.T29.«s579.1», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "a/1/i/B", some 4⟩, rules := [{ kind := .penalty, who := "any person causing death or serious injury under section 212/213(c)", what := "civil penalty up to $72,876, doubled if repeated or willful", amt := "$72876", refs := [⟨UsLaw.Cfr.T29.«s579.1», "a/1/i", some 2⟩], quote := "$72,876 with regard to each such violation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "a/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "a/1/ii/A", some 6⟩, rules := [{ kind := .definition, who := "serious injury", what := "permanent loss or substantial impairment of sight, hearing, taste, smell, tactile sensation", refs := [⟨UsLaw.Cfr.T29.«s579.1», "a/1/ii", some 5⟩, ⟨UsLaw.Cfr.T29.«s579.1», "a/1/i/B", some 4⟩], quote := "Permanent loss or substantial impairment of one of the senses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "a/1/ii/B", some 7⟩, rules := [{ kind := .definition, who := "serious injury", what := "permanent loss or substantial impairment of bodily member, organ, or mental faculty", refs := [⟨UsLaw.Cfr.T29.«s579.1», "a/1/ii", some 5⟩, ⟨UsLaw.Cfr.T29.«s579.1», "a/1/i/B", some 4⟩], quote := "Permanent loss or substantial impairment of the function" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "a/1/ii/C", some 8⟩, rules := [{ kind := .definition, who := "serious injury", what := "permanent paralysis or substantial impairment causing loss of movement or mobility", refs := [⟨UsLaw.Cfr.T29.«s579.1», "a/1/ii", some 5⟩, ⟨UsLaw.Cfr.T29.«s579.1», "a/1/i/B", some 4⟩], quote := "Permanent paralysis or substantial impairment that causes loss" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "a/2/i", some 10⟩, rules := [{ kind := .penalty, who := "any person repeatedly or willfully violating section 206 or 207", what := "civil penalty not to exceed $2,515 for each violation", amt := "$2515", quote := "not to exceed $2,515 for each such violation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "a/2/ii", some 11⟩, rules := [{ kind := .penalty, who := "any person violating section 203(m)(2)(B)", what := "civil penalty not to exceed $1,409 for each violation", amt := "$1409", quote := "not to exceed $1,409 for each such violation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "a/3/i", some 13⟩, rules := [{ kind := .power, who := "the Secretary", what := "deduct penalty from sums owing by United States to person charged", refs := [⟨UsLaw.Cfr.T29.«s579.1», "a/3", some 12⟩], quote := "Deducted from any sums owing by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "a/3/ii", some 14⟩, rules := [{ kind := .power, who := "the Secretary", what := "recover penalty in civil action in court of competent jurisdiction", refs := [⟨UsLaw.Cfr.T29.«s579.1», "a/3", some 12⟩], quote := "Recovered in a civil action brought by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "a/3/iii", some 15⟩, rules := [{ kind := .power, who := "the court", what := "order penalty to be paid to the Secretary", refs := [⟨UsLaw.Cfr.T29.«s579.1», "a/3", some 12⟩], quote := "Ordered by the court, in an action brought" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "a/4", some 16⟩, rules := [{ kind := .effect, who := "administrative penalty determination", what := "penalty determination becomes final", exc := ["person charged files exception within 15 days of certified mail receipt"], when := "15 days after certified mail receipt", quote := "determination by the Secretary of the amount of any penalty" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "a/5", some 17⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "apply penalty sums toward reimbursement of determining, assessing, and collecting costs", exc := ["penalties collected for violations of section 212"], quote := "sums collected as penalties pursuant to section 216(e)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "b", some 18⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "annual inflation adjustment of civil money penalties according to specified formula", quote := "requires that Federal agencies annually adjust their civil money penalties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "c", some 19⟩, rules := [{ kind := .purpose, who := "Wage and Hour Division", what := "explain child labor civil money penalty procedures, criteria, and recovery", quote := "explains our procedures for issuing a notice" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s579_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s579.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s579.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "the Fair Labor Standards Act of 1938, as amended", quote := "Act means the Fair Labor Standards Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.2», "1", some 0⟩, rules := [{ kind := .effect, who := "an employer", what := "child labor violation deemed repeated if prior violation and authoritative notice", refs := [⟨UsLaw.Cfr.T29.«s579.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.2», "2", some 1⟩, rules := [{ kind := .effect, who := "an employer", what := "child labor violation deemed repeated if prior tribunal finding of violation", exc := ["timely appeal is pending", "finding set aside or reversed"], refs := [⟨UsLaw.Cfr.T29.«s579.2», "", none⟩], quote := "Where a court or other tribunal has made a finding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.2», "3", some 2⟩, rules := [{ kind := .effect, who := "an employer", what := "child labor violation deemed willful if knowing or showing reckless disregard", refs := [⟨UsLaw.Cfr.T29.«s579.2», "", none⟩], quote := "deemed to be willful for purposes of this section" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s579_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s579.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "a producer, manufacturer, or dealer", what := "shipment of goods produced with child labor constitutes a violation", exc := ["employment falls within paragraph (c) exemption"], refs := [⟨UsLaw.Cfr.T29.«s579.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s579.3», "b", some 7⟩, ⟨UsLaw.Cfr.T29.«s579.3», "c", some 22⟩], quote := "Each shipment or delivery for shipment in commerce" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "an employer", what := "employment of minor in commerce constitutes a violation", exc := ["employment falls within paragraph (c) exemption"], refs := [⟨UsLaw.Cfr.T29.«s579.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s579.3», "b", some 7⟩, ⟨UsLaw.Cfr.T29.«s579.3», "c", some 22⟩], quote := "Each employment by an employer of any minor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "a/5", some 5⟩, rules := [{ kind := .effect, who := "an employer", what := "failure to maintain and preserve child labor records constitutes a violation", exc := ["employment falls within paragraph (c) exemption"], refs := [⟨UsLaw.Cfr.T29.«s579.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s579.3», "c", some 22⟩], quote := "failure by an employer employing any minor for whom records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "a/6", some 6⟩, rules := [{ kind := .effect, who := "an employer", what := "failure to take action necessary to assure compliance constitutes violation", exc := ["employment falls within paragraph (c) exemption"], refs := [⟨UsLaw.Cfr.T29.«s579.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s579.3», "c", some 22⟩], quote := "failure by an employer employing any minor subject to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "b/1", some 8⟩, rules := [{ kind := .effect, who := "an employer", what := "hazardous occupation employment of minor under 18 is prohibited", refs := [⟨UsLaw.Cfr.T29.«s579.3», "b", some 7⟩], quote := "minor under the age of 18 years in any occupation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "an employer", what := "agricultural employment of minor under 16 during school hours is prohibited", refs := [⟨UsLaw.Cfr.T29.«s579.3», "b", some 7⟩], quote := "In agriculture during school hours" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "b/2/ii", some 11⟩, rules := [{ kind := .effect, who := "an employer", what := "agricultural employment of minor under 16 in hazardous occupation is prohibited", refs := [⟨UsLaw.Cfr.T29.«s579.3», "b", some 7⟩], quote := "In agriculture in any occupation found and declared" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "b/2/iii", some 12⟩, rules := [{ kind := .effect, who := "an employer", what := "manufacturing or mining employment of minor under 16 is prohibited", refs := [⟨UsLaw.Cfr.T29.«s579.3», "b", some 7⟩], quote := "In any manufacturing or mining occupation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "b/2/iv", some 13⟩, rules := [{ kind := .effect, who := "an employer", what := "non-agricultural employment of minor under 16 is prohibited", exc := ["minor is 14+ and employment is permitted under subpart C"], refs := [⟨UsLaw.Cfr.T29.«s579.3», "b", some 7⟩], quote := "In any other occupation other than in agriculture unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "b/3/i", some 15⟩, rules := [{ kind := .effect, who := "an employer", what := "non-agricultural employment of minor under 14 is prohibited", refs := [⟨UsLaw.Cfr.T29.«s579.3», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "b/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "b/3/ii/A", some 17⟩, rules := [{ kind := .exemption, who := "an employer", what := "agricultural employment outside school hours permitted for minor aged 12 to 13", cond := ["parental consent given or parent employed on same farm"], refs := [⟨UsLaw.Cfr.T29.«s579.3», "b", some 7⟩, ⟨UsLaw.Cfr.T29.«s579.3», "b/3/ii", some 16⟩], quote := "minor is not less than 12 years of age" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "b/3/ii/B", some 18⟩, rules := [{ kind := .exemption, who := "an employer", what := "agricultural employment outside school hours permitted for minor under 12", cond := ["conditions of paragraph (b)(4)(i) or (b)(4)(ii) are met"], refs := [⟨UsLaw.Cfr.T29.«s579.3», "b", some 7⟩, ⟨UsLaw.Cfr.T29.«s579.3», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T29.«s579.3», "b/4/i", some 20⟩, ⟨UsLaw.Cfr.T29.«s579.3», "b/4/ii", some 21⟩], quote := "minor, if less than 12 years of age, is employed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "b/4/i", some 20⟩, rules := [{ kind := .exemption, who := "an employer", what := "agricultural employment outside school hours permitted for minor under 12", cond := ["employed by parent on farm owned or operated by parent"], refs := [⟨UsLaw.Cfr.T29.«s579.3», "b", some 7⟩, ⟨UsLaw.Cfr.T29.«s579.3», "b/4", some 19⟩], quote := "employed by a parent or by a person standing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "b/4/ii", some 21⟩, rules := [{ kind := .exemption, who := "an employer", what := "agricultural employment outside school hours permitted for minor under 12", cond := ["written parental consent and exempt from minimum wage"], refs := [⟨UsLaw.Cfr.T29.«s579.3», "b", some 7⟩, ⟨UsLaw.Cfr.T29.«s579.3», "b/4", some 19⟩], quote := "with the written consent of a parent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "c/1", some 23⟩, rules := [{ kind := .exemption, who := "an employer", what := "section 12 child labor provisions do not apply to listed occupations", refs := [⟨UsLaw.Cfr.T29.«s579.3», "c", some 22⟩], quote := "none of the child labor provisions of section 12 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "c/2", some 24⟩, rules := [{ kind := .exemption, who := "a purchaser", what := "good-faith purchaser of goods with written assurance exempt from prohibition", refs := [⟨UsLaw.Cfr.T29.«s579.3», "c", some 22⟩, ⟨UsLaw.Cfr.T29.«s579.3», "a/1", some 1⟩], quote := "purchaser who acquired them in good faith in reliance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "c/3", some 25⟩, rules := [{ kind := .exemption, who := "a parent", what := "parent may employ own child under 16 outside non-hazardous non-mining work", refs := [⟨UsLaw.Cfr.T29.«s579.3», "c", some 22⟩, ⟨UsLaw.Cfr.T29.«s579.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s579.3», "b/2/iv", some 13⟩], quote := "parent or person standing in place of a parent may lawfully employ" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "c/4", some 26⟩, rules := [{ kind := .exemption, who := "a parent", what := "parent may employ own child under 16 on parent's farm", refs := [⟨UsLaw.Cfr.T29.«s579.3», "c", some 22⟩, ⟨UsLaw.Cfr.T29.«s579.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s579.3», "b/2/ii", some 11⟩], quote := "lawfully employ on a farm owned or operated by such parent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "c/5", some 27⟩, rules := [{ kind := .exemption, who := "an employer", what := "agricultural employment of minor under 14 is lawful under prescribed conditions", refs := [⟨UsLaw.Cfr.T29.«s579.3», "c", some 22⟩, ⟨UsLaw.Cfr.T29.«s579.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s579.3», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T29.«s579.3», "b/3/ii/A", some 17⟩, ⟨UsLaw.Cfr.T29.«s579.3», "b/3/ii/B", some 18⟩], quote := "employment of minors 12 or 13 years of age is lawful" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "c/6", some 28⟩, rules := [{ kind := .exemption, who := "an employer", what := "agricultural employment of minor under 12 is lawful under prescribed conditions", refs := [⟨UsLaw.Cfr.T29.«s579.3», "c", some 22⟩, ⟨UsLaw.Cfr.T29.«s579.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s579.3», "b/4", some 19⟩, ⟨UsLaw.Cfr.T29.«s579.3», "b/4/i", some 20⟩, ⟨UsLaw.Cfr.T29.«s579.3», "b/4/ii", some 21⟩], quote := "employment of minors under 12 years of age is lawful" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s579_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s579.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s579.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "assess civil penalty considering business size and gravity of violations", refs := [⟨UsLaw.Cfr.T29.«s579.5», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s579.5», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s579.5», "d", some 3⟩], quote := "administrative determination of the amount of the civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "consider appropriateness of penalty to size of business charged", refs := [⟨UsLaw.Cfr.T29.«s579.5», "a", some 0⟩], quote := "considered the appropriateness of such penalty to the size" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "consider appropriateness of penalty to gravity of violation charged", refs := [⟨UsLaw.Cfr.T29.«s579.5», "a", some 0⟩], quote := "considered the appropriateness of such penalty to the gravity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.5», "d/1", some 4⟩, rules := [{ kind := .power, who := "the Secretary", what := "determine whether violation is de minimis with credible assurance of compliance", refs := [⟨UsLaw.Cfr.T29.«s579.5», "d", some 3⟩], quote := "violation is “de minimis” and that the person so charged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.5», "d/2", some 5⟩, rules := [{ kind := .power, who := "the Secretary", what := "determine whether violation was inadvertent with credible assurance of compliance", refs := [⟨UsLaw.Cfr.T29.«s579.5», "d", some 3⟩], quote := "person so charged had no previous history of child labor violations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.5», "e", some 6⟩, rules := [{ kind := .effect, who := "administrative penalty determination", what := "penalty determination becomes final 15 days after notice receipt", exc := ["person charged files exception pursuant to § 580.6"], when := "15 days after receipt by certified mail", refs := [⟨UsLaw.Cfr.T29.«s580.6», "", none⟩], quote := "shall become final 15 days after receipt of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.5», "f", some 7⟩, rules := [{ kind := .effect, who := "administrative proceeding penalty determination", what := "penalty determination made after opportunity for hearing shall be final", quote := "determination of the penalty made in an administrative proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s580_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s580.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s580.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Fair Labor Standards Act of 1938, as amended", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "" },
        { kind := .definition, who := "Administrative law judge", what := "person appointed under 5 U.S.C. 3105 qualified to preside", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Wage and Hour Division and authorized delegates", quote := "" },
        { kind := .definition, who := "Chief Administrative Law Judge", what := "Chief Administrative Law Judge, Office of Administrative Law Judges", quote := "" },
        { kind := .definition, who := "Department", what := "U.S. Department of Labor", quote := "" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, business trust, representative, or group", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor or a designated representative", quote := "" },
        { kind := .definition, who := "Solicitor of Labor", what := "Solicitor of Labor and authorized attorneys of the Office", quote := "" }] }],
    worded := [none] }

noncomputable def c_s580_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s580.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s580.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer matter by Order of Reference to Chief Administrative Law Judge", when := "upon receipt of timely exception", refs := [⟨UsLaw.Cfr.T29.«s580.6», "", none⟩], quote := "" },
        { kind := .effect, who := "notice and request", what := "given effect of complaint and answer respectively", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.10», "b", some 1⟩, rules := [{ kind := .duty, who := "counsel for Administrator", what := "serve copy of Order of Reference and part on requester", refs := [⟨UsLaw.Cfr.T29.«s580.8», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s580_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s580.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s580.11», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "appoint Administrative Law Judge to hear case", when := "upon receipt of Order of Reference", quote := "" },
        { kind := .duty, who := "Administrative Law Judge", what := "notify interested parties of time and place of conference and hearing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s580_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s580.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s580.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "render decision on issues referred by Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.12», "b", some 1⟩, rules := [{ kind := .effect, who := "decision", what := "limited to specified violations and appropriateness of penalty", refs := [⟨UsLaw.Usc.T29.«s203», "m/2/B", some 43⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Usc.T29.«s212», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "render determinations on legality of regulation or constitutionality of statute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.12», "c", some 2⟩, rules := [{ kind := .duty, who := "decision", what := "include findings, conclusions, reasons, and order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "serve copies of decision on each party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.12», "e", some 4⟩, rules := [{ kind := .effect, who := "decision", what := "constitutes final order of Secretary unless appealed under § 580.13", refs := [⟨UsLaw.Cfr.T29.«s580.13», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s580_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s580.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s580.13», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file petition for review with Board within 30 days", cond := ["desiring review of Administrative Law Judge decision"], when := "within 30 days of decision date", refs := [⟨UsLaw.Cfr.T29.«s580.12», "", none⟩], quote := "" },
        { kind := .duty, who := "party", what := "serve copies of appeal on all parties and Chief ALJ", refs := [⟨UsLaw.Cfr.T29.«s580.13», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "decision", what := "inoperative until Board dismisses appeal or affirms decision", cond := ["petition for review is timely filed"], refs := [⟨UsLaw.Cfr.T29.«s580.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "file documents with Board in accordance with 29 CFR part 26", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.13», "c", some 2⟩, rules := [{ kind := .effect, who := "documents", what := "not deemed filed until actually received by Board", quote := "" },
        { kind := .effect, who := "time", what := "no additional time added where service was made by mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.13», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "serve copy of filed document on all other parties", quote := "" },
        { kind := .effect, who := "service by mail", what := "deemed effected at time of mailing to last known address", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s580_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s580.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s580.15», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "forward copy of hearing record to Secretary", when := "upon receipt of petition seeking review", quote := "" }] }],
    worded := [none] }

noncomputable def c_s580_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s580.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s580.16», "", none⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "serve decision upon all parties and Chief Administrative Law Judge", quote := "" }] }],
    worded := [none] }

noncomputable def c_s580_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s580.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s580.17», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "maintain and file official record of completed hearing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s580_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s580.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s580.18», "a", some 0⟩, rules := [{ kind := .effect, who := "penalty", what := "immediately due and payable to Department of Labor", when := "determination of penalty becomes final", refs := [⟨UsLaw.Cfr.T29.«s580.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s580.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s580.16», "", none⟩], quote := "" },
        { kind := .duty, who := "person", what := "remit penalty promptly to Secretary by authorized method", refs := [⟨UsLaw.Cfr.T29.«s580.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.18», "b/1", some 2⟩, rules := [{ kind := .power, who := "United States agency", what := "withhold penalty amount from sums owed to person", refs := [⟨UsLaw.Cfr.T29.«s580.18», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s216», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.18», "b/2", some 3⟩, rules := [{ kind := .power, who := "Solicitor of Labor", what := "institute civil action to recover penalty amount", when := "person does not remit within reasonable time", refs := [⟨UsLaw.Cfr.T29.«s580.18», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s216», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.18», "b/3", some 4⟩, rules := [{ kind := .power, who := "court", what := "order payment of assessed penalty to Secretary", refs := [⟨UsLaw.Cfr.T29.«s580.18», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s215», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s215», "a/4", some 4⟩, ⟨UsLaw.Usc.T29.«s216», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s216», "e", some 4⟩, ⟨UsLaw.Usc.T29.«s217», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s580_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s580.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s580.2», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "administrative process for civil penalty assessment under FLSA provisions", refs := [⟨UsLaw.Usc.T29.«s203», "m/2/B", some 43⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Usc.T29.«s212», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s580_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s580.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s580.3», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue and serve notice of penalty in person or certified mail", quote := "" },
        { kind := .effect, who := "notice", what := "deemed received on date of attempted delivery", cond := ["certified mail is not accepted"], quote := "" },
        { kind := .power, who := "Administrator", what := "serve the notice by regular mail", cond := ["service is not accepted"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s580_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s580.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s580.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.4», "a", some 0⟩, rules := [{ kind := .duty, who := "notice", what := "set forth amount of penalty and reasons therefor", refs := [⟨UsLaw.Cfr.T29.«s580.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.4», "b", some 1⟩, rules := [{ kind := .duty, who := "notice", what := "set forth right to take exception and request hearing", refs := [⟨UsLaw.Cfr.T29.«s580.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.4», "c", some 2⟩, rules := [{ kind := .duty, who := "notice", what := "inform affected person of finality absent timely exception within 15 days", when := "within 15 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s580.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.4», "d", some 3⟩, rules := [{ kind := .duty, who := "notice", what := "set forth time, method, and procedures for taking exception", refs := [⟨UsLaw.Cfr.T29.«s580.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s580.6», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s580_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s580.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s580.5», "", none⟩, rules := [{ kind := .effect, who := "determination", what := "deemed final and not subject to administrative or judicial review", exc := ["exception taken within 15 days after receipt"], when := "within 15 days after receipt of notice", quote := "" },
        { kind := .duty, who := "Department", what := "institute collection and recovery pursuant to § 580.18", when := "upon determination becoming final", refs := [⟨UsLaw.Cfr.T29.«s580.18», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s580_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s580.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s580.6», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "request administrative hearing in writing to official within 15 days", cond := ["desiring exception or judicial review"], when := "within 15 days after receipt of notice", refs := [⟨UsLaw.Cfr.T29.«s580.3», "", none⟩], quote := "" },
        { kind := .effect, who := "time", what := "no additional time added where service is by mail", refs := [⟨UsLaw.Cfr.T29.«s580.3», "", none⟩], quote := "" },
        { kind := .effect, who := "determination", what := "inoperative until dismissed or affirmed by Administrative Law Judge", cond := ["request for administrative hearing is timely filed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "request", what := "be dated", refs := [⟨UsLaw.Cfr.T29.«s580.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "request", what := "be typewritten or legibly written", refs := [⟨UsLaw.Cfr.T29.«s580.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "request", what := "specify issues stated in notice giving rise to request", refs := [⟨UsLaw.Cfr.T29.«s580.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "request", what := "state specific reasons why determination is believed in error", refs := [⟨UsLaw.Cfr.T29.«s580.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "request", what := "be signed by person or authorized representative", refs := [⟨UsLaw.Cfr.T29.«s580.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.6», "b/6", some 7⟩, rules := [{ kind := .duty, who := "request", what := "include address for receiving further communications", refs := [⟨UsLaw.Cfr.T29.«s580.6», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s580_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s580.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s580.7», "a", some 0⟩, rules := [{ kind := .effect, who := "29 CFR part 18", what := "applies to administrative proceedings under this subpart", exc := ["specifically provided or conflicting"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.7», "b", some 1⟩, rules := [{ kind := .effect, who := "evidence", what := "investigator testimony and file documents admissible despite hearsay rule", exc := ["investigation file concerning assessed violation"], refs := [⟨UsLaw.Cfr.T29.«s18.802», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s580_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s580.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s580.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "serve documents under 29 CFR part 18", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.8», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "serve two copies of pleadings on Department attorneys", refs := [⟨UsLaw.Cfr.T29.«s580.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "compute time in accordance with part 18", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s580_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s580.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s580.9», "", none⟩, rules := [{ kind := .effect, who := "proceeding", what := "commenced upon receipt of timely request for hearing", refs := [⟨UsLaw.Cfr.T29.«s580.6», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.1», "", none⟩, rules := [{ kind := .purpose, who := "part 6", what := "provides rules of practice for administrative proceedings under listed statutes", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "This part provides the rules of" }] }],
    worded := [none] }

noncomputable def c_s6_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.15», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Solicitor or Regional Solicitor", what := "institute enforcement proceedings by issuing and serving complaint", quote := "may be instituted by the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.15», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "include concise factual grounds and relief requested in complaint", quote := "complaint shall contain a clear and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "notify parties of time and place for hearing", quote := "Administrative Law Judge shall notify the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.16», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file signed answer with Chief ALJ within 30 days", when := "within 30 days after complaint service", quote := "respondent shall file an answer with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.16», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "state defense facts, admit, explain, or deny allegations", quote := "answer shall (1) contain a" },
        { kind := .effect, who := "failure to plead", what := "constitutes admission of complaint allegation", quote := "Failure to file an answer to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.16», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to file answer", what := "grounds for waiver of hearing and default judgment entry", exc := ["respondent shows good cause"], quote := "Failure to file an answer shall" },
        { kind := .duty, who := "Administrative Law Judge", what := "adopt complaint facts and order relief upon default judgment", quote := "Administrative Law Judge shall adopt as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.17», "", none⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "permit amendment to complaint or answer prior to record close", when := "prior to close of hearing record", quote := "may be amended with the permission" },
        { kind := .effect, who := "unpleaded issues tried by consent", what := "treated as if raised in pleadings", cond := ["tried by express or implied consent"], quote := "shall be treated in all respects" },
        { kind := .duty, who := "Administrative Law Judge", what := "allow amendments when justice and presentation of merits are served", exc := ["prejudice to objecting party occurs"], quote := "Such amendments shall be allowed when" },
        { kind := .power, who := "Administrative Law Judge", what := "grant continuance or leave record open for new allegations", quote := "continuance in the hearing may be" },
        { kind := .power, who := "presiding Administrative Law Judge", what := "permit supplemental pleadings regarding transactions since date of pleadings", quote := "permit supplemental pleadings setting forth transactions" }] }],
    worded := [none] }

noncomputable def c_s6_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.18», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "enter into consent findings and order disposing of proceedings", when := "prior to receipt of evidence or decision", quote := "parties may enter into consent findings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.18», "b/1", some 2⟩, rules := [{ kind := .effect, who := "consent order", what := "has same force and effect as order after hearing", quote := "order shall have the same force" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.18», "b/2", some 3⟩, rules := [{ kind := .effect, who := "record for consent order", what := "consists solely of complaint and agreement", quote := "entire record on which any order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.18», "b/3", some 4⟩, rules := [{ kind := .effect, who := "consent agreement", what := "waives further procedural steps before ALJ and ARB", quote := "waiver of any further procedural steps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.18», "b/4", some 5⟩, rules := [{ kind := .effect, who := "consent agreement", what := "waives right to contest validity of findings and order", quote := "waiver of any right to challenge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.18», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "accept agreement and issue decision within 30 days", cond := ["satisfied with form and substance", "agreement disposes in whole"], when := "within 30 days after receipt", quote := "Administrative Law Judge shall, if satisfied" },
        { kind := .duty, who := "Administrative Law Judge", what := "conduct hearing on remaining disputed matters", cond := ["agreement disposes of only part"], quote := "hearing shall be conducted on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.19», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file proposed findings, conclusions, and supporting brief within 20 days", when := "within 20 days of transcript filing", quote := "each party may file with the" },
        { kind := .duty, who := "filing party", what := "serve proposed findings and brief on all parties", quote := "Such proposals and brief shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "decide within reasonable time or 30 days after consent agreement", quote := "Administrative Law Judge shall make his/her" },
        { kind := .effect, who := "ALJ decision and order", what := "inoperative pending ARB affirmance if review petition is filed", refs := [⟨UsLaw.Cfr.T29.«s6.20», "", none⟩], quote := "decision and order shall be inoperative" },
        { kind := .duty, who := "Administrative Law Judge", what := "include findings of fact and conclusions of law with reasons", refs := [⟨UsLaw.Cfr.T29.«s6.16», "", none⟩, ⟨UsLaw.Cfr.T29.«s6.17», "", none⟩, ⟨UsLaw.Cfr.T29.«s6.18», "", none⟩], quote := "decision of the Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "order regarding ineligible list and unusual circumstances for SCA violations", refs := [⟨UsLaw.Cfr.T29.«s5.12», "a/1", some 1⟩], quote := "order as to whether the respondent" },
        { kind := .duty, who := "Administrative Law Judge", what := "order regarding CWHSSA ineligible list including aggravated or willful findings", refs := [⟨UsLaw.Cfr.T29.«s5.12», "a/1", some 1⟩], quote := "order as to whether the respondent is to be subject" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "must not order relief from ineligible list if wages remain unpaid", exc := ["conditioned on payment of wages or benefits"], quote := "no relief from the ineligible list" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.19», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judge", what := "must not make findings regarding liquidated damages under CWHSSA", quote := "Administrative Law Judge shall make no" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s6_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Wage and Hour Division or authorized representative", quote := "Administrator means the Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Associate Solicitor", what := "Associate Solicitor for Fair Labor Standards, Office of Solicitor", quote := "Associate Solicitor means the Associate Solicitor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Chief Administrative Law Judge", what := "Chief Administrative Law Judge, U.S. Department of Labor", quote := "Chief Administrative Law Judge means the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Respondent", what := "person, contractor, subcontractor, or firm alleged responsible against whom proceeding brought", quote := "Respondent means the contractor, subcontractor, person" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.20», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "file petition for review with ARB within 40 days", when := "within 40 days after ALJ decision", quote := "party aggrieved thereby who desires review" },
        { kind := .duty, who := "petitioning party", what := "transmit review petition to ARB with copy to Chief ALJ", quote := "transmit the petition in writing to" },
        { kind := .duty, who := "petitioning party", what := "specify findings, conclusions, order, and statutory ineligibility grounds in petition", quote := "petition shall refer to the specific" }] }],
    worded := [none] }

noncomputable def c_s6_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "forward SCA violator names to Comptroller General within 90 days", exc := ["decision orders relief for unusual circumstances"], when := "within 90 days after final decision", quote := "Administrator shall within 90 days forward" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly forward CWHSSA violator names to Comptroller General", when := "upon final decision", quote := "Administrator promptly shall forward to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.3», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "serve pleading or document by delivery or mail to address", quote := "Service upon any party shall be" },
        { kind := .duty, who := "filing party", what := "serve attorney when a party is represented by attorney", cond := ["party is represented by an attorney"], quote := "service should be upon the attorney" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.3», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate of service", what := "constitutes proof of service", quote := "shall be proof of the service" },
        { kind := .effect, who := "mailed service", what := "complete upon mailing", when := "service is made by mail", quote := "service shall be complete upon mailing" },
        { kind := .effect, who := "document filing", what := "deemed filed only upon receipt by Chief Clerk at OALJ", quote := "not deemed filed until received by" },
        { kind := .effect, who := "filing period", what := "five days added to prescribed period when filed by mail", when := "documents are filed by mail", quote := "5 days shall be added to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.3», "c", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "file original and three copies of pleadings with Department", quote := "original and three copies of all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer case to Chief ALJ by Order of Reference upon request", refs := [⟨UsLaw.Cfr.T29.«s5.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.12», "", none⟩], quote := "Administrator shall refer the case to" },
        { kind := .duty, who := "Administrator", what := "serve copy of Order of Reference and attachments upon respondent", quote := "Order of Reference and attachments thereto" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.30», "b", some 1⟩, rules := [{ kind := .effect, who := "notification letter and response", what := "given effect of complaint and answer for administrative proceedings", refs := [⟨UsLaw.Cfr.T29.«s5.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.12», "b/1", some 4⟩], quote := "shall be given the effect of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.31», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "amend complaint or answer", when := "prior to closing hearing record", refs := [⟨UsLaw.Cfr.T29.«s5.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.12», "a/1", some 1⟩], quote := "complaint (notification letter) or answer (response) may" },
        { kind := .duty, who := "Administrative Law Judge", what := "allow amendments to pleadings", cond := ["justice and presentation of merits served", "no prejudice to objecting party"], quote := "Such amendments shall be allowed when" },
        { kind := .effect, who := "unpleaded issues", what := "treated as if raised in pleadings", cond := ["within scope of original complaint", "tried by consent of parties"], quote := "they shall be treated in all" },
        { kind := .power, who := "Administrative Law Judge", what := "permit supplemental pleadings upon reasonable notice", quote := "presiding Administrative Law Judge may, upon" },
        { kind := .power, who := "Administrative Law Judge", what := "grant continuance or leave record open", quote := "continuance in the hearing may be" }] }],
    worded := [none] }

noncomputable def c_s6_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.32», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "enter into consent findings and order", when := "prior to evidence or ALJ decision", quote := "parties may enter into consent findings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agreement", what := "provide order has full hearing effect", refs := [⟨UsLaw.Cfr.T29.«s6.32», "b", some 1⟩], quote := "order shall have the same force" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agreement", what := "provide record consists solely of complaint agreement", refs := [⟨UsLaw.Cfr.T29.«s6.32», "b", some 1⟩], quote := "entire record on which any order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.32», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agreement", what := "provide Davis-Bacon debarment constitutes Comptroller recommendation", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s6.32», "b", some 1⟩], quote := "order concerning debarment under the Davis-Bacon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.32», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agreement", what := "provide waiver of procedural steps before ALJ ARB", refs := [⟨UsLaw.Cfr.T29.«s6.32», "b", some 1⟩], quote := "waiver of any further procedural steps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.32», "b/5", some 6⟩, rules := [{ kind := .duty, who := "agreement", what := "provide waiver of right to contest findings", refs := [⟨UsLaw.Cfr.T29.«s6.32», "b", some 1⟩], quote := "waiver of any right to challenge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.32», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "accept whole agreement by decision", cond := ["satisfied with form and substance"], when := "within 30 days after receipt", quote := "Administrative Law Judge shall, if satisfied" },
        { kind := .duty, who := "Administrative Law Judge", what := "conduct hearing on remaining disputed matters", cond := ["agreement disposes of only part"], quote := "hearing shall be conducted on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.33», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file proposed findings conclusions order and brief", when := "within 20 days of transcript", quote := "each party may file with the" },
        { kind := .duty, who := "filing party", what := "serve proposals and brief on all parties", quote := "Such proposals and brief shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "make decision on whole record", when := "reasonable time or within 30 days", refs := [⟨UsLaw.Cfr.T29.«s6.32», "", none⟩, ⟨UsLaw.Cfr.T29.«s6.34», "", none⟩], quote := "Administrative Law Judge shall make his/her" },
        { kind := .effect, who := "ALJ decision and order", what := "inoperative pending Administrative Review Board review", cond := ["aggrieved party files petition for review"], refs := [⟨UsLaw.Cfr.T29.«s6.34», "", none⟩], quote := "such decision and order shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue order regarding ineligible list debarment", cond := ["non-Davis-Bacon violation found", "debarment action requested"], refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.12», "a/1", some 1⟩], quote := "Administrative Law Judge shall issue an" },
        { kind := .duty, who := "Administrative Law Judge", what := "issue recommendation regarding ineligible list debarment", cond := ["Davis-Bacon violation found", "debarment action requested"], quote := "Administrative Law Judge shall issue as" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "order or recommend relief from ineligible list", exc := ["unpaid wages found due are paid"], quote := "no relief from the ineligible list" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.33», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judge", what := "make findings regarding CWHSSA liquidated damages", quote := "Administrative Law Judge shall make no" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s6_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.34», "", none⟩, rules := [{ kind := .procedure, who := "aggrieved party", what := "file petition for review with Board", when := "within 40 days of decision", quote := "any party aggrieved thereby who desires" }] }],
    worded := [none] }

noncomputable def c_s6_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.35», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "forward name to Comptroller General", cond := ["non-Davis-Bacon aggravated willful violation found"], when := "upon final decision", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "Administrator promptly shall foward to the" },
        { kind := .duty, who := "Administrator", what := "forward debarment recommendation to Comptroller General", cond := ["Davis-Bacon violation final decision"], when := "upon final decision", quote := "Administrator promptly shall forward to the" }] }],
    worded := [none] }

noncomputable def c_s6_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.4», "", none⟩, rules := [{ kind := .duty, who := "subpoena applicant", what := "apply in writing to Administrative Law Judge under Service Contract Act", quote := "All applications under the Service Contract" },
        { kind := .duty, who := "subpoena applicant", what := "specify as exactly as possible documents to be produced", scope := "subpoenas duces tecum", quote := "Application for subpoenas duces tecum shall" }] }],
    worded := [none] }

noncomputable def c_s6_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.40», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "state rules determining ineligible list substantial interest", refs := [⟨UsLaw.Cfr.T29.«s4.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.12», "a/1", some 1⟩], quote := "states the rules of practice applicable" }] }],
    worded := [none] }

noncomputable def c_s6_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer case to Chief ALJ by Order", when := "upon timely hearing request receipt", refs := [⟨UsLaw.Cfr.T29.«s4.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.12», "", none⟩], quote := "Administrator shall refer the case to" },
        { kind := .duty, who := "Administrator", what := "serve Order of Reference copy on parties", quote := "copy of the Order of Reference" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.41», "b", some 1⟩, rules := [{ kind := .effect, who := "Administrator findings and response", what := "given effect of complaint and answer", quote := "given the effect of a complaint" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.42», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "amend complaint or answer", when := "prior to closing hearing record", quote := "complaint (Administrator's findings) or answer (response)" },
        { kind := .duty, who := "Administrative Law Judge", what := "allow amendment", cond := ["justice and presentation of merits served", "no prejudice to objecting party"], quote := "Such amendments shall be allowed when" },
        { kind := .effect, who := "unpleaded issues", what := "treated as if raised in pleadings", cond := ["within scope of original complaint", "tried by consent of parties"], quote := "they shall be treated in all" },
        { kind := .power, who := "Administrative Law Judge", what := "permit supplemental pleadings on just terms", quote := "presiding Administative Law Judge may, upon" },
        { kind := .power, who := "Administrative Law Judge", what := "grant continuance or leave record open", quote := "continuance in the hearing may be" }] }],
    worded := [none] }

noncomputable def c_s6_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.43», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "enter into consent findings and order", when := "prior to evidence or ALJ decision", quote := "parties may enter into consent findings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agreement", what := "provide order has full hearing effect", refs := [⟨UsLaw.Cfr.T29.«s6.43», "b", some 1⟩], quote := "order shall have the same force" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.43», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agreement", what := "provide record consists solely of complaint agreement", refs := [⟨UsLaw.Cfr.T29.«s6.43», "b", some 1⟩], quote := "entire record on which any order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.43», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agreement", what := "provide waiver of procedural steps before ALJ ARB", refs := [⟨UsLaw.Cfr.T29.«s6.43», "b", some 1⟩], quote := "waiver of any further procedural steps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.43», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agreement", what := "provide waiver of right to contest findings", refs := [⟨UsLaw.Cfr.T29.«s6.43», "b", some 1⟩], quote := "waiver of any right to challenge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.43», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "accept whole agreement by issuing decision", when := "within 30 days after receipt", quote := "Administrative Law Judge shall accept such" },
        { kind := .duty, who := "Administrative Law Judge", what := "conduct hearing on remaining disputed matters", cond := ["agreement disposes of only part"], quote := "hearing shall be conducted on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.44», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file proposed findings conclusions order and brief", when := "within 30 days of transcript", quote := "each party may file with the" },
        { kind := .duty, who := "filing party", what := "serve proposals and brief on all parties", quote := "Such proposals and brief shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "make decision on whole record", when := "within 60 or 30 days", refs := [⟨UsLaw.Cfr.T29.«s6.43», "", none⟩, ⟨UsLaw.Cfr.T29.«s6.45», "", none⟩], quote := "Administrative Law Judge shall make his/her" },
        { kind := .effect, who := "ALJ decision and order", what := "inoperative pending Administrative Review Board affirmance", cond := ["aggrieved party files petition for review"], refs := [⟨UsLaw.Cfr.T29.«s6.45», "", none⟩], quote := "such decision and order shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_45 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.45», "", none⟩, rules := [{ kind := .procedure, who := "aggrieved party", what := "file petition for review with Board", when := "within 30 days of decision", refs := [⟨UsLaw.Cfr.T29.«s5.12», "a/1", some 1⟩], quote := "any party aggrieved thereby who desires" }] }],
    worded := [none] }

noncomputable def c_s6_46 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.46», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "forward substantial interest names to Comptroller General", when := "upon final decision", refs := [⟨UsLaw.Cfr.T29.«s5.12», "a", some 0⟩], quote := "Administrator promptly shall forward to the" }] }],
    worded := [none] }

noncomputable def c_s6_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.5», "", none⟩, rules := [{ kind := .permission, who := "party", what := "serve request for documents or witnesses on other party", quote := "may serve on any other party" },
        { kind := .duty, who := "served party", what := "respond or object within 15 days unless ordered otherwise", when := "within 15 days", quote := "shall have 15 days to respond" },
        { kind := .duty, who := "party", what := "produce non-privileged documents and witnesses in control if ordered", cond := ["ordered by Administrative Law Judge"], quote := "parties shall produce documents and witnesses" },
        { kind := .duty, who := "party", what := "claim privilege specifically in writing prior or orally at hearing", cond := ["privilege is claimed"], quote := "must be specifically claimed in writing" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "must not order confidential agency statement produced before witness testimony", exc := ["consent of such person obtained"], quote := "In no event shall a statement" }] }],
    worded := [none] }

noncomputable def c_s6_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.50», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "supplement procedures and state practice rules", refs := [⟨UsLaw.Cfr.T29.«s4.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.11», "", none⟩], quote := "supplements the procedures contained in §§" }] }],
    worded := [none] }

noncomputable def c_s6_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.51», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "refer case to Chief ALJ by Order", refs := [⟨UsLaw.Cfr.T29.«s4.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.11», "", none⟩], quote := "Referral pursuant to § 4.10 or" },
        { kind := .duty, who := "Administrator", what := "send Order copy to listed interested parties", quote := "copy of the Order of Reference" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.51», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "accompany Order with notice to respond", quote := "Accompanying the Order of Reference and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responding party", what := "include statement of case in response", refs := [⟨UsLaw.Cfr.T29.«s6.51», "b", some 1⟩], quote := "statement of the interested party's case" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.51», "b/2", some 3⟩, rules := [{ kind := .duty, who := "responding party", what := "include witness list summaries and exhibits", refs := [⟨UsLaw.Cfr.T29.«s6.51», "b", some 1⟩], quote := "list of witnesses the interested party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.51», "b/3", some 4⟩, rules := [{ kind := .duty, who := "responding party", what := "include subpoena requests list and testimony purpose", refs := [⟨UsLaw.Cfr.T29.«s6.51», "b", some 1⟩], quote := "list of persons who have knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.51», "b/4", some 5⟩, rules := [{ kind := .duty, who := "responding party", what := "include certificate of service on interested parties", refs := [⟨UsLaw.Cfr.T29.«s6.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s6.51», "b", some 1⟩], quote := "certificate of service in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.52», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "appoint Administrative Law Judge to hear case", when := "upon receipt of Order of Reference", quote := "Chief Administrative Law Judge shall appoint" },
        { kind := .duty, who := "Administrative Law Judge", what := "notify interested parties of conference and hearing", quote := "Administrative Law Judge shall promptly notify" },
        { kind := .duty, who := "Administrative Law Judge", what := "schedule conference and hearing within 60 days", amt := "60 days", quote := "date of the prehearing conference and" }] }],
    worded := [none] }

noncomputable def c_s6_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "determine agreement and disagreement areas at conference", quote := "Administrative Law Judge shall attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.53», "b", some 1⟩, rules := [{ kind := .duty, who := "interested party", what := "submit proposed findings at prehearing conference", cond := ["desiring to file proposed findings"], quote := "submit them to the Administrative Law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.53», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "render final decision forthwith", cond := ["parties agree no hearing necessary"], quote := "Administrative Law Judge shall forthwith render" },
        { kind := .power, who := "Administrative Law Judge", what := "permit additional written evidence submission", cond := ["parties agree"], when := "within 10 days of conference", quote := "may permit submission of additional written" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.54», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "commence hearing immediately upon conference close", exc := ["hearing unnecessary under § 6.53(c)"], refs := [⟨UsLaw.Cfr.T29.«s6.53», "c", some 2⟩], quote := "hearing shall commence immediately upon the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.54», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "set reasonable hearing guidelines and limitations", quote := "Administrative Law Judge shall, after consultation" },
        { kind := .power, who := "Administrative Law Judge", what := "limit cross-examination and question witnesses", quote := "Administrative Law Judge may limit cross-examination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.54», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "submit or disclose BLS source data", quote := "Under no circumstances shall source data" },
        { kind := .permission, who := "parties", what := "submit published survey data summary into evidence", quote := "published summary of the data may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.54», "d", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "admit affidavits or depositions", quote := "Affidavits or depositions may be admitted" },
        { kind := .duty, who := "submitting party", what := "submit required testimony affidavits within three days", amt := "3 days", quote := "Such affidavits shall be submitted within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.54», "e", some 4⟩, rules := [{ kind := .permission, who := "Counsel for the Administrator", what := "participate in proceeding to degree deemed appropriate", quote := "Counsel for the Administrator shall participate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.54», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "make expedited transcript of conference and hearing", quote := "expedited transcript shall be made of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.55», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "close record within 10 days of conference", amt := "10 days", quote := "Administrative Law Judge shall close the" },
        { kind := .permission, who := "Administrative Law Judge", what := "permit post-hearing briefs", refs := [⟨UsLaw.Cfr.T29.«s6.56», "", none⟩], quote := "Post-hearing briefs may be permitted, but" }] }],
    worded := [none] }

noncomputable def c_s6_56 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.56», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "render decision containing findings and conclusions", when := "within 15 days of transcript", quote := "Administrative Law Judge shall render his/her" },
        { kind := .effect, who := "ALJ decision and order", what := "inoperative pending Administrative Review Board affirmance", cond := ["party files petition for review"], refs := [⟨UsLaw.Cfr.T29.«s6.57», "", none⟩], quote := "such decision and order shall be" },
        { kind := .duty, who := "Administrator", what := "issue required wage determination", cond := ["petition not filed within 10 days"], amt := "10 days", quote := "Administrator shall promptly issue any wage" }] }],
    worded := [none] }

noncomputable def c_s6_57 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.57», "", none⟩, rules := [{ kind := .procedure, who := "interested party", what := "file petition for review with Board", when := "within 10 days of decision", quote := "who participated in the proceedings before" }] }],
    worded := [none] }

noncomputable def c_s6_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.6», "a", some 0⟩, rules := [{ kind := .effect, who := "proceedings under this part", what := "not subject to Equal Access to Justice Act provisions", quote := "Proceedings under this part are not" },
        { kind := .prohibition, who := "Administrative Law Judges", what := "must not award attorney fees or litigation expenses under EAJA", quote := "shall have no power or authority" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.6», "b", some 1⟩, rules := [{ kind := .effect, who := "contumacious conduct", what := "grounds for exclusion from hearing", quote := "Contumacious conduct at any hearing before" },
        { kind := .power, who := "Administrative Law Judge", what := "strike witness testimony or initiate action under 41 U.S.C. 39", quote := "ground for the action provided in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.7», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "may appear in person, by counsel, or otherwise", quote := "parties may appear in person, by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.7», "b", some 1⟩, rules := [{ kind := .power, who := "presiding Administrative Law Judge", what := "dismiss case or enter default judgment if opposing party fails to appear", exc := ["party shows good cause"], quote := "authorized, if such party fails to" },
        { kind := .right, who := "non-appearing party", what := "file petition for review of default judgment citing procedural irregularities", cond := ["cites alleged procedural irregularities in proceeding"], quote := "Only where a petition for review" },
        { kind := .effect, who := "failure to appear", what := "not deemed waiver of right to service of decision", quote := "Failure to appear at a hearing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.8», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "promptly transmit record to Administrative Review Board", cond := ["petition for review filed with ARB"], quote := "shall promptly transmit the record of" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "advise Administrator if no timely review petition is filed", cond := ["petition for review is not filed"], quote := "shall so advise the Administrator" }] }],
    worded := [none] }

noncomputable def c_s697_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s697.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Government employees", what := "all activities of employees of Government of American Samoa", exc := ["employees of United States or agencies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Fish canning and processing", what := "canning, freezing, preserving, processing fish and related manufacturing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Petroleum marketing", what := "wholesale marketing and distribution of petroleum products and storage maintenance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Shipping and transportation", what := "transportation of passengers and cargo by water or air", exc := ["tourist bureaus, travel agencies, bunkering, certain vessels"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Classification A", what := "all employees of employers engaging in stevedoring, lighterage, and shipping agencies", refs := [⟨UsLaw.Cfr.T29.«s697.1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Classification B", what := "unloading of raw or frozen fish from vessels", refs := [⟨UsLaw.Cfr.T29.«s697.1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Classification C", what := "all other activities in shipping and transportation industry", refs := [⟨UsLaw.Cfr.T29.«s697.1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "e", some 7⟩, rules := [{ kind := .definition, who := "Construction", what := "construction, renovation, and demolition of structures on public or private account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "f", some 8⟩, rules := [{ kind := .definition, who := "Retailing, wholesaling and warehousing", what := "selling goods or services at retail, wholesaling, and warehousing", exc := ["retailing and wholesaling in other industry orders"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "g", some 9⟩, rules := [{ kind := .definition, who := "Bottling, brewing and dairy products", what := "bottling, brewing, dairy manufacturing, wholesale and retail distribution, and incidental warehousing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "h", some 10⟩, rules := [{ kind := .definition, who := "Printing", what := "printing, job printing, and duplicating", exc := ["printing performed by publisher of publications"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "i", some 11⟩, rules := [{ kind := .definition, who := "Publishing", what := "publishing newspapers, magazines, or similar publications", exc := ["certain small local weekly or daily newspapers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "j", some 12⟩, rules := [{ kind := .definition, who := "Finance and insurance", what := "banks, credit agencies, investment entities, brokers, dealers, and insurance carriers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "k", some 13⟩, rules := [{ kind := .definition, who := "Ship maintenance", what := "work activity associated with ship repair and maintenance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "l", some 14⟩, rules := [{ kind := .definition, who := "Hotel", what := "operation of hotels, motels, apartment hotels, and tourist courts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "m", some 15⟩, rules := [{ kind := .definition, who := "Tour and travel services", what := "operation of tourist bureaus and travel and ticket services", exc := ["operation of a freight-shipping agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "n", some 16⟩, rules := [{ kind := .definition, who := "Private hospitals and educational institutions", what := "operation of private hospitals, care homes, schools, or higher education", exc := ["employees of Government of American Samoa"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "o", some 17⟩, rules := [{ kind := .definition, who := "Garment manufacturing", what := "manufacture from any material of articles of apparel and clothing", exc := ["retail or service establishment manufacturing or mending"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "p", some 18⟩, rules := [{ kind := .definition, who := "Miscellaneous activities", what := "every activity not included in any other industry defined", refs := [⟨UsLaw.Cfr.T29.«s697.1», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s697.1», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s697.1», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s697.1», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s697.1», "e", some 7⟩, ⟨UsLaw.Cfr.T29.«s697.1», "f", some 8⟩, ⟨UsLaw.Cfr.T29.«s697.1», "g", some 9⟩, ⟨UsLaw.Cfr.T29.«s697.1», "h", some 10⟩, ⟨UsLaw.Cfr.T29.«s697.1», "i", some 11⟩, ⟨UsLaw.Cfr.T29.«s697.1», "j", some 12⟩, ⟨UsLaw.Cfr.T29.«s697.1», "k", some 13⟩, ⟨UsLaw.Cfr.T29.«s697.1», "l", some 14⟩, ⟨UsLaw.Cfr.T29.«s697.1», "m", some 15⟩, ⟨UsLaw.Cfr.T29.«s697.1», "n", some 16⟩, ⟨UsLaw.Cfr.T29.«s697.1», "o", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s697_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s697.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s697.2», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay employee not less than prescribed minimum rate", scope := "American Samoa", refs := [⟨UsLaw.Usc.T29.«s203», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s697_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s697.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s697.3», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "post notices prescribed by Administrator in conspicuous place", refs := [⟨UsLaw.Cfr.T29.«s697.2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s697_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s697.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s697.4», "", none⟩, rules := [{ kind := .effect, who := "wage rates", what := "effective on October 18, 2005", exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T29.«s697.2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s7.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "§", what := "contain rules of Administrative Review Board", refs := [⟨UsLaw.Cfr.T29.«s7.1», "b", some 1⟩], quote := "contains the rules of practice of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.1», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "hear and decide appeals from final decisions", quote := "Board has jurisdiction to hear and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "consider timeliness hardship and public interest factors", quote := "Board shall consider, among other things" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.1», "d", some 3⟩, rules := [{ kind := .effect, who := "Administrative Review Board", what := "acts as authorized representative of Secretary", quote := "Board shall act as the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.1», "e", some 4⟩, rules := [{ kind := .effect, who := "Administrative Review Board", what := "is an essentially appellate agency", quote := "Board is an essentially appellate agency" },
        { kind := .prohibition, who := "Administrative Review Board", what := "hear matters de novo", exc := ["showing of extraordinary circumstances"], quote := "It will not hear matters de" },
        { kind := .power, who := "Administrative Review Board", what := "remand case for additional evidence and findings", quote := "may remand under appropriate instructions any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s7.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s7.11», "", none⟩, rules := [{ kind := .right, who := "interested person or party", what := "appear in person, by counsel, or qualified representative", refs := [⟨UsLaw.Cfr.T29.«s7.11», "", none⟩], quote := "have the right to appear in" }] }],
    worded := [none] }

noncomputable def c_s7_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s7.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s7.12», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "permit interested person or party to intervene or participate", cond := ["for good cause shown"], refs := [⟨UsLaw.Cfr.T29.«s7.12», "a", some 0⟩], quote := "may permit any interested person or" },
        { kind := .procedure, who := "petitioner for intervention", what := "submit written petition stating relationship and presentation nature", exc := ["requested orally before the Board"], refs := [⟨UsLaw.Cfr.T29.«s7.12», "a", some 0⟩], quote := "petition to intervene or otherwise participate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.12», "b", some 3⟩, rules := [{ kind := .procedure, who := "petitioner for intervention", what := "serve copies of petition on known participating persons", refs := [⟨UsLaw.Cfr.T29.«s7.12», "b", some 3⟩], quote := "Copies of the petition shall be" },
        { kind := .permission, who := "known participating persons", what := "respond to the petition to intervene", refs := [⟨UsLaw.Cfr.T29.«s7.12», "b", some 3⟩], quote := "who may respond to the petition" },
        { kind := .procedure, who := "responding person", what := "make appropriate service of any response", refs := [⟨UsLaw.Cfr.T29.«s7.12», "b", some 3⟩], quote := "Appropriate service shall be made of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s7.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s7.13», "", none⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "consolidate or concurrently consider two or more appeals", cond := ["consolidation contributes to dispatch and justice without delay"], refs := [⟨UsLaw.Cfr.T29.«s7.13», "", none⟩], quote := "may consolidate in any proceeding or" }] }],
    worded := [none] }

noncomputable def c_s7_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s7.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s7.14», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "direct interested persons to appear to simplify or expedite", refs := [⟨UsLaw.Cfr.T29.«s7.14», "a", some 0⟩], quote := "direct the interested persons or parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.14», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "permit oral argument and prescribe time and place", refs := [⟨UsLaw.Cfr.T29.«s7.14», "b", some 1⟩], quote := "may permit oral argument in any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s7.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s7.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "make record and decisions available for public inspection", refs := [⟨UsLaw.Cfr.T29.«s7.15», "a", some 0⟩], quote := "shall be made available for public" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "furnish facsimile copies of papers, documents, and decisions", amt := "$0.25 per page", refs := [⟨UsLaw.Cfr.T29.«s7.15», "b", some 1⟩], quote := "Facsimile copies of such papers, documents" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.15», "c", some 2⟩, rules := [{ kind := .exemption, who := "Administrative Review Board", what := "reproduction charge for specified copies", refs := [⟨UsLaw.Cfr.T29.«s7.15», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s7.15», "b", some 1⟩], quote := "No charge need to be made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.15», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.15», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s7.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s7.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "filing party", what := "file all papers submitted with Clerk of Appellate Boards", refs := [⟨UsLaw.Cfr.T29.«s7.16», "a", some 0⟩], quote := "shall be filed with the Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "filing party", what := "serve in accordance with 29 CFR part 26", refs := [⟨UsLaw.Cfr.T29.«s7.16», "b", some 1⟩], quote := "Service under this part shall be" },
        { kind := .effect, who := "filing party", what := "service by mail is complete on mailing", refs := [⟨UsLaw.Cfr.T29.«s7.16», "b", some 1⟩], quote := "Service by mail is complete on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.16», "c", some 2⟩, rules := [{ kind := .procedure, who := "filing party", what := "include acknowledgement or proof of service with filed papers", refs := [⟨UsLaw.Cfr.T29.«s7.16», "c", some 2⟩], quote := "Papers filed with the Board shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s7.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s7.17», "", none⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "vary procedures in particular cases upon reasonable notice", refs := [⟨UsLaw.Cfr.T29.«s7.17», "", none⟩], quote := "may vary the procedures specified in" }] }],
    worded := [none] }

noncomputable def c_s7_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s7.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s7.18», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for order or relief by written motion", exc := ["made orally before the Board"], refs := [⟨UsLaw.Cfr.T29.«s7.18», "a", some 0⟩], quote := "any application for an order or" },
        { kind := .procedure, who := "applicant", what := "serve and file supporting briefs, affidavits, or papers", refs := [⟨UsLaw.Cfr.T29.«s7.18», "a", some 0⟩], quote := "served and filed with the motion" },
        { kind := .permission, who := "party or interested person", what := "respond to motion within time provided by Board", refs := [⟨UsLaw.Cfr.T29.«s7.18», "a", some 0⟩], quote := "may respond to the motion within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.18», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "make extension requests in form of motion under paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s7.18», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s7.18», "a", some 0⟩], quote := "Requests for extensions of time in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s7.2», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "petition for review of officer's action", cond := ["seeking change under part 1", "requested officer", "request denied"], refs := [⟨UsLaw.Cfr.T29.«s7.2», "a", some 0⟩], quote := "right to petition for review of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "interested person", what := "contractor, association, laborer, mechanic, or labor organization", refs := [⟨UsLaw.Cfr.T29.«s7.2», "b/1", some 2⟩], quote := "term interested person is considered to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "interested person", what := "Federal, State, or local agency concerned", refs := [⟨UsLaw.Cfr.T29.«s7.2», "b/2", some 3⟩], quote := "term interested person is considered to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s7.3», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition and statement with Administrative Review Board", refs := [⟨UsLaw.Cfr.T29.«s7.3», "", none⟩], quote := "shall be filed with the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "serve copies of petition on agencies involved", refs := [⟨UsLaw.Cfr.T29.«s7.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s7.3», "", none⟩], quote := "copies of the petition shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "serve copies on officer issuing wage determination", refs := [⟨UsLaw.Cfr.T29.«s7.3», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s7.3», "", none⟩], quote := "copies of the petition shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "serve copies on other persons known or expected interested", refs := [⟨UsLaw.Cfr.T29.«s7.3», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s7.3», "", none⟩], quote := "copies of the petition shall be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s7.4», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "timely make requests for review of wage determinations", refs := [⟨UsLaw.Cfr.T29.«s7.4», "a", some 0⟩], quote := "must be timely made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrative Review Board", what := "request administering agency to postpone any contract action", refs := [⟨UsLaw.Cfr.T29.«s7.4», "b", some 1⟩], quote := "shall under no circumstances request any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s7.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s7.5», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "satisfy formal contents requirements for petition", refs := [⟨UsLaw.Cfr.T29.«s7.5», "a", some 0⟩], quote := "petition for the review of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.5», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "indicate whether consenting to single-member disposition", refs := [⟨UsLaw.Cfr.T29.«s7.5», "b", some 1⟩], quote := "shall indicate whether or not the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1471_145 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.145», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.145», "a", some 0⟩, rules := [{ kind := .purpose, who := "FMCS nonprocurement suspension and debarment system", what := "addresses disqualified persons only for EPLS inclusion and checks", exc := ["provided in subpart J"], quote := "Addresses disqualified persons only to—" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.145», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.145», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.145», "b", some 3⟩, rules := [{ kind := .other, who := "FMCS nonprocurement suspension and debarment system", what := "does not specify transactions, entities, or disqualification process", exc := ["provided in subpart J"], quote := "Does not specify the—" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.145», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.145», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.145», "b/3", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1471_200 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.200», "", none⟩, rules := [{ kind := .definition, who := "covered transaction", what := "nonprocurement or procurement transaction subject to prohibitions", quote := "covered transaction is a nonprocurement or procurement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.200», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1471_205 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.205», "a", some 0⟩, rules := [{ kind := .other, who := "participant", what := "has responsibilities laid out in subpart C", quote := "have the responsibilities laid out in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.205», "b", some 1⟩, rules := [{ kind := .other, who := "Federal official", what := "has responsibilities laid out in subpart D", quote := "have the responsibilities laid out in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.205», "c", some 2⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "must not be participant or principal in transaction", exc := ["transaction predates exclusion or exception obtained"], refs := [⟨UsLaw.Cfr.T29.«s1471.310», "", none⟩, ⟨UsLaw.Cfr.T29.«s1471.415», "", none⟩, ⟨UsLaw.Cfr.T29.«s1471.120», "", none⟩], quote := "may not be a participant or principal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.205», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.205», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1471_210 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.210», "", none⟩, rules := [{ kind := .effect, who := "nonprocurement transactions", what := "are covered transactions unless listed in § 1471.215", refs := [⟨UsLaw.Cfr.T29.«s1471.970», "", none⟩, ⟨UsLaw.Cfr.T29.«s1471.215», "", none⟩], quote := "All nonprocurement transactions, as defined in § 1471.970," }] }],
    worded := [none] }

noncomputable def c_s1471_215 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "award to foreign government or international body", what := "not a covered transaction", quote := "direct award to—" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.215», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.215», "b", some 5⟩, rules := [{ kind := .exemption, who := "benefit to individual as personal entitlement", what := "not a covered transaction", quote := "benefit to an individual as a personal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.215», "c", some 6⟩, rules := [{ kind := .exemption, who := "Federal employment", what := "not a covered transaction", quote := "Federal employment." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.215», "d", some 7⟩, rules := [{ kind := .exemption, who := "transaction needed to respond to emergency or disaster", what := "not a covered transaction", quote := "transaction that the Federal Mediation and Conciliation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.215», "e", some 8⟩, rules := [{ kind := .exemption, who := "public health, safety, or environmental regulatory instrument", what := "not a covered transaction", exc := ["FMCS specifically designates it covered transaction"], quote := "permit, license, certificate, or similar instrument" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.215», "f", some 9⟩, rules := [{ kind := .exemption, who := "incidental benefit from ordinary governmental operations", what := "not a covered transaction", quote := "incidental benefit that results from ordinary governmental" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.215», "g", some 10⟩, rules := [{ kind := .exemption, who := "transaction", what := "not a covered transaction", cond := ["exclusion prohibited by law"], quote := "Any other transaction if the application of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1471_220 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.220», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "direct Federal procurement contracts", what := "are not covered transactions under this part", quote := "Do not include any procurement contracts awarded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.220», "a/2", some 2⟩, rules := [{ kind := .effect, who := "non-Federal participant procurement contracts", what := "include some contracts as covered transactions", quote := "Do include some procurement contracts awarded by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.220», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.220», "b/1", some 4⟩, rules := [{ kind := .effect, who := "participant contract for goods or services", what := "is covered transaction", cond := ["covered under § 1471.210 and amount expected >= $25,000"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T29.«s1471.210», "", none⟩], quote := "expected to equal or exceed $25,000." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.220», "b/2", some 5⟩, rules := [{ kind := .effect, who := "contract requiring FMCS official consent", what := "is covered transaction", quote := "contract requires the consent of a(n) FMCS" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.220», "b/3", some 6⟩, rules := [{ kind := .effect, who := "contract for federally-required audit services", what := "is covered transaction", quote := "contract is for federally-required audit services." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1471_225 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.225», "", none⟩, rules := [{ kind := .other, who := "agency, official, or higher-tier participant", what := "will tell participant that part applies to transaction", quote := "will tell you that you must comply" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s570_5, c_s570_50, c_s570_51, c_s570_52, c_s570_53, c_s570_54, c_s570_55, c_s570_57, c_s570_58, c_s570_59, c_s570_6, c_s570_60, c_s570_61, c_s570_62, c_s570_63, c_s570_64, c_s570_65, c_s570_66, c_s570_67, c_s570_68, c_s570_7, c_s570_70, c_s570_71, c_s570_72, c_s570_8, c_s570_9, c_s575_1, c_s575_2, c_s575_3, c_s575_4, c_s575_5, c_s575_6, c_s575_7, c_s575_8, c_s575_9, c_s578_1, c_s578_2, c_s578_3, c_s578_4, c_s579_1, c_s579_2, c_s579_3, c_s579_5, c_s580_1, c_s580_10, c_s580_11, c_s580_12, c_s580_13, c_s580_15, c_s580_16, c_s580_17, c_s580_18, c_s580_2, c_s580_3, c_s580_4, c_s580_5, c_s580_6, c_s580_7, c_s580_8, c_s580_9, c_s6_1, c_s6_15, c_s6_16, c_s6_17, c_s6_18, c_s6_19, c_s6_2, c_s6_20, c_s6_21, c_s6_3, c_s6_30, c_s6_31, c_s6_32, c_s6_33, c_s6_34, c_s6_35, c_s6_4, c_s6_40, c_s6_41, c_s6_42, c_s6_43, c_s6_44, c_s6_45, c_s6_46, c_s6_5, c_s6_50, c_s6_51, c_s6_52, c_s6_53, c_s6_54, c_s6_55, c_s6_56, c_s6_57, c_s6_6, c_s6_7, c_s6_8, c_s697_1, c_s697_2, c_s697_3, c_s697_4, c_s7_1, c_s7_11, c_s7_12, c_s7_13, c_s7_14, c_s7_15, c_s7_16, c_s7_17, c_s7_18, c_s7_2, c_s7_3, c_s7_4, c_s7_5, c_s1471_145, c_s1471_200, c_s1471_205, c_s1471_210, c_s1471_215, c_s1471_220, c_s1471_225]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s570_5, c_s570_50, c_s570_51, c_s570_52, c_s570_53, c_s570_54, c_s570_55, c_s570_57, c_s570_58, c_s570_59, c_s570_6, c_s570_60, c_s570_61, c_s570_62, c_s570_63, c_s570_64, c_s570_65, c_s570_66, c_s570_67, c_s570_68, c_s570_7, c_s570_70, c_s570_71, c_s570_72, c_s570_8, c_s570_9, c_s575_1, c_s575_2, c_s575_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s575_4, c_s575_5, c_s575_6, c_s575_7, c_s575_8, c_s575_9, c_s578_1, c_s578_2, c_s578_3, c_s578_4, c_s579_1, c_s579_2, c_s579_3, c_s579_5, c_s580_1, c_s580_10, c_s580_11, c_s580_12, c_s580_13, c_s580_15, c_s580_16, c_s580_17, c_s580_18, c_s580_2, c_s580_3, c_s580_4, c_s580_5, c_s580_6, c_s580_7, c_s580_8, c_s580_9, c_s6_1, c_s6_15, c_s6_16, c_s6_17, c_s6_18, c_s6_19, c_s6_2, c_s6_20, c_s6_21, c_s6_3, c_s6_30, c_s6_31, c_s6_32, c_s6_33, c_s6_34, c_s6_35, c_s6_4, c_s6_40, c_s6_41, c_s6_42, c_s6_43, c_s6_44, c_s6_45, c_s6_46, c_s6_5, c_s6_50, c_s6_51, c_s6_52, c_s6_53, c_s6_54, c_s6_55, c_s6_56, c_s6_57, c_s6_6, c_s6_7, c_s6_8, c_s697_1, c_s697_2, c_s697_3, c_s697_4, c_s7_1, c_s7_11, c_s7_12, c_s7_13, c_s7_14, c_s7_15, c_s7_16, c_s7_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7_18, c_s7_2, c_s7_3, c_s7_4, c_s7_5, c_s1471_145, c_s1471_200, c_s1471_205, c_s1471_210, c_s1471_215, c_s1471_220, c_s1471_225].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N29
