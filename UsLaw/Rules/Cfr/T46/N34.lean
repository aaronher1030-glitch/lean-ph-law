import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T46.S10
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T46.S4
import UsLaw.Cfr.T46.S5

namespace UsLaw.Rules.Cfr.T46.N34
open UsLaw

noncomputable def c_s171_065 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "limit transverse bulkhead separation to floodable length * FS", exc := ["provided in paragraphs (c), (f), or (b)"], refs := [⟨UsLaw.Cfr.T46.«s171.065», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s171.065», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s171.065», "f", some 9⟩], quote := "must not exceed— (floodable length)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "use smaller of 0.5 or Table value for FS", cond := ["LBP >= 430 ft", "Y >= X"], refs := [⟨UsLaw.Cfr.T46.«s171.065», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s171.065», "b/2", some 3⟩], quote := "must be the smaller of 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "c", some 4⟩, rules := [{ kind := .permission, who := "vessel", what := "exceed maximum bulkhead separation for distance A", cond := ["distances B and C satisfy limit"], refs := [⟨UsLaw.Cfr.T46.«s171.065», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s171.065», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s171.065», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s171.065», "c/2", some 6⟩], quote := "distance A in Figure 171.065 between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "d", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "locate one bulkhead aft within allowed separation distance", cond := ["LBP is 330 feet or more"], refs := [⟨UsLaw.Cfr.T46.«s171.065», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s171.065», "b", some 1⟩], quote := "In each vessel 330 feet (100" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "e", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain minimum adjacent bulkhead separation", amt := "min(10 ft + 3% LBP, 35 ft)", quote := "minimum separation between two adjacent main" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "f", some 9⟩, rules := [{ kind := .permission, who := "vessel", what := "increase maximum separation by paragraph (g) amount", cond := ["space has unflooded internal watertight volume"], refs := [⟨UsLaw.Cfr.T46.«s171.065», "g", some 12⟩, ⟨UsLaw.Cfr.T46.«s171.065», "h", some 13⟩, ⟨UsLaw.Cfr.T46.«s171.065», "f/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s171.065», "f/2", some 11⟩], quote := "may be increased by the amount" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "g", some 12⟩, rules := [{ kind := .effect, who := "allowable increase", what := "increase calculated per unflooded volume formula", refs := [⟨UsLaw.Cfr.T46.«s171.065», "f", some 9⟩], quote := "allowable increase in separation is as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "h/1", some 14⟩, rules := [{ kind := .procedure, who := "person calculating damage", what := "assume longitudinal extent equals minimum bulkhead spacing", refs := [⟨UsLaw.Cfr.T46.«s171.065», "e", some 8⟩], quote := "longitudinal extent of damage must be assumed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "h/2", some 15⟩, rules := [{ kind := .procedure, who := "person calculating damage", what := "assume transverse extent penetrates one-fifth maximum beam", quote := "transverse extent of damage must be assumed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "h/3", some 16⟩, rules := [{ kind := .procedure, who := "person calculating damage", what := "assume vertical extent from baseline to margin line", quote := "vertical extent of damage must be assumed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "h/3/i", some 17⟩, rules := [{ kind := .duty, who := "vessel", what := "limit separation to maximum allowed for bulkheads", quote := "maximum separation between the following bulkheads" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "j", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "j/1", some 19⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain minimum separation between collision and first bulkhead", refs := [⟨UsLaw.Cfr.T46.«s171.065», "e", some 8⟩], quote := "collision bulkhead and the first main transverse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "j/2", some 20⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain minimum separation between last bulkhead and aftermost point", refs := [⟨UsLaw.Cfr.T46.«s171.065», "e", some 8⟩], quote := "last main transverse watertight bulkhead and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s171_066 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.066»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.066», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.066», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person calculating compliance", what := "use uniform average permeability from Table 171.066", exc := ["prescribed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s171.066», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s171.065», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s171.065», "b", some 1⟩], quote := "uniform average permeability given by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.066», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person calculating compliance", what := "use mean of permeabilities for bounding machinery space", exc := ["prescribed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s171.066», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s171.065», "c", some 4⟩], quote := "mean of the uniform average permeabilities" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.066», "b", some 3⟩, rules := [{ kind := .permission, who := "person calculating compliance", what := "substitute calculated lesser average permeability", cond := ["approved by Commanding Officer, Marine Safety Center"], refs := [⟨UsLaw.Cfr.T46.«s171.066», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s171.066», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s171.066», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s171.066», "b/4", some 7⟩], quote := "lesser value may be substituted if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.066», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person calculating compliance", what := "use 95% permeability for passenger and crew spaces", cond := ["determining lesser value under paragraph (b)"], amt := "95%", refs := [⟨UsLaw.Cfr.T46.«s171.066», "b", some 3⟩], quote := "95% for passenger, crew, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.066», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person calculating compliance", what := "use 60% permeability for cargo, stores, provisions spaces", cond := ["determining lesser value under paragraph (b)"], amt := "60%", refs := [⟨UsLaw.Cfr.T46.«s171.066», "b", some 3⟩], quote := "60% for cargo, stores, provisions," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.066», "b/3", some 6⟩, rules := [{ kind := .duty, who := "person calculating compliance", what := "use 85% permeability for machinery spaces", cond := ["determining lesser value under paragraph (b)"], amt := "85%", refs := [⟨UsLaw.Cfr.T46.«s171.066», "b", some 3⟩], quote := "85% for spaces containing machinery." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.066», "b/4", some 7⟩, rules := [{ kind := .duty, who := "person calculating compliance", what := "use approved values for tanks and double bottoms", cond := ["determining lesser value under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s171.066», "b", some 3⟩], quote := "Values approved by the Commanding Officer," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.066», "c", some 8⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "require detailed average permeability calculation for unusual arrangements", refs := [⟨UsLaw.Cfr.T46.«s171.066», "b", some 3⟩], quote := "may require a detailed calculation of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.066», "d", some 9⟩, rules := [{ kind := .procedure, who := "person calculating compliance", what := "regard 'tween deck passenger/crew volume as passenger space", exc := ["completely steel-enclosed non-passenger/crew space"], quote := "regarded as passenger space volume, except" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s171_067 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.067»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.067», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.067», "a/1", some 1⟩, rules := [{ kind := .definition, who := "bulkhead 1", what := "main transverse watertight bulkhead immediately forward of stepped bulkhead", quote := "immediately forward of a stepped bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.067», "a/2", some 2⟩, rules := [{ kind := .definition, who := "bulkhead 3", what := "main transverse watertight bulkhead immediately aft of stepped bulkhead", quote := "immediately aft of the stepped bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.067», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.067», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.067», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "limit distance between bulkheads 1 and 3", cond := ["factor of subdivision is greater than 0.9"], amt := "maximum separation calculated under 171.065", refs := [⟨UsLaw.Cfr.T46.«s171.065», "", none⟩], quote := "distance between bulkheads 1 and 3" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.067», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "limit distance between bulkheads 1 and 3", cond := ["factor of subdivision is 0.9 or less"], amt := "min(90% floodable length, 2 * max separation)", refs := [⟨UsLaw.Cfr.T46.«s171.065», "", none⟩], quote := "distance between bulkheads 1 and 3" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.067», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.067», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "limit distances A and B to maximum allowed spacing", refs := [⟨UsLaw.Cfr.T46.«s171.065», "", none⟩], quote := "Distances A and B must not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.067», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain distances C and D at or above minimum", refs := [⟨UsLaw.Cfr.T46.«s171.065», "e", some 8⟩], quote := "Distances C and D must not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.067», "b/3", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "limit distance A per margin line below step", amt := "margin line 3 inches below step", refs := [⟨UsLaw.Cfr.T46.«s171.065», "", none⟩], quote := "distance A, illustrated in Figure 171.067(b)," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.067», "c", some 11⟩, rules := [{ kind := .prohibition, who := "vessel", what := "have recessed main transverse bulkhead", exc := ["all parts inboard distance A in Figure"], quote := "main transverse bulkhead may not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.067», "d", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "treat recess part outside paragraph (c) as step", refs := [⟨UsLaw.Cfr.T46.«s171.067», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s171.067», "c", some 11⟩], quote := "must be treated as a step" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.067», "e", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "separate bulkhead and recess transverse plane above minimum", refs := [⟨UsLaw.Cfr.T46.«s171.065», "e", some 8⟩], quote := "must be greater than the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.067», "f", some 14⟩, rules := [{ kind := .duty, who := "person calculating compliance", what := "use equivalent plane bulkheads for stepped or recessed bulkheads", refs := [⟨UsLaw.Cfr.T46.«s171.065», "", none⟩], quote := "equivalent plane bulkheads must be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s171_068 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.068»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.068», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.068», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "assume Table 171.068 uniform average permeabilities", cond := ["short international voyage carrying excess persons"], refs := [⟨UsLaw.Cfr.T46.«s171.065», "", none⟩], quote := "Assume the uniform average permeabilities given" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.068», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.068», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "use factor of subdivision from Table 171.065(a)", cond := ["table value is smaller than 0.50"], refs := [⟨UsLaw.Cfr.T46.«s171.068», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s171.065», "", none⟩], quote := "value from Table 171.065(a)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.068», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "use 0.50 factor of subdivision", cond := ["0.50 is smaller than table value"], amt := "0.50", refs := [⟨UsLaw.Cfr.T46.«s171.068», "a", some 0⟩], quote := "0.50." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.068», "b", some 5⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "approve greater separation of bulkheads", cond := ["length under 300 ft", "shorter impracticable", "smallest practicable"], refs := [⟨UsLaw.Cfr.T46.«s171.068», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s171.068», "b/2", some 7⟩], quote := "may approve the separation of main" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.068», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.068», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.068», "c", some 8⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "approve further relaxation in bulkhead spacing", cond := ["length under 180 feet"], exc := ["separation prevents complying with Type II"], refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩], quote := "may approve a further relaxation in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s171_070 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with Table 171.070(a) standard of flooding", exc := ["ferry vessel"], quote := "complies with the standard of flooding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "b", some 1⟩, rules := [{ kind := .duty, who := "ferry vessel", what := "comply with Table 171.070(b) standard of flooding", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s171.070», "c", some 2⟩], quote := "meets the standard of flooding specified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "c", some 2⟩, rules := [{ kind := .exemption, who := "ferry vessel", what := "need not meet Table 171.070(b) flooding standard", cond := ["described in paragraph (d)"], exc := ["Great Lakes ferry without collision bulkhead"], refs := [⟨UsLaw.Cfr.T46.«s171.070», "d", some 3⟩], quote := "need not meet the standard of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "d/1", some 4⟩, rules := [{ kind := .definition, who := "ferry vessel described in paragraph (d)", what := "ferry vessel 150 feet or less in length", refs := [⟨UsLaw.Cfr.T46.«s171.070», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s171.070», "d/2", some 5⟩], quote := "150 feet (46 meters) or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "d/2", some 5⟩, rules := [{ kind := .definition, who := "ferry vessel described in paragraph (d)", what := "ferry with sufficient buoyancy when flooded", refs := [⟨UsLaw.Cfr.T46.«s171.070», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s171.070», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s170.245», "", none⟩], quote := "sufficient air tankage, or other internal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "e/1/i", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "space main transverse bulkheads at minimum distance", cond := ["LBP >= 143 ft or international voyage"], exc := ["specified in (f)", "otherwise permitted"], amt := "at least 10 ft + 3% LBP", refs := [⟨UsLaw.Cfr.T46.«s171.070», "f", some 15⟩], quote := "Every other main transverse watertight bulkhead;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "e/1/ii", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "space bulkhead at minimum distance from collision bulkhead", cond := ["LBP >= 143 ft or international voyage"], exc := ["specified in (f)", "otherwise permitted"], amt := "at least 10 ft + 3% LBP", refs := [⟨UsLaw.Cfr.T46.«s171.070», "f", some 15⟩], quote := "collision bulkhead; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "e/1/iii", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "space bulkhead at minimum from deck aftermost point", cond := ["LBP >= 143 ft or international voyage"], exc := ["specified in (f)", "otherwise permitted"], amt := "at least 10 ft + 3% LBP", refs := [⟨UsLaw.Cfr.T46.«s171.070», "f", some 15⟩], quote := "aftermost point on the bulkhead deck." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "e/2/i", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "space main transverse bulkheads at minimum distance", cond := ["LBP < 143 ft and domestic voyage"], exc := ["specified in paragraph (f)"], amt := "max(10% LBP, 6 feet)", refs := [⟨UsLaw.Cfr.T46.«s171.070», "f", some 15⟩], quote := "Every other main transverse watertight bulkhead;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "e/2/ii", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "space bulkhead at minimum distance from collision bulkhead", cond := ["LBP < 143 ft and domestic voyage"], exc := ["specified in paragraph (f)"], amt := "max(10% LBP, 6 feet)", refs := [⟨UsLaw.Cfr.T46.«s171.070», "f", some 15⟩], quote := "collision bulkhead; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "e/2/iii", some 14⟩, rules := [{ kind := .duty, who := "vessel", what := "space bulkhead at minimum from deck aftermost point", cond := ["LBP < 143 ft and domestic voyage"], exc := ["specified in paragraph (f)"], amt := "max(10% LBP, 6 feet)", refs := [⟨UsLaw.Cfr.T46.«s171.070», "f", some 15⟩], quote := "aftermost point on the bulkhead deck." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "f/1", some 16⟩, rules := [{ kind := .duty, who := "vessel", what := "space bulkheads per distance in (e) from bulkheads", cond := ["required by 171.060 to have two collision bulkheads"], refs := [⟨UsLaw.Cfr.T46.«s171.070», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s171.060», "", none⟩], quote := "Every other main transverse watertight bulkhead;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "f/2", some 17⟩, rules := [{ kind := .duty, who := "vessel", what := "space bulkheads per distance in (e) from collision bulkheads", cond := ["required by 171.060 to have two collision bulkheads"], refs := [⟨UsLaw.Cfr.T46.«s171.070», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s171.060», "", none⟩], quote := "Each collision bulkhead." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s171_072 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.072»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.072», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.072», "a", some 0⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume 85 percent permeability in the machinery space", refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩], quote := "85 percent in the machinery space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.072», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.072», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume 60 percent permeability in tanks normally filled at full load", refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩], quote := "60 percent in the following spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.072», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume 60 percent permeability in chain lockers", refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩], quote := "60 percent in the following spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.072», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume 60 percent permeability in cargo spaces", refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩], quote := "60 percent in the following spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.072», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume 60 percent permeability in stores spaces", refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩], quote := "60 percent in the following spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.072», "b/5", some 6⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume 60 percent permeability in mail or baggage spaces", refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩], quote := "60 percent in the following spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.072», "c", some 7⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume 95 percent permeability in all other spaces", refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩], quote := "95 percent in all other spaces" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s171_073 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.073»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.073», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel owner or builder", what := "not step main transverse watertight bulkhead", exc := ["additional bulkheads comply with a/1 and a/2"], refs := [⟨UsLaw.Cfr.T46.«s171.073», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s171.073», "a/2", some 2⟩], quote := "may not be stepped unless additional" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.073», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "ensure distances A and B do not exceed maximum bulkhead spacing", refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩], quote := "A and B must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.073», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "ensure distances C and D are not less than minimum spacing", refs := [⟨UsLaw.Cfr.T46.«s171.070», "e", some 6⟩], quote := "C and D must not be less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.073», "b", some 3⟩, rules := [{ kind := .prohibition, who := "vessel owner or builder", what := "not recess main transverse watertight bulkhead", exc := ["all parts of recess are inboard from shell"], quote := "may not be recessed unless all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.073», "c", some 4⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "use equivalent plane bulkhead in calculations", cond := ["main transverse watertight bulkhead is recessed or stepped"], refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩], quote := "equivalent plane bulkhead must be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s171_080 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "show by calculations vessel meets survival conditions in loading and operation", refs := [⟨UsLaw.Cfr.T46.«s171.080», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s171.080», "e", some 18⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f", some 25⟩, ⟨UsLaw.Cfr.T46.«s171.080», "g", some 55⟩], quote := "Each vessel with Type I or Type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume damage has character specified in Table 171.080(a)", refs := [⟨UsLaw.Cfr.T46.«s171.080», "a", some 0⟩], quote := "Has the character specified in Table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume penetration dimensions from Table 171.080(a) or smaller disabling penetration", refs := [⟨UsLaw.Cfr.T46.«s171.080», "a", some 0⟩], quote := "Consists of a penetration having the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "c", some 4⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "calculate permeability as approved by Marine Safety Center or from Table", refs := [⟨UsLaw.Cfr.T46.«s171.080», "a", some 0⟩], quote := "permeability of each space must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "d/1/i", some 7⟩, rules := [{ kind := .definition, who := "new vessel", what := "vessel with building contract placed on or after April 15, 1996", scope := "e, f", quote := "building contract is placed on or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "d/1/ii", some 8⟩, rules := [{ kind := .definition, who := "new vessel", what := "vessel whose keel is laid on or after April 15, 1996", scope := "e, f", quote := "keel of which is laid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "d/1/iii", some 9⟩, rules := [{ kind := .definition, who := "new vessel", what := "vessel delivery of which occurs on or after January 1, 1997", scope := "e, f", quote := "delivery of which occurs on or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "d/1/iv", some 10⟩, rules := [{ kind := .definition, who := "new vessel", what := "vessel reflagging application is made on or after January 1, 1997", scope := "e, f", quote := "Application for the reflagging of which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "d/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "d/1/v/A", some 12⟩, rules := [{ kind := .definition, who := "new vessel", what := "vessel undergoing major conversion with contract placed on or after April 15, 1996", scope := "e, f", quote := "conversion contract is placed on or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "d/1/v/B", some 13⟩, rules := [{ kind := .definition, who := "new vessel", what := "vessel undergoing major conversion begun on or after April 15, 1996", scope := "e, f", quote := "major conversion begun on or after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "d/1/v/C", some 14⟩, rules := [{ kind := .definition, who := "new vessel", what := "vessel undergoing major conversion completed on or after January 1, 1997", scope := "e, f", quote := "major conversion completed on or after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "d/2", some 15⟩, rules := [{ kind := .definition, who := "existing vessel", what := "vessel other than a new vessel", scope := "e, f", refs := [⟨UsLaw.Cfr.T46.«s171.080», "d/1", some 6⟩], quote := "other than a new vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "d/3", some 16⟩, rules := [{ kind := .definition, who := "watertight", what := "capable of preventing water passage in any direction under head designed", refs := [⟨UsLaw.Cfr.T46.«s171.080», "e", some 18⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f", some 25⟩], quote := "capable of preventing the passage of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "d/4", some 17⟩, rules := [{ kind := .definition, who := "weathertight", what := "capable of preventing water penetration into vessel in any sea condition", refs := [⟨UsLaw.Cfr.T46.«s171.080», "e", some 18⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f", some 25⟩], quote := "capable of preventing the penetration of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "e", some 18⟩, rules := [{ kind := .effect, who := "existing vessel", what := "presumed to survive assumed damage", cond := ["vessel meets conditions e/1 through e/4", "vessel not carrying >12 international passengers under SOLAS"], refs := [⟨UsLaw.Cfr.T46.«s171.080», "e/1", some 19⟩, ⟨UsLaw.Cfr.T46.«s171.080», "e/2", some 22⟩, ⟨UsLaw.Cfr.T46.«s171.080», "e/3", some 23⟩, ⟨UsLaw.Cfr.T46.«s171.080», "e/4", some 24⟩], quote := "presumed to survive assumed damage if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "e/1", some 19⟩, rules := [{ kind := .duty, who := "existing vessel", what := "limit final equilibrium angle to 7 degrees after equalization", cond := ["required to survive damage extent 10ft plus 0.03L"], exc := ["vessel meets e/1/i and e/1/ii"], amt := "7 degrees, 15 degrees", refs := [⟨UsLaw.Cfr.T46.«s171.080», "e/1/i", some 20⟩, ⟨UsLaw.Cfr.T46.«s171.080», "e/1/ii", some 21⟩], quote := "final angle of equilibrium must not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "e/1/i", some 20⟩, rules := [{ kind := .other, who := "existing vessel", what := "vessel not equipped with equalization or has fully automatic equalization", quote := "not equipped with equalization or is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "e/1/ii", some 21⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "approve vessel range of stability in damaged condition", quote := "Commanding Officer, Marine Safety Center approves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "e/2", some 22⟩, rules := [{ kind := .duty, who := "existing vessel", what := "limit equilibrium angle to 15 degrees after equalization", cond := ["required to survive damage extent 20ft plus 0.04L"], amt := "15 degrees", quote := "angle of equilibrium must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "e/3", some 23⟩, rules := [{ kind := .prohibition, who := "existing vessel", what := "not submerge margin line at any point", quote := "margin line may not be submerged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "e/4", some 24⟩, rules := [{ kind := .duty, who := "existing vessel", what := "maintain metacentric height GM at least 2 inches upright", amt := "2 inches", quote := "metacentric height (GM) must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f", some 25⟩, rules := [{ kind := .effect, who := "new vessel", what := "presumed to survive assumed damage", cond := ["vessel meets f/1 through f/9", "vessel not carrying >12 international passengers under SOLAS"], refs := [⟨UsLaw.Cfr.T46.«s171.080», "f/1", some 26⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/2", some 27⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/3", some 28⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/4", some 31⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/5", some 45⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/6", some 46⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/7", some 52⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/8", some 53⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/9", some 54⟩], quote := "presumed to survive assumed damage if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/1", some 26⟩, rules := [{ kind := .duty, who := "new vessel", what := "maintain positive righting arms for minimum range beyond equilibrium", amt := "15, 10, or 5 degrees", quote := "positive righting arms for a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/2", some 27⟩, rules := [{ kind := .prohibition, who := "new vessel", what := "have no opening allowing downflooding within specified minimum range", refs := [⟨UsLaw.Cfr.T46.«s171.080», "f/1", some 26⟩], quote := "No vessel may have any opening" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/3", some 28⟩, rules := [{ kind := .duty, who := "new vessel", what := "maintain area under righting-arm curve of at least 0.015 meter-radians", amt := "0.015 meter-radians", refs := [⟨UsLaw.Cfr.T46.«s171.080», "f/3/i", some 29⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/3/ii", some 30⟩], quote := "area under each righting-arm curve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/3/i", some 29⟩, rules := [{ kind := .other, who := "new vessel", what := "angle at which downflooding occurs", quote := "angle at which downflooding occurs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/3/ii", some 30⟩, rules := [{ kind := .other, who := "new vessel", what := "angle of vanishing stability", quote := "angle of vanishing stability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/4", some 31⟩, rules := [{ kind := .duty, who := "new vessel", what := "maintain righting arm GZ within positive range meeting specified criteria", exc := ["exempted under f/5"], refs := [⟨UsLaw.Cfr.T46.«s171.080», "f/4/i", some 32⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/4/ii", some 33⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/4/iii", some 37⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/4/iv", some 41⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/5", some 45⟩], quote := "each vessel must have within the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/4/i", some 32⟩, rules := [{ kind := .procedure, who := "person doing calculations", what := "calculate passenger heeling moment using formula 0.5(n w b)", refs := [⟨UsLaw.Cfr.T46.«s170.090», "c", some 6⟩], quote := "Passenger Heeling Moment = 0.5 (n" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/4/ii", some 33⟩, rules := [{ kind := .procedure, who := "person doing calculations", what := "calculate asymmetric escape route heeling moment per criteria A, B, and C", refs := [⟨UsLaw.Cfr.T46.«s171.080», "f/4/ii/A", some 34⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/4/ii/B", some 35⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/4/ii/C", some 36⟩], quote := "heeling moment due to asymmetric escape" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/4/ii/A", some 34⟩, rules := [{ kind := .procedure, who := "person doing calculations", what := "use passenger weight determined in accordance with § 170.090(c)", refs := [⟨UsLaw.Cfr.T46.«s170.090», "c", some 6⟩], quote := "weight used for calculations as determined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/4/ii/B", some 35⟩, rules := [{ kind := .procedure, who := "person doing calculations", what := "assume each passenger occupies 0.25 square meter deck area", amt := "0.25 square meter", quote := "Each passenger occupies 0.25 square" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/4/ii/C", some 36⟩, rules := [{ kind := .procedure, who := "person doing calculations", what := "distribute passengers to produce most adverse heeling moment", quote := "produce the most adverse heeling moment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/4/iii", some 37⟩, rules := [{ kind := .procedure, who := "person doing calculations", what := "calculate survival craft launching heeling moment per criteria A, B, and C", refs := [⟨UsLaw.Cfr.T46.«s171.080», "f/4/iii/A", some 38⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/4/iii/B", some 39⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/4/iii/C", some 40⟩], quote := "heeling moment due to the launching" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/4/iii/A", some 38⟩, rules := [{ kind := .procedure, who := "person doing calculations", what := "assume survival craft on damaged side swung out fully loaded", quote := "fully loaded and ready for lowering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/4/iii/B", some 39⟩, rules := [{ kind := .procedure, who := "person doing calculations", what := "assume remaining persons distributed about vessel centerline", quote := "Persons not in the survival craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/4/iii/C", some 40⟩, rules := [{ kind := .procedure, who := "person doing calculations", what := "assume survival craft on opposite side remain stowed", quote := "opposite that to which the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/4/iv", some 41⟩, rules := [{ kind := .procedure, who := "person doing calculations", what := "calculate wind pressure heeling moment per criteria A, B, and C", refs := [⟨UsLaw.Cfr.T46.«s171.080», "f/4/iv/A", some 42⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/4/iv/B", some 43⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/4/iv/C", some 44⟩], quote := "heeling moment due to wind pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/4/iv/A", some 42⟩, rules := [{ kind := .procedure, who := "person doing calculations", what := "assume wind exerts pressure of 120 Newtons per square meter", amt := "120 N/m2", quote := "exerts a pressure of 120" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/4/iv/B", some 43⟩, rules := [{ kind := .procedure, who := "person doing calculations", what := "assume wind acts on lateral area above intact waterline", quote := "acts on an area equal to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/4/iv/C", some 44⟩, rules := [{ kind := .procedure, who := "person doing calculations", what := "determine wind lever arm from vertical reference point", quote := "lever arm of the wind is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/5", some 45⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "exempt vessel from transverse passenger heeling moment requirement", cond := ["arrangements do not generally allow port/starboard egress"], refs := [⟨UsLaw.Cfr.T46.«s171.080», "f/4/i", some 32⟩], quote := "may be exempted, by the Commanding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/6", some 46⟩, rules := [{ kind := .duty, who := "new vessel", what := "limit angle of equilibrium to specified degree limits", amt := "7, 12, or 15 degrees", refs := [⟨UsLaw.Cfr.T46.«s171.080», "f/6/i", some 47⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/6/ii", some 48⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/6/iii", some 49⟩], quote := "angle of equilibrium that does not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/6/i", some 47⟩, rules := [{ kind := .duty, who := "new vessel", what := "limit angle of equilibrium to 7 degrees for one compartment", amt := "7 degrees", quote := "7 degrees for flooding of one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/6/ii", some 48⟩, rules := [{ kind := .duty, who := "new vessel", what := "limit angle of equilibrium to 12 degrees for two compartments", amt := "12 degrees", quote := "12 degrees for flooding of two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/6/iii", some 49⟩, rules := [{ kind := .duty, who := "new vessel", what := "limit angle of equilibrium to 15 degrees if meeting conditions", amt := "15 degrees", refs := [⟨UsLaw.Cfr.T46.«s171.080», "f/6/iii/A", some 50⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/6/iii/B", some 51⟩], quote := "maximum of 15 degrees for flooding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/6/iii/A", some 50⟩, rules := [{ kind := .other, who := "new vessel", what := "vessel has positive righting arms for 20 degrees beyond equilibrium", amt := "20 degrees", quote := "positive righting arms for at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/6/iii/B", some 51⟩, rules := [{ kind := .duty, who := "new vessel", what := "maintain area under righting-arm curve per A>=0.0025(theta-1)", quote := "area under each righting-arm curve, when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/7", some 52⟩, rules := [{ kind := .prohibition, who := "new vessel", what := "not submerge margin line when in equilibrium", quote := "margin line of the vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/8", some 53⟩, rules := [{ kind := .duty, who := "new vessel", what := "limit intermediate flooding equilibrium angle to 15 degrees", amt := "15 degrees", quote := "maximum angle of equilibrium that does" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/9", some 54⟩, rules := [{ kind := .duty, who := "new vessel", what := "maintain intermediate flooding stability range and righting arm per service", quote := "range of stability and a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "g", some 55⟩, rules := [{ kind := .effect, who := "vessel", what := "presumed to survive assumed damage", cond := ["constructed before Jan 1 2009", "carries >12 SOLAS passengers", "complies with SOLAS damage stability"], when := "before January 1, 2009", refs := [⟨UsLaw.Cfr.T46.«s171.012», "", none⟩], quote := "presumed to survive assumed damage if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "h/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "h/1/i", some 58⟩, rules := [{ kind := .duty, who := "vessel of 150+ gross tons", what := "provide automatic equalization", exc := ["MSC approves other means impracticable and controls above deck"], refs := [⟨UsLaw.Cfr.T46.«s171.080», "h/1/i/A", some 59⟩, ⟨UsLaw.Cfr.T46.«s171.080», "h/1/i/B", some 60⟩], quote := "Equalization must be automatic except that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "h/1/i/A", some 59⟩, rules := [{ kind := .other, who := "vessel of 150+ gross tons", what := "it is impracticable to make equalization automatic", quote := "impracticable to make equalization automatic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "h/1/i/B", some 60⟩, rules := [{ kind := .other, who := "vessel of 150+ gross tons", what := "controls to cross-flooding equipment are located above bulkhead deck", quote := "controls to cross-flooding equipment are located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "h/1/ii", some 61⟩, rules := [{ kind := .duty, who := "vessel of 150+ gross tons", what := "fully accomplish equalization within 15 minutes after damage", amt := "15 minutes", quote := "fully accomplished within 15 minutes after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "h/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "h/2/i", some 63⟩, rules := [{ kind := .prohibition, who := "vessel under 150 GT ocean or any non-ocean", what := "not depend on operation of valves for equalization", quote := "Equalization must not depend on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "h/2/ii", some 64⟩, rules := [{ kind := .duty, who := "vessel under 150 GT ocean or any non-ocean", what := "fully accomplish equalization within 15 minutes after damage", amt := "15 minutes", quote := "fully accomplished within 15 minutes after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "h/3", some 65⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "obtain MSC approval of estimated maximum angle before equalization", quote := "estimated maximum angle of heel before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s171_085 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel", what := "apply b through g to 100+ GT; h through j to <100 GT", refs := [⟨UsLaw.Cfr.T46.«s171.085», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s171.085», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s171.085», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s171.085», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s171.085», "f", some 9⟩, ⟨UsLaw.Cfr.T46.«s171.085», "g", some 12⟩, ⟨UsLaw.Cfr.T46.«s171.085», "h", some 15⟩, ⟨UsLaw.Cfr.T46.«s171.085», "i", some 21⟩, ⟨UsLaw.Cfr.T46.«s171.085», "j", some 24⟩], quote := "Paragraphs (b) through (g) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel of 100+ gross tons", what := "make collision bulkhead portion below bulkhead deck watertight", refs := [⟨UsLaw.Cfr.T46.«s171.085», "a", some 0⟩], quote := "portion of the collision bulkhead that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "c/1", some 3⟩, rules := [{ kind := .duty, who := "motor vessel of 100+ gross tons", what := "place collision bulkhead at least 5 percent LBP from FP", refs := [⟨UsLaw.Cfr.T46.«s171.085», "a", some 0⟩], quote := "5 percent of the LBP from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "c/2", some 4⟩, rules := [{ kind := .duty, who := "steam vessel of 100+ gross tons", what := "place collision bulkhead at least 5 feet from FP", amt := "5 feet", refs := [⟨UsLaw.Cfr.T46.«s171.085», "a", some 0⟩], quote := "5 feet (1.52 meters) from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel of 100+ gross tons", what := "place collision bulkhead <= 10 feet plus 5 percent LBP from FP", amt := "10 feet plus 5 percent", refs := [⟨UsLaw.Cfr.T46.«s171.085», "a", some 0⟩], quote := "collision bulkhead must be no more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "e", some 6⟩, rules := [{ kind := .duty, who := "vessel of 100+ gross tons", what := "extend collision bulkhead to deck above bulkhead deck", cond := ["in ocean service", "superstructure extends >=15 percent aft of bulkhead"], refs := [⟨UsLaw.Cfr.T46.«s171.085», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s171.085», "e/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s171.085», "e/2", some 8⟩], quote := "collision bulkhead must extend to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "e/1", some 7⟩, rules := [{ kind := .other, who := "vessel of 100+ gross tons", what := "vessel is in ocean service", quote := "Is in ocean service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "e/2", some 8⟩, rules := [{ kind := .other, who := "vessel of 100+ gross tons", what := "superstructure extends from forward to >=15 percent aft of bulkhead", amt := "15 percent", quote := "superstructure that extends from a point" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "f/1", some 10⟩, rules := [{ kind := .duty, who := "vessel of 100+ gross tons", what := "make collision bulkhead portion above bulkhead deck weathertight", refs := [⟨UsLaw.Cfr.T46.«s171.085», "e", some 6⟩], quote := "portion of the collision bulkhead above" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "f/2", some 11⟩, rules := [{ kind := .duty, who := "vessel of 100+ gross tons", what := "make bulkhead deck between collision bulkheads weathertight", cond := ["portion above bulkhead deck is not directly above lower"], refs := [⟨UsLaw.Cfr.T46.«s171.085», "e", some 6⟩], quote := "bulkhead deck between must be weathertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "g/1", some 13⟩, rules := [{ kind := .duty, who := "vessel of 100+ gross tons", what := "locate collision bulkhead opening above bulkhead deck", refs := [⟨UsLaw.Cfr.T46.«s171.085», "a", some 0⟩], quote := "Be located above the bulkhead deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "g/2", some 14⟩, rules := [{ kind := .duty, who := "vessel of 100+ gross tons", what := "provide watertight closure for opening in collision bulkhead", refs := [⟨UsLaw.Cfr.T46.«s171.085», "a", some 0⟩], quote := "Have a watertight closure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "h/1", some 16⟩, rules := [{ kind := .duty, who := "vessel under 100 gross tons", what := "extend collision bulkhead above bulkhead deck in ocean, or to deck", refs := [⟨UsLaw.Cfr.T46.«s171.085», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s170.050», "f", some 5⟩], quote := "extend to the deck above the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "h/2", some 17⟩, rules := [{ kind := .prohibition, who := "vessel under 100 gross tons", what := "not have watertight doors in collision bulkhead", refs := [⟨UsLaw.Cfr.T46.«s171.085», "a", some 0⟩], quote := "May not have watertight doors in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "h/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "h/3/i", some 19⟩, rules := [{ kind := .duty, who := "vessel under 100 gross tons", what := "locate penetrations and openings as high and inboard as practicable", refs := [⟨UsLaw.Cfr.T46.«s171.085», "a", some 0⟩], quote := "located as high and as far" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "h/3/ii", some 20⟩, rules := [{ kind := .duty, who := "vessel under 100 gross tons", what := "provide means to make penetrations and openings watertight", exc := ["opening meets paragraph (i) criteria"], refs := [⟨UsLaw.Cfr.T46.«s171.085», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s171.085», "i", some 21⟩], quote := "have means to make them watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "i", some 21⟩, rules := [{ kind := .permission, who := "vessel under 100 gross tons", what := "have non-watertight opening in collision bulkhead below bulkhead deck", cond := ["vessel not required to meet one or two compartment flooding", "criteria i/1 and i/2 met"], refs := [⟨UsLaw.Cfr.T46.«s171.085», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s171.085», "i/1", some 22⟩, ⟨UsLaw.Cfr.T46.«s171.085», "i/2", some 23⟩], quote := "may have an opening that cannot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "i/1", some 22⟩, rules := [{ kind := .other, who := "vessel under 100 gross tons", what := "lowest edge of opening is <= 12 inches below bulkhead deck", amt := "12 inches", quote := "lowest edge of the opening is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "i/2", some 23⟩, rules := [{ kind := .other, who := "vessel under 100 gross tons", what := "at least 36 inches intact collision bulkhead below opening edge", amt := "36 inches", quote := "at least 36 inches (92" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "j", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "j/1", some 25⟩, rules := [{ kind := .duty, who := "vessel under 100 gross tons", what := "place collision bulkhead at least 5 percent LBP from FP", refs := [⟨UsLaw.Cfr.T46.«s171.085», "a", some 0⟩], quote := "At least 5 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "j/2", some 26⟩, rules := [{ kind := .duty, who := "vessel under 100 gross tons", what := "place collision bulkhead <= 15 percent LBP from FP unless damage stability applies", refs := [⟨UsLaw.Cfr.T46.«s171.085», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s171.085», "j/1", some 25⟩], quote := "No more than 15 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s171_090 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.090», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.090», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel 100+ GT on intl voyage", what := "have an aft peak bulkhead", quote := "Each vessel 100 gross tons or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.090», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel >150 GT not on intl voyage", what := "have an aft peak bulkhead", quote := "Each other vessel of more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.090», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "make portion of aft peak bulkhead below bulkhead deck watertight", exc := ["MSC approves bulkhead not intersecting bulkhead deck"], refs := [⟨UsLaw.Cfr.T46.«s171.090», "c", some 4⟩], quote := "each portion of the aft peak" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.090», "c", some 4⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "approve aft peak bulkhead that does not intersect bulkhead deck", quote := "approved by the Commanding Officer, Marine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s171_095 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.095», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s171.095", what := "apply to each vessel of 100 gross tons or more", quote := "applies to each vessel of 100" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.095», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel of 100+ gross tons", what := "separate machinery space with watertight bulkheads below bulkhead deck", cond := ["required to have Type I or II subdivision"], exc := ["vessel complies with paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s171.095», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s171.095», "c", some 2⟩], quote := "enough main transverse watertight bulkheads to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.095», "c", some 2⟩, rules := [{ kind := .exemption, who := "vessel of 100+ gross tons", what := "separation of machinery space under paragraph (b)", cond := ["internal buoyancy floats vessel when all compartments flooded", "foam complies"], refs := [⟨UsLaw.Cfr.T46.«s171.095», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s170.245», "", none⟩], quote := "Compliance with paragraph (b) of this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s171_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel 100+ GT on intl voyage", what := "enclose stern tubes in watertight spaces", quote := "Each vessel of 100 gross tons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.100», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel >150 GT ocean/Great Lakes", what := "enclose stern tubes in watertight spaces", quote := "Each other vessel over 150 gross" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.100», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel <100 GT >12 intl passengers", what := "enclose stern tubes in watertight spaces", quote := "Each vessel under 100 gross tons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.100», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "locate seal in watertight shaft tunnel preventing margin line submergence", quote := "seal in the bulkhead between the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.100», "c", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "connect two or more shaft tunnels by watertight passageway", cond := ["vessel has two or more shaft tunnels"], quote := "connected by a watertight passageway" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.100», "d", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "limit doors between machinery space and shaft tunnels", amt := "1 or 2 doors", quote := "only one door is permitted between" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s171_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s171.105", what := "apply to vessel 100+ GT in ocean or Great Lakes", refs := [⟨UsLaw.Cfr.T46.«s171.105», "a/2", some 2⟩], quote := "100 gross tons or more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s171.105", what := "apply to vessel carrying >12 passengers on international voyage", quote := "carries more than 12 passengers on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.105», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel 165+ to <200 ft LBP", what := "maintain double bottom from machinery space to fore peak bulkhead", amt := "165 to 200 feet", quote := "double bottom that extends from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.105», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel 200+ to <249 ft LBP", what := "maintain double bottom forward and aft of machinery space", amt := "200 to 249 feet", quote := "extends from the fore peak bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.105», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel 249+ ft LBP", what := "maintain double bottom from fore to aft peak bulkhead", amt := "249 feet", quote := "extends from the fore to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.105», "e", some 6⟩, rules := [{ kind := .effect, who := "double bottom", what := "minimum depth D = 18.0 + 0.05(L) inches", amt := "D = 18.0 + 0.05(L) inches", quote := "D = 18.0 + 0.05(L)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.105», "f", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure margin plate/bilge plating intersection line is above horizontal plane C", quote := "intersection of the margin plate and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.105», "g", some 8⟩, rules := [{ kind := .exemption, who := "integral tank", what := "double bottom requirement", cond := ["tank exclusively carries liquids", "MSC approves"], refs := [⟨UsLaw.Cfr.T46.«s171.105», "g/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s171.105», "g/2", some 10⟩], quote := "double bottom is not required in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.105», "g/1", some 9⟩, rules := [{ kind := .other, who := "integral tank", what := "tank is used exclusively for carriage of liquids", quote := "used exclusively for the carriage of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.105», "g/2", some 10⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "approve exemption of integral liquid tank from double bottom requirement", quote := "approved by the Commanding Officer, Marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.105», "h", some 11⟩, rules := [{ kind := .exemption, who := "vessel part with factor <=0.50", what := "double bottom requirement", cond := ["MSC approves", "makes short international voyages", "extra passengers permitted"], refs := [⟨UsLaw.Cfr.T46.«s171.105», "h/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s171.105», "h/2", some 13⟩, ⟨UsLaw.Cfr.T46.«s171.105», "h/3", some 14⟩], quote := "double bottom is not required in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.105», "h/1", some 12⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "approve double bottom exemption for part of vessel", quote := "Commanding Officer, Marine Safety Center approves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.105», "h/2", some 13⟩, rules := [{ kind := .other, who := "vessel", what := "vessel makes short international voyages", quote := "vessel makes short international voyages" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.105», "h/3", some 14⟩, rules := [{ kind := .other, who := "vessel", what := "vessel permitted to carry passengers in excess of lifeboat capacity", quote := "permitted by § 75.10-10 of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s171_106 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.106», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s171.106", what := "apply to vessel with well in double bottom", refs := [⟨UsLaw.Cfr.T46.«s171.105», "", none⟩], quote := "applies to each vessel that has" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel with double bottom well", what := "maintain well depth at least 18 inches less than double bottom", exc := ["well is at after end of shaft tunnel"], amt := "18 inches", refs := [⟨UsLaw.Cfr.T46.«s171.106», "c", some 4⟩], quote := "depth of a well must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.106», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessel with double bottom well", what := "not extend well below horizontal plane C", exc := ["well is at after end of shaft tunnel"], refs := [⟨UsLaw.Cfr.T46.«s171.106», "c", some 4⟩], quote := "well may not extend below the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.106», "c", some 4⟩, rules := [{ kind := .permission, who := "vessel with double bottom well", what := "extend well to outer bottom at after end of shaft tunnel", quote := "well may extend to the outer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s171_108 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.108», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "reduce number of double bottom manholes to access minimum", refs := [⟨UsLaw.Cfr.T46.«s171.105», "", none⟩], quote := "number of manholes in the inner" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.108», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "provide double bottom manhole cover that can be made watertight", quote := "Made watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.108», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "provide double bottom manhole cover protected from cargo or coal damage", quote := "Protected from damage by cargo or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s171_109 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.109», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "locate watertight transverse division under each main transverse bulkhead", cond := ["vessel required to have double bottom"], exc := ["division need not extend across duct keels"], quote := "watertight transverse division must be located" }] }],
    worded := [none] }

noncomputable def c_s171_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.110», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s171.111, /us/cfr/t46/s171.112, /us/cfr/t46/s171.113", what := "apply to each vessel of 100 gross tons or more", quote := "Sections 171.111, 171.112, and 171.113" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.110», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s171.114", what := "apply to each vessel under 100 gross tons", quote := "Section 171.114 applies to each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_111 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.111», "a", some 0⟩, rules := [{ kind := .duty, who := "each opening in a watertight bulkhead", what := "have a means to close it watertight", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T46.«s171.111», "f", some 5⟩], quote := "each opening in a watertight bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.111», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "close each opening by bolted portable plates", exc := ["in a machinery space"], quote := "may not be by bolted portable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.111», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "make penetration of transverse bulkhead watertight", cond := ["transverse watertight bulkhead penetrated"], quote := "the penetration must be made watertight" },
        { kind := .prohibition, who := "vessel", what := "use heat sensitive materials if fire reduces integrity", quote := "Lead or other heat sensitive materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.111», "d", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "penetrate transverse bulkhead with valves or cocks", exc := ["they are part of piping system"], quote := "must not be penetrated by valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.111», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "make pipe, scupper, cable penetration opening watertight", cond := ["passing through main transverse watertight bulkhead"], quote := "opening through which it passes must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.111», "f", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "have non-watertight penetrations below bulkhead deck", exc := ["conditions of (f)(1) and (f)(2) met"], refs := [⟨UsLaw.Cfr.T46.«s171.111», "f/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s171.111», "f/2", some 7⟩], quote := "may not have non-watertight penetrations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.111», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.111», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.111», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.111», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.111», "g/1/i", some 10⟩, rules := [{ kind := .prohibition, who := "vessel", what := "locate penetration bottom >24 inches below bulkhead deck", amt := "24 inches", refs := [⟨UsLaw.Cfr.T46.«s171.111», "f", some 5⟩], quote := "More than 24 inches (61 centimeters)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.111», "g/1/ii", some 11⟩, rules := [{ kind := .prohibition, who := "vessel", what := "locate penetration bottom <9 inches above margin line", amt := "9 inches", refs := [⟨UsLaw.Cfr.T46.«s171.111», "f", some 5⟩], quote := "Less than 9 inches (23 centimeters)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.111», "g/2", some 12⟩, rules := [{ kind := .prohibition, who := "vessel", what := "locate penetration outboard > 1/4 beam from centerline", amt := "1/4 beam", refs := [⟨UsLaw.Cfr.T46.«s171.111», "f", some 5⟩], quote := "not be located outboard from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.111», "g/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.111», "g/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.111», "h", some 15⟩, rules := [{ kind := .prohibition, who := "vessel", what := "locate access openings in certain separating bulkheads", quote := "No doors, manholes, or other access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s171_112 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.112», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "locate watertight door opening high and inboard", quote := "opening for a watertight door must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "fit more than one door in transverse bulkhead", exc := ["door to bunker or shaft alley"], scope := "spaces specified in (b)(1)-(3)", refs := [⟨UsLaw.Cfr.T46.«s171.112», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s171.112», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s171.112», "b/3", some 4⟩], quote := "No more than one door, other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.112», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.112», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.112», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s171_113 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.113», "a", some 0⟩, rules := [{ kind := .definition, who := "trunk", what := "large enclosed passageway through deck or bulkhead", quote := "“trunk” means a large enclosed passageway" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.113», "b", some 1⟩, rules := [{ kind := .duty, who := "trunk", what := "have watertight door at each end", exc := ["specified in (c)", "or conditions (1)-(3) met"], refs := [⟨UsLaw.Cfr.T46.«s171.113», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s171.113», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s171.113», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s171.113», "c", some 5⟩], quote := "must have a watertight door at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.113», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.113», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.113», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.113», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.113», "c/1", some 6⟩, rules := [{ kind := .duty, who := "trunk", what := "be watertight", scope := "crew access trunk through transverse bulkhead", refs := [⟨UsLaw.Cfr.T46.«s171.113», "c", some 5⟩], quote := "The trunk must be watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.113», "c/2", some 7⟩, rules := [{ kind := .duty, who := "trunk", what := "have end above margin line and door access", scope := "crew access trunk used at sea", refs := [⟨UsLaw.Cfr.T46.«s171.113», "c", some 5⟩], quote := "have at least one end above" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.113», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "trunk", what := "pass through first bulkhead aft of collision bulkhead", scope := "crew access trunk through transverse bulkhead", refs := [⟨UsLaw.Cfr.T46.«s171.113», "c", some 5⟩], quote := "must not pass through the first" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s171_114 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.114», "a/1", some 1⟩, rules := [{ kind := .duty, who := "penetrations and openings in bulkheads", what := "be kept as high and inboard as practicable", quote := "Be kept as high and as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.114», "a/2", some 2⟩, rules := [{ kind := .duty, who := "penetrations and openings in bulkheads", what := "have means to make them watertight", quote := "Have means to make them watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.114», "b", some 3⟩, rules := [{ kind := .prohibition, who := "watertight bulkheads", what := "have sluice valves", quote := "Watertight bulkheads must not have sluice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.114», "c", some 4⟩, rules := [{ kind := .duty, who := "main traverse watertight bulkhead", what := "extend to the bulkhead deck", quote := "Each main traverse watertight bulkhead must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s171_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.115», "a", some 0⟩, rules := [{ kind := .effect, who := "§§ 171.116, 171.117, and 171.118", what := "apply to each vessel of 100+ GT", amt := "100 gross tons", refs := [⟨UsLaw.Cfr.T46.«s171.116», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.117», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.118», "", none⟩], quote := "apply to each vessel of 100" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.115», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 171.119", what := "applies to each vessel under 100 GT", amt := "100 gross tons", refs := [⟨UsLaw.Cfr.T46.«s171.119», "", none⟩], quote := "applies to each vessel under 100" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_116 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.116», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel", what := "have port lights below the bulkhead deck", cond := [">150 gross tons", "in ocean service"], amt := "150 gross tons", refs := [⟨UsLaw.Cfr.T46.«s171.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s171.116», "a/2", some 2⟩], quote := "vessel may have port lights below" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.116», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.116», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.116», "b", some 3⟩, rules := [{ kind := .duty, who := "all port lights in a space", what := "be non-opening", cond := ["sill below line specified in (b)(1)-(2)"], refs := [⟨UsLaw.Cfr.T46.«s171.116», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s171.116», "b/2", some 5⟩], quote := "All port lights in a space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.116», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.116», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.116», "c", some 6⟩, rules := [{ kind := .effect, who := "beam of the vessel", what := "measured at or below deepest subdivision load line", refs := [⟨UsLaw.Cfr.T46.«s171.116», "b", some 3⟩], quote := "beam of the vessel is measured" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.116», "d", some 7⟩, rules := [{ kind := .prohibition, who := "vessel", what := "locate port light in cargo/stores/coal space", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T46.«s171.116», "e", some 8⟩], quote := "no port light may be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.116», "e", some 8⟩, rules := [{ kind := .permission, who := "vessel", what := "locate port light in alternate cargo/passenger space", quote := "port light may be located in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.116», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.116», "f/1", some 10⟩, rules := [{ kind := .duty, who := "design of each port light", what := "be approved by MSC Commanding Officer", scope := "installed below bulkhead deck", quote := "design of each port light must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.116», "f/2", some 11⟩, rules := [{ kind := .duty, who := "each non-opening port light", what := "be watertight", scope := "installed below bulkhead deck", quote := "Each non-opening port light must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.116», "f/3", some 12⟩, rules := [{ kind := .duty, who := "each opening port light", what := "be constructed so it can be secured watertight", scope := "installed below bulkhead deck", quote := "constructed so that it can be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.116», "f/4", some 13⟩, rules := [{ kind := .duty, who := "each opening port light", what := "be installed with protected special-wrench nut bolt", scope := "installed below bulkhead deck", quote := "installed with at least one bolt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s171_117 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.117», "a", some 0⟩, rules := [{ kind := .duty, who := "port light below margin line", what := "have a hinged inside dead cover", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s171.117», "b", some 1⟩], quote := "must have a hinged, inside dead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.117», "b", some 1⟩, rules := [{ kind := .permission, who := "port light in passenger space", what := "have portable dead cover", cond := ["conditions in (b)(1)-(4) met"], exc := ["steerage passengers"], refs := [⟨UsLaw.Cfr.T46.«s171.117», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s171.117», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s171.117», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s171.117», "b/4", some 5⟩], quote := "dead cover on a port light" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.117», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.117», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.117», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.117», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.117», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.117», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.117», "c", some 8⟩, rules := [{ kind := .effect, who := "beam of the vessel", what := "measured at or below deepest subdivision load line", refs := [⟨UsLaw.Cfr.T46.«s171.117», "b", some 1⟩], quote := "beam of the vessel is measured" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.117», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.117», "d/1", some 10⟩, rules := [{ kind := .duty, who := "each dead cover", what := "be designed to be secured watertight", quote := "It can be secured watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.117», "d/2", some 11⟩, rules := [{ kind := .duty, who := "each dead cover", what := "be designed without releasing required special nuts", refs := [⟨UsLaw.Cfr.T46.«s171.116», "f/4", some 13⟩], quote := "not necessary to release any of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s171_118 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.118», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "fit automatic ventilator in side below bulkhead deck", exc := ["approved by MSC Commanding Officer"], quote := "automatic ventilator must not be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.118», "b", some 1⟩, rules := [{ kind := .duty, who := "side openings", what := "design and construction approved by MSC Commanding Officer", quote := "design and construction of each gangway" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.118», "c", some 2⟩, rules := [{ kind := .prohibition, who := "side openings", what := "have lowest point below deepest subdivision load line", quote := "lowest point of any gangway, cargo" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s171_119 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.119», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel on exposed/partially protected waters", what := "have opening port light below weather deck", exc := ["sill >=30 inches above load line", "hinged dead cover"], amt := "30 inches", refs := [⟨UsLaw.Cfr.T46.«s171.119», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s171.119», "a/2", some 2⟩], quote := "opening port light is not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.119», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.119», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.119», "b", some 3⟩, rules := [{ kind := .duty, who := "inlet or discharge pipe penetrating hull", what := "have means to prevent water entry on failure", exc := ["engine exhausts", "penetrating >=6 inches above load line"], amt := "6 inches", quote := "must have means to prevent water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.119», "c", some 4⟩, rules := [{ kind := .effect, who := "positive action valve or cock", what := "acceptable means for complying with paragraph (b)", refs := [⟨UsLaw.Cfr.T46.«s171.119», "b", some 3⟩], quote := "positive action valve or cock that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.119», "d", some 5⟩, rules := [{ kind := .duty, who := "inaccessible inlet or discharge pipe", what := "comply via operable, labeled shut-off valve", refs := [⟨UsLaw.Cfr.T46.«s171.119», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s171.119», "d/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s171.119», "d/2", some 7⟩], quote := "means for complying with paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.119», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.119», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.119», "e", some 8⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use cast iron connecting device or valve", scope := "hull penetration", quote := "Any connecting device or valve in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.119», "f", some 9⟩, rules := [{ kind := .duty, who := "plug cock in inlet/discharge pipe", what := "have non-cotter-pin means to prevent loosening/removal", quote := "Each plug cock in an inlet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s171_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.120», "", none⟩, rules := [{ kind := .duty, who := "vessel of 100 gross tons or more", what := "comply with § 171.122", amt := "100 gross tons", refs := [⟨UsLaw.Cfr.T46.«s171.122», "", none⟩], quote := "100 gross tons or more must" },
        { kind := .duty, who := "vessel under 100 gross tons", what := "comply with § 171.124", amt := "100 gross tons", refs := [⟨UsLaw.Cfr.T46.«s171.124», "", none⟩], quote := "under 100 gross tons must" }] }],
    worded := [none] }

noncomputable def c_s171_122 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.122», "a", some 0⟩, rules := [{ kind := .definition, who := "partial watertight bulkhead", what := "one in which all portions are not watertight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.122», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "have bulkhead deck or deck above it weathertight", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s171.122», "d", some 3⟩], quote := "bulkhead deck or a deck above" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.122», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "locate partial bulkheads or web frames near bulkheads", quote := "Partial watertight bulkheads or web frames" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.122», "d", some 3⟩, rules := [{ kind := .duty, who := "partial bulkhead or web frame joint", what := "be watertight to shell and bulkhead deck", cond := ["located to comply with paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s171.122», "c", some 2⟩], quote := "joint between it and the shell" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.122», "e", some 4⟩, rules := [{ kind := .duty, who := "bulkhead deck", what := "be watertight between non-lining bulkheads", cond := ["partial bulkhead doesn't line up below"], quote := "bulkhead deck between them must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.122», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.122», "f/1", some 6⟩, rules := [{ kind := .duty, who := "opening in exposed weather deck", what := "have coaming complying with table 171.124(d) height", refs := [⟨UsLaw.Cfr.T46.«s171.124», "d", some 8⟩], quote := "Have a coaming that complies with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.122», "f/2", some 7⟩, rules := [{ kind := .duty, who := "opening in exposed weather deck", what := "have means for closing it weathertight", quote := "Have a means for closing it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.122», "g", some 8⟩, rules := [{ kind := .duty, who := "port light between bulkhead and next deck", what := "have inside dead cover securable watertight", quote := "must have an inside dead cover" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s171_124 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.124», "a", some 0⟩, rules := [{ kind := .duty, who := "hatch exposed to weather", what := "be watertight", exc := ["excepted under (a)(1), (2), or (3)"], refs := [⟨UsLaw.Cfr.T46.«s171.124», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s171.124», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s171.124», "a/3", some 3⟩], quote := "Each hatch exposed to the weather" },
        { kind := .permission, who := "hatch under (a)(1), (2), or (3)", what := "be weathertight", refs := [⟨UsLaw.Cfr.T46.«s171.124», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s171.124», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s171.124», "a/3", some 3⟩], quote := "the following hatches may be weathertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.124», "a/1", some 1⟩, rules := [{ kind := .permission, who := "vessel less than 100 gross tons", what := "install weathertight hatch on trunk extending 12 inches above deck", amt := ">= 12 inches", quote := "trunk that extends at least 12" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.124», "a/2", some 2⟩, rules := [{ kind := .permission, who := "vessel less than 100 gross tons", what := "install weathertight hatch in cabin top", quote := "Each hatch in a cabin top." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.124», "a/3", some 3⟩, rules := [{ kind := .permission, who := "vessel less than 100 gross tons", what := "install weathertight hatch", cond := ["operates only on protected waters"], quote := "operates only on protected waters." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.124», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.124», "b/1", some 5⟩, rules := [{ kind := .duty, who := "hatch cover", what := "have securing devices", quote := "Have securing devices" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.124», "b/2", some 6⟩, rules := [{ kind := .duty, who := "hatch cover", what := "be attached to frame/coaming to prevent loss", quote := "Be attached to the hatch frame" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.124», "c", some 7⟩, rules := [{ kind := .duty, who := "accommodation access hatch", what := "be operable from either side", quote := "operable from either side" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.124», "d", some 8⟩, rules := [{ kind := .duty, who := "opening in deck house/companionway", what := "have weathertight door and table 171.124(d) coamings", cond := ["gives hull access in cockpit/well/flush deck"], exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T46.«s171.124», "d/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s171.124», "d/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s171.124», "e", some 14⟩], quote := "weathertight door with permanent watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.124», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.124», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.124», "d/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.124», "d/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.124», "d/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.124», "e", some 14⟩, rules := [{ kind := .effect, who := "watertight coaming height", what := "need only be sufficient for Class 1 door", cond := ["opening provided with Class 1 watertight door"], refs := [⟨UsLaw.Cfr.T46.«s171.124», "d", some 8⟩], quote := "height of the watertight coaming need" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s171_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.130», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 171.135", what := "applies to each vessel of 100+ GT", amt := "100 gross tons", refs := [⟨UsLaw.Cfr.T46.«s171.135», "", none⟩], quote := "Section 171.135 applies to each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.130», "b", some 1⟩, rules := [{ kind := .effect, who := "§§ 171.140, 171.145, 171.150, and 171.155", what := "apply to each vessel under 100 GT", amt := "100 gross tons", refs := [⟨UsLaw.Cfr.T46.«s171.140», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.145», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.150», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.155», "", none⟩], quote := "apply to each vessel under 100" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_135 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.135», "", none⟩, rules := [{ kind := .duty, who := "weather deck", what := "have freeing ports, rails, and scuppers", quote := "weather deck must have freeing ports" }] }],
    worded := [none] }

noncomputable def c_s171_140 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.140», "a", some 0⟩, rules := [{ kind := .duty, who := "weather deck on flush deck vessel", what := "be watertight with unobstructed overboard drainage", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s171.140», "b", some 1⟩], quote := "weather deck on a flush deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.140», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel with flush deck", what := "have solid bulwarks in forward one-third length", cond := ["bulwarks do not enclose well", "sufficient sheer"], amt := "forward 1/3 length", refs := [⟨UsLaw.Cfr.T46.«s171.140», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s171.140», "b/2", some 3⟩], quote := "may have solid bulwarks in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.140», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.140», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s171_145 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.145», "a", some 0⟩, rules := [{ kind := .duty, who := "cockpit", what := "be watertight", exc := ["companionways under (a)(1) or vents under (a)(2)"], refs := [⟨UsLaw.Cfr.T46.«s171.145», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s171.145», "a/2", some 2⟩], quote := "the cockpit must be watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.145», "a/1", some 1⟩, rules := [{ kind := .permission, who := "cockpit", what := "have companionways complying with § 171.124(d)", refs := [⟨UsLaw.Cfr.T46.«s171.124», "d", some 8⟩], quote := "cockpit may have companionways if they" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.145», "a/2", some 2⟩, rules := [{ kind := .permission, who := "cockpit", what := "have peripheral ventilation openings", cond := ["protected waters", "vents high", "height <=2 inches"], amt := "2 inches", refs := [⟨UsLaw.Cfr.T46.«s171.145», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s171.145», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s171.145», "a/2/iii", some 5⟩], quote := "cockpit may have ventilation openings along" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.145», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.145», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.145», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.145», "b", some 6⟩, rules := [{ kind := .duty, who := "cockpit", what := "be designed to be self-bailing", quote := "cockpit must be designed to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.145», "c", some 7⟩, rules := [{ kind := .duty, who := "scuppers in cockpit", what := "be located to allow rapid clearing of water", quote := "Scuppers installed in a cockpit must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.145», "d", some 8⟩, rules := [{ kind := .duty, who := "scuppers", what := "have combined area >= 0.1(D) sq in or 6.94(D) sq cm", amt := "A = 0.1(D)", quote := "Scuppers must have a combined area" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.145», "e", some 9⟩, rules := [{ kind := .duty, who := "cockpit deck", what := "be at least 10 inches above load line", exc := ["complies with (e)(1), (e)(2), and (e)(3)"], amt := "10 inches", scope := "exposed or partially protected waters", refs := [⟨UsLaw.Cfr.T46.«s171.145», "e/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s171.145», "e/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s171.145», "e/3", some 12⟩], quote := "must be at least 10 inches" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.145», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.145», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.145», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.145», "f", some 13⟩, rules := [{ kind := .duty, who := "cockpit deck", what := "be located as high above load line as practicable", scope := "vessels not on exposed/partially protected waters", quote := "located as high above the deepest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s171_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.150», "a", some 0⟩, rules := [{ kind := .duty, who := "well deck on a vessel", what := "be watertight", quote := "Each well deck on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.150», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.150», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel on exposed/partially protected waters", what := "have at least 100% of freeing port area", amt := "100 percent", refs := [⟨UsLaw.Cfr.T46.«s171.150», "b", some 1⟩], quote := "have at least 100 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.150», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel on protected/partially protected waters", what := "have at least 50% freeing port area", cond := ["complies with exposed water requirements in (i)-(iii)"], amt := "50 percent", refs := [⟨UsLaw.Cfr.T46.«s171.150», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s171.150», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s171.150», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T46.«s171.150», "b/2/iii", some 6⟩], quote := "have at least 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.150», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.150», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.150», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.150», "b/3", some 7⟩, rules := [{ kind := .duty, who := "vessel on protected waters only", what := "have freeing port area >= § 171.145(d) scupper area", refs := [⟨UsLaw.Cfr.T46.«s171.150», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s171.145», "d", some 8⟩], quote := "freeing port area must be at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.150», "c", some 8⟩, rules := [{ kind := .duty, who := "freeing ports", what := "be located to allow rapid clearing of water", quote := "freeing ports must be located to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.150», "d", some 9⟩, rules := [{ kind := .duty, who := "vessel without free aft drainage", what := "derive freeing port area using entire bulwark length", scope := "exposed or partially protected waters", quote := "freeing port area must be derived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s171_155 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.155», "", none⟩, rules := [{ kind := .duty, who := "deck within hull of open boat", what := "drain to the bilge", quote := "deck within the hull of an" },
        { kind := .prohibition, who := "open boat", what := "drain deck overboard", quote := "Overboard drainage of the deck is" }] }],
    worded := [none] }

noncomputable def c_s172_005 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.005», "", none⟩, rules := [{ kind := .effect, who := "46 CFR part 172", what := "applies to vessels carrying bulk cargo listed (a)-(g)", refs := [⟨UsLaw.Cfr.T46.«s172.005», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s172.005», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s172.005», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s172.005», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s172.005», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s172.005», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s172.005», "g", some 6⟩], quote := "This part applies to each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.005», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.005», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.005», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.005», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.005», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s172_010 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.010», "", none⟩, rules := [{ kind := .effect, who := "46 CFR part 172 subpart B", what := "applies to vessels loading bulk grain", exc := ["solely on designated rivers, lakes, sounds, St. Lawrence"], quote := "This subpart applies to each vessel" }] }],
    worded := [none] }

noncomputable def c_s172_015 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.015», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel loading grain in bulk", what := "have Document of Authorization issued under (a)(1) or (2)", exc := ["specified in § 172.030"], refs := [⟨UsLaw.Cfr.T46.«s172.015», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s172.015», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s172.030», "", none⟩], quote := "must have a Document of Authorization" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.015», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administration", what := "U.S. Coast Guard", scope := "Code for Safe Carriage of Grain in Bulk", quote := "“Administration” means “U.S. Coast Guard”" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.015», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.015», "b", some 3⟩, rules := [{ kind := .power, who := "Commandant", what := "recognizes National Cargo Bureau, Inc. to issue authorizations", refs := [⟨UsLaw.Cfr.T46.«s172.015», "a/1", some 1⟩], quote := "recognizes the National Cargo Bureau, Inc." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s172_020 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.020», "a", some 0⟩, rules := [{ kind := .effect, who := "material listed in paragraph (b)", what := "is incorporated by reference into this part", refs := [⟨UsLaw.Cfr.T46.«s172.020», "b", some 1⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.020», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.020», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Resolution A.264(VIII)", what := "incorporated by reference for § 172.015", refs := [⟨UsLaw.Cfr.T46.«s172.015», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.020», "b/2", some 3⟩, rules := [{ kind := .effect, who := "IMO Publication No. 240-E", what := "incorporated by reference for § 172.015", refs := [⟨UsLaw.Cfr.T46.«s172.015», "", none⟩], quote := "International Code for the Safe Carriage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.020», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Resolution MEPC.117(52)", what := "incorporated by reference for § 172.070", refs := [⟨UsLaw.Cfr.T46.«s172.070», "", none⟩], quote := "IMO Res. MEPC.117(52)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s172_030 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.030», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessels on specified voyages (a)(1)-(5)", what := "exempt from § 172.015 grain authorization", refs := [⟨UsLaw.Cfr.T46.«s172.015», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.030», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s172.030», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s172.030», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s172.030», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s172.030», "a/5", some 5⟩], quote := "Vessels are exempt from 172.015" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.030», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.030», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.030», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.030», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.030», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.030», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.030», "b/1", some 7⟩, rules := [{ kind := .duty, who := "master", what := "be satisfied vessel's longitudinal strength is not impaired", scope := "exempt vessels", refs := [⟨UsLaw.Cfr.T46.«s172.030», "a", some 0⟩], quote := "master is satisfied that the vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.030», "b/2", some 8⟩, rules := [{ kind := .duty, who := "master", what := "ascertain weather to be encountered on voyage", scope := "exempt vessels", refs := [⟨UsLaw.Cfr.T46.«s172.030», "a", some 0⟩], quote := "master ascertains the weather to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.030», "b/3", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "reduce potential heeling moments to minimum", scope := "exempt vessels", refs := [⟨UsLaw.Cfr.T46.«s172.030», "a", some 0⟩], quote := "Potential heeling moments are reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.030», "b/4", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "level each slack surface", scope := "exempt vessels", refs := [⟨UsLaw.Cfr.T46.«s172.030», "a", some 0⟩], quote := "Each slack surface must be leveled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.030», "b/5", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "have transverse GM exceeding GMR throughout voyage", scope := "exempt vessels", refs := [⟨UsLaw.Cfr.T46.«s172.030», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s172.030», "b/5/i", some 12⟩, ⟨UsLaw.Cfr.T46.«s172.030», "b/5/ii", some 13⟩], quote := "transverse metacentric height (GM), in meters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.030», "b/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.030», "b/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.030», "c", some 14⟩, rules := [{ kind := .permission, who := "vessels lacking Document of Authorization", what := "carry grain in bulk up to 1/3 deadweight", cond := ["stability complies with Section 9 of Code"], amt := "1/3 deadweight", refs := [⟨UsLaw.Cfr.T46.«s172.015», "", none⟩], quote := "carry grain in bulk up to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s172_040 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.040», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel loading grain in bulk", what := "have recognized certificate of loading before sailing", exc := ["solely on Great Lakes, rivers, lakes, sounds"], quote := "Before it sails, each vessel that" },
        { kind := .effect, who := "certificate of loading", what := "prima facie evidence of compliance with subpart", quote := "may be accepted as prima facie" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.040», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "recognizes National Cargo Bureau, Inc. to issue certificates", quote := "recognizes the National Cargo Bureau, Inc." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_047 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.047»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.047», "", none⟩, rules := [{ kind := .effect, who := "46 CFR 172.047", what := "applies to tank barges carrying specified cargo", refs := [⟨UsLaw.Cfr.T46.«s151.15-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s172.047», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s172.047», "b", some 1⟩], quote := "This section applies to each tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.047», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.047», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s172_048 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.048»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.048», "", none⟩, rules := [{ kind := .definition, who := "MARPOL 73/38", what := "International Convention for Prevention of Pollution from Ships, 1973/1978", quote := "MARPOL 73/38 means the International" }] }],
    worded := [none] }

noncomputable def c_s172_050 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "a", some 0⟩, rules := [{ kind := .effect, who := "Commandant", what := "assign tank barge hull type number under § 32.63-5", refs := [⟨UsLaw.Cfr.T46.«s32.63-5», "", none⟩], quote := "Each tank barge is assigned a hull type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "b", some 1⟩, rules := [{ kind := .duty, who := "each Type I and II barge hull", what := "have a watertight weather deck", exc := ["c"], refs := [⟨UsLaw.Cfr.T46.«s172.050», "c", some 2⟩], quote := "each Type I and II barge hull must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "c", some 2⟩, rules := [{ kind := .duty, who := "fully loaded barge", what := "show by calculations at least 2 inches positive GM", cond := ["Type I or II barge hull has open hopper", "hopper flooded to height of weather deck"], amt := "2 inches", quote := "the fully loaded barge must be shown" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "d", some 3⟩, rules := [{ kind := .permission, who := "person demonstrating compliance", what := "credit buoyancy of immersed cargo tanks", cond := ["tank securing devices hold tanks against buoyant forces"], refs := [⟨UsLaw.Cfr.T46.«s172.050», "c", some 2⟩], quote := "credit may be given for the buoyancy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Type I barge hull not in integrated tow", what := "show by calculations hull survives damage at any location", cond := ["Type I hull required", "barge not box barge for integrated tow"], amt := "2 inches", refs := [⟨UsLaw.Cfr.T46.«s172.050», "f", some 10⟩], quote := "design calculations must show that the barge hull" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "Type I barge hull in integrated tow", what := "show by calculations barge survives damage to bottom except transverse", cond := ["Type I hull required", "barge is box barge for integrated tow"], amt := "2 inches", refs := [⟨UsLaw.Cfr.T46.«s172.050», "f", some 10⟩], quote := "To any location on the bottom of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Type I barge hull in integrated tow", what := "show by calculations barge survives damage to side including transverse", cond := ["Type I hull required", "barge is box barge for integrated tow"], amt := "2 inches", refs := [⟨UsLaw.Cfr.T46.«s172.050», "f", some 10⟩], quote := "To any location on the side of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "e/3", some 9⟩, rules := [{ kind := .duty, who := "Type II hull", what := "show by calculations barge survives damage except transverse bulkhead", cond := ["Type II hull is required"], amt := "2 inches", refs := [⟨UsLaw.Cfr.T46.«s172.050», "f", some 10⟩], quote := "design calculations must show that the barge can" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "f/1", some 11⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "include side and bottom damage applied separately", refs := [⟨UsLaw.Cfr.T46.«s172.050», "e", some 4⟩], quote := "Design calculations must include both side and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "f/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "f/2/i/A", some 14⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume longitudinal extent 6 feet for side damage", amt := "6 feet", refs := [⟨UsLaw.Cfr.T46.«s172.050», "e", some 4⟩], quote := "Longitudinal extent—6 feet (183 centimeters)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "f/2/i/B", some 15⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume transverse extent 30 inches for side damage", amt := "30 inches", refs := [⟨UsLaw.Cfr.T46.«s172.050», "e", some 4⟩], quote := "Transverse extent—30 inches (76 centimeters)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "f/2/i/C", some 16⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume vertical extent from baseline upward without limit", refs := [⟨UsLaw.Cfr.T46.«s172.050», "e", some 4⟩], quote := "Vertical extent—from the baseline upward without limit." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "f/2/ii", some 17⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume bottom damage 15 inches upward from baseline", amt := "15 inches", refs := [⟨UsLaw.Cfr.T46.«s172.050», "e", some 4⟩], quote := "Bottom damage must be assumed to be 15" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s172_060 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.060», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to each US tank vessel complying with 33 CFR 157.21", refs := [⟨UsLaw.Cfr.T33.«s157.21», "", none⟩], quote := "This subpart applies to each U.S. tank" }] }],
    worded := [none] }

noncomputable def c_s172_065 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "a", some 0⟩, rules := [{ kind := .definition, who := "Length or L", what := "load line length (LLL)", quote := "Length or L means load line length (LLL)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "b", some 1⟩, rules := [{ kind := .duty, who := "each tank vessel", what := "show by calculations meeting survival conditions in (g)", exc := ["c"], refs := [⟨UsLaw.Cfr.T46.«s172.065», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s172.065», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s172.065», "g", some 17⟩], quote := "Each tank vessel must be shown by design" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "c", some 2⟩, rules := [{ kind := .exemption, who := "tank vessel", what := "omit design calculations for ballast conditions", cond := ["vessel not carrying oil in cargo tanks except residues"], refs := [⟨UsLaw.Cfr.T46.«s172.065», "b", some 1⟩], quote := "need not be done for ballast conditions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "d/1", some 4⟩, rules := [{ kind := .duty, who := "tank vessel longer than 738 feet", what := "show by calculations survival of damage at any location", cond := ["vessel is longer than 738 feet"], amt := "738 feet", quote := "design calculations must show that it can survive" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "d/2", some 5⟩, rules := [{ kind := .duty, who := "tank vessel 492 to 738 feet", what := "show calculations survive damage except aft machinery transverse bulkheads", cond := ["vessel is longer than 492 but not 738 feet"], amt := "492 feet, 738 feet", quote := "design calculations must show that it can survive" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "d/3/i", some 7⟩, rules := [{ kind := .duty, who := "tank vessel 492 feet or less", what := "show calculations survive damage between transverse bulkheads except aft machinery", cond := ["vessel is 492 feet or less in length"], amt := "492 feet", quote := "At any location between adjacent main transverse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "d/3/ii", some 8⟩, rules := [{ kind := .duty, who := "tank vessel 492 feet or less", what := "show survival of damage to transverse bulkhead spaced closer than penetration", cond := ["vessel is 492 feet or less in length"], amt := "492 feet", quote := "To a main transverse watertight bulkhead spaced closer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "d/3/iii", some 9⟩, rules := [{ kind := .duty, who := "tank vessel 492 feet or less", what := "show survival of damage to stepped or recessed transverse bulkhead", cond := ["vessel is 492 feet or less in length"], amt := "492 feet, 10 feet", quote := "To a main transverse watertight bulkhead or a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "e/1", some 11⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "include side and bottom damage applied separately", refs := [⟨UsLaw.Cfr.T46.«s172.065», "b", some 1⟩], quote := "Design calculations must include both side and bottom" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "e/2", some 12⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume penetrations in Table 172.065(a) or smaller disabling penetration", refs := [⟨UsLaw.Cfr.T46.«s172.065», "b", some 1⟩], quote := "Damage must consist of the penetrations having the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "f/1", some 14⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "use floodable space permeability listed in Table 172.065(b)", refs := [⟨UsLaw.Cfr.T46.«s172.065», "b", some 1⟩], quote := "The permeability of a floodable space, other than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "f/2", some 15⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume machinery space permeability 85 percent", exc := ["assumed permeability less than 85% is justified"], amt := "85%", refs := [⟨UsLaw.Cfr.T46.«s172.065», "b", some 1⟩], quote := "assumed machinery space permeability of 85%, unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "f/3", some 16⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume penetrated cargo tank loses cargo and refills with water", refs := [⟨UsLaw.Cfr.T46.«s172.065», "b", some 1⟩], quote := "the cargo tank must be assumed to lose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "g/1", some 18⟩, rules := [{ kind := .duty, who := "vessel", what := "have final waterline below lower edge of progressive flooding openings", exc := ["g/1/i, g/1/ii, g/1/iii, g/1/iv, g/1/v, g/1/vi"], refs := [⟨UsLaw.Cfr.T46.«s172.065», "g/1/i", some 19⟩, ⟨UsLaw.Cfr.T46.«s172.065», "g/1/ii", some 20⟩, ⟨UsLaw.Cfr.T46.«s172.065», "g/1/iii", some 21⟩, ⟨UsLaw.Cfr.T46.«s172.065», "g/1/iv", some 22⟩, ⟨UsLaw.Cfr.T46.«s172.065», "g/1/v", some 23⟩, ⟨UsLaw.Cfr.T46.«s172.065», "g/1/vi", some 24⟩], quote := "The final waterline, in the final condition of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "g/1/i", some 19⟩, rules := [{ kind := .exemption, who := "opening", what := "exempt from opening definition under (g)(1)", refs := [⟨UsLaw.Cfr.T46.«s172.065», "g/1", some 18⟩], quote := "Watertight manhole cover;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "g/1/ii", some 20⟩, rules := [{ kind := .exemption, who := "opening", what := "exempt from opening definition under (g)(1)", refs := [⟨UsLaw.Cfr.T46.«s172.065», "g/1", some 18⟩], quote := "Flush scuttle;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "g/1/iii", some 21⟩, rules := [{ kind := .exemption, who := "opening", what := "exempt from opening definition under (g)(1)", refs := [⟨UsLaw.Cfr.T46.«s172.065», "g/1", some 18⟩], quote := "Small watertight cargo tank hatch cover that maintains" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "g/1/iv", some 22⟩, rules := [{ kind := .exemption, who := "opening", what := "exempt from opening definition under (g)(1)", refs := [⟨UsLaw.Cfr.T46.«s172.065», "g/1", some 18⟩], quote := "Class 1 door in a watertight bulkhead within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "g/1/v", some 23⟩, rules := [{ kind := .exemption, who := "opening", what := "exempt from opening definition under (g)(1)", refs := [⟨UsLaw.Cfr.T46.«s172.065», "g/1", some 18⟩], quote := "Remotely operated sliding watertight door;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "g/1/vi", some 24⟩, rules := [{ kind := .exemption, who := "opening", what := "exempt from opening definition under (g)(1)", refs := [⟨UsLaw.Cfr.T46.«s172.065», "g/1", some 18⟩], quote := "Side scuttle of the non-opening type." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "g/2", some 25⟩, rules := [{ kind := .prohibition, who := "vessel", what := "exceed heel angle of 25 degrees", exc := ["no deck edge immersion occurs"], amt := "25 degrees, 30 degrees", quote := "The maximum angle of heel must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "g/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "g/3/i", some 27⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have positive righting arm curve through 20 degrees", amt := "20 degrees", quote := "The righting arm curve must be positive." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "g/3/ii", some 28⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have maximum righting arm at least 3.94 inches", amt := "3.94 inches, 20 degrees", quote := "The maximum righting arm must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "g/3/iii", some 29⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have each submerged opening weathertight", amt := "20 degrees", quote := "Each submerged opening must be weathertight." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "g/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "g/4/i", some 31⟩, rules := [{ kind := .duty, who := "tank vessel", what := "equip pipes, ducts, or tunnels to prevent progressive flooding", refs := [⟨UsLaw.Cfr.T46.«s172.065», "g/4/ii", some 32⟩], quote := "Equipped with arrangements such as stop check valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "g/4/ii", some 32⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume progressive flooding through pipes, ducts, or tunnels", exc := ["g/4/i"], refs := [⟨UsLaw.Cfr.T46.«s172.065», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s172.065», "g/4/i", some 31⟩], quote := "Assumed in the design calculations required in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "h", some 33⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "disregard superstructure buoyancy above side damage", refs := [⟨UsLaw.Cfr.T46.«s172.065», "b", some 1⟩], quote := "the buoyancy of any superstructure directly above the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s172_070 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.070», "", none⟩, rules := [{ kind := .duty, who := "all tank vessels of 5000 DWT and above", what := "comply with intact stability requirements of IMO Res MEPC.117(52)", cond := ["contracted after December 3, 2001"], amt := "5000 DWT", refs := [⟨UsLaw.Cfr.T46.«s172.020», "", none⟩], quote := "All tank vessels of 5,000 deadweight tons" }] }],
    worded := [none] }

noncomputable def c_s172_080 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.080», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to tank barge carrying Table 151.05 cargo", quote := "This subpart applies to each tank barge that" }] }],
    worded := [none] }

noncomputable def c_s172_085 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.085», "", none⟩, rules := [{ kind := .duty, who := "tank barge", what := "be at least hull type specified in Table 151.05", cond := ["cargo listed in Table 151.05 carried"], quote := "the tank barge must be at least the" }] }],
    worded := [none] }

noncomputable def c_s172_087 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.087»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.087», "a", some 0⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "calculate for cargo weights and densities up to Certificate max", refs := [⟨UsLaw.Cfr.T46.«s151.04-1», "c", some 2⟩], quote := "The calculations required in this subpart must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.087», "b", some 1⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume maximum free surface for each cargo tank", quote := "each cargo tank must be assumed to have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_090 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.090», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.090», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tank barge in river service", what := "show righting arm curve area at least 5 foot-degrees", exc := ["b"], amt := "5 foot-degrees", refs := [⟨UsLaw.Cfr.T46.«s172.090», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s172.090», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s172.090», "b", some 10⟩], quote := "the area under the righting arm curve must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.090», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.090», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.090», "a/2", some 4⟩, rules := [{ kind := .duty, who := "tank barge in lakes bays sounds or summer service", what := "show righting arm curve area at least 10 foot-degrees", exc := ["b"], amt := "10 foot-degrees", refs := [⟨UsLaw.Cfr.T46.«s172.090», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T46.«s172.090», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T46.«s172.090», "b", some 10⟩], quote := "the area under the righting arm curve must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.090», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.090», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.090», "a/3", some 7⟩, rules := [{ kind := .duty, who := "tank barge in ocean or winter service", what := "show righting arm curve area at least 15 foot-degrees", exc := ["b"], amt := "15 foot-degrees", refs := [⟨UsLaw.Cfr.T46.«s172.090», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T46.«s172.090», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T46.«s172.090», "b", some 10⟩], quote := "the area under the righting arm curve must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.090», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.090», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.090», "b", some 10⟩, rules := [{ kind := .duty, who := "tank barge", what := "show design calculations metacentric height meets formula", cond := ["cargo vertical center of gravity below weather deck"], quote := "it must be shown by design calculations that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.090», "c", some 11⟩, rules := [{ kind := .effect, who := "effective freeboard", what := "fe = min(f + fa, d)", quote := "The effective freeboard is given by—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.090», "d", some 12⟩, rules := [{ kind := .definition, who := "downflooding angle", what := "static angle from centerline waterline to first non-automatic watertight opening", quote := "downflooding angle means the static angle from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s172_095 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.095», "", none⟩, rules := [{ kind := .duty, who := "each tank barge", what := "show longitudinal metacentric height meets formula in calculations", quote := "Each tank barge must be shown by design" }] }],
    worded := [none] }

noncomputable def c_s172_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.100», "a", some 0⟩, rules := [{ kind := .duty, who := "Type I or II hopper barge hull", what := "have weathertight weather deck", exc := ["b"], refs := [⟨UsLaw.Cfr.T46.«s172.100», "b", some 1⟩], quote := "each Type I or II hopper barge hull" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.100», "b", some 1⟩, rules := [{ kind := .duty, who := "fully loaded barge", what := "show by calculations at least 2 inches positive GM", cond := ["Type I or II barge hull has open hopper", "hopper flooded to height of weather deck"], amt := "2 inches", quote := "the fully loaded barge must be shown by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.100», "c", some 2⟩, rules := [{ kind := .permission, who := "person doing calculations", what := "credit buoyancy of immersed cargo tanks", cond := ["securing devices hold tanks against hopper buoyant forces"], refs := [⟨UsLaw.Cfr.T46.«s172.100», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s172.100», "b", some 1⟩], quote := "credit may be given for the buoyancy of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s172_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.103», "", none⟩, rules := [{ kind := .duty, who := "each tank barge", what := "show compliance with § 172.110 assuming § 172.104 damage", refs := [⟨UsLaw.Cfr.T46.«s172.104», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.110», "", none⟩], quote := "Each tank barge must be shown by design" }] }],
    worded := [none] }

noncomputable def c_s172_104 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Type I barge hull not in integrated tow", what := "show by calculations survival of damage at any location", cond := ["Type I hull required", "barge not box barge for integrated tow"], quote := "design calculations must show that the barge can" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Type I barge hull in integrated tow", what := "show calculations survival of damage on bottom except transverse bulkhead", cond := ["Type I hull required", "barge is box barge for integrated tow"], quote := "At any location on the bottom of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Type I barge hull in integrated tow", what := "show calculations survival of damage on side including transverse bulkhead", cond := ["Type I hull required", "barge is box barge for integrated tow"], quote := "At any location on the side of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.104», "c", some 4⟩, rules := [{ kind := .duty, who := "Type II barge hull", what := "show calculations survival of damage except on transverse bulkhead", cond := ["Type II hull is required"], quote := "design calculations must show that a barge can" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s172_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.105», "", none⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "include side and bottom damage separately using most disabling penetration", refs := [⟨UsLaw.Cfr.T46.«s172.103», "", none⟩], quote := "design calculations must include both side and bottom" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume side damage longitudinal extent 6 feet", amt := "6 feet", refs := [⟨UsLaw.Cfr.T46.«s172.105», "", none⟩], quote := "Longitudinal extent—6 feet (183 centimeters)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume side damage transverse extent 30 inches", amt := "30 inches", refs := [⟨UsLaw.Cfr.T46.«s172.105», "", none⟩], quote := "Transverse extent—30 inches (76 centimeters)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume side damage vertical extent upward without limit", refs := [⟨UsLaw.Cfr.T46.«s172.105», "", none⟩], quote := "Vertical extent—from the baseline upward without limit." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.105», "b", some 4⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume bottom damage 15 inches from baseline upward", amt := "15 inches", refs := [⟨UsLaw.Cfr.T46.«s172.105», "", none⟩], quote := "Bottom damage must be assumed to be 15" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s172_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.110», "a", some 0⟩, rules := [{ kind := .effect, who := "paragraphs (c) and (d)", what := "apply to hopper barges", refs := [⟨UsLaw.Cfr.T46.«s172.110», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s172.110», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s172.110», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s172.110», "f", some 9⟩, ⟨UsLaw.Cfr.T46.«s172.110», "g", some 12⟩, ⟨UsLaw.Cfr.T46.«s172.110», "h", some 13⟩, ⟨UsLaw.Cfr.T46.«s172.110», "h/i", some 14⟩], quote := "Paragraphs (c) and (d) of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.110», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "hopper barge", what := "heel or trim beyond angle where deck edge first submerges", exc := ["c/2, d"], refs := [⟨UsLaw.Cfr.T46.«s172.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s172.110», "d", some 5⟩], quote := "A hopper barge must not heel or trim" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.110», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "hopper barge with 36-inch coaming", what := "heel or trim beyond deck and coaming intersection submersion", exc := ["d"], amt := "36 inches", refs := [⟨UsLaw.Cfr.T46.«s172.110», "d", some 5⟩], quote := "If the barge has a coaming that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.110», "d", some 5⟩, rules := [{ kind := .prohibition, who := "hopper barge", what := "heel beyond angle where deck edge submerged by more than fa", refs := [⟨UsLaw.Cfr.T46.«s172.090», "c", some 11⟩], quote := "A hopper barge must not heel beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.110», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.110», "e/1", some 7⟩, rules := [{ kind := .prohibition, who := "tank barge other than hopper barge", what := "heel beyond angle where deck edge is first submerged", exc := ["e/2, h, h/i"], refs := [⟨UsLaw.Cfr.T46.«s172.110», "e/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s172.110», "h", some 13⟩, ⟨UsLaw.Cfr.T46.«s172.110», "h/i", some 14⟩], quote := "The deck edge is first submerged; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.110», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "tank barge with watertight trunks", what := "heel beyond deck edge submerged by more than fa", exc := ["h, h/i"], refs := [⟨UsLaw.Cfr.T46.«s172.090», "c", some 11⟩, ⟨UsLaw.Cfr.T46.«s172.110», "h", some 13⟩, ⟨UsLaw.Cfr.T46.«s172.110», "h/i", some 14⟩], quote := "If the barge has one or more watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.110», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.110», "f/1", some 10⟩, rules := [{ kind := .prohibition, who := "tank barge other than hopper barge", what := "trim beyond angle where deck edge is first submerged", exc := ["f/2, h, h/i"], refs := [⟨UsLaw.Cfr.T46.«s172.110», "f/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s172.110», "h", some 13⟩, ⟨UsLaw.Cfr.T46.«s172.110», "h/i", some 14⟩], quote := "The deck edge is first submerged; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.110», "f/2", some 11⟩, rules := [{ kind := .prohibition, who := "tank barge with watertight trunks", what := "trim beyond deck and trunk intersection submersion", exc := ["h, h/i"], refs := [⟨UsLaw.Cfr.T46.«s172.110», "h", some 13⟩, ⟨UsLaw.Cfr.T46.«s172.110», "h/i", some 14⟩], quote := "If the barge has one or more watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.110», "g", some 12⟩, rules := [{ kind := .effect, who := "tank barge", what := "apply trim requirements only at centerline under simultaneous heel and trim", refs := [⟨UsLaw.Cfr.T46.«s172.110», "f/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s172.110», "f/2", some 11⟩], quote := "the trim requirements in paragraph (f) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.110», "h", some 13⟩, rules := [{ kind := .prohibition, who := "tank barge", what := "have actual cargo tank top underwater in final equilibrium", exc := ["h/i"], refs := [⟨UsLaw.Cfr.T46.«s172.110», "h/i", some 14⟩], quote := "in no case may any part of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.110», "h/i", some 14⟩, rules := [{ kind := .permission, who := "barge with stepped-down hull depth", what := "submerge deck edge and tank top in stepped-down area", cond := ["all cargo tank openings located on higher deck level"], quote := "the deck edge and tank top in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s172_125 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.125», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to tankship carrying Table I cargo", exc := ["cargo tanks are clean and gas free"], quote := "This subpart applies to each tankship that" }] }],
    worded := [none] }

noncomputable def c_s172_127 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.127», "", none⟩, rules := [{ kind := .definition, who := "Length or L", what := "load line length (LLL)", quote := "Length or L means load line length (LLL)." }] }],
    worded := [none] }

noncomputable def c_s172_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.130», "a", some 0⟩, rules := [{ kind := .duty, who := "each tankship", what := "show by calculations meeting survival conditions in § 172.150", exc := ["/us/cfr/t46/s153.7"], refs := [⟨UsLaw.Cfr.T46.«s153.7», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.133», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.150», "", none⟩], quote := "Each tankship must be shown by design" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.130», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "be at least hull type specified in part 153", cond := ["cargo listed in Table I carried"], quote := "the vessel must be at least the hull" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_133 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.133», "a", some 0⟩, rules := [{ kind := .duty, who := "type I hull vessel", what := "show by calculations vessel can survive damage at any location", cond := ["type I hull is required"], quote := "design calculations must show that the vessel can" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.133», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.133», "b/1", some 2⟩, rules := [{ kind := .duty, who := "type II hull vessel longer than 492 feet", what := "show calculations vessel survives damage at any location", cond := ["type II hull required", "vessel longer than 492 feet"], exc := ["/us/cfr/t46/s153.7"], amt := "492 feet", refs := [⟨UsLaw.Cfr.T46.«s153.7», "", none⟩], quote := "Longer than 492 feet (150 meters) in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.133», "b/2", some 3⟩, rules := [{ kind := .duty, who := "type II hull vessel 492 feet or less", what := "show calculations vessel survives damage at any location", cond := ["type II hull required", "vessel 492 feet or less"], exc := ["/us/cfr/t46/s153.7", "d"], amt := "492 feet", refs := [⟨UsLaw.Cfr.T46.«s153.7», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.133», "d", some 7⟩], quote := "492 feet (150 meters) or less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.133», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.133», "c/1", some 5⟩, rules := [{ kind := .duty, who := "type III hull vessel 410 feet or longer", what := "show calculations vessel survives damage at any location", cond := ["type III hull required", "vessel 410 feet or longer"], exc := ["d"], amt := "410 feet", refs := [⟨UsLaw.Cfr.T46.«s172.133», "d", some 7⟩], quote := "410 feet (125 meters) in length" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.133», "c/2", some 6⟩, rules := [{ kind := .duty, who := "type III hull vessel under 410 feet", what := "show calculations vessel survives damage except aft machinery space", cond := ["type III hull required", "vessel less than 410 feet"], amt := "410 feet", quote := "Less than 410 feet (125 meters) in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.133», "d", some 7⟩, rules := [{ kind := .exemption, who := "vessel under (b)(2) or (c)(1)", what := "survive damage to main transverse bulkhead bounding aft machinery space", exc := ["/us/cfr/t46/s153.7"], refs := [⟨UsLaw.Cfr.T46.«s153.7», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.133», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s172.133», "c/1", some 5⟩], quote := "need not be designed to survive damage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s172_135 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.135», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.135», "a", some 0⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "include side and bottom damage applied separately", refs := [⟨UsLaw.Cfr.T46.«s172.133», "", none⟩], quote := "Design calculations must include both side and bottom" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.135», "b", some 1⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume penetrations in Table 172.135 or smaller disabling penetration", refs := [⟨UsLaw.Cfr.T46.«s172.133», "", none⟩], quote := "Damage must consist of the penetrations having" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s172_140 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.140», "a", some 0⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "use permeability of floodable space listed in Table 172.065(b)", refs := [⟨UsLaw.Cfr.T46.«s172.065», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.130», "", none⟩], quote := "permeability of a floodable space other than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.140», "b", some 1⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume machinery space permeability 0.85", exc := ["assumed permeability less than 0.85 is justified"], amt := "0.85", refs := [⟨UsLaw.Cfr.T46.«s172.130», "", none⟩], quote := "machinery space permeability of 0.85, unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.140», "c", some 2⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume penetrated cargo tank loses cargo and fills with saltwater", refs := [⟨UsLaw.Cfr.T46.«s172.130», "", none⟩], quote := "cargo tank must be assumed to lose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s172_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "", none⟩, rules := [{ kind := .effect, who := "tankship", what := "presumed to survive assumed damage", cond := ["meets conditions in final stage"], quote := "A tankship is presumed to survive" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "keep final waterline below lower edge of openings", exc := ["opening is permitted submerged type"], quote := "final waterline, in the final condition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "a/1", some 1⟩, rules := [{ kind := .permission, who := "tankship", what := "submerge openings with watertight manhole or flush scuttle", refs := [⟨UsLaw.Cfr.T46.«s172.150», "a", some 0⟩], quote := "Openings covered by watertight manhole covers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "a/2", some 2⟩, rules := [{ kind := .permission, who := "tankship", what := "submerge small watertight cargo tank hatch covers", refs := [⟨UsLaw.Cfr.T46.«s172.150», "a", some 0⟩], quote := "Small watertight cargo tank hatch covers." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "a/3", some 3⟩, rules := [{ kind := .permission, who := "tankship", what := "submerge Class 1 door in superstructure watertight bulkhead", refs := [⟨UsLaw.Cfr.T46.«s172.150», "a", some 0⟩], quote := "A Class 1 door in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "a/4", some 4⟩, rules := [{ kind := .permission, who := "tankship", what := "submerge remotely operated sliding watertight doors", refs := [⟨UsLaw.Cfr.T46.«s172.150», "a", some 0⟩], quote := "Remotely operated sliding watertight doors." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "a/5", some 5⟩, rules := [{ kind := .permission, who := "tankship", what := "submerge non-opening type side scuttles", refs := [⟨UsLaw.Cfr.T46.«s172.150», "a", some 0⟩], quote := "Side scuttles of the non-opening type." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "tankship", what := "exceed heel angle of 15 degrees", exc := ["b/2 applies", "no part of freeboard deck immersed"], refs := [⟨UsLaw.Cfr.T46.«s172.150», "b/2", some 8⟩], quote := "maximum angle of heel must not" },
        { kind := .prohibition, who := "tankship", what := "exceed heel angle of 17 degrees", cond := ["no part of freeboard deck immersed"], exc := ["b/2 applies"], refs := [⟨UsLaw.Cfr.T46.«s172.150», "b/2", some 8⟩], quote := "17 degrees if no part of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "b/2", some 8⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "consider vessels 492 feet or less individually", cond := ["final heel angle between 17 and 25"], amt := "492 feet, 150 meters, 17 degrees, 25 degrees", quote := "Commanding Officer, Marine Safety Center will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "c/1", some 10⟩, rules := [{ kind := .duty, who := "tankship", what := "maintain positive righting arm curve through 20 degrees", amt := "20 degrees", refs := [⟨UsLaw.Cfr.T46.«s172.150», "c", some 9⟩], quote := "righting arm curve must be positive." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "c/2", some 11⟩, rules := [{ kind := .duty, who := "tankship", what := "maintain maximum righting arm at least 3.95 inches", amt := "3.95 inches, 10 cm, 20 degrees", refs := [⟨UsLaw.Cfr.T46.«s172.150», "c", some 9⟩], quote := "maximum righting arm must be at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "c/3", some 12⟩, rules := [{ kind := .duty, who := "tankship", what := "ensure each submerged opening is weathertight through 20 degrees", amt := "20 degrees", refs := [⟨UsLaw.Cfr.T46.«s172.150», "c", some 9⟩], quote := "Each submerged opening must be weathertight." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "d/1", some 14⟩, rules := [{ kind := .duty, who := "tankship", what := "equip pipes, ducts, or tunnels with prevention arrangements", exc := ["d/2 satisfied"], refs := [⟨UsLaw.Cfr.T46.«s172.150», "d", some 13⟩, ⟨UsLaw.Cfr.T46.«s172.150», "d/2", some 15⟩], quote := "Equipped with arrangements such as stop" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "d/2", some 15⟩, rules := [{ kind := .duty, who := "tankship", what := "assume connected spaces flood in design calculations", exc := ["d/1 satisfied"], refs := [⟨UsLaw.Cfr.T46.«s172.150», "d", some 13⟩, ⟨UsLaw.Cfr.T46.«s172.150», "d/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s172.130», "", none⟩], quote := "Assumed in the design calculations required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "e", some 16⟩, rules := [{ kind := .duty, who := "tankship", what := "disregard buoyancy of superstructure directly above side damage", quote := "buoyancy of any superstructure directly above" },
        { kind := .permission, who := "tankship", what := "consider unflooded superstructure beyond damage extent", cond := ["separated by watertight bulkheads", "no progressive flooding takes place"], quote := "unflooded parts of superstructures beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "f", some 17⟩, rules := [{ kind := .duty, who := "tankship", what := "maintain metacentric height of at least 2 inches", cond := ["ship is in upright position after flooding"], amt := "2 inches, 50 mm", quote := "metacentric height must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "g", some 18⟩, rules := [{ kind := .prohibition, who := "tankship", what := "assume mechanically operated equalization arrangements reduce heel angle", quote := "Flooding equalization arrangements requiring mechanical operation" },
        { kind := .effect, who := "spaces joined by large ducts", what := "treated as common spaces", quote := "Spaces joined by ducts of large" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "h", some 19⟩, rules := [{ kind := .duty, who := "tankship", what := "show by design calculations compliance in intermediate stage", cond := ["intermediate stage more critical than final"], refs := [⟨UsLaw.Cfr.T46.«s172.150», "", none⟩], quote := "Intermediate stages of flooding. If an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s172_155 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.155», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to tankships carrying bulk liquefied gas listed", quote := "This subpart applies to each tankship" }] }],
    worded := [none] }

noncomputable def c_s172_160 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.160», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.160», "a", some 0⟩, rules := [{ kind := .definition, who := "Length or L", what := "load line length (LLL)", quote := "Length or L means the load" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.160», "b", some 1⟩, rules := [{ kind := .definition, who := "MARVS", what := "Maximum Allowable Relief Valve Setting of cargo tank", quote := "MARVS means the Maximum Allowable Relief" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s172_165 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.165», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "show 2 inches positive metacentric height maintained", when := "loaded and unloaded", amt := "2 inches, 50 mm", quote := "Design calculations must show that 2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.165», "b", some 1⟩, rules := [{ kind := .permission, who := "tankship", what := "consider effects of water ballast addition", refs := [⟨UsLaw.Cfr.T46.«s172.165», "a", some 0⟩], quote := "effects of the addition of water" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_170 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.170», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "show by design calculations survival conditions are met", refs := [⟨UsLaw.Cfr.T46.«s172.175», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.195», "", none⟩], quote := "Each tankship must be shown by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.170», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "be at least specified ship type for cargo", quote := "vessel must be at least the ship" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_175 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.175», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "show by design calculations survival of damage anywhere", cond := ["type IG hull required"], quote := "type IG hull is required, design" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.175», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.175», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "show survival of damage at any location", cond := ["type IIG hull", "longer than 492 feet"], amt := "492 feet, 150 meters", refs := [⟨UsLaw.Cfr.T46.«s172.175», "b", some 1⟩], quote := "Longer than 492 feet (150 meters)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.175», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "show survival of damage anywhere except aft machinery bulkheads", cond := ["type IIG hull", "492 feet or less"], amt := "492 feet, 150 meters", refs := [⟨UsLaw.Cfr.T46.«s172.175», "b", some 1⟩], quote := "492 feet (150 meters) or less" },
        { kind := .effect, who := "machinery space", what := "calculated as single floodable compartment", cond := ["type IIG hull", "492 feet or less"], amt := "492 feet, 150 meters", refs := [⟨UsLaw.Cfr.T46.«s172.175», "b", some 1⟩], quote := "machinery space is calculated as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.175», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "show survival of damage at any location", cond := ["type C tanks", "MARVS >= 100 psi", "length <= 492 feet"], exc := ["e applies"], amt := "100 psi, 689 kPa, 492 feet, 150 meters", refs := [⟨UsLaw.Cfr.T46.«s172.175», "e", some 8⟩], quote := "type C with a MARVS of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.175», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.175», "d/1", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "show survival of damage at any location", cond := ["type IIIG hull", "length >= 410 feet"], exc := ["e applies"], amt := "410 feet, 125 meters", refs := [⟨UsLaw.Cfr.T46.«s172.175», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s172.175», "e", some 8⟩], quote := "410 feet (125 meters) in length" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.175», "d/2", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "show survival of damage anywhere except main machinery space", cond := ["type IIIG hull", "length < 410 feet"], exc := ["e applies"], amt := "410 feet, 125 meters", refs := [⟨UsLaw.Cfr.T46.«s172.175», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s172.175», "e", some 8⟩], quote := "Less than 410 feet (125 meters)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.175», "e", some 8⟩, rules := [{ kind := .exemption, who := "vessel", what := "calculations need not assume damage to transverse bulkhead", exc := ["spaced closer than Table 172.180 extent"], refs := [⟨UsLaw.Cfr.T46.«s172.175», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s172.175», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s172.180», "", none⟩], quote := "calculations in paragraphs (c) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.175», "f", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "show survival of damage to stepped/recessed bulkhead", cond := ["step or recess longer than 10 feet"], amt := "10 feet, 3.05 meters", quote := "step or a recess that is" },
        { kind := .exemption, who := "step formed by after peak bulkhead and tank top", what := "not treated as step under this regulation", quote := "step formed by the after peak bulkhead" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s172_180 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.180», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.180», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "include separate side and bottom damage in calculations", refs := [⟨UsLaw.Cfr.T46.«s172.180», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.170», "", none⟩], quote := "Design calculations must include both side" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.180», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "assume Table 172.180 damage dimensions or smaller disabling", refs := [⟨UsLaw.Cfr.T46.«s172.180», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.170», "", none⟩], quote := "Damage must consist of the penetrations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s172_185 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.185», "a", some 0⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "use floodable space permeability from Table 172.060(b)", refs := [⟨UsLaw.Cfr.T46.«s172.170», "", none⟩], quote := "permeability of a floodable space other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.185», "b", some 1⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "base calculations on 85% machinery space permeability", exc := ["use of less than 85% justified"], amt := "85%", refs := [⟨UsLaw.Cfr.T46.«s172.170», "", none⟩], quote := "machinery space is treated as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.185», "c", some 2⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume penetrated cargo tank loses cargo, refills", cond := ["cargo tank penetrated under assumed damage"], refs := [⟨UsLaw.Cfr.T46.«s172.170», "", none⟩], quote := "cargo tank would be penetrated under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s172_195 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "", none⟩, rules := [{ kind := .effect, who := "vessel", what := "presumed to survive assumed damage", cond := ["meets conditions in final flooding stage"], quote := "A vessel is presumed to survive" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain final waterline below progressive flooding openings", exc := ["opening is excepted type"], refs := [⟨UsLaw.Cfr.T46.«s172.195», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s172.195», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s172.195», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s172.195», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s172.195», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s172.195», "a/6", some 6⟩], quote := "final waterline, in the final condition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "opening closed by watertight manhole cover", what := "excepted from final waterline limit", refs := [⟨UsLaw.Cfr.T46.«s172.195», "a", some 0⟩], quote := "Watertight manhole cover;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "opening closed by flush scuttle", what := "excepted from final waterline limit", refs := [⟨UsLaw.Cfr.T46.«s172.195», "a", some 0⟩], quote := "Flush scuttle;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "opening closed by small watertight cargo tank hatch cover", what := "excepted from final waterline limit", refs := [⟨UsLaw.Cfr.T46.«s172.195», "a", some 0⟩], quote := "Small watertight cargo tank hatch cover" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "opening closed by Class 1 door in superstructure", what := "excepted from final waterline limit", refs := [⟨UsLaw.Cfr.T46.«s172.195», "a", some 0⟩], quote := "A Class 1 door in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "opening closed by remotely operated sliding watertight door", what := "excepted from final waterline limit", refs := [⟨UsLaw.Cfr.T46.«s172.195», "a", some 0⟩], quote := "Remotely operated sliding watertight door;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "opening closed by non-opening side scuttle", what := "excepted from final waterline limit", refs := [⟨UsLaw.Cfr.T46.«s172.195», "a", some 0⟩], quote := "A side scuttle of the non-opening" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "b", some 7⟩, rules := [{ kind := .prohibition, who := "vessel", what := "exceed heel angle of 30 degrees", amt := "30 degrees", quote := "maximum angle of heel must not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "c/1", some 9⟩, rules := [{ kind := .duty, who := "tankship", what := "maintain positive righting arm curve through 20 degrees", amt := "20 degrees", refs := [⟨UsLaw.Cfr.T46.«s172.195», "c", some 8⟩], quote := "righting arm curve must be positive." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "c/2", some 10⟩, rules := [{ kind := .duty, who := "tankship", what := "maintain maximum righting arm at least 3.94 inches", amt := "3.94 inches, 10 cm, 20 degrees", refs := [⟨UsLaw.Cfr.T46.«s172.195», "c", some 8⟩], quote := "maximum righting arm must be at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "c/3", some 11⟩, rules := [{ kind := .duty, who := "tankship", what := "ensure each submerged opening is weathertight through 20 degrees", amt := "20 degrees", refs := [⟨UsLaw.Cfr.T46.«s172.195», "c", some 8⟩], quote := "Each submerged opening must be weathertight." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "d", some 12⟩, rules := [{ kind := .duty, who := "tankship", what := "arrange to prevent progressive flooding to unassumed spaces", cond := ["pipes, ducts, tunnels within damage extent"], quote := "arrangements must be made to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "e", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "disregard buoyancy of superstructure directly above side damage", quote := "buoyancy of any superstructure directly above" },
        { kind := .permission, who := "vessel", what := "consider unflooded superstructure beyond damage extent", cond := ["separated by watertight bulkheads", "no progressive flooding"], quote := "unflooded parts of superstructures beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "f", some 14⟩, rules := [{ kind := .duty, who := "tank ship", what := "maintain metacentric height of at least 2 inches", cond := ["vessel in upright position after flooding"], amt := "2 inches, 50 mm", quote := "metacentric height must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "g", some 15⟩, rules := [{ kind := .prohibition, who := "vessel", what := "consider mechanical equalization arrangements for reducing heel", quote := "Equalization arrangements requiring mechanical aids such" },
        { kind := .effect, who := "spaces joined by large cross-sectional ducts", what := "treated as common spaces", quote := "Spaces joined by ducts of large" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "h", some 16⟩, rules := [{ kind := .duty, who := "tank vessel", what := "show intermediate stage meets requirements by calculations", cond := ["intermediate stage more critical than final"], refs := [⟨UsLaw.Cfr.T46.«s172.195», "", none⟩], quote := "tank vessel must be shown by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s172_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.205», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "show survival conditions met with local damage applied", amt := "30 inches, 76 cm", refs := [⟨UsLaw.Cfr.T46.«s172.205», "b", some 1⟩], quote := "Each tankship must be shown by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.205», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "presumed to survive local damage", cond := ["heel does not exceed specified limit"], refs := [⟨UsLaw.Cfr.T46.«s172.205», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s172.205», "b/2", some 3⟩], quote := "vessel is presumed to survive assumed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.205», "b/1", some 2⟩, rules := [{ kind := .effect, who := "maximum heel angle", what := "30 degrees", refs := [⟨UsLaw.Cfr.T46.«s172.205», "b", some 1⟩], quote := "30 degrees." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.205», "b/2", some 3⟩, rules := [{ kind := .effect, who := "maximum heel angle", what := "angle precluding propulsion, steering, or ballast restoration", refs := [⟨UsLaw.Cfr.T46.«s172.205», "b", some 1⟩], quote := "angle at which restoration of propulsion" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s172_215 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.215», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to new Great Lakes dry bulk vessels", amt := "1600 gross tons", quote := "This subpart applies to each new" }] }],
    worded := [none] }

noncomputable def c_s172_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.220», "a", some 0⟩, rules := [{ kind := .definition, who := "Length (L), Breadth (B), and Molded Depth (D)", what := "definitions in § 45.3 of this chapter", refs := [⟨UsLaw.Cfr.T46.«s45.3», "", none⟩], quote := "Length (L), Breadth (B), and Molded" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.220», "b", some 1⟩, rules := [{ kind := .definition, who := "new Great Lakes Vessel", what := "vessel operating solely on Great Lakes meeting conditions", refs := [⟨UsLaw.Cfr.T46.«s172.220», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s172.220», "b/2", some 3⟩], quote := "new Great Lakes Vessel means a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.220», "b/1", some 2⟩, rules := [{ kind := .effect, who := "new Great Lakes Vessel condition", what := "contracted on/after 1986-11-17 or delivered on/after 1988-11-17", refs := [⟨UsLaw.Cfr.T46.«s172.220», "b", some 1⟩], quote := "Was contracted for on or after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.220», "b/2", some 3⟩, rules := [{ kind := .effect, who := "new Great Lakes Vessel condition", what := "major conversion contracted on/after 1986-11-17 or completed on/after 1987-11-17", refs := [⟨UsLaw.Cfr.T46.«s172.220», "b", some 1⟩], quote := "Has undergone a major conversion under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s172_225 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.225», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "show survival conditions met in each condition", refs := [⟨UsLaw.Cfr.T46.«s172.230», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.245», "", none⟩], quote := "Each vessel must be shown by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.225», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.225», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "vessel", what := "determine virtual center of gravity increase by free surface", refs := [⟨UsLaw.Cfr.T46.«s172.225», "b", some 1⟩], quote := "free surface effect of the liquid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.225», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "vessel", what := "determine virtual center of gravity increase by moment method", refs := [⟨UsLaw.Cfr.T46.«s172.225», "b", some 1⟩], quote := "shift of the center of gravity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.225», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "assume transverse wing tanks or centerline tank has free surface", quote := "least one transverse pair of wing" },
        { kind := .duty, who := "vessel", what := "select tanks having greatest free surface effect", quote := "tanks selected must be those having" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.225», "d", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "consider buoyancy of superstructure directly above side damage", refs := [⟨UsLaw.Cfr.T46.«s172.225», "a", some 0⟩], quote := "buoyancy of any superstructure directly above" },
        { kind := .permission, who := "vessel", what := "consider unflooded superstructure beyond damage extent", cond := ["separated by watertight bulkheads", "no progressive flooding"], refs := [⟨UsLaw.Cfr.T46.«s172.225», "a", some 0⟩], quote := "unflooded parts of superstructures beyond the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s172_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "show survival of damage between adjacent main bulkheads", refs := [⟨UsLaw.Cfr.T46.«s172.230», "a", some 0⟩], quote := "any location between adjacent main transverse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.230», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "show survival of damage between main and partial bulkhead", refs := [⟨UsLaw.Cfr.T46.«s172.230», "a", some 0⟩], quote := "any location between a main transverse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.230», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "show survival of damage to bulkheads spaced closer than Table", refs := [⟨UsLaw.Cfr.T46.«s172.230», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s172.235», "", none⟩], quote := "main or wing tank transverse watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.230», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "show survival of damage to bulkhead with long step/recess", amt := "10 feet, 3.05 meters", refs := [⟨UsLaw.Cfr.T46.«s172.230», "a", some 0⟩], quote := "main transverse watertight bulkhead or a" },
        { kind := .exemption, who := "step formed by after peak bulkhead and tank top", what := "not step for purpose of paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T46.«s172.230», "a", some 0⟩], quote := "step formed by the after peak" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s172_235 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.235», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.235», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "include separate side and bottom damage in calculations", refs := [⟨UsLaw.Cfr.T46.«s172.235», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.225», "", none⟩], quote := "Design calculations must include both side" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.235», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "assume Table 172.235 dimensions or smaller disabling penetrations", refs := [⟨UsLaw.Cfr.T46.«s172.235», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.225», "", none⟩], quote := "Damage must consist of the penetrations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s172_240 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.240», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.240», "a", some 0⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume permeability of floodable space from Table 172.240", refs := [⟨UsLaw.Cfr.T46.«s172.240», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.225», "", none⟩], quote := "permeability of a floodable space, other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.240», "b", some 1⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume machinery space permeability of 85%", exc := ["permeability less than 85% justified"], amt := "85%", refs := [⟨UsLaw.Cfr.T46.«s172.240», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.225», "", none⟩], quote := "based on an assumed machinery space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.240», "c", some 2⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume completely filled cargo space permeability is 60%", exc := ["permeability less than 60% justified"], amt := "60%", refs := [⟨UsLaw.Cfr.T46.«s172.240», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.225», "", none⟩], quote := "cargo space that is completely filled" },
        { kind := .duty, who := "person doing calculations", what := "assume not completely filled cargo space permeability is 95%", exc := ["permeability less than 95% justified"], amt := "95%", refs := [⟨UsLaw.Cfr.T46.«s172.240», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.225», "", none⟩], quote := "cargo space is not completely filled," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s172_245 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "", none⟩, rules := [{ kind := .effect, who := "vessel", what := "presumed to survive assumed damage", cond := ["meets conditions in final flooding stage"], quote := "vessel is presumed to survive assumed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain final waterline below progressive flooding openings", exc := ["opening is excepted type"], refs := [⟨UsLaw.Cfr.T46.«s172.245», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s172.245», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s172.245», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s172.245», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s172.245», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s172.245», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s172.245», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s172.245», "a/8", some 8⟩], quote := "final waterline, in the final condition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "opening closed by watertight manhole cover", what := "excepted from final waterline limit", refs := [⟨UsLaw.Cfr.T46.«s172.245», "a", some 0⟩], quote := "Watertight manhole cover;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "opening closed by flush scuttle", what := "excepted from final waterline limit", refs := [⟨UsLaw.Cfr.T46.«s172.245», "a", some 0⟩], quote := "Flush scuttle;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "opening closed by small watertight cargo tank hatch cover", what := "excepted from final waterline limit", refs := [⟨UsLaw.Cfr.T46.«s172.245», "a", some 0⟩], quote := "Small watertight cargo tank hatch cover" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "opening closed by Class 1 door in watertight bulkhead", what := "excepted from final waterline limit", refs := [⟨UsLaw.Cfr.T46.«s172.245», "a", some 0⟩], quote := "Class 1 door in a watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "opening closed by remotely operated sliding watertight door", what := "excepted from final waterline limit", refs := [⟨UsLaw.Cfr.T46.«s172.245», "a", some 0⟩], quote := "Remotely operated sliding watertight door;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "opening closed by nonopening side scuttle", what := "excepted from final waterline limit", refs := [⟨UsLaw.Cfr.T46.«s172.245», "a", some 0⟩], quote := "Side scuttle of the nonopening type;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "opening closed by retractable inflatable seal", what := "excepted from final waterline limit", refs := [⟨UsLaw.Cfr.T46.«s172.245», "a", some 0⟩], quote := "Retractable inflatable seal; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "opening closed by guillotine door", what := "excepted from final waterline limit", refs := [⟨UsLaw.Cfr.T46.«s172.245», "a", some 0⟩], quote := "Guillotine door." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "b", some 9⟩, rules := [{ kind := .prohibition, who := "vessel", what := "exceed heel angle of 15 degrees", exc := ["no deck edge immersion occurs"], amt := "15 degrees", quote := "maximum angle of heel must not" },
        { kind := .prohibition, who := "vessel", what := "exceed heel angle of 17 degrees", cond := ["no deck edge immersion occurs"], amt := "17 degrees", quote := "increased to 17 degrees if no" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "c/1", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain positive righting arm curve through 20 degrees", amt := "20 degrees", refs := [⟨UsLaw.Cfr.T46.«s172.245», "c", some 10⟩], quote := "righting arm curve must be positive." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "c/2", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain maximum righting arm at least 4 inches", amt := "4 inches, 10 cm, 20 degrees", refs := [⟨UsLaw.Cfr.T46.«s172.245», "c", some 10⟩], quote := "maximum righting arm must be at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "c/3", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure each submerged opening is weathertight through 20 degrees", amt := "20 degrees", refs := [⟨UsLaw.Cfr.T46.«s172.245», "c", some 10⟩], quote := "Each submerged opening must be weathertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "d", some 14⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain metacentric height of at least 2 inches", cond := ["vessel in equilibrium position after flooding"], amt := "2 inches, 50 mm", quote := "metacentric height must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "e", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "assume progressive flooding between connected spaces", exc := ["e/1 and e/2 satisfied"], refs := [⟨UsLaw.Cfr.T46.«s172.225», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.245», "e/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s172.245», "e/2", some 17⟩], quote := "progressive flooding between spaces connected by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "e/1", some 16⟩, rules := [{ kind := .duty, who := "vessel", what := "equip damaged pipes with arrangements preventing progressive flooding", refs := [⟨UsLaw.Cfr.T46.«s172.245», "e", some 15⟩], quote := "Pipes within the assumed extent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "e/2/i", some 18⟩, rules := [{ kind := .duty, who := "vessel", what := "protect duct/tunnel progressive flooding by inflatable seals", refs := [⟨UsLaw.Cfr.T46.«s172.245», "e", some 15⟩, ⟨UsLaw.Cfr.T46.«s172.245», "e/2", some 17⟩], quote := "Retractable inflatable seals to cargo hopper" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "e/2/ii", some 19⟩, rules := [{ kind := .duty, who := "vessel", what := "protect duct/tunnel progressive flooding by guillotine doors", refs := [⟨UsLaw.Cfr.T46.«s172.245», "e", some 15⟩, ⟨UsLaw.Cfr.T46.«s172.245», "e/2", some 17⟩], quote := "Guillotine doors in bulkheads in way" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s173_001 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.001», "", none⟩, rules := [{ kind := .duty, who := "vessel engaged in listed activities", what := "comply with applicable provisions of part 173", refs := [⟨UsLaw.Cfr.T46.«s173.001», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s173.001», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s173.001», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s173.001», "d", some 3⟩], quote := "Each vessel that is engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.001», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.001», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s173_005 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.005», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to vessel lifting objects meeting heeling threshold", refs := [⟨UsLaw.Cfr.T46.«s173.005», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s173.005», "b", some 1⟩], quote := "This subpart applies to each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.005», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s173_007 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.007», "", none⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "consider hook load located at head of crane", quote := "hook load must be considered to" }] }],
    worded := [none] }

noncomputable def c_s173_010 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.010», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.010», "a", some 0⟩, rules := [{ kind := .definition, who := "Hook load", what := "weight of object lifted by crane", quote := "Hook load means the weight of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.010», "b", some 1⟩, rules := [{ kind := .definition, who := "Crane radius", what := "distance illustrated in Figure 173.010", quote := "Crane radius means the distance illustrated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s173_020 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.020», "a", some 0⟩, rules := [{ kind := .duty, who := "non-counterballasted vessel", what := "show compliance with section by design calculations", exc := ["c applies"], refs := [⟨UsLaw.Cfr.T46.«s173.020», "c", some 10⟩], quote := "each vessel that is not equipped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.020», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.020», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain righting arm curve area at least 10 foot-degrees", cond := ["operating in protected or partially protected waters"], amt := "10 foot-degrees, 3.05 meter-degrees", refs := [⟨UsLaw.Cfr.T46.«s173.020», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s173.020», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s173.020», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s173.020», "b/1/iii", some 5⟩], quote := "area under the righting arm curve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.020», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.020», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.020», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.020», "b/2", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain righting arm curve area at least 15 foot-degrees", cond := ["operating in exposed waters"], amt := "15 foot-degrees, 4.57 meter-degrees", refs := [⟨UsLaw.Cfr.T46.«s173.020», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s173.020», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s173.020», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T46.«s173.020», "b/2/iii", some 9⟩], quote := "area under the righting arm curve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.020», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.020», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.020», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.020», "c", some 10⟩, rules := [{ kind := .permission, who := "vessel owner", what := "demonstrate heel limits to OCMI in lieu of (b)", cond := ["vessel hull proportions within all three limits"], refs := [⟨UsLaw.Cfr.T46.«s173.020», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s173.020», "c/1", some 11⟩, ⟨UsLaw.Cfr.T46.«s173.020», "c/2", some 12⟩, ⟨UsLaw.Cfr.T46.«s173.020», "c/3", some 13⟩, ⟨UsLaw.Cfr.T46.«s173.020», "d", some 14⟩], quote := "vessel owner may demonstrate in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.020», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.020», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.020», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.020», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.020», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "vessel", what := "heel past main deck immersion or bilge emergence", cond := ["protected/partially protected waters, or Great Lakes summer"], refs := [⟨UsLaw.Cfr.T46.«s173.020», "c", some 10⟩, ⟨UsLaw.Cfr.T46.«s173.020», "d", some 14⟩], quote := "heel to main deck immersion or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.020», "d/2", some 16⟩, rules := [{ kind := .prohibition, who := "vessel", what := "heel past half freeboard or half draft", cond := ["exposed waters, or Great Lakes winter"], refs := [⟨UsLaw.Cfr.T46.«s173.020», "c", some 10⟩, ⟨UsLaw.Cfr.T46.«s173.020», "d", some 14⟩], quote := "heel permitted to one-half of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s173_025 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.025», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "show by calculations ability to withstand sudden hook load loss", cond := ["equipped to counterballast while lifting"], quote := "Each vessel equipped to counterballast while" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.025», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "satisfy Area II > Area I + K in calculations", quote := "define areas that satisfy the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.025», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "define each heeling arm curve by HA = HAO cos(T)", quote := "heeling arm curve must be defined" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s173_050 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.050», "", none⟩, rules := [{ kind := .duty, who := "nautical school ship", what := "comply with subpart", cond := ["inspected under Subchapter R"], quote := "Each nautical school ship, inspected under" }] }],
    worded := [none] }

noncomputable def c_s173_051 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.051»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.051», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.051», "a", some 0⟩, rules := [{ kind := .duty, who := "public nautical school ship", what := "comply with § 171.070(a) as carrying <= 400 passengers", amt := "400 passengers", refs := [⟨UsLaw.Cfr.T46.«s173.051», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.070», "a", some 0⟩], quote := "Section 171.070(a) of this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.051», "b", some 1⟩, rules := [{ kind := .duty, who := "public nautical school ship", what := "comply with § 171.070(e)", refs := [⟨UsLaw.Cfr.T46.«s173.051», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.070», "e", some 6⟩], quote := "Section 171.070(e) of this subchapter;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.051», "c", some 2⟩, rules := [{ kind := .duty, who := "public nautical school ship", what := "comply with § 171.072", refs := [⟨UsLaw.Cfr.T46.«s173.051», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.072», "", none⟩], quote := "Section 171.072 of this subchapter;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.051», "d", some 3⟩, rules := [{ kind := .duty, who := "public nautical school ship", what := "comply with § 171.073", refs := [⟨UsLaw.Cfr.T46.«s173.051», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.073», "", none⟩], quote := "Section 171.073 of this subchapter." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s173_052 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.052», "", none⟩, rules := [{ kind := .duty, who := "civilian nautical school ship", what := "comply with part 171 as passenger vessel", quote := "Each civilian nautical school ship must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.052», "a", some 0⟩, rules := [{ kind := .effect, who := "student", what := "counted as passenger for part 171 compliance", refs := [⟨UsLaw.Cfr.T46.«s173.052», "", none⟩], quote := "A student." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.052», "b", some 1⟩, rules := [{ kind := .effect, who := "cadet", what := "counted as passenger for part 171 compliance", refs := [⟨UsLaw.Cfr.T46.«s173.052», "", none⟩], quote := "A cadet." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.052», "c", some 2⟩, rules := [{ kind := .effect, who := "instructor not member of crew", what := "counted as passenger for part 171 compliance", refs := [⟨UsLaw.Cfr.T46.«s173.052», "", none⟩], quote := "An instructor who is not also" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s173_053 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.053», "a", some 0⟩, rules := [{ kind := .duty, who := "sailing school vessel", what := "comply with subpart A of part 171", refs := [⟨UsLaw.Cfr.T46.«s173.054», "", none⟩, ⟨UsLaw.Cfr.T46.«s173.063», "", none⟩], quote := "sailing school vessel must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.053», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.053», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sailing school students", what := "counted as passengers for listed sections", refs := [⟨UsLaw.Cfr.T46.«s173.053», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.073», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.080», "", none⟩], quote := "Sailing school students." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.053», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sailing school instructors", what := "counted as passengers for listed sections", refs := [⟨UsLaw.Cfr.T46.«s173.053», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.073», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.080», "", none⟩], quote := "Sailing school instructors." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.053», "b/3", some 4⟩, rules := [{ kind := .effect, who := "guests", what := "counted as passengers for listed sections", refs := [⟨UsLaw.Cfr.T46.«s173.053», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.073», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.080», "", none⟩], quote := "Guests." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s173_054 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.054»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.054», "a", some 0⟩, rules := [{ kind := .duty, who := "each new sailing school vessel", what := "comply with specified subdivision and damage stability standards", cond := ["length > 75 feet or > 30 persons"], refs := [⟨UsLaw.Cfr.T46.«s173.054», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s173.054», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s173.054», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.054», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each new sailing school vessel", what := "comply with § 179.210(a)", cond := ["length > 75 feet or > 30 persons"], refs := [⟨UsLaw.Cfr.T46.«s179.210», "a", some 0⟩], quote := "Section 179.210(a) of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.054», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each new sailing school vessel", what := "comply with §§ 171.070 through 171.073", cond := ["length > 75 feet or > 30 persons"], refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.073», "", none⟩], quote := "Sections 171.070 through 171.073" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.054», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each new sailing school vessel", what := "comply with § 171.080 for Type II standards", cond := ["length > 75 feet or > 30 persons"], refs := [⟨UsLaw.Cfr.T46.«s171.080», "", none⟩], quote := "Section 171.080 for Type II subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.054», "b", some 4⟩, rules := [{ kind := .duty, who := "each new sailing school vessel", what := "comply with specified requirements under (b)(1) or (b)(2)", cond := ["length <= 75 feet", "carries > 30 persons"], refs := [⟨UsLaw.Cfr.T46.«s173.054», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s173.054», "b/2", some 6⟩], quote := "must comply with either" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.054», "b/1", some 5⟩, rules := [{ kind := .duty, who := "each new sailing school vessel", what := "comply with §§ 179.210(a) and 179.220", cond := ["length <= 75 feet", "carries > 30 persons"], refs := [⟨UsLaw.Cfr.T46.«s179.210», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s179.220», "", none⟩], quote := "Section 179.210(a) of this chapter and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.054», "b/2", some 6⟩, rules := [{ kind := .duty, who := "each new sailing school vessel", what := "comply with §§ 171.040(a)(1), 171.070–171.073, and 171.080", cond := ["length <= 75 feet", "carries > 30 persons"], refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.073», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.080», "", none⟩], quote := "Section 171.040(a)(1), §§ 171.070 through 171.073" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.054», "c", some 7⟩, rules := [{ kind := .duty, who := "each new sailing school vessel", what := "have a collision bulkhead", cond := ["does not carry > 30 persons"], exc := ["length < 40 feet and protected waters"], quote := "must have a collision bulkhead unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s173_055 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.055», "a", some 0⟩, rules := [{ kind := .duty, who := "existing sailing school vessel", what := "have collision bulkhead and one compartment subdivision bulkheads", cond := ["carries more than 49 persons"], exc := ["paragraph (c) of this section applies"], refs := [⟨UsLaw.Cfr.T46.«s173.055», "c", some 5⟩], quote := "must be fitted with a collision bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.055», "b", some 1⟩, rules := [{ kind := .duty, who := "existing sailing school vessel", what := "have bulkheads for one compartment subdivision when numerals exceeded", cond := ["mean length > 65 feet"], exc := ["paragraph (c) of this section applies"], refs := [⟨UsLaw.Cfr.T46.«s173.055», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s173.055», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s173.055», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s173.055», "b/3", some 4⟩], quote := "must be fitted with additional transverse watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.055», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Subdivision Numeral threshold", what := "L × N > 4000", scope := "exposed waters", quote := "L × N >4000" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.055», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Subdivision Numeral threshold", what := "L × N > 4500", scope := "partially protected waters", quote := "L × N >4500" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.055», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Subdivision Numeral threshold", what := "L × N > 5000", scope := "protected waters", quote := "L × N >5000 where L is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.055», "c", some 5⟩, rules := [{ kind := .permission, who := "existing sailing school vessel", what := "fit collision bulkhead and internal buoyancy instead of subdivision", cond := ["required one compartment subdivision", "mean length <= 90 feet"], quote := "may, instead of one compartment subdivision," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.055», "d", some 6⟩, rules := [{ kind := .duty, who := "existing sailing school vessel", what := "be fitted with a collision bulkhead", cond := ["mean length > 65 feet"], exc := ["paragraph (e) of this section applies"], refs := [⟨UsLaw.Cfr.T46.«s173.055», "e", some 7⟩], quote := "must be fitted with a collision bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.055», "e", some 7⟩, rules := [{ kind := .permission, who := "existing sailing school vessel", what := "omit the collision bulkhead", cond := ["protected waters", "length <= 90 ft", "no other subdivision"], quote := "collision bulkhead may be omitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.055», "f", some 8⟩, rules := [{ kind := .duty, who := "existing sailing school vessel", what := "be fitted with a collision bulkhead", cond := ["exposed waters", "length <= 65 ft", "carries > 15 persons"], quote := "must be fitted with a collision bulkhead" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s173_056 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.056»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.056», "a", some 0⟩, rules := [{ kind := .duty, who := "collision bulkhead", what := "comply with requirements in § 171.085", refs := [⟨UsLaw.Cfr.T46.«s171.085», "", none⟩], quote := "must comply with the requirements in § 171.085" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.056», "b", some 1⟩, rules := [{ kind := .duty, who := "sailing school vessel", what := "comply with machinery space bulkhead requirements in § 171.095", cond := ["required to meet § 173.054(a)"], refs := [⟨UsLaw.Cfr.T46.«s173.054», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s171.095», "", none⟩], quote := "must comply with the machinery space bulkhead" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s173_057 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.057»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.057», "a", some 0⟩, rules := [{ kind := .permission, who := "sailing school vessel", what := "locate Class I doors in any location", cond := ["mean length is 125 feet or less"], quote := "Class I doors are permitted in any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.057», "b", some 1⟩, rules := [{ kind := .duty, who := "Class I door", what := "be marked \"RECLOSE AFTER USE\" and have remote position indicator", cond := ["fitted in accordance with § 170.270"], refs := [⟨UsLaw.Cfr.T46.«s170.270», "", none⟩], quote := "shall additionally be marked in two-inch letters" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s173_058 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.058»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.058», "", none⟩, rules := [{ kind := .duty, who := "each new sailing school vessel", what := "comply with double bottom requirements in §§ 171.105 through 171.109", cond := ["length > 165 feet", "certificated for exposed waters"], refs := [⟨UsLaw.Cfr.T46.«s171.105», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.109», "", none⟩], quote := "must comply with the double bottom requirements" }] }],
    worded := [none] }

noncomputable def c_s173_059 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.059»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.059», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with subpart E part 171 or §§ 179.320–179.340", refs := [⟨UsLaw.Cfr.T46.«s179.320», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.330», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.340», "", none⟩], quote := "Penetrations and openings in watertight bulkheads must" }] }],
    worded := [none] }

noncomputable def c_s173_060 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.060», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with subpart F part 171 or § 179.350", refs := [⟨UsLaw.Cfr.T46.«s179.350», "", none⟩], quote := "Openings in the side of a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.060», "b", some 1⟩, rules := [{ kind := .duty, who := "each sailing school vessel", what := "comply with requirements in § 56.50-95", cond := ["mean length greater than 90 feet"], refs := [⟨UsLaw.Cfr.T46.«s173.060», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.50-95», "", none⟩], quote := "each sailing school vessel which has a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s173_061 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.061»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.061», "", none⟩, rules := [{ kind := .duty, who := "each sailing school vessel", what := "comply with subpart G part 171 or § 179.360", refs := [⟨UsLaw.Cfr.T46.«s179.360», "", none⟩], quote := "watertight integrity of each sailing school vessel" }] }],
    worded := [none] }

noncomputable def c_s173_062 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.062»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.062», "", none⟩, rules := [{ kind := .duty, who := "each sailing school vessel", what := "provide weather deck drainage per subpart H 171 or 178-D", quote := "weather deck of each sailing school vessel" }] }],
    worded := [none] }

noncomputable def c_s173_063 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.063»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.063», "a", some 0⟩, rules := [{ kind := .duty, who := "each sailing school vessel", what := "meet intact stability requirements in §§ 170.170, 171.050, 171.055", exc := ["provided otherwise in this section"], refs := [⟨UsLaw.Cfr.T46.«s170.170», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.050», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.055», "", none⟩], quote := "must meet the intact stability requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.063», "b", some 1⟩, rules := [{ kind := .effect, who := "value of “T”", what := "equal lesser of deck immersion angle or 1/3 downflooding angle", refs := [⟨UsLaw.Cfr.T46.«s170.170», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.050», "", none⟩], quote := "value of “T” is equal to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.063», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.063», "c/1", some 3⟩, rules := [{ kind := .effect, who := "value “X”", what := "equal 0.6 long tons/sq ft (9.8 metric tons/sq m)", amt := "0.6 long tons/sq ft", refs := [⟨UsLaw.Cfr.T46.«s171.055», "d/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s171.055», "d/2", some 7⟩], quote := "value “X” is equal to 0.6" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.063», "c/2", some 4⟩, rules := [{ kind := .effect, who := "values “Y” and “Z”", what := "determined from graphs 173.063(a),(b) and multiplied by graph 173.063(e) multiplier", cond := ["service on protected or partially protected waters"], refs := [⟨UsLaw.Cfr.T46.«s171.055», "d/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s171.055», "d/2", some 7⟩], quote := "values “Y” and “Z” are determined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.063», "c/3", some 5⟩, rules := [{ kind := .effect, who := "values “Y” and “Z”", what := "determined from graphs 173.063(c),(d) and multiplied by graph 173.063(e) multiplier", cond := ["service on exposed waters"], refs := [⟨UsLaw.Cfr.T46.«s171.055», "d/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s171.055», "d/2", some 7⟩], quote := "“Y” and “Z” are determined from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.063», "c/4", some 6⟩, rules := [{ kind := .effect, who := "required numerals", what := "converted to metric tons/square meter by multiplying by 10.94", amt := "10.94", refs := [⟨UsLaw.Cfr.T46.«s171.055», "d/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s171.055», "d/2", some 7⟩], quote := "convert required numerals to units of “metric" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.063», "d", some 7⟩, rules := [{ kind := .permission, who := "open boat vessel", what := "comply with paragraph (e) instead of §§ 178.300 and 178.310", cond := ["required to comply with §§ 178.300 and 178.310"], refs := [⟨UsLaw.Cfr.T46.«s173.063», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s178.310», "", none⟩], quote := "may instead comply with the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.063», "e", some 8⟩, rules := [{ kind := .permission, who := "open boat", what := "provide sufficient buoyancy to stay afloat when flooded or capsized", refs := [⟨UsLaw.Cfr.T46.«s173.063», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s170.245», "", none⟩], quote := "In lieu of complying with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.063», "f", some 9⟩, rules := [{ kind := .duty, who := "sailing school catamaran", what := "meet intact stability requirements in § 171.057", refs := [⟨UsLaw.Cfr.T46.«s171.057», "", none⟩], quote := "sailing school catamaran must meet the intact" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s173_070 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.070», "", none⟩, rules := [{ kind := .duty, who := "oceanographic vessel", what := "comply with this subpart", cond := ["inspected under Subchapter U"], exc := ["barge less than 300 gross tons"], quote := "must comply with this subpart" }] }],
    worded := [none] }

noncomputable def c_s173_075 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.075», "a", some 0⟩, rules := [{ kind := .duty, who := "each oceanographic vessel", what := "comply with §§ 171.070, 171.072, 171.073 as passenger vessel <= 400", refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.072», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.073», "", none⟩], quote := "must comply with the subdivision requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.075», "b", some 1⟩, rules := [{ kind := .duty, who := "each oceanographic vessel", what := "have a collision bulkhead", quote := "Each vessel must have a collision bulkhead" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s173_080 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.080», "", none⟩, rules := [{ kind := .duty, who := "each oceanographic vessel", what := "comply with § 171.080 as a category Z vessel", refs := [⟨UsLaw.Cfr.T46.«s171.080», "", none⟩], quote := "Each oceanographic vessel must comply with § 171.080" }] }],
    worded := [none] }

noncomputable def c_s173_085 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "a", some 0⟩, rules := [{ kind := .duty, who := "each oceanographic vessel", what := "comply with § 171.085(c)(1), (d), and (g)", refs := [⟨UsLaw.Cfr.T46.«s171.085», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s171.085», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s171.085», "g", some 12⟩], quote := "Section 171.085(c)(1), (d) and (g)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "b", some 1⟩, rules := [{ kind := .duty, who := "each oceanographic vessel", what := "comply with § 171.105(a) through (g)", exc := ["inner bottom interferes with mission and damage resistance preserved"], refs := [⟨UsLaw.Cfr.T46.«s171.105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s171.105», "g", some 8⟩, ⟨UsLaw.Cfr.T46.«s173.085», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s173.085», "b/2", some 3⟩], quote := "Section 171.105 (a) through (g)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "c", some 4⟩, rules := [{ kind := .duty, who := "each oceanographic vessel", what := "comply with § 171.106", refs := [⟨UsLaw.Cfr.T46.«s171.106», "", none⟩], quote := "Section 171.106 of this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "d", some 5⟩, rules := [{ kind := .duty, who := "each oceanographic vessel", what := "comply with § 171.108", refs := [⟨UsLaw.Cfr.T46.«s171.108», "", none⟩], quote := "Section 171.108 of this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "e", some 6⟩, rules := [{ kind := .duty, who := "each oceanographic vessel", what := "comply with § 171.109", refs := [⟨UsLaw.Cfr.T46.«s171.109», "", none⟩], quote := "Section 171.109 of this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "f", some 7⟩, rules := [{ kind := .duty, who := "each oceanographic vessel", what := "comply with § 171.111", refs := [⟨UsLaw.Cfr.T46.«s171.111», "", none⟩], quote := "Section 171.111 of this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "g", some 8⟩, rules := [{ kind := .duty, who := "each oceanographic vessel", what := "comply with § 171.113", refs := [⟨UsLaw.Cfr.T46.«s171.113», "", none⟩], quote := "Section 171.113 of this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "h", some 9⟩, rules := [{ kind := .prohibition, who := "each oceanographic vessel", what := "penetrate collision bulkhead with > 1 forepeak liquid pipe", refs := [⟨UsLaw.Cfr.T46.«s173.085», "h/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s173.085», "h/2", some 11⟩], quote := "collision bulkhead must not be penetrated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "h/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "h/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "i", some 12⟩, rules := [{ kind := .duty, who := "each oceanographic vessel", what := "comply with § 171.116(b), (c), and (e)", refs := [⟨UsLaw.Cfr.T46.«s171.116», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s171.116», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s171.116», "e", some 8⟩], quote := "Section 171.116 (b), (c), and (e)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "j", some 13⟩, rules := [{ kind := .duty, who := "each oceanographic vessel", what := "comply with § 171.117(c)", refs := [⟨UsLaw.Cfr.T46.«s171.117», "c", some 8⟩], quote := "Section 171.117(c) of this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "k", some 14⟩, rules := [{ kind := .duty, who := "port light", what := "be fitted with a hinged inside dead cover", scope := "below freeboard deck or in enclosed superstructure", quote := "Each port light in a space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "l", some 15⟩, rules := [{ kind := .duty, who := "each oceanographic vessel", what := "comply with § 171.118(b) and (c)", refs := [⟨UsLaw.Cfr.T46.«s171.118», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s171.118», "c", some 2⟩], quote := "Section 171.118 (b) and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "m", some 16⟩, rules := [{ kind := .duty, who := "each oceanographic vessel", what := "comply with § 171.122(a) through (d) and (f)", refs := [⟨UsLaw.Cfr.T46.«s171.122», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s171.122», "f", some 5⟩], quote := "Section 171.122 (a) through (d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "n", some 17⟩, rules := [{ kind := .duty, who := "each oceanographic vessel", what := "comply with § 171.135", refs := [⟨UsLaw.Cfr.T46.«s171.135», "", none⟩], quote := "Section 171.135 of this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "o", some 18⟩, rules := [{ kind := .prohibition, who := "ventilation duct or forced draft duct", what := "penetrate main transverse watertight bulkhead", exc := ["watertight, near centerline, and bottom within limits"], refs := [⟨UsLaw.Cfr.T46.«s173.085», "o/1", some 19⟩, ⟨UsLaw.Cfr.T46.«s173.085», "o/2", some 20⟩, ⟨UsLaw.Cfr.T46.«s173.085», "o/3/i", some 22⟩, ⟨UsLaw.Cfr.T46.«s173.085», "o/3/ii", some 23⟩], quote := "duct may not penetrate a main" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "o/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "o/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "o/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "o/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "o/3/ii", some 23⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s173_090 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.090», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to each vessel equipped for towing", quote := "This subpart applies to each vessel" }] }],
    worded := [none] }

noncomputable def c_s173_095 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.095», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "be shown by calculations to meet paragraph (b) or (c)", scope := "in each towing condition", refs := [⟨UsLaw.Cfr.T46.«s173.095», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s173.095», "c", some 2⟩], quote := "must be shown by design calculations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.095», "b", some 1⟩, rules := [{ kind := .duty, who := "each vessel", what := "maintain metacentric height GM at or above calculated formula value", quote := "vessel's metacentric height (GM) must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.095», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.095», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each vessel", what := "reach equilibrium before the downflooding angle", refs := [⟨UsLaw.Cfr.T46.«s173.095», "d", some 8⟩], quote := "Equilibrium must be reached before the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.095», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each vessel", what := "have residual righting energy >= 2 foot-degrees up to smallest specified angle", amt := "2 foot-degrees", refs := [⟨UsLaw.Cfr.T46.«s173.095», "d", some 8⟩, ⟨UsLaw.Cfr.T46.«s173.095», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T46.«s173.095», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T46.«s173.095», "c/2/iii", some 7⟩], quote := "residual righting energy must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.095», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.095», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.095», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.095», "d", some 8⟩, rules := [{ kind := .procedure, who := "design calculation", what := "calculate heeling arm curve by HA equation using paragraph (b) definitions", refs := [⟨UsLaw.Cfr.T46.«s173.095», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s173.095», "c", some 2⟩], quote := "heeling arm curve specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.095», "e", some 9⟩, rules := [{ kind := .definition, who := "downflooding angle", what := "static angle from centerline/waterline intersection to first non-automatic opening", quote := "downflooding angle means the static angle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.095», "f", some 10⟩, rules := [{ kind := .permission, who := "person calculating righting arm", what := "consider vessel trims free or does not trim as it heels", refs := [⟨UsLaw.Cfr.T46.«s173.095», "f/1", some 11⟩, ⟨UsLaw.Cfr.T46.«s173.095», "f/2", some 12⟩], quote := "righting arm may be calculated considering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.095», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.095», "f/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s174_005 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.005», "", none⟩, rules := [{ kind := .duty, who := "specified vessels", what := "comply with applicable provisions of this part", refs := [⟨UsLaw.Cfr.T46.«s174.005», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s174.005», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s174.005», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s174.005», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s174.005», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s174.005», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s174.005», "g", some 6⟩], quote := "Each of the following vessels must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.005», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.005», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.005», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.005», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.005», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s174_007 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.007», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "enforce editions incorporated by reference or publish notice of change", refs := [⟨UsLaw.Cfr.T46.«s174.007», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s174.007», "c", some 4⟩], quote := "Coast Guard must publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.007», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.007», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ASTM F 1196-00", what := "incorporated by reference for § 174.100", refs := [⟨UsLaw.Cfr.T46.«s174.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.007», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ASTM F 1197-00", what := "incorporated by reference for § 174.100", refs := [⟨UsLaw.Cfr.T46.«s174.100», "", none⟩], quote := "IBR approved for § 174.100." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.007», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.007», "c/1", some 5⟩, rules := [{ kind := .effect, who := "IMO Res. MSC.216(82)", what := "incorporated by reference for § 174.360", refs := [⟨UsLaw.Cfr.T46.«s174.360», "", none⟩], quote := "IBR approved for § 174.360" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.007», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s174_010 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.010», "", none⟩, rules := [{ kind := .duty, who := "barge carrying cargo above weather deck", what := "comply with this subpart", quote := "Each barge that carries cargo above" }] }],
    worded := [none] }

noncomputable def c_s174_015 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.015», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.015», "a/1", some 1⟩, rules := [{ kind := .duty, who := "barge", what := "show righting arm area >= 15 foot-degrees", exc := ["§ 174.020 applies"], amt := "15 foot-degrees", scope := "ocean and Great Lakes winter service", refs := [⟨UsLaw.Cfr.T46.«s174.020», "", none⟩], quote := "15 foot-degrees (4.57 meter-degrees) for ocean" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.015», "a/2", some 2⟩, rules := [{ kind := .duty, who := "barge", what := "show righting arm area >= 10 foot-degrees", exc := ["§ 174.020 applies"], amt := "10 foot-degrees", scope := "lakes, bays, sounds, Great Lakes summer service", refs := [⟨UsLaw.Cfr.T46.«s174.020», "", none⟩], quote := "10 foot-degrees (3.05 meter-degrees) for lakes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.015», "b", some 3⟩, rules := [{ kind := .definition, who := "downflooding angle", what := "static angle from centerline/waterline intersection to first non-automatic opening", quote := "downflooding angle means the static angle" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s174_020 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.020», "", none⟩, rules := [{ kind := .exemption, who := "barge", what := "need not comply with § 174.015 and subparts C, E part 170", cond := ["conditions in paragraphs (a), (b), and (c) met"], refs := [⟨UsLaw.Cfr.T46.«s174.020», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s174.020», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s174.020», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s174.015», "", none⟩], quote := "barge need not comply with § 174.015" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.020», "a", some 0⟩, rules := [{ kind := .effect, who := "barge characteristic", what := "weather deck is watertight", quote := "The weather deck is watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.020», "b", some 1⟩, rules := [{ kind := .effect, who := "barge characteristic", what := "hull proportions fall within Table 174.020 categories A through D", quote := "hull proportions fall within any one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.020», "c", some 2⟩, rules := [{ kind := .effect, who := "barge characteristic", what := "maximum cargo height is <= 30 ft or depth amidships", amt := "30 feet", quote := "maximum cargo height is 30 feet" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s174_030 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.030», "", none⟩, rules := [{ kind := .duty, who := "mobile offshore drilling unit", what := "comply with this subpart", cond := ["inspected under Subchapter IA"], quote := "Each mobile offshore drilling unit (MODU)" }] }],
    worded := [none] }

noncomputable def c_s174_035 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.035», "a", some 0⟩, rules := [{ kind := .definition, who := "column stabilized unit, MODU, self-elevating unit, surface type unit", what := "terms defined as given in subchapter IA of this chapter", refs := [⟨UsLaw.Cfr.T46.«s174.035», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s174.035», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s174.035», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s174.035», "a/4", some 4⟩], quote := "have the same definitions as given" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.035», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.035», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.035», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.035», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.035», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.035», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Downflooding", what := "entry of seawater through non-rapid-closing opening into undamaged unit", quote := "Downflooding means the entry of seawater" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.035», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Downflooding angle", what := "static angle to first opening allowing downflooding under wind moment", refs := [⟨UsLaw.Cfr.T46.«s174.055», "", none⟩], quote := "Downflooding angle means the static angle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.035», "b/3", some 8⟩, rules := [{ kind := .definition, who := "Normal operating condition", what := "condition of unit loaded or arranged for drilling or transit", quote := "Normal operating condition means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.035», "b/4", some 9⟩, rules := [{ kind := .definition, who := "Severe storm condition", what := "condition of unit loaded or arranged to withstand severe storm", quote := "Severe storm condition means a condition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s174_040 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.040», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "have at least 2 inches positive upright metacentric height", amt := "2 inches", quote := "Each unit must be designed to" }] }],
    worded := [none] }

noncomputable def c_s174_045 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.045», "a", some 0⟩, rules := [{ kind := .duty, who := "unit", what := "be designed so Area(A) >= (K) x Area(B) on GRAPH 174.045", quote := "define areas that satisfy the equation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.045», "b", some 1⟩, rules := [{ kind := .duty, who := "righting moment on graph § 174.045", what := "be positive for angles > 0 and < second intercept", quote := "Each righting moment on graph § 174.045" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.045», "c", some 2⟩, rules := [{ kind := .effect, who := "weathertight closing appliances", what := "not considered downflooding openings unless rapid closing fails or machinery vent", refs := [⟨UsLaw.Cfr.T46.«s174.100», "b", some 1⟩], quote := "are not considered as openings through" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.045», "d", some 3⟩, rules := [{ kind := .duty, who := "unit", what := "be designable to change to severe storm condition in minimum time", refs := [⟨UsLaw.Cfr.T46.«s109.121», "", none⟩], quote := "Each unit must be designed so" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s174_050 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.050», "", none⟩, rules := [{ kind := .duty, who := "bottom bearing unit", what := "continually exert downward force on each footing or mat on bottom", quote := "Each bottom bearing unit must be" }] }],
    worded := [none] }

noncomputable def c_s174_055 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.055», "a", some 0⟩, rules := [{ kind := .effect, who := "wind heeling moment (Hm)", what := "sum of individual wind heeling moments H for exposed surfaces", quote := "wind heeling moment (Hm) of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.055», "b", some 1⟩, rules := [{ kind := .duty, who := "designer", what := "calculate each wind heeling moment H using prescribed formula", quote := "Each wind heeling moment (H) must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.055», "c", some 2⟩, rules := [{ kind := .procedure, who := "calculation of “A”", what := "apply specified allowances, inclusions, substitutions, and percentages", refs := [⟨UsLaw.Cfr.T46.«s174.055», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s174.055», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s174.055», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s174.055», "c/4", some 6⟩, ⟨UsLaw.Cfr.T46.«s174.055», "b", some 1⟩], quote := "When calculating “A” in the equation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.055», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.055», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.055», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.055», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s174_065 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.065», "a", some 0⟩, rules := [{ kind := .duty, who := "unit", what := "maintain final equilibrium waterline below openings allowing additional flooding", cond := ["normal or severe storm condition", "subjected to damage and wind"], refs := [⟨UsLaw.Cfr.T46.«s174.065», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s174.065», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s174.075», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.085», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.055», "b", some 1⟩], quote := "Each unit must be designed so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.065», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.065», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.065», "b", some 3⟩, rules := [{ kind := .duty, who := "unit", what := "have means to close off pipe, ventilation, or trunk", cond := ["within 5 feet of hull in designated compartment"], amt := "5 feet", refs := [⟨UsLaw.Cfr.T46.«s174.080», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.085», "", none⟩], quote := "Each unit must have a means" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s174_070 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.070», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.070», "a", some 0⟩, rules := [{ kind := .effect, who := "damage stability assumption", what := "unit is not anchored or moored during flooding", refs := [⟨UsLaw.Cfr.T46.«s174.065», "", none⟩], quote := "unit is not anchored or moored" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.070», "b", some 1⟩, rules := [{ kind := .effect, who := "damage stability assumption", what := "no compartment is ballasted or pumped out to compensate", refs := [⟨UsLaw.Cfr.T46.«s174.065», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.075», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.085», "", none⟩], quote := "No compartment on the unit is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s174_075 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.075», "", none⟩, rules := [{ kind := .duty, who := "designer", what := "assume individual flooding and only simultaneous flooding when indicated", refs := [⟨UsLaw.Cfr.T46.«s174.065», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s174.080», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.085», "", none⟩], quote := "The individual flooding of each of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s171_065, c_s171_066, c_s171_067, c_s171_068, c_s171_070, c_s171_072, c_s171_073, c_s171_080, c_s171_085, c_s171_090, c_s171_095, c_s171_100, c_s171_105, c_s171_106, c_s171_108, c_s171_109, c_s171_110, c_s171_111, c_s171_112, c_s171_113, c_s171_114, c_s171_115, c_s171_116, c_s171_117, c_s171_118, c_s171_119, c_s171_120, c_s171_122, c_s171_124, c_s171_130, c_s171_135, c_s171_140, c_s171_145, c_s171_150, c_s171_155, c_s172_005, c_s172_010, c_s172_015, c_s172_020, c_s172_030, c_s172_040, c_s172_047, c_s172_048, c_s172_050, c_s172_060, c_s172_065, c_s172_070, c_s172_080, c_s172_085, c_s172_087, c_s172_090, c_s172_095, c_s172_100, c_s172_103, c_s172_104, c_s172_105, c_s172_110, c_s172_125, c_s172_127, c_s172_130, c_s172_133, c_s172_135, c_s172_140, c_s172_150, c_s172_155, c_s172_160, c_s172_165, c_s172_170, c_s172_175, c_s172_180, c_s172_185, c_s172_195, c_s172_205, c_s172_215, c_s172_220, c_s172_225, c_s172_230, c_s172_235, c_s172_240, c_s172_245, c_s173_001, c_s173_005, c_s173_007, c_s173_010, c_s173_020, c_s173_025, c_s173_050, c_s173_051, c_s173_052, c_s173_053, c_s173_054, c_s173_055, c_s173_056, c_s173_057, c_s173_058, c_s173_059, c_s173_060, c_s173_061, c_s173_062, c_s173_063, c_s173_070, c_s173_075, c_s173_080, c_s173_085, c_s173_090, c_s173_095, c_s174_005, c_s174_007, c_s174_010, c_s174_015, c_s174_020, c_s174_030, c_s174_035, c_s174_040, c_s174_045, c_s174_050, c_s174_055, c_s174_065, c_s174_070, c_s174_075]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s171_065, c_s171_066, c_s171_067, c_s171_068, c_s171_070, c_s171_072, c_s171_073, c_s171_080, c_s171_085, c_s171_090, c_s171_095, c_s171_100, c_s171_105, c_s171_106, c_s171_108, c_s171_109, c_s171_110, c_s171_111, c_s171_112, c_s171_113, c_s171_114, c_s171_115, c_s171_116, c_s171_117, c_s171_118, c_s171_119, c_s171_120, c_s171_122].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s171_124, c_s171_130, c_s171_135, c_s171_140, c_s171_145, c_s171_150, c_s171_155, c_s172_005, c_s172_010, c_s172_015, c_s172_020, c_s172_030, c_s172_040, c_s172_047, c_s172_048, c_s172_050, c_s172_060, c_s172_065, c_s172_070, c_s172_080, c_s172_085, c_s172_087, c_s172_090, c_s172_095, c_s172_100, c_s172_103, c_s172_104, c_s172_105, c_s172_110, c_s172_125, c_s172_127, c_s172_130, c_s172_133, c_s172_135, c_s172_140, c_s172_150, c_s172_155, c_s172_160, c_s172_165, c_s172_170, c_s172_175, c_s172_180, c_s172_185, c_s172_195, c_s172_205, c_s172_215, c_s172_220, c_s172_225, c_s172_230, c_s172_235, c_s172_240, c_s172_245].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s173_001, c_s173_005, c_s173_007, c_s173_010, c_s173_020, c_s173_025, c_s173_050, c_s173_051, c_s173_052, c_s173_053, c_s173_054, c_s173_055, c_s173_056, c_s173_057, c_s173_058, c_s173_059, c_s173_060, c_s173_061, c_s173_062, c_s173_063, c_s173_070, c_s173_075, c_s173_080, c_s173_085, c_s173_090, c_s173_095, c_s174_005, c_s174_007, c_s174_010, c_s174_015, c_s174_020, c_s174_030, c_s174_035, c_s174_040, c_s174_045, c_s174_050, c_s174_055, c_s174_065, c_s174_070, c_s174_075].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N34
