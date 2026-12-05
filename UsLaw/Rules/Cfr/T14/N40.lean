import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T14.S5

namespace UsLaw.Rules.Cfr.T14.N40
open UsLaw

noncomputable def c_s29_493 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.493»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.493», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.493», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.493», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "base limit vertical load on load factor of at least 1.33", when := "attitude specified in § 29.479(a)(1)", amt := ">= 1.33", refs := [⟨UsLaw.Cfr.T14.«s29.479», "a/1", some 1⟩], quote := "1.33, for the attitude specified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.493», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "base limit vertical load on load factor of at least 1.0", when := "attitude specified in § 29.479(a)(2)", amt := ">= 1.0", refs := [⟨UsLaw.Cfr.T14.«s29.479», "a/2", some 2⟩], quote := "1.0, for the attitude specified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.493», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.493», "b/1", some 4⟩, rules := [{ kind := .duty, who := "rotorcraft structure", what := "withstand braked roll drag load based on friction coefficient of 0.8", amt := "vertical load * 0.8", refs := [⟨UsLaw.Cfr.T14.«s29.493», "b/2", some 5⟩], quote := "The vertical load multiplied by a coefficient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.493», "b/2", some 5⟩, rules := [{ kind := .duty, who := "rotorcraft structure", what := "withstand braked roll drag load based on limiting brake torque", refs := [⟨UsLaw.Cfr.T14.«s29.493», "b/1", some 4⟩], quote := "The maximum value based on limiting brake" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_497 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.497»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.497», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft with tail wheels", what := "be designed for loading conditions prescribed in this section", quote := "Rotorcraft with landing gear with two wheels" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.497», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.497», "b/1", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft with tail wheels", what := "apply vertical loads under §§ 29.471 through 29.475", when := "level landing with forward wheels contacting only", refs := [⟨UsLaw.Cfr.T14.«s29.471», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.473», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.475», "", none⟩], quote := "The vertical loads must be applied under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.497», "b/2", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft with tail wheels", what := "combine vertical load at axle with drag load >= 25 percent", when := "level landing with forward wheels contacting only", amt := ">= 25% vertical load", refs := [⟨UsLaw.Cfr.T14.«s29.497», "b/1", some 2⟩], quote := "The vertical load at each axle must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.497», "b/3", some 4⟩, rules := [{ kind := .effect, who := "angular inertia forces", what := "resist unbalanced pitching moments", when := "level landing with forward wheels contacting only", quote := "Unbalanced pitching moments are assumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.497», "c", some 5⟩, rules := [{ kind := .duty, who := "rotorcraft with tail wheels", what := "design for paragraph (b) loading conditions", when := "level landing with all wheels contacting simultaneously", refs := [⟨UsLaw.Cfr.T14.«s29.497», "b", some 1⟩], quote := "In this attitude, the rotorcraft must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.497», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.497», "d/1", some 7⟩, rules := [{ kind := .duty, who := "rotorcraft with tail wheels", what := "apply determined rear wheel ground loads using rational moment method", exc := ["extreme remoteness shown under (d)(2)"], when := "nose-up attitude with rear wheel contacting only", refs := [⟨UsLaw.Cfr.T14.«s29.497», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.497», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s29.497», "d/2", some 8⟩], quote := "The appropriate ground loads specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.497», "d/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "show landing contact probability on rear wheel is extremely remote", exc := ["ground loads applied under (d)(1)"], when := "nose-up attitude with rear wheel contacting only", refs := [⟨UsLaw.Cfr.T14.«s29.497», "d/1", some 7⟩], quote := "The probability of landing with initial contact" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.497», "e", some 9⟩, rules := [{ kind := .duty, who := "rotorcraft with tail wheels", what := "design for ground loads specified in paragraphs (b)(1) and (b)(3)", when := "level landing with one forward wheel contacting", refs := [⟨UsLaw.Cfr.T14.«s29.497», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.497», "b/3", some 4⟩], quote := "In this attitude, the rotorcraft must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.497», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.497», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.497», "f/1/i", some 12⟩, rules := [{ kind := .duty, who := "rotorcraft with tail wheels", what := "combine half-vertical reaction with specified side loads on forward wheels", when := "level landing attitudes (b) and (c)", refs := [⟨UsLaw.Cfr.T14.«s29.497», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.497», "c", some 5⟩], quote := "For the forward wheels, 0.8 times" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.497», "f/1/ii", some 13⟩, rules := [{ kind := .duty, who := "rotorcraft with tail wheels", what := "combine half-vertical reaction with 0.8 vertical reaction rear side load", when := "level landing attitudes (b) and (c)", refs := [⟨UsLaw.Cfr.T14.«s29.497», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.497», "c", some 5⟩], quote := "For the rear wheel, 0.8 times" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.497», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.497», "f/2/i", some 15⟩, rules := [{ kind := .duty, who := "rotorcraft with tail wheels", what := "apply paragraph (f)(1) loads at ground contact point with trailing wheel", cond := ["non-full swiveling or locked/damped gear"], refs := [⟨UsLaw.Cfr.T14.«s29.497», "f/1", some 11⟩], quote := "At the ground contact point with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.497», "f/2/ii", some 16⟩, rules := [{ kind := .duty, who := "rotorcraft with tail wheels", what := "apply paragraph (f)(1) loads at axle center", cond := ["full swiveling gear without lock or damper"], refs := [⟨UsLaw.Cfr.T14.«s29.497», "f/1", some 11⟩], quote := "At the center of the axle (for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.497», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.497», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.497», "g/1/i", some 19⟩, rules := [{ kind := .duty, who := "rotorcraft with tail wheels", what := "base vertical load on limit factor >= 1.0", when := "braked roll in paragraph (b) attitude", amt := ">= 1.0", refs := [⟨UsLaw.Cfr.T14.«s29.497», "b", some 1⟩], quote := "1.0, for the attitude specified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.497», "g/1/ii", some 20⟩, rules := [{ kind := .duty, who := "rotorcraft with tail wheels", what := "base vertical load on limit factor >= 1.33", when := "braked roll in paragraph (c) attitude", amt := ">= 1.33", refs := [⟨UsLaw.Cfr.T14.«s29.497», "c", some 5⟩], quote := "1.33, for the attitude specified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.497», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.497», "g/2/i", some 22⟩, rules := [{ kind := .duty, who := "rotorcraft with tail wheels", what := "apply drag load of 0.8 times vertical load at ground contact", when := "braked roll on each braked wheel", amt := "0.8 * vertical load", refs := [⟨UsLaw.Cfr.T14.«s29.497», "g/2/ii", some 23⟩], quote := "0.8 times the vertical load; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.497», "g/2/ii", some 23⟩, rules := [{ kind := .duty, who := "rotorcraft with tail wheels", what := "apply maximum drag load based on limiting brake torque", when := "braked roll on each braked wheel", refs := [⟨UsLaw.Cfr.T14.«s29.497», "g/2/i", some 22⟩], quote := "The maximum based on limiting brake torque." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.497», "h", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.497», "h/1", some 25⟩, rules := [{ kind := .duty, who := "rotorcraft with tail wheels", what := "combine static rear wheel vertical reaction with equal side load", when := "static ground attitude", quote := "A vertical ground reaction equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.497», "h/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.497», "h/2/i", some 27⟩, rules := [{ kind := .duty, who := "rotorcraft with tail wheels", what := "apply paragraph (h)(1) loads through axle", when := "static ground attitude with swiveled wheel", refs := [⟨UsLaw.Cfr.T14.«s29.497», "h/1", some 25⟩], quote := "Through the axle, if there is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.497», "h/2/ii", some 28⟩, rules := [{ kind := .duty, who := "rotorcraft with tail wheels", what := "apply paragraph (h)(1) loads at ground contact point", when := "static ground attitude with locked wheel", refs := [⟨UsLaw.Cfr.T14.«s29.497», "h/1", some 25⟩], quote := "At the ground contact point if there" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.497», "i", some 29⟩, rules := [{ kind := .duty, who := "rotorcraft with tail wheels", what := "design rotorcraft and landing gear for rough taxiing loads", quote := "The rotorcraft and its landing gear must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s29_501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "determine maximum weight, center of gravity, and load factor under §§ 29.471-29.475", refs := [⟨UsLaw.Cfr.T14.«s29.471», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.473», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.475», "", none⟩], quote := "The design maximum weight, center of gravity," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.501», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "allow structural yielding of elastic spring members under limit loads", quote := "Structural yielding of elastic spring members under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.501», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "elastic spring members", what := "design ultimate loads need not exceed specified drop test loads", refs := [⟨UsLaw.Cfr.T14.«s29.725», "", none⟩], quote := "Design ultimate loads for elastic spring members" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.501», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.501», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.501», "a/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with (b)-(e) with gear critically deflected and reactions distributed", refs := [⟨UsLaw.Cfr.T14.«s29.501», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s29.501», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s29.501», "d", some 13⟩, ⟨UsLaw.Cfr.T14.«s29.501», "e", some 23⟩], quote := "Compliance with paragraph (b) through (e)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.501», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.501», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.501», "b", some 9⟩, rules := [{ kind := .duty, who := "skid landing gear", what := "apply vertical reactions under paragraph (a) in level attitude", refs := [⟨UsLaw.Cfr.T14.«s29.501», "a", some 0⟩], quote := "In the level attitude, and with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.501», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.501», "c/1", some 11⟩, rules := [{ kind := .duty, who := "skid landing gear", what := "combine vertical reactions with 50 percent horizontal drag reactions", when := "level landing on both skids", amt := "50% vertical reaction", refs := [⟨UsLaw.Cfr.T14.«s29.501», "b", some 9⟩], quote := "The vertical reactions must be combined with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.501», "c/2", some 12⟩, rules := [{ kind := .duty, who := "skid landing gear", what := "ensure resultant ground loads equal vertical load specified in paragraph (b)", when := "level landing on both skids", refs := [⟨UsLaw.Cfr.T14.«s29.501», "b", some 9⟩], quote := "The resultant ground loads must equal the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.501», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.501», "d/1", some 14⟩, rules := [{ kind := .duty, who := "skid landing gear", what := "divide paragraph (b) vertical ground reactions equally among skids", when := "level landing on both skids", refs := [⟨UsLaw.Cfr.T14.«s29.501», "b", some 9⟩], quote := "Equal to the vertical loads obtained in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.501», "d/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.501», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.501», "d/2", some 17⟩, rules := [{ kind := .duty, who := "skid landing gear", what := "combine vertical ground reactions with horizontal sideload of 25 percent", when := "level landing on both skids", amt := "25% vertical reaction", refs := [⟨UsLaw.Cfr.T14.«s29.501», "d/1", some 14⟩], quote := "The vertical ground reactions must be combined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.501», "d/3", some 18⟩, rules := [{ kind := .duty, who := "skid landing gear", what := "apply total sideload equally between skids and along skid length", when := "level landing on both skids", refs := [⟨UsLaw.Cfr.T14.«s29.501», "d/2", some 17⟩], quote := "The total sideload must be applied equally" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.501», "d/4", some 19⟩, rules := [{ kind := .effect, who := "angular inertia", what := "assumed to resist unbalanced moments in level landing sideload condition", when := "level landing on both skids", quote := "The unbalanced moments are assumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.501», "d/5", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate skid gear for inward and outward acting sideloads", when := "level landing on both skids", quote := "The skid gear must be investigated for—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.501», "d/5/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.501», "d/5/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.501», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.501», "e/1", some 24⟩, rules := [{ kind := .duty, who := "skid landing gear", what := "sustain contact-side vertical load equal to paragraph (b) condition", when := "level landing on one skid only", refs := [⟨UsLaw.Cfr.T14.«s29.501», "b", some 9⟩], quote := "The vertical load on the ground contact" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.501», "e/2", some 25⟩, rules := [{ kind := .effect, who := "angular inertia", what := "assumed to resist unbalanced moments in one-skid landing condition", when := "level landing on one skid only", quote := "The unbalanced moments are assumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.501», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.501», "f/1", some 27⟩, rules := [{ kind := .duty, who := "rotorcraft with skids", what := "design for 1.33 max weight load acting 45 degrees up and aft", amt := "1.33 * max weight", quote := "A ground reaction load acting up and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.501», "f/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.501», "f/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.501», "f/1/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.501», "f/1/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.501», "f/2", some 32⟩, rules := [{ kind := .duty, who := "rotorcraft with skids", what := "design for half-vertical reaction distributed over central 33.3 percent of skid", amt := "0.5 * paragraph (b) load", refs := [⟨UsLaw.Cfr.T14.«s29.501», "b", some 9⟩], quote := "With the rotorcraft in the level landing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.501», "f/2/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.501», "f/2/ii", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s29_505 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft with skis", what := "withstand simultaneously vertical load Pn and horizontal load Pn/4", cond := ["certification for ski operation requested"], refs := [⟨UsLaw.Cfr.T14.«s29.473», "b", some 1⟩], quote := "A vertical load of Pn and a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft with skis", what := "withstand vertical load of 1.33 P applied at pedestal bearings", cond := ["certification for ski operation requested"], amt := "1.33 P", quote := "A vertical load of 1.33 P" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.505», "b", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft with skis", what := "withstand horizontal side load of 0.35 Pn at pedestal bearings", cond := ["certification for ski operation requested"], amt := "0.35 Pn", refs := [⟨UsLaw.Cfr.T14.«s29.473», "b", some 1⟩], quote := "A side load condition in which a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.505», "c", some 4⟩, rules := [{ kind := .duty, who := "rotorcraft with skis", what := "withstand torque load of 1.33 P in foot-pounds about vertical axis", cond := ["certification for ski operation requested"], amt := "1.33 P ft-lb", quote := "A torque-load condition in which a torque" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.51», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine required takeoff data at selected conditions within engine limits", refs := [⟨UsLaw.Cfr.T14.«s29.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.55», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.59», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.60», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.61», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.62», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.63», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.67», "", none⟩], quote := "takeoff data required by §§ 29.53," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.51», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "determine takeoff data on smooth, dry, hard surface corrected to level", quote := "Takeoff data must—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.51», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.51», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.51», "c", some 6⟩, rules := [{ kind := .prohibition, who := "applicant", what := "determine takeoff data requiring exceptional skill, alertness, or favorable conditions", quote := "No takeoff made to determine the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_511 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.511», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply 60 percent reaction to one wheel and 40 percent to other", amt := "60:40", scope := "dual-wheel gear units", quote := "In dual-wheel gear units, 60 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.511», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "apply 60 percent load to either wheel with >= full static vertical reaction", when := "one tire deflated", amt := ">= 60% load, >= full static vertical", quote := "To provide for the case of one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.511», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "neglect transverse shift in load centroid due to unsymmetrical wheel distribution", quote := "In determining the total load on a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s29_519 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.519», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design structure to withstand water loading", refs := [⟨UsLaw.Cfr.T14.«s29.519», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.519», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.519», "d", some 3⟩], quote := "structure must be designed to withstand" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.519», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design for vertical contact at wave surface", amt := ">= 6.5 ft/sec", quote := "rotorcraft must initially contact the most" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.519», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design for forward speed landing conditions", amt := "0 to 30 knots, >= 6.5 ft/sec", quote := "rotorcraft must contact the most critical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.519», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design auxiliary float for full or likely immersion", exc := ["full immersion of the float is unlikely"], quote := "auxiliary float, and its support and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s29_521 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.521», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.521», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.521», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "apply load with reaction through center of gravity", cond := ["certification for float operation is requested"], refs := [⟨UsLaw.Cfr.T14.«s29.521», "", none⟩], quote := "load is applied so that, with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.521», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "apply vertical load with aft component simultaneously", cond := ["certification for float operation is requested"], amt := "0.25", refs := [⟨UsLaw.Cfr.T14.«s29.521», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.521», "a/1", some 1⟩], quote := "vertical load prescribed in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.521», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.521», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "divide vertical load equally among floats", cond := ["certification for float operation is requested"], amt := "0.75", refs := [⟨UsLaw.Cfr.T14.«s29.521», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.521», "a/1", some 1⟩], quote := "vertical load of 0.75 times" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.521», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "apply load share combined with side load", cond := ["certification for float operation is requested"], amt := "0.25", refs := [⟨UsLaw.Cfr.T14.«s29.521», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.521», "b/1", some 4⟩], quote := "load share determined under paragraph (b)(1)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.53», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "schedule Category A takeoff performance to safely stop or continue on engine failure", refs := [⟨UsLaw.Cfr.T14.«s29.67», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s29.53», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.53», "b", some 1⟩], quote := "takeoff performance must be determined and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.53», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_547 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.547», "a", some 0⟩, rules := [{ kind := .definition, who := "rotor", what := "assembly of rotating components described in paragraph", quote := "A rotor is an assembly of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.547», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design rotor assembly safely and assess failure", quote := "Each rotor assembly must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.547», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design rotor structure to withstand prescribed loads", refs := [⟨UsLaw.Cfr.T14.«s29.337», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.341», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.351», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.547», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s29.547», "c/2", some 4⟩], quote := "rotor structure must be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.547», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.547», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.547», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "design rotor structure to withstand simulated loads", refs := [⟨UsLaw.Cfr.T14.«s29.547», "d/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s29.547», "d/2", some 7⟩], quote := "rotor structure must be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.547», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.547», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.547», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.547», "e/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "limit rotor structure torque to prescribed range", refs := [⟨UsLaw.Cfr.T14.«s29.547», "e/1/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s29.547», "e/1/ii", some 11⟩], quote := "limit torque need not be greater" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.547», "e/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.547», "e/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.547», "e/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "distribute limit torque equally to rotor blades", quote := "limit torque must be equally and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s29_549 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.549», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.549», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design fuselage and pylon for critical loads", refs := [⟨UsLaw.Cfr.T14.«s29.337», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.341», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.351», "", none⟩], quote := "critical loads prescribed in §§ 29.337" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.549», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design fuselage and pylon for ground loads", refs := [⟨UsLaw.Cfr.T14.«s29.235», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.471», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.485», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.493», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.497», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.505», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.521», "", none⟩], quote := "applicable ground loads prescribed in §§ 29.235" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.549», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design fuselage and pylon for rotor loads", refs := [⟨UsLaw.Cfr.T14.«s29.547», "d/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s29.547», "e/1/i", some 10⟩], quote := "loads prescribed in § 29.547 (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.549», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "consider auxiliary thrust, torque, air and inertia loads", quote := "torque reaction of each rotor drive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.549», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "design engine mount for accelerated and landing loads", quote := "Each engine mount and adjacent fuselage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.549», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.549», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "design engine mount for 2.5-minute OEI power", cond := ["approval for 2 1/2-minute OEI power is requested"], amt := "1.25", quote := "each engine mount and adjacent structure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s29_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.55», "a", some 0⟩, rules := [{ kind := .definition, who := "TDP", what := "first continued takeoff assured point and last rejected takeoff assured point", refs := [⟨UsLaw.Cfr.T14.«s29.59», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.62», "", none⟩], quote := "TDP is the first point from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.55», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish TDP in relation to takeoff path using at most two parameters", quote := "TDP must be established in relation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.55», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include pilot recognition time interval following critical engine failure in TDP", quote := "Determination of the TDP must include" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s29_551 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.551», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.551», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design auxiliary lifting surface for critical flight loads", refs := [⟨UsLaw.Cfr.T14.«s29.337», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.341», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.351», "", none⟩], quote := "critical flight loads in §§ 29.337" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.551», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design auxiliary lifting surface for ground loads", refs := [⟨UsLaw.Cfr.T14.«s29.235», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.471», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.485», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.493», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.505», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.521», "", none⟩], quote := "applicable ground loads in §§ 29.235" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.551», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design auxiliary lifting surface for critical operational conditions", quote := "Any other critical condition expected in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s29_561 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.561», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design rotorcraft to protect occupants in emergency landings", quote := "rotorcraft, although it may be damaged" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.561», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design structure to protect occupants in crash landing", refs := [⟨UsLaw.Cfr.T14.«s29.561», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.561», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s29.561», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s29.561», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T14.«s29.561», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T14.«s29.561», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T14.«s29.561», "b/3/v", some 9⟩], quote := "structure must be designed to give" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.561», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.561», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.561», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.561», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.561», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.561», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.561», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.561», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.561», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "design supporting structure to restrain interior overhead/rear masses", refs := [⟨UsLaw.Cfr.T14.«s29.561», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s29.561», "c/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s29.561», "c/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s29.561», "c/4", some 14⟩, ⟨UsLaw.Cfr.T14.«s29.561», "c/5", some 15⟩], quote := "supporting structure must be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.561», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.561», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.561», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.561», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.561», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.561», "d", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "design lower fuselage structure to protect fuel tanks", cond := ["rupture is likely when loads are applied"], refs := [⟨UsLaw.Cfr.T14.«s29.561», "d/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s29.561», "d/2", some 18⟩, ⟨UsLaw.Cfr.T14.«s29.561», "d/3", some 19⟩, ⟨UsLaw.Cfr.T14.«s29.561», "d/4", some 20⟩], quote := "Any fuselage structure in the area" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.561», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.561», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.561», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.561», "d/4", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s29_562 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.562»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.562», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design rotorcraft to reasonably protect occupants", refs := [⟨UsLaw.Cfr.T14.«s29.562», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.562», "a/2", some 2⟩], quote := "rotorcraft, although it may be damaged" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.562», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.562», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.562», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.562», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate seating device downward velocity dynamic performance", amt := ">= 30 ft/sec, >= 30g, <= 0.031 sec", quote := "change in downward velocity of not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.562», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate seating device forward velocity dynamic performance", amt := ">= 42 ft/sec, >= 18.4g, <= 0.071 sec", quote := "change in forward velocity of not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.562», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "misalign seating attachment devices during tests", amt := ">= 10 deg", quote := "rails or devices must be misaligned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.562», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.562», "c/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure seating device system remains intact", quote := "seating device system must remain intact" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.562», "c/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure seating airframe attachment remains intact", quote := "attachment between the seating device and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.562», "c/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "retain shoulder harness on dummy shoulder", quote := "ATD's shoulder harness strap or straps" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.562», "c/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "retain safety belt on dummy pelvis", quote := "safety belt must remain on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.562», "c/5", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "limit head contact or injury criteria", amt := "<= 1000 HIC, <= 0.05 sec", quote := "head impact does not exceed a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.562», "c/6", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "limit shoulder harness strap loads", amt := "<= 1750 lbs, <= 2000 lbs", quote := "Loads in individual shoulder harness straps" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.562», "c/7", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "limit pelvic-lumbar compressive load", amt := "<= 1500 lbs", quote := "maximum compressive load measured between the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.562», "d", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate rational alternate occupant protection approach", quote := "alternate approach that achieves an equivalent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s29_563 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.563», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "meet ditching structural requirements", cond := ["certification with ditching provisions is requested"], refs := [⟨UsLaw.Cfr.T14.«s29.801», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s29.563», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.563», "b", some 1⟩], quote := "structural strength for ditching must meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.563», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design for forward speed ditching landing conditions", amt := "0 to 30 knots, >= 5 ft/sec", quote := "rotorcraft must initially contact the most" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.563», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design auxiliary or emergency floats and supports", amt := "20 knots, 1.11", refs := [⟨UsLaw.Cfr.T14.«s29.801», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s29.563», "a", some 0⟩], quote := "auxiliary or emergency float, or its" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_571 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.571», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "perform fatigue tolerance evaluation of each PSE", refs := [⟨UsLaw.Cfr.T14.«s29.571», "e/4", some 10⟩], quote := "fatigue tolerance evaluation of each principal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.571», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.571», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Catastrophic failure", what := "event that could prevent continued safe flight and landing", quote := "Catastrophic failure means an event that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.571», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Principal structural element (PSE)", what := "element whose fatigue failure could cause catastrophic failure", refs := [⟨UsLaw.Cfr.T14.«s29.571», "b/1", some 2⟩], quote := "Principal structural element (PSE) means a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.571», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit compliance methodology to Administrator for approval", quote := "methodology used to establish compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.571», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify each PSE across rotorcraft structure", quote := "each PSE must be identified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.571», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include required evaluations, measurements, and spectra", refs := [⟨UsLaw.Cfr.T14.«s29.571», "e/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s29.571», "e/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s29.571», "e/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s29.571», "e/4", some 10⟩, ⟨UsLaw.Cfr.T14.«s29.571», "e/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s29.571», "e/6", some 12⟩], quote := "Each fatigue tolerance evaluation required by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.571», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.571», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.571», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.571», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.571», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.571», "e/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.571», "f", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate maximum assumed damage size by residual strength", quote := "residual strength determination is required that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.571», "g", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "consider effect of damage on stiffness, dynamics, loads", quote := "effect of damage on stiffness, dynamic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.571», "h", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include inspections and retirement times in Airworthiness Limitations", refs := [⟨UsLaw.Cfr.T14.«s29.1529», "", none⟩], quote := "inspections and retirement times or approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.571», "h/i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "establish supplemental procedures if damage inspections cannot be established", refs := [⟨UsLaw.Cfr.T14.«s29.571», "e/4", some 10⟩], quote := "supplemental procedures, in conjunction with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s29_573 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.573», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate composite rotorcraft structure under damage tolerance standards", exc := ["damage tolerance evaluation impractical within limits"], refs := [⟨UsLaw.Cfr.T14.«s29.573», "d", some 6⟩, ⟨UsLaw.Cfr.T14.«s29.573», "e", some 23⟩], quote := "evaluate the composite rotorcraft structure under the" },
        { kind := .duty, who := "applicant", what := "do fatigue evaluation in accordance with paragraph (e)", cond := ["damage tolerance evaluation establishes it is impractical"], refs := [⟨UsLaw.Cfr.T14.«s29.573», "e", some 23⟩], quote := "must do a fatigue evaluation in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.573», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit compliance methodology to Administrator for approval", refs := [⟨UsLaw.Cfr.T14.«s29.573», "", none⟩], quote := "methodology used to establish compliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.573», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.573», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Catastrophic failure", what := "event that could prevent continued safe flight and landing", quote := "Catastrophic failure is an event that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.573», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Principal Structural Elements (PSEs)", what := "structural elements whose failure could result in catastrophic failure", quote := "Principal Structural Elements (PSEs) are structural" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.573», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Threat Assessment", what := "assessment specifying locations, types, and sizes of damage", quote := "Threat Assessment is an assessment that specifies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.573», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.573», "d/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "show catastrophic failure is avoided by performing damage tolerance evaluations", refs := [⟨UsLaw.Cfr.T14.«s29.573», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s29.573», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s29.573», "d/1/iii", some 10⟩, ⟨UsLaw.Cfr.T14.«s29.573», "d/1/iv", some 11⟩, ⟨UsLaw.Cfr.T14.«s29.573», "d/1/v", some 12⟩], quote := "show that catastrophic failure due to static" },
        { kind := .duty, who := "applicant", what := "account for material variability, process variability, and environmental conditions", quote := "account for the effects of material and" },
        { kind := .duty, who := "applicant", what := "evaluate parts including PSEs and parts deemed critical", quote := "evaluate parts that include PSEs of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.573», "d/1/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "identify all PSEs in damage tolerance evaluation", quote := "identification of all PSEs;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.573», "d/1/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "measure in-flight and ground loads or stresses for PSEs", refs := [⟨UsLaw.Cfr.T14.«s29.309», "", none⟩], quote := "In-flight and ground measurements for determining" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.573», "d/1/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include loading spectra as severe as expected in service", refs := [⟨UsLaw.Cfr.T14.«s29.573», "d/1/ii", some 9⟩], quote := "loading spectra as severe as those expected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.573», "d/1/iv", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include threat assessment for all PSEs", quote := "threat assessment for all PSEs that specifies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.573», "d/1/v", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include residual strength and fatigue assessment supporting intervals", refs := [⟨UsLaw.Cfr.T14.«s29.573», "d/2", some 13⟩], quote := "assessment of the residual strength and fatigue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.573», "d/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "establish replacement times, inspections, or other procedures for PSEs", refs := [⟨UsLaw.Cfr.T14.«s29.1529», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.573», "d/2/i", some 14⟩, ⟨UsLaw.Cfr.T14.«s29.573», "d/2/ii", some 18⟩], quote := "establish replacement times, inspections, or other procedures" },
        { kind := .duty, who := "applicant", what := "include replacement times, inspections, or procedures in Airworthiness Limitations", refs := [⟨UsLaw.Cfr.T14.«s29.1529», "", none⟩], quote := "included in the Airworthiness Limitations Section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.573», "d/2/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "determine replacement times for PSEs by tests or analysis", refs := [⟨UsLaw.Cfr.T14.«s29.573», "d/2/i/A", some 15⟩, ⟨UsLaw.Cfr.T14.«s29.573», "d/2/i/B", some 16⟩, ⟨UsLaw.Cfr.T14.«s29.573», "d/2/i/C", some 17⟩], quote := "Replacement times for PSEs must be determined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.573», "d/2/i/A", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "consider threat assessment damage when establishing replacement times", refs := [⟨UsLaw.Cfr.T14.«s29.573», "d/1/iv", some 11⟩], quote := "Damage identified in the threat assessment required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.573», "d/2/i/B", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "consider maximum acceptable manufacturing defects and in-service damage", quote := "Maximum acceptable manufacturing defects and in-service damage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.573», "d/2/i/C", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "consider ultimate load strength capability after applying repeated loads", quote := "Ultimate load strength capability after applying repeated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.573», "d/2/ii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "establish inspection intervals for PSEs to reveal damage before failure", refs := [⟨UsLaw.Cfr.T14.«s29.573», "d/1/iv", some 11⟩, ⟨UsLaw.Cfr.T14.«s29.573», "d/2/ii/A", some 19⟩, ⟨UsLaw.Cfr.T14.«s29.573», "d/2/ii/B", some 20⟩, ⟨UsLaw.Cfr.T14.«s29.573», "d/2/ii/C", some 21⟩], quote := "Inspection intervals for PSEs must be established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.573», "d/2/ii/A", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "consider damage growth rate under repeated loads expected in-service", quote := "growth rate, including no-growth, of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.573», "d/2/ii/B", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "consider required residual strength with minimum being limit load", quote := "required residual strength for the assumed damage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.573», "d/2/ii/C", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "consider whether inspection will detect damage growth before minimum strength", quote := "Whether the inspection will detect the damage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.573», "d/3", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "consider damage effects on stiffness, behavior, loads, and performance", quote := "consider the effects of damage on stiffness," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.573», "e", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "do fatigue evaluation of composite structure", cond := ["damage tolerance evaluation impractical within limits", "applicant establishes damage tolerance is impractical"], refs := [⟨UsLaw.Cfr.T14.«s29.573», "d", some 6⟩, ⟨UsLaw.Cfr.T14.«s29.573», "e/1", some 24⟩, ⟨UsLaw.Cfr.T14.«s29.573», "e/2", some 25⟩, ⟨UsLaw.Cfr.T14.«s29.573», "e/3", some 26⟩, ⟨UsLaw.Cfr.T14.«s29.573», "e/4", some 27⟩], quote := "must do a fatigue evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.573», "e/1", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "identify all PSEs considered in fatigue evaluation", quote := "Identify all PSEs considered in the fatigue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.573», "e/2", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "identify types of damage for all PSEs in evaluation", quote := "Identify the types of damage for all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.573», "e/3", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "establish supplemental procedures to minimize catastrophic failure risk", refs := [⟨UsLaw.Cfr.T14.«s29.573», "d", some 6⟩], quote := "Establish supplemental procedures to minimize the risk" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.573», "e/4", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include supplemental procedures in Airworthiness Limitations section", refs := [⟨UsLaw.Cfr.T14.«s29.1529», "", none⟩], quote := "Include these supplemental procedures in the Airworthiness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s29_59 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.59», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine Category A takeoff path from start to 1,000 feet complying with requirements", refs := [⟨UsLaw.Cfr.T14.«s29.67», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s29.59», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.59», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.59», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s29.59», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s29.59», "a/5", some 5⟩], quote := "takeoff path extends from the point" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.59», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.59», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.59», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.59», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.59», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.59», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "continue climb at or above VTOSS to 200 feet meeting climb requirements", refs := [⟨UsLaw.Cfr.T14.«s29.67», "a/1", some 1⟩], quote := "climb must be continued at a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.59», "c", some 7⟩, rules := [{ kind := .prohibition, who := "pilot", what := "descend below 15 feet above takeoff surface during continued takeoff", cond := ["TDP > 15 feet"], quote := "shall not descend below 15 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.59», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain level or positive takeoff path from 200 to 1,000 feet", refs := [⟨UsLaw.Cfr.T14.«s29.67», "a/2", some 5⟩], quote := "rotorcraft takeoff path must be level" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.59», "e", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine takeoff distance in accordance with § 29.61", refs := [⟨UsLaw.Cfr.T14.«s29.61», "", none⟩], quote := "Takeoff distance will be determined in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s29_60 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.60», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy elevated heliport takeoff path requirements from start to 1,000 feet", refs := [⟨UsLaw.Cfr.T14.«s29.67», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s29.59», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.60», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s29.60», "a/4", some 4⟩], quote := "elevated heliport takeoff path extends from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.60», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.60», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "schedule takeoff weight to meet § 29.67(a)(1) and (a)(2) climb requirements", refs := [⟨UsLaw.Cfr.T14.«s29.67», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.67», "a/2", some 5⟩], quote := "scheduled takeoff weight must be such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.60», "c", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine takeoff distance in accordance with § 29.61", refs := [⟨UsLaw.Cfr.T14.«s29.61», "", none⟩], quote := "Takeoff distance will be determined in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_601 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.601», "a", some 0⟩, rules := [{ kind := .prohibition, who := "rotorcraft", what := "have design features or details experience showed hazardous or unreliable", quote := "may have no design features or details" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.601», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish suitability of questionable design detail and part by tests", quote := "suitability of each questionable design detail and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_602 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.602», "a", some 0⟩, rules := [{ kind := .definition, who := "Critical part", what := "part whose failure could have catastrophic effect requiring controlled characteristics", quote := "Critical part. A critical part is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.602», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish critical parts list", cond := ["type design includes critical parts"], quote := "critical parts list shall be established." },
        { kind := .duty, who := "applicant", what := "establish procedures to define critical characteristics and identify change controls", cond := ["type design includes critical parts"], quote := "Procedures shall be established to define the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_603 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.603», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish suitability and durability of materials by experience or tests", quote := "Be established on the basis of experience" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.603», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "use materials meeting approved specifications ensuring design data properties", quote := "Meet approved specifications that ensure their having" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.603», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "take into account expected environmental condition effects on materials", quote := "Take into account the effects of environmental" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s29_605 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.605», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "use fabrication methods producing consistently sound structures", quote := "methods of fabrication used must produce consistently" },
        { kind := .duty, who := "applicant", what := "perform fabrication process according to approved process specification", cond := ["process requires close control"], quote := "process must be performed according to an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.605», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate each new aircraft fabrication method by test program", quote := "Each new aircraft fabrication method must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_607 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.607», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "incorporate two separate locking devices on critical removable fasteners", quote := "must incorporate two separate locking devices." },
        { kind := .prohibition, who := "applicant", what := "install fasteners or locking devices adversely affected by environmental conditions", quote := "may not be adversely affected by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.607», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use self-locking nut on rotating bolt", exc := ["nonfriction locking device is used in addition"], quote := "No self-locking nut may be used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_609 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.609», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.609», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "suitably protect structural parts against deterioration or strength loss", refs := [⟨UsLaw.Cfr.T14.«s29.609», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.609», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.609», "a/3", some 3⟩], quote := "Be suitably protected against deterioration or loss" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.609», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.609», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.609», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.609», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide ventilation and drainage where necessary to prevent fluid accumulation", quote := "Have provisions for ventilation and drainage where" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.61», "a", some 0⟩, rules := [{ kind := .definition, who := "normal takeoff distance", what := "horizontal distance along takeoff path from start to 35 feet, VTOSS, positive climb", quote := "normal takeoff distance is the horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.61», "b", some 1⟩, rules := [{ kind := .definition, who := "takeoff distance for elevated heliports", what := "horizontal distance along takeoff path from start to VTOSS and positive climb", scope := "elevated heliports", quote := "takeoff distance is the horizontal distance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_610 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.610», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "protect rotorcraft structure against catastrophic effects from lightning", quote := "rotorcraft structure must be protected against catastrophic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.610», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.610», "b/1", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "show compliance by electrically bonding metallic components to airframe", refs := [⟨UsLaw.Cfr.T14.«s29.610», "a", some 0⟩], quote := "Electrically bonding the components properly to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.610», "b/2", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "show compliance by designing metallic components so strike avoids endangerment", refs := [⟨UsLaw.Cfr.T14.«s29.610», "a", some 0⟩], quote := "Designing the components so that a strike" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.610», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.610», "c/1", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "show compliance by designing nonmetallic components to minimize strike effect", refs := [⟨UsLaw.Cfr.T14.«s29.610», "a", some 0⟩], quote := "Designing the components to minimize the effect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.610», "c/2", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "show compliance by incorporating acceptable means diverting electrical current", refs := [⟨UsLaw.Cfr.T14.«s29.610», "a", some 0⟩], quote := "Incorporating acceptable means of diverting the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.610», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.610», "d/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "minimize electrostatic charge accumulation", quote := "Minimize the accumulation of electrostatic charge;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.610», "d/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "minimize electric shock risk to crew, passengers, and personnel", quote := "Minimize the risk of electric shock to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.610», "d/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide electrical return path under normal and fault conditions", cond := ["rotorcraft has grounded electrical systems"], quote := "Provide and electrical return path, under both" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.610», "d/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "reduce static electricity effects on essential equipment to acceptable level", quote := "Reduce to an acceptable level the effects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s29_611 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.611», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.611», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means allowing close examination of parts requiring recurring inspection", quote := "There must be means to allow close" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.611», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means allowing close examination of parts requiring adjustment", quote := "There must be means to allow close" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.611», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means allowing close examination of parts requiring lubrication", quote := "There must be means to allow close" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s29_613 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.613», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "base material strength properties on enough tests establishing design values", quote := "Material strength properties must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.613», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.613», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "select design values assuring 99% probability with 95% confidence", exc := ["paragraphs (d) or (e) apply", "redundant structure"], amt := "99 percent probability, 95 percent confidence", refs := [⟨UsLaw.Cfr.T14.«s29.613», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s29.613», "e", some 10⟩], quote := "99 percent probability with 95 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.613», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "select design values assuring 90% probability with 95% confidence", cond := ["redundant structures"], exc := ["paragraphs (d) or (e) apply"], amt := "90 percent probability, 95 percent confidence", refs := [⟨UsLaw.Cfr.T14.«s29.613», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s29.613», "e", some 10⟩], quote := "90 percent probability with 95 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.613», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "minimize probability of disastrous fatigue failure", quote := "strength, detail design, and fabrication of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.613», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "use design values from specified publications or approved values", refs := [⟨UsLaw.Cfr.T14.«s29.613», "d/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s29.613», "d/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s29.613», "d/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s29.613», "d/4", some 9⟩], quote := "Design values may be those contained in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.613», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.613», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.613», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.613», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.613», "e", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "use other design values if each specimen tested before use", quote := "Other design values may be used if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s29_619 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.619», "a", some 0⟩, rules := [{ kind := .effect, who := "special factor", what := "apply to structural parts with uncertain strength, deterioration, variability", refs := [⟨UsLaw.Cfr.T14.«s29.621», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.623», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.625», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.619», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.619», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.619», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s29.619», "a/3/ii", some 5⟩], quote := "special factors prescribed in §§ 29.621 through" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.619», "a/1", some 1⟩, rules := [{ kind := .effect, who := "part of structure", what := "subject to special factors", cond := ["part strength is uncertain"], refs := [⟨UsLaw.Cfr.T14.«s29.621», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.625», "", none⟩], quote := "Uncertain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.619», "a/2", some 2⟩, rules := [{ kind := .effect, who := "part of structure", what := "subject to special factors", cond := ["likely to deteriorate in service"], refs := [⟨UsLaw.Cfr.T14.«s29.621», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.625», "", none⟩], quote := "Likely to deteriorate in service before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.619», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.619», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "part of structure", what := "subject to special factors", cond := ["variable from manufacturing uncertainties"], refs := [⟨UsLaw.Cfr.T14.«s29.621», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.625», "", none⟩], quote := "Uncertainties in manufacturing processes; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.619», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "part of structure", what := "subject to special factors", cond := ["variable from inspection uncertainties"], refs := [⟨UsLaw.Cfr.T14.«s29.621», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.625», "", none⟩], quote := "Uncertainties in inspection methods" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.619», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.619», "b/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "multiply safety factor by applicable special factors", refs := [⟨UsLaw.Cfr.T14.«s29.303», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.621», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.623», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.625», "", none⟩], quote := "factor of safety prescribed in § 29.303" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.619», "b/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "multiply safety factor by factor ensuring understrength probability extremely remote", refs := [⟨UsLaw.Cfr.T14.«s29.303», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.619», "a", some 0⟩], quote := "Any other factor great enough to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s29_62 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.62», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish rejected takeoff distance and procedures meeting specified conditions", refs := [⟨UsLaw.Cfr.T14.«s29.59», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.60», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.62», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.62», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.62», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.62», "d", some 3⟩], quote := "rejected takeoff distance and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.62», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.62», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.62», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s29_621 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.621», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply casting factors, tests, and inspections to structural castings", exc := ["pressure tested fluid system castings not supporting loads"], refs := [⟨UsLaw.Cfr.T14.«s29.621», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.621», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s29.621», "d", some 11⟩], quote := "factors, tests, and inspections specified in" },
        { kind := .duty, who := "applicant", what := "ensure inspections meet approved specifications", quote := "inspections must meet approved specifications." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.621», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.621», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "casting factors need not exceed 1.25 for bearing stresses", amt := "1.25", refs := [⟨UsLaw.Cfr.T14.«s29.621», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s29.621», "d", some 11⟩], quote := "Need not exceed 1.25 with respect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.621», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "casting factors need not apply to bearing surfaces with larger factor", refs := [⟨UsLaw.Cfr.T14.«s29.621», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s29.621», "d", some 11⟩], quote := "Need not be used with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.621», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.621», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.621», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "apply casting factor of not less than 1.25 to critical castings", amt := "1.25", quote := "Have a casting factor of not less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.621», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "perform 100 percent inspection of critical castings by specified methods", quote := "Receive 100 percent inspection by visual," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.621», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.621», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "static test three sample critical castings to § 29.305 ultimate load", cond := ["casting factor is less than 1.50"], amt := "3 sample castings, 1.25 casting factor", refs := [⟨UsLaw.Cfr.T14.«s29.305», "", none⟩], quote := "strength requirements of § 29.305 at an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.621», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "static test three sample critical castings to 1.15 limit load", cond := ["casting factor is less than 1.50"], amt := "3 sample castings, 1.15 limit load", refs := [⟨UsLaw.Cfr.T14.«s29.305», "", none⟩], quote := "deformation requirements of § 29.305 at a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.621», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.621», "d/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "meet specified casting factors and inspection requirements for noncritical castings", exc := ["reduced under (d)(2) or (d)(3)"], refs := [⟨UsLaw.Cfr.T14.«s29.621», "d/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s29.621», "d/3", some 14⟩], quote := "casting factors and corresponding inspections must meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.621», "d/2", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "reduce nonvisual inspection percentage below table when quality procedure approved", refs := [⟨UsLaw.Cfr.T14.«s29.621», "d/1", some 12⟩], quote := "percentage of castings inspected by nonvisual methods" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.621», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.621», "d/3/i", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "use casting factor of 1.0 for specified coupon-tested castings", amt := "1.0", quote := "casting factor of 1.0 may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.621», "d/3/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect castings per 1.25–1.50 table and test under (c)(2)", refs := [⟨UsLaw.Cfr.T14.«s29.621», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s29.621», "d/1", some 12⟩], quote := "inspected as provided in paragraph (d)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s29_623 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.623», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply bearing factor providing for normal relative motion effects", exc := ["larger special factor is prescribed"], refs := [⟨UsLaw.Cfr.T14.«s29.623», "b", some 1⟩], quote := "must have a bearing factor large enough" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.623», "b", some 1⟩, rules := [{ kind := .exemption, who := "applicant", what := "bearing factor need not be used when larger special factor prescribed", quote := "No bearing factor need be used on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_625 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.625», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.625», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply fitting factor of at least 1.15", exc := ["strength proven by limit and ultimate tests"], amt := "1.15", refs := [⟨UsLaw.Cfr.T14.«s29.625», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.625», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.625», "a/3", some 3⟩], quote := "fitting factor of at least 1.15" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.625», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.625», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.625», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.625», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.625», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "applicant", what := "fitting factor need not be used for approved comprehensive test joints", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.625», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "applicant", what := "fitting factor need not be used for bearing surface with larger factor", quote := "With respect to any bearing surface for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.625», "c", some 7⟩, rules := [{ kind := .effect, who := "integral fitting", what := "treat part as fitting until section properties become typical", quote := "must be treated as a fitting up" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.625», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "show attachments withstand § 29.561(b)(3) inertia forces times 1.33 fitting factor", amt := "1.33", refs := [⟨UsLaw.Cfr.T14.«s29.561», "b/3", some 4⟩], quote := "inertia forces prescribed in § 29.561(b)(3) multiplied" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s29_629 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.629», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure rotorcraft aerodynamic surfaces free from flutter and divergence", quote := "must be free from flutter and divergence" }] }],
    worded := [none] }

noncomputable def c_s29_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.63», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish distance to take off and climb over 50-foot obstacle", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T14.«s29.63», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.63», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.63», "c", some 2⟩], quote := "horizontal distance required to take off" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.63», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s29_631 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.631», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design rotorcraft to ensure safe landing capability after bird strike", amt := "2.2-lb bird, up to 8000 feet", quote := "rotorcraft must be designed to ensure capability" },
        { kind := .duty, who := "applicant", what := "show bird strike compliance by tests or analysis based on tests", quote := "Compliance must be shown by tests or" }] }],
    worded := [none] }

noncomputable def c_s29_64 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.64», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "show climb compliance at operational limits with most unfavorable center of gravity", refs := [⟨UsLaw.Cfr.T14.«s29.65», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.67», "", none⟩], quote := "Compliance with the requirements of §§" }] }],
    worded := [none] }

noncomputable def c_s29_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "determine steady rate of climb with maximum continuous power", refs := [⟨UsLaw.Cfr.T14.«s29.65», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "determine steady rate of climb with landing gear retracted", refs := [⟨UsLaw.Cfr.T14.«s29.65», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.65», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "determine steady rate of climb at specified speeds", refs := [⟨UsLaw.Cfr.T14.«s29.65», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.65», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure climb rate provides climb gradient of at least 1:6", amt := "1:6", scope := "standard sea level conditions", refs := [⟨UsLaw.Cfr.T14.«s29.65», "a", some 0⟩], quote := "provide a steady climb gradient of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_653 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.653», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.653», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means for venting internal pressure of rotor blade", exc := ["sealed blade meets maximum expected pressure differentials"], refs := [⟨UsLaw.Cfr.T14.«s29.653», "b", some 4⟩], quote := "means for venting the internal pressure of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.653», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide drainage holes for rotor blade", exc := ["sealed blade meets maximum expected pressure differentials"], refs := [⟨UsLaw.Cfr.T14.«s29.653», "b", some 4⟩], quote := "Drainage holes must be provided for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.653», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design rotor blade to prevent trapped water", quote := "designed to prevent water from becoming trapped" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.653», "b", some 4⟩, rules := [{ kind := .exemption, who := "rotor blade", what := "pressure venting and drainage hole requirements do not apply", cond := ["sealed blade withstanding maximum expected pressure differentials"], refs := [⟨UsLaw.Cfr.T14.«s29.653», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.653», "a/2", some 2⟩], quote := "Paragraphs (a)(1) and (2) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_659 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.659»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.659», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.659», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "mass balance rotor and blades to prevent excessive vibration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.659», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "mass balance rotor and blades to prevent flutter up to maximum speed", quote := "Prevent flutter at any speed up to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.659», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate structural integrity of mass balance installation", quote := "structural integrity of the mass balance installation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s29_661 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.661», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide enough clearance to prevent blades striking structure during operations", quote := "clearance between the rotor blades and other" }] }],
    worded := [none] }

noncomputable def c_s29_663 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.663»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.663», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show reliability of ground resonance prevention means", quote := "reliability of the means for preventing ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.663», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish and investigate probable damping action variations during § 29.241 test", refs := [⟨UsLaw.Cfr.T14.«s29.241», "", none⟩], quote := "range of variations, during service, of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_67 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.67», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.67», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure OEI steady climb rate is at least 100 fpm", amt := "100 feet per minute", scope := "200 feet above takeoff surface", refs := [⟨UsLaw.Cfr.T14.«s29.67», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.67», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s29.67», "a/1/iii", some 4⟩], quote := "must be at least 100 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.67», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "use only 2-minute OEI power in showing compliance", cond := ["rotorcraft requests use of 30-second/2-minute OEI power"], refs := [⟨UsLaw.Cfr.T14.«s29.67», "a/1", some 1⟩], quote := "only the 2-minute OEI power may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.67», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "determine takeoff climb rate with landing gear extended", refs := [⟨UsLaw.Cfr.T14.«s29.67», "a/1", some 1⟩], quote := "landing gear extended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.67», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "determine takeoff climb rate at selected takeoff safety speed", refs := [⟨UsLaw.Cfr.T14.«s29.67», "a/1", some 1⟩], quote := "takeoff safety speed selected by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.67», "a/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure OEI steady climb rate is at least 150 fpm", amt := "150 feet per minute", scope := "1000 feet above takeoff surface", refs := [⟨UsLaw.Cfr.T14.«s29.67», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s29.67», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s29.67», "a/2/iii", some 8⟩], quote := "must be at least 150 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.67», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "determine 1000-foot climb rate with critical engine inoperative", refs := [⟨UsLaw.Cfr.T14.«s29.67», "a/2", some 5⟩], quote := "critical engine inoperative and the remaining" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.67», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "determine 1000-foot climb rate with landing gear retracted", refs := [⟨UsLaw.Cfr.T14.«s29.67», "a/2", some 5⟩], quote := "landing gear retracted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.67», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "determine 1000-foot climb rate at speed selected by applicant", refs := [⟨UsLaw.Cfr.T14.«s29.67», "a/2", some 5⟩], quote := "speed selected by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.67», "a/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "determine OEI steady rate of climb or descent", refs := [⟨UsLaw.Cfr.T14.«s29.67», "a/3/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s29.67», "a/3/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«s29.67», "a/3/iii", some 12⟩], quote := "steady rate of climb (or descent)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.67», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "determine OEI rate with critical engine inoperative and remaining engines", refs := [⟨UsLaw.Cfr.T14.«s29.67», "a/3", some 9⟩], quote := "critical engine inoperative and the remaining" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.67», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "determine OEI rate with landing gear retracted", refs := [⟨UsLaw.Cfr.T14.«s29.67», "a/3", some 9⟩], quote := "landing gear retracted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.67», "a/3/iii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "determine OEI rate at speed selected by applicant", refs := [⟨UsLaw.Cfr.T14.«s29.67», "a/3", some 9⟩], quote := "speed selected by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.67», "b", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "determine steady rate of climb or descent for multiengine Category B", scope := "multiengine Category B rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.67», "a", some 0⟩], quote := "steady rate of climb (or descent)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s29_671 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.671», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure control systems operate with function-appropriate ease, smoothness, positiveness", quote := "operate with the ease, smoothness, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.671», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design or distinctively mark flight control elements to minimize incorrect assembly", quote := "designed, or distinctively and permanently marked," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.671», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means allowing full control movement or pilot determination prior to flight", quote := "means must be provided to allow full" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s29_672 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.672»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.672», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.672», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide pilot-distinguishable failure warning for automatic systems causing unsafe condition", cond := ["system necessary to show flight characteristics compliance"], refs := [⟨UsLaw.Cfr.T14.«s29.671», "", none⟩], quote := "warning which is clearly distinguishable to the" },
        { kind := .prohibition, who := "applicant", what := "install warning systems that activate control systems", cond := ["system necessary to show flight characteristics compliance"], refs := [⟨UsLaw.Cfr.T14.«s29.671», "", none⟩], quote := "Warning systems must not activate the control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.672», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design system allowing initial failure counteraction without exceptional skill", cond := ["system necessary to show flight characteristics compliance"], refs := [⟨UsLaw.Cfr.T14.«s29.671», "", none⟩], quote := "allow initial counteraction of failures without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.672», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.672», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show rotorcraft safely controllable after single system failure", cond := ["system necessary to show flight characteristics compliance"], refs := [⟨UsLaw.Cfr.T14.«s29.671», "", none⟩], quote := "rotorcraft is safely controllable when the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.672», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show controllability and maneuverability met within practical flight envelope", cond := ["system necessary to show flight characteristics compliance"], refs := [⟨UsLaw.Cfr.T14.«s29.671», "", none⟩], quote := "controllability and maneuverability requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.672», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "show trim and stability characteristics allow safe flight and landing", cond := ["system necessary to show flight characteristics compliance"], refs := [⟨UsLaw.Cfr.T14.«s29.671», "", none⟩], quote := "trim and stability characteristics are not impaired" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_673 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.673»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.673», "", none⟩, rules := [{ kind := .definition, who := "Primary flight controls", what := "controls used by pilot for pitch, roll, yaw, vertical motion", quote := "Primary flight controls are those used by" }] }],
    worded := [none] }

noncomputable def c_s29_674 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.674»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.674», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure primary flight control operates independently after interconnected control jam", quote := "primary flight control system must provide for" }] }],
    worded := [none] }

noncomputable def c_s29_675 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.675», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide control system stops positively limiting pilot control range", quote := "stops that positively limit the range" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.675», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "locate stops so control travel range unaffected by wear or slack", refs := [⟨UsLaw.Cfr.T14.«s29.675», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.675», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s29.675», "b/3", some 4⟩], quote := "range of travel of its control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.675», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "locate stop so control travel is unaffected by wear", quote := "Wear" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.675», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "locate stop so control travel unaffected by slackness", quote := "Slackness; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.675», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "locate stop unaffected by takeup adjustments", quote := "Takeup adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.675», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure stops withstand system design condition loads", quote := "able to withstand the loads corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.675», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.675», "d/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide stops limiting blade travel about hinge points", quote := "Stops that are appropriate to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.675», "d/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means keeping blade from hitting droop stops during operation", quote := "means to keep the blade from hitting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s29_679 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.679», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.679», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means automatically disengaging lock or giving unmistakable warning before takeoff", cond := ["lock device used on ground or water"], quote := "Automatically disengage the lock when the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.679», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means preventing control lock from engaging in flight", cond := ["lock device used on ground or water"], quote := "Prevent the lock from engaging in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_681 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.681»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.681», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.681», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show limit load compliance by tests producing most severe loading", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.681», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include each attaching fitting, pulley, and bracket in tests", quote := "Each fitting, pulley, and bracket used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.681», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with special factors for joints subject to angular motion", quote := "Compliance must be shown (by analyses or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s29_683 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.683»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.683», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.683», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show by loaded operation tests that system is free from jamming", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.683», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show by loaded operation tests that system has no excessive friction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.683», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show by loaded operation tests that system has no excessive deflection", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s29_685 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.685», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "design control system details to prevent jamming, chafing, and interference", quote := "Each detail of each control system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.685», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide cockpit means preventing entry of foreign objects that jam", quote := "means in the cockpit to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.685», "c", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide means preventing slapping of cables or tubes", quote := "means to prevent the slapping" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.685», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.685», "d/1", some 4⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "use acceptable cables, fittings, turnbuckles, splices, and pulleys", refs := [⟨UsLaw.Cfr.T14.«s29.685», "d", some 3⟩], quote := "Cables, cable fittings, turnbuckles, splices" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.685», "d/2", some 5⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "design cable systems to prevent hazardous changes in cable tension", refs := [⟨UsLaw.Cfr.T14.«s29.685», "d", some 3⟩], quote := "prevent any hazardous change in cable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.685», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "rotorcraft designer", what := "use cable smaller than 1/8 inch diameter in primary control", amt := "1/8 inch", refs := [⟨UsLaw.Cfr.T14.«s29.685», "d", some 3⟩], quote := "No cable smaller than 1/8 inch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.685», "d/4", some 7⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "correspond pulley kinds and sizes to cables and use MIL-HDBK-5", exc := ["inapplicable"], refs := [⟨UsLaw.Cfr.T14.«s29.685», "d", some 3⟩], quote := "Pulley kinds and sizes must correspond" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.685», "d/5", some 8⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide close fitting guards on pulleys", refs := [⟨UsLaw.Cfr.T14.«s29.685», "d", some 3⟩], quote := "Pulleys must have close fitting guards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.685», "d/6", some 9⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "position pulleys close enough to cable plane to prevent rubbing", refs := [⟨UsLaw.Cfr.T14.«s29.685», "d", some 3⟩], quote := "Pulleys must lie close enough" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.685», "d/7", some 10⟩, rules := [{ kind := .prohibition, who := "rotorcraft designer", what := "use fairlead causing cable direction change exceeding three degrees", amt := "3 degrees", refs := [⟨UsLaw.Cfr.T14.«s29.685», "d", some 3⟩], quote := "No fairlead may cause a change" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.685», "d/8", some 11⟩, rules := [{ kind := .prohibition, who := "rotorcraft designer", what := "use loaded or moving clevis pin retained only by cotter pins", refs := [⟨UsLaw.Cfr.T14.«s29.685», "d", some 3⟩], quote := "No clevis pin subject to load" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.685», "d/9", some 12⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "install angular motion turnbuckles to prevent binding", refs := [⟨UsLaw.Cfr.T14.«s29.685», "d", some 3⟩], quote := "Turnbuckles attached to parts having angular" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.685», "d/10", some 13⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide visual inspection means at fairleads, pulleys, terminals, and turnbuckles", refs := [⟨UsLaw.Cfr.T14.«s29.685», "d", some 3⟩], quote := "means for visual inspection at each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.685», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.685», "e/1", some 15⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "incorporate 3.33 bearing strength special factor for push-pull systems", amt := "3.33", refs := [⟨UsLaw.Cfr.T14.«s29.685», "e", some 14⟩], quote := "3.33 for push-pull systems" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.685», "e/2", some 16⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "incorporate 2.0 bearing strength special factor for cable systems", amt := "2.0", refs := [⟨UsLaw.Cfr.T14.«s29.685», "e", some 14⟩], quote := "2.0 for cable systems" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.685», "f", some 17⟩, rules := [{ kind := .prohibition, who := "rotorcraft designer", what := "exceed manufacturer's static, non-Brinell rating of ball and roller bearings", quote := "static, non-Brinell rating of ball" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s29_687 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.687»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.687», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "ensure flutter-critical or safety-critical spring devices are reliable", quote := "whose failure could cause flutter or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.687», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft applicant", what := "show compliance with paragraph (a) by service condition simulation tests", refs := [⟨UsLaw.Cfr.T14.«s29.687», "a", some 0⟩], quote := "Compliance with paragraph (a) of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_691 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.691»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.691», "", none⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "allow rapid entry into autorotation after power failure", quote := "must allow rapid entry into autorotation" }] }],
    worded := [none] }

noncomputable def c_s29_695 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.695»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.695», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide immediately available alternate system allowing safe flight and landing", cond := ["power boost or power-operated system used"], refs := [⟨UsLaw.Cfr.T14.«s29.695», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.695», "a/2", some 2⟩], quote := "an alternate system must be immediately" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.695», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.695», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.695», "b", some 3⟩, rules := [{ kind := .permission, who := "rotorcraft designer", what := "use duplicate power portion or manually operated mechanical system as alternate", quote := "Each alternate system may be a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.695», "c", some 4⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "consider mechanical part failure and cylinder jamming", exc := ["extremely improbable"], quote := "jamming of power cylinders, must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.71», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine steady glide angle at minimum descent forward speed", refs := [⟨UsLaw.Cfr.T14.«s29.71», "", none⟩], quote := "forward speed for minimum rate of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.71», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "determine steady glide angle at best glide angle speed", refs := [⟨UsLaw.Cfr.T14.«s29.71», "", none⟩], quote := "forward speed for best glide angle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.71», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "determine steady angle of glide at maximum weight", refs := [⟨UsLaw.Cfr.T14.«s29.71», "", none⟩], quote := "maximum weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.71», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "determine steady glide angle at selected rotor speeds", refs := [⟨UsLaw.Cfr.T14.«s29.71», "", none⟩], quote := "rotor speed or speeds selected by" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s29_723 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.723», "", none⟩, rules := [{ kind := .duty, who := "rotorcraft applicant", what := "substantiate landing inertia factor and reserve energy capacity by tests", refs := [⟨UsLaw.Cfr.T14.«s29.725», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.727», "", none⟩], quote := "substantiated by the tests prescribed in" }] }],
    worded := [none] }

noncomputable def c_s29_725 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.725», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.725», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft applicant", what := "conduct limit drop test from at least 8 inches", amt := "8 inches", refs := [⟨UsLaw.Cfr.T14.«s29.725», "", none⟩], quote := "drop height must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.725», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft applicant", what := "introduce rotor lift by energy absorbing devices or effective mass", cond := ["rotor lift considered"], refs := [⟨UsLaw.Cfr.T14.«s29.473», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.725», "", none⟩], quote := "rotor lift specified in § 29.473(a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.725», "c", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft applicant", what := "test each landing gear unit in attitude simulating most critical condition", refs := [⟨UsLaw.Cfr.T14.«s29.725», "", none⟩], quote := "Each landing gear unit must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.725», "d", some 3⟩, rules := [{ kind := .permission, who := "rotorcraft applicant", what := "use specified formulae instead of rational computations for effective mass", refs := [⟨UsLaw.Cfr.T14.«s29.725», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.725», "", none⟩], quote := "following formulae may be used instead" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s29_727 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.727»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.727», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.727», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft applicant", what := "conduct reserve drop test from 1.5 times § 29.725(a) height", amt := "1.5", refs := [⟨UsLaw.Cfr.T14.«s29.725», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.727», "", none⟩], quote := "drop height must be 1.5 times" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.727», "b", some 1⟩, rules := [{ kind := .prohibition, who := "rotorcraft applicant", what := "exceed 1.5 times lift allowed under § 29.725(b)", amt := "1.5", refs := [⟨UsLaw.Cfr.T14.«s29.725», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.727», "", none⟩], quote := "may not exceed 1.5 times the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.727», "c", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft applicant", what := "ensure landing gear withstands test without collapsing", refs := [⟨UsLaw.Cfr.T14.«s29.727», "", none⟩], quote := "landing gear must withstand this test" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s29_729 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.729»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.729», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.729», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "design retractable landing gear and structure for prescribed loads", refs := [⟨UsLaw.Cfr.T14.«s29.729», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.729», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.729», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s29.729», "", none⟩], quote := "landing gear, retracting mechanism, wheel well" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.729», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.729», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.729», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.729», "b", some 4⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide positive means to keep landing gear extended", refs := [⟨UsLaw.Cfr.T14.«s29.729», "", none⟩], quote := "positive means must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.729», "c", some 5⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide emergency means for extending landing gear upon failure", cond := ["other than manual power used"], refs := [⟨UsLaw.Cfr.T14.«s29.729», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s29.729», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s29.729», "", none⟩], quote := "emergency means must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.729», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.729», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.729», "d", some 8⟩, rules := [{ kind := .duty, who := "rotorcraft applicant", what := "show proper functioning of retracting mechanism by operation tests", refs := [⟨UsLaw.Cfr.T14.«s29.729», "", none⟩], quote := "proper functioning of the retracting mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.729», "e", some 9⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide means indicating when gear is secured in extreme positions", refs := [⟨UsLaw.Cfr.T14.«s29.729», "", none⟩], quote := "means to indicate to the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.729», "f", some 10⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "meet location and operation requirements of §§ 29.777 and 29.779", refs := [⟨UsLaw.Cfr.T14.«s29.777», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.779», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.729», "", none⟩], quote := "retraction control must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.729», "g", some 11⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide landing gear warning device with manual shutoff and automatic reset", refs := [⟨UsLaw.Cfr.T14.«s29.729», "", none⟩], quote := "landing gear warning device must be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s29_731 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.731», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "ensure each landing gear wheel is approved", quote := "Each landing gear wheel must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.731», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "ensure wheel static load rating equals or exceeds critical ground reaction", refs := [⟨UsLaw.Cfr.T14.«s29.731», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.731», "b/2", some 3⟩], quote := "maximum static load rating of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.731», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.731», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.731», "c", some 4⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "ensure wheel limit load rating equals or exceeds maximum radial limit", quote := "maximum limit load rating of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_733 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.733», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.733», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide tire that fits properly on wheel rim", refs := [⟨UsLaw.Cfr.T14.«s29.733», "", none⟩], quote := "proper fit on the rim of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.733», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "ensure tire rating is not exceeded under specified loading conditions", refs := [⟨UsLaw.Cfr.T14.«s29.733», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.733», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s29.733», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s29.733», "", none⟩], quote := "rating that is not exceeded under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.733», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.733», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.733», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.733», "c", some 5⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide adequate clearance between maximum size tire and surrounding structure", quote := "clearance to surrounding structure and systems" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_735 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.735», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.735», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "install wheel braking device controllable by pilot", refs := [⟨UsLaw.Cfr.T14.«s29.735», "", none⟩], quote := "Controllable by the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.735», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "install wheel braking device usable during power-off landings", refs := [⟨UsLaw.Cfr.T14.«s29.735», "", none⟩], quote := "Usable during power-off landings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.735», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.735», "c/1", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "ensure brake counteracts normal unbalanced starting or stopping rotor torque", refs := [⟨UsLaw.Cfr.T14.«s29.735», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.735», "", none⟩], quote := "Counteract any normal unbalanced torque when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.735», "c/2", some 4⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "ensure brake holds parked rotorcraft on 10-degree dry smooth slope", amt := "10 degrees", refs := [⟨UsLaw.Cfr.T14.«s29.735», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.735», "", none⟩], quote := "Hold the rotorcraft parked on a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_737 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.737»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.737», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "ensure ski limit load rating equals or exceeds applicable ground limit", quote := "maximum limit load rating of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.737», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide flight stabilizing means withstanding maximum aerodynamic and inertia loads", quote := "stabilizing means to maintain the ski" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_75 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.75», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "determine corrected landing data for smooth, dry, hard, level surface", quote := "corrected landing data must be determined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.75», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "rotorcraft", what := "require exceptional piloting skill or exceptionally favorable conditions", quote := "approach and landing must not require" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.75», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "rotorcraft", what := "exhibit excessive vertical acceleration, bounce, nose over, or looping", quote := "made without excessive vertical acceleration or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.75», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.75», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "determine landing data at approved weight, altitude, and temperature", refs := [⟨UsLaw.Cfr.T14.«s29.75», "b", some 4⟩], quote := "weight, altitude, and temperature for which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.75», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "determine landing data with engines within approved operating limitations", refs := [⟨UsLaw.Cfr.T14.«s29.75», "b", some 4⟩], quote := "operating engine within approved operating limitations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.75», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "determine landing data with most unfavorable center of gravity", refs := [⟨UsLaw.Cfr.T14.«s29.75», "b", some 4⟩], quote := "most unfavorable center of gravity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s29_751 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.751», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.751», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "exceed fresh water buoyancy requirement by 50 percent for single floats", amt := "50 percent", refs := [⟨UsLaw.Cfr.T14.«s29.751», "a", some 0⟩], quote := "50 percent, for single floats" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.751», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "exceed fresh water buoyancy requirement by 60 percent for multiple floats", amt := "60 percent", refs := [⟨UsLaw.Cfr.T14.«s29.751», "a", some 0⟩], quote := "60 percent, for multiple floats" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.751», "b", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide watertight compartments minimizing capsizing probability with single compartment flooded", quote := "enough water-tight compartments so that, with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s29_753 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.753», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.753», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "design bag float to withstand maximum differential pressure at maximum altitude", refs := [⟨UsLaw.Cfr.T14.«s29.753», "a", some 0⟩], quote := "maximum pressure differential that might be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.753», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "design bag float to withstand § 29.521(a) vertical loads distributed appropriately", refs := [⟨UsLaw.Cfr.T14.«s29.521», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.753», "a", some 0⟩], quote := "vertical loads prescribed in § 29.521(a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.753», "b", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "ensure rigid float withstands § 29.521 vertical, horizontal, and side loads", refs := [⟨UsLaw.Cfr.T14.«s29.521», "", none⟩], quote := "Each rigid float must be able" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s29_755 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.755», "", none⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide watertight compartments minimizing capsizing probability with any single compartment flooded", scope := "water-based and amphibian rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.519», "", none⟩], quote := "enough watertight compartments so that, with" }] }],
    worded := [none] }

noncomputable def c_s29_757 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.757»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.757», "", none⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "ensure hull and auxiliary floats withstand § 29.519 water loads", refs := [⟨UsLaw.Cfr.T14.«s29.519», "", none⟩], quote := "withstand the water loads prescribed by" }] }],
    worded := [none] }

noncomputable def c_s29_77 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.77», "a", some 0⟩, rules := [{ kind := .definition, who := "LDP", what := "last point from which balked landing can be accomplished", refs := [⟨UsLaw.Cfr.T14.«s29.85», "", none⟩], quote := "LDP is the last point in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.77», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include pilot recognition time interval following critical engine failure", refs := [⟨UsLaw.Cfr.T14.«s29.77», "a", some 0⟩], quote := "include the pilot recognition time interval" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_771 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.771»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.771», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.771», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "design compartment and equipment to prevent pilot fatigue and excessive concentration", refs := [⟨UsLaw.Cfr.T14.«s29.771», "", none⟩], quote := "perform his duties without unreasonable concentration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.771», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "ensure rotorcraft controllable with equal safety and design controls preventing confusion", cond := ["provision for second pilot"], refs := [⟨UsLaw.Cfr.T14.«s29.771», "", none⟩], quote := "controllable with equal safety from either" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.771», "c", some 2⟩, rules := [{ kind := .prohibition, who := "rotorcraft designer", what := "permit appurtenance vibration and noise to interfere with safe operation", refs := [⟨UsLaw.Cfr.T14.«s29.771», "", none⟩], quote := "vibration and noise characteristics of cockpit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.771», "d", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "prevent inflight rain or snow leakage distracting crew or harming structure", refs := [⟨UsLaw.Cfr.T14.«s29.771», "", none⟩], quote := "Inflight leakage of rain or snow" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s29_773 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.773», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.773», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "arrange pilot compartment giving clear undistorted view for safe operation", refs := [⟨UsLaw.Cfr.T14.«s29.773», "a", some 0⟩], quote := "sufficiently extensive, clear, and undistorted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.773», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft applicant", what := "ensure compartment free of glare and reflection; verify night by tests", cond := ["night certification requested"], refs := [⟨UsLaw.Cfr.T14.«s29.773», "a", some 0⟩], quote := "free of glare and reflection that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.773», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.773», "b/1", some 4⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "ensure each pilot has extensive safe view in rain and icing", refs := [⟨UsLaw.Cfr.T14.«s29.773», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s29.773», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s29.773», "b/1/ii", some 6⟩], quote := "sufficiently extensive view for safe operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.773», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.773», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.773», "b/2", some 7⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide first pilot openable window maintaining prescribed rain and icing view", refs := [⟨UsLaw.Cfr.T14.«s29.773», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s29.773», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s29.773», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s29.773», "b/2/ii", some 9⟩], quote := "first pilot must have a window" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.773», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.773», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.773», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.773», "c/1", some 11⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "ensure operating vision system display satisfies paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T14.«s29.773», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.773», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s29.773», "c", some 10⟩], quote := "compensate for interference with the pilot's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.773», "c/2", some 12⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "prevent scene distortion and align and scale referenced imagery and symbology", refs := [⟨UsLaw.Cfr.T14.«s29.773», "c", some 10⟩], quote := "view of the external scene may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.773», "c/3", some 13⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide pilot means to immediately deactivate and reactivate imagery hands-on", refs := [⟨UsLaw.Cfr.T14.«s29.773», "c", some 10⟩], quote := "immediately deactivate and reactivate the vision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.773», "c/4", some 14⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "ensure vision system when inactive allows compartment to satisfy viewing requirements", refs := [⟨UsLaw.Cfr.T14.«s29.773», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.773», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s29.773», "c", some 10⟩], quote := "When the vision system is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s29_775 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.775», "", none⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "use windshield and window material that avoids dangerous fragmentation", quote := "material that will not break into" }] }],
    worded := [none] }

noncomputable def c_s29_777 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.777»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.777», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.777», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "locate controls for convenient operation and preventing confusion or inadvertent operation", refs := [⟨UsLaw.Cfr.T14.«s29.777», "", none⟩], quote := "Located to provide convenient operation and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.777», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "arrange controls for unrestricted movement for pilots 5'2\" to 6'0\"", amt := "5'2\" to 6'0\"", refs := [⟨UsLaw.Cfr.T14.«s29.777», "", none⟩], quote := "full and unrestricted movement of each" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_779 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.779»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.779», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.779», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "design flight controls to operate with sense of motion matching effect", refs := [⟨UsLaw.Cfr.T14.«s29.779», "", none⟩], quote := "sense of motion which corresponds to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.779», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "design power controls with specified clockwise or forward motion", refs := [⟨UsLaw.Cfr.T14.«s29.779», "", none⟩], quote := "Twist-grip engine power controls must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.779», "c", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "design normal landing gear controls to operate downward to extend", refs := [⟨UsLaw.Cfr.T14.«s29.779», "", none⟩], quote := "Normal landing gear controls must operate" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s29_783 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.783», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide at least one adequate accessible external door per closed cabin", amt := "1", quote := "at least one adequate and easily" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.783», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft applicant", what := "locate doors and establish procedures protecting users from rotors and engines", quote := "ensure that persons using the door" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.783», "c", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide locks preventing flight opening and enable ground egress under crowding", quote := "means for locking crew and external" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.783», "d", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "prevent minor crash door jamming under specified inertial forces", exc := ["cargo/service door not emergency exit"], refs := [⟨UsLaw.Cfr.T14.«s29.783», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s29.783», "d/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s29.783», "d/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s29.783», "d/4", some 7⟩], quote := "prevent the jamming of any external" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.783», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.783», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.783», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.783», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.783», "e", some 8⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide direct inspection means for locks and visual signal for crew", quote := "visual inspection of the locking mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.783», "f", some 9⟩, rules := [{ kind := .duty, who := "rotorcraft applicant", what := "provide auxiliary safety latch for outward doors or establish takeoff/landing procedures", refs := [⟨UsLaw.Cfr.T14.«s29.783», "c", some 2⟩], quote := "auxiliary safety latching device to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.783», "g", some 10⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "design passenger entry integral stair to preserve egress under crash conditions", refs := [⟨UsLaw.Cfr.T14.«s29.783», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s29.783», "g/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s29.783», "g/2", some 12⟩], quote := "effectiveness of passenger emergency egress will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.783», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.783», "g/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.783», "h", some 13⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide means securing nonjettisonable ditching doors open in ditching sea conditions", quote := "Nonjettisonable doors used as ditching emergency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s29_785 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.785», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design seats, belts, and adjacent parts to prevent injury", refs := [⟨UsLaw.Cfr.T14.«s29.561», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.562», "", none⟩], quote := "Each seat, safety belt, harness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.785», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "protect each occupant from serious head injury", exc := ["/us/cfr/t14/s29.562/c/5 applies"], refs := [⟨UsLaw.Cfr.T14.«s29.562», "c/5", some 12⟩], quote := "Each occupant must be protected from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.785», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "equip seats with single-point release harness and securement", quote := "Each occupant's seat must have a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.785», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide hand grips or rails along each aisle", cond := ["seat backs lack firm handhold"], quote := "there must be hand grips or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.785», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "pad each projecting object that would injure persons", quote := "Each projecting object that would injure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.785», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.785», "f/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "design pilot seat for prescribed pilot forces", refs := [⟨UsLaw.Cfr.T14.«s29.397», "", none⟩], quote := "Each pilot seat must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.785», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.785», "f/2/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "multiply inertial forces by 1.33 for seat attachment", refs := [⟨UsLaw.Cfr.T14.«s29.561», "b", some 1⟩], quote := "Each seat to the structure; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.785», "f/2/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "multiply inertial forces by 1.33 for harness attachment", refs := [⟨UsLaw.Cfr.T14.«s29.561», "b", some 1⟩], quote := "Each safety belt or harness to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.785», "g", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "meet combined belt strength and load distribution", amt := "170 pounds, 60 percent, 40 percent", refs := [⟨UsLaw.Cfr.T14.«s29.561», "b", some 1⟩], quote := "When the safety belt and shoulder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.785», "h", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "design headrest structure for inertia forces and fitting factor", cond := ["headrest is used"], amt := "1.33, 13 pounds", refs := [⟨UsLaw.Cfr.T14.«s29.561», "", none⟩], quote := "When a headrest is used, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.785», "i", some 12⟩, rules := [{ kind := .definition, who := "seating device system", what := "device such as seat, cushions, restraint, and attachments", quote := "Each seating device system includes the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.785», "j", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "use crushing or separation features to reduce occupant loads", refs := [⟨UsLaw.Cfr.T14.«s29.562», "", none⟩], quote := "Each seating device system may use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.785», "k", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "design berth or litter to withstand occupant load reaction", amt := "170 pounds, 15°", refs := [⟨UsLaw.Cfr.T14.«s29.561», "b", some 1⟩], quote := "Each berth or litter must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.785», "k/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide restraint system and avoid injurious corners or protuberances", quote := "The berth or litter must have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.785», "k/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "design berth, litter, and restraint attachments for critical loads", refs := [⟨UsLaw.Cfr.T14.«s29.561», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.625», "d", some 8⟩], quote := "The berth or litter attachment and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s29_787 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.787»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.787», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design cargo and baggage compartment for placarded maximum weight", refs := [⟨UsLaw.Cfr.T14.«s29.561», "", none⟩], quote := "Each cargo and baggage compartment must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.787», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to prevent compartment contents from shifting", refs := [⟨UsLaw.Cfr.T14.«s29.787», "a", some 0⟩], quote := "There must be means to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.787», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.787», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "position cargo and baggage compartments to prevent occupant injury", refs := [⟨UsLaw.Cfr.T14.«s29.561», "", none⟩], quote := "Be positioned so that if the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.787», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "design cargo and baggage compartments to withstand emergency conditions", refs := [⟨UsLaw.Cfr.T14.«s29.561», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.787», "b", some 1⟩], quote := "Have sufficient strength to withstand the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.787», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "install lamps preventing contact between lamp bulb and cargo", cond := ["cargo compartment lamps installed"], quote := "If cargo compartment lamps are installed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_79 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.79», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.79», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "schedule landing performance for safe stop or climbout", refs := [⟨UsLaw.Cfr.T14.«s29.67», "a/2", some 5⟩], quote := "landing performance must be determined and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.79», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "establish approach and landing paths with critical engine inoperative", quote := "approach and landing paths must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.79», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "select appropriate approach and landing speeds", quote := "approach and landing speeds must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.79», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "establish approach and landing path avoiding critical height-velocity areas", refs := [⟨UsLaw.Cfr.T14.«s29.87», "", none⟩], quote := "avoid the critical areas of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.79», "b", some 5⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "permit safe landing on prepared surface after complete cruise power failure", quote := "possible to make a safe landing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_801 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.801», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet ditching requirements", cond := ["ditching certification is requested"], refs := [⟨UsLaw.Cfr.T14.«s29.807», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s29.1411», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1415», "", none⟩], quote := "If certification with ditching provisions is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.801», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "minimize probability that water landing causes injury or prevents escape", quote := "Each practicable design measure, compatible with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.801», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate probable behavior of rotorcraft in water landing", quote := "The probable behavior of the rotorcraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.801», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show flotation time and trim allow occupant liferaft egress", refs := [⟨UsLaw.Cfr.T14.«s29.1415», "", none⟩], quote := "It must be shown that, under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.801», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "design external doors and windows for maximum local pressures", exc := ["collapse effects accounted for in water landing investigation"], refs := [⟨UsLaw.Cfr.T14.«s29.801», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.801», "d", some 3⟩], quote := "Unless the effects of the collapse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_803 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.803», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means for rapid crash landing evacuation", quote := "Each crew and passenger area must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.803», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "consider passenger entrance, crew, and service doors emergency exits", refs := [⟨UsLaw.Cfr.T14.«s29.805», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.815», "", none⟩], quote := "Passenger entrance, crew, and service doors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.803», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.803», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.803», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "evacuate maximum seating capacity within 90 seconds", exc := ["e applies"], amt := "90 seconds, 44 passengers", refs := [⟨UsLaw.Cfr.T14.«s29.803», "e", some 9⟩], quote := "Rotorcraft with a seating capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.803», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.803», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "evacuate maximum seating capacity within 90 seconds", cond := ["d/2/ii and d/2/iii apply"], exc := ["e applies"], amt := "90 seconds, 10 passengers", refs := [⟨UsLaw.Cfr.T14.«s29.807», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s29.803», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s29.803», "d/2/iii", some 8⟩, ⟨UsLaw.Cfr.T14.«s29.803», "e", some 9⟩], quote := "Ten or more passengers per passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.803», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "evacuate maximum seating capacity within 90 seconds", cond := ["d/2/i and d/2/iii apply"], exc := ["e applies"], amt := "90 seconds", refs := [⟨UsLaw.Cfr.T14.«s29.815», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.803», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s29.803», "d/2/iii", some 8⟩, ⟨UsLaw.Cfr.T14.«s29.803», "e", some 9⟩], quote := "No main aisle, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.803», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "evacuate maximum seating capacity within 90 seconds", cond := ["d/2/i and d/2/ii apply"], exc := ["e applies"], amt := "90 seconds", refs := [⟨UsLaw.Cfr.T14.«s29.803», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s29.803», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s29.803», "e", some 9⟩], quote := "Access to each passenger exit for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.803», "e", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "use analysis and tests combination showing 90-second evacuation", refs := [⟨UsLaw.Cfr.T14.«s29.803», "d", some 3⟩], quote := "A combination of analysis and tests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s29_805 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.805», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide flight crew emergency exits on both sides or top", cond := ["passenger emergency exits not convenient to crew"], quote := "For rotorcraft with passenger emergency exits" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.805», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "locate and size flight crew emergency exits for rapid evacuation", quote := "Each flight crew emergency exit must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.805», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow exits to be obstructed by water or flotation devices", quote := "Each exit must not be obstructed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s29_807 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.807», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.807», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Type I exit", what := "rectangular opening at least 24 by 48 inches", amt := "24 inches, 48 inches", quote := "Type I. This type must have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.807», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Type II exit", what := "opening at least 20 inches wide by 44 inches high", amt := "20 inches, 44 inches", refs := [⟨UsLaw.Cfr.T14.«s29.807», "a/1", some 1⟩], quote := "Type II. This type is the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.807», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.807», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "Type III exit", what := "Type I exit opening at least 20 by 36 inches", amt := "20 inches, 36 inches", refs := [⟨UsLaw.Cfr.T14.«s29.807», "a/1", some 1⟩], quote := "The opening must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.807», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "Type III exit", what := "Type III exit need not be at floor level", refs := [⟨UsLaw.Cfr.T14.«s29.807», "a/1", some 1⟩], quote := "The exits need not be at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.807», "a/4", some 6⟩, rules := [{ kind := .definition, who := "Type IV exit", what := "rectangular opening at least 19 by 26 inches", amt := "19 inches, 26 inches, 29 inches", quote := "Type IV. This type must have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.807», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide accessible side-of-fuselage passenger emergency exits per table", exc := ["d applies"], refs := [⟨UsLaw.Cfr.T14.«s29.807», "d", some 11⟩], quote := "Emergency exits must be accessible to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.807», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.807», "c/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fuselage openings allowing evacuation with rotorcraft on side", exc := ["c/2 applies"], refs := [⟨UsLaw.Cfr.T14.«s29.807», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s29.807», "c/2", some 10⟩], quote := "There must be enough openings in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.807», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "applicant", what := "provide fuselage openings allowing evacuation with rotorcraft on side", cond := ["probability of coming to rest on side extremely remote"], refs := [⟨UsLaw.Cfr.T14.«s29.807», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s29.807», "c/1", some 9⟩], quote := "The probability of the rotorcraft coming" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.807», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.807», "d/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide one exit above waterline on each side of rotorcraft", cond := ["ditching certification requested", "9 passenger seats or less"], exc := ["exits required by b meet requirements"], amt := "9 seats", refs := [⟨UsLaw.Cfr.T14.«s29.807», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s29.807», "a/4", some 6⟩], quote := "For rotorcraft that have a passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.807», "d/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide exits above waterline per 35 seats on each side", cond := ["ditching certification requested", "10 passenger seats or more"], exc := ["exits required by b meet requirements"], amt := "10 seats, 35 seats, 2 exits", refs := [⟨UsLaw.Cfr.T14.«s29.807», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s29.807», "a/3/i", some 4⟩], quote := "For rotorcraft that have a passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.807», "d/3", some 14⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow stowed or deployed flotation devices to interfere with exits", quote := "Flotation devices, whether stowed or deployed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.807», "e", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "install one required Type I or II exit in ramp", cond := ["e/1 and e/2 apply"], refs := [⟨UsLaw.Cfr.T14.«s29.807», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s29.807», "e/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s29.807», "e/2", some 17⟩], quote := "One Type I exit only, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.807», "e/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "show fuselage side installation impractical to install exit in ramp", refs := [⟨UsLaw.Cfr.T14.«s29.807», "e", some 15⟩], quote := "Its installation in the side of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.807», "e/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "meet section 29.813 requirements for ramp installation", refs := [⟨UsLaw.Cfr.T14.«s29.807», "e", some 15⟩, ⟨UsLaw.Cfr.T14.«s29.813», "", none⟩], quote := "Its installation in the ramp meets" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.807», "f", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "show proper functioning of each emergency exit by test", quote := "The proper functioning of each emergency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s29_809 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.809», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "construct emergency exit as movable door or hatch providing unobstructed opening", quote := "Each emergency exit must consist of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.809», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "make each emergency exit openable from inside and outside", quote := "Each emergency exit must be openable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.809», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "make emergency exit opening means simple, obvious, and requiring low effort", quote := "The means of opening each emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.809», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide locking means preventing inadvertent or failure opening in flight", quote := "There must be means for locking" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.809», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "minimize probability of emergency exit jamming in minor crash landing", refs := [⟨UsLaw.Cfr.T14.«s29.783», "d", some 3⟩], quote := "There must be means to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.809», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.809», "f/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide slide or rope for exit threshold above six feet", cond := ["landing gear extended"], exc := ["h applies"], amt := "6 feet", refs := [⟨UsLaw.Cfr.T14.«s29.809», "g", some 9⟩, ⟨UsLaw.Cfr.T14.«s29.809», "h", some 15⟩], quote := "With the rotorcraft on the ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.809», "f/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide slide or rope for exit threshold above six feet", cond := ["landing gear collapsed, broken, or not extended"], exc := ["h applies"], amt := "6 feet", refs := [⟨UsLaw.Cfr.T14.«s29.809», "g", some 9⟩, ⟨UsLaw.Cfr.T14.«s29.809», "h", some 15⟩], quote := "With one or more legs or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.809», "f/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide slide or rope for exit threshold above six feet", cond := ["resting on side and required by section 29.803(d)"], exc := ["h applies"], amt := "6 feet", refs := [⟨UsLaw.Cfr.T14.«s29.809», "g", some 9⟩, ⟨UsLaw.Cfr.T14.«s29.809», "h", some 15⟩, ⟨UsLaw.Cfr.T14.«s29.803», "d", some 3⟩], quote := "With the rotorcraft resting on its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.809», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.809», "g/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "design slide to deploy automatically upon opening exit", quote := "It must be automatically deployed, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.809», "g/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "design slide to erect automatically within 10 seconds", amt := "10 seconds", quote := "It must be automatically erected within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.809», "g/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "design slide length to be self-supporting and safe after gear collapse", quote := "It must be of such length" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.809», "g/4", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "design slide to deploy and remain usable in 25-knot winds", amt := "25 knots", quote := "It must have the capability, in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.809», "g/5", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct five consecutive deployment and inflation tests per slide installation", amt := "5 tests, 3 tests", refs := [⟨UsLaw.Cfr.T14.«s29.561», "b", some 1⟩], quote := "Each slide installation must be qualified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.809», "h", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "use rope instead of slide", cond := ["30 or fewer passenger seats", "threshold over six feet", "demonstration accomplished"], amt := "30 seats, 6 feet", refs := [⟨UsLaw.Cfr.T14.«s29.809», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s29.803», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s29.803», "e", some 9⟩], quote := "For rotorcraft having 30 or fewer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.809», "h/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.809», "h/i/1", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure rope withstands 400-pound static load", amt := "400 pounds", refs := [⟨UsLaw.Cfr.T14.«s29.809», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s29.809», "g", some 9⟩, ⟨UsLaw.Cfr.T14.«s29.809», "h", some 15⟩], quote := "Withstand a 400-pound static load; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.809», "h/i/2", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "attach rope at or above top of exit opening", refs := [⟨UsLaw.Cfr.T14.«s29.809», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s29.809», "g", some 9⟩, ⟨UsLaw.Cfr.T14.«s29.809», "h", some 15⟩], quote := "Attach to the fuselage structure at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s29_81 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.81», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "determine landing distance to complete stop from 50 ft height", amt := "50 ft", refs := [⟨UsLaw.Cfr.T14.«s29.79», "", none⟩], quote := "horizontal distance required to land and" }] }],
    worded := [none] }

noncomputable def c_s29_811 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.811», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "mark passenger emergency exits conspicuously for daylight and dark visibility", quote := "Each passenger emergency exit, its means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.811», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure passenger emergency exit identity recognizable across cabin width", quote := "The identity and location of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.811», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.811», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "place locating sign near each floor exit", quote := "Next to or above the aisle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.811», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "place locating sign on bulkhead or divider obscuring vision", quote := "On each bulkhead or divider that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.811», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "illuminate passenger emergency exit markings with specified size and luminescence", amt := "1 inch, 2 inches, 160 microlamberts", quote := "Each passenger emergency exit marking and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.811», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.811», "e/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide operating handle instructions readable from 30 inches", amt := "30 inches", quote := "For each emergency exit, by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.811», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.811», "e/2/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "mark rotary mechanism handle with specified red arrow", amt := "0.75 inch, 70 degrees", refs := [⟨UsLaw.Cfr.T14.«s29.807», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.807», "a/2", some 2⟩], quote := "A red arrow, with a shaft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.811», "e/2/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "mark rotary handle with word open in 1-inch red letters", amt := "1 inch", refs := [⟨UsLaw.Cfr.T14.«s29.807», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.807», "a/2", some 2⟩], quote := "The word “open” in red" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.811», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.811», "f/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "outline each passenger emergency exit with 2-inch colored band", amt := "2 inches, 12,500 pounds", quote := "There must be a 2-inch colored" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.811», "f/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide required outside marking color contrast and reflectance differences", amt := "15 percent, 45 percent, 30 percent", quote := "Each outside marking, including the band" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.811», "g", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure excess exits meet emergency exit type requirements and marking", quote := "Exits marked as such, though in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s29_812 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.812», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.812», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.812», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "install independent light source illuminating exit marking and locating signs", scope := "transport Category A rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.812», "", none⟩], quote := "A source of light with its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.812», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "install independent light source providing passenger cabin illumination", amt := "at least 0.05 foot-candle", scope := "transport Category A rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.812», "", none⟩], quote := "Provide enough general lighting in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.812», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide exterior emergency lighting at each emergency exit", amt := "at least 0.05 foot-candle", scope := "transport Category A rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.812», "", none⟩], quote := "Exterior emergency lighting must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.812», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure required emergency lights have required manual and cockpit controls", scope := "transport Category A rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.812», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.812», "b", some 3⟩], quote := "Each light required by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.812», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "illuminate required assist means so erected assist means is visible", scope := "transport Category A rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.812», "", none⟩], quote := "Any means required to assist the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.812», "d/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide required illumination at ground end of erected assist means", amt := "not less than 0.03 foot-candle", scope := "transport Category A rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.812», "d", some 5⟩], quote := "The assist means must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.812», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.812», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure independent assist lighting subsystem activates automatically when erected", cond := ["subsystem independent of main emergency lighting"], scope := "transport Category A rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.812», "d/2", some 7⟩], quote := "Must automatically be activated when the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.812», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure independent assist lighting subsystem provides required illumination", cond := ["subsystem independent of main emergency lighting"], scope := "transport Category A rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.812», "d/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s29.812», "d/2", some 7⟩], quote := "Must provide the illumination required by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.812», "d/2/iii", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not adversely affect independent assist lighting subsystem by stowage", cond := ["subsystem independent of main emergency lighting"], scope := "transport Category A rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.812», "d/2", some 7⟩], quote := "May not be adversely affected by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.812», "e", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide required illumination from energy supply for at least 10 minutes", amt := "at least 10 minutes", scope := "transport Category A rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.812», "", none⟩], quote := "The energy supply to each emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.812», "f", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "recharge emergency lighting storage batteries from main electrical power system", cond := ["circuit designed to preclude inadvertent battery discharge"], scope := "transport Category A rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.812», "", none⟩], quote := "they may be recharged from the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s29_813 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.813», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.813», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "keep passenger and exit passageways unobstructed", refs := [⟨UsLaw.Cfr.T14.«s29.813», "a", some 0⟩], quote := "Each passageway between passenger compartments, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.813», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain passenger and exit passageways width", amt := "at least 20 inches wide", refs := [⟨UsLaw.Cfr.T14.«s29.813», "a", some 0⟩], quote := "At least 20 inches wide." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.813», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide space adjacent to exit for crewmember assistance", refs := [⟨UsLaw.Cfr.T14.«s29.809», "f", some 5⟩], quote := "there must be enough space adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.813», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.813», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not obstruct projected exit opening for minimum narrowest seat width", cond := ["passenger seating configuration 20 or more"], amt := "20 or more seats", refs := [⟨UsLaw.Cfr.T14.«s29.813», "c", some 4⟩], quote := "the projected opening of the exit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.813», "c/2", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "have minor obstructions in exit region if compensating factors exist", cond := ["passenger seating configuration 19 or less"], amt := "19 or less seats", refs := [⟨UsLaw.Cfr.T14.«s29.813», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s29.813», "c/1", some 5⟩], quote := "there may be minor obstructions in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_815 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.815», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure main passenger aisle width equals or exceeds specified minimums", quote := "The main passenger aisle width between" }] }],
    worded := [none] }

noncomputable def c_s29_83 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.83», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.83», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "determine Category B landing distance using appropriate chosen speeds", refs := [⟨UsLaw.Cfr.T14.«s29.83», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.87», "", none⟩], quote := "speeds appropriate to the type of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.83», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "determine landing distance with power on within approved limits", refs := [⟨UsLaw.Cfr.T14.«s29.83», "a", some 0⟩], quote := "approach and landing made with power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.83», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.83», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "meet Category A landing requirements for multiengine Category B", refs := [⟨UsLaw.Cfr.T14.«s29.79», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.81», "", none⟩], quote := "Sections 29.79 and 29.81" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.83», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "meet Category B landing distance requirements for multiengine Category B", refs := [⟨UsLaw.Cfr.T14.«s29.83», "a", some 0⟩], quote := "Paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.83», "c", some 6⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "allow safe landing on prepared surface after cruise power failure", quote := "possible to make a safe landing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_831 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.831»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.831», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ventilate compartments and provide crew compartment fresh air", amt := "at least 10 cu. ft. per minute per crewmember", quote := "Each passenger and crew compartment must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.831», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "keep crew and passenger compartment air free from harmful gases", quote := "Crew and passenger compartment air must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.831», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not exceed one part carbon monoxide in 20,000 parts air", exc := ["suitable operating restrictions exist under other conditions"], amt := "1 part in 20,000 parts air", quote := "The concentration of carbon monoxide may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.831», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means ensuring compliance under reasonably probable failure", refs := [⟨UsLaw.Cfr.T14.«s29.831», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.831», "c", some 2⟩], quote := "There must be means to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s29_833 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.833»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.833», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure each combustion heater is approved", quote := "Each combustion heater must be approved." }] }],
    worded := [none] }

noncomputable def c_s29_85 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.85», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish balked landing path allowing smooth and safe transition", refs := [⟨UsLaw.Cfr.T14.«s29.85», "", none⟩], quote := "transition from each stage of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.85», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish balked landing path allowing safe climbout from LDP", refs := [⟨UsLaw.Cfr.T14.«s29.85», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.67», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.67», "a/2", some 5⟩], quote := "safe climbout can be made at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.85», "c", some 2⟩, rules := [{ kind := .prohibition, who := "rotorcraft", what := "descend below 15 feet above landing surface during balked landing", exc := ["elevated heliport operations maintain deck clearance"], amt := "15 feet", refs := [⟨UsLaw.Cfr.T14.«s29.85», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.60», "", none⟩], quote := "does not descend below 15 feet" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s29_851 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.851», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.851», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure each hand fire extinguisher is approved", quote := "Each hand fire extinguisher must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.851», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "use appropriate kinds and quantities of fire extinguishing agents", quote := "The kinds and quantities of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.851», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design extinguisher in personnel compartment to minimize toxic gas hazard", quote := "Each extinguisher for use in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.851», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.851», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide adequate capacity for built-in fire extinguishing system", cond := ["built-in fire extinguishing system required"], refs := [⟨UsLaw.Cfr.T14.«s29.851», "b", some 4⟩], quote := "The capacity of each system, in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.851», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.851», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "install built-in system to prevent hazardous extinguishing agent quantity", cond := ["built-in fire extinguishing system required"], refs := [⟨UsLaw.Cfr.T14.«s29.851», "b", some 4⟩], quote := "No extinguishing agent likely to enter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.851», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "install built-in system so no discharge causes structural damage", cond := ["built-in fire extinguishing system required"], refs := [⟨UsLaw.Cfr.T14.«s29.851», "b", some 4⟩], quote := "No discharge of the extinguisher can" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s29_853 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.853»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.853», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.853», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.853», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure specified interior materials meet vertical test criteria", quote := "Interior ceiling panels, interior wall panels," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.853», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure floor coverings, textiles, and specified materials meet vertical test", refs := [⟨UsLaw.Cfr.T14.«s29.853», "a/3", some 3⟩], quote := "Floor covering, textiles (including draperies and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.853», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure acrylic windows and specified materials meet horizontal test limit", amt := "at most 2.5 inches per minute", quote := "Acrylic windows and signs, parts constructed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.853», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure other materials do not exceed horizontal burn rate limit", exc := ["electrical wire/cable insulation or small noncontributing parts"], amt := "at most 4 inches per minute", refs := [⟨UsLaw.Cfr.T14.«s29.853», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.853», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.853», "a/3", some 3⟩], quote := "materials in items not specified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.853», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure passenger seat cushions meet Part II test requirements", exc := ["cushions on flight crewmember seats"], refs := [⟨UsLaw.Cfr.T14.«s29.853», "a/2", some 2⟩], quote := "seat cushions, except those on flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.853», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.853», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide adequate self-contained removable ashtrays", cond := ["smoking is to be allowed"], refs := [⟨UsLaw.Cfr.T14.«s29.853», "c", some 6⟩], quote := "There must be an adequate number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.853», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.853», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure illuminated smoking prohibition signs are legible to passengers", cond := ["smoking is to be allowed", "crew separated from passenger compartment"], refs := [⟨UsLaw.Cfr.T14.«s29.853», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s29.853», "c/2", some 8⟩], quote := "When illuminated, be legible to each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.853», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure crew can turn smoking prohibition sign illumination on and off", cond := ["smoking is to be allowed", "crew separated from passenger compartment"], refs := [⟨UsLaw.Cfr.T14.«s29.853», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s29.853», "c/2", some 8⟩], quote := "Be so constructed that the crew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.853», "d", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure towel, paper, or waste receptacles are fire-resistant and containing", quote := "Each receptacle for towels, paper, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.853», "e", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide hand fire extinguisher for flight crewmembers", quote := "There must be a hand fire" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.853», "f", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "locate required number of hand fire extinguishers in passenger compartments", quote := "At least the following number of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s29_855 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.855», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.855», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure cargo and baggage compartment material is at least fire resistant", scope := "accessible and inaccessible compartments not occupied", refs := [⟨UsLaw.Cfr.T14.«s29.855», "a", some 0⟩], quote := "the material must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.855», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure cargo or baggage compartment materials meet § 29.853(a)", cond := ["fire discovered, accessible, under 200 cu ft, no PBE"], refs := [⟨UsLaw.Cfr.T14.«s29.855», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.855», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s29.855», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s29.855», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T14.«s29.855», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T14.«s29.853», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.853», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.853», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s29.1439», "a", some 0⟩], quote := "Materials must meet the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.855», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.855», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.855», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.855», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.855», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.855», "b/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "protect controls, wiring, lines, equipment, accessories from cargo movement", exc := ["damage or failure will not affect safe operation"], refs := [⟨UsLaw.Cfr.T14.«s29.855», "b", some 7⟩], quote := "They cannot be damaged by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.855», "b/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "protect controls, wiring, lines, equipment, accessories from creating fire hazard", exc := ["damage or failure will not affect safe operation"], refs := [⟨UsLaw.Cfr.T14.«s29.855», "b", some 7⟩], quote := "Their breakage or failure will not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.855», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "design and seal inaccessible compartments to contain fires until landing", quote := "The design and sealing of inaccessible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.855», "d", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "design unsealed compartment or provide device to detect fires and prevent fumes", quote := "Each cargo and baggage compartment that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.855», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.855», "e/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide accessible crew controls to shut off compartment ventilating airflow", scope := "rotorcraft used for carriage of cargo only", refs := [⟨UsLaw.Cfr.T14.«s29.855», "e", some 12⟩], quote := "There must be means to shut" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.855», "e/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure required crew emergency exits remain accessible under cargo loading", scope := "rotorcraft used for carriage of cargo only", refs := [⟨UsLaw.Cfr.T14.«s29.855», "e", some 12⟩], quote := "Required crew emergency exits must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.855», "e/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "shield and insulate heat sources to prevent igniting cargo", scope := "rotorcraft used for carriage of cargo only", refs := [⟨UsLaw.Cfr.T14.«s29.855», "e", some 12⟩], quote := "Sources of heat within each compartment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s29_859 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.859»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.859», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "protect specified combustion heater fire zones against fire", refs := [⟨UsLaw.Cfr.T14.«s29.859», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.859», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s29.1181», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1191», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1195», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1203», "", none⟩], quote := "The following combustion heater fire zones" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.859», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.859», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.859», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.859», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.859», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.859», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.859», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure each ventilating air duct passing through fire zone is fireproof", quote := "Each ventilating air duct passing through" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.859», "b/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure downstream ventilating air duct is fireproof to contain heater fire", exc := ["isolation provided by fireproof valves or equivalent"], refs := [⟨UsLaw.Cfr.T14.«s29.859», "b", some 7⟩], quote := "the ventilating air duct downstream of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.859», "b/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "construct or isolate ventilating duct from flammable fluid systems", refs := [⟨UsLaw.Cfr.T14.«s29.859», "b", some 7⟩], quote := "Each part of any ventilating duct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.859», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure each combustion air duct is fireproof to prevent backfiring damage", quote := "Each combustion air duct must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.859», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not connect combustion air duct to ventilating airstream unless backfire prevented", refs := [⟨UsLaw.Cfr.T14.«s29.859», "c", some 10⟩], quote := "No combustion air duct may communicate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.859», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not restrict prompt relief of backfire causing heater failure", refs := [⟨UsLaw.Cfr.T14.«s29.859», "c", some 10⟩], quote := "No combustion air duct may restrict" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.859», "d", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "prevent hazardous accumulation of water or ice on heater control components", quote := "There must be means to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.859», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.859», "e/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide independent means to automatically shut off heater ignition and fuel", refs := [⟨UsLaw.Cfr.T14.«s29.859», "e", some 14⟩, ⟨UsLaw.Cfr.T14.«s29.859», "e/1/i", some 16⟩, ⟨UsLaw.Cfr.T14.«s29.859», "e/1/ii", some 17⟩, ⟨UsLaw.Cfr.T14.«s29.859», "e/1/iii", some 18⟩, ⟨UsLaw.Cfr.T14.«s29.859», "e/1/iv", some 19⟩], quote := "Means independent of the components provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.859», "e/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.859», "e/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.859», "e/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.859», "e/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.859», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.859», "e/2/i", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure automatic shutoff means is independent of other essential heaters", refs := [⟨UsLaw.Cfr.T14.«s29.859», "e", some 14⟩, ⟨UsLaw.Cfr.T14.«s29.859», "e/1", some 15⟩], quote := "Be independent of components serving any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.859», "e/2/ii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure automatic shutoff means keeps heater off until restarted", refs := [⟨UsLaw.Cfr.T14.«s29.859», "e", some 14⟩, ⟨UsLaw.Cfr.T14.«s29.859», "e/1", some 15⟩], quote := "Keep the heater off until restarted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.859», "e/3", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to warn crew upon automatic shutoff of essential heater", refs := [⟨UsLaw.Cfr.T14.«s29.859», "e", some 14⟩, ⟨UsLaw.Cfr.T14.«s29.859», "e/1", some 15⟩], quote := "There must be means to warn" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.859», "f", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "locate combustion and ventilating air intakes away from flammable fluids", refs := [⟨UsLaw.Cfr.T14.«s29.859», "f/1", some 25⟩, ⟨UsLaw.Cfr.T14.«s29.859», "f/2", some 26⟩], quote := "Each combustion and ventilating air intake" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.859», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.859», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.859», "g", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure heater exhaust system meets §§ 29.1121 and 29.1123", refs := [⟨UsLaw.Cfr.T14.«s29.1121», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1123», "", none⟩], quote := "Each heater exhaust system must meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.859», "g/1", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "seal exhaust shrouds against flammable fluids or hazardous vapor penetration", refs := [⟨UsLaw.Cfr.T14.«s29.859», "g", some 27⟩], quote := "Each exhaust shroud must be sealed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.859», "g/2", some 29⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not restrict prompt relief of backfire causing heater failure", refs := [⟨UsLaw.Cfr.T14.«s29.859», "g", some 27⟩], quote := "No exhaust system may restrict the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.859», "h", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure heater fuel systems meet powerplant fuel system safety requirements", quote := "Each heater fuel system must meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.859», "h/i", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means for safe drainage of fuel from chamber or heat exchanger", quote := "There must be means for safe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.859», "h/i/1", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "protect high temperature drain parts in same manner as heater exhausts", refs := [⟨UsLaw.Cfr.T14.«s29.859», "g", some 27⟩, ⟨UsLaw.Cfr.T14.«s29.859», "h/i", some 31⟩], quote := "Each part of any drain that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.859», "h/i/2", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "protect drain against hazardous ice accumulation under any operating condition", refs := [⟨UsLaw.Cfr.T14.«s29.859», "h/i", some 31⟩], quote := "Each drain must be protected against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s29_861 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.861»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.861», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.861», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "isolate under § 29.1191 or ensure fireproof for category A rotorcraft", scope := "category A rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.861», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1191», "", none⟩], quote := "For category A rotorcraft, fireproof; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.861», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "isolate under § 29.1191 or ensure fireproof or protected for 5 minutes", amt := "at least 5 minutes", scope := "Category B rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.861», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1191», "", none⟩], quote := "For Category B rotorcraft, fireproof or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_863 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.863»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.863», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "minimize probability of ignition and resultant hazards in flammable fluid areas", quote := "In each area where flammable fluids" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.863», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance by analysis or tests considering specified factors", refs := [⟨UsLaw.Cfr.T14.«s29.863», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.863», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.863», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s29.863», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s29.863», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s29.863», "b/5", some 6⟩], quote := "Compliance with paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.863», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.863», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.863», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.863», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.863», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.863», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide quick acting means to alert crew if flight crew action required", quote := "quick acting means must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.863», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and define each area where flammable fluids or vapors might escape", quote := "Each area where flammable fluids or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s29_865 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.865», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show external load attaching means withstands specified static load", scope := "nonhuman external cargo", refs := [⟨UsLaw.Cfr.T14.«s29.337», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.341», "", none⟩], quote := "It must be shown by analysis, test" },
        { kind := .duty, who := "applicant", what := "show attaching means and personnel carrying device withstand load", scope := "human external cargo", refs := [⟨UsLaw.Cfr.T14.«s29.337», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.341», "", none⟩], quote := "It must be shown by analysis, test" },
        { kind := .duty, who := "applicant", what := "apply load in vertical direction", quote := "The load for any rotorcraft-load combination class" },
        { kind := .duty, who := "applicant", what := "apply load in direction making maximum angle with vertical", cond := ["jettisonable external loads"], exc := ["a/1", "a/2"], amt := ">= 30°", quote := "the load must also be applied in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.865», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "reduce 30 degree angle to lesser angle", cond := ["operating limitation limits operations to compliant angles"], quote := "An operating limitation is established limiting external" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.865», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "reduce 30 degree angle to lesser angle", cond := ["shown lesser angle cannot be exceeded"], quote := "It is shown that the lesser angle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.865», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include quick-release system in external load attaching means", cond := ["jettisonable rotorcraft-load combinations"], quote := "The external load attaching means, for jettisonable" },
        { kind := .duty, who := "applicant", what := "provide primary and backup quick release subsystems isolated mutually", cond := ["jettisonable rotorcraft-load combinations"], quote := "The quick-release system must consist of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.865», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "install and locate control for primary quick release subsystem", quote := "A control for the primary quick release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.865», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide accessible control for backup quick release subsystem", quote := "A control for the backup quick release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.865», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.865», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure primary and backup subsystems reliable and function properly", quote := "Be reliable, durable, and function properly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.865», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "protect primary and backup subsystems against EMI and lightning", quote := "Be protected against electromagnetic interference (EMI)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.865», "b/3/ii/A", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "protect jettisonable nonhuman combinations to specified field strength", amt := "20 V/m", quote := "The minimum level of protection required for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.865», "b/3/ii/B", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "protect jettisonable human combinations to specified field strength", amt := "200 V/m", quote := "The minimum level of protection required for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.865», "b/3/iii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "protect subsystems against failures induced by other rotorcraft systems", quote := "Be protected against any failure that could" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.865», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.865», "c/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide conforming quick-release system for jettisonable human cargo", scope := "human external cargo", refs := [⟨UsLaw.Cfr.T14.«s29.865», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s29.865», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T14.«s29.865», "c/1/ii", some 15⟩], quote := "For jettisonable external loads, have a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.865», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide dual actuation device for primary quick release subsystem", scope := "human external cargo", quote := "Provides a dual actuation device for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.865», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide separate dual actuation device for backup release subsystem", scope := "human external cargo", quote := "Provides a separate dual actuation device for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.865», "c/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "have reliable approved personnel carrying device system", scope := "human external cargo", quote := "Have a reliable, approved personnel carrying device" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.865», "c/3", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "have placards and markings stating operating and ingress/egress instructions", scope := "human external cargo", quote := "Have placards and markings at all appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.865», "c/4", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "have equipment for direct intercommunication among crew and occupants", scope := "human external cargo", quote := "Have equipment to allow direct intercommunication among" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.865», "c/5", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "incorporate limitations and procedures for human cargo in flight manual", scope := "human external cargo", quote := "Have the appropriate limitations and procedures incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.865», "c/6", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include one-engine-inoperative hover performance data and procedures in manual", cond := ["requiring Category A rotorcraft"], scope := "human external cargo", quote := "For human external cargo applications requiring use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.865», "d", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "show jettisonable loads transportable and releasable without hazard", quote := "The critically configured jettisonable external loads" },
        { kind := .duty, who := "applicant", what := "show jettisonable loads releasable without hazard during emergency flight", quote := "In addition, these external loads—must be shown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.865», "e", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "install placard or marking stating limitations and maximum load", refs := [⟨UsLaw.Cfr.T14.«s29.25», "", none⟩], quote := "A placard or marking must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.865», "f", some 23⟩, rules := [{ kind := .exemption, who := "rotorcraft-load combinations for nonhuman external cargo", what := "fatigue evaluation of § 29.571 does not apply", exc := ["failure of critical structural elements hazards rotorcraft"], refs := [⟨UsLaw.Cfr.T14.«s29.571», "", none⟩], quote := "The fatigue evaluation of § 29.571 of" },
        { kind := .duty, who := "applicant", what := "apply fatigue evaluation of § 29.571 to human cargo systems", scope := "human external cargo", refs := [⟨UsLaw.Cfr.T14.«s29.571», "", none⟩], quote := "the fatigue evaluation of § 29.571 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s29_87 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.87», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.87», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish height-velocity envelope for approved pressure altitudes and temperatures", cond := ["safe landing cannot be made after engine failure"], refs := [⟨UsLaw.Cfr.T14.«s29.87», "a", some 0⟩], quote := "combinations of pressure altitude and ambient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.87», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "establish height-velocity envelope across approved weight range", cond := ["safe landing cannot be made after engine failure"], refs := [⟨UsLaw.Cfr.T14.«s29.87», "a", some 0⟩], quote := "weight from the maximum weight (at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.87», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish height-velocity envelope for complete power failure", scope := "single-engine or non-Category-A multiengine rotorcraft", quote := "height-velocity envelope for complete power failure" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s29_871 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.871»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.871», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reference marks for leveling rotorcraft on ground", quote := "There must be reference marks for leveling" }] }],
    worded := [none] }

noncomputable def c_s29_873 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.873»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.873», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design and construct ballast provisions preventing inadvertent shifting", quote := "Ballast provisions must be designed and constructed" }] }],
    worded := [none] }

noncomputable def c_s29_901 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.901», "a", some 0⟩, rules := [{ kind := .definition, who := "powerplant installation", what := "rotorcraft propulsion parts other than rotor structures", refs := [⟨UsLaw.Cfr.T14.«s29.901», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.901», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.901», "a/3", some 3⟩], quote := "For the purpose of this part, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.901», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.901», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.901», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.901», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.901», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.901», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with installation instructions under § 33.5", refs := [⟨UsLaw.Cfr.T14.«s33.5», "", none⟩], quote := "The installation must comply with—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.901», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with applicable provisions of this subpart", quote := "The applicable provisions of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.901», "b/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "construct, arrange, and install components ensuring continued safe operation", quote := "Each component of the installation must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.901», "b/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide accessibility allowing inspection and maintenance for airworthiness", quote := "Accessibility must be provided to allow any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.901», "b/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide electrical interconnections preventing potential differences", quote := "Electrical interconnections must be provided to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.901», "b/5", some 11⟩, rules := [{ kind := .prohibition, who := "turbine engines", what := "axial and radial expansion affecting safety of installation", quote := "Axial and radial expansion of turbine engines" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.901», "b/6", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "minimize possibility of incorrect assembly of essential components", exc := ["operation with incorrect assembly is extremely improbable"], quote := "Design precautions must be taken to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.901», "c", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "establish no single failure or probable combination jeopardizes safety", exc := ["probability of structural failure is extremely remote"], quote := "it must be established that no single" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.901», "d", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure auxiliary power unit meets applicable subpart provisions", quote := "Each auxiliary power unit installation must meet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s29_903 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.903», "a", some 0⟩, rules := [{ kind := .duty, who := "engine", what := "have approved type certificate", quote := "Each engine must have an approved type" },
        { kind := .duty, who := "applicant", what := "qualify reciprocating helicopter engines under § 33.49(d) or approved", refs := [⟨UsLaw.Cfr.T14.«s33.49», "d", some 20⟩], quote := "Reciprocating engines for use in helicopters must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.903», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange and isolate powerplants to allow specified safe operation", scope := "Category A rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.903», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.903», "b/2", some 3⟩], quote := "the powerplants must be arranged and isolated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.903», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.903», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.903», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means for stopping rotation of any engine individually", exc := ["turbine installations where not necessary for safety"], scope := "Category A rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.903», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s29.903», "c/2", some 6⟩], quote := "there must be a means for stopping" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.903», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure engine stopping system components on engine side fire resistant", scope := "Category A rotorcraft", quote := "Each component of the engine stopping system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.903», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide duplicate stopping means with controls protected from simultaneous damage", scope := "Category A rotorcraft", quote := "Duplicate means must be available for stopping" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.903», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.903», "d/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "minimize hazards to rotorcraft upon engine rotor failure", scope := "turbine engine installations", quote := "Design precautions must be taken to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.903», "d/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "design powerplant systems ensuring engine operating limitations not exceeded", scope := "turbine engine installations", quote := "The powerplant systems associated with engine control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.903», "e/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to restart any engine in flight", quote := "A means to restart any engine in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.903», "e/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate engine restart capability throughout rotorcraft flight envelope", exc := ["in-flight shutdown of all engines"], quote := "engine restart capability must be demonstrated throughout" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.903», "e/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide in-flight engine restart capability following shutdown of all engines", when := "following in-flight shutdown of all engines", quote := "Following the in-flight shutdown of all engines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s29_907 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.907», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "install each engine to prevent harmful vibration", quote := "Each engine must be installed to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.907», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "subjecting principal rotating parts of engine to excessive vibration stresses", quote := "The addition of the rotor and the" },
        { kind := .duty, who := "applicant", what := "show absence of excessive vibration stresses by vibration investigation", quote := "This must be shown by a vibration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_908 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.908», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.908», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show fan blade failure will not prevent continued safe flight", scope := "Category A cooling fans", quote := "it must be shown that a fan blade" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.908», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to protect rotorcraft and allow safe landing", scope := "Category B cooling fans", refs := [⟨UsLaw.Cfr.T14.«s29.908», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.908», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s29.908», "b/3", some 4⟩], quote := "there must be means to protect the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.908», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "contain fan blade in case of failure", scope := "Category B cooling fans", quote := "The fan blade would be contained in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.908», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "locate fan so fan blade failure will not jeopardize safety", scope := "Category B cooling fans", quote := "Each fan is located so that a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.908», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure fan blade withstands 1.5 times centrifugal force", scope := "Category B cooling fans", refs := [⟨UsLaw.Cfr.T14.«s29.908», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s29.908», "b/3/ii", some 6⟩], quote := "Each fan blade can withstand an ultimate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.908», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.908», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.908», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "show cooling fan blades not operating at resonant conditions", exc := ["fatigue evaluation under § 29.571 is conducted"], refs := [⟨UsLaw.Cfr.T14.«s29.571», "", none⟩], quote := "it must be shown that cooling fan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s29_917 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.917», "a", some 0⟩, rules := [{ kind := .definition, who := "rotor drive system", what := "parts transmitting power from engines to rotor hubs", quote := "The rotor drive system includes any part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.917», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "perform design assessment including failure analysis minimizing failure likelihood", quote := "A design assessment must be performed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.917», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.917», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange system so rotors continue driven by remaining engines", scope := "multiengine rotorcraft", quote := "Each rotor drive system of multiengine rotorcraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.917», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange system so autorotation rotors driven after engine disengagement", scope := "single-engine rotorcraft", quote := "For single-engine rotorcraft, each rotor drive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.917», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "incorporate unit automatically disengaging failed engine from rotors", quote := "Each rotor drive system must incorporate a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.917», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "locate torque limiting device allowing continued rotorcraft control", cond := ["torque limiting device is used"], quote := "If a torque limiting device is used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.917», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide constant positive phase relationship under any operating condition", cond := ["rotors must be phased for intermeshing"], quote := "If the rotors must be phased for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.917», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means keeping rotors locked in proper phase before operation", cond := ["rotor dephasing device is incorporated"], quote := "If a rotor dephasing device is incorporated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s29_921 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.921», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "specify limitations on rotor drive control independent of engine", cond := ["means controls rotor drive independently of engine"], quote := "any limitations on the use of that" },
        { kind := .duty, who := "applicant", what := "guard control to prevent inadvertent operation", cond := ["means controls rotor drive independently of engine"], quote := "the control for that means must be" }] }],
    worded := [none] }

noncomputable def c_s29_923 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "test rotor drive and control mechanism for endurance", amt := "at least 200 hours", refs := [⟨UsLaw.Cfr.T14.«s29.923», "b", some 6⟩, ⟨UsLaw.Cfr.T14.«s29.923», "c", some 15⟩, ⟨UsLaw.Cfr.T14.«s29.923», "d", some 19⟩, ⟨UsLaw.Cfr.T14.«s29.923», "e", some 20⟩, ⟨UsLaw.Cfr.T14.«s29.923», "f", some 21⟩, ⟨UsLaw.Cfr.T14.«s29.923», "g", some 22⟩, ⟨UsLaw.Cfr.T14.«s29.923», "h", some 23⟩, ⟨UsLaw.Cfr.T14.«s29.923», "h/i", some 24⟩, ⟨UsLaw.Cfr.T14.«s29.923», "j", some 30⟩, ⟨UsLaw.Cfr.T14.«s29.923», "k", some 31⟩, ⟨UsLaw.Cfr.T14.«s29.923», "l", some 32⟩, ⟨UsLaw.Cfr.T14.«s29.923», "m", some 33⟩, ⟨UsLaw.Cfr.T14.«s29.923», "n", some 37⟩, ⟨UsLaw.Cfr.T14.«s29.923», "p", some 39⟩], quote := "Each rotor drive system and rotor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "use 10-hour test cycles, extending for OEI test", cond := ["OEI ratings requested"], refs := [⟨UsLaw.Cfr.T14.«s29.923», "b/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s29.923», "k", some 31⟩], quote := "Ten-hour test cycles must be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct endurance tests on the rotorcraft", quote := "tests must be conducted on the rotorcraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "determine test torque and rotational speed by powerplant limitations", quote := "Determined by the powerplant limitations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "absorb test torque and speed by approved rotors", quote := "Absorbed by the rotors to be approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct 1-hour takeoff torque run with alternate intervals", exc := ["b/2", "b/3"], amt := "1 hour", refs := [⟨UsLaw.Cfr.T14.«s29.923», "b/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s29.923», "b/3", some 11⟩], quote := "takeoff torque run must consist of 1 hour" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct takeoff run with modified third and sixth runs", cond := ["2 1/2-minute OEI rating requested"], refs := [⟨UsLaw.Cfr.T14.«s29.923», "b/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s29.923», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s29.923», "b/2/ii", some 10⟩], quote := "takeoff run must be conducted as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "b/2/i", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "run all engines at takeoff torque and speed", amt := "at least 2 1/2 minutes", quote := "Each run must consist of at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "b/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "simulate failure and run remaining engines at OEI torque", amt := "2 1/2 minutes", quote := "Each run must consist of at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "b/3/i", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply 30-second and 2-minute OEI power after power-on run", amt := "not less than 30 seconds", refs := [⟨UsLaw.Cfr.T14.«s29.923», "b/1", some 7⟩], quote := "Immediately following any one 5-minute power-on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "b/3/ii", some 13⟩, rules := [{ kind := .definition, who := "affected power input", what := "all parts adversely affected by higher or asymmetric torque and speed", quote := "affected power input includes all parts of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "b/3/iii", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "conduct test on representative bench test facility", cond := ["engine limitations preclude repeated use or cause premature removal"], quote := "test may be conducted on a representative bench" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "c", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct three hours continuous operation at maximum continuous torque", amt := "3 hours", refs := [⟨UsLaw.Cfr.T14.«s29.923», "c/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s29.923», "c/2", some 17⟩, ⟨UsLaw.Cfr.T14.«s29.923», "c/3", some 18⟩], quote := "Three hours of continuous operation at maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "c/1", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "operate main rotor controls through pitch positions", amt := "at least 15 times each hour", quote := "main rotor controls must be operated at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "c/2", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "operate directional controls through control extremes", amt := "at least 15 times each hour", quote := "directional controls must be operated at a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "c/3", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "hold each maximum control position with rapid rate of change", amt := "at least 10 seconds", quote := "Each maximum control position must be held" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "d", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct one hour continuous operation at 90 percent torque", amt := "1 hour", quote := "One hour of continuous operation at 90" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "e", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct one hour continuous operation at 80 percent torque", amt := "1 hour", quote := "One hour of continuous operation at 80" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "f", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct continuous operation at 60 percent maximum continuous torque", amt := "2 hours or 1 hour", quote := "continuous operation at 60 percent of maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "g", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "determine if component malfunctioning or unequal power causes dynamic conditions", refs := [⟨UsLaw.Cfr.T14.«s29.923», "b", some 6⟩, ⟨UsLaw.Cfr.T14.«s29.923», "b/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s29.923», "b/2", some 8⟩], quote := "It must be determined whether malfunctioning of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "h", some 23⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct one hour continuous operation at maximum power-on overspeed", amt := "1 hour", quote := "One hour of continuous operation must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "h/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "h/i/1", some 25⟩, rules := [{ kind := .procedure, who := "applicant", what := "operate rotor for full vertical thrust", amt := "20 percent of test time", refs := [⟨UsLaw.Cfr.T14.«s29.923», "c", some 15⟩], quote := "For full vertical thrust, 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "h/i/2", some 26⟩, rules := [{ kind := .procedure, who := "applicant", what := "operate rotor for forward thrust component", amt := "50 percent of test time", refs := [⟨UsLaw.Cfr.T14.«s29.923», "c", some 15⟩], quote := "For the forward thrust component, 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "h/i/3", some 27⟩, rules := [{ kind := .procedure, who := "applicant", what := "operate rotor for right thrust component", amt := "10 percent of test time", refs := [⟨UsLaw.Cfr.T14.«s29.923», "c", some 15⟩], quote := "For the right thrust component, 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "h/i/4", some 28⟩, rules := [{ kind := .procedure, who := "applicant", what := "operate rotor for left thrust component", amt := "10 percent of test time", refs := [⟨UsLaw.Cfr.T14.«s29.923», "c", some 15⟩], quote := "For the left thrust component, 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "h/i/5", some 29⟩, rules := [{ kind := .procedure, who := "applicant", what := "operate rotor for aft thrust component", amt := "10 percent of test time", refs := [⟨UsLaw.Cfr.T14.«s29.923», "c", some 15⟩], quote := "For the aft thrust component, 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "j", some 30⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct at least 400 clutch and brake engagements", amt := "at least 400 engagements", refs := [⟨UsLaw.Cfr.T14.«s29.923», "b", some 6⟩], quote := "total of at least 400 clutch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "k", some 31⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct OEI power runs for each engine in sequence", cond := ["30-minute or continuous OEI requested"], amt := "at least 2 periods", quote := "run at 30-minute OEI torque" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "l", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "m", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate maneuvering and gust components and provide main-rotor safety level", refs := [⟨UsLaw.Cfr.T14.«s29.923», "m/1", some 34⟩, ⟨UsLaw.Cfr.T14.«s29.923», "m/2", some 35⟩, ⟨UsLaw.Cfr.T14.«s29.923», "m/3", some 36⟩], quote := "Any components that are affected by maneuvering" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "m/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "m/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "m/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "n", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "subject multiple gear ratio rotor drive system to special testing", quote := "Each rotor drive system designed to operate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "o", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure tested parts serviceable and prohibit intervening disassembly affecting results", quote := "Each part tested as prescribed in this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "p", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "use lubricants meeting tested specifications or qualified by equivalent testing", refs := [⟨UsLaw.Cfr.T14.«s29.923», "p/1", some 40⟩, ⟨UsLaw.Cfr.T14.«s29.923», "p/2", some 41⟩, ⟨UsLaw.Cfr.T14.«s29.923», "p/3", some 42⟩], quote := "lubricants must meet the specifications of lubricants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "p/1", some 40⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct at least three cycles at maximum lubricant operating temperature", amt := "at least three 10-hour cycles", quote := "At least three 10-hour cycles required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "p/2", some 41⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct at least three cycles at minimum operating pressure", cond := ["pressure lubricated system"], amt := "at least three 10-hour cycles", quote := "For pressure lubricated systems, at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.923», "p/3", some 42⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply temperature and pressure test conditions simultaneously including OEI ratings", refs := [⟨UsLaw.Cfr.T14.«s29.923», "p/1", some 40⟩, ⟨UsLaw.Cfr.T14.«s29.923», "p/2", some 41⟩], quote := "test conditions of paragraphs (p)(1) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s29_927 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.927»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.927», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "perform additional tests and vibratory investigations necessary for safety", quote := "Any additional dynamic, endurance, and operational" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.927», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.927», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "make 200 applications of required torque with all engines operating", cond := ["turbine torque exceeds limit unmanaged by pilot"], amt := "200 applications of 10 seconds", refs := [⟨UsLaw.Cfr.T14.«s29.923», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.927», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s29.927», "b/1/ii", some 4⟩], quote := "make 200 applications, for 10 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.927», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.927», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.927», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply maximum attainable torque to remaining transmission inputs after engine failure", cond := ["multiengine rotorcraft", "turbine torque exceeds limit"], amt := "at least 15 minutes", quote := "apply to the remaining transmission torque inputs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.927», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.927», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "show Category A safe operation for 30 minutes following lubricant loss", exc := ["failures extremely remote"], amt := "at least 30 minutes", scope := "Category A rotorcraft", quote := "will not prevent continued safe operation, although" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.927», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "show Category B safe autorotative operation for 15 minutes following failure", amt := "at least 15 minutes", scope := "Category B rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.927», "c/1", some 7⟩], quote := "capable of operating under autorotative conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.927», "d", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "subject rotor drive system to 50 overspeed runs", amt := "50 runs of 30 plus/minus 3 seconds", refs := [⟨UsLaw.Cfr.T14.«s29.927», "d/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s29.927», "d/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s29.927», "d/3", some 12⟩], quote := "subjected to 50 overspeed runs, each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.927», "d/1", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "alternate overspeed runs with stabilizing runs", amt := "1 to 5 minutes duration", quote := "Overspeed runs must be alternated with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.927», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "accomplish acceleration and deceleration within ten seconds without deduction from overspeed", amt := "not longer than 10 seconds", quote := "Acceleration and deceleration must be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.927», "d/3", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "make overspeed runs with rotors in flattest pitch", quote := "Overspeed runs must be made with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.927», "e", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct tests on rotorcraft absorbing torque with installed rotors", exc := ["representative ground or flight facilities used"], refs := [⟨UsLaw.Cfr.T14.«s29.927», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.927», "d", some 9⟩], quote := "tests prescribed in paragraphs (b) and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.927», "f", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct tests without intervening disassembly and ensure tested parts serviceable", exc := ["lubrication system failure test under (c)"], refs := [⟨UsLaw.Cfr.T14.«s29.927», "c", some 6⟩], quote := "Each test prescribed by this section must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s29_931 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.931»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.931», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine shafting critical speeds by demonstration", exc := ["reliable analytical methods available"], quote := "critical speeds of any shafting must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.931», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show by tests shafting stresses remain safe within operating ranges", cond := ["critical speed lies within or near ranges"], quote := "stresses occurring at that speed must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.931», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide adequate margins between calculated critical speeds and allowable ranges", cond := ["analytical methods show no critical speed within"], quote := "margins between the calculated critical speeds and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s29_935 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.935», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide provision for lubrication on shafting joints needing lubrication", quote := "Each universal joint, slip joint, and" }] }],
    worded := [none] }

noncomputable def c_s29_939 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.939»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.939», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate turbine engine operating characteristics in flight for hazardous traits", quote := "Turbine engine operating characteristics must be investigated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.939», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "cause harmful engine vibration from air inlet airflow distortion", quote := "turbine engine air inlet system may not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.939», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show no hazardous drive system torsional instability for governor-controlled engines", cond := ["governor-controlled engines"], quote := "For governor-controlled engines, it must be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s29_951 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.951», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "construct and arrange fuel system to ensure required flow and pressure", quote := "Each fuel system must be constructed and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.951», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.951», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange fuel system so no engine or pump draws from multiple tanks", refs := [⟨UsLaw.Cfr.T14.«s29.951», "b/2", some 3⟩], quote := "No engine or fuel pump can draw" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.951», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange fuel system with means to prevent introducing air", refs := [⟨UsLaw.Cfr.T14.«s29.951», "b/1", some 2⟩], quote := "There are means to prevent introducing air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.951», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure turbine fuel system operates with specified water-saturated cooled fuel", amt := "0.75 cc per gallon", scope := "turbine engine fuel system", quote := "capable of sustained operation throughout its flow" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_952 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "", none⟩, rules := [{ kind := .duty, who := "rotorcraft fuel systems", what := "incorporate design features of section and sustain deceleration loads", exc := ["acceptable other means employed"], quote := "the fuel systems must incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drop-testing entity", what := "drop tank from height of at least 50 feet", amt := ">= 50 feet", refs := [⟨UsLaw.Cfr.T14.«s29.952», "a", some 0⟩], quote := "drop height must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "a/2", some 2⟩, rules := [{ kind := .duty, who := "drop-testing entity", what := "drop tank onto nondeforming impact surface", refs := [⟨UsLaw.Cfr.T14.«s29.952», "a", some 0⟩], quote := "impact surface must be nondeforming" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "a/3", some 3⟩, rules := [{ kind := .duty, who := "drop-testing entity", what := "fill tank with water to 80 percent normal capacity", amt := "80 percent", refs := [⟨UsLaw.Cfr.T14.«s29.952», "a", some 0⟩], quote := "filled with water to 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "a/4", some 4⟩, rules := [{ kind := .duty, who := "drop-testing entity", what := "enclose tank in representative surrounding structure", exc := ["surrounding structure established free of rupture features"], refs := [⟨UsLaw.Cfr.T14.«s29.952», "a", some 0⟩], quote := "enclosed in a surrounding structure representative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "a/5", some 5⟩, rules := [{ kind := .duty, who := "drop-testing entity", what := "drop tank freely and impact horizontal plus-minus 10 degrees", amt := "+- 10 degrees", refs := [⟨UsLaw.Cfr.T14.«s29.952», "a", some 0⟩], quote := "drop freely and impact in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "drop-tested tank", what := "leak after drop test", refs := [⟨UsLaw.Cfr.T14.«s29.952», "a", some 0⟩], quote := "there must be no leakage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "fuel tank designer", what := "retain contents under 4g upward ultimate inertial load", exc := ["tank rupture with release extremely remote"], amt := "4g", scope := "cabin", refs := [⟨UsLaw.Cfr.T14.«s29.952», "b", some 7⟩], quote := "Upward—4g" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "fuel tank designer", what := "retain contents under 16g forward ultimate inertial load", exc := ["tank rupture with release extremely remote"], amt := "16g", scope := "cabin", refs := [⟨UsLaw.Cfr.T14.«s29.952», "b", some 7⟩], quote := "Forward—16g" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "fuel tank designer", what := "retain contents under 8g sideward ultimate inertial load", exc := ["tank rupture with release extremely remote"], amt := "8g", scope := "cabin", refs := [⟨UsLaw.Cfr.T14.«s29.952», "b", some 7⟩], quote := "Sideward—8g" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "b/1/iv", some 12⟩, rules := [{ kind := .duty, who := "fuel tank designer", what := "retain contents under 20g downward ultimate inertial load", exc := ["tank rupture with release extremely remote"], amt := "20g", scope := "cabin", refs := [⟨UsLaw.Cfr.T14.«s29.952», "b", some 7⟩], quote := "Downward—20g" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "fuel tank designer", what := "retain contents under 1.5g upward ultimate inertial load", exc := ["tank rupture with release extremely remote"], amt := "1.5g", scope := "compartment hazard", refs := [⟨UsLaw.Cfr.T14.«s29.952», "b", some 7⟩], quote := "Upward—1.5g" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "fuel tank designer", what := "retain contents under 8g forward ultimate inertial load", exc := ["tank rupture with release extremely remote"], amt := "8g", scope := "compartment hazard", refs := [⟨UsLaw.Cfr.T14.«s29.952», "b", some 7⟩], quote := "Forward—8g" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "b/2/iii", some 16⟩, rules := [{ kind := .duty, who := "fuel tank designer", what := "retain contents under 2g sideward ultimate inertial load", exc := ["tank rupture with release extremely remote"], amt := "2g", scope := "compartment hazard", refs := [⟨UsLaw.Cfr.T14.«s29.952», "b", some 7⟩], quote := "Sideward—2g" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "b/2/iv", some 17⟩, rules := [{ kind := .duty, who := "fuel tank designer", what := "retain contents under 4g downward ultimate inertial load", exc := ["tank rupture with release extremely remote"], amt := "4g", scope := "compartment hazard", refs := [⟨UsLaw.Cfr.T14.«s29.952», "b", some 7⟩], quote := "Downward—4g" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "b/3/i", some 19⟩, rules := [{ kind := .duty, who := "fuel tank designer", what := "retain contents under 1.5g upward ultimate inertial load", exc := ["tank rupture with release extremely remote"], amt := "1.5g", scope := "other areas", refs := [⟨UsLaw.Cfr.T14.«s29.952», "b", some 7⟩], quote := "Upward—1.5g" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "b/3/ii", some 20⟩, rules := [{ kind := .duty, who := "fuel tank designer", what := "retain contents under 4g forward ultimate inertial load", exc := ["tank rupture with release extremely remote"], amt := "4g", scope := "other areas", refs := [⟨UsLaw.Cfr.T14.«s29.952», "b", some 7⟩], quote := "Forward—4g" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "b/3/iii", some 21⟩, rules := [{ kind := .duty, who := "fuel tank designer", what := "retain contents under 2g sideward ultimate inertial load", exc := ["tank rupture with release extremely remote"], amt := "2g", scope := "other areas", refs := [⟨UsLaw.Cfr.T14.«s29.952», "b", some 7⟩], quote := "Sideward—2g" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "b/3/iv", some 22⟩, rules := [{ kind := .duty, who := "fuel tank designer", what := "retain contents under 4g downward ultimate inertial load", exc := ["tank rupture with release extremely remote"], amt := "4g", scope := "other areas", refs := [⟨UsLaw.Cfr.T14.«s29.952», "b", some 7⟩], quote := "Downward—4g" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "c", some 23⟩, rules := [{ kind := .duty, who := "fuel system installer", what := "install self-sealing breakaway couplings at connections and deformation points", exc := ["hazardous relative motion extremely improbable", "other means provided"], quote := "Self-sealing breakaway couplings must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "c/1/i", some 25⟩, rules := [{ kind := .duty, who := "coupling designer", what := "set separation load between 25-50 percent weakest failure load, minimum 300lb", amt := "25 to 50 percent, >= 300 pounds", quote := "separation load must in no case" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "c/1/ii", some 26⟩, rules := [{ kind := .duty, who := "breakaway coupling", what := "separate whenever ultimate load applied in likely failure modes", refs := [⟨UsLaw.Cfr.T14.«s29.952», "c/1/i", some 25⟩], quote := "breakaway coupling must separate whenever" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "c/1/iii", some 27⟩, rules := [{ kind := .duty, who := "breakaway coupling", what := "incorporate design provisions to visually ascertain locked and open", quote := "visually ascertain that the coupling is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "c/1/iv", some 28⟩, rules := [{ kind := .duty, who := "breakaway coupling", what := "incorporate provisions preventing uncoupling or closing from shock, vibration, acceleration", quote := "prevent uncoupling or unintended closing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "c/1/v", some 29⟩, rules := [{ kind := .prohibition, who := "breakaway coupling", what := "release fuel once coupling has performed intended function", quote := "release of fuel once the coupling" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "c/2", some 30⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "design, test, install, maintain couplings to prevent flight shutoff and leak", refs := [⟨UsLaw.Cfr.T14.«s29.955», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.571», "", none⟩], quote := "inadvertent fuel shutoff in flight is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "c/3", some 31⟩, rules := [{ kind := .duty, who := "alternative coupling means", what := "limit load on fuel line to 25-50 percent weakest ultimate load", amt := "25 to 50 percent", refs := [⟨UsLaw.Cfr.T14.«s29.571», "", none⟩], quote := "Alternate, equivalent means to the use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "d", some 32⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "use frangible or locally deformable structural attachments without fuel leak", exc := ["hazardous relative motion extremely improbable"], quote := "frangible or locally deformable attachments of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "d/1", some 33⟩, rules := [{ kind := .duty, who := "attachment designer", what := "set attachment separation or deformation load between 25-50 percent weakest component", amt := "25 to 50 percent, >= 300 pounds", quote := "load required to separate a frangible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "d/2", some 34⟩, rules := [{ kind := .duty, who := "attachment designer", what := "separate or locally deform as intended at ultimate load in likely modes", refs := [⟨UsLaw.Cfr.T14.«s29.952», "d/1", some 33⟩], quote := "separate or locally deform as intended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "d/3", some 35⟩, rules := [{ kind := .duty, who := "frangible or deformable attachments", what := "comply with fatigue requirements of section 29.571", refs := [⟨UsLaw.Cfr.T14.«s29.571», "", none⟩], quote := "comply with the fatigue requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "e", some 36⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "locate fuel as far as practicable from occupiable areas and ignition sources", quote := "fuel must be located as far" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "f", some 37⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "design, construct, install tanks, lines, wires to be crash resistant", quote := "designed, constructed, and installed, as far" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.952», "g", some 38⟩, rules := [{ kind := .duty, who := "rigid or semirigid fuel tanks", what := "design rigid or semirigid tank or bladder walls to resist impact and tear", quote := "bladder walls must be impact and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s29_953 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.953»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.953», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.953», "a/1", some 1⟩, rules := [{ kind := .duty, who := "category A rotorcraft fuel system", what := "meet requirements of section 29.903(b)", scope := "category A rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.903», "b", some 1⟩], quote := "fuel system must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.953», "a/2", some 2⟩, rules := [{ kind := .duty, who := "category A rotorcraft fuel system", what := "supply fuel to each engine through independent system", exc := ["other provisions meet paragraph (a)(1)"], scope := "category A rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.953», "a/1", some 1⟩], quote := "allow fuel to be supplied to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.953», "b", some 3⟩, rules := [{ kind := .duty, who := "multiengine category B fuel system", what := "meet independence requirements of paragraph (a)(2) without requiring separate tanks", scope := "multiengine category B rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.953», "a/2", some 2⟩], quote := "Each fuel system for a multiengine" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s29_954 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.954»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.954», "", none⟩, rules := [{ kind := .duty, who := "fuel system designer", what := "prevent fuel vapor ignition from lightning strikes, swept strokes, corona, streamering", refs := [⟨UsLaw.Cfr.T14.«s29.954», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.954», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.954», "c", some 2⟩], quote := "fuel system must be designed and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.954», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.954», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.954», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s29_493, c_s29_497, c_s29_501, c_s29_505, c_s29_51, c_s29_511, c_s29_519, c_s29_521, c_s29_53, c_s29_547, c_s29_549, c_s29_55, c_s29_551, c_s29_561, c_s29_562, c_s29_563, c_s29_571, c_s29_573, c_s29_59, c_s29_60, c_s29_601, c_s29_602, c_s29_603, c_s29_605, c_s29_607, c_s29_609, c_s29_61, c_s29_610, c_s29_611, c_s29_613, c_s29_619, c_s29_62, c_s29_621, c_s29_623, c_s29_625, c_s29_629, c_s29_63, c_s29_631, c_s29_64, c_s29_65, c_s29_653, c_s29_659, c_s29_661, c_s29_663, c_s29_67, c_s29_671, c_s29_672, c_s29_673, c_s29_674, c_s29_675, c_s29_679, c_s29_681, c_s29_683, c_s29_685, c_s29_687, c_s29_691, c_s29_695, c_s29_71, c_s29_723, c_s29_725, c_s29_727, c_s29_729, c_s29_731, c_s29_733, c_s29_735, c_s29_737, c_s29_75, c_s29_751, c_s29_753, c_s29_755, c_s29_757, c_s29_77, c_s29_771, c_s29_773, c_s29_775, c_s29_777, c_s29_779, c_s29_783, c_s29_785, c_s29_787, c_s29_79, c_s29_801, c_s29_803, c_s29_805, c_s29_807, c_s29_809, c_s29_81, c_s29_811, c_s29_812, c_s29_813, c_s29_815, c_s29_83, c_s29_831, c_s29_833, c_s29_85, c_s29_851, c_s29_853, c_s29_855, c_s29_859, c_s29_861, c_s29_863, c_s29_865, c_s29_87, c_s29_871, c_s29_873, c_s29_901, c_s29_903, c_s29_907, c_s29_908, c_s29_917, c_s29_921, c_s29_923, c_s29_927, c_s29_931, c_s29_935, c_s29_939, c_s29_951, c_s29_952, c_s29_953, c_s29_954]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s29_493, c_s29_497, c_s29_501, c_s29_505, c_s29_51, c_s29_511, c_s29_519, c_s29_521, c_s29_53, c_s29_547, c_s29_549, c_s29_55, c_s29_551, c_s29_561, c_s29_562, c_s29_563, c_s29_571, c_s29_573, c_s29_59, c_s29_60, c_s29_601, c_s29_602, c_s29_603, c_s29_605, c_s29_607, c_s29_609, c_s29_61, c_s29_610, c_s29_611, c_s29_613, c_s29_619, c_s29_62, c_s29_621].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s29_623, c_s29_625, c_s29_629, c_s29_63, c_s29_631, c_s29_64, c_s29_65, c_s29_653, c_s29_659, c_s29_661, c_s29_663, c_s29_67, c_s29_671, c_s29_672, c_s29_673, c_s29_674, c_s29_675, c_s29_679, c_s29_681, c_s29_683, c_s29_685, c_s29_687, c_s29_691, c_s29_695, c_s29_71, c_s29_723, c_s29_725, c_s29_727, c_s29_729, c_s29_731, c_s29_733, c_s29_735, c_s29_737, c_s29_75, c_s29_751, c_s29_753, c_s29_755, c_s29_757, c_s29_77, c_s29_771, c_s29_773, c_s29_775, c_s29_777, c_s29_779, c_s29_783, c_s29_785, c_s29_787, c_s29_79, c_s29_801, c_s29_803, c_s29_805, c_s29_807, c_s29_809].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s29_81, c_s29_811, c_s29_812, c_s29_813, c_s29_815, c_s29_83, c_s29_831, c_s29_833, c_s29_85, c_s29_851, c_s29_853, c_s29_855, c_s29_859, c_s29_861, c_s29_863, c_s29_865, c_s29_87, c_s29_871, c_s29_873, c_s29_901, c_s29_903, c_s29_907, c_s29_908, c_s29_917, c_s29_921, c_s29_923, c_s29_927, c_s29_931, c_s29_935, c_s29_939, c_s29_951, c_s29_952].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s29_953, c_s29_954].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N40
