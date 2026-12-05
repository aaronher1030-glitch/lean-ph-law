import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T46.S1
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S13
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S24
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T46.S5

namespace UsLaw.Rules.Cfr.T46.N13
open UsLaw

noncomputable def c_s179_360 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s179.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s179.360», "a", some 0⟩, rules := [{ kind := .duty, who := "hatch exposed to the weather", what := "be watertight", exc := ["qualifies as weathertight under paragraphs (a)(1)-(3)"], quote := "hatch exposed to the weather must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.360», "a/1", some 1⟩, rules := [{ kind := .permission, who := "hatch on watertight trunk extending >= 305 mm above weather deck", what := "be weathertight", amt := ">= 305 millimeters", quote := "hatch on a watertight trunk that extends" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.360», "a/2", some 2⟩, rules := [{ kind := .permission, who := "hatch in a cabin top", what := "be weathertight", quote := "hatch in a cabin top; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.360», "a/3", some 3⟩, rules := [{ kind := .permission, who := "hatch on vessel operating only on protected waters", what := "be weathertight", quote := "hatch on a vessel that operates only" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.360», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.360», "b/1", some 5⟩, rules := [{ kind := .duty, who := "hatch cover", what := "have securing devices", quote := "Have securing devices; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.360», "b/2", some 6⟩, rules := [{ kind := .duty, who := "hatch cover", what := "be attached to hatch frame or coaming by hinges/chains/devices", quote := "Be attached to the hatch frame or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.360», "c", some 7⟩, rules := [{ kind := .duty, who := "hatch cover providing accommodation access", what := "be operable from either side", quote := "must be operable from either side" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.360», "d", some 8⟩, rules := [{ kind := .duty, who := "deck house or companionway opening", what := "be provided with weathertight door and watertight coamings", quote := "weathertight door must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.360», "d/1", some 9⟩, rules := [{ kind := .duty, who := "watertight coaming under weathertight door", what := "have height of at least 150 millimeters", amt := ">= 150 millimeters", scope := "exposed or partially protected route", quote := "watertight coaming with a height of at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.360», "d/2", some 10⟩, rules := [{ kind := .duty, who := "watertight coaming under weathertight door", what := "have height of at least 75 millimeters", amt := ">= 75 millimeters", scope := "protected route", quote := "watertight coaming with a height of at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.360», "d/3", some 11⟩, rules := [{ kind := .effect, who := "watertight coaming height for hinged watertight door", what := "need only be sufficient to accommodate door", quote := "need only be sufficient to accommodate the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s180_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.10», "", none⟩, rules := [{ kind := .duty, who := "vessel on international voyage subject to SOLAS", what := "meet requirements in 46 CFR subchapter W", quote := "must meet the requirements in subchapter W" }] }],
    worded := [none] }

noncomputable def c_s180_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "survival craft", what := "be secured with float-free link", exc := ["waters shallower than painter length"], quote := "float-free link permanently attached" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "survival craft", what := "be stowed to float free automatically", quote := "sinks the survival craft floats free" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.130», "a/3", some 3⟩, rules := [{ kind := .duty, who := "survival craft", what := "be accessible or remotely released", quote := "position that is readily accessible to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.130», "a/4", some 4⟩, rules := [{ kind := .duty, who := "survival craft", what := "permit manual release from securing arrangements", quote := "permits manual release from its securing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.130», "a/5", some 5⟩, rules := [{ kind := .duty, who := "survival craft", what := "be ready for use under 5 minutes", amt := "< 5 minutes", quote := "embarkation and launching in less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.130», "a/6", some 6⟩, rules := [{ kind := .duty, who := "survival craft", what := "have means to prevent shifting", quote := "Provided with means to prevent shifting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.130», "a/7", some 7⟩, rules := [{ kind := .duty, who := "survival craft", what := "stow without interfering with other craft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.130», "a/8", some 8⟩, rules := [{ kind := .duty, who := "survival craft", what := "stow with non-interfering protective covers", quote := "protective covers will not interfere with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.130», "a/9", some 9⟩, rules := [{ kind := .duty, who := "survival craft", what := "be fully equipped under this part", quote := "Fully equipped as required under this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.130», "a/10", some 10⟩, rules := [{ kind := .duty, who := "survival craft", what := "be sheltered from seas and fire", quote := "sheltered from breaking seas and protected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.130», "b", some 11⟩, rules := [{ kind := .duty, who := "hydrostatic release unit", what := "be approved under 160.062 or 160.162", cond := ["used in float-free arrangement"], quote := "approved under approval series 160.062 or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.130», "c", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "provide mechanical launching assist device", cond := ["craft > 90.7 kg", "lifting > 300 vertical mm required"], amt := "> 90.7 kg, > 300 mm lift", refs := [⟨UsLaw.Cfr.T46.«s180.130», "c/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s180.130», "c/2", some 14⟩], quote := "mechanical, manually operated device to assist" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.130», "c/1", some 13⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide mechanical manually operated device to assist launching survival craft", cond := ["survival craft weighs more than 90.7 kilograms", "requires lifting over 300 vertical millimeters to launch"], refs := [⟨UsLaw.Cfr.T46.«s180.130», "c/2", some 14⟩], quote := "survival craft weights more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.130», "c/2", some 14⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide mechanical manually operated device to assist launching survival craft", cond := ["survival craft requires lifting over 300 vertical millimeters", "weighs over 90.7 kilograms"], refs := [⟨UsLaw.Cfr.T46.«s180.130», "c/1", some 13⟩], quote := "requires lifting more than 300 vertical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s180_137 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "stow life float per this section", refs := [⟨UsLaw.Cfr.T46.«s180.130», "", none⟩], quote := "stowed as required under this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "b/1", some 2⟩, rules := [{ kind := .duty, who := "float-free link", what := "meet § 160.073 or standard", refs := [⟨UsLaw.Cfr.T46.«s180.130», "a/1", some 1⟩], quote := "Certified to meet § 160.073 in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "b/2", some 3⟩, rules := [{ kind := .duty, who := "float-free link", what := "have proper strength indicated on tag", refs := [⟨UsLaw.Cfr.T46.«s180.130», "a/1", some 1⟩], quote := "proper strength for the size of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "b/3", some 4⟩, rules := [{ kind := .duty, who := "float-free link", what := "attach to painter and vessel", refs := [⟨UsLaw.Cfr.T46.«s180.130», "a/1", some 1⟩], quote := "painter at one end and to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "c/1", some 6⟩, rules := [{ kind := .duty, who := "attachment means", what := "have breaking strength >= painter strength", quote := "breaking strength of at least the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "c/2", some 7⟩, rules := [{ kind := .duty, who := "attachment means", what := "be dark color or UV resistant", cond := ["synthetic"], quote := "dark color or of a type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "c/3", some 8⟩, rules := [{ kind := .duty, who := "attachment means", what := "be corrosion resistant", cond := ["metal"], quote := "If metal, be corrosion resistant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "d", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "provide encircling painter attachment line", cond := ["device lacks painter attachment fitting"], refs := [⟨UsLaw.Cfr.T46.«s180.137», "d/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s180.137», "d/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s180.137», "d/3", some 12⟩, ⟨UsLaw.Cfr.T46.«s180.137», "d/4", some 13⟩], quote := "wire or line that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "d/1", some 10⟩, rules := [{ kind := .duty, who := "painter attachment line", what := "encircle body of device", quote := "Encircles the body of the device" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "d/2", some 11⟩, rules := [{ kind := .duty, who := "painter attachment line", what := "not slip off device", quote := "Will not slip off" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "d/3", some 12⟩, rules := [{ kind := .duty, who := "painter attachment line", what := "have breaking strength >= painter strength", quote := "strength that is at least the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "d/4", some 13⟩, rules := [{ kind := .duty, who := "painter attachment line", what := "be dark color or UV resistant", cond := ["synthetic"], quote := "of a dark color or is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "group of life floats", what := "exceed 181 kilograms combined weight", amt := "<= 181 kilograms", quote := "must not exceed 181 kilograms (400" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "e/2", some 16⟩, rules := [{ kind := .effect, who := "group of life floats", what := "deemed single craft for § 180.130(c)", refs := [⟨UsLaw.Cfr.T46.«s180.130», "c", some 12⟩], quote := "considered a single survival craft for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "e/3", some 17⟩, rules := [{ kind := .duty, who := "life float or buoyant apparatus", what := "attach to painter per § 180.175(f)(3)", refs := [⟨UsLaw.Cfr.T46.«s180.175», "f/3", some 14⟩], quote := "individually attached to the painter by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "e/4", some 18⟩, rules := [{ kind := .duty, who := "vessel", what := "determine link and painter strengths by capacity", refs := [⟨UsLaw.Cfr.T46.«s180.137», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s180.175», "f/3/ii", some 16⟩], quote := "determined by the combined capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "f", some 19⟩, rules := [{ kind := .prohibition, who := "vessel", what := "stow floats in tiers over 1,220 mm", amt := "<= 1,220 millimeters", quote := "not be stowed in tiers more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s180_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.15», "", none⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with requirements of this part", exc := ["otherwise specified by this section"], quote := "must comply with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.15», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel meeting paragraphs (a)(1)-(4)", what := "considered in compliance with specified subdivision requirements", quote := "shall be considered in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "considered in compliance with specified subdivision requirements", cond := ["constructed before March 11, 2001", "meets length, passenger, collision bulkhead, and subdivision requirements"], refs := [⟨UsLaw.Cfr.T46.«s180.202», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.204», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.205», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.206», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.207», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.208», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s180.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s180.15», "a/4", some 4⟩], quote := "constructed before March 11, 2001." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "vessel", what := "considered in compliance with specified subdivision requirements", cond := ["not more than 19.8 meters long", "carries not more than 49 passengers", "meets construction, collision bulkhead, and subdivision requirements"], refs := [⟨UsLaw.Cfr.T46.«s180.202», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.204», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.205», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.206», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.207», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.208», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s180.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s180.15», "a/4", some 4⟩], quote := "not more than 19.8 meters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "vessel", what := "considered in compliance with specified subdivision requirements", cond := ["meets standards for collision bulkheads", "meets construction, length, passenger, and subdivision requirements"], refs := [⟨UsLaw.Cfr.T46.«s179.310», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.202», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.204», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.205», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.206», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.207», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.208», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s180.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s180.15», "a/4", some 4⟩], quote := "meets the standards for collision bulkheads" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.15», "a/4", some 4⟩, rules := [{ kind := .effect, who := "vessel", what := "considered in compliance with specified subdivision requirements", cond := ["meets one-compartment subdivision standards in engine room and lazarette", "meets construction, length, passenger, and collision bulkhead requirements"], refs := [⟨UsLaw.Cfr.T46.«s179.220», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.320», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.202», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.204», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.205», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.206», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.207», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.208», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s180.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s180.15», "a/3", some 3⟩], quote := "meets the standards for one-compartment subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.15», "b", some 5⟩, rules := [{ kind := .permission, who := "survival craft on vessel on March 11, 1996", what := "be used to meet requirements of this part", cond := ["continued in use and in good serviceable condition"], when := "on vessel on March 11, 1996", quote := "may be used to meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.15», "c", some 6⟩, rules := [{ kind := .exemption, who := "existing vessel", what := "compliance with § 180.78(a)(4)", refs := [⟨UsLaw.Cfr.T46.«s180.78», "a/4", some 4⟩], quote := "An existing vessel need not comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.15», "d", some 7⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with § 180.210", exc := ["complies with rescue boat regulations prior to March 11, 1996"], refs := [⟨UsLaw.Cfr.T46.«s180.210», "", none⟩], quote := "An existing vessel must comply with §" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s180_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.150», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide launching appliance or evacuation system", cond := ["deck > 4.5m above waterline", "or craft boarded before water"], refs := [⟨UsLaw.Cfr.T46.«s180.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s180.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s180.150», "c", some 4⟩], quote := "launching appliance described in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide described launching appliance or approved marine evacuation system", cond := ["embarkation station is on deck over 4.5 meters above waterline"], refs := [⟨UsLaw.Cfr.T46.«s180.150», "c", some 4⟩], quote := "embarkation station for the survival craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide described launching appliance or approved marine evacuation system", cond := ["craft is boarded prior to being placed in the water"], refs := [⟨UsLaw.Cfr.T46.«s180.150», "c", some 4⟩], quote := "boarded prior to being placed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.150», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "provide approved embarkation ladder", cond := ["deck > 3,050 mm above lightest waterline"], amt := "> 3,050 millimeters", quote := "embarkation ladder, approved in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.150», "c", some 4⟩, rules := [{ kind := .duty, who := "launching appliance", what := "include approved automatic disengaging apparatus", refs := [⟨UsLaw.Cfr.T46.«s180.150», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s180.150», "c/2", some 6⟩], quote := "include an automatic disengaging apparatus approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.150», "c/1", some 5⟩, rules := [{ kind := .permission, who := "launching appliance", what := "be approved davit with approved winch", quote := "davit approved under 46 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.150», "c/2", some 6⟩, rules := [{ kind := .permission, who := "launching appliance", what := "be appliance approved on or before 2011-11-10", when := "on or before November 10, 2011", quote := "approved on or before November 10," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_175 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "a", some 0⟩, rules := [{ kind := .duty, who := "survival craft equipment", what := "be good quality and stowed securely", refs := [⟨UsLaw.Cfr.T46.«s180.175», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s180.175», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s180.175», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s180.175», "a/4", some 4⟩], quote := "good quality, and efficient for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "b", some 5⟩, rules := [{ kind := .duty, who := "inflatable liferaft", what := "have SOLAS A or B pack", refs := [⟨UsLaw.Cfr.T46.«s180.175», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s180.175», "b/2", some 7⟩], quote := "have one of the following equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "c", some 8⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "be equipped per approved servicing manual", quote := "equipped in accordance with the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "d", some 9⟩, rules := [{ kind := .duty, who := "life float", what := "be fitted with lifeline, paddles, painter, light", quote := "fitted with a lifeline, pendants, two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "e", some 10⟩, rules := [{ kind := .duty, who := "buoyant apparatus", what := "be fitted with lifeline, pendants, painter, light", quote := "fitted with a lifeline, pendants, a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "f/1", some 12⟩, rules := [{ kind := .duty, who := "lifeline and pendants", what := "meet Subpart 160.010", quote := "as furnished by the manufacturer with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "f/2", some 13⟩, rules := [{ kind := .duty, who := "paddle", what := "be buoyant, lashed, >= 1,220 mm long", amt := ">= 1,220 millimeters", quote := "paddle must be of at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "f/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "f/3/i", some 15⟩, rules := [{ kind := .duty, who := "painter", what := "be >= 30.5m and 3x stowage height", amt := ">= 30.5 meters, >= 3x distance", quote := "at least 30.5 meters (100" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "f/3/ii", some 16⟩, rules := [{ kind := .duty, who := "painter", what := "have breaking strength >= 680 or 1,360 kg", amt := ">= 680 kg or >= 1,360 kg", quote := "breaking strength of at least 680" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "f/3/iii", some 17⟩, rules := [{ kind := .duty, who := "painter", what := "be dark color or UV resistant", cond := ["synthetic"], quote := "dark color if synthetic, or of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "f/3/iv", some 18⟩, rules := [{ kind := .duty, who := "painter", what := "stow so it runs out freely", quote := "runs out freely when the life" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "f/4", some 19⟩, rules := [{ kind := .duty, who := "light", what := "be approved floating waterlight on 5.5m lanyard", amt := ">= 5.5 m lanyard, 10 mm diameter", quote := "floating waterlight approved under approval series" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "g", some 20⟩, rules := [{ kind := .duty, who := "vessel", what := "equip other survival craft per subchapter H", quote := "equipped as required under subchapter H" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s180_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inflatable liferaft", what := "be approved with capacity >= 6", amt := "capacity >= 6 persons", quote := "have a capacity of 6 persons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "life float", what := "be approved under 160.027", quote := "Approved under approval series 160.027" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.200», "a/3", some 3⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "be approved under 160.010", quote := "Approved under approval series 160.010" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.200», "a/4", some 4⟩, rules := [{ kind := .duty, who := "buoyant apparatus", what := "be approved under 160.010", quote := "For a buoyant apparatus—Approved under approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.200», "b", some 5⟩, rules := [{ kind := .permission, who := "vessel", what := "count small boats toward life float capacity", cond := ["boats meet 33 CFR 183 and stowage requirements"], quote := "counted toward life float capacity required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.200», "c", some 6⟩, rules := [{ kind := .other, who := "vessel", what := "provide survival craft per Table 180.200(c)", refs := [⟨UsLaw.Cfr.T46.«s180.202», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.204», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.205», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.206», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.207», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.208», "", none⟩], quote := "summary of survival craft requirements is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_202 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel certificated on ocean cold route", what := "provide inflatable buoyant apparatus for 100% of persons", cond := ["not meeting a/2"], amt := ">= 100% aggregate capacity", refs := [⟨UsLaw.Cfr.T46.«s180.202», "a/2", some 2⟩], quote := "Be provided with inflatable buoyant apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel certificated on ocean cold route", what := "meet collision and subdivision standards and provide 100% life floats", cond := ["not providing apparatus under a/1"], amt := ">= 100% aggregate capacity", refs := [⟨UsLaw.Cfr.T46.«s180.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s179.310», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.085», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.220», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.320», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.080», "", none⟩], quote := "Meet either the standards for collision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.202», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.202», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel certificated on ocean warm route", what := "provide inflatable buoyant apparatus for 67% of persons", cond := ["not providing life floats under b/2"], amt := ">= 67% aggregate capacity", refs := [⟨UsLaw.Cfr.T46.«s180.202», "b/2", some 5⟩], quote := "Be provided with inflatable buoyant apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.202», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel certificated on ocean warm route", what := "provide life floats for 100% of persons", cond := ["not providing apparatus under b/1"], amt := ">= 100% aggregate capacity", refs := [⟨UsLaw.Cfr.T46.«s180.202», "b/1", some 4⟩], quote := "Be provided with life floats of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_204 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "wood vessel on coastwise cold route", what := "provide inflatable buoyant apparatus for 67% of persons", exc := ["allowed by c", "meeting a/2"], amt := ">= 67% aggregate capacity", refs := [⟨UsLaw.Cfr.T46.«s180.204», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s180.204», "a/2", some 2⟩], quote := "Be provided with inflatable buoyant apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "wood vessel on coastwise cold route", what := "meet bulkhead, subdivision standards and provide 100% life floats", exc := ["allowed by c", "providing apparatus under a/1"], amt := ">= 100% aggregate capacity", refs := [⟨UsLaw.Cfr.T46.«s180.204», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s180.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s179.310», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.085», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.220», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.320», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.080», "", none⟩], quote := "Meet either the standards for collision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.204», "b", some 3⟩, rules := [{ kind := .duty, who := "non-wood vessel on coastwise cold route", what := "provide life floats for 100% of persons", amt := ">= 100% aggregate capacity", quote := "must be provided with life floats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.204», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel on coastwise warm route", what := "provide life floats for 100% of persons", exc := ["allowed by d"], amt := ">= 100% aggregate capacity", refs := [⟨UsLaw.Cfr.T46.«s180.204», "d", some 5⟩], quote := "must be provided with life floats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.204», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.204», "d/1", some 6⟩, rules := [{ kind := .duty, who := "vessel on coastwise route near land", what := "provide life floats for 100% of persons", cond := ["not meeting d/2 or d/3"], amt := ">= 100% aggregate capacity", scope := "within three miles of land", refs := [⟨UsLaw.Cfr.T46.«s180.204», "d/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s180.204», "d/3", some 8⟩], quote := "Be provided with life floats of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.204», "d/2", some 7⟩, rules := [{ kind := .duty, who := "vessel on coastwise route near land", what := "meet bulkhead, subdivision standards and provide 50% life floats", cond := ["not complying with d/1 or d/3"], amt := ">= 50% aggregate capacity", scope := "within three miles of land", refs := [⟨UsLaw.Cfr.T46.«s180.204», "d/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s180.204», "d/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s179.310», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.085», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.220», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.320», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.080», "", none⟩], quote := "Meet either the standards for collision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.204», "d/3", some 8⟩, rules := [{ kind := .duty, who := "vessel on coastwise route near land", what := "carry auto Category 1 406MHz EPIRB and 50% life floats", cond := ["not complying with d/1 or d/2"], amt := ">= 50% aggregate capacity", scope := "within three miles of land", refs := [⟨UsLaw.Cfr.T46.«s180.204», "d/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s180.204», "d/2", some 7⟩], quote := "Have on board a FCC Type" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s180_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "wood vessel on limited coastwise cold route", what := "provide inflatable buoyant apparatus for 67% of persons", exc := ["allowed by d", "meeting a/2"], amt := ">= 67% aggregate capacity", refs := [⟨UsLaw.Cfr.T46.«s180.205», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s180.205», "a/2", some 2⟩], quote := "Be provided with inflatable buoyant apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "wood vessel on limited coastwise cold route", what := "meet bulkhead, subdivision standards and provide 100% life floats", exc := ["allowed by d", "providing apparatus under a/1"], amt := ">= 100% aggregate capacity", refs := [⟨UsLaw.Cfr.T46.«s180.205», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s180.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s179.310», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.085», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.220», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.320», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.080», "", none⟩], quote := "Meet either the standards for collision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.205», "b", some 3⟩, rules := [{ kind := .duty, who := "non-wood vessel on limited coastwise cold route", what := "provide life floats for 100% of persons", exc := ["allowed by d"], amt := ">= 100% aggregate capacity", refs := [⟨UsLaw.Cfr.T46.«s180.205», "d", some 5⟩], quote := "must be provided with life floats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.205», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel on limited coastwise warm route", what := "provide life floats for 50% of persons", exc := ["allowed by e"], amt := ">= 50% aggregate capacity", refs := [⟨UsLaw.Cfr.T46.«s180.205», "e", some 6⟩], quote := "must be provided with life floats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.205», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel on limited coastwise cold route near land", what := "provide survival craft required by § 180.204(d)", scope := "within three miles of land", refs := [⟨UsLaw.Cfr.T46.«s180.204», "d", some 5⟩], quote := "must be provided with the survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.205», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.205», "e/1", some 7⟩, rules := [{ kind := .duty, who := "vessel on limited coastwise warm route near land", what := "provide life floats for 50% of persons", cond := ["not complying with e/2 or e/3"], amt := ">= 50% aggregate capacity", scope := "within three miles of land", refs := [⟨UsLaw.Cfr.T46.«s180.205», "e/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s180.205», "e/3", some 9⟩], quote := "Be provided with life floats of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.205», "e/2", some 8⟩, rules := [{ kind := .duty, who := "vessel on limited coastwise warm route near land", what := "meet bulkhead, subdivision standards and carry no survival craft", cond := ["not complying with e/1 or e/3"], scope := "within three miles of land", refs := [⟨UsLaw.Cfr.T46.«s180.205», "e/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s180.205», "e/3", some 9⟩, ⟨UsLaw.Cfr.T46.«s179.310», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.085», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.220», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.320», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.080», "", none⟩], quote := "Meet either the standards for collision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.205», "e/3", some 9⟩, rules := [{ kind := .duty, who := "vessel on limited coastwise warm route near land", what := "carry auto Category 1 406MHz EPIRB and no survival craft", cond := ["not complying with e/1 or e/2"], scope := "within three miles of land", refs := [⟨UsLaw.Cfr.T46.«s180.205», "e/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s180.205», "e/2", some 8⟩], quote := "Have on board a FCC Type" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s180_206 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.206», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel on Great Lakes route", what := "provide survival craft required by § 180.205(a) through (e)", exc := ["allowed by b"], refs := [⟨UsLaw.Cfr.T46.«s180.206», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s180.205», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s180.205», "e", some 6⟩], quote := "must be provided with the survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.206», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessel on Great Lakes route near land", what := "carry survival craft", cond := ["OCMI determines it is safe"], scope := "within one mile of land", quote := "is not required to carry survival" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_207 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "wood vessel on lakes, bays, sounds cold route", what := "provide life floats for 100% of persons", exc := ["allowed by d, e, or f", "meeting a/2"], amt := ">= 100% aggregate capacity", refs := [⟨UsLaw.Cfr.T46.«s180.207», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s180.207», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s180.207», "f", some 7⟩, ⟨UsLaw.Cfr.T46.«s180.207», "a/2", some 2⟩], quote := "Be provided with life floats of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "wood vessel on lakes, bays, sounds cold route", what := "meet bulkhead, subdivision standards and provide 50% life floats", exc := ["allowed by d, e, or f", "complying with a/1"], amt := ">= 50% aggregate capacity", refs := [⟨UsLaw.Cfr.T46.«s180.207», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s180.207», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s180.207», "f", some 7⟩, ⟨UsLaw.Cfr.T46.«s180.207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s179.310», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.085», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.220», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.320», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.080», "", none⟩], quote := "Meet either the standards for collision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.207», "b", some 3⟩, rules := [{ kind := .duty, who := "non-wood vessel on lakes, bays, sounds cold route", what := "provide life floats for 50% of persons", exc := ["allowed by e or f"], amt := ">= 50% aggregate capacity", refs := [⟨UsLaw.Cfr.T46.«s180.207», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s180.207», "f", some 7⟩], quote := "must be provided with life floats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.207», "c", some 4⟩, rules := [{ kind := .exemption, who := "vessel on lakes, bays, sounds warm route", what := "carry survival craft", quote := "is not required to carry survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.207», "d", some 5⟩, rules := [{ kind := .exemption, who := "vessel on lakes, bays, sounds route near land", what := "carry survival craft", scope := "within one mile of land", quote := "is not required to carry survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.207», "e", some 6⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "waive life float requirement in shallow water", refs := [⟨UsLaw.Cfr.T46.«s180.207», "", none⟩], quote := "may waive a requirement for life" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.207», "f", some 7⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "grant reduction in survival craft requirements", refs := [⟨UsLaw.Cfr.T46.«s180.207», "", none⟩], quote := "may be granted a reduction in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s180_208 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel on rivers cold route", what := "provide life floats for 50% of persons", exc := ["allowed by c, d, or e", "meeting a/2"], amt := ">= 50% aggregate capacity", refs := [⟨UsLaw.Cfr.T46.«s180.208», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s180.208», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s180.208», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s180.208», "a/2", some 2⟩], quote := "Be provided with life floats of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.208», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel on rivers cold route", what := "meet bulkhead, subdivision standards and carry no survival craft", exc := ["allowed by c, d, or e", "complying with a/1"], refs := [⟨UsLaw.Cfr.T46.«s180.208», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s180.208», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s180.208», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s180.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s179.310», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.085», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.220», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.320», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.080», "", none⟩], quote := "Meet either the standards for collision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.208», "b", some 3⟩, rules := [{ kind := .exemption, who := "vessel on rivers warm route", what := "carry survival craft", quote := "is not required to carry survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.208», "c", some 4⟩, rules := [{ kind := .exemption, who := "vessel on rivers route near land", what := "carry survival craft", scope := "within one mile of land", quote := "is not required to carry survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.208», "d", some 5⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "waive life float requirement in shallow water", refs := [⟨UsLaw.Cfr.T46.«s180.208», "", none⟩], quote := "may waive a requirement for life" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.208», "e", some 6⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "grant reduction in survival craft requirement", refs := [⟨UsLaw.Cfr.T46.«s180.208», "", none⟩], quote := "may be granted a reduction in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.210», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel over 19.8 meters in length", what := "carry at least one rescue boat", exc := ["OCMI determines conditions a/1-a/3 met"], amt := ">= 1 rescue boat", refs := [⟨UsLaw.Cfr.T46.«s180.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s180.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s180.210», "a/3", some 3⟩], quote := "must carry at least one rescue" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.210», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.210», "b", some 4⟩, rules := [{ kind := .exemption, who := "vessel not over 19.8 meters in length", what := "carry rescue boat", exc := ["passengers on open deck and OCMI determines craft inadequate"], refs := [⟨UsLaw.Cfr.T46.«s180.210», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s180.210», "b/2", some 6⟩], quote := "is not required to carry a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.210», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.210», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.210», "c", some 7⟩, rules := [{ kind := .other, who := "rescue boat", what := "be lightweight, buoyant, launchable, maneuverable, and accommodate unconscious person", quote := "rescue boat must be a small," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.210», "d", some 8⟩, rules := [{ kind := .effect, who := "rescue boat", what := "satisfy intent of section if approved per cited series or OCMI", refs := [⟨UsLaw.Cfr.T46.«s180.210», "", none⟩], quote := "is acceptable in meeting the intent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s180_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.25», "a", some 0⟩, rules := [{ kind := .duty, who := "non-required lifesaving equipment carried on board", what := "be approved by the Commandant", quote := "must be approved by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.25», "b", some 1⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "require vessel to carry specialized or additional lifesaving equipment", cond := ["conditions render part inadequate or severe conditions exist"], quote := "may require a vessel to carry specialized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.25», "b/1", some 2⟩, rules := [{ kind := .power, who := "cognizant Officer in Charge, Marine Inspection", what := "require vessel to carry specialized or additional lifesaving equipment", cond := ["conditions of voyage render part requirements inadequate"], quote := "conditions of the voyage render" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.25», "b/2", some 3⟩, rules := [{ kind := .power, who := "cognizant Officer in Charge, Marine Inspection", what := "require vessel to carry specialized or additional lifesaving equipment", cond := ["operated in severe conditions not covered under this part"], quote := "operated in Arctic, Antarctic, or other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_64 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.64», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "carry float-free Category 1 EPIRB", cond := ["operates on high seas or Great Lakes", "beyond 3 miles from Great Lakes coast"], quote := "must have on board a FCC Type" }] }],
    worded := [none] }

noncomputable def c_s180_68 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.68», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.68», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel on specified route", what := "carry six hand red flare distress signals", scope := "oceans, coastwise, limited coastwise, Great Lakes", quote := "Six hand red flare distress signals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.68», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel on specified route", what := "carry six hand orange smoke distress signals", scope := "oceans, coastwise, limited coastwise, Great Lakes", quote := "Six hand orange smoke distress signals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.68», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.68», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel on inland route", what := "carry three hand red flare distress signals", scope := "lakes, bays, sounds, rivers routes", quote := "Three hand red flare distress signals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.68», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel on inland route", what := "carry three hand orange smoke distress signals", scope := "lakes, bays, sounds, rivers routes", quote := "Three hand orange smoke distress signals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.68», "c/1", some 7⟩, rules := [{ kind := .permission, who := "vessel", what := "substitute rocket parachute flare for red flare", refs := [⟨UsLaw.Cfr.T46.«s180.68», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s180.68», "b", some 3⟩], quote := "rocket parachute flare approved in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.68», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.68», "c/2/i", some 9⟩, rules := [{ kind := .permission, who := "vessel", what := "substitute rocket parachute flare for orange smoke", refs := [⟨UsLaw.Cfr.T46.«s180.68», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s180.68», "b", some 3⟩], quote := "rocket parachute flare approved in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.68», "c/2/ii", some 10⟩, rules := [{ kind := .permission, who := "vessel", what := "substitute hand red flare for orange smoke", refs := [⟨UsLaw.Cfr.T46.«s180.68», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s180.68», "b", some 3⟩], quote := "hand red flare distress signal approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.68», "c/2/iii", some 11⟩, rules := [{ kind := .permission, who := "vessel", what := "substitute floating orange smoke for orange smoke", refs := [⟨UsLaw.Cfr.T46.«s180.68», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s180.68», "b", some 3⟩], quote := "floating orange smoke distress signal approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.68», "d", some 12⟩, rules := [{ kind := .exemption, who := "vessel on short run", what := "distress flare and smoke signal requirements", cond := ["run limited to approximately 30 minutes"], refs := [⟨UsLaw.Cfr.T46.«s180.68», "", none⟩], quote := "not required to carry distress flares" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.68», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.68», "e/1", some 14⟩, rules := [{ kind := .duty, who := "vessel", what := "stow flare in portable watertight container", exc := ["stowed under paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T46.«s185.614», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.68», "e/2", some 15⟩], quote := "portable watertight container marked as required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.68», "e/2", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "stow flare in pyrotechnic locker", exc := ["stowed under paragraph (e)(1)"], refs := [⟨UsLaw.Cfr.T46.«s180.68», "e/1", some 14⟩], quote := "pyrotechnic locker secured above the freeboard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s180_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "carry at least one 20-inch buoy", cond := ["length not over 7.9 meters"], amt := ">= 1 buoy, >= 510 mm diameter", quote := "carry a minimum of one life" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "carry at least one 24-inch buoy", cond := ["length over 7.9m up to 19.8m"], amt := ">= 1 buoy, >= 610 mm diameter", quote := "carry a minimum of one life" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "carry at least three 24-inch buoys", cond := ["length over 19.8 meters"], amt := ">= 3 buoys, >= 610 mm diameter", quote := "carry a minimum of three life" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "b/1", some 5⟩, rules := [{ kind := .duty, who := "ring life buoy", what := "meet approved standard", quote := "Be approved in accordance with § 160.050" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "b/2", some 6⟩, rules := [{ kind := .duty, who := "ring life buoy", what := "be readily accessible", quote := "Be readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "b/3", some 7⟩, rules := [{ kind := .duty, who := "ring life buoy", what := "be stowed for rapid cast loose", quote := "rapidly cast loose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "ring life buoy", what := "be permanently secured", quote := "Not be permanently secured in any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "b/5", some 9⟩, rules := [{ kind := .duty, who := "ring life buoy", what := "be orange in color", cond := ["vessel on oceans or coastwise route"], quote := "be orange in color" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "c", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "fit one buoy with lifeline", cond := ["multiple buoys carried"], quote := "At least one ring life buoy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "c/1", some 11⟩, rules := [{ kind := .duty, who := "lifeline", what := "be buoyant", quote := "Be buoyant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "c/2", some 12⟩, rules := [{ kind := .duty, who := "lifeline", what := "be at least 18.3 meters long", amt := ">= 18.3 meters", quote := "at least 18.3 meters (60" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "c/3", some 13⟩, rules := [{ kind := .duty, who := "lifeline", what := "be non-kinking", quote := "Be non-kinking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "c/4", some 14⟩, rules := [{ kind := .duty, who := "lifeline", what := "have diameter at least 7.9 millimeters", amt := ">= 7.9 millimeters", quote := "Have a diameter of at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "c/5", some 15⟩, rules := [{ kind := .duty, who := "lifeline", what := "have breaking strength at least 5 kN", amt := ">= 5 kilonewtons", quote := "breaking strength of at least 5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "c/6", some 16⟩, rules := [{ kind := .duty, who := "lifeline", what := "be dark color or UV resistant", cond := ["synthetic"], quote := "Be of a dark color if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "d", some 17⟩, rules := [{ kind := .duty, who := "vessel", what := "carry one floating waterlight", exc := ["vessel limited to daytime operation"], amt := "1 waterlight", quote := "carry one floating waterlight, unless it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "d/1", some 18⟩, rules := [{ kind := .duty, who := "floating waterlight", what := "be approved under 161.010 or standard", quote := "approved in accordance with § 161.010" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "d/2", some 19⟩, rules := [{ kind := .duty, who := "ring life buoy with waterlight", what := "have lanyard 910 to 1830 mm", amt := "910 mm to 1,830 mm", quote := "lanyard of at least 910 millimeters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "d/3", some 20⟩, rules := [{ kind := .duty, who := "floating waterlight", what := "attach to lanyard with 50-lb clip", cond := ["installed after March 11, 1997", "vessel carries only one ring buoy"], when := "after March 11, 1997", amt := ">= 22.7 kilograms strength", quote := "attached to the lanyard with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s180_71 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.71», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide adult lifejacket for each person", quote := "adult life jacket must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.71», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide child lifejackets for 10% persons", exc := ["COI adults only", "extended size preservers carried"], amt := ">= 10% of persons permitted", refs := [⟨UsLaw.Cfr.T46.«s180.71», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s180.71», "b/2", some 3⟩], quote := "child size life jackets equal to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.71», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "vessel", what := "carriage of child-size lifejackets", cond := ["COI endorsed for adults only"], refs := [⟨UsLaw.Cfr.T46.«s180.71», "b", some 1⟩], quote := "Child-size life jackets are not required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "provide child lifejackets for 5% persons", cond := ["all extended size life preservers carried"], amt := ">= 5% additional child size devices", refs := [⟨UsLaw.Cfr.T46.«s180.71», "b", some 1⟩], quote := "minimum of only 5% additional child" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.71», "c", some 4⟩, rules := [{ kind := .duty, who := "lifejacket", what := "be approved under specified subparts", quote := "approved under approval series in subparts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.71», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "mark lifejackets per § 185.604", refs := [⟨UsLaw.Cfr.T46.«s185.604», "", none⟩], quote := "marked in accordance with § 185.604" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_72 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.72», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "substitute additional equipment for required lifejackets", quote := "not acceptable in lieu of any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.72», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "carry approved wearable buoyant devices", quote := "may be carried as additional equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.72», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "carry approved buoyant work vests", quote := "may be carried as additional equipment for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.72», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel", what := "carry commercial hybrid approved before 2025", cond := ["good condition", "used per manual", "same design"], when := "before January 6, 2025", quote := "may be carried as additional equipment for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.75», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide approved light on each lifejacket", exc := ["exempted under paragraph (b)"], scope := "oceans, coastwise, or Great Lakes", refs := [⟨UsLaw.Cfr.T46.«s180.75», "b", some 1⟩], quote := "Each life jacket carried on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.75», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "ferries", what := "lifejacket light requirement", refs := [⟨UsLaw.Cfr.T46.«s180.75», "a", some 0⟩], quote := "not required for life jackets on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.75», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "lifejacket light requirement", cond := ["COI route <= 20 miles refuge"], refs := [⟨UsLaw.Cfr.T46.«s180.75», "a", some 0⟩], quote := "routes that do not extend more" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_78 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.78», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "store lifejackets throughout accommodation spaces", quote := "stored in convenient places distributed throughout" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.78», "a/1", some 1⟩, rules := [{ kind := .duty, who := "stowage container", what := "not be capable of being locked", quote := "not be capable of being locked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.78», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lifejacket", what := "be readily available in container", quote := "kept in a stowage container must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.78», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lifejacket", what := "be supported for quick release", cond := ["stowed overhead"], quote := "allows quick release for distribution" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.78», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "provide quick release operable from deck", cond := ["lifejackets stowed over 2,130 mm"], amt := "> 2,130 millimeters", quote := "means for quick release must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.78», "a/5", some 5⟩, rules := [{ kind := .duty, who := "child size lifejacket", what := "be stowed separated from adult lifejackets", quote := "marked and separated from adult life" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.78», "b", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "stow additional PFDs separately from lifejackets", refs := [⟨UsLaw.Cfr.T46.«s180.72», "", none⟩], quote := "stowage locations of the personal flotation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s181_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s181.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s181.115», "a", some 0⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with 1996 fire protection regulations or this part", exc := ["otherwise required by b and c"], refs := [⟨UsLaw.Cfr.T46.«s181.115», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s181.115», "c", some 2⟩], quote := "must comply with the fire protection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.115», "b", some 1⟩, rules := [{ kind := .duty, who := "existing vessel with wood or FRP hull or boundary", what := "comply with §§ 181.400 and 181.405", refs := [⟨UsLaw.Cfr.T46.«s181.400», "", none⟩, ⟨UsLaw.Cfr.T46.«s181.405», "", none⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.115», "c", some 2⟩, rules := [{ kind := .duty, who := "existing vessel with new fire protection installations", what := "comply with regulations of this part for new installations", when := "on or after March 11, 1996", quote := "must comply with the regulations of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.115», "d", some 3⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt State or local regulations in same field", quote := "have preemptive effect over State or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s181_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s181.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s181.120», "a", some 0⟩, rules := [{ kind := .duty, who := "excess fire extinguishing equipment", what := "meet recognized industry standard acceptable to CG-ENG-4", refs := [⟨UsLaw.Cfr.T46.«s181.400», "", none⟩, ⟨UsLaw.Cfr.T46.«s181.500», "", none⟩], quote := "must be designed, constructed, installed, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.120», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "install non-approved fire detection systems as excess equipment", cond := ["listed, installed per standard, electrical rules, wiring reviewed"], refs := [⟨UsLaw.Cfr.T46.«s181.120», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s181.120», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s181.120», "b/3", some 4⟩], quote := "Use of non-approved fire detection systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.120», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.120», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.120», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s181_300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s181.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s181.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.300», "a/i", some 1⟩, rules := [{ kind := .duty, who := "ferry not over 19.8 meters", what := "install self priming power driven fire pump", quote := "must be installed on each vessel:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.300», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "vessel not over 19.8 meters with >49 passengers", what := "install self priming power driven fire pump", amt := "> 49 passengers", quote := "must be installed on each vessel:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.300», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "vessel over 19.8 meters", what := "install self priming power driven fire pump", amt := "> 19.8 meters length", quote := "must be installed on each vessel:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.300», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel >19.8m or <=19.8m carrying >49 passengers", what := "provide fire pump capacity >= 189 L/min at >= 414 kPa", amt := ">= 189 L/min, >= 414 kPa", quote := "minimum capacity of the fire pump" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.300», "c", some 5⟩, rules := [{ kind := .duty, who := "ferry <=19.8m carrying <=49 passengers", what := "provide fire pump capacity >= 38 L/min projecting stream >= 7.6m", amt := ">= 38 L/min, >= 7.6 meters", refs := [⟨UsLaw.Cfr.T46.«s181.320», "", none⟩], quote := "minimum capacity of the fire pump" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.300», "d", some 6⟩, rules := [{ kind := .permission, who := "vessel owner", what := "drive fire pump by propulsion engine", quote := "fire pump may be driven by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.300», "e", some 7⟩, rules := [{ kind := .duty, who := "fire pump", what := "be permanently connected to fire main and optionally bilge system", refs := [⟨UsLaw.Cfr.T46.«s182.520», "", none⟩], quote := "must be permanently connected to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.300», "f", some 8⟩, rules := [{ kind := .duty, who := "fire pump", what := "be capable of remote and local operation", quote := "must be capable of both remote" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s181_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s181.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s181.310», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel with power driven fire pump", what := "provide sufficient hydrants to reach any part with single hose", quote := "must have a sufficient number of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.310», "b", some 1⟩, rules := [{ kind := .duty, who := "fire main piping, valves, and fittings", what := "comply with 46 CFR part 182 subpart G", quote := "must comply with subpart G, part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.310», "c", some 2⟩, rules := [{ kind := .duty, who := "each fire hydrant", what := "have valve installed allowing hose removal under pressure", quote := "Each fire hydrant must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.310», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel requiring 40 mm firehose", what := "provide spanner wrenches", refs := [⟨UsLaw.Cfr.T46.«s181.320», "b", some 1⟩], quote := "Spanner wrenches must be provided where" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s181_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s181.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s181.320», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel with fire hydrants", what := "keep attached fire hose with nozzle at each hydrant", exc := ["open or cargo decks during heavy weather or cargo handling"], quote := "fire hose with a nozzle must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.320», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel >19.8m or <=19.8m carrying >49 passengers", what := "provide lined commercial hose 15.25m long, 40mm diameter, compliant fittings", amt := "15.25m length, 40mm diameter", refs := [⟨UsLaw.Cfr.T46.«s181.320», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s181.320», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s181.320», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "each hose must:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.320», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.320», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.320», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.320», "c", some 5⟩, rules := [{ kind := .duty, who := "vessel <=19.8m carrying <=49 passengers", what := "provide fire hose 7.6m to 15.25m long meeting specs or garden hose >=16mm", amt := ">= 7.6m, <= 15.25m, >= 16mm", refs := [⟨UsLaw.Cfr.T46.«s181.320», "c/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s181.320», "c/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s181.320», "c/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s181.320», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s181.320», "b/3", some 4⟩], quote := "Each fire hose on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.320», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.320», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.320», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.320», "d", some 9⟩, rules := [{ kind := .duty, who := "each nozzle", what := "be corrosion-resistant and stream-spray adjustable; approved type if vessel >49 passengers or >19.8m", refs := [⟨UsLaw.Cfr.T46.«s181.320», "d/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s181.320», "d/2", some 11⟩], quote := "Each nozzle must be of corrosion-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.320», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.320», "d/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s181_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s181.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "a", some 0⟩, rules := [{ kind := .duty, who := "specified spaces", what := "equip with fixed gas fire extinguishing system", exc := ["allowed by b"], refs := [⟨UsLaw.Cfr.T46.«s181.410», "", none⟩, ⟨UsLaw.Cfr.T46.«s181.400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s181.400», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s181.400», "b", some 9⟩], quote := "spaces must be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "b/1", some 10⟩, rules := [{ kind := .permission, who := "vessel owner", what := "install heat-detecting automatic fixed gas fire extinguishing system", amt := "<= 170 cubic meters", scope := "unoccupied space <= 170 m3", refs := [⟨UsLaw.Cfr.T46.«s181.400», "a", some 0⟩], quote := "may only be installed in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "b/2", some 11⟩, rules := [{ kind := .permission, who := "vessel owner", what := "install pre-engineered fixed gas fire extinguishing system", amt := "<= 57 cubic meters", scope := "unoccupied machinery/paint/liquor <= 57 m3", refs := [⟨UsLaw.Cfr.T46.«s181.420», "", none⟩, ⟨UsLaw.Cfr.T46.«s181.400», "a", some 0⟩], quote := "pre-engineered fixed gas fire extinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "b/3", some 12⟩, rules := [{ kind := .permission, who := "vessel owner", what := "substitute outside 40-B portable extinguisher for fixed system", amt := "<= 5.7 cubic meters", scope := "paint locker/liquor storeroom <= 5.7 m3", refs := [⟨UsLaw.Cfr.T46.«s181.400», "a", some 0⟩], quote := "40-B portable fire extinguisher installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "b/4", some 13⟩, rules := [{ kind := .exemption, who := "open space", what := "have fixed gas fire extinguishing system", cond := ["OCMI determines system would be ineffective"], refs := [⟨UsLaw.Cfr.T46.«s181.400», "a", some 0⟩], quote := "is not required to have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "b/5", some 14⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use portable/semi-portable extinguisher as fixed CO2 supply", cond := ["installed per i, ii, iii"], refs := [⟨UsLaw.Cfr.T46.«s181.400», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s181.400», "b/5/i", some 15⟩, ⟨UsLaw.Cfr.T46.«s181.400», "b/5/ii", some 16⟩, ⟨UsLaw.Cfr.T46.«s181.400», "b/5/iii", some 17⟩], quote := "such an extinguisher may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "b/5/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "b/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "b/5/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "c", some 18⟩, rules := [{ kind := .duty, who := "griddles, broilers, and deep fat fryers", what := "be fitted with compliant grease extraction hood", refs := [⟨UsLaw.Cfr.T46.«s181.425», "", none⟩], quote := "must be fitted with a grease" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "d", some 19⟩, rules := [{ kind := .duty, who := "enclosed vehicle space", what := "fit automatic sprinkler system meeting part 76", quote := "must be fitted with an automatic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "e", some 20⟩, rules := [{ kind := .duty, who := "partially enclosed vehicle space", what := "fit manual sprinkler system meeting part 76", quote := "must be fitted with a manual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s181_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s181.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s181.405», "a", some 0⟩, rules := [{ kind := .duty, who := "specified spaces", what := "equip with approved fire detection and alarm system", exc := ["auto fixed-gas system installed or space manned"], refs := [⟨UsLaw.Cfr.T46.«s181.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s181.405», "a/5", some 5⟩], quote := "must be equipped with a fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.405», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.405», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.405», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.405», "c", some 7⟩, rules := [{ kind := .duty, who := "vessels under § 175.110(c)", what := "install interconnected fire detection system in routine access spaces", refs := [⟨UsLaw.Cfr.T46.«s175.110», "c", some 12⟩, ⟨UsLaw.Cfr.T46.«s181.450», "", none⟩], quote := "must have an interconnected fire detection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.405», "d", some 8⟩, rules := [{ kind := .duty, who := "enclosed vehicle space", what := "fit approved fire detection and alarm system under part 76", quote := "must be fitted with a fire" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s181_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s181.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "approve fixed gas system by Commandant and custom engineer it", exc := ["meets requirements of § 181.420"], refs := [⟨UsLaw.Cfr.T46.«s181.420», "", none⟩], quote := "must be approved by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "use components listed and labeled by independent laboratory", quote := "must be listed and labeled" },
        { kind := .prohibition, who := "vessel", what := "use component from different system", exc := ["included in installed system approval"], quote := "must not be used unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "design and install system per approved manual", quote := "must be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "a/4", some 4⟩, rules := [{ kind := .permission, who := "fixed gas fire extinguishing system", what := "protect more than one space", quote := "may protect more than one" },
        { kind := .duty, who := "fixed gas fire extinguishing system", what := "provide agent sufficient for space requiring greatest quantity", refs := [⟨UsLaw.Cfr.T46.«s181.410», "f/4", some 54⟩, ⟨UsLaw.Cfr.T46.«s181.410», "g/2", some 79⟩], quote := "must be at least sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "locate controls and valves outside protected space", quote := "Located outside the space protected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "b/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "fixed gas fire extinguishing system", what := "locate controls and valves in space potentially inaccessible during fire", quote := "Not located in a space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "b/2", some 9⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "require two distinct operations for agent release", exc := ["normally unoccupied space under 170 m3"], amt := "170 m3", quote := "must require two distinct operations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "b/3", some 10⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "have local manual controls at storage cylinders releasing agent", quote := "must have local manual controls" },
        { kind := .duty, who := "fixed gas fire extinguishing system", what := "have remote controls at primary exit of normally manned space", scope := "normally manned space", quote := "must have remote controls for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "b/4", some 11⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "locate remote controls in breakglass enclosure", quote := "must be located in a breakglass" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "b/5", some 12⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "provide approved valves and controls protected from damage or activation", quote := "must be of an approved type" },
        { kind := .duty, who := "fixed gas fire extinguishing system", what := "enclose pull cable used to activate controls in conduit", quote := "must be enclosed in conduit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "b/6", some 13⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "have manifold with normally closed stop valve per space", cond := ["system protects more than one space"], quote := "must have a manifold with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "b/7", some 14⟩, rules := [{ kind := .duty, who := "gas actuated valve or device", what := "be capable of manual override at valve or device", quote := "must be capable of manual override" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "b/8", some 15⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "have at least two pilot cylinders", cond := ["uses pilot cylinders for primary storage cylinders"], amt := "2", quote := "must have at least two pilot" },
        { kind := .duty, who := "fixed gas fire extinguishing system", what := "provide local manual controls to operate pilot cylinders", cond := ["relies on pilot cylinders"], refs := [⟨UsLaw.Cfr.T46.«s181.410», "b/3", some 10⟩], quote := "must be provided to operate" },
        { kind := .exemption, who := "primary storage cylinders", what := "local manual controls not required", cond := ["system relies on pilot cylinders"], quote := "are not required for the primary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "b/9", some 16⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "fit approved time delay and alarm sounding before release", cond := ["protecting manned space"], amt := ">= 20 s", quote := "must be fitted with an approved" },
        { kind := .duty, who := "alarm", what := "be conspicuously and centrally located and powered by agent", quote := "must be conspicuously and centrally located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "b/10", some 17⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "provide device automatically shutting down power ventilation and engines", when := "prior to agent release", quote := "must be provided to automatically shut" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "b/11", some 18⟩, rules := [{ kind := .prohibition, who := "fixed gas fire extinguishing system", what := "keep controls and cylinders in locked space", exc := ["key in breakglass box adjacent to space"], quote := "must not be in a locked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "c/1/i", some 21⟩, rules := [{ kind := .duty, who := "storage cylinder", what := "be located outside space protected by system", exc := ["provided in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T46.«s181.410», "c/2", some 23⟩], quote := "Located outside the space protected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "c/1/ii", some 22⟩, rules := [{ kind := .prohibition, who := "storage cylinder", what := "be located in space potentially inaccessible during fire", exc := ["provided in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T46.«s181.410», "c/2", some 23⟩], quote := "Not located in a space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "c/2", some 23⟩, rules := [{ kind := .permission, who := "normally unoccupied space", what := "locate storage cylinders within protected space", cond := ["space is less than 170 m3"], amt := "170 m3", quote := "may have the storage cylinders located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "c/2/i", some 24⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "be capable of automatic operation by heat actuator", when := "cylinders located in protected space", quote := "must be capable of automatic operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "c/2/ii", some 25⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "have manual controls per paragraph (b) except (b)(3)", when := "cylinders located in protected space", refs := [⟨UsLaw.Cfr.T46.«s181.410», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s181.410», "b/3", some 10⟩], quote := "Have manual controls in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "c/3", some 26⟩, rules := [{ kind := .duty, who := "space containing storage cylinder", what := "maintain temperature within specified range or manufacturer's listed temperature", amt := "-30 °C to 55 °C", quote := "must be maintained at a temperature" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "c/4", some 27⟩, rules := [{ kind := .duty, who := "storage cylinder", what := "be securely fastened, supported, and protected against damage", quote := "must be securely fastened, supported" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "c/5", some 28⟩, rules := [{ kind := .duty, who := "storage cylinder", what := "be accessible and capable of easy removal and weighing in place", quote := "must be accessible and capable of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "c/6", some 29⟩, rules := [{ kind := .duty, who := "storage cylinder", what := "install with at least 51 mm deck clearance", cond := ["subject to moisture"], amt := ">= 51 mm", quote := "must be installed to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "c/7", some 30⟩, rules := [{ kind := .duty, who := "Halon 1301 storage cylinder", what := "stow in upright position", exc := ["otherwise listed by independent laboratory"], quote := "must be stowed in an upright" },
        { kind := .prohibition, who := "carbon dioxide cylinder", what := "be inclined more than 30 degrees from vertical", exc := ["fitted with flexible or bent siphon tubes"], amt := "<= 30 deg", quote := "may not be inclined more than" },
        { kind := .permission, who := "carbon dioxide cylinder", what := "be inclined up to 80 degrees from vertical", cond := ["fitted with flexible or bent siphon tubes"], amt := "<= 80 deg", quote := "may be inclined not more than" },
        { kind := .duty, who := "clean agent cylinders", what := "install in upright position", exc := ["otherwise specified in system manual"], quote := "must be installed in an upright" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "c/8", some 31⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "provide plug or cap for closing outlet upon cylinder removal", when := "check valve not fitted on cylinder discharge", quote := "must be provided for closing the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "c/9", some 32⟩, rules := [{ kind := .duty, who := "storage cylinder", what := "meet requirements of 46 CFR 147.60 or Commandant standard", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩], quote := "must meet the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "c/10", some 33⟩, rules := [{ kind := .duty, who := "storage cylinder space", what := "have doors opening outwards or fitted with kickout panels", quote := "must have doors that open outwards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "d/1", some 35⟩, rules := [{ kind := .duty, who := "pipe, valve, or fitting of ferrous material", what := "be protected inside and outside against corrosion", exc := ["otherwise approved by Commandant"], quote := "must be protected inside and outside" },
        { kind := .prohibition, who := "fixed gas fire extinguishing system", what := "use aluminum or low melting material for component", exc := ["specifically approved by Commandant"], quote := "must not be used for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "d/2", some 36⟩, rules := [{ kind := .duty, who := "distribution line", what := "extend at least 51 mm beyond last orifice and be closed", amt := ">= 51 mm", quote := "must extend at least 51 millimeters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "d/3", some 37⟩, rules := [{ kind := .duty, who := "piping, valves, and fittings", what := "be securely supported and protected against damage", quote := "must be securely supported, and where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "d/4", some 38⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "fit drains and dirt traps in accessible locations where necessary", quote := "must be fitted where necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "d/5", some 39⟩, rules := [{ kind := .prohibition, who := "piping", what := "use for any purpose other than fire extinguishing", exc := ["incorporated with fire detecting system"], quote := "must be used for no other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "d/6", some 40⟩, rules := [{ kind := .prohibition, who := "piping passing through accommodation spaces", what := "be fitted with drains or other openings within accommodation spaces", scope := "accommodation spaces", quote := "must not be fitted with drains" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "d/7", some 41⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "test distribution piping using only CO2, compressed air, or nitrogen", when := "upon completion of piping installation", quote := "must be tested as required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "d/7/i", some 42⟩, rules := [{ kind := .duty, who := "carbon dioxide piping", what := "pressure test between cylinder and manifold at 6,894 kPa", exc := ["permitted in paragraph (d)(7)(iii)"], amt := "6,894 kPa", refs := [⟨UsLaw.Cfr.T46.«s181.410», "d/7/iii", some 44⟩], quote := "must be subjected to a pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "d/7/ii", some 43⟩, rules := [{ kind := .duty, who := "distribution line", what := "pressure test at 4,136 kPa with line capped at first joint", amt := "4,136 kPa", refs := [⟨UsLaw.Cfr.T46.«s181.410», "d/7/i", some 42⟩], quote := "must be subjected to a test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "d/7/iii", some 44⟩, rules := [{ kind := .permission, who := "small independent system", what := "test piping by blowing out with air at >= 689 kPa", amt := ">= 689 kPa", refs := [⟨UsLaw.Cfr.T46.«s181.410», "d/7/i", some 42⟩, ⟨UsLaw.Cfr.T46.«s181.410», "d/7/ii", some 43⟩], quote := "may be tested by blowing out" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "d/8", some 45⟩, rules := [{ kind := .duty, who := "Halon 1301 system distribution piping", what := "test upon completion using only CO2, compressed air, or nitrogen", quote := "must be tested, as required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "d/8/i", some 46⟩, rules := [{ kind := .duty, who := "Halon 1301 system distribution piping", what := "increase pressure in small increments and soap bubble leak test joints", quote := "pressure must be increased in small" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "d/8/ii", some 47⟩, rules := [{ kind := .duty, who := "Halon 1301 piping", what := "leak test between cylinders and manifold stop valve at 4,136 kPa", amt := "4,136 kPa", quote := "must be subjected to a leak" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "d/8/iii", some 48⟩, rules := [{ kind := .duty, who := "Halon 1301 distribution piping", what := "cap and test pneumatically at 1,034 kPa for 10 minutes", amt := "1,034 kPa, 10 min", quote := "must be capped and pneumatically tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "e", some 49⟩, rules := [{ kind := .duty, who := "vessel", what := "provide pressure relief means for air-tight spaces", cond := ["required by cognizant OCMI"], quote := "must be provided with suitable means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f", some 50⟩, rules := [{ kind := .duty, who := "custom engineered CO2 system", what := "meet requirements of paragraph (f)", quote := "must meet the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/1", some 51⟩, rules := [{ kind := .duty, who := "piping, valves, and fittings", what := "have bursting pressure of at least 41,360 kPa", amt := ">= 41,360 kPa", quote := "must have a bursting pressure of" },
        { kind := .duty, who := "piping", what := "be at least Schedule 40 for <=19 mm or Schedule 80 for >19 mm", quote := "must be at least Schedule 40" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/2", some 52⟩, rules := [{ kind := .duty, who := "fixed carbon dioxide system", what := "install pressure relief valve relieving at 16,550 to 19,300 kPa in manifold", amt := "16,550 kPa to 19,300 kPa", quote := "must be installed in the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/3", some 53⟩, rules := [{ kind := .duty, who := "nozzles", what := "be approved by the Commandant", quote := "must be approved by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/4/i", some 55⟩, rules := [{ kind := .duty, who := "fixed carbon dioxide system", what := "provide CO2 quantity not less than volume divided by factor", refs := [⟨UsLaw.Cfr.T46.«s181.410», "f/4/i", some 55⟩], quote := "must not be less than the" },
        { kind := .duty, who := "fixed carbon dioxide system", what := "discharge into adjacent spaces simultaneously using combined volume", cond := ["fuel drains or spaces not entirely separate"], quote := "must be arranged to discharge into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/4/ii", some 56⟩, rules := [{ kind := .duty, who := "branch line", what := "meet minimum nominal pipe size in Table 181.410(f)(4)(ii)", refs := [⟨UsLaw.Cfr.T46.«s181.410», "f/4/ii", some 56⟩], quote := "must be as noted in Table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/4/iii", some 57⟩, rules := [{ kind := .duty, who := "distribution piping within space", what := "proportion from line to give proper supply without throttling", quote := "must be proportioned from the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/4/iv", some 58⟩, rules := [{ kind := .duty, who := "discharge outlets", what := "number, type, and location must provide uniform CO2 distribution", quote := "must provide uniform distribution of carbon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/4/v", some 59⟩, rules := [{ kind := .duty, who := "discharge outlets", what := "total area must be between 35 and 85 percent of smaller area", amt := "35% to 85%", quote := "must not exceed 85 percent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/4/vi", some 60⟩, rules := [{ kind := .duty, who := "fixed carbon dioxide system", what := "complete discharge of at least 85 percent CO2 within 2 minutes", amt := ">= 85%, <= 2 min", quote := "must be completed within two minutes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/5", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/5/i", some 62⟩, rules := [{ kind := .duty, who := "fixed carbon dioxide system", what := "provide CO2 quantity sufficient for initial and required delayed discharges", quote := "must be sufficient for initial and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/5/ii", some 63⟩, rules := [{ kind := .duty, who := "fixed carbon dioxide system", what := "size initial discharge piping per Table and discharge within two minutes", amt := "<= 2 min", refs := [⟨UsLaw.Cfr.T46.«s181.410», "f/4/ii", some 56⟩], quote := "must be in accordance with Table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/5/iii", some 64⟩, rules := [{ kind := .duty, who := "delayed discharge piping", what := "be at least 12.7 mm nominal pipe size", amt := ">= 12.7 mm", quote := "must not be less than 12.7" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/5/iv", some 65⟩, rules := [{ kind := .permission, who := "delayed discharge piping", what := "be incorporated with initial discharge piping", quote := "may be incorporated with the initial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/6", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/6/i", some 67⟩, rules := [{ kind := .duty, who := "fixed carbon dioxide system", what := "provide CO2 quantity equal to gross volume divided by 1.88", quote := "must be equal to the gross" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/6/ii", some 68⟩, rules := [{ kind := .duty, who := "system piping", what := "be at least 19 millimeters nominal pipe size", amt := ">= 19 mm", quote := "must be of at least 19" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/6/iii", some 69⟩, rules := [{ kind := .effect, who := "cargo space CO2 system", what := "no specific discharge rate is required", quote := "No specific discharge rate is required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/7", some 70⟩, rules := [{ kind := .duty, who := "carbon dioxide extinguishing system", what := "provide lockout valve on space over 6,000 cu ft", when := "installed or altered after July 9, 2013", amt := "> 6,000 cu ft", quote := "must be provided on any carbon" },
        { kind := .definition, who := "Altered", what := "modified or refurbished beyond manufacturer's required manual maintenance", quote := "“Altered” means modified or refurbished beyond" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/7/i", some 71⟩, rules := [{ kind := .duty, who := "lockout valve", what := "be manually operated and isolate system from protected spaces when closed", quote := "must be a manually operated valve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/7/ii", some 72⟩, rules := [{ kind := .duty, who := "lockout valve", what := "design or mechanism must make open or closed status obvious", quote := "must make it obvious whether the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/7/iii", some 73⟩, rules := [{ kind := .effect, who := "valve", what := "is considered a lockout valve if lock can be affixed or is built-in", quote := "is considered a lockout valve if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/7/iv", some 74⟩, rules := [{ kind := .duty, who := "master or person-in-charge", what := "ensure lockout valve is locked open except locked closed during maintenance", quote := "must ensure that the valve is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/7/v", some 75⟩, rules := [{ kind := .duty, who := "lockout valve", what := "be approved by Commandant as part of installed system", cond := ["added to existing system"], quote := "must be approved by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/8", some 76⟩, rules := [{ kind := .duty, who := "carbon dioxide extinguishing system", what := "have approved wintergreen odorizing unit", when := "installed or altered after July 9, 2013", quote := "must have an approved odorizing unit" },
        { kind := .definition, who := "Altered", what := "modified or refurbished beyond manufacturer's required manual maintenance", quote := "“Altered” means modified or refurbished beyond" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "g/1", some 78⟩, rules := [{ kind := .duty, who := "custom engineered Halon 1301 system", what := "comply with UL 1058 and paragraph (g) requirements", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩, ⟨UsLaw.Cfr.T46.«s181.410», "g", some 77⟩], quote := "must comply with the applicable sections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "g/2", some 79⟩, rules := [{ kind := .duty, who := "custom engineered Halon 1301 system", what := "design concentration must be 6 percent at lowest expected temperature", amt := "6%", quote := "design concentration must be 6 percent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "g/3", some 80⟩, rules := [{ kind := .duty, who := "storage cylinder", what := "have same pressure and volume as other cylinders in system", quote := "must have the same pressure and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "g/4", some 81⟩, rules := [{ kind := .duty, who := "computer programs", what := "have approval by independent laboratory for designing systems", quote := "must have been approved by an" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 81] }

noncomputable def c_s181_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s181.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s181.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pre-engineered fixed gas system", what := "be approved by the Commandant", quote := "Be approved by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.420», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pre-engineered fixed gas system", what := "be capable of manual actuation outside space and automatic heat actuation", quote := "Be capable of manual actuation from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.420», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pre-engineered fixed gas system", what := "automatically shut down power ventilation systems and intake-drawing engines", quote := "Automatically shut down all power ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.420», "a/4", some 4⟩, rules := [{ kind := .duty, who := "pre-engineered fixed gas system", what := "be installed in accordance with manufacturer's instructions", quote := "Be installed in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.420», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.420», "b/1", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "have light to indicate discharge at operating station", quote := "A light to indicate discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.420», "b/2", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "have audible alarm sounding upon discharge at operating station", quote := "An audible alarm that sounds upon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.420», "b/3", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "have means to reset ventilation and engine shutdown devices at operating station", refs := [⟨UsLaw.Cfr.T46.«s181.420», "a/3", some 3⟩], quote := "A means to reset devices used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.420», "c", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s181_425 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s181.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s181.425», "a", some 0⟩, rules := [{ kind := .duty, who := "grease extraction hood", what := "meet UL 710 or other standard specified by Commandant", refs := [⟨UsLaw.Cfr.T46.«s181.400», "", none⟩, ⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "must meet UL 710" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.425», "b", some 1⟩, rules := [{ kind := .duty, who := "grease extraction hood", what := "be equipped with chemical extinguishing system meeting NFPA 17 or 17A", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "must be equipped with a dry" },
        { kind := .duty, who := "chemical extinguishing system", what := "be listed by independent laboratory recognized by Commandant", quote := "must be listed by an independent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s181_450 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s181.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s181.450», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.450», "a/1", some 1⟩, rules := [{ kind := .duty, who := "interconnected detection and alarm system", what := "consist of multiple-station smoke detectors meeting UL 217 listed by NRTL", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "Consist of multiple-station smoke detectors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.450», "a/2", some 2⟩, rules := [{ kind := .duty, who := "interconnected detection and alarm system", what := "actuate audible and visual alarms in all required protected areas", refs := [⟨UsLaw.Cfr.T46.«s181.405», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s118.400», "d", some 20⟩], quote := "results in both audible and visual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.450», "a/3", some 3⟩, rules := [{ kind := .duty, who := "interconnected detection and alarm system", what := "contain an independent power source", quote := "Contain an independent power source" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.450», "a/4", some 4⟩, rules := [{ kind := .duty, who := "interconnected detection and alarm system", what := "alarm on low power", quote := "Alarm on low power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.450», "b", some 5⟩, rules := [{ kind := .effect, who := "fire detection and alarm system", what := "satisfies section requirements if approved and installed per 46 CFR 76", quote := "would satisfy the requirements of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s181_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s181.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s181.500», "a", some 0⟩, rules := [{ kind := .duty, who := "portable fire extinguisher", what := "be of an approved type", quote := "must be of an approved type" },
        { kind := .duty, who := "vessel", what := "carry minimum number acceptable to OCMI and not below Table 1", refs := [⟨UsLaw.Cfr.T46.«s181.500», "b", some 1⟩], quote := "must not be fewer than the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.500», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide minimum rating, quantity, and location per Table 1 to § 181.500(b)", quote := "Table 1 to § 181.500(b) indicates" },
        { kind := .permission, who := "vessel", what := "use extinguishers with larger numerical ratings or multiple letter designations", quote := "Extinguishers with larger numerical ratings or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.500», "c", some 2⟩, rules := [{ kind := .duty, who := "vehicle deck without fixed sprinkler", what := "have one 40-B portable extinguisher for every five vehicles", cond := ["exposed to weather"], amt := "1 per 5 vehicles", quote := "must have one 40-B portable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.500», "d", some 3⟩, rules := [{ kind := .duty, who := "semi-portable fire extinguisher", what := "permanently attach frame or support to bulkhead or deck", refs := [⟨UsLaw.Cfr.T46.«s181.500», "a", some 0⟩], quote := "must be welded or otherwise permanently" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s181_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s181.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s181.520», "", none⟩, rules := [{ kind := .duty, who := "portable fire extinguishers", what := "locate clearly visible and readily accessible to satisfaction of OCMI", quote := "must be located so that they" }] }],
    worded := [none] }

noncomputable def c_s181_600 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s181.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s181.600», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "have at least one fire axe at primary operating station", cond := ["length exceeds 19.8 meters"], amt := "> 19.8 m, >= 1 axe", quote := "must have at least one fire" }] }],
    worded := [none] }

noncomputable def c_s181_610 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s181.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s181.610», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "have at least three 9.5-liter fire buckets with lanyards available", cond := ["power-driven fire pump not required by § 181.300"], amt := ">= 3 buckets, 9.5 L", refs := [⟨UsLaw.Cfr.T46.«s181.300», "", none⟩], quote := "must have at least three 9.5" },
        { kind := .duty, who := "bucket", what := "stencil words “FIRE BUCKET” in contrasting color", quote := "words “FIRE BUCKET” must be stenciled" }] }],
    worded := [none] }

noncomputable def c_s182_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.100», "", none⟩, rules := [{ kind := .purpose, who := "46 CFR part 182", what := "contain requirements for propulsion, machinery, piping, steering, and safety systems", quote := "contains requirements for the design, construction" },
        { kind := .duty, who := "vessel", what := "install and maintain suitable machinery and equipment protecting from hazards", quote := "must be suitable for the vessel" }] }],
    worded := [none] }

noncomputable def c_s182_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.115», "a", some 0⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with March 10, 1996 regulations or this part", exc := ["otherwise required by paragraphs (b), (c), and (d)"], refs := [⟨UsLaw.Cfr.T46.«s182.115», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s182.115», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s182.115», "d", some 3⟩], quote := "must comply with the regulations on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.115», "b", some 1⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with this part for new installations completed on or after March 11, 1996", when := "on or after March 11, 1996", quote := "must comply with the regulations of" },
        { kind := .exemption, who := "existing equipment", what := "replacement of equipment installed before March 11, 1996 exempt from this part", when := "prior to March 11, 1996", quote := "need not comply with the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.115», "c", some 2⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with § 182.410(c)", cond := ["powered by fuel with flash point <= 43.3 °C"], refs := [⟨UsLaw.Cfr.T46.«s182.410», "c", some 2⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.115», "d", some 3⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with bilge high level alarm requirements in § 182.530", refs := [⟨UsLaw.Cfr.T46.«s182.530», "", none⟩], quote := "must comply with the bilge high" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.115», "e", some 4⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt State or local regulations in the same field", quote := "have preemptive effect over State or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s182_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.130», "", none⟩, rules := [{ kind := .permission, who := "vessel", what := "comply with eight incorporated ABYC standards instead of this part", cond := ["length <= 19.8 m, <= 12 passengers, not High Speed Craft"], amt := "<= 19.8 m, <= 12 passengers", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "may comply with ABYC H-2" }] }],
    worded := [none] }

noncomputable def c_s182_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.200», "a", some 0⟩, rules := [{ kind := .duty, who := "propulsion machinery", what := "be suitable and operate at constant marine load", quote := "Propulsion machinery must be suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.200», "b", some 1⟩, rules := [{ kind := .duty, who := "all engines", what := "have at least two stopping means", refs := [⟨UsLaw.Cfr.T46.«s182.455», "b/4", some 12⟩], quote := "All engines must have at least two" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.220», "a", some 0⟩, rules := [{ kind := .duty, who := "propulsion machinery installations", what := "comply with the provisions of this part", exc := ["otherwise provided in this section"], quote := "propulsion machinery installations must comply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.220», "b", some 1⟩, rules := [{ kind := .other, who := "machinery and boilers", what := "subject to subchapters F and J", scope := "steam and electrically propelled vessels", refs := [⟨UsLaw.Cfr.T46.«s182.220», "b", some 1⟩], quote := "The requirements for machinery and boilers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.220», "c", some 2⟩, rules := [{ kind := .duty, who := "propulsion machinery of unusual type", what := "receive separate consideration and meet OCMI requirements", quote := "Propulsion machinery of an unusual type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.220», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.220», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.220», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.220», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s182_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.310», "a", some 0⟩, rules := [{ kind := .duty, who := "auxiliary machinery of internal combustion piston type", what := "comply with the provisions of this part", quote := "Auxiliary machinery of the internal combustion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.310», "b", some 1⟩, rules := [{ kind := .duty, who := "auxiliary machinery of steam or gas turbine", what := "meet subchapter F as determined by OCMI", quote := "Auxiliary machinery of the steam or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.310», "c", some 2⟩, rules := [{ kind := .duty, who := "auxiliary boilers and heating boilers", what := "meet subchapter F and test every three years", quote := "Auxiliary boilers and heating boilers and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s182_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.320», "a", some 0⟩, rules := [{ kind := .duty, who := "water heater", what := "meet parts 53 and 63", cond := ["rated at not more than 689 kPa"], exc := ["acceptable electric water heater"], amt := "<= 689 kPa, <= 121 °C", quote := "A water heater must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.320», "a/1", some 1⟩, rules := [{ kind := .definition, who := "acceptable electric water heater", what := "capacity not more than 454 liters", amt := "<= 454 L", quote := "Has a capacity of not more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.320», "a/2", some 2⟩, rules := [{ kind := .definition, who := "acceptable electric water heater", what := "heat input not over 58.6 kilowatts", amt := "<= 58.6 kW", quote := "Has a heat input of not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.320», "a/3", some 3⟩, rules := [{ kind := .definition, who := "acceptable electric water heater", what := "listed under UL 174, 1453 or standard", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "Is listed under UL 174, UL" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.320», "a/4", some 4⟩, rules := [{ kind := .definition, who := "acceptable electric water heater", what := "protected by pressure-temperature relief device", quote := "Is protected by a pressure-temperature relief" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.320», "b", some 5⟩, rules := [{ kind := .duty, who := "water heater", what := "meet parts 52 and 63", cond := ["rated over 689 kPa or 121 °C"], amt := "> 689 kPa, > 121 °C", quote := "A water heater must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.320», "c", some 6⟩, rules := [{ kind := .duty, who := "water heater", what := "be installed and secured from rolling satisfactorily", quote := "A water heater must be installed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s182_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.330», "", none⟩, rules := [{ kind := .duty, who := "all unfired pressure vessels", what := "be installed satisfactorily and meet subchapter F", quote := "All unfired pressure vessels must be" }] }],
    worded := [none] }

noncomputable def c_s182_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.400», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to internal combustion piston machinery", quote := "This subpart applies to all propulsion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.400», "b", some 1⟩, rules := [{ kind := .effect, who := "gasoline-specific requirements", what := "specifically designated in each section", cond := ["fuel flashpoint 43.3 °C or lower"], amt := "<= 43.3 °C", quote := "Requirements of this subpart that are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.400», "c", some 2⟩, rules := [{ kind := .effect, who := "diesel-specific requirements", what := "specifically designated in each section", cond := ["fuel flashpoint over 43.3 °C"], amt := "> 43.3 °C", quote := "Requirements of this subpart that are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.400», "d", some 3⟩, rules := [{ kind := .effect, who := "undesignated requirements", what := "applicable to all fuels and machinery", cond := ["no specific fuel designation exists"], quote := "Where no specific gasoline, diesel, or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s182_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.405», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "review alternative fuels on case-by-case basis", quote := "The use of alternative fuels, other" }] }],
    worded := [none] }

noncomputable def c_s182_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.410», "a", some 0⟩, rules := [{ kind := .duty, who := "starting motors, generators, spark devices", what := "be mounted high and meet safety standards", refs := [⟨UsLaw.Cfr.T46.«s183.530», "", none⟩], quote := "Starting motors, generators, and any spark" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.410», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide visible RPM, temperature, and pressure gauges", quote := "Gauges to indicate engine revolutions per" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.410», "c", some 2⟩, rules := [{ kind := .duty, who := "enclosed space with machinery", what := "be equipped with flammable vapor detection device", refs := [⟨UsLaw.Cfr.T46.«s182.480», "", none⟩], quote := "An enclosed space containing machinery powered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.410», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.410», "d/1", some 4⟩, rules := [{ kind := .duty, who := "clamped flexible hose systems", what := "double hose clamp where practicable", quote := "Double hose clamping is required where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.410», "d/2", some 5⟩, rules := [{ kind := .duty, who := "hose clamps", what := "be of corrosion resistant metallic material", quote := "The clamps must be of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.410», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "hose clamps", what := "depend on spring tension for holding power", quote := "The clamps must not depend on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.410», "d/4", some 7⟩, rules := [{ kind := .duty, who := "flexible hose connections", what := "use two clamps per end or one beaded", quote := "Two clamps must be used on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s182_415 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.415», "a", some 0⟩, rules := [{ kind := .duty, who := "carburetors except downdraft", what := "have drip collectors with flame screens", exc := ["downdraft type"], quote := "All carburetors except the downdraft type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.415», "b", some 1⟩, rules := [{ kind := .duty, who := "gasoline engines installed in vessel", what := "have acceptable backfire flame control", exc := ["outboard engines"], quote := "All gasoline engines installed in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.415», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.415», "c/1", some 3⟩, rules := [{ kind := .definition, who := "acceptable backfire flame control", what := "backfire flame arrester complying with SAE/UL", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "A backfire flame arrester complying with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.415», "c/2", some 4⟩, rules := [{ kind := .definition, who := "acceptable backfire flame control", what := "induction system with equivalent protection", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "An engine air and fuel induction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.415», "c/3", some 5⟩, rules := [{ kind := .definition, who := "acceptable backfire flame control", what := "arrangement dispersing flames outside vessel safely", quote := "An arrangement of the carburetor or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.415», "c/4", some 6⟩, rules := [{ kind := .definition, who := "acceptable backfire flame control", what := "induction system approved under § 162.043", quote := "An engine air induction system on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s182_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.420», "a", some 0⟩, rules := [{ kind := .duty, who := "all engines", what := "be water cooled and meet paragraph requirements", exc := ["provided in paragraphs (b) through (e)"], refs := [⟨UsLaw.Cfr.T46.«s182.420», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s182.420», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s182.420», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s182.420», "e", some 9⟩], quote := "Except as otherwise provided in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "engine head, block, exhaust manifold", what := "be water-jacketed and cooled by engine pump", quote := "The engine head, block, and exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.420», "a/2", some 2⟩, rules := [{ kind := .duty, who := "engine cooling water system", what := "install hull strainer in raw intake line", quote := "A suitable hull strainer must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.420», "a/3", some 3⟩, rules := [{ kind := .permission, who := "engine", what := "cool using closed fresh water system", quote := "A closed fresh water system may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.420», "b", some 4⟩, rules := [{ kind := .permission, who := "engine water cooling system", what := "comply with ABYC P-4 instead", cond := ["vessel <= 19.8 m", "passengers <= 12"], amt := "<= 19.8 m, <= 12 passengers", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩, ⟨UsLaw.Cfr.T46.«s182.420», "a", some 0⟩], quote := "An engine water cooling system on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.420», "c", some 5⟩, rules := [{ kind := .permission, who := "propulsion gasoline engine", what := "be air cooled under ABYC Project P-4", cond := ["vessel <= 19.8 m", "passengers <= 12"], amt := "<= 19.8 m, <= 12 passengers", quote := "On a vessel of not more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.420», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.420», "d/1", some 7⟩, rules := [{ kind := .permission, who := "auxiliary gasoline engine", what := "be air cooled", cond := ["self-contained fuel system", "on open deck"], quote := "It has a self-contained fuel system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.420», "d/2", some 8⟩, rules := [{ kind := .permission, who := "auxiliary gasoline engine", what := "be air cooled under ABYC P-4", cond := ["vessel <= 19.8 m", "passengers <= 12"], amt := "<= 19.8 m, <= 12 passengers", quote := "On a vessel of not more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.420», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.420», "e/1", some 10⟩, rules := [{ kind := .permission, who := "propulsion or auxiliary diesel engine", what := "be air cooled or use water radiator", cond := ["open deck", "sufficient ventilation"], quote := "Installed on an open deck and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.420», "e/2", some 11⟩, rules := [{ kind := .permission, who := "propulsion or auxiliary diesel engine", what := "be air cooled or use water radiator", cond := ["ventilation complies with § 182.465(b)"], refs := [⟨UsLaw.Cfr.T46.«s182.465», "b", some 1⟩], quote := "Installed in an enclosed or partially" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.420», "e/3", some 12⟩, rules := [{ kind := .permission, who := "propulsion or auxiliary diesel engine", what := "be air cooled or use water radiator", cond := ["vessel <= 19.8 m", "passengers <= 12"], amt := "<= 19.8 m, <= 12 passengers", quote := "Installed on a vessel of not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s182_422 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.422», "a", some 0⟩, rules := [{ kind := .duty, who := "keel cooler installation", what := "be designed to prevent flooding", quote := "A keel cooler installation used for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.422», "b", some 1⟩, rules := [{ kind := .duty, who := "cooler piping shell penetration", what := "have shutoff valve near shell", exc := ["integral coolers", "forward of collision bulkhead"], refs := [⟨UsLaw.Cfr.T46.«s182.422», "e", some 4⟩], quote := "Except as provided in paragraph (e)," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.422», "c", some 2⟩, rules := [{ kind := .duty, who := "inlet and discharge connections outboard", what := "be at least Schedule 80", refs := [⟨UsLaw.Cfr.T46.«s182.422», "b", some 1⟩], quote := "The thickness of the inlet and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.422», "d", some 3⟩, rules := [{ kind := .permission, who := "machinery connections for keel cooler", what := "use approved clamped flexible hose", quote := "Short lengths of approved nonmetallic flexible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.422», "e", some 4⟩, rules := [{ kind := .exemption, who := "integral keel coolers", what := "shutoff valves not required", refs := [⟨UsLaw.Cfr.T46.«s182.422», "b", some 1⟩], quote := "Shutoff valves are not required for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.422», "e/1", some 5⟩, rules := [{ kind := .definition, who := "integral keel cooler", what := "structure thickness and quality matches hull", quote := "The cooler structure is fabricated from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.422», "e/2", some 6⟩, rules := [{ kind := .definition, who := "integral keel cooler", what := "connections located well above subdivision draft", quote := "The flexible connections are located well" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.422», "e/3", some 7⟩, rules := [{ kind := .definition, who := "integral keel cooler", what := "structure faired to hull at <= 4:1", amt := "<= 4 to 1 slope", quote := "The end of the structure is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.422», "e/4", some 8⟩, rules := [{ kind := .definition, who := "integral keel cooler", what := "structure employs full penetration welds", quote := "Full penetration welds are employed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s182_425 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.425», "a", some 0⟩, rules := [{ kind := .duty, who := "all engine exhaust pipes", what := "be water cooled", exc := ["vertical dry pipes", "permitted horizontal dry"], refs := [⟨UsLaw.Cfr.T46.«s182.425», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s182.425», "a/2", some 2⟩], quote := "Except as otherwise provided in this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.425», "a/1", some 1⟩, rules := [{ kind := .permission, who := "vertical dry exhaust pipes", what := "install in compliance with §§ 177.405(b), 177.970", refs := [⟨UsLaw.Cfr.T46.«s177.405», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s177.970», "", none⟩], quote := "Vertical dry exhaust pipes are permissible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.425», "a/2", some 2⟩, rules := [{ kind := .permission, who := "horizontal dry exhaust pipes", what := "install if meeting paragraphs (i) through (v)", refs := [⟨UsLaw.Cfr.T46.«s177.405», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s177.970», "", none⟩], quote := "Horizontal dry exhaust pipes are permitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.425», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.425», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.425», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.425», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.425», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.425», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.425», "b/1", some 9⟩, rules := [{ kind := .duty, who := "exhaust pipe cooling water", what := "obtain from engine system or separate pump", quote := "Water for cooling the exhaust pipe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.425», "b/2", some 10⟩, rules := [{ kind := .duty, who := "non-vertical exhaust pipe cooling water", what := "inject near manifold and pass entire length", quote := "Water for cooling the exhaust pipe," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.425», "b/3", some 11⟩, rules := [{ kind := .duty, who := "pre-injection exhaust system", what := "be water-jacketed or insulated and protected", refs := [⟨UsLaw.Cfr.T46.«s177.405», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s177.970», "", none⟩], quote := "The part of the exhaust system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.425», "b/4", some 12⟩, rules := [{ kind := .duty, who := "vertical exhaust pipes", what := "be water-jacketed or insulated under § 182.430(g)", refs := [⟨UsLaw.Cfr.T46.«s182.430», "g", some 6⟩], quote := "Vertical exhaust pipes must be water-jacketed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.425», "b/5", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install water flow reduction warning device", cond := ["exhaust cooling separate from engine cooling"], quote := "When the exhaust cooling water system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.425», "b/6", some 14⟩, rules := [{ kind := .duty, who := "exhaust cooling system", what := "install hull strainer in raw intake line", quote := "A suitable hull strainer must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.425», "c", some 15⟩, rules := [{ kind := .effect, who := "engine exhaust cooling system", what := "deemed compliant if built to ABYC P-1", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "Engine exhaust cooling system built in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s182_430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.430», "a", some 0⟩, rules := [{ kind := .duty, who := "exhaust systems", what := "ensure minimum injury risk and provide protection", refs := [⟨UsLaw.Cfr.T46.«s177.970», "", none⟩], quote := "The design of all exhaust systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.430», "b", some 1⟩, rules := [{ kind := .prohibition, who := "exhaust piping or connections", what := "leak exhaust gas", quote := "Exhaust gas must not leak from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.430», "c", some 2⟩, rules := [{ kind := .duty, who := "exhaust piping", what := "prevent backflow of water to engine", quote := "The exhaust piping must be so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.430», "d", some 3⟩, rules := [{ kind := .duty, who := "wet exhaust line pipes", what := "be Schedule 80 or corrosion-resistant", quote := "Pipes used for wet exhaust lines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.430», "e", some 4⟩, rules := [{ kind := .permission, who := "wet exhaust systems", what := "use flexible metallic or adapted nonmetallic hose", quote := "Where flexibility is necessary, a section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.430», "f", some 5⟩, rules := [{ kind := .duty, who := "exhaust pipe bulkhead penetration", what := "maintain watertight integrity and relieve stresses", quote := "Where an exhaust pipe passes through" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.430», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.430», "g/1", some 7⟩, rules := [{ kind := .duty, who := "dry exhaust pipe", what := "be shielded from combustible bulkheads", quote := "If it passes through a combustible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.430», "g/2", some 8⟩, rules := [{ kind := .duty, who := "dry exhaust pipe", what := "have noncombustible hangers and blocks", quote := "Be provided with noncombustible hangers and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.430», "h", some 9⟩, rules := [{ kind := .duty, who := "transom exhaust discharge", what := "locate far outboard to prevent gas reentry", quote := "An exhaust pipe discharge terminating in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.430», "i", some 10⟩, rules := [{ kind := .duty, who := "exhaust piping", what := "provide access for complete length inspection", quote := "Arrangements must be made to provide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.430», "j", some 11⟩, rules := [{ kind := .duty, who := "exhaust installation", what := "meet part 56 material requirements", cond := ["pressure > 105 kPa", "in living spaces"], amt := "> 105 kPa", quote := "An exhaust installation subject to pressures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.430», "k", some 12⟩, rules := [{ kind := .effect, who := "engine exhaust pipe installation", what := "deemed compliant if built to ABYC P-1", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "Engine exhaust pipe installations built in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s182_435 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.435», "a", some 0⟩, rules := [{ kind := .duty, who := "gasoline fuel tanks", what := "be independent of the hull", quote := "Gasoline fuel tanks must be independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.435», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "build diesel tanks integral with hull", exc := ["hull is steel, aluminum, or FRP"], refs := [⟨UsLaw.Cfr.T46.«s182.435», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s182.435», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s182.435», "b/3", some 4⟩], quote := "Diesel fuel tanks may not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.435», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.435», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.435», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.435», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.435», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.435», "c", some 7⟩, rules := [{ kind := .duty, who := "integral fuel tanks", what := "withstand hydrostatic pressure test upon initial certification", amt := ">= 35 kPa", quote := "During the initial inspection for certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s182_440 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a", some 0⟩, rules := [{ kind := .duty, who := "independent fuel tanks", what := "be designed and constructed as described in paragraph (a)", quote := "must be designed and constructed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/1", some 1⟩, rules := [{ kind := .duty, who := "independent fuel tanks", what := "use material and minimum thickness in Table 1 to § 182.440(a)(1)", exc := ["equivalent safety materials approved under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T46.«s182.440», "a/3", some 8⟩], quote := "must be as indicated in Table" },
        { kind := .duty, who := "independent fuel tanks", what := "withstand maximum head in service", cond := ["capacity more than 570 liters"], amt := "min thickness Table 1", quote := "must be designed to withstand the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/2", some 2⟩, rules := [{ kind := .permission, who := "independent diesel fuel tanks", what := "be constructed of fiber reinforced plastic", cond := ["provisions of (a)(2)(i)-(v) are met"], refs := [⟨UsLaw.Cfr.T46.«s182.440», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s182.440», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s182.440», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T46.«s182.440», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T46.«s182.440», "a/2/v", some 7⟩], quote := "may be used for diesel fuel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "fiber reinforced plastic diesel fuel tank materials", what := "be fire retardant per ASTM D 635 and D 2863", quote := "materials must be fire retardant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "fiber reinforced plastic diesel fuel tanks", what := "meet UL 1102 or other Commandant standard", quote := "Tanks must meet UL 1102" },
        { kind := .permission, who := "independent laboratory or fabricator", what := "accomplish testing to satisfaction of OCMI", quote := "Testing may be accomplished by an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "fiber reinforced plastic diesel fuel tanks", what := "withstand maximum heat subjected to in service", quote := "designed to withstand the maximum heat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "installer", what := "make tank pipe connection fittings acceptable to cognizant OCMI", quote := "must be acceptable to the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "baffle plates", what := "match tank material and minimum thickness, with limber/air holes", cond := ["installed"], quote := "must be of the same material" },
        { kind := .duty, who := "installer", what := "install baffle plates during required standard testing", cond := ["installed"], quote := "Baffle plates must be installed at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Commandant", what := "approve materials other than those in Table 182.440(a)(1)", quote := "must be approved by the Commandant" },
        { kind := .duty, who := "independent fuel tank", what := "meet UL 1102 testing requirements or Commandant standard", cond := ["using Commandant-approved material under this paragraph"], quote := "must meet the testing requirements of" },
        { kind := .permission, who := "independent laboratory or fabricator", what := "accomplish testing to satisfaction of OCMI", quote := "Testing may be accomplished by an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/4", some 9⟩, rules := [{ kind := .prohibition, who := "independent fuel tanks", what := "have flanged-up top edges that may trap moisture", quote := "Tanks with flanged-up top edges" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/5", some 10⟩, rules := [{ kind := .duty, who := "independent fuel tanks", what := "have fill, vent, supply, and gauge openings on topmost surface", quote := "must be on the topmost surfaces" },
        { kind := .prohibition, who := "independent fuel tanks", what := "have openings in bottoms, sides, or ends", exc := ["cleaning opening", "or diesel supply or tubular gauge glass"], refs := [⟨UsLaw.Cfr.T46.«s182.440», "a/5/i", some 11⟩, ⟨UsLaw.Cfr.T46.«s182.440», "a/5/ii", some 12⟩], quote := "Tanks may not have any openings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/5/i", some 11⟩, rules := [{ kind := .permission, who := "independent fuel tanks", what := "have cleaning opening fitted with threaded plug or cap", quote := "fitted with a threaded plug or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/5/ii", some 12⟩, rules := [{ kind := .permission, who := "independent diesel fuel tanks", what := "have openings in bottoms, sides, or ends for supply or gauge", quote := "openings for supply piping and tubular" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/6", some 13⟩, rules := [{ kind := .duty, who := "independent fuel tanks", what := "have all joints welded or brazed", quote := "All tank joints must be welded" },
        { kind := .prohibition, who := "independent fuel tanks", what := "use lap joints", quote := "Lap joints may not be used." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/7", some 14⟩, rules := [{ kind := .duty, who := "metal independent fuel tank", what := "have pipe fittings and gauge flanges welded or brazed to tank", quote := "must be welded or brazed to" },
        { kind := .duty, who := "metal independent fuel tank", what := "properly reinforce tank openings in way of pipe connections", when := "necessary", quote := "must be properly reinforced where necessary." },
        { kind := .prohibition, who := "gasoline fuel tanks", what := "be fitted with tubular gauge glasses", quote := "No tubular gauge glasses may be" },
        { kind := .duty, who := "diesel fuel tank tubular gauge glasses", what := "be heat-resistant, protected from damage, with automatic shutoff devices", cond := ["fitted to diesel fuel tanks"], quote := "must be of heat resistant materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/8/i", some 16⟩, rules := [{ kind := .duty, who := "metal independent fuel tank", what := "be fitted with vertical baffle plates meeting (a)(9)", cond := ["exceeds 760 mm horizontally"], exc := ["owner submits structural calculations under (a)(8)(ii)"], refs := [⟨UsLaw.Cfr.T46.«s182.440», "a/8/ii", some 17⟩, ⟨UsLaw.Cfr.T46.«s182.440», "a/9", some 18⟩], quote := "Be fitted with vertical baffle plates" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/8/ii", some 17⟩, rules := [{ kind := .duty, who := "owner", what := "submit structural adequacy calculations to OCMI", cond := ["tank exceeds 760 mm horizontally and lacks baffle plates"], refs := [⟨UsLaw.Cfr.T46.«s182.440», "a/8/i", some 16⟩], quote := "owner must submit calculations to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/9", some 18⟩, rules := [{ kind := .duty, who := "baffle plates in metal tanks", what := "match material and thickness, be welded/brazed, have holes", cond := ["required in metal tanks"], quote := "must be of the same material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/10", some 19⟩, rules := [{ kind := .prohibition, who := "iron or steel diesel fuel tanks", what := "be galvanized on interior", quote := "must not be galvanized on the" },
        { kind := .duty, who := "iron or steel fuel tanks", what := "protect exterior with galvanizing, paint, or coating; inside of gasoline", quote := "Galvanizing, paint, or other suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "b", some 20⟩, rules := [{ kind := .duty, who := "independent fuel tanks", what := "be located and installed as described in paragraph (b)", quote := "must be located and installed as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "b/1", some 21⟩, rules := [{ kind := .duty, who := "independent fuel tanks", what := "be located in or as close as practicable to machinery spaces", quote := "must be located in, or as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "b/2", some 22⟩, rules := [{ kind := .duty, who := "independent fuel tanks and fittings", what := "be installed to permit examination, testing, or removal", quote := "must be so installed as to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "b/3", some 23⟩, rules := [{ kind := .duty, who := "independent fuel tanks", what := "be adequately supported and braced with insulated supports", quote := "must be adequately supported and braced" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "b/4", some 24⟩, rules := [{ kind := .duty, who := "fuel tanks", what := "be electrically bonded to a common ground", quote := "All fuel tanks must be electrically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "c", some 25⟩, rules := [{ kind := .duty, who := "independent fuel tanks", what := "be tested per paragraph (c) prior to carrying fuel", quote := "must be tested as described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "c/1", some 26⟩, rules := [{ kind := .duty, who := "atmospheric independent fuel tanks", what := "withstand hydrostatic test pressure of 35 kPa or 1.5x head", when := "prior to installation", quote := "must be hydrostatically tested to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "c/2", some 27⟩, rules := [{ kind := .duty, who := "installer", what := "test complete installation to service head with inspector present", when := "after installation on vessel", quote := "complete installation must be tested in" },
        { kind := .permission, who := "tester", what := "use fuel as testing medium", quote := "Fuel may be used as the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "c/3", some 28⟩, rules := [{ kind := .duty, who := "non-atmospheric fuel tanks", what := "be constructed and tested per 46 CFR 182.330", refs := [⟨UsLaw.Cfr.T46.«s182.330», "", none⟩], quote := "must be constructed and tested in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "d", some 29⟩, rules := [{ kind := .effect, who := "vessel fuel tanks", what := "deemed compliant with section", cond := ["<= 19.8m, <= 12 passengers, per ABYC/33 CFR", "material approved"], refs := [⟨UsLaw.Cfr.T46.«s182.440», "a/3", some 8⟩], quote := "will be considered as meeting the" },
        { kind := .prohibition, who := "vessel fuel tanks", what := "be fabricated from unlisted material without Commandant approval", refs := [⟨UsLaw.Cfr.T46.«s182.440», "a/3", some 8⟩], quote := "tanks must not be fabricated from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s182_445 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.445», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel tank fill pipes", what := "be not less than 40 millimeters nominal pipe size", amt := "min 40 mm", quote := "must be not less than 40" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.445», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel fuel tank", what := "have accurate fuel determination means via sounding or gauge", quote := "must be a means of accurately" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.445», "c", some 2⟩, rules := [{ kind := .duty, who := "sounding pipes", what := "have openings at least as high as fill pipe", cond := ["sounding pipes are used"], quote := "openings must be at least as" },
        { kind := .duty, who := "crew", what := "keep sounding pipes closed except during sounding", cond := ["sounding pipes are used"], quote := "must be kept closed at all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.445», "d", some 3⟩, rules := [{ kind := .duty, who := "fill pipes and sounding pipes", what := "be arranged so liquid or vapor overflow cannot escape inside", quote := "must be so arranged that overflow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.445», "e", some 4⟩, rules := [{ kind := .duty, who := "fill pipes and sounding pipes", what := "run directly to tank top and terminate on weather deck", quote := "must run as directly as possible" },
        { kind := .duty, who := "fill pipes and sounding pipes", what := "be fitted with marked shutoff valves, deck plates, or caps", quote := "must be fitted with shutoff valves" },
        { kind := .duty, who := "gasoline fill pipes and sounding pipes", what := "extend to within one-half diameter from tank bottom", quote := "Gasoline fill pipes and sounding pipes" },
        { kind := .permission, who := "diesel fill pipes and sounding pipes", what := "terminate at top of tank", quote := "Diesel fill pipes and sounding pipes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.445», "f", some 5⟩, rules := [{ kind := .effect, who := "vessel fuel system", what := "deemed compliant with section", cond := ["<= 19.8m, <= 12 passengers, per ABYC/33 CFR"], refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "will be considered as meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.445», "g", some 6⟩, rules := [{ kind := .permission, who := "installer", what := "use suitable flexible tubing or hose for fill pipe", when := "flexible fill pipe section is necessary", quote := "suitable flexible tubing or hose having" },
        { kind := .duty, who := "flexible fill pipe hose", what := "overlap pipe ends 1.5x diameter and be clamped", cond := ["used"], quote := "Such hose must overlap metallic pipe" },
        { kind := .duty, who := "flexible fill pipe section", what := "be accessible and as near upper end as practicable", cond := ["used"], quote := "flexible section must be accessible and" },
        { kind := .duty, who := "installer", what := "join separated metallic pipe sections by conductor", cond := ["flexible section is electrical nonconductor"], quote := "must be joined by a conductor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s182_450 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.450», "a", some 0⟩, rules := [{ kind := .duty, who := "unpressurized fuel tanks", what := "be fitted with vent pipe connected to highest point", quote := "Each unpressurized fuel tank must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.450», "b", some 1⟩, rules := [{ kind := .duty, who := "gasoline fuel tank vent pipe", what := "have net cross sectional area >= 19 mm OD tubing", exc := ["tank filled under pressure"], amt := "min 19 mm OD tubing", quote := "net cross sectional area of the" },
        { kind := .duty, who := "gasoline fuel tank vent pipe", what := "have net cross sectional area >= fill pipe", cond := ["tank filled under pressure"], quote := "net cross sectional area of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.450», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "diesel fuel tank vent pipe", what := "have net cross sectional area >= 16 mm OD tubing", cond := ["fill pipe terminates at tank top"], amt := "min 16 mm OD tubing", quote := "Not less than the cross sectional" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.450», "c/2", some 4⟩, rules := [{ kind := .duty, who := "diesel fuel tank vent pipe", what := "have net cross sectional area >= 19 mm OD tubing", cond := ["fill pipe extends into tank"], amt := "min 19 mm OD tubing", quote := "Not less than the cross sectional" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.450», "c/3", some 5⟩, rules := [{ kind := .duty, who := "diesel fuel tank vent pipe", what := "have net cross sectional area >= fill pipe", cond := ["tank filled under pressure"], quote := "Not less than the cross sectional" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.450», "d", some 6⟩, rules := [{ kind := .duty, who := "fuel tank vent pipes", what := "terminate on hull exterior or in weather deck U-bends", quote := "discharge ends of fuel tank vent" },
        { kind := .duty, who := "fuel tank vent pipes", what := "prevent accidental water contamination under normal operating conditions", cond := ["terminating on hull exterior"], quote := "installed or equipped to prevent the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.450», "e", some 7⟩, rules := [{ kind := .duty, who := "fuel tank vent pipes", what := "have discharge ends fitted with flame screens or arresters", quote := "discharge ends of fuel tank vent" },
        { kind := .duty, who := "flame screens", what := "consist of corrosion-resistant wire of at least 30x30 mesh", amt := "min 30x30 mesh", quote := "must consist of a single screen" },
        { kind := .duty, who := "flame screens or flame arresters", what := "not reduce vent area and permit cleaning or renewal", quote := "must be of such size and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.450», "f", some 8⟩, rules := [{ kind := .effect, who := "vessel fuel tank vents", what := "deemed compliant with section", cond := ["<= 19.8m, <= 12 passengers, per ABYC/33 CFR"], refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "will be considered as meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.450», "g", some 9⟩, rules := [{ kind := .permission, who := "installer", what := "use suitable flexible tubing or hose for vent pipe", when := "flexible vent pipe section is necessary", quote := "suitable flexible tubing or hose having" },
        { kind := .duty, who := "flexible vent pipe hose", what := "overlap metallic pipe ends 1.5x diameter and be clamped", cond := ["used"], quote := "Such hose must overlap metallic pipe" },
        { kind := .duty, who := "flexible vent pipe section", what := "be accessible and as near upper end as practicable", cond := ["used"], quote := "flexible section must be accessible and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.450», "h", some 10⟩, rules := [{ kind := .duty, who := "fuel tank vent pipes", what := "be installed to gradient upward", quote := "shall be installed to gradient upward" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s182_455 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel lines", what := "comply with requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s182.455», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s182.455», "a/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s182.455», "a/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s182.455», "a/4", some 7⟩], quote := "materials and construction of fuel lines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fuel lines", what := "be annealed copper, nickel-copper, or copper-nickel >= 0.9 mm wall", exc := ["diesel equivalent material", "diesel aluminum", "flexible hose"], amt := "min 0.9 mm wall thickness", refs := [⟨UsLaw.Cfr.T46.«s182.455», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s182.455», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s182.455», "a/1/iii", some 4⟩], quote := "Fuel lines must be annealed tubing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "installer", what := "use equivalent diesel fuel piping like seamless steel pipe", quote := "piping of other materials, such as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "installer", what := "use Schedule 80 aluminum diesel piping on aluminum hull", quote := "piping of aluminum is acceptable on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "flexible hose", what := "meet requirements of 46 CFR 182.720(e)", cond := ["used"], refs := [⟨UsLaw.Cfr.T46.«s182.720», "e", some 13⟩], quote := "flexible hose must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "a/2", some 5⟩, rules := [{ kind := .duty, who := "tubing connections and fittings", what := "be nonferrous drawn or forged metal of flared type", exc := ["non-bite flareless fittings on nickel-copper or copper-nickel"], quote := "Tubing connections and fittings must be" },
        { kind := .duty, who := "installer", what := "cut square, anneal ends, and flare tubing with suitable tools", when := "making tube connections", quote := "tubing must be cut square and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "fuel lines", what := "use cocks", exc := ["solid bottom type with tapered plugs and union bonnets"], quote := "Cocks are prohibited except for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "a/4", some 7⟩, rules := [{ kind := .duty, who := "valves for gasoline fuel", what := "be of suitable nonferrous type", quote := "Valves for gasoline fuel must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "b", some 8⟩, rules := [{ kind := .duty, who := "fuel line installation", what := "comply with requirements of paragraph (b)", refs := [⟨UsLaw.Cfr.T46.«s182.455», "b/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s182.455», "b/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s182.455», "b/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s182.455», "b/4", some 12⟩, ⟨UsLaw.Cfr.T46.«s182.455», "b/5", some 13⟩, ⟨UsLaw.Cfr.T46.«s182.455», "b/6", some 14⟩, ⟨UsLaw.Cfr.T46.«s182.455», "b/7", some 15⟩, ⟨UsLaw.Cfr.T46.«s182.455», "b/8", some 16⟩, ⟨UsLaw.Cfr.T46.«s182.455», "b/9", some 17⟩], quote := "installation of fuel lines, including pipe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "b/1", some 9⟩, rules := [{ kind := .duty, who := "gasoline fuel lines", what := "connect at tank top and run at or above tank top", exc := ["equipped with anti-siphon protection"], quote := "Gasoline fuel lines must be connected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "b/2", some 10⟩, rules := [{ kind := .permission, who := "diesel fuel lines", what := "be connected to fuel tank at or near bottom", quote := "lines may be connected to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "b/3", some 11⟩, rules := [{ kind := .duty, who := "fuel lines", what := "be accessible, protected from injury, and secured with insulated straps", quote := "Fuel lines must be accessible, protected" },
        { kind := .duty, who := "fuel lines", what := "be protected by close-fitting ferrules or stuffing boxes", when := "passing through bulkheads", quote := "must be protected by close fitting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "b/4", some 12⟩, rules := [{ kind := .duty, who := "fuel supply lines", what := "have shutoff valves closing against flow at tank and engine", quote := "Shutoff valves, installed so as to" },
        { kind := .duty, who := "shutoff valve at tank", what := "be manually operable outside compartment, within 300 mm, shielded", quote := "shutoff valve at the tank must" },
        { kind := .prohibition, who := "fuel supply lines", what := "use electric solenoid valves", exc := ["used in addition to manual valve"], quote := "Electric solenoid valves must not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "b/5", some 13⟩, rules := [{ kind := .duty, who := "fuel supply line", what := "have copper tubing loop or compliant flexible hose near engines", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e", some 13⟩], quote := "loop of copper tubing or a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "b/6", some 14⟩, rules := [{ kind := .duty, who := "fuel supply line", what := "have leak-free metal marine strainer opening on top in compartment", quote := "suitable metal marine type strainer, meeting" },
        { kind := .duty, who := "installer", what := "install drip pan with flame screen under gasoline strainer", quote := "drip pan fitted with flame screen" },
        { kind := .duty, who := "fuel filter and strainer bowls", what := "be shatter-resistant to impact and failure-resistant to thermal shock", quote := "Fuel filter and strainer bowls must" },
        { kind := .duty, who := "fuel filters with non-steel bowls", what := "be approved by Commandant and protected from mechanical damage", quote := "Fuel filters fitted with bowls of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "b/7", some 15⟩, rules := [{ kind := .duty, who := "accessories installed in fuel line", what := "be independently supported", quote := "All accessories installed in the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "b/8", some 16⟩, rules := [{ kind := .prohibition, who := "gasoline fuel lines", what := "have outlets permitting fuel drawing below deck", quote := "Outlets in gasoline fuel lines that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "b/9", some 17⟩, rules := [{ kind := .permission, who := "diesel fuel water traps or strainers", what := "have valves for removing water or impurities", quote := "Valves for removing water or impurities" },
        { kind := .duty, who := "diesel water/impurity valves", what := "be provided with caps or plugs", quote := "These valves must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "c", some 18⟩, rules := [{ kind := .effect, who := "vessel fuel system", what := "deemed compliant with section", cond := ["<= 19.8m, <= 12 passengers, per ABYC/33 CFR"], refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "will be considered as meeting the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s182_458 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.458», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessels", what := "use portable fuel systems", exc := ["used for portable dewatering pumps or outboard motors"], quote := "Portable fuel systems, including portable tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.458», "b", some 1⟩, rules := [{ kind := .duty, who := "portable tanks, fuel lines, accessories", what := "meet ABYC H-25 or other Commandant standard", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "must meet the requirements of ABYC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_460 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.460», "a", some 0⟩, rules := [{ kind := .duty, who := "space with machinery powered by or fuel tanks for gasoline", what := "have ventilation system complying with section", refs := [⟨UsLaw.Cfr.T46.«s182.460», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s182.460», "a/2", some 4⟩], quote := "must have a ventilation system that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.460», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.460», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "enclosed gasoline machinery/tank space", what := "have >= 2 natural supply ducts extending to lowest part/bilge", quote := "At least two natural ventilation supply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.460», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "enclosed gasoline machinery/tank space", what := "have mechanical exhaust system with >= 2 ducts to blowers", quote := "mechanical exhaust system consisting of at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.460», "a/2", some 4⟩, rules := [{ kind := .duty, who := "partially enclosed gasoline space", what := "have >= 1 forward and >= 1 after duct, with cowls/scoops", refs := [⟨UsLaw.Cfr.T46.«s182.460», "i", some 12⟩], quote := "at least one ventilation duct installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.460», "b", some 5⟩, rules := [{ kind := .duty, who := "mechanical exhaust system", what := "assure air changes noted in Table 182.460(b)", refs := [⟨UsLaw.Cfr.T46.«s182.460», "a/1/ii", some 3⟩], quote := "must be such as to assure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.460», "c", some 6⟩, rules := [{ kind := .prohibition, who := "exhaust blower motor", what := "be installed in a duct", quote := "exhaust blower motor may not be" },
        { kind := .duty, who := "exhaust blower motor", what := "be located as high above bilge as practicable", when := "mounted in ventilated space", quote := "must be located as high above" },
        { kind := .duty, who := "blower blades", what := "be nonsparking with reference to their housings", quote := "Blower blades must be nonsparking with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.460», "d", some 7⟩, rules := [{ kind := .duty, who := "powered exhaust blowers", what := "automatically shut down upon extinguishing agent release", cond := ["space has fixed gas fire extinguishing"], quote := "must automatically shut down upon release" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.460», "e", some 8⟩, rules := [{ kind := .duty, who := "exhaust blower switches", what := "be outside ventilated space and interlocked with starting/ignition switches", quote := "Exhaust blower switches must be located" },
        { kind := .duty, who := "exhaust blower switch warning sign", what := "be red and state blowers must run before starting engines", quote := "red warning sign at the switch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.460», "f", some 9⟩, rules := [{ kind := .duty, who := "ventilation ducts", what := "limit air velocity to maximum 10 m/s; aspect ratio <= 2:1", amt := "max 10 m/s", quote := "sufficient to limit the air velocity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.460», "g", some 10⟩, rules := [{ kind := .duty, who := "ventilation duct", what := "be installed so ordinary bilge water does not block vapor flow", quote := "installed that ordinary collection of water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.460», "h", some 11⟩, rules := [{ kind := .duty, who := "ventilation duct", what := "be rigid, permanent, direct, secured, and hull-material or noncombustible", quote := "must be of rigid permanent construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.460», "i", some 12⟩, rules := [{ kind := .duty, who := "supply duct intake opening", what := "have cowl/scoop with free area >= twice required duct area", amt := "min 2x duct area", quote := "cowl or scoop having a free" },
        { kind := .duty, who := "supply duct cowl or scoop", what := "be kept open except when weather endangers vessel", quote := "cowl or scoop must be kept" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.460», "j", some 13⟩, rules := [{ kind := .prohibition, who := "supply duct", what := "be fitted with dampers", quote := "Dampers may not be fitted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.460», "k", some 14⟩, rules := [{ kind := .prohibition, who := "ventilation duct opening", what := "be located where obstructed, near ignition sources, or intake exhaust", quote := "duct opening may not be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.460», "l", some 15⟩, rules := [{ kind := .duty, who := "installer", what := "provide readily available closure devices near vent for fixed gas system", cond := ["space protected by fixed gas extinguishing"], quote := "Provision must be made for closing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.460», "m", some 16⟩, rules := [{ kind := .effect, who := "vessel ventilation installation", what := "deemed compliant with section", cond := ["<= 19.8m, <= 12 passengers, per ABYC/33 CFR"], refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "will be considered as meeting the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s182_465 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.465», "a", some 0⟩, rules := [{ kind := .duty, who := "space containing diesel machinery", what := "be fitted with adequate ventilation means", quote := "fitted with adequate means such as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.465», "b", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "fit air ducts and submit plans to OCMI", refs := [⟨UsLaw.Cfr.T46.«s182.420», "", none⟩], quote := "must be fitted with air supply ducts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.465», "c", some 2⟩, rules := [{ kind := .duty, who := "space containing diesel machinery", what := "be fitted with at least two ducts", quote := "fitted with at least two ducts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.465», "d", some 3⟩, rules := [{ kind := .duty, who := "duct", what := "be of rigid permanent construction", quote := "must be of rigid permanent construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.465», "e", some 4⟩, rules := [{ kind := .duty, who := "supply duct", what := "be provided with cowl or scoop kept open", exc := ["weather endangers vessel"], quote := "provided with a cowl or scoop" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.465», "f", some 5⟩, rules := [{ kind := .prohibition, who := "installer", what := "fit dampers in a supply duct", quote := "Dampers may not be fitted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.465», "g", some 6⟩, rules := [{ kind := .prohibition, who := "installer", what := "locate duct opening where obstructed or near ignition", quote := "duct opening may not be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.465», "h", some 7⟩, rules := [{ kind := .duty, who := "installer", what := "provide means for closing cowls and discharge openings", quote := "provision must be made for closing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.465», "h/i", some 8⟩, rules := [{ kind := .effect, who := "vessel", what := "be considered meeting requirements of section", cond := ["length <= 19.8m", "passengers <= 12", "complies with ABYC H-32"], refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "considered as meeting the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s182_470 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.470», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.470», "a/1", some 1⟩, rules := [{ kind := .duty, who := "space containing diesel fuel tank", what := "have gooseneck vent of at least 65 mm", cond := ["volume >= 14 cubic meters", "space contains no machinery"], exc := ["complies with § 182.465"], refs := [⟨UsLaw.Cfr.T46.«s182.465», "", none⟩], quote := "have a gooseneck vent of not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.470», "a/2", some 2⟩, rules := [{ kind := .duty, who := "space containing diesel fuel tank", what := "have gooseneck vent of at least 40 mm", cond := ["volume < 14 cubic meters", "space contains no machinery"], exc := ["complies with § 182.465"], refs := [⟨UsLaw.Cfr.T46.«s182.465», "", none⟩], quote := "have a gooseneck vent of not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.470», "b", some 3⟩, rules := [{ kind := .prohibition, who := "installer", what := "locate vent openings adjacent to vapor ignition sources", quote := "Vent openings may not be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.470», "c", some 4⟩, rules := [{ kind := .effect, who := "vessel", what := "be considered meeting requirements of section", cond := ["length <= 19.8m", "passengers <= 12", "complies with ABYC H-32"], refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "considered as meeting the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s182_480 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.480», "a", some 0⟩, rules := [{ kind := .duty, who := "flammable vapor detection system", what := "meet UL 1110 or be lab approved", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩, ⟨UsLaw.Cfr.T46.«s182.410», "c", some 2⟩], quote := "must meet UL 1110" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.480», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "post checking procedures and use self-monitoring system", quote := "Procedures for checking the proper operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.480», "c", some 2⟩, rules := [{ kind := .duty, who := "flammable vapor detection system", what := "operate 30 seconds prior and while running", quote := "must be operational for 30 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.480», "d", some 3⟩, rules := [{ kind := .duty, who := "flammable vapor detection system", what := "provide visual and audible alarm at operating station", quote := "provide a visual and audible alarm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.480», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.480», "e/1", some 5⟩, rules := [{ kind := .duty, who := "sensor", what := "be located above bilge water level in machinery space", quote := "lowest part of a machinery space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.480», "e/2", some 6⟩, rules := [{ kind := .duty, who := "sensor", what := "be located above bilge water level in fuel space", quote := "lowest part of a space containing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.480», "e/3", some 7⟩, rules := [{ kind := .duty, who := "sensor", what := "be located where required by OCMI", quote := "Any other location when required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.480», "f", some 8⟩, rules := [{ kind := .duty, who := "flammable vapor detection system", what := "be installed to permit vapor-free calibration", quote := "installed so as to permit calibration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.480», "g", some 9⟩, rules := [{ kind := .duty, who := "electrical connections, wiring, and components", what := "comply with part 183", quote := "must comply with part 183 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.480», "h", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "keep operation and maintenance manual onboard", quote := "maintenance manual for the flammable vapor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s182_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.500», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide arrangement for draining watertight compartment", quote := "provided with a satisfactory arrangement for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.500», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "meet ABYC H-22 or ISO 8846 and 8849", cond := ["length <= 19.8m", "passengers <= 12", "forward dewatering provided"], refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "may meet the requirements of ABYC" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.500», "c", some 2⟩, rules := [{ kind := .power, who := "OCMI", what := "omit compartment drainage based on stability calculations", quote := "compartment drainage may be omitted provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s182_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.510», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide bilge lines and suctions per compartment", cond := ["length >= 7.9 meters"], exc := ["portable pump removes leakage forward of collision"], quote := "provided with individual bilge lines and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.510», "b", some 1⟩, rules := [{ kind := .duty, who := "bilge pipe", what := "meet minimum size and strainer open area requirements", quote := "bilge pipe in a vessel of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.510», "c", some 2⟩, rules := [{ kind := .duty, who := "bilge suction lines", what := "lead to central manifold with stop and check", exc := ["individual pumps provided for separate spaces"], quote := "suction lines must be led to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.510», "d", some 3⟩, rules := [{ kind := .duty, who := "bilge pipe piercing collision bulkhead", what := "be fitted with specified screw-down valve", quote := "piercing the collision bulkhead must be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s182_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "be provided with bilge pumps per Table 182.520(a)", quote := "provided with bilge pumps in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "b/1", some 2⟩, rules := [{ kind := .duty, who := "portable hand bilge pump", what := "be capable of pumping all watertight compartments", quote := "Capable of pumping water, but not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "b/2", some 3⟩, rules := [{ kind := .duty, who := "portable hand bilge pump", what := "be provided with suitable suction hose", quote := "Provided with suitable suction hose capable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "c", some 4⟩, rules := [{ kind := .duty, who := "fixed power bilge pump", what := "be self-priming and permanently connected to manifold", quote := "power bilge pump must be self" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "d", some 5⟩, rules := [{ kind := .duty, who := "installer", what := "drive two fixed power bilge pumps independently", cond := ["two fixed power pumps installed"], quote := "must be driven by different sources" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "e", some 6⟩, rules := [{ kind := .permission, who := "vessel", what := "use submersible electric bilge pump", cond := ["length <= 19.8m", "passengers <= 49", "not ferry", "conditions (1)-(8) met"], refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩, ⟨UsLaw.Cfr.T46.«s182.520», "e/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s182.520», "e/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s182.520», "e/3", some 9⟩, ⟨UsLaw.Cfr.T46.«s182.520», "e/4", some 10⟩, ⟨UsLaw.Cfr.T46.«s182.520», "e/5", some 11⟩, ⟨UsLaw.Cfr.T46.«s182.520», "e/6", some 12⟩, ⟨UsLaw.Cfr.T46.«s182.520», "e/7", some 13⟩, ⟨UsLaw.Cfr.T46.«s182.520», "e/8", some 14⟩], quote := "may be used as a power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "e/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "e/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "e/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "f", some 15⟩, rules := [{ kind := .permission, who := "installer", what := "use flexible tube or hose for discharge line", cond := ["does not penetrate bulkheads", "meets construction standards"], refs := [⟨UsLaw.Cfr.T46.«s182.520», "f/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s182.520», "f/2", some 17⟩], quote := "flexible tube or hose may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "g", some 18⟩, rules := [{ kind := .duty, who := "installer", what := "permanently connect fixed hand pump to bilge system", cond := ["used to comply with Table 182.520(a)"], quote := "must be permanently connected to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "h", some 19⟩, rules := [{ kind := .permission, who := "vessel", what := "use required fire pump as fixed power bilge pump", cond := ["length <= 19.8m", "minimum flow rate met"], refs := [⟨UsLaw.Cfr.T46.«s181.300», "", none⟩], quote := "fire pump required by § 181.300" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "i", some 20⟩, rules := [{ kind := .permission, who := "vessel", what := "use required fire pump as one bilge pump", cond := ["length > 19.8m", "conditions (1)-(3) met"], refs := [⟨UsLaw.Cfr.T46.«s181.300», "", none⟩, ⟨UsLaw.Cfr.T46.«s182.520», "i/1", some 21⟩, ⟨UsLaw.Cfr.T46.«s182.520», "i/2", some 22⟩, ⟨UsLaw.Cfr.T46.«s182.520», "i/3", some 23⟩], quote := "may serve as one of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "i/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "i/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "i/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "j", some 24⟩, rules := [{ kind := .duty, who := "catamaran vessel", what := "equip each hull with bilge pumps per Table", exc := ["conditions (1)-(3) are met"], refs := [⟨UsLaw.Cfr.T46.«s182.520», "j/1", some 25⟩, ⟨UsLaw.Cfr.T46.«s182.520», "j/2", some 26⟩, ⟨UsLaw.Cfr.T46.«s182.520», "j/3", some 27⟩], quote := "equipped with bilge pumps for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "j/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "j/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "j/3", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s182_530 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.530», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide visual and audible alarm for through-hull spaces", cond := ["length >= 7.9 meters", "space normally unmanned"], quote := "visual and audible alarm must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.530», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "provide alarm for spaces subject to sea flooding", cond := ["length >= 7.9 meters", "space normally unmanned"], quote := "bilge, bilge well, shaft alley bilge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.530», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "provide alarm for spaces with non-watertight closures", cond := ["length >= 7.9 meters", "space normally unmanned"], quote := "space with a non-watertight closure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.530», "b", some 4⟩, rules := [{ kind := .duty, who := "wooden vessel", what := "provide bilge level alarms in all watertight compartments", exc := ["small buoyancy chambers"], quote := "provide bilge level alarms in all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.530», "c", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "provide visual indicator for automatic bilge pump operation", quote := "visual indicator must be provided at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s182_540 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.540», "a", some 0⟩, rules := [{ kind := .prohibition, who := "installer", what := "install ballast piping in integral wooden hull compartment", quote := "Ballast piping must not be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.540», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with part 178 for solid/water ballast", quote := "must comply with the requirements of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_600 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.600», "", none⟩, rules := [{ kind := .duty, who := "self-propelled vessel", what := "comply with the provisions of this subpart", quote := "self-propelled vessel must comply with the" }] }],
    worded := [none] }

noncomputable def c_s182_610 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.610», "a/1", some 1⟩, rules := [{ kind := .duty, who := "main steering gear", what := "steer vessel at all service speeds", quote := "capable of steering the vessel at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.610», "a/2", some 2⟩, rules := [{ kind := .duty, who := "main steering gear", what := "operate at maximum astern speed without jamming", quote := "Designed to operate at maximum astern" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.610», "a/3", some 3⟩, rules := [{ kind := .duty, who := "main steering gear", what := "move rudder 35 to 30 degrees in 28s", quote := "not more than 28 seconds with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.610», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "provide main steering gear control at operating station", quote := "Control of the main steering gear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.610», "c", some 5⟩, rules := [{ kind := .duty, who := "main steering gear", what := "allow rapid transfer to auxiliary steering", refs := [⟨UsLaw.Cfr.T46.«s182.620», "", none⟩], quote := "transfer from the main steering gear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.610», "d", some 6⟩, rules := [{ kind := .duty, who := "operating station", what := "permit person steering best possible vision", quote := "permit the person steering to have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.610», "e", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "provide strong and effective rudder stops", quote := "effective rudder stops must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.610», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.610», "f/1", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "provide steering compartment disconnect switch and protection", refs := [⟨UsLaw.Cfr.T46.«s58.25-55», "d", some 5⟩], quote := "disconnect switch located in the steering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.610», "f/2", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "provide independent rudder angle indicator at operating station", cond := ["power driven main steering gear"], quote := "independent rudder angle indicator at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.610», "f/3", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "automatically resume operation when power restored", cond := ["power driven main steering gear"], quote := "automatically resumes operation, without reset" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.610», "f/4", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "provide manual means to center and steady rudders", cond := ["power driven main steering gear"], quote := "manual means to center and steady" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.610», "f/5", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "provide limit switch before reaching rudder stops", cond := ["power driven main steering gear"], refs := [⟨UsLaw.Cfr.T46.«s182.610», "e", some 7⟩], quote := "limit switch to stop the steering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.610», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.610», "g/1", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "provide visual indicator of power units at operating station", cond := ["length > 19.8m", "power driven main steering gear"], quote := "visual means, located at the operating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.610», "g/2", some 16⟩, rules := [{ kind := .duty, who := "vessel", what := "post steering transfer instructions at transfer location", cond := ["length > 19.8m", "power driven main steering gear"], refs := [⟨UsLaw.Cfr.T46.«s182.620», "", none⟩], quote := "Instructions for transfer procedures from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s182_620 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.620», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.620», "a/1", some 1⟩, rules := [{ kind := .duty, who := "auxiliary means of steering", what := "be of adequate strength", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T46.«s182.620», "c", some 5⟩], quote := "Of adequate strength" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.620», "a/2", some 2⟩, rules := [{ kind := .duty, who := "auxiliary means of steering", what := "move rudder 15 to 15 degrees in 60s", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T46.«s182.620», "c", some 5⟩], quote := "moving the rudder from 15 degrees" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.620», "a/3", some 3⟩, rules := [{ kind := .duty, who := "auxiliary means of steering", what := "be controlled without exposing operator to personnel hazards", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T46.«s182.620», "c", some 5⟩], quote := "Controlled from a location that permits" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.620», "b", some 4⟩, rules := [{ kind := .power, who := "OCMI", what := "accept hand tiller as auxiliary steering gear", quote := "hand tiller may be acceptable as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.620», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.620», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "vessel", what := "need not provide auxiliary means of steering", cond := ["main steering gear and controls are duplicated"], quote := "auxiliary means of steering need not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.620», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "vessel", what := "need not provide auxiliary means of steering", cond := ["multiple screw pilothouse steering provided"], quote := "Multiple screw propulsion, with independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.620», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "vessel", what := "need not provide auxiliary means of steering", cond := ["steering obtained by propelling unit setting"], quote := "regular rudder is fitted and steering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.620», "c/4", some 9⟩, rules := [{ kind := .exemption, who := "vessel", what := "need not provide auxiliary means of steering", cond := ["rudder and hand tiller are main gear"], quote := "rudder and hand tiller are the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s182_700 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.700», "", none⟩, rules := [{ kind := .duty, who := "installer", what := "use acceptable piping materials meeting subpart", quote := "Materials used in piping systems must" }] }],
    worded := [none] }

noncomputable def c_s182_710 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.710», "a", some 0⟩, rules := [{ kind := .definition, who := "vital systems", what := "systems vital to vessel survivability and safety", refs := [⟨UsLaw.Cfr.T46.«s182.710», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s182.710», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s182.710», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s182.710», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s182.710», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s182.710», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s182.710», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s182.710», "a/8", some 8⟩], quote := "systems that are vital to a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.710», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.710», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.710», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.710», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.710», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.710», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.710», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.710», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.710», "b", some 9⟩, rules := [{ kind := .definition, who := "non-vital system", what := "system not identified in paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s182.710», "a", some 0⟩], quote := "system not identified in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.710», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.710», "c/1", some 11⟩, rules := [{ kind := .duty, who := "piping used in vital system", what := "be composed of ferrous materials", exc := ["nonmetallic or nonferrous materials permitted"], refs := [⟨UsLaw.Cfr.T46.«s182.720», "", none⟩, ⟨UsLaw.Cfr.T46.«s182.730», "", none⟩], quote := "composed of ferrous materials except when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.710», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.710», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.710», "c/2", some 14⟩, rules := [{ kind := .duty, who := "piping used in vital system", what := "comply with ANSI B 31.1 or standard", cond := ["pressure > 1034 kPa (150 psig)"], refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "pressure of more than 1,034" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s182_715 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.715», "", none⟩, rules := [{ kind := .duty, who := "piping in non-vital system", what := "comply with ANSI B 31.1 or standard", cond := ["pressure > 1034 kPa (150 psig)"], quote := "Piping subject to more than 1,034" }] }],
    worded := [none] }

noncomputable def c_s182_720 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use rigid plastic piping only in non-vital systems", refs := [⟨UsLaw.Cfr.T46.«s182.720», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s182.720», "d", some 3⟩], quote := "(plastic) may be used only non-vital" },
        { kind := .permission, who := "person", what := "use piping meeting § 56.60-25(a)", cond := ["installation requirements of paragraphs (c) and (d) met"], refs := [⟨UsLaw.Cfr.T46.«s182.720», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s182.720», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s56.60-25», "a", some 0⟩], quote := "piping systems meeting the requirements of § 56.60-25(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use flexible nonmetallic materials in vital and non-vital systems", cond := ["permitted by paragraph (e)"], refs := [⟨UsLaw.Cfr.T46.«s182.720», "e", some 13⟩], quote := "may be used in vital and non-vital" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use nonmetallic piping in gasoline or diesel fuel systems", quote := "Nonmetallic piping must not be used in" },
        { kind := .permission, who := "person", what := "use flexible nonmetallic materials where permitted by paragraph (e)", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e", some 13⟩], quote := "Flexible nonmetallic materials (hose) may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "penetrate watertight decks and bulkheads with rigid plastic pipe", exc := ["requirements of (d)(1)(i) and (d)(1)(ii) met"], refs := [⟨UsLaw.Cfr.T46.«s182.720», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T46.«s182.720», "d/1/ii", some 6⟩], quote := "Penetrations of required watertight decks and bulkheads" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "person", what := "penetrate using acceptable metallic through fitting attached by accepted method", refs := [⟨UsLaw.Cfr.T46.«s182.720», "d/1", some 4⟩], quote := "Each penetration must be accomplished using an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "d/1/ii/A", some 7⟩, rules := [{ kind := .duty, who := "person", what := "install one metallic shutoff valve operable above bulkhead deck", refs := [⟨UsLaw.Cfr.T46.«s182.720», "d/1/ii", some 6⟩], quote := "Only one metallic shutoff valve must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "d/1/ii/B", some 8⟩, rules := [{ kind := .exemption, who := "metallic shutoff valves", what := "need not be operable from above bulkhead deck", cond := ["two valves installed, one each side", "immediate access"], refs := [⟨UsLaw.Cfr.T46.«s182.720», "d/1/ii", some 6⟩], quote := "they need not be operable from above" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "d/1/ii/C", some 9⟩, rules := [{ kind := .duty, who := "person", what := "install metallic shutoff valve at bulkhead in metallic piping part", cond := ["plastic and metallic pipe penetrate on opposite sides"], refs := [⟨UsLaw.Cfr.T46.«s182.720», "d/1/ii", some 6⟩], quote := "metallic shutoff valve must be installed at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "d/2", some 10⟩, rules := [{ kind := .duty, who := "person", what := "install all protective covering or shields to satisfaction of OCMI", refs := [⟨UsLaw.Cfr.T46.«s182.720», "d", some 3⟩], quote := "all protective covering or shields must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "d/3", some 11⟩, rules := [{ kind := .duty, who := "fittings and valves", what := "through hull fittings and shutoff valves must be metallic", refs := [⟨UsLaw.Cfr.T46.«s182.720», "d", some 3⟩], quote := "Through hull fittings and shutoff valves must" },
        { kind := .power, who := "cognizant OCMI", what := "approve equivalent nonmetallic hull safety and heat resistivity materials", cond := ["hull is nonmetallic"], refs := [⟨UsLaw.Cfr.T46.«s182.720», "d", some 3⟩], quote := "materials that will afford an equal degree" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "d/4", some 12⟩, rules := [{ kind := .duty, who := "person", what := "show material characteristics adequate and obtain approval by OCMI", refs := [⟨UsLaw.Cfr.T46.«s182.720», "d", some 3⟩], quote := "The material specification must show that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "e", some 13⟩, rules := [{ kind := .duty, who := "person", what := "meet SAE J-1942 or be specifically approved by Commandant", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "must meet SAE J-1942 (incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "e/1", some 14⟩, rules := [{ kind := .duty, who := "flexible nonmetallic hose", what := "be complete with factory-assembled fittings or field attachable fittings", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e", some 13⟩], quote := "Flexible nonmetallic hose must be complete with" },
        { kind := .duty, who := "hose end fittings", what := "comply with SAE J-1475", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e", some 13⟩, ⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "Hose end fittings must comply with SAE" },
        { kind := .duty, who := "person", what := "install field attachable fittings following manufacturer's recommended practice", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e", some 13⟩], quote := "Field attachable fittings must be installed following" },
        { kind := .duty, who := "special equipment", what := "be of type and design specified by manufacturer", cond := ["special equipment required"], refs := [⟨UsLaw.Cfr.T46.«s182.720», "e", some 13⟩], quote := "it must be of the type and" },
        { kind := .duty, who := "person", what := "individually hydrostatically test hose assembly to twice maximum pressure", cond := ["field attachable type fittings are used"], refs := [⟨UsLaw.Cfr.T46.«s182.720», "e", some 13⟩], quote := "each hose assembly must be individually hydrostatically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "e/2", some 15⟩, rules := [{ kind := .permission, who := "person", what := "use flexible nonmetallic hose in non-vital water and pneumatics", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e", some 13⟩, ⟨UsLaw.Cfr.T46.«s182.720», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s182.720», "d/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s182.720», "d/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s182.720», "d/4", some 12⟩], quote := "Flexible nonmetallic hose may be used in" },
        { kind := .effect, who := "unreinforced hoses", what := "maximum service pressure is limited to 349 kPa", amt := "349 kPa", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e", some 13⟩], quote := "Unreinforced hoses are limited to a maximum" },
        { kind := .effect, who := "reinforced hoses", what := "maximum service pressure is limited to 1,034 kPa", amt := "1034 kPa", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e", some 13⟩], quote := "reinforced hoses are limited to a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "e/3/i", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "use flexible hose exceeding manufacturer's pressure rating", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e/3", some 16⟩], quote := "Flexible hose may only be used at" },
        { kind := .duty, who := "flexible hose", what := "have high resistance to saltwater, petroleum oils, and vibration", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e/3", some 16⟩], quote := "must have a high resistance to saltwater," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "e/3/ii", some 18⟩, rules := [{ kind := .duty, who := "flexible hose runs", what := "be visible, accessible, protected from damage, and unpenetrating watertight boundaries", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e/3", some 16⟩], quote := "Flexible hose runs must be visible, easily" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "e/3/iii", some 19⟩, rules := [{ kind := .duty, who := "flexible hose", what := "be fabricated with synthetic rubber tube/cover reinforced with wire braid", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e/3", some 16⟩], quote := "Flexible hose must be fabricated with an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "e/3/iv", some 20⟩, rules := [{ kind := .duty, who := "flexible hose", what := "meet permeability requirements in 33 CFR part 183 subpart J", cond := ["used for alcohol-gasoline blend fuels"], refs := [⟨UsLaw.Cfr.T46.«s182.720», "e/3", some 16⟩], quote := "Flexible hose used for alcohol-gasoline blend" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "e/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "e/3/v/A", some 22⟩, rules := [{ kind := .permission, who := "cognizant official", what := "accept suitable compression type connection fittings", cond := ["length <= 760 mm", "pressure <= 35 kPa"], amt := "760 mm, 35 kPa", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e/3/v", some 21⟩], quote := "Suitable compression type connection fittings may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "e/3/v/B", some 23⟩, rules := [{ kind := .permission, who := "person", what := "install flexible hose with two clamps at both ends", cond := ["length <= 760 mm", "pressure <= 35 kPa"], amt := "760 mm, 35 kPa", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e/3/v", some 21⟩, ⟨UsLaw.Cfr.T46.«s182.720», "e/3/v/B/1", some 24⟩, ⟨UsLaw.Cfr.T46.«s182.720», "e/3/v/B/2", some 25⟩], quote := "Flexible hose designed for use with hose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "e/3/v/B/1", some 24⟩, rules := [{ kind := .prohibition, who := "clamps", what := "rely on spring tension of clamp for compressive force", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e/3/v/B", some 23⟩], quote := "Do not rely on the spring tension" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "e/3/v/B/2", some 25⟩, rules := [{ kind := .duty, who := "person", what := "install clamps beyond bead/flare or over mating fitting serrations", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e/3/v/B", some 23⟩], quote := "Are installed beyond the bead or flare" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "e/3/v/C", some 26⟩, rules := [{ kind := .permission, who := "cognizant official", what := "accept USCG Type A1, A2, B1, or B2 hose", cond := ["in accordance with 33 CFR 183 subpart J"], refs := [⟨UsLaw.Cfr.T46.«s182.720», "e/3/v", some 21⟩], quote := "USCG Type A1, A2, B1," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s182_730 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.730», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.730», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use nonferrous metallic piping materials in non-vital systems", refs := [⟨UsLaw.Cfr.T46.«s182.730», "a", some 0⟩], quote := "Non-vital systems;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.730», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use aluminum fuel piping", cond := ["Schedule 80 minimum wall thickness", "aluminum hull"], refs := [⟨UsLaw.Cfr.T46.«s182.730», "a", some 0⟩], quote := "Aluminum fuel piping, if of a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.730», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use aluminum bilge, ballast, and firemain piping", cond := ["on an aluminum hulled vessel"], refs := [⟨UsLaw.Cfr.T46.«s182.730», "a", some 0⟩], quote := "Aluminum bilge, ballast, and firemain piping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.730», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use nonferrous metallic piping with melting point above 927 °C", cond := ["acceptable to OCMI", "vital system galvanically compatible"], amt := "927 °C", refs := [⟨UsLaw.Cfr.T46.«s182.730», "a", some 0⟩], quote := "nonferrous metallic piping with a melting temperature" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.730», "a/5", some 5⟩, rules := [{ kind := .permission, who := "person", what := "use nonferrous metallic piping in other uses accepted by OCMI", refs := [⟨UsLaw.Cfr.T46.«s182.730», "a", some 0⟩], quote := "Other uses specifically accepted by the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.730», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.730», "b/1", some 7⟩, rules := [{ kind := .duty, who := "person", what := "protect aluminum alloy piping systems in high risk fire areas", refs := [⟨UsLaw.Cfr.T46.«s182.730», "b", some 6⟩], quote := "Provisions must be made to protect piping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.730», "b/2", some 8⟩, rules := [{ kind := .duty, who := "person", what := "prevent or mitigate galvanic corrosion from coupled metals", refs := [⟨UsLaw.Cfr.T46.«s182.730», "b", some 6⟩], quote := "Provisions must be made to prevent or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.730», "b/3", some 9⟩, rules := [{ kind := .duty, who := "person", what := "use suitable thread compound when making threaded joints in aluminum", refs := [⟨UsLaw.Cfr.T46.«s182.730», "b", some 6⟩], quote := "A suitable thread compound must be used" },
        { kind := .prohibition, who := "person", what := "thread pipe in the annealed temper", refs := [⟨UsLaw.Cfr.T46.«s182.730», "b", some 6⟩], quote := "Pipe in the annealed temper must not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.730», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "use aluminum alloys with copper content exceeding 0.6 percent", amt := "0.6 percent", refs := [⟨UsLaw.Cfr.T46.«s182.730», "b", some 6⟩], quote := "The use of aluminum alloys with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.730», "b/5", some 11⟩, rules := [{ kind := .duty, who := "person", what := "use cast aluminum alloys in hydraulic systems per § 58.30-15(f)", refs := [⟨UsLaw.Cfr.T46.«s182.730», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s58.30-15», "f", some 5⟩], quote := "The use of cast aluminum alloys in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s183_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s183.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s183.100», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "state requirements for vessel electrical equipment and systems", quote := "This part contains requirements for the design," }] }],
    worded := [none] }

noncomputable def c_s183_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s183.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s183.115», "a", some 0⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with electrical regulations applicable to vessel on March 10, 1996", exc := ["required by (b) and (c)", "or vessel complies with part"], when := "on March 10, 1996", refs := [⟨UsLaw.Cfr.T46.«s183.115», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s183.115», "c", some 2⟩], quote := "Except as otherwise required by paragraphs (b)" },
        { kind := .permission, who := "existing vessel", what := "comply with regulations in this part", refs := [⟨UsLaw.Cfr.T46.«s183.115», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s183.115», "c", some 2⟩], quote := "as an alternative, the vessel may comply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.115», "b", some 1⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with §§ 183.420 and 183.430", refs := [⟨UsLaw.Cfr.T46.«s183.420», "", none⟩, ⟨UsLaw.Cfr.T46.«s183.430», "", none⟩], quote := "An existing vessel must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.115», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "comply with this part for new installations and wire/cable repair", cond := ["completed on or after March 11, 1996"], when := "on or after March 11, 1996", quote := "New installations of electrical equipment and material," },
        { kind := .exemption, who := "replacement of existing equipment", what := "need not comply with regulations in this part", cond := ["not wire or cable", "installed prior to March 11, 1996"], when := "prior to March 11, 1996", quote := "Replacement of existing equipment, not including wire" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s183_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s183.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s183.130», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel <= 19.8m carrying <= 12 passengers", what := "comply with § 183.420 and applicable ABYC Projects instead of part", exc := ["high speed craft"], refs := [⟨UsLaw.Cfr.T46.«s183.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s183.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s183.420», "", none⟩], quote := "A vessel, other than a high speed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.130», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.130», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.130», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.130», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.130», "b", some 6⟩, rules := [{ kind := .permission, who := "vessel with < 50V electrical installation", what := "meet 33 CFR 183.430 instead of § 183.340", amt := "50 volts", refs := [⟨UsLaw.Cfr.T33.«s183.430», "", none⟩, ⟨UsLaw.Cfr.T46.«s183.340», "", none⟩], quote := "A vessel with an electrical installation operating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s183_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s183.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s183.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.200», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install and maintain electrical equipment to provide necessary safety services", quote := "Provide services necessary for safety under normal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.200», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install and maintain electrical equipment to protect persons and vessel", quote := "Protect passengers, crew, other persons, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.200», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install and maintain electrical equipment to minimize contact with energized parts", quote := "Minimize accidental personnel contact with energized parts;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.200», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install and maintain electrical equipment to prevent electrical ignition of vapors", quote := "Prevent electrical ignition of flammable vapors." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s183_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s183.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s183.210», "a", some 0⟩, rules := [{ kind := .duty, who := "electrical equipment", what := "be dripproof in machinery, wet wash/galley/toilet, or similar spaces", refs := [⟨UsLaw.Cfr.T46.«s183.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s183.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s183.210», "a/3", some 3⟩], quote := "Electrical equipment used in the following locations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.210», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.210», "b", some 4⟩, rules := [{ kind := .duty, who := "electrical equipment", what := "be watertight when exposed to the weather", quote := "Electrical equipment exposed to the weather must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.210», "c", some 5⟩, rules := [{ kind := .duty, who := "electrical equipment", what := "be of suitable construction and corrosion-resistant in corrosive environments", quote := "Electrical equipment exposed to corrosive environments must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s183_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s183.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s183.220», "a", some 0⟩, rules := [{ kind := .duty, who := "electrical equipment and installations", what := "be suitable for roll, pitch, and vibration underway", quote := "Electrical equipment and installations must be suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.220», "b", some 1⟩, rules := [{ kind := .duty, who := "electrical equipment", what := "be suitable for voltage and current utilized", quote := "All equipment, including switches, fuses, lampholders," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.220», "c", some 2⟩, rules := [{ kind := .duty, who := "receptacle outlets", what := "be configured to prevent improper connection", cond := ["grounded pole or specific DC polarity provided"], quote := "Receptacle outlets of the type providing a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.220», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "clearly mark and identify all electrical equipment and circuits", quote := "All electrical equipment and circuits must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.220», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "fit multi-power-source enclosure with warning sign identifying disconnectable circuits", quote := "Any cabinet, panel, box, or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s183_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s183.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s183.230», "", none⟩, rules := [{ kind := .duty, who := "electrical equipment", what := "meet temperature rating requirements of 46 CFR 111.01-15", refs := [⟨UsLaw.Cfr.T46.«s111.01-15», "", none⟩], quote := "Temperature ratings of electrical equipment must meet" }] }],
    worded := [none] }

noncomputable def c_s183_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s183.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s183.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel relying on electricity", what := "arrange designated vital/lighting/comms/nav loads to energize from two sources", refs := [⟨UsLaw.Cfr.T46.«s183.310», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s183.310», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s183.310», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T46.«s183.310», "a/1/iv", some 5⟩], quote := "Each vessel that relies on electricity to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.310», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.310», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.310», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.310», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.310», "a/2", some 6⟩, rules := [{ kind := .effect, who := "vessel", what := "complies with (a)(1) via 3-hour batteries and engine-driven generator", refs := [⟨UsLaw.Cfr.T46.«s183.310», "a/1", some 1⟩], quote := "A vessel with batteries of adequate capacity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.310», "b", some 7⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "interrupt power to (a)(1) loads during speed, throttle, or rotation changes", cond := ["ship service generator driven by propulsion engine used"], refs := [⟨UsLaw.Cfr.T46.«s183.310», "a/1", some 1⟩], quote := "vessel speed change, throttle movement or change" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s183_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s183.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s183.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "generator and motor", what := "be accessible, adequately ventilated, and as dry as practicable", refs := [⟨UsLaw.Cfr.T46.«s183.320», "a", some 0⟩], quote := "In a location that is accessible, adequately" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.320», "a/2", some 2⟩, rules := [{ kind := .duty, who := "generator and motor", what := "be mounted above bilges to avoid splash and low vapors", refs := [⟨UsLaw.Cfr.T46.«s183.320», "a", some 0⟩], quote := "Mounted above the bilges to avoid damage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.320», "b", some 3⟩, rules := [{ kind := .duty, who := "generator and motor", what := "be designed for an ambient temperature of 50 °C", exc := ["designed for 40 °C per (b)(1) or (b)(2)"], amt := "50 °C", refs := [⟨UsLaw.Cfr.T46.«s183.320», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s183.320», "b/2", some 5⟩], quote := "Each generator and motor must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.320», "b/1", some 4⟩, rules := [{ kind := .permission, who := "person", what := "design generator or motor for 40 °C ambient temperature", cond := ["ambient operating temperature will not exceed 40 °C"], amt := "40 °C", refs := [⟨UsLaw.Cfr.T46.«s183.320», "b", some 3⟩], quote := "generator or motor may be designed for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.320», "b/2", some 5⟩, rules := [{ kind := .permission, who := "person", what := "use 40 °C generator or motor in 50 °C ambient locations", cond := ["derated to 80% full load", "overcurrent reduced"], amt := "40 °C, 50 °C, 80 percent", refs := [⟨UsLaw.Cfr.T46.«s183.320», "b", some 3⟩], quote := "generator or motor designed for 40 °C" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.320», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "provide voltmeter and ammeter for operating generator", cond := ["generator rated at 50 volts or more"], amt := "50 volts", quote := "A voltmeter and an ammeter, which can" },
        { kind := .duty, who := "person", what := "provide means for measuring frequency", cond := ["alternating current generator"], quote := "For each alternating current generator, a means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.320», "d", some 7⟩, rules := [{ kind := .duty, who := "generator", what := "have nameplate meeting NFPA 70 Article 445 and derated capacity", refs := [⟨UsLaw.Cfr.T46.«s183.320», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "Each generator must have a nameplate attached" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.320», "e", some 8⟩, rules := [{ kind := .duty, who := "motor", what := "have nameplate meeting NFPA 70 Article 430 and derated capacity", refs := [⟨UsLaw.Cfr.T46.«s183.320», "b/2", some 5⟩], quote := "Each motor must have a nameplate attached" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.320», "f", some 9⟩, rules := [{ kind := .duty, who := "generator", what := "be protected by overcurrent device set at <= 115% full load", amt := "115 percent", quote := "Each generator must be protected by an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s183_322 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s183.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s183.322», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.322», "a", some 0⟩, rules := [{ kind := .duty, who := "generator", what := "have an independent prime mover", cond := ["vessel has two or more ship's service generators"], quote := "Each generator must have an independent prime" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.322», "b", some 1⟩, rules := [{ kind := .duty, who := "generator circuit breakers", what := "be interlocked to prevent simultaneous connection to switchboard", exc := ["operating in parallel under §§ 111.12-11(f) and 111.30-25(d)"], refs := [⟨UsLaw.Cfr.T46.«s111.12-11», "f", some 12⟩, ⟨UsLaw.Cfr.T46.«s111.30-25», "d", some 17⟩], quote := "generator circuit breakers must be interlocked to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s183_324 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s183.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s183.324», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.324», "a/1", some 1⟩, rules := [{ kind := .duty, who := "dual voltage system neutral", what := "be solidly connected at switchboard neutral bus", refs := [⟨UsLaw.Cfr.T46.«s183.324», "a", some 0⟩], quote := "The neutral of a dual voltage system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.324», "a/2", some 2⟩, rules := [{ kind := .duty, who := "switchboard neutral bus", what := "be connected to ground", refs := [⟨UsLaw.Cfr.T46.«s183.324», "a", some 0⟩], quote := "The neutral bus shall be connected to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.324», "b", some 3⟩, rules := [{ kind := .duty, who := "dual voltage system neutral", what := "be accessible for checking generator insulation resistance to ground", when := "before generator is connected to the bus", quote := "neutral of a dual voltage system must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.324», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.324», "c/1", some 5⟩, rules := [{ kind := .duty, who := "ground detection", what := "meet § 111.05-27 in subchapter J", cond := ["alternating current system"], refs := [⟨UsLaw.Cfr.T46.«s183.324», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s111.05-27», "", none⟩], quote := "For an alternating current system, meets §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.324», "c/2", some 6⟩, rules := [{ kind := .duty, who := "ground detection", what := "meet § 111.05-29 in subchapter J", cond := ["direct current system"], refs := [⟨UsLaw.Cfr.T46.«s183.324», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s111.05-29», "", none⟩], quote := "For a direct current system, meets §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s183_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s183.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s183.330», "a", some 0⟩, rules := [{ kind := .duty, who := "distribution panel and switchboard", what := "be as dry as practicable, ventilated, protected from debris/water", quote := "Each distribution panel and switchboard must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.330», "b", some 1⟩, rules := [{ kind := .duty, who := "distribution panel or switchboard", what := "be totally enclosed and of the dead front type", quote := "Each distribution panel or switchboard must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.330», "c", some 2⟩, rules := [{ kind := .duty, who := "switchboard", what := "be fitted with a dripshield", quote := "Each switchboard must be fitted with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.330», "d", some 3⟩, rules := [{ kind := .duty, who := "distribution panels and switchboards", what := "be constructed to prevent contact with energized parts", cond := ["accessible from the rear"], quote := "Distribution panels and switchboards that are accessible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.330», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "provide switchboard working space >= 610mm front and >= 455mm rear", amt := "610 mm, 455 mm", quote := "Working space must be provided around all" },
        { kind := .prohibition, who := "person", what := "access rear of switchboard when rear working space < 455 mm", amt := "455 mm", quote := "Rear access is prohibited when the working" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.330», "f", some 5⟩, rules := [{ kind := .duty, who := "person", what := "provide nonconducting mats or grating in front and rear of switchboard", cond := ["rear accessible for rear mats/grating"], quote := "Nonconducting mats or grating must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.330», "g", some 6⟩, rules := [{ kind := .duty, who := "uninsulated current carrying parts", what := "be mounted on noncombustible, nonabsorbent, high dielectric material", quote := "All uninsulated current carrying parts must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.330», "h", some 7⟩, rules := [{ kind := .duty, who := "hinged door mounted equipment", what := "be constructed or shielded to prevent accidental contact when open", quote := "Equipment mounted on a hinged door of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.330», "i", some 8⟩, rules := [{ kind := .duty, who := "disconnect device and connections", what := "have no electrically unshielded or uninsulated surfaces", quote := "disconnect device and its connections, including each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.330», "j", some 9⟩, rules := [{ kind := .duty, who := "switchboards and distribution panels", what := "be sized in accordance with § 111.30-19(a)", refs := [⟨UsLaw.Cfr.T46.«s111.30-19», "a", some 0⟩], quote := "Switchboards and distribution panels must be sized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s183_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s183.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "a", some 0⟩, rules := [{ kind := .duty, who := "wire", what := "be in conduit", cond := ["individual wires used in systems > 50 volts"], amt := "50 volts", quote := "the wire must be in conduit." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cable and wire", what := "have stranded copper conductors with sufficient current carrying capacity", refs := [⟨UsLaw.Cfr.T46.«s183.340», "b", some 1⟩], quote := "Have stranded copper conductors with sufficient current" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "b/2", some 3⟩, rules := [{ kind := .duty, who := "cable and wire", what := "be installed to avoid or reduce radio and compass interference", refs := [⟨UsLaw.Cfr.T46.«s183.340», "b", some 1⟩], quote := "Be installed in a manner to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "b/3", some 4⟩, rules := [{ kind := .duty, who := "cable and wire", what := "be protected from the weather", refs := [⟨UsLaw.Cfr.T46.«s183.340», "b", some 1⟩], quote := "Be protected from the weather;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "b/4", some 5⟩, rules := [{ kind := .duty, who := "cable and wire", what := "be installed with metal supports spaced <= 610 mm apart", exc := ["vessels <= 19.8m complying with ABYC E-8/E-9"], amt := "610 mm, 19.8 m", refs := [⟨UsLaw.Cfr.T46.«s183.340», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "Be installed with metal supports spaced not" },
        { kind := .prohibition, who := "person", what := "use plastic tie wraps as a means of support", refs := [⟨UsLaw.Cfr.T46.«s183.340», "b", some 1⟩], quote := "not used as a means of support," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "install cable and wire with sharp bends", refs := [⟨UsLaw.Cfr.T46.«s183.340», "b", some 1⟩], quote := "Not be installed with sharp bends;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "b/6", some 7⟩, rules := [{ kind := .duty, who := "cable and wire", what := "be protected by metal coverings or suitable means", cond := ["in areas subject to mechanical abuse"], refs := [⟨UsLaw.Cfr.T46.«s183.340», "b", some 1⟩], quote := "Be protected by metal coverings or other" },
        { kind := .duty, who := "horizontal protective pipes", what := "have 6 mm drainage holes every 1,520 mm", amt := "6 mm, 1520 mm", refs := [⟨UsLaw.Cfr.T46.«s183.340», "b", some 1⟩], quote := "Horizontal pipes used for protection shall have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "b/7", some 8⟩, rules := [{ kind := .duty, who := "cable and wire", what := "be suitable for low temperature and high humidity", cond := ["installed in refrigerated compartments"], refs := [⟨UsLaw.Cfr.T46.«s183.340», "b", some 1⟩], quote := "Be suitable for low temperature and high" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "locate cable in a tank", exc := ["cable provides power to equipment in the tank"], refs := [⟨UsLaw.Cfr.T46.«s183.340», "b", some 1⟩], quote := "Not be located in a tank unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "b/9", some 10⟩, rules := [{ kind := .duty, who := "cable", what := "have sheathing or insulation compatible with fluid in tank", cond := ["installed in tank under paragraph (b)(8)"], refs := [⟨UsLaw.Cfr.T46.«s183.340», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s183.340», "b/8", some 9⟩], quote := "Have sheathing or wire insulation compatible with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "c", some 11⟩, rules := [{ kind := .duty, who := "conductors", what := "be No. 14 AWG or larger in power/lighting circuits", amt := "14 AWG", quote := "Conductors in power and lighting circuits must" },
        { kind := .duty, who := "conductors", what := "be No. 22 AWG or larger in control/indicator circuits", amt := "22 AWG", quote := "Conductors in control and indicator circuits must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "d/1", some 13⟩, rules := [{ kind := .duty, who := "power and lighting cable/wire", what := "meet Section 310-13 of NFPA 70", exc := ["asbestos insulated cable", "dry location cable"], refs := [⟨UsLaw.Cfr.T46.«s183.340», "d", some 12⟩, ⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "Meet Section 310-13 of NFPA 70" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "d/2", some 14⟩, rules := [{ kind := .duty, who := "power and lighting cable/wire", what := "be listed by Underwriters Laboratories as UL Boat or Marine cable", refs := [⟨UsLaw.Cfr.T46.«s183.340», "d", some 12⟩], quote := "Be listed by Underwriters Laboratories (UL)," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "d/3", some 15⟩, rules := [{ kind := .duty, who := "power and lighting cable/wire", what := "meet § 111.60-1 for cable, § 111.60-11 for wire", refs := [⟨UsLaw.Cfr.T46.«s183.340», "d", some 12⟩, ⟨UsLaw.Cfr.T46.«s111.60-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.60-11», "", none⟩], quote := "Meet § 111.60-1 in subchapter J" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "e", some 16⟩, rules := [{ kind := .duty, who := "person", what := "route vital/emergency cable or wire as far as practicable from fires", refs := [⟨UsLaw.Cfr.T46.«s182.710», "", none⟩], quote := "Cable or wire serving vital systems listed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "f", some 17⟩, rules := [{ kind := .duty, who := "person", what := "separate cable or wire serving duplicated equipment", quote := "Cable or wire serving duplicated equipment must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "g", some 18⟩, rules := [{ kind := .duty, who := "person", what := "make conductor connection in enclosure with specified connector/lug/splice", refs := [⟨UsLaw.Cfr.T46.«s183.340», "g/1", some 19⟩, ⟨UsLaw.Cfr.T46.«s183.340», "g/2", some 20⟩, ⟨UsLaw.Cfr.T46.«s183.340», "g/3", some 21⟩, ⟨UsLaw.Cfr.T46.«s183.340», "g/4", some 22⟩], quote := "Each connection to a conductor or terminal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "g/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "g/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "g/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "g/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "h", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "use set screw type connector/lug with stranded conductor < 14 AWG", exc := ["nonrotating follower travels with set screw"], amt := "14 AWG", quote := "connector or lug of the set screw" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "i", some 24⟩, rules := [{ kind := .duty, who := "wire connector and lug", what := "meet UL 486A or standard specified by Commandant", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "Each pressure type wire connector and lug" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "i/1", some 25⟩, rules := [{ kind := .duty, who := "twist-on wire nuts", what := "be made within enclosure with secured insulated cap", cond := ["twist-on wire nuts used"], refs := [⟨UsLaw.Cfr.T46.«s183.340», "i", some 24⟩], quote := "connections must be made within an enclosure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "i/2", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "use twist-on connectors for cable joints, splices, or length extension", refs := [⟨UsLaw.Cfr.T46.«s183.340», "i", some 24⟩], quote := "Twist-on type connectors may not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "j", some 27⟩, rules := [{ kind := .duty, who := "terminal block", what := "have 6-32 terminal screws or larger", amt := "6-32", quote := "Each terminal block must have 6-32" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "k", some 28⟩, rules := [{ kind := .duty, who := "wire connectors", what := "be of captive type when used with screw terminal blocks", quote := "Wire connectors utilized in conjunction with screw" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "l", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "splice a cable in a hazardous location", quote := "A cable must not be spliced in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "m", some 30⟩, rules := [{ kind := .permission, who := "person", what := "splice cable in non-hazardous location under specified conditions", refs := [⟨UsLaw.Cfr.T46.«s183.340», "m/1", some 31⟩, ⟨UsLaw.Cfr.T46.«s183.340», "m/2", some 32⟩, ⟨UsLaw.Cfr.T46.«s183.340», "m/3", some 33⟩, ⟨UsLaw.Cfr.T46.«s183.340», "m/4", some 34⟩], quote := "A cable may be spliced in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "m/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "m/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "m/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "m/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "n", some 35⟩, rules := [{ kind := .duty, who := "cable splice", what := "use material chemically compatible with splice and cable materials", quote := "All material in a cable splice must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "o", some 36⟩, rules := [{ kind := .duty, who := "wires", what := "meet Section 310-15 of NFPA 70 or Commandant standard", quote := "Ampacities of wires must meet Section 310-15" },
        { kind := .duty, who := "cable", what := "meet table A6 of IEEE 45-1977 or Commandant standard", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "Ampacities of cable must meet table A6" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "p", some 37⟩, rules := [{ kind := .duty, who := "conductors", what := "be sized so voltage drop at DC load terminals <= 10%", amt := "10 percent", quote := "Conductors for direct current systems must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "q", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "q/1", some 39⟩, rules := [{ kind := .duty, who := "armored cable metallic covering", what := "be electrically continuous", cond := ["armored cable used"], refs := [⟨UsLaw.Cfr.T46.«s183.340», "q", some 38⟩], quote := "Be electrically continuous; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "q/2", some 40⟩, rules := [{ kind := .duty, who := "armored cable metallic covering", what := "be grounded at each end of the run to hull/plate", cond := ["armored cable used"], refs := [⟨UsLaw.Cfr.T46.«s183.340», "q", some 38⟩, ⟨UsLaw.Cfr.T46.«s183.340», "q/2/i", some 41⟩, ⟨UsLaw.Cfr.T46.«s183.340», "q/2/ii", some 42⟩], quote := "Be grounded at each end of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "q/2/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "q/2/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "q/3", some 43⟩, rules := [{ kind := .duty, who := "armored cable metallic covering", what := "have final sub-circuits grounded at supply end only", cond := ["armored cable used"], refs := [⟨UsLaw.Cfr.T46.«s183.340», "q", some 38⟩], quote := "Have final sub-circuits grounded at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "r", some 44⟩, rules := [{ kind := .duty, who := "portable or temporary electric cord/cable", what := "comply with § 111.60-13 requirements for flexible cord/cable", refs := [⟨UsLaw.Cfr.T46.«s111.60-13», "", none⟩], quote := "portable or temporary electric cord or cable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s183_350 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s183.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s183.350», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide ventilation sufficient to dissipate generated gases", when := "provisions made for charging batteries", quote := "there must be natural or induced" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.350», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "locate each battery high, secured, and protected from water", quote := "Each battery must be located as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.350», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure batteries are accessible for maintenance and removal", quote := "Batteries must be accessible for maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.350», "d", some 3⟩, rules := [{ kind := .duty, who := "person connecting battery", what := "use permanent type connectors for battery terminals", quote := "Connections must be made to battery" },
        { kind := .prohibition, who := "person connecting battery", what := "use spring clips or temporary clamps on battery terminals", quote := "Spring clips or other temporary type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.350», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "mount batteries in trays resistant to electrolyte damage", quote := "Batteries must be mounted in trays" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.350», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "connect ammeter in battery charger charging circuit", quote := "Battery chargers must have an ammeter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.350», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "place fuse in series in battery lead close to battery", exc := ["batteries adjacent to distribution panel or switchboard"], refs := [⟨UsLaw.Cfr.T46.«s183.350», "g", some 6⟩], quote := "the battery lead must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.350», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "locate engine starting batteries as close to engines as possible", quote := "Batteries used for engine starting are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s183_352 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s183.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s183.352», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s183.352", what := "apply to secondary and emergency load batteries under § 183.310", refs := [⟨UsLaw.Cfr.T46.«s183.310», "", none⟩], quote := "This section applies to batteries installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.352», "a", some 0⟩, rules := [{ kind := .definition, who := "large battery installation", what := "installation connected to charger having output over 2 kw", amt := "> 2 kw", quote := "A large battery installation is one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.352», "b", some 1⟩, rules := [{ kind := .definition, who := "small battery installation", what := "installation connected to charger having output 2 kw or less", amt := "<= 2 kw", quote := "A small battery installation is one" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s183_354 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s183.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s183.354», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "locate large battery installation in solely dedicated locker, room, or box", refs := [⟨UsLaw.Cfr.T46.«s183.352», "a", some 0⟩], quote := "Each large battery installation must be" },
        { kind := .duty, who := "vessel", what := "provide large battery installation ventilation under § 111.15-10", refs := [⟨UsLaw.Cfr.T46.«s111.15-10», "", none⟩], quote := "Ventilation must be provided in accordance" },
        { kind := .duty, who := "vessel", what := "ensure electrical equipment in battery enclosure is approved for Class I, Division 1", quote := "Electrical equipment located within the battery" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.354», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "locate small battery installation in well-ventilated space protected from falling objects", refs := [⟨UsLaw.Cfr.T46.«s183.352», "b", some 1⟩], quote := "Each small battery installation must be" },
        { kind := .prohibition, who := "vessel", what := "locate small battery installation in closet, storeroom, or similar space", refs := [⟨UsLaw.Cfr.T46.«s183.352», "b", some 1⟩], quote := "A small battery installation must not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s183_360 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s183.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s183.360», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide adequate heat removal system preventing rectifier overheating", quote := "Each semiconductor rectifier system must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.360», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.360», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "provide current limiting circuit for rectifier in vital or propulsion system", refs := [⟨UsLaw.Cfr.T46.«s183.360», "b", some 1⟩], quote := "Have a current limiting circuit;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.360», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "provide external overcurrent protection for rectifier in vital or propulsion system", refs := [⟨UsLaw.Cfr.T46.«s183.360», "b", some 1⟩], quote := "Have external overcurrent protection; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.360», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "meet ABS Steel Vessel Rules or Commandant standard for rectifier", refs := [⟨UsLaw.Cfr.T46.«s183.360», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "Meet Sections 35.84.2 and 35.84.4" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s183_370 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s183.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s183.370», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel hull", what := "carry current as conductor", exc := ["impressed current cathodic protection", "engine starting battery system"], refs := [⟨UsLaw.Cfr.T46.«s183.370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s183.370», "a/2", some 2⟩], quote := "A vessel's hull must not carry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.370», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.370», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.370», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "provide grounding pole and cord conductor for portable receptacles and plugs", cond := ["operating at 100 volts or more"], amt := ">= 100 V", quote := "Receptacle outlets and attachment plugs for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.370», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "provide lightning ground conductor for nonmetallic mast and top mast", quote := "Each nonmetallic mast and top mast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s183_372 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s183.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s183.372», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "permanently ground metallic enclosures and frames to hull", scope := "metallic vessel", quote := "All metallic enclosures and frames of" },
        { kind := .duty, who := "vessel", what := "bond equipment enclosures and frames together to common ground", scope := "nonmetallic vessel", quote := "On a nonmetallic vessel, the enclosures" },
        { kind := .duty, who := "vessel", what := "ground metallic cases of instruments and secondary windings of transformers", quote := "Metallic cases of instruments and secondary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.372», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "connect radio equipment ground plate to common ground", cond := ["ground plate is provided"], scope := "nonmetallic vessel", quote := "where a ground plate is provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.372», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "size equipment grounding conductors per NFPA 70 or Commandant standard", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "Equipment grounding conductors must be sized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.372», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "identify insulated cable grounding conductor by specified green marking means", refs := [⟨UsLaw.Cfr.T46.«s183.372», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s183.372», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s183.372», "d/3", some 6⟩], quote := "Each insulated grounding conductor of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.372», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.372», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.372», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.372», "e", some 7⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use cable armor to ground electrical equipment or systems", quote := "Cable armor must not be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s183_376 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s183.376»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s183.376», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have only one accessible ground connection at switchboard or ground plate", cond := ["grounded distribution system is provided"], quote := "there must be only one connection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.376», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "ground neutral of system having neutral bus or conductor", quote := "Each propulsion, power, lighting, or distribution" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.376», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "ground neutral at generator switchboard with connection accessible for insulation check", exc := ["neutral of emergency power generation system"], refs := [⟨UsLaw.Cfr.T46.«s183.376», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s183.376», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s183.376», "c/3", some 5⟩], quote := "The neutral of each grounded generation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.376», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "make direct ground connection at emergency switchboard", refs := [⟨UsLaw.Cfr.T46.«s183.376», "c", some 2⟩], quote := "No direct ground connection at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.376», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "permanently connect emergency neutral bus to main switchboard neutral bus", refs := [⟨UsLaw.Cfr.T46.«s183.376», "c", some 2⟩], quote := "The neutral bus permanently connected to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.376», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "install switch, circuit breaker, or fuse in bus-tie neutral conductor", refs := [⟨UsLaw.Cfr.T46.«s183.376», "c", some 2⟩], quote := "No switch, circuit breaker, or fuse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.376», "d", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "ground alternating current system to hull", scope := "metallic vessel", quote := "On a metallic vessel, a grounded" },
        { kind := .duty, who := "vessel", what := "connect neutral to common ground", scope := "nonmetallic vessel", quote := "On a nonmetallic vessel, the neutral" },
        { kind := .prohibition, who := "vessel", what := "use aluminum grounding conductors", scope := "nonmetallic vessel", quote := "aluminum grounding conductors must not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s183_378 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s183.378»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s183.378», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "provide ground detection system at switchboard for ungrounded systems", quote := "Each ungrounded system must be provided" }] }],
    worded := [none] }

noncomputable def c_s183_380 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s183.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s183.380», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide overcurrent protection for each ungrounded conductor", quote := "Overcurrent protection must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.380», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "disconnect grounded conductor by switch or breaker without simultaneously disconnecting ungrounded conductors", quote := "The grounded conductor of a circuit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.380», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "protect conductor of control, interlock, or indicator circuit by overcurrent device", quote := "A conductor of a control, interlock," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.380», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "protect conductors in accordance with current carrying capacities", quote := "Conductors must be protected in accordance" },
        { kind := .permission, who := "vessel", what := "use next larger overcurrent device up to 150 percent conductor capacity", cond := ["capacity does not match standard device"], amt := "<= 150%", quote := "the next larger overcurrent device may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.380», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "protect steering gear control system circuits against short circuit", quote := "Steering gear control system circuits must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.380», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "protect steering gear feeder circuit by circuit breaker meeting § 58.25-55", refs := [⟨UsLaw.Cfr.T46.«s58.25-55», "", none⟩], quote := "Each steering gear feeder circuit must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.380», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "protect lighting branch circuit by fuses or breakers rated at 30A max", amt := "<= 30 A", quote := "Each lighting branch circuit must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.380», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "install overcurrent devices carrying motor starting current to protect motors", refs := [⟨UsLaw.Cfr.T46.«s183.380», "h/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s183.380», "h/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s111.70-1», "", none⟩], quote := "Overcurrent devices capable of carrying the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.380», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.380», "h/2", some 9⟩, rules := [{ kind := .permission, who := "vessel", what := "use integral motor protective device responsive to current and temperature", refs := [⟨UsLaw.Cfr.T46.«s183.380», "h", some 7⟩], quote := "A protective device integral with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.380», "i", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "provide accessible emergency switch in normally ungrounded battery main conductor", quote := "An emergency switch must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.380», "j", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "provide disconnect means on supply side and adjacent to fuses", quote := "Disconnect means must be provided on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.380», "k", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "provide means for locking disconnect device in open position", cond := ["disconnect means not in sight of equipment"], quote := "means must be provided for locking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.380», "l", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "use only recognized listed cartridge type fuses", quote := "Fuses must be of the cartridge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.380», "m", some 14⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure circuit breaker meets UL 489 and specified design criteria", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩, ⟨UsLaw.Cfr.T46.«s183.380», "m/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s183.380», "m/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s183.380», "m/3", some 17⟩], quote := "Each circuit breaker must meet UL" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.380», "m/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.380», "m/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.380», "m/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.380», "n", some 18⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure each circuit breaker indicates open or closed position", quote := "Each circuit breaker must indicate whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s183_390 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s183.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s183.390», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.390», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "permanently install shore power connection box or receptacle", amt := "> 50 V", scope := "electrical system over 50 volts with shore power", refs := [⟨UsLaw.Cfr.T46.«s183.390», "", none⟩], quote := "A shore power connection box or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.390», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "permanently install cable connecting shore power box to switchboard or panel", amt := "> 50 V", scope := "electrical system over 50 volts with shore power", refs := [⟨UsLaw.Cfr.T46.«s183.390», "", none⟩], quote := "A cable connecting the shore power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.390», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "provide circuit breaker at switchboard or panel for shore connection", amt := "> 50 V", scope := "electrical system over 50 volts with shore power", refs := [⟨UsLaw.Cfr.T46.«s183.390», "", none⟩], quote := "A circuit breaker must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.390», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "interlock shore power circuit breaker with vessel power sources", amt := "> 50 V", scope := "electrical system over 50 volts with shore power", refs := [⟨UsLaw.Cfr.T46.«s183.390», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s183.390», "", none⟩], quote := "The circuit breaker, required by paragraph" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s183_392 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s183.392»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s183.392», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "provide separate circuit with overcurrent protection for each radiotelephone installation", quote := "A separate circuit, with overcurrent protection" }] }],
    worded := [none] }

noncomputable def c_s183_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s183.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s183.410», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide lighting fixture globe, lens, or diffuser with guard or strength", exc := ["accommodation space, radio room, galley, or safe space"], quote := "Each lighting fixture globe, lens, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.410», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use lighting fixture as connection box for other circuits", quote := "A lighting fixture may not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.410», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.410», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with § 183.200 for each lighting fixture", refs := [⟨UsLaw.Cfr.T46.«s183.200», "", none⟩], quote := "Each fixture must comply with §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.410», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure lighting fixture and lampholder are fixed and properly supported", quote := "Each lighting fixture and lampholder must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.410», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "suspend and supply pendant fixture through threaded rigid conduit stem", quote := "Each pendant type lighting fixture must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.410», "c/4", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "secure portable lamps so roll or pitch cannot displace them", quote := "Each table lamp, desk lamp, floor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.410», "d", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with UL 595 for exterior fixture over 50 volts", amt := "> 50 V", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "An exterior lighting fixture in an" },
        { kind := .permission, who := "vessel", what := "use UL 1570-1574 compliant interior fixture satisfying UL 595 marine requirements", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "A lighting fixture in an accommodation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s183_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s183.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s183.420», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain navigation lights complying with International and Inland Navigation Rules", quote := "All vessels must have navigation lights" },
        { kind := .duty, who := "vessel", what := "maintain navigation lights meeting UL 1104 or Commandant standard", cond := ["vessel length over 19.8 meters"], amt := "> 19.8 m", quote := "a vessel of more than 19.8" }] }],
    worded := [none] }

noncomputable def c_s183_430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s183.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s183.430», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "equip vessel with two operable portable battery lights at designated locations", amt := "2 lights", quote := "Each vessel must be equipped with" }] }],
    worded := [none] }

noncomputable def c_s183_432 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s183.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s183.432», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "fit adequate emergency lighting along escape line to main deck", quote := "Each vessel must have adequate emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.432», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure emergency lighting automatically actuates upon main lighting failure", refs := [⟨UsLaw.Cfr.T46.«s183.432», "a", some 0⟩], quote := "The emergency lighting required by paragraph" },
        { kind := .duty, who := "vessel", what := "provide individual battery powered emergency lights meeting specified requirements", exc := ["equipped with single source of emergency power"], refs := [⟨UsLaw.Cfr.T46.«s183.432», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s183.432», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s183.432», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s183.432», "b/4", some 5⟩], quote := "If a vessel is not equipped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.432», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.432», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.432», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.432», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s183_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s183.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s183.520», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "meet § 111.95 and § 160.015 for electric lifeboat winches", quote := "Each electric power operated lifeboat winch" }] }],
    worded := [none] }

noncomputable def c_s183_530 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s183.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s183.530», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure electrical equipment in low-flashpoint machinery or fuel spaces is protected", amt := "<= 43.3 °C", quote := "Electrical equipment in spaces containing machinery" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.530», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure electrical equipment in flammable liquid lockers is explosion-proof or intrinsically safe", quote := "Electrical equipment in lockers used to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.530», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "meet § 111.105 requirements for explosion-proof equipment and intrinsically safe systems", quote := "Explosion-proof equipment and intrinsically safe systems" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s183_540 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s183.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s183.540», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "meet ANSI A 17.1 or Commandant standard for each elevator", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "Each elevator on a vessel must" }] }],
    worded := [none] }

noncomputable def c_s183_550 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s183.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s183.550», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "equip vessel with general alarm system", cond := ["vessel has overnight accommodations"], quote := "All vessels with overnight accommodations must" },
        { kind := .permission, who := "vessel", what := "use public address system under § 184.610 to sound general alarm", refs := [⟨UsLaw.Cfr.T46.«s184.610», "", none⟩], quote := "The public address system required by" }] }],
    worded := [none] }

noncomputable def c_s184_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s184.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s184.100», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure vessel control and miscellaneous systems are suitable for intended purposes", quote := "Vessel control systems and other miscellaneous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.100», "b", some 1⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "require additional navigation, control, or communications equipment for specified vessels", quote := "The cognizant Officer in Charge, Marine" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s184_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s184.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s184.115», "a", some 0⟩, rules := [{ kind := .exemption, who := "existing vessel", what := "comply with §§ 184.402(c), 184.404, 184.410, and 184.602", exc := ["cognizant OCMI specifically requires compliance"], refs := [⟨UsLaw.Cfr.T46.«s184.402», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s184.404», "", none⟩, ⟨UsLaw.Cfr.T46.«s184.410», "", none⟩, ⟨UsLaw.Cfr.T46.«s184.602», "", none⟩], quote := "An existing vessel need not comply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.115», "b", some 1⟩, rules := [{ kind := .exemption, who := "existing vessel", what := "comply with requirements of § 184.610", when := "until later of March 11, 2001 or 10 years after construction", refs := [⟨UsLaw.Cfr.T46.«s184.610», "", none⟩], quote := "An existing vessel need not comply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.115», "c", some 2⟩, rules := [{ kind := .exemption, who := "existing vessel", what := "comply with requirements of § 184.710", when := "until March 11, 1997", refs := [⟨UsLaw.Cfr.T46.«s184.710», "", none⟩], quote := "An existing vessel need not comply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s184_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s184.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s184.200», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure cooking and heating equipment is suitable for marine use", refs := [⟨UsLaw.Cfr.T46.«s184.202», "", none⟩], quote := "Cooking and heating equipment must be" }] }],
    worded := [none] }

noncomputable def c_s184_202 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s184.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s184.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use gasoline for cooking, heating, or lighting", quote := "The use of gasoline for cooking," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use fireplaces or open flame space heating equipment", quote := "Fireplaces or other space heating equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.202», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "meet § 184.240 requirements for permitted gas cooking fuels", refs := [⟨UsLaw.Cfr.T46.«s184.240», "", none⟩], quote := "Vessels permitted to use liquefied and" },
        { kind := .prohibition, who := "ferry vessel", what := "use liquefied or non-liquefied gas for cooking, heating, or lighting", quote := "The use of these fuels for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s184_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s184.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s184.210», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "construct and install heater to prevent contact with combustible materials", quote := "Each heater must be so constructed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.210», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide electric space heater with thermal cutout to prevent overheating", quote := "Each electric space heater must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.210», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "provide electric space heater with enclosed, corrosion resistant element", quote := "Each heater element of an electric" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s184_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s184.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s184.220», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide cooking appliance doors with hinges and locking devices", quote := "Doors on a cooking appliance must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.220», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "install cooking appliance to prevent movement in heavy seas", quote := "A cooking appliance must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.220», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "provide means to collect grease and prevent spillage", quote := "For a grill or similar type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.220», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "install grab rails on cooking appliance when OCMI determines necessary", quote := "Grab rails must be installed on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.220», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "install sea rails with barriers on cooking range", quote := "Sea rails, with suitable barriers to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.220», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure electric connections for cooking appliance are dripproof", quote := "Electric connections for a cooking appliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_240 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s184.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s184.240», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.240», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "meet ABYC A-1, NFPA 302 ch 6, or Commandant standard for LPG", refs := [⟨UsLaw.Cfr.T46.«s184.240», "", none⟩], quote := "The design, installation and testing of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.240», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "meet ABYC A-22, NFPA 302 ch 6, or Commandant standard for CNG", refs := [⟨UsLaw.Cfr.T46.«s184.240», "", none⟩], quote := "The design, installation and testing of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.240», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.240», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "store or use CNG containers in accommodations, machinery, bilges, or enclosed spaces", cond := ["using NFPA 302 chapter 6"], refs := [⟨UsLaw.Cfr.T46.«s184.240», "c", some 2⟩], quote := "The storage or use of CNG" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.240», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "odorize LPG or CNG per ABYC standards", cond := ["using NFPA 302 chapter 6"], refs := [⟨UsLaw.Cfr.T46.«s184.240», "c", some 2⟩], quote := "LPG or CNG must be odorized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.240», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "mark and mount LPG cylinders per ABYC A-1 appendix 7", cond := ["using NFPA 302 chapter 6"], refs := [⟨UsLaw.Cfr.T46.«s184.240», "c", some 2⟩], quote := "The marking and mounting of LPG" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.240», "c/4", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "use vapor withdrawal type LPG cylinders per ABYC A-1 1.7", cond := ["using NFPA 302 chapter 6"], refs := [⟨UsLaw.Cfr.T46.«s184.240», "c", some 2⟩], quote := "LPG cylinders must be of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.240», "d", some 7⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use continuous pilot lights or glow plugs under ABYC standards", refs := [⟨UsLaw.Cfr.T46.«s184.240», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s184.240», "b", some 1⟩], quote := "Continuous pilot lights or automatic glow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.240», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.240», "e/1", some 9⟩, rules := [{ kind := .prohibition, who := "vessel", what := "store or use CNG containers in accommodations, machinery, bilges, or enclosed spaces", cond := ["using ABYC A-22 as standard"], refs := [⟨UsLaw.Cfr.T46.«s184.240», "e", some 8⟩], quote := "The storage or use of CNG" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.240», "e/2", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "meet NFPA 302 paragraph 6-5.12 for CNG cylinders and equipment", cond := ["using ABYC A-22 as standard"], refs := [⟨UsLaw.Cfr.T46.«s184.240», "e", some 8⟩], quote := "CNG cylinders, regulating equipment, and safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.240», "e/3", some 11⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use or stow stoves with attached CNG cylinders", cond := ["using ABYC A-22 as standard"], refs := [⟨UsLaw.Cfr.T46.«s184.240», "e", some 8⟩], quote := "The use or stowage of stoves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.240», "f", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "install fail-closed remote shutoff valve operated adjacent to appliance", cond := ["supply line enters enclosed space"], quote := "If the fuel supply line of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.240», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.240», "g/1", some 14⟩, rules := [{ kind := .exemption, who := "CNG system", what := "locate storage locker access opening in top under ABYC A-1", refs := [⟨UsLaw.Cfr.T46.«s184.240», "g", some 13⟩], quote := "The storage locker or housing access" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.240», "g/2", some 15⟩, rules := [{ kind := .exemption, who := "CNG system", what := "locate locker or housing above waterline under ABYC A-1", refs := [⟨UsLaw.Cfr.T46.«s184.240», "g", some 13⟩], quote := "The locker or housing need not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.240», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.240», "h/1", some 17⟩, rules := [{ kind := .exemption, who := "CNG tank installation", what := "locate storage locker above waterline under NFPA 302", refs := [⟨UsLaw.Cfr.T46.«s184.240», "h", some 16⟩], quote := "The storage locker or housing for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.240», "h/2", some 18⟩, rules := [{ kind := .exemption, who := "CNG system", what := "provide ignition protection required by NFPA 302 paragraph 6-5.4", refs := [⟨UsLaw.Cfr.T46.«s184.240», "h", some 16⟩], quote := "Ignition protection need not be provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s184_300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s184.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s184.300», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "fit satisfactory ground tackle and mooring lines approved by OCMI", quote := "A vessel must be fitted with" }] }],
    worded := [none] }

noncomputable def c_s184_402 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s184.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s184.402», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "mount suitable marine magnetic compass at primary operating station", exc := ["exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s184.402», "b", some 1⟩], quote := "Except as otherwise provided in this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.402», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified vessels", what := "be fitted with compass", refs := [⟨UsLaw.Cfr.T46.«s184.402», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s184.402», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s184.402», "b/3", some 4⟩], quote := "The following vessels need not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.402», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.402», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.402», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.402», "c", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "illuminate compass", exc := ["vessel limited to daytime operations"], refs := [⟨UsLaw.Cfr.T46.«s184.402», "a", some 0⟩], quote := "Except on a vessel limited to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s184_404 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s184.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s184.404», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "fit FCC type-accepted marine radar mounted at primary station", cond := ["self-propelled", "oceans/coastwise/lakes route", "carries >49 passengers"], amt := "> 49 passengers", refs := [⟨UsLaw.Cfr.T46.«s184.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s184.404», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s184.404», "a/3", some 3⟩], quote := "A vessel must be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.404», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.404», "b", some 4⟩, rules := [{ kind := .duty, who := "ferry", what := "fit FCC type-accepted marine radar mounted at primary station", cond := ["carries >49 passengers on rivers not within 1 mile of land"], amt := "> 49 passengers", quote := "A ferry that carries more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.404», "c", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure radar and installation are suitable for speed and route", quote := "The radar and its installation must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.404», "d", some 6⟩, rules := [{ kind := .exemption, who := "vessel on short restricted route", what := "fit radar", cond := ["OCMI determines radar unnecessary due to route and weather"], quote := "A vessel operated on a short" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s184_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s184.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s184.410», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "equip with OCMI-approved electronic position fixing device", scope := "vessel on oceans route", quote := "A vessel on an oceans route" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s179_360, c_s180_10, c_s180_130, c_s180_137, c_s180_15, c_s180_150, c_s180_175, c_s180_200, c_s180_202, c_s180_204, c_s180_205, c_s180_206, c_s180_207, c_s180_208, c_s180_210, c_s180_25, c_s180_64, c_s180_68, c_s180_70, c_s180_71, c_s180_72, c_s180_75, c_s180_78, c_s181_115, c_s181_120, c_s181_300, c_s181_310, c_s181_320, c_s181_400, c_s181_405, c_s181_410, c_s181_420, c_s181_425, c_s181_450, c_s181_500, c_s181_520, c_s181_600, c_s181_610, c_s182_100, c_s182_115, c_s182_130, c_s182_200, c_s182_220, c_s182_310, c_s182_320, c_s182_330, c_s182_400, c_s182_405, c_s182_410, c_s182_415, c_s182_420, c_s182_422, c_s182_425, c_s182_430, c_s182_435, c_s182_440, c_s182_445, c_s182_450, c_s182_455, c_s182_458, c_s182_460, c_s182_465, c_s182_470, c_s182_480, c_s182_500, c_s182_510, c_s182_520, c_s182_530, c_s182_540, c_s182_600, c_s182_610, c_s182_620, c_s182_700, c_s182_710, c_s182_715, c_s182_720, c_s182_730, c_s183_100, c_s183_115, c_s183_130, c_s183_200, c_s183_210, c_s183_220, c_s183_230, c_s183_310, c_s183_320, c_s183_322, c_s183_324, c_s183_330, c_s183_340, c_s183_350, c_s183_352, c_s183_354, c_s183_360, c_s183_370, c_s183_372, c_s183_376, c_s183_378, c_s183_380, c_s183_390, c_s183_392, c_s183_410, c_s183_420, c_s183_430, c_s183_432, c_s183_520, c_s183_530, c_s183_540, c_s183_550, c_s184_100, c_s184_115, c_s184_200, c_s184_202, c_s184_210, c_s184_220, c_s184_240, c_s184_300, c_s184_402, c_s184_404, c_s184_410]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s179_360, c_s180_10, c_s180_130, c_s180_137, c_s180_15, c_s180_150, c_s180_175, c_s180_200, c_s180_202, c_s180_204, c_s180_205, c_s180_206, c_s180_207, c_s180_208, c_s180_210, c_s180_25, c_s180_64, c_s180_68, c_s180_70, c_s180_71, c_s180_72, c_s180_75, c_s180_78, c_s181_115, c_s181_120, c_s181_300, c_s181_310, c_s181_320, c_s181_400, c_s181_405, c_s181_410].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s181_420, c_s181_425, c_s181_450, c_s181_500, c_s181_520, c_s181_600, c_s181_610, c_s182_100, c_s182_115, c_s182_130, c_s182_200, c_s182_220, c_s182_310, c_s182_320, c_s182_330, c_s182_400, c_s182_405, c_s182_410, c_s182_415, c_s182_420, c_s182_422, c_s182_425, c_s182_430, c_s182_435, c_s182_440, c_s182_445, c_s182_450, c_s182_455, c_s182_458, c_s182_460, c_s182_465, c_s182_470, c_s182_480, c_s182_500, c_s182_510, c_s182_520, c_s182_530, c_s182_540, c_s182_600, c_s182_610].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s182_620, c_s182_700, c_s182_710, c_s182_715, c_s182_720, c_s182_730, c_s183_100, c_s183_115, c_s183_130, c_s183_200, c_s183_210, c_s183_220, c_s183_230, c_s183_310, c_s183_320, c_s183_322, c_s183_324, c_s183_330, c_s183_340, c_s183_350, c_s183_352, c_s183_354, c_s183_360, c_s183_370, c_s183_372, c_s183_376, c_s183_378, c_s183_380, c_s183_390, c_s183_392, c_s183_410, c_s183_420, c_s183_430, c_s183_432, c_s183_520, c_s183_530, c_s183_540, c_s183_550, c_s184_100, c_s184_115, c_s184_200, c_s184_202, c_s184_210, c_s184_220, c_s184_240].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s184_300, c_s184_402, c_s184_404, c_s184_410].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N13
