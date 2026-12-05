import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T9.S2
import UsLaw.Cfr.T9.S3
import UsLaw.Cfr.T9.S4
import UsLaw.Cfr.T9.S5
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2

namespace UsLaw.Rules.Cfr.T9.N6
open UsLaw

noncomputable def c_s3_85 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.85», "", none⟩, rules := [{ kind := .duty, who := "person maintaining nonhuman primates", what := "employ enough personnel to carry out required husbandry and care", quote := "must have enough employees to carry out" },
        { kind := .duty, who := "person maintaining nonhuman primates", what := "ensure employees are trained and supervised by qualified individual", quote := "must be trained and supervised by an" },
        { kind := .duty, who := "person maintaining nonhuman primates", what := "ensure supervisor can perform to required standards", quote := "employer must be certain that the supervisor" }] }],
    worded := [none] }

noncomputable def c_s3_86 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.86», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "accept nonhuman primate for transport over 4 hours before departure", exc := ["extended by agreement up to 2 hours"], quote := "must not accept a nonhuman primate for transport in commerce more" },
        { kind := .permission, who := "carrier or intermediate handler", what := "agree with consignor to extend acceptance window by up to 2 hours", amt := "up to 2 hours", quote := "may agree with anyone consigning a nonhuman" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.86», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "accept nonhuman primate without consignee contact details", quote := "must not accept a nonhuman primate for transport in commerce unless they" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.86», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "accept nonhuman primate without consignor food and water certification", refs := [⟨UsLaw.Cfr.T9.«s3.86», "c/1", some 3⟩, ⟨UsLaw.Cfr.T9.«s3.86», "c/2", some 4⟩, ⟨UsLaw.Cfr.T9.«s3.86», "c/3", some 5⟩, ⟨UsLaw.Cfr.T9.«s3.86», "c/4", some 6⟩, ⟨UsLaw.Cfr.T9.«s3.89», "", none⟩], quote := "must not accept a nonhuman primate for transport in commerce unless the consignor" },
        { kind := .duty, who := "consignor", what := "securely attach food and water certification outside primary enclosure", quote := "certification must be securely attached to the" },
        { kind := .prohibition, who := "consignor", what := "provide instructions for no food or water unless attending veterinarian directs", exc := ["directed by attending veterinarian"], quote := "Instructions for no food or water are" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.86», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.86», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.86», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.86», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.86», "d", some 7⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "accept nonhuman primate unless enclosure meets requirements or if damaged", refs := [⟨UsLaw.Cfr.T9.«s3.87», "", none⟩], quote := "must not accept a nonhuman primate for transport in commerce unless the primary enclosure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.86», "e", some 8⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "accept nonhuman primate unless holding area meets temperatures or acclimation certified", refs := [⟨UsLaw.Cfr.T9.«s3.86», "e/1", some 9⟩, ⟨UsLaw.Cfr.T9.«s3.86», "e/2", some 10⟩, ⟨UsLaw.Cfr.T9.«s3.86», "e/3", some 11⟩, ⟨UsLaw.Cfr.T9.«s3.86», "e/4", some 12⟩, ⟨UsLaw.Cfr.T9.«s3.86», "e/5", some 13⟩, ⟨UsLaw.Cfr.T9.«s3.91», "", none⟩, ⟨UsLaw.Cfr.T9.«s3.92», "", none⟩], quote := "must not accept a nonhuman primate for transport in commerce unless their animal" },
        { kind := .prohibition, who := "carrier or intermediate handler", what := "expose nonhuman primate to temperatures below certified veterinarian minimum", refs := [⟨UsLaw.Cfr.T9.«s3.86», "e/4", some 12⟩], quote := "must not be lower than the minimum" },
        { kind := .duty, who := "carrier or intermediate handler", what := "ensure copy of acclimation certification accompanies nonhuman primate", quote := "copy of the certification must accompany the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.86», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.86», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.86», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.86», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.86», "e/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.86», "f", some 14⟩, rules := [{ kind := .duty, who := "carrier or intermediate handler", what := "attempt to notify consignee upon arrival and every 6 hours thereafter", when := "upon arrival and every 6 hours", quote := "must attempt to notify the consignee upon" },
        { kind := .duty, who := "carrier or intermediate handler", what := "record details of notification attempts on shipping document", quote := "must be written either on the carrier's" },
        { kind := .duty, who := "carrier or intermediate handler", what := "return animal to consignor if consignee not notified within 24 hours", when := "24 hours after arrival", quote := "must return the animal to the consignor" },
        { kind := .duty, who := "carrier or intermediate handler", what := "return animal to consignor if consignee fails to take delivery", when := "48 hours after arrival", quote := "must return the animal to the consignor" },
        { kind := .duty, who := "carrier or intermediate handler", what := "provide proper care, feeding, and housing until delivery or return", quote := "must continue to provide proper care, feeding" },
        { kind := .duty, who := "carrier or intermediate handler", what := "obligate consignor to reimburse cost of return transportation and care", quote := "must obligate the consignor to reimburse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3_87 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.87», "", none⟩, rules := [{ kind := .prohibition, who := "regulated person", what := "transport or deliver nonhuman primate unless enclosed and requirements met", refs := [⟨UsLaw.Cfr.T9.«s3.87», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s3.87», "b", some 11⟩, ⟨UsLaw.Cfr.T9.«s3.87», "c/1", some 13⟩, ⟨UsLaw.Cfr.T9.«s3.87», "c/2", some 16⟩, ⟨UsLaw.Cfr.T9.«s3.87», "c/3", some 17⟩, ⟨UsLaw.Cfr.T9.«s3.87», "d/1", some 19⟩, ⟨UsLaw.Cfr.T9.«s3.87», "d/2", some 23⟩, ⟨UsLaw.Cfr.T9.«s3.87», "e", some 24⟩, ⟨UsLaw.Cfr.T9.«s3.87», "f", some 25⟩, ⟨UsLaw.Cfr.T9.«s3.87», "g", some 26⟩], quote := "must not transport or deliver for transport" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.87», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.87», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "ensure transport enclosure securely and comfortably withstands transportation rigors", quote := "strong enough to contain the nonhuman primate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.87», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "ensure enclosure interior has no sharp points, edges, or injurious protrusions", quote := "interior of the enclosure has no sharp" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.87», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "ensure nonhuman primate cannot put body parts outside enclosure", quote := "cannot put any part of its body" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.87», "a/4", some 4⟩, rules := [{ kind := .duty, who := "regulated person", what := "ensure nonhuman primate can be quickly removed in emergency", quote := "easily and quickly removed from the enclosure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.87», "a/5", some 5⟩, rules := [{ kind := .duty, who := "regulated person", what := "ensure doors or closures are secured with animal-proof devices", quote := "secured with animal-proof devices that prevent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.87», "a/6", some 6⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide handles or handholds enabling lifting without tilting or animal contact", exc := ["enclosure permanently affixed to conveyance"], quote := "adequate devices such as handles or handholds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.87», "a/7", some 7⟩, rules := [{ kind := .duty, who := "regulated person", what := "ensure materials, paint, or chemicals used on enclosure are nontoxic", quote := "nontoxic to the animal and not harmful" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.87», "a/8", some 8⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide proper ventilation to enclosure", refs := [⟨UsLaw.Cfr.T9.«s3.87», "c/1", some 13⟩, ⟨UsLaw.Cfr.T9.«s3.87», "c/2", some 16⟩, ⟨UsLaw.Cfr.T9.«s3.87», "c/3", some 17⟩], quote := "Proper ventilation is provided to the nonhuman" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.87», "a/9", some 9⟩, rules := [{ kind := .duty, who := "regulated person", what := "cover ventilation openings with bars, wire mesh, or expanded metal", quote := "Ventilation openings are covered with bars" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.87», "a/10", some 10⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide leak-proof bottom or removable collection tray with absorbent litter", quote := "solid, leak-proof bottom, or a removable" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.87», "b", some 11⟩, rules := [{ kind := .duty, who := "regulated person", what := "clean and sanitize primary transport enclosure before each use", refs := [⟨UsLaw.Cfr.T9.«s3.84», "b/3", some 4⟩], quote := "must be cleaned and sanitized before each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.87», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.87», "c/1/i", some 14⟩, rules := [{ kind := .procedure, who := "regulated person", what := "construct ventilation openings on two opposite walls above midline", amt := "at least 16 percent area", quote := "openings on each wall must be at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.87», "c/1/ii", some 15⟩, rules := [{ kind := .procedure, who := "regulated person", what := "construct ventilation openings on all four walls above midline", amt := "at least 8 percent area", quote := "openings on every wall must be at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.87», "c/2", some 16⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide projecting rims on exterior walls with ventilation openings", exc := ["enclosure permanently affixed to conveyance"], amt := "at least 0.75 inches", quote := "projecting rims or similar devices must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.87», "c/3", some 17⟩, rules := [{ kind := .duty, who := "regulated person", what := "construct permanently affixed enclosure with front ventilation opening", cond := ["permanently affixed with only front ventilation opening"], amt := "at least 90 percent area", quote := "ventilation opening must be at least 90" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.87», "d/1", some 19⟩, rules := [{ kind := .duty, who := "regulated person", what := "transport only one nonhuman primate per primary enclosure", exc := ["d/1/i", "d/1/ii", "d/1/iii"], quote := "Only one live nonhuman primate may be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.87», "d/1/i", some 20⟩, rules := [{ kind := .exemption, who := "regulated person", what := "transport mother and nursing infant together", refs := [⟨UsLaw.Cfr.T9.«s3.87», "d/1", some 19⟩], quote := "mother and her nursing infant may be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.87», "d/1/ii", some 21⟩, rules := [{ kind := .exemption, who := "regulated person", what := "transport established pair or family group together without female in estrus", exc := ["female is in estrus"], refs := [⟨UsLaw.Cfr.T9.«s3.87», "d/1", some 19⟩], quote := "established male-female pair or family group" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.87», "d/1/iii", some 22⟩, rules := [{ kind := .exemption, who := "regulated person", what := "transport compatible prepubertal pair of same species together", refs := [⟨UsLaw.Cfr.T9.«s3.87», "d/1", some 19⟩], quote := "compatible pair of juveniles of the same" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.87», "d/2", some 23⟩, rules := [{ kind := .prohibition, who := "regulated person", what := "transport nonhuman primates of different species in adjacent or connecting enclosures", quote := "Nonhuman primates of different species must not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.87», "e", some 24⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide space to turn freely and sit upright without touching top", exc := ["restricted for dangerous larger species"], quote := "large enough so that each animal contained" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.87», "f", some 25⟩, rules := [{ kind := .duty, who := "regulated person", what := "mark transport enclosures in English with Wild Animals or Live Animals", amt := "at least 1 inch", quote := "clearly marked in English on the top" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.87», "g", some 26⟩, rules := [{ kind := .duty, who := "regulated person", what := "attach or hold shipping documents and special care instructions", refs := [⟨UsLaw.Cfr.T9.«s3.86», "c", some 2⟩], quote := "Shipping documents that must accompany shipments" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s3_88 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.88», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "design, construct, and maintain cargo space to protect health and prevent exhaust", quote := "animal cargo space of primary conveyances used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.88», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "provide sufficient air supply for normal breathing of transported animals", quote := "supply of air that is sufficient for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.88», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "position primary enclosures to protect from elements and allow normal breathing", quote := "positioned in the animal cargo space in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.88», "d", some 3⟩, rules := [{ kind := .duty, who := "air carrier", what := "maintain ambient temperature in cargo space during air transport", scope := "air transportation", quote := "ambient temperature inside a primary conveyance used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.88», "e", some 4⟩, rules := [{ kind := .duty, who := "surface carrier", what := "maintain ambient temperature between 45 °F and 85 °F", amt := "45 °F to 85 °F", scope := "surface transportation", quote := "ambient temperature inside a primary conveyance used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.88», "f", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "separate enclosure from predator animals so nonhuman primate cannot touch or see", quote := "placed far enough away from animals that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.88», "g", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "position enclosures to allow quick and easy removal in emergency", quote := "positioned in the primary conveyance in a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.88», "h", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "keep interior of animal cargo space clean", quote := "interior of the animal cargo space must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.88», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "carrier", what := "transport nonhuman primates with materials or devices likely to cause harm", quote := "must not be transported with any material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_89 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.89», "a", some 0⟩, rules := [{ kind := .duty, who := "transporter", what := "offer food to nonhuman primate 1 year or older every 24 hours", cond := ["animal is 1 year or older"], amt := "at least once every 24 hours", quote := "1 year of age or more" },
        { kind := .duty, who := "transporter", what := "offer food to nonhuman primate under 1 year every 12 hours", cond := ["animal is under 1 year"], amt := "at least once every 12 hours", quote := "less than 1 year of age must" },
        { kind := .duty, who := "transporter", what := "offer potable water to nonhuman primate every 12 hours", amt := "at least once every 12 hours", quote := "offered potable water at least once every" },
        { kind := .duty, who := "transporter", what := "offer food and potable water within 4 hours before transportation in commerce", when := "within 4 hours before transport", quote := "offered food and potable water within 4" },
        { kind := .duty, who := "consignor", what := "certify food and potable water offered within 4 hours before delivery", refs := [⟨UsLaw.Cfr.T9.«s3.86», "c", some 2⟩], quote := "consignors who are subject to the Animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.89», "b", some 1⟩, rules := [{ kind := .duty, who := "consignor", what := "securely attach 24-hour food and water instructions outside enclosure", quote := "securely attach to the outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.89», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "securely attach food and water receptacles fillable from outside enclosure", quote := "Food and water receptacles must be securely" },
        { kind := .duty, who := "regulated person", what := "construct food and water receptacles to prevent animal escape", quote := "nonhuman primate cannot leave the primary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.9», "a", some 0⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "feed dogs and cats at least once daily", exc := ["otherwise required to provide adequate veterinary care"], quote := "must be fed at least once" },
        { kind := .duty, who := "dealer, exhibitor, or research facility", what := "provide uncontaminated, wholesome, palatable, and sufficient food", quote := "food must be uncontaminated, wholesome, palatable" },
        { kind := .duty, who := "dealer, exhibitor, or research facility", what := "provide diet appropriate for age and condition", quote := "diet must be appropriate for the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.9», "b", some 1⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "use accessible, protected food receptacles located to minimize contamination", quote := "Food receptacles must be used for" },
        { kind := .duty, who := "dealer, exhibitor, or research facility", what := "use durable cleanable pans or disposable feeding pans", quote := "Feeding pans must either be made" },
        { kind := .duty, who := "dealer, exhibitor, or research facility", what := "clean and sanitize non-disposable food receptacles", refs := [⟨UsLaw.Cfr.T9.«s3.11», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s3.11», "b/3", some 4⟩], quote := "must be kept clean and must" },
        { kind := .duty, who := "dealer, exhibitor, or research facility", what := "discard disposable food receptacles after one use", quote := "must be discarded after one use" },
        { kind := .duty, who := "dealer, exhibitor, or research facility", what := "keep self-feeders clean and sanitized and prevent feed deterioration", refs := [⟨UsLaw.Cfr.T9.«s3.11», "b", some 1⟩], quote := "must be kept clean and must be sanitized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_90 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.90», "a", some 0⟩, rules := [{ kind := .duty, who := "person transporting nonhuman primates in commerce", what := "ensure operator or accompanying person observes nonhuman primates at least every 4 hours", refs := [⟨UsLaw.Cfr.T9.«s3.88», "d", some 3⟩], quote := "observes the nonhuman primates as often as" },
        { kind := .duty, who := "person transporting nonhuman primates in commerce", what := "ensure operator checks physical distress and obtains needed veterinary care", quote := "determines whether any of the nonhuman primates" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.90», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "observe nonhuman primates at least every 4 hours during flight", cond := ["animal cargo area is accessible during flight"], refs := [⟨UsLaw.Cfr.T9.«s3.88», "d", some 3⟩], quote := "observe the nonhuman primates as frequently" },
        { kind := .duty, who := "carrier", what := "observe primates when loaded, unloaded, or cargo space accessible", cond := ["animal cargo area is not accessible during flight"], refs := [⟨UsLaw.Cfr.T9.«s3.88», "d", some 3⟩], quote := "observe the nonhuman primates whenever they" },
        { kind := .duty, who := "carrier", what := "determine physical distress and arrange needed veterinary care as soon as possible", quote := "arrange for any needed veterinary care" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.90», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "transport obviously ill, injured, or distressed nonhuman primate in commerce", exc := ["to receive veterinary care for condition"], quote := "must not be transported in commerce" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.90», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove nonhuman primate from primary enclosure during commerce transportation", exc := ["placed in compliant primary enclosure or facility"], refs := [⟨UsLaw.Cfr.T9.«s3.80», "", none⟩, ⟨UsLaw.Cfr.T9.«s3.87», "", none⟩], quote := "must not be removed from its primary" },
        { kind := .permission, who := "experienced person authorized by shipper, consignor, or consignee", what := "remove nonhuman primates from primary enclosure during commerce transportation", exc := ["required for health or well-being"], quote := "Only persons who are experienced and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.90», "e", some 4⟩, rules := [{ kind := .duty, who := "any person", what := "comply with transportation regulations in subpart until delivery or return", quote := "must be complied with until a consignee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_91 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.91», "a", some 0⟩, rules := [{ kind := .prohibition, who := "persons subject to Animal Welfare regulations", what := "commingle nonhuman primate shipments with inanimate cargo or other animals", scope := "animal holding areas of terminal facilities", quote := "must not commingle shipments of nonhuman" },
        { kind := .prohibition, who := "any person", what := "place nonhuman primates near other animals or allow touching or seeing", quote := "must not be placed near any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.91», "b", some 1⟩, rules := [{ kind := .duty, who := "terminal facilities", what := "clean and sanitize animal holding areas per § 3.84(b)(3)", refs := [⟨UsLaw.Cfr.T9.«s3.84», "b/3", some 4⟩], quote := "All animal holding areas of terminal" },
        { kind := .duty, who := "terminal facilities", what := "follow effective pest control program in all animal holding areas", quote := "must follow an effective program in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.91», "c", some 2⟩, rules := [{ kind := .duty, who := "terminal facilities", what := "provide ventilation in animal holding area containing nonhuman primates", quote := "Ventilation must be provided in any" },
        { kind := .duty, who := "terminal facilities", what := "circulate air by fans, blowers, or air conditioning", quote := "air must be circulated by fans" },
        { kind := .duty, who := "terminal facilities", what := "use auxiliary ventilation in holding area when temperature is 85°F or higher", when := "ambient temperature is 85 °F or higher", amt := "85 °F", quote := "Auxiliary ventilation, such as exhaust fans" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.91», "d", some 3⟩, rules := [{ kind := .prohibition, who := "terminal facilities", what := "allow holding area temperature below 45°F or above 85°F over 4 hours", amt := "45 °F, 85 °F, 4 consecutive hours", quote := "must not fall below 45 °F" },
        { kind := .procedure, who := "carrier, handler, or transporter", what := "measure ambient temperature outside enclosure as specified", amt := "3 feet", quote := "ambient temperature must be measured in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.91», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.91», "e/1", some 5⟩, rules := [{ kind := .duty, who := "person holding nonhuman primate in terminal facility", what := "provide sufficient shade to protect nonhuman primate from direct sun rays", quote := "Shade must be provided that is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.91», "e/2", some 6⟩, rules := [{ kind := .duty, who := "person holding nonhuman primate in terminal facility", what := "provide sufficient protection to allow nonhuman primates to remain dry", quote := "Sufficient protection must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.91», "f", some 7⟩, rules := [{ kind := .effect, who := "length of holding time", what := "duration nonhuman primate may be held upon arrival equals § 3.86(f)", refs := [⟨UsLaw.Cfr.T9.«s3.86», "f", some 14⟩], quote := "same as that provided in § 3.86(f)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_92 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.92», "a", some 0⟩, rules := [{ kind := .duty, who := "person moving nonhuman primates", what := "move nonhuman primates as quickly and efficiently as possible", quote := "must do so as quickly and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.92», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person moving nonhuman primates", what := "provide sufficient shade to protect nonhuman primate from direct sun rays", quote := "Sufficient shade must be provided to" },
        { kind := .prohibition, who := "person moving nonhuman primates", what := "expose nonhuman primate to ambient temperature above 85°F over 45 minutes", amt := "85 °F, 45 minutes", refs := [⟨UsLaw.Cfr.T9.«s3.91», "d", some 3⟩], quote := "must not be exposed to an ambient temperature above 85" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.92», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person moving nonhuman primates", what := "provide sufficient protection for nonhuman primates to remain dry during precipitation", quote := "allow nonhuman primates to remain dry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.92», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person moving nonhuman primates", what := "cover transporting devices when outdoor temperature falls below 45°F", when := "outdoor temperature falls below 45 °F", amt := "45 °F", quote := "Transporting devices on which nonhuman primates" },
        { kind := .prohibition, who := "person moving nonhuman primates", what := "expose nonhuman primate to air temperature below 45°F over 45 minutes", exc := ["accompanied by certificate of acclimation per § 3.86(e)"], amt := "45 °F, 45 minutes", refs := [⟨UsLaw.Cfr.T9.«s3.86», "e", some 8⟩, ⟨UsLaw.Cfr.T9.«s3.91», "d", some 3⟩], quote := "must not be exposed to an ambient air temperature below 45" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.92», "b", some 4⟩, rules := [{ kind := .duty, who := "person handling primary enclosure", what := "use care and avoid causing physical harm or distress to primate", quote := "must use care and must avoid" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.92», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "person handling primary enclosure", what := "place enclosure on unattended or elevated conveyor belts", exc := ["on inclined loading/unloading ramp with attendant at each end"], quote := "must not be placed on unattended" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.92», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "person handling primary enclosure", what := "toss, drop, needlessly tilt, or stack enclosure dangerously", quote := "must not be tossed, dropped, or" },
        { kind := .duty, who := "person handling primary enclosure", what := "handle and position enclosure as indicated by written instructions and arrows", quote := "must be handled and positioned in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.92», "c", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "applies to movement of nonhuman primate between conveyances and terminal facilities", quote := "This section applies to movement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s300.1», "", none⟩, rules := [{ kind := .purpose, who := "FSIS", what := "describes duties, organization, and access of government employees", quote := "This part describes the duties and organization" }] }],
    worded := [none] }

noncomputable def c_s300_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s300.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s300.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator of the Food Safety and Inspection Service", what := "delegated responsibility for Secretary functions under various statutes", refs := [⟨UsLaw.Cfr.T7.«s2.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s2.18», "", none⟩, ⟨UsLaw.Cfr.T7.«s2.53», "", none⟩], quote := "The Secretary of Agriculture and Under Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s300.2», "b", some 1⟩, rules := [{ kind := .effect, who := "9 CFR chapter III", what := "implements provisions of listed statutes", refs := [⟨UsLaw.Cfr.T9.«s300.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s300.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s300.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s300.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T9.«s300.2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T9.«s300.2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T9.«s300.2», "b/7", some 8⟩], quote := "This chapter of title 9 of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s300.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s300.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s300.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s300.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s300.2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s300.2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s300.2», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s300_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s300.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s300.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "FSIS", what := "reflect regulatory responsibilities through field structure", refs := [⟨UsLaw.Cfr.T9.«s300.3», "c", some 4⟩], quote := "The organization of FSIS reflects the Agency's" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s300.3», "b", some 1⟩, rules := [{ kind := .establishment, who := "FSIS", what := "establishes eight headquarters offices under Deputy Administrators", refs := [⟨UsLaw.Cfr.T9.«s300.3», "b/1", some 2⟩], quote := "FSIS has eight principal components or offices," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s300.3», "b/1", some 2⟩, rules := [{ kind := .other, who := "FSIS headquarters offices", what := "specifies roles of eight headquarters offices", quote := "FSIS's headquarters offices are the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s300.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s300.3», "c", some 4⟩, rules := [{ kind := .establishment, who := "FSIS", what := "establishes field structure of eighteen district offices and technical center", refs := [⟨UsLaw.Cfr.T9.«s300.3», "c/1", some 5⟩, ⟨UsLaw.Cfr.T9.«s300.3», "c/2", some 6⟩], quote := "FSIS's field structure consists of eighteen" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s300.3», "c/1", some 5⟩, rules := [{ kind := .other, who := "each district office", what := "manages food safety program within specified geographic district", quote := "Each district office, under the direction of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s300.3», "c/2", some 6⟩, rules := [{ kind := .other, who := "Technical Service Center", what := "provides technical guidance, review, and training", quote := "The Technical Service Center, which is located" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s300.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s300.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator, Circuit Supervisor, and other terms", what := "defined for chapter III of title 9", scope := "/us/cfr/t9/cIII", quote := "Unless otherwise specifically provided or required in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s300.4», "b", some 1⟩, rules := [{ kind := .effect, who := "district managers and inspection program supervisors", what := "succeed to delegated authority of regional directors and supervisors", scope := "/us/cfr/t9/cIII/sA", quote := "FSIS has replaced the regional office and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s300.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s300.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s300.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "persons subject to FMIA or PPIA", what := "afford representatives of Secretary access to establishments and facilities", quote := "Persons subject to provisions of the FMIA" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s300.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "persons subject to EPIA", what := "afford representatives of Secretary access specified in part 590", quote := "Persons subject to provisions of the EPIA" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s300.6», "b/1", some 4⟩, rules := [{ kind := .right, who := "inspection program employees", what := "entitled to 24-hour access to premises and establishments", quote := "At all times, by day or night," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s300.6», "b/2", some 5⟩, rules := [{ kind := .duty, who := "persons subject to recordkeeping requirements", what := "permit representative entry, record copying, and reasonable sample taking", refs := [⟨UsLaw.Cfr.T9.«s320.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.175», "", none⟩], quote := "At all ordinary business hours, upon presentation" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s301_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s301.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s301.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s301.1», "a", some 0⟩, rules := [{ kind := .effect, who := "terms in chapter", what := "have meanings set forth in part 301", scope := "/us/cfr/t9/cIII/sA", quote := "Terms have the meanings set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s301.1», "b", some 1⟩, rules := [{ kind := .effect, who := "words in chapter", what := "singular imports plural and masculine imports feminine and vice versa", scope := "/us/cfr/t9/cIII/sA", quote := "The singular form also imports the plural," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s301_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s301.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s301.2», "", none⟩, rules := [{ kind := .definition, who := "The Act", what := "Federal Meat Inspection Act, as amended", refs := [⟨UsLaw.Usc.T21.«s601», "", none⟩], quote := "The Act. The Federal Meat Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s301.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Adulterated", what := "contains poisonous or deleterious substance rendering it injurious to health", exc := ["substance not added and quantity not ordinarily injurious"], quote := "bears or contains any such poisonous" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s301.2», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Adulterated", what := "contains added poisonous or added deleterious substance", exc := ["pesticide, food additive, or color additive excluded"], quote := "bears or contains (by reason of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s301.2», "2/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s301.2», "2/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s301.2», "2/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s301.2», "2/ii", some 6⟩, rules := [{ kind := .definition, who := "Adulterated", what := "raw agricultural commodity bearing unsafe pesticide chemical under FD&C Act", refs := [⟨UsLaw.Usc.T21.«s346a», "", none⟩], quote := "raw agricultural commodity and such commodity" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s301.2», "2/iii", some 7⟩, rules := [{ kind := .definition, who := "Adulterated", what := "bears or contains unsafe food additive under FD&C Act", refs := [⟨UsLaw.Usc.T21.«s348», "", none⟩], quote := "bears or contains any food additive" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s301.2», "2/iv", some 8⟩, rules := [{ kind := .definition, who := "Adulterated", what := "bears or contains unsafe or establishment-prohibited additive", refs := [⟨UsLaw.Usc.T21.«s379e», "", none⟩], quote := "bears or contains any color additive" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s301.2», "3", some 9⟩, rules := [{ kind := .definition, who := "Adulterated", what := "filthy, putrid, decomposed, or otherwise unfit for human food", quote := "consists in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s301.2», "4", some 10⟩, rules := [{ kind := .definition, who := "Adulterated", what := "prepared, packed, or held under unsanitary conditions", quote := "prepared, packed, or held under unsanitary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s301.2», "5", some 11⟩, rules := [{ kind := .definition, who := "Adulterated", what := "product of animal died otherwise than by slaughter", quote := "product of an animal which has" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s301.2», "6", some 12⟩, rules := [{ kind := .definition, who := "Adulterated", what := "container composed of poisonous or deleterious substance", quote := "container is composed, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s301.2», "7", some 13⟩, rules := [{ kind := .definition, who := "Adulterated", what := "intentionally subjected to radiation", exc := ["in conformity with regulation or exemption under 409"], refs := [⟨UsLaw.Usc.T21.«s348», "", none⟩], quote := "intentionally subjected to radiation, unless the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s301.2», "8", some 14⟩, rules := [{ kind := .definition, who := "Adulterated", what := "valuable constituent omitted, substituted, concealed, or adulterated for bulk", quote := "valuable constituent has been in whole" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s301.2», "9", some 15⟩, rules := [{ kind := .definition, who := "Adulterated", what := "margarine containing animal fat with filthy raw material", quote := "margarine containing animal fat and any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s301.2», "9/i", some 16⟩, rules := [{ kind := .definition, who := "Meat", what := "excludes muscle found in lips, snout, or ears", quote := "Meat does not include the muscle" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s301.2», "9/ii", some 17⟩, rules := [{ kind := .definition, who := "Meat", what := "excludes significant bone portions, marrow, brain, ganglia, or spinal cord", quote := "Meat may not include significant portions" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s301.2», "10", some 18⟩, rules := [{ kind := .definition, who := "Misbranded", what := "special dietary food lacking required dietary property labeling", quote := "purports to be or is represented" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s301.2», "11", some 19⟩, rules := [{ kind := .definition, who := "Misbranded", what := "contains artificial flavoring, coloring, or preservative without labeling", exc := ["otherwise provided in part 317"], quote := "bears or contains any artificial flavoring" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s301.2», "12", some 20⟩, rules := [{ kind := .definition, who := "Misbranded", what := "fails to bear required inspection legend or required information", quote := "fails to bear, directly thereon or" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s302_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s302.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s302.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s302.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Every establishment", what := "inspection required for slaughter or preparation for commerce for food", exc := ["provided in § 303.1(a), (b), or (c)"], refs := [⟨UsLaw.Cfr.T9.«s303.1», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s303.1», "b", some 7⟩, ⟨UsLaw.Cfr.T9.«s303.1», "c", some 12⟩], quote := "Every establishment, except as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s302.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Every establishment", what := "inspection required for intrastate slaughter or preparation in designated jurisdiction", exc := ["provided in § 303.1(a), (b), or (d)"], refs := [⟨UsLaw.Cfr.T9.«s303.1», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s303.1», "b", some 7⟩, ⟨UsLaw.Cfr.T9.«s303.1», "d", some 13⟩], quote := "within any State or organized Territory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s302.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Every establishment", what := "inspection required at designated plant producing endangering adulterated products", exc := ["provided in § 303.1(a) and (b)"], refs := [⟨UsLaw.Cfr.T9.«s303.1», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s303.1», "b", some 7⟩], quote := "designated by the Administrator pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s302_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s302.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s302.2», "", none⟩, rules := [{ kind := .effect, who := "part 331 of this subchapter", what := "applies in designated States, Territories, and plants in lieu of regulations", exc := ["made applicable by part 331 provisions"], quote := "Special provisions with respect to establishments" }] }],
    worded := [none] }

noncomputable def c_s302_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s302.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s302.3», "", none⟩, rules := [{ kind := .duty, who := "official establishment operators", what := "inspect, handle, store, prepare, package, mark, and label livestock and products", quote := "All livestock and all products entering" }] }],
    worded := [none] }

noncomputable def c_s303_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s303.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s303.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "individual", what := "slaughter and prepare own livestock for household use", quote := "slaughtering by any individual of livestock" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "custom slaughter and custom preparation of livestock", quote := "custom slaughter by any person" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.1», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "custom operator", what := "maintain and operate establishment under 9 CFR 416", refs := [⟨UsLaw.Cfr.T9.«s303.1», "a/2", some 2⟩], quote := "Establishments that conduct custom operations must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.1», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "custom operator", what := "keep products for sale separate from custom products", refs := [⟨UsLaw.Cfr.T9.«s303.1», "a/2", some 2⟩], quote := "kept separate and apart from the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.1», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "custom operator", what := "mark custom prepared products Not for Sale", refs := [⟨UsLaw.Cfr.T9.«s303.1», "a/2", some 2⟩], quote := "plainly marked “Not for Sale”" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.1», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "official establishment", what := "thoroughly clean and sanitize equipment after custom operations", cond := ["custom operations conducted in official establishment"], refs := [⟨UsLaw.Cfr.T9.«s303.1», "a/2", some 2⟩], quote := "all facilities and equipment in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.1», "b/1", some 8⟩, rules := [{ kind := .duty, who := "custom operator", what := "prepare and handle custom products per specified sections", refs := [⟨UsLaw.Cfr.T9.«s303.1», "a/2", some 2⟩], quote := "exempted custom prepared products shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.1», "b/2", some 9⟩, rules := [{ kind := .duty, who := "custom operator", what := "comply with marking and labeling requirements", refs := [⟨UsLaw.Cfr.T9.«s303.1», "a/2", some 2⟩], quote := "exempted custom prepared products shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.1», "b/3", some 10⟩, rules := [{ kind := .duty, who := "custom operator", what := "keep records of custom slaughter and preparation", refs := [⟨UsLaw.Cfr.T9.«s303.1», "a/2", some 2⟩], quote := "custom operators claiming exemption under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.1», "b/4", some 11⟩, rules := [{ kind := .duty, who := "person", what := "denature or identify custom food articles before removal", exc := ["delivered to owner for household use"], refs := [⟨UsLaw.Cfr.T9.«s303.1», "a/2", some 2⟩], quote := "Articles capable of use as human" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.1», "c", some 12⟩, rules := [{ kind := .exemption, who := "establishment", what := "prepare products in unorganized Territory without inspection", cond := ["operated under 9 CFR 416.1-416.5"], quote := "inspection requirements of the Act and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.1», "d/1", some 14⟩, rules := [{ kind := .exemption, who := "retail store or restaurant", what := "conduct traditional retail operations for sale to consumers", quote := "do not apply to operations of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.1», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.1», "d/2/i", some 16⟩, rules := [{ kind := .definition, who := "traditional and usual retail operations", what := "types of operations listed in (a) through (d)", refs := [⟨UsLaw.Cfr.T9.«s303.1», "d/1", some 14⟩], quote := "Operations of types traditionally and usually" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.1», "d/2/i/e", some 21⟩, rules := [{ kind := .definition, who := "traditional and usual retail operations", what := "wrapping or rewrapping products", refs := [⟨UsLaw.Cfr.T9.«s303.1», "d/1", some 14⟩], quote := "Wrapping or rewrapping products." },
        { kind := .effect, who := "consumer purchase", what := "quantity deemed normal retail quantity if not exceeding half-carcass", refs := [⟨UsLaw.Cfr.T9.«s303.1», "d/1", some 14⟩], quote := "deemed to be a normal retail" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.1», "d/2/iv/1", some 31⟩, rules := [{ kind := .definition, who := "restaurant", what := "establishment preparing product only for meals or entrees", refs := [⟨UsLaw.Cfr.T9.«s303.1», "d/1", some 14⟩], quote := "Product is prepared only for sale" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.1», "d/2/iv/2", some 32⟩, rules := [{ kind := .duty, who := "restaurant", what := "handle only inspected product or exempt retail product", refs := [⟨UsLaw.Cfr.T9.«s303.1», "d/1", some 14⟩], quote := "Only federally or State inspected and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.1», "d/2/iv/3", some 33⟩, rules := [{ kind := .prohibition, who := "restaurant", what := "sell product in excess of normal retail quantity", refs := [⟨UsLaw.Cfr.T9.«s303.1», "d/1", some 14⟩], quote := "No sale of product is made" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.1», "d/2/iv/4", some 34⟩, rules := [{ kind := .duty, who := "restaurant", what := "limit product preparation to traditional retail operations", refs := [⟨UsLaw.Cfr.T9.«s303.1», "d/1", some 14⟩], quote := "preparation of product is limited to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.1», "e/3/i/A", some 43⟩, rules := [{ kind := .duty, who := "exempt business", what := "provide three-compartment sink for manual sanitizing", refs := [⟨UsLaw.Cfr.T9.«s303.1», "d/2/i/e", some 21⟩], quote := "sink with not fewer than three" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.1», "e/3/i/B", some 44⟩, rules := [{ kind := .duty, who := "exempt business", what := "provide drain boards or easily movable dish tables", refs := [⟨UsLaw.Cfr.T9.«s303.1», "d/2/i/e", some 21⟩], quote := "Drain boards or easily movable dish" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.1», "e/3/i/C", some 45⟩, rules := [{ kind := .duty, who := "exempt business", what := "preflush prescrape or presoak equipment and utensils", refs := [⟨UsLaw.Cfr.T9.«s303.1», "d/2/i/e", some 21⟩], quote := "Equipment and utensils shall be preflushed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.1», "e/3/i/D", some 46⟩, rules := [{ kind := .duty, who := "exempt business", what := "conduct manual washing rinsing sanitizing in specified sequence", refs := [⟨UsLaw.Cfr.T9.«s303.1», "d/2/i/e", some 21⟩], quote := "manual washing, rinsing and sanitizing shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.1», "e/3/i/E", some 51⟩, rules := [{ kind := .duty, who := "exempt business", what := "sanitize food-contact surfaces by immersion or equivalent", refs := [⟨UsLaw.Cfr.T9.«s303.1», "d/2/i/e", some 21⟩], quote := "food-contact surfaces of all equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.1», "e/3/i/E/5", some 56⟩, rules := [{ kind := .permission, who := "exempt business", what := "treat large equipment with steam confined", refs := [⟨UsLaw.Cfr.T9.«s303.1», "d/2/i/e", some 21⟩], quote := "Treatment with steam free from materials" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.1», "e/3/i/E/6", some 57⟩, rules := [{ kind := .permission, who := "exempt business", what := "sanitize large equipment with double-strength chemical solution", refs := [⟨UsLaw.Cfr.T9.«s303.1», "d/2/i/e", some 21⟩], quote := "Rinsing, spraying, or swabbing with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.1», "e/3/ii/G/7", some 77⟩, rules := [{ kind := .duty, who := "exempt business", what := "provide and use test kit for chemical sanitization", refs := [⟨UsLaw.Cfr.T9.«s303.1», "d/2/i/e", some 21⟩], quote := "test kit or other device that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 21, some 31, some 32, some 33, some 34, some 43, some 44, some 45, some 46, some 51, some 56, some 57, some 77] }

noncomputable def c_s303_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s303.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "experiment with new inspection system for reviewing establishments", quote := "Administrator is initiating experimentation of a new system" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Program", what := "make determinations reflecting evaluations of performance and characteristics", refs := [⟨UsLaw.Cfr.T9.«s303.2», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s303.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s303.2», "b/2", some 9⟩], quote := "determinations referred to in paragraph (a) of this section shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "Program", what := "consider history of regulatory compliance when assessing establishment performance", refs := [⟨UsLaw.Cfr.T9.«s303.2», "b/1", some 2⟩], quote := "history of compliance with applicable regulatory requirements" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "Program", what := "consider competence of operator when assessing establishment performance", refs := [⟨UsLaw.Cfr.T9.«s303.2», "b/1", some 2⟩], quote := "competence of the person conducting operations" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "b/1/iii", some 8⟩, rules := [{ kind := .other, who := "Program", what := "consider procedures controlling production process when assessing performance", refs := [⟨UsLaw.Cfr.T9.«s303.2», "b/1", some 2⟩], quote := "procedures used in such establishment to control" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "b/2/i", some 10⟩, rules := [{ kind := .other, who := "Program", what := "consider processing complexity when assessing establishment characteristics", refs := [⟨UsLaw.Cfr.T9.«s303.2», "b/2", some 9⟩], quote := "complexity of the processing operation(s)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "b/2/ii", some 11⟩, rules := [{ kind := .other, who := "Program", what := "consider frequency of operation when assessing establishment characteristics", refs := [⟨UsLaw.Cfr.T9.«s303.2», "b/2", some 9⟩], quote := "frequency with which each such operation is conducted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "b/2/iii", some 12⟩, rules := [{ kind := .other, who := "Program", what := "consider volume of product when assessing establishment characteristics", refs := [⟨UsLaw.Cfr.T9.«s303.2», "b/2", some 9⟩], quote := "volume of product resulting from each such operation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "b/2/iv", some 13⟩, rules := [{ kind := .other, who := "Program", what := "consider whether slaughter operations are conducted when assessing characteristics", refs := [⟨UsLaw.Cfr.T9.«s303.2», "b/2", some 9⟩], quote := "Whether and to what extent slaughter operations" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "b/2/v", some 14⟩, rules := [{ kind := .other, who := "Program", what := "consider non-regulated food products prepared when assessing characteristics", refs := [⟨UsLaw.Cfr.T9.«s303.2», "b/2", some 9⟩], quote := "What, if any, food products not regulated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "b/2/vi", some 15⟩, rules := [{ kind := .other, who := "Program", what := "consider establishment size when assessing establishment characteristics", refs := [⟨UsLaw.Cfr.T9.«s303.2», "b/2", some 9⟩], quote := "size of such establishment." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "c/1", some 17⟩, rules := [{ kind := .permission, who := "Program", what := "reduce inspection frequency for non-slaughter operations", cond := ["c/1/i", "c/1/ii"], refs := [⟨UsLaw.Cfr.T9.«s303.2», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s303.2», "b/1", some 2⟩], quote := "frequency of inspection by Program employees of operations other than slaughter may be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "c/1/i", some 18⟩, rules := [{ kind := .other, who := "Program", what := "require no documented substantial noncompliance in past 10 years", amt := "10 years", quote := "No instances, documented in records compiled no earlier" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "c/1/ii", some 19⟩, rules := [{ kind := .other, who := "Program", what := "require competence and control procedures to assure compliance", quote := "competence and control procedures needed to assure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "c/2/i", some 21⟩, rules := [{ kind := .duty, who := "Program", what := "base reduced inspection frequency on characteristics, health risks, and employee availability", refs := [⟨UsLaw.Cfr.T9.«s303.2», "b/2", some 9⟩, ⟨UsLaw.Cfr.T9.«s303.2», "c/2/i/A", some 22⟩, ⟨UsLaw.Cfr.T9.«s303.2», "c/2/i/B", some 23⟩, ⟨UsLaw.Cfr.T9.«s303.2», "c/2/i/C", some 24⟩], quote := "frequency of Federal inspection and other conditions and methods of inspection coverage" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "c/2/i/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "c/2/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "c/2/i/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "c/2/ii", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "waive conflicting regulations during experimentation", refs := [⟨UsLaw.Cfr.T9.«s303.1», "g", some 89⟩], quote := "Administrator will waive such provisions for the period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s304_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s304.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s304.1», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting operations at establishment", what := "apply to Administrator for inspection before inspection granted", quote := "shall make application therefor to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s304.1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application on official form with trade names and requested information", quote := "Every application under this section shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s304.1», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "make new application upon change of ownership or location", quote := "a new application shall be made." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s304_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s304.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s304.2», "a", some 0⟩, rules := [{ kind := .duty, who := "FSIS", what := "give written notice specifying premises to applicant granted inspection", quote := "FSIS shall give notice in writing to each applicant" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s304.2», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "grant inspection if eligible or refuse if noncompliant", refs := [⟨UsLaw.Cfr.T9.«s416.1», "", none⟩], quote := "Administrator is authorized to grant inspection upon his determination" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s304.2», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "FSIS", what := "grant inspection without water quality certification or waiver", exc := ["certification obtained", "waived by failure to act within 1 year"], scope := "discharges into navigable waters", quote := "No grant of inspection can be issued after April 3, 1970" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s304.2», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s304_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s304.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s304.3», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "develop written SSOPs and recall procedures before receiving inspection", quote := "must have developed written Sanitation Standard Operating Procedures" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s304.3», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "conduct hazard analysis and develop and validate HACCP plan", refs := [⟨UsLaw.Cfr.T9.«s417.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s417.4», "", none⟩], quote := "shall have conducted a hazard analysis and developed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s304.3», "c", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "develop HACCP plan and validate within 90 days of new product", amt := "90 days", refs := [⟨UsLaw.Cfr.T9.«s417.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s417.4», "", none⟩], quote := "shall have conducted a hazard analysis and developed a HACCP plan applicable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s305_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s305.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s305.1», "a", some 0⟩, rules := [{ kind := .duty, who := "FSIS", what := "assign single official number to each establishment granted inspection", quote := "official number shall be assigned to each establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s305.1», "b", some 1⟩, rules := [{ kind := .permission, who := "FSIS", what := "grant same official number with serial letter to establishments under same ownership", quote := "Two or more official establishments under the same ownership or control may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s305.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FSIS", what := "grant inspection to another person at same establishment", refs := [⟨UsLaw.Cfr.T9.«s305.1», "c", some 2⟩], quote := "it shall not be granted to any other person at the same establishment." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s305_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s305.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s305.2», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "be separate from unofficial establishments", exc := ["poultry establishment under Federal or State inspection"], refs := [⟨UsLaw.Cfr.T9.«s305.2», "a", some 0⟩], quote := "Each official establishment shall be separate and distinct" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s305.2», "b", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "separate equine slaughter and preparation from cattle, sheep, swine, or goat operations", quote := "shall be done in establishments separate from any establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s305.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FSIS", what := "inaugurate inspection in building with living quarters unless properly separated", exc := ["separated by solid material without openings"], quote := "Inspection shall not be inaugurated in any building" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s305_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s305.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s305.3», "", none⟩, rules := [{ kind := .prohibition, who := "FSIS", what := "inaugurate inspection if unsanitary or adequate facilities lacking", exc := ["sanitary and agrees to maintain sanitary condition and adequate facilities"], quote := "Inspection shall not be inaugurated if an establishment is not in a sanitary condition" }] }],
    worded := [none] }

noncomputable def c_s305_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s305.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s305.4», "", none⟩, rules := [{ kind := .duty, who := "circuit supervisor", what := "inform operator of regulatory requirements at or prior to inauguration", when := "at or prior to inauguration", quote := "circuit supervisor shall, at or prior to the inauguration" }] }],
    worded := [none] }

noncomputable def c_s305_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s305.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s305.6», "", none⟩, rules := [{ kind := .duty, who := "Program employees", what := "report all known violations of Act or regulations", quote := "Program employees shall report, in a manner prescribed" }] }],
    worded := [none] }

noncomputable def c_s306_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s306.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s306.1», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "consult sections 300.3 and 300.4 regarding FSIS organization", refs := [⟨UsLaw.Cfr.T9.«s300.3», "", none⟩, ⟨UsLaw.Cfr.T9.«s300.4», "", none⟩], quote := "See §§ 300.3 and 300.4 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s306_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s306.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s306.2», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "consult section 300.6 regarding access to establishments", refs := [⟨UsLaw.Cfr.T9.«s300.6», "", none⟩], quote := "See § 300.6 of this chapter regarding access" }] }],
    worded := [none] }

noncomputable def c_s306_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s306.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s306.3», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "wear official badge as prescribed and retain possession", quote := "he shall not allow to leave his possession, and which he shall wear" }] }],
    worded := [none] }

noncomputable def c_s306_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s306.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s306.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Program employee", what := "work where family member employed or solicit employment", exc := ["specifically authorized by the Administrator"], quote := "no Program employee shall be detailed for duty at an establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s306.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Program employee", what := "procure product from regulated establishments", exc := ["outlet open to general public and same price paid"], quote := "Program employees shall not procure product from any official establishment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s306_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s306.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s306.5», "", none⟩, rules := [{ kind := .procedure, who := "appellant", what := "appeal Program employee decision to immediate supervisor", quote := "Any appeal from a decision of any Program employee shall be made" }] }],
    worded := [none] }

noncomputable def c_s307_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s307.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s307.1», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide rent-free office space and outer work clothing laundry for inspectors", exc := ["Administrator excuses small plant requiring less than one full-time inspector"], quote := "Office space, including necessary furnishings, light, heat, and janitor service, shall be provided" }] }],
    worded := [none] }

noncomputable def c_s307_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s307.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide pens, equipment, and assistants for ante-mortem inspection", when := "required by the circuit supervisor", quote := "Satisfactory pens, equipment, and assistants for conducting" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "b", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide sufficient light for inspection", when := "required by the circuit supervisor", quote := "Sufficient light to be adequate for proper conduct" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "c", some 2⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide racks, receptacles, and handling equipment for carcass parts", when := "required by the circuit supervisor", quote := "Racks, receptacles, or other suitable devices for retaining" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "d", some 3⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide inspection tables, benches, and other equipment", when := "required by the circuit supervisor", quote := "Tables, benches, and other equipment on which inspection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "e", some 4⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide watertight marked trucks or receptacles for diseased carcasses", when := "required by the circuit supervisor", quote := "Watertight metal trucks or receptacles for holding" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "f", some 5⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide arrangements for cleansing, disinfecting, and sterilizing", when := "required by the circuit supervisor", quote := "Adequate arrangements, including liquid soap and cleansers" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "g", some 6⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide final inspection places and assistants in slaughter establishments", when := "required by the circuit supervisor", quote := "rooms, compartments, or specially prepared open places, to be known as “final inspection places,”" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "h", some 7⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide retention rooms, compartments, or receptacles under lock", when := "required by the circuit supervisor", quote := "Retention rooms, cages, or other compartments, and receptacles" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "i", some 8⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide adequate facilities and denaturing materials for condemned articles", when := "required by the circuit supervisor", quote := "Adequate facilities, including denaturing materials, for the proper disposal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "j", some 9⟩, rules := [{ kind := .duty, who := "operator of official establishment", what := "designate docks and receiving rooms with circuit supervisor", when := "required by the circuit supervisor", refs := [⟨UsLaw.Cfr.T9.«s318.3», "", none⟩], quote := "Docks and receiving rooms, to be designated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "k", some 10⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide suitable lockable lockers for official brands, devices, and certificates", when := "required by the circuit supervisor", quote := "Suitable lockers in which brands bearing the official inspection legend" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "l", some 11⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide sanitary facilities and accommodations", when := "required by the circuit supervisor", refs := [⟨UsLaw.Cfr.T9.«s416.2», "c", some 6⟩, ⟨UsLaw.Cfr.T9.«s416.2», "d", some 7⟩, ⟨UsLaw.Cfr.T9.«s416.2», "e", some 8⟩, ⟨UsLaw.Cfr.T9.«s416.2», "f", some 15⟩, ⟨UsLaw.Cfr.T9.«s416.2», "h", some 23⟩], quote := "Sanitary facilities and accommodations as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "m", some 12⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide inspection station facilities for cattle and swine slaughter lines", refs := [⟨UsLaw.Cfr.T9.«s310.1», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s307.2», "m/1", some 13⟩, ⟨UsLaw.Cfr.T9.«s307.2», "m/2", some 14⟩, ⟨UsLaw.Cfr.T9.«s307.2», "m/3", some 15⟩, ⟨UsLaw.Cfr.T9.«s307.2», "m/4", some 16⟩, ⟨UsLaw.Cfr.T9.«s307.2», "m/5", some 17⟩, ⟨UsLaw.Cfr.T9.«s307.2», "m/6", some 18⟩], quote := "inspection station facilities for cattle and swine slaughter lines" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "m/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "m/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "m/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "m/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "m/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "m/6", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s307_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s307.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s307.3», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "furnish work clothing and implements and maintain in sanitary condition", refs := [⟨UsLaw.Cfr.T9.«s416.3», "a", some 0⟩], quote := "Inspectors shall furnish their own work clothing and implements" }] }],
    worded := [none] }

noncomputable def c_s307_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s307.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s307.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "conduct operations requiring inspection", exc := ["under supervision of Program employee"], quote := "No operations requiring inspection shall be conducted" },
        { kind := .duty, who := "official establishment", what := "slaughter animals and prepare products with reasonable speed", quote := "All slaughtering of animals and preparation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.4», "b", some 1⟩, rules := [{ kind := .definition, who := "shift", what := "regularly scheduled operating period, exclusive of mealtime", quote := "A shift is a regularly scheduled operating" },
        { kind := .effect, who := "lunch period", what := "sole officially authorized interruption in inspector tour of duty", quote := "One lunch period is the only official" },
        { kind := .permission, who := "official establishment", what := "set lunch period between 30 minutes and one hour", quote := "Lunch periods may be 30 minutes" },
        { kind := .duty, who := "official establishment", what := "keep lunch period relatively constant as to time and duration", when := "once established", quote := "lunch period must remain relatively constant" },
        { kind := .procedure, who := "official establishment", what := "schedule inspector lunch between 4 and 5 hours after operations", exc := ["plant rest break allows up to 5.5 hours"], quote := "Lunch periods for inspectors shall not" },
        { kind := .permission, who := "official establishment", what := "schedule inspector lunch up to 5.5 hours after operations", cond := ["regular 30-minute rest break observed midpoint"], quote := "lunch period may be scheduled as long" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.4», "c", some 2⟩, rules := [{ kind := .right, who := "official establishments, importers, and exporters", what := "receive inspection service without charge up to 8 hours per shift", refs := [⟨UsLaw.Cfr.T9.«s307.5», "", none⟩], quote := "shall be provided inspection service, without charge" },
        { kind := .procedure, who := "Department", what := "schedule basic workweek as 5 consecutive 8-hour days", quote := "basic workweek shall consist of 5 consecutive" },
        { kind := .effect, who := "8-hour day", what := "excludes lunch period but includes gear and work station prep", quote := "The 8-hour day excludes the lunch" },
        { kind := .power, who := "Department", what := "depart from basic workweek schedule", cond := ["maintaining schedule seriously handicaps Department"], quote := "Department may depart from the basic workweek" },
        { kind := .other, who := "Department", what := "provisions apply to all official establishments", exc := ["certain cases provided in § 318.4(h)"], refs := [⟨UsLaw.Cfr.T9.«s318.4», "h", some 19⟩], quote := "These provisions are applicable to all official" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.4», "d/1", some 4⟩, rules := [{ kind := .duty, who := "each official establishment", what := "submit work schedule to area supervisor for approval", quote := "Each official establishment shall submit a work" },
        { kind := .duty, who := "area supervisor", what := "consider efficient and effective use of inspection personnel", quote := "area supervisor shall take into account" },
        { kind := .duty, who := "official establishment", what := "specify clock hours and lunch periods in work schedule", quote := "work schedule must specify daily clock hours" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.4», "d/2", some 5⟩, rules := [{ kind := .duty, who := "establishments", what := "maintain consistent work schedules", quote := "Establishments shall maintain consistent work schedules." },
        { kind := .duty, who := "establishment", what := "submit schedule change with shift additions/eliminations 2 weeks advance", quote := "submitted to the area supervisor at least" },
        { kind := .prohibition, who := "area supervisor", what := "approve frequent requests for work schedule changes", quote := "Frequent requests for change shall not" },
        { kind := .power, who := "inspector in charge", what := "approve minor deviations from daily operating schedule", cond := ["request received on preceding day"], quote := "minor deviations from a daily operating schedule" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.4», "d/3", some 6⟩, rules := [{ kind := .duty, who := "establishment", what := "request overtime inspection service as early as possible or preceding day", quote := "Request for inspection service outside an approved" },
        { kind := .power, who := "Program", what := "recall inspector to assignment after completion of daily tour", refs := [⟨UsLaw.Cfr.T9.«s307.6», "b", some 1⟩], quote := "inspector may be recalled to his assignment" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s307_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s307.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s307.5», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment, importer, or exporter management", what := "reimburse Program for holiday and overtime inspection service costs", refs := [⟨UsLaw.Cfr.T9.«s391.3», "", none⟩, ⟨UsLaw.Cfr.T9.«s307.5», "b", some 1⟩], quote := "management of an official establishment, an importer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Holidays for Federal employees", what := "ten specified annual federal holidays and nearest workdays", quote := "Holidays for Federal employees shall be New" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s307_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s307.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s307.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Program", what := "bill overtime and holiday service recipients in quarter-hour increments", refs := [⟨UsLaw.Cfr.T9.«s307.5», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s391.3», "", none⟩], quote := "Each recipient of overtime or holiday inspection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Program", what := "bill minimum of 2 hours for call-back inspection service", quote := "shall be billed for a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.6», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "pay bill upon receipt", quote := "Bills are payable upon receipt" },
        { kind := .effect, who := "bill", what := "becomes delinquent 30 days from date of bill", quote := "become delinquent 30 days from the date" },
        { kind := .prohibition, who := "Program", what := "perform overtime or holiday inspection for delinquent accounts", quote := "Overtime or holiday inspection will not be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s307_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s307.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s307.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Electrical stimulating (EST) equipment", what := "equipment providing electric shock treatment to carcasses to accelerate rigor mortis", quote := "Electrical stimulating (EST) equipment is equipment" },
        { kind := .other, who := "§", what := "provisions do not apply to equipment for stunning, slaughter, or hide removal", quote := "These provisions do not apply to electrical" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.7», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "ground carcass rail or insulate secondary voltage from service ground", quote := "Either a bonded grounding conductor shall lead" },
        { kind := .duty, who := "establishment", what := "conduct electrical stimulation in area preventing contact with energized surface", quote := "Electrical stimulation shall occur in an area" },
        { kind := .duty, who := "establishment", what := "ground physical barriers or construct from nonconducting materials", cond := ["area surrounded by physical barriers"], quote := "enclosure shall be either electrically grounded" },
        { kind := .duty, who := "establishment", what := "maintain clear visibility of stimulating area interior from start switch", quote := "interior of the stimulating area shall be" },
        { kind := .duty, who := "establishment", what := "automatically shut off stimulating equipment when light/sound sensor signals broken", cond := ["sensors form enclosure"], quote := "stimulating equipment shall be automatically shut off" },
        { kind := .duty, who := "establishment", what := "install mandatory warning devices at each entrance opening", quote := "following warning devices or signals shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.7», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "establishment", what := "install flashing red light at each opening to stimulating area", quote := "red light that flashes distinctly during" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.7», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "establishment", what := "install ANSI Z53.1 sign warning of electrical hazard or high voltage", quote := "An ANSI Z53.1-Color Code sign" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.7», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "establishment", what := "install emergency stop button at each opening to stimulating area", quote := "An emergency stop button." },
        { kind := .duty, who := "establishment", what := "sound audible horn or bell for at least 1 second", cond := ["warning horn or bell installed"], quote := "sound for at least 1 second before" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.7», "c", some 9⟩, rules := [{ kind := .permission, who := "person", what := "operate electrical stimulating equipment", cond := ["received manufacturer safety instruction"], quote := "Only persons who have received safety instruction" },
        { kind := .duty, who := "establishment", what := "lock off electricity during cleaning, inspection, maintenance, or testing", quote := "electricity supplied to the stimulating surfaces shall" },
        { kind := .prohibition, who := "personnel", what := "spray streams of water on energized carcasses or surfaces", quote := "personnel shall not spray streams of water" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.7», "d/1", some 14⟩, rules := [{ kind := .duty, who := "establishment", what := "store stimulating probes or clamps in approved insulated sanitary container", quote := "Stimulating probes or clamps shall be stored" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.7», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "establishment", what := "allow clamp/probe wires to contact ground or extend outside enclosure", quote := "electric wires attached to a clamp or" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 9, some 14, some 15] }

noncomputable def c_s309_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.1», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "examine and inspect livestock on day of and before slaughter", exc := ["prior arrangements made for different day before slaughter"], quote := "All livestock offered for slaughter in an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.1», "b", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "conduct ante-mortem inspection on premises before livestock enters slaughter departments", quote := "Such ante-mortem inspection shall be made" },
        { kind := .effect, who := "exclusive holding pens in public stockyard", what := "regarded as part of establishment premises", quote := "such pens shall be regarded as part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.10», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "withhold livestock showing parturition signs until after passage", quote := "shall be withheld from slaughter until" },
        { kind := .permission, who := "official establishment", what := "slaughter or dispose of animal if otherwise acceptable", when := "after parturition and passage of placenta", quote := "Slaughter or other disposition may then" }] }],
    worded := [none] }

noncomputable def c_s309_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.11», "", none⟩, rules := [{ kind := .exemption, who := "vaccine livestock with unhealed lesions and fever", what := "slaughter requirement", exc := ["exposed to other infectious/contagious disease"], quote := "are not required to be slaughtered" },
        { kind := .permission, who := "official establishment", what := "release vaccine livestock for removal from premises", quote := "may be released for removal" }] }],
    worded := [none] }

noncomputable def c_s309_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.12», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect animals immediately before emergency slaughter", exc := ["as provided in s311.27"], refs := [⟨UsLaw.Cfr.T9.«s311.27», "", none⟩], quote := "animals shall be inspected immediately before" },
        { kind := .duty, who := "establishment", what := "notify inspector in charge of emergency slaughter necessity", quote := "establishment shall notify the inspector in" }] }],
    worded := [none] }

noncomputable def c_s309_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.13», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "kill condemned livestock if not already dead", exc := ["otherwise provided in this part"], quote := "shall be killed by the official" },
        { kind := .prohibition, who := "official establishment", what := "take condemned animals into establishment to slaughter/dress", quote := "Such animals shall not be taken" },
        { kind := .prohibition, who := "official establishment", what := "convey condemned animals into edible products department", quote := "nor shall they be conveyed into" },
        { kind := .duty, who := "official establishment", what := "dispose of condemned animals under part 314", quote := "disposed of in the manner provided" },
        { kind := .duty, who := "official establishment", what := "keep official tag on carcass until tanking/disposition", quote := "official U.S. Condemned tag shall not" },
        { kind := .power, who := "Program employee", what := "remove US Condemned tag at tanking or disposition", quote := "tag may be removed by a" },
        { kind := .duty, who := "inspector", what := "report tag number to veterinary medical officer", quote := "number of such tag shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.13», "b", some 1⟩, rules := [{ kind := .permission, who := "official establishment", what := "set apart and hold specified condemned livestock for treatment", quote := "may be set apart and held" },
        { kind := .duty, who := "Program employee", what := "remove US Condemned tag if animal found free", when := "following treatment under supervision", quote := "identification tag will be removed by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.13», "c", some 2⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify livestock previously affected with listeriosis as US Suspect", refs := [⟨UsLaw.Cfr.T9.«s309.13», "b", some 1⟩], quote := "shall be identified as U.S. Suspect" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.13», "d", some 3⟩, rules := [{ kind := .duty, who := "operator or owner", what := "obtain permission from livestock sanitary official before movement", cond := ["released for purpose other than slaughter"], quote := "shall first obtain permission for the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s309_14 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.14», "", none⟩, rules := [{ kind := .prohibition, who := "official establishment", what := "slaughter goats reacting to test for brucellosis", scope := "official establishment", quote := "shall not be slaughtered in an" }] }],
    worded := [none] }

noncomputable def c_s309_15 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.15», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "give immediate notification to livestock sanitary officials", when := "livestock found affected with vesicular disease", quote := "Immediate notification shall be given by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "inspector", what := "give ante-mortem inspection to quarantined livestock", quote := "No livestock under quarantine by State" },
        { kind := .duty, who := "official establishment", what := "identify animal as US Condemned and dispose under s309.13", cond := ["affected with acute vesicular exanthema/stomatitis"], refs := [⟨UsLaw.Cfr.T9.«s309.13», "", none⟩], quote := "shall be identified as U.S. Condemned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_16 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify biological residue suspect livestock as US Condemned", exc := ["provided by paragraph d"], refs := [⟨UsLaw.Cfr.T9.«s309.16», "d", some 3⟩], quote := "shall be identified at official establishments" },
        { kind := .permission, who := "Program employee", what := "hold suspect livestock until metabolic processes reduce residue", refs := [⟨UsLaw.Cfr.T9.«s309.16», "d", some 3⟩], quote := "livestock may be held under the" },
        { kind := .duty, who := "official establishment", what := "re-examine livestock on ante-mortem inspection before slaughter", when := "required time has elapsed", refs := [⟨UsLaw.Cfr.T9.«s309.16», "d", some 3⟩], quote := "must be re-examined on ante-mortem" },
        { kind := .permission, who := "Program employee", what := "permit slaughter of livestock to collect tissues for analysis", refs := [⟨UsLaw.Cfr.T9.«s309.16», "d", some 3⟩], quote := "officials of the Program may permit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "b", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "mark adulterated residue carcasses/organs US Condemned and dispose", refs := [⟨UsLaw.Cfr.T9.«s314.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s314.3», "", none⟩], quote := "shall be marked as “U.S. Condemned”" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "d", some 3⟩, rules := [{ kind := .prohibition, who := "official establishment", what := "present calves for ante-mortem inspection", exc := ["under provisions of this paragraph"], quote := "Calves shall not be presented for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "Calf", what := "calf up to 3 weeks of age or 150 lbs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "Certified calf", what := "calf certified as untreated or treated per FDA label", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "d/1/iii", some 7⟩, rules := [{ kind := .definition, who := "Healthy calf", what := "calf showing no visual signs of disease or treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "d/1/iv", some 8⟩, rules := [{ kind := .definition, who := "Producer", what := "owner of calf at time of birth", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "d/1/v", some 9⟩, rules := [{ kind := .definition, who := "Sick calf", what := "calf determined to have signs of treatment or disease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "d/1/vi", some 10⟩, rules := [{ kind := .definition, who := "Veterinary medical officer", what := "inspector that obtained recognized Doctor of Veterinary Medicine degree", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "official establishment", what := "make calf producer identity available prior to ante-mortem inspection", quote := "identity of the producer of each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "inspector", what := "segregate and identify each presented calf into three categories", quote := "inspector shall segregate the calves presented" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "d/3/i", some 15⟩, rules := [{ kind := .duty, who := "producer and custodians", what := "certify calf drug treatment and withholding status in writing", quote := "producer and all other subsequent custodians" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "d/3/ii", some 16⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify each calf with recorded secure identification number", refs := [⟨UsLaw.Cfr.T9.«s309.16», "d/3/i", some 15⟩], quote := "Each calf must be identified by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "d/3/iii", some 17⟩, rules := [{ kind := .duty, who := "inspector", what := "segregate diseased/unidentified certified calf for veterinary medical officer", refs := [⟨UsLaw.Cfr.T9.«s310.21», "c", some 9⟩, ⟨UsLaw.Cfr.T9.«s310.21», "d", some 14⟩], quote := "inspector shall have segregated for veterinary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "d/3/iv", some 18⟩, rules := [{ kind := .duty, who := "inspector", what := "handle remaining healthy carcasses per s310.21(c) and (d)", refs := [⟨UsLaw.Cfr.T9.«s310.21», "c", some 9⟩, ⟨UsLaw.Cfr.T9.«s310.21», "d", some 14⟩], quote := "inspector shall handle the remaining carcasses" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "d/4", some 19⟩, rules := [{ kind := .duty, who := "inspector", what := "segregate diseased noncertified calf for veterinary medical officer examination", refs := [⟨UsLaw.Cfr.T9.«s310.21», "c", some 9⟩], quote := "inspector shall have segregated for veterinary" },
        { kind := .duty, who := "inspector", what := "handle remaining healthy noncertified carcasses per s310.21(c)", refs := [⟨UsLaw.Cfr.T9.«s310.21», "c", some 9⟩], quote := "inspector shall handle the remaining carcasses" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "d/5", some 20⟩, rules := [{ kind := .duty, who := "inspector", what := "segregate diseased calf from producer with previous residue condemnation", refs := [⟨UsLaw.Cfr.T9.«s310.21», "e", some 23⟩], quote := "inspector shall have segregated for veterinary" },
        { kind := .duty, who := "inspector", what := "handle remaining healthy carcasses per s310.21(e)", refs := [⟨UsLaw.Cfr.T9.«s310.21», "e", some 23⟩], quote := "inspector shall handle the remaining carcasses" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "e", some 21⟩, rules := [{ kind := .duty, who := "establishment", what := "make swine seller/consignor names available upon request", quote := "name of each and all person(s)" },
        { kind := .duty, who := "establishment", what := "maintain approved swine identification throughout post-mortem inspection", refs := [⟨UsLaw.Cfr.T9.«s310.23», "a", some 0⟩], quote := "Swine identification, by means approved by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s309_17 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "official establishment", what := "slaughter livestock used in research involving experimental substances", exc := ["conditions (1) through (6) met"], refs := [⟨UsLaw.Cfr.T9.«s309.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s309.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s309.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s309.17», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s309.17», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s309.17», "a/6", some 6⟩], quote := "No livestock used in any research" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.17», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.17», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.17», "b", some 7⟩, rules := [{ kind := .power, who := "inspector in charge", what := "deny or withdraw approval for slaughter of research livestock", quote := "inspector in charge may deny or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s309_18 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.18», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "tag US Suspect livestock with serially numbered ear tag", exc := ["cattle lesions readily detected post-mortem"], refs := [⟨UsLaw.Cfr.T9.«s309.2», "d", some 3⟩], quote := "All livestock required by this part" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.18», "b", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "tattoo US Suspect swine to maintain identity through dehairer", when := "dehairing equipment is used", quote := "identification of U.S. Suspect swine must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.18», "c", some 2⟩, rules := [{ kind := .duty, who := "official establishment", what := "tag US Condemned livestock with serially numbered ear tag", quote := "All livestock required by this part" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.18», "d", some 3⟩, rules := [{ kind := .effect, who := "identification device", what := "constitute official devices for US Suspect and Condemned livestock", refs := [⟨UsLaw.Cfr.T9.«s309.18», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s309.18», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s309.18», "c", some 2⟩], quote := "devices described in paragraphs (a), (b)," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s309_19 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.19», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "conduct market hog sorting activities before ante-mortem inspection", quote := "establishment must conduct market hog sorting" },
        { kind := .duty, who := "establishment", what := "dispose of moribund, CNS-disordered, or pyrexic hogs per (c)", refs := [⟨UsLaw.Cfr.T9.«s309.19», "c", some 2⟩], quote := "must be disposed of according to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.19», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "develop, implement, and maintain written procedures preventing slaughter entry", quote := "establishment must develop, implement, and maintain" },
        { kind := .duty, who := "establishment", what := "incorporate written hog sorting procedures into HACCP/SOPs/prerequisite programs", quote := "establishment must incorporate these procedures into" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.19», "c", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "identify sorted and removed livestock with unique device", quote := "establishment must identify livestock that establishment" },
        { kind := .duty, who := "establishment", what := "develop, implement, and maintain procedures preventing food supply entry", quote := "establishment must develop, implement, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.19», "d", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain daily records of removed and disposed animals and reasons", quote := "establishment must maintain records to document" },
        { kind := .effect, who := "records", what := "subject to review and evaluation by FSIS personnel", quote := "records are subject to review and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.19», "e", some 4⟩, rules := [{ kind := .duty, who := "establishment", what := "immediately notify FSIS inspectors if market hogs suspected of disease", quote := "establishment must immediately notify FSIS inspectors" },
        { kind := .effect, who := "notifiable animal disease", what := "designated by World Animal Health Organization", quote := "Notifiable animal diseases are designated by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s309_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.2», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "handle suspect livestock to retain identity until final disposition", quote := "shall be so handled as to retain" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.2», "b", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify seriously crippled and non-ambulatory livestock as U.S. Suspects", exc := ["required to be classed condemned under § 309.3"], refs := [⟨UsLaw.Cfr.T9.«s309.3», "", none⟩, ⟨UsLaw.Cfr.T9.«s311.1», "", none⟩], quote := "identified as U.S. Suspects and disposed" },
        { kind := .definition, who := "Non-ambulatory disabled livestock", what := "livestock that cannot rise from recumbent position or cannot walk", quote := "Non-ambulatory disabled livestock are livestock that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.2», "c", some 2⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify leptospirosis or anaplasmosis reactor livestock without symptoms as U.S. Suspects", refs := [⟨UsLaw.Cfr.T9.«s311.10», "", none⟩], quote := "identified as U.S. Suspects and disposed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.2», "d", some 3⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify tuberculin test reactor livestock as U.S. Suspects", exc := ["bearing official USDA Reactor or State reactor tag"], refs := [⟨UsLaw.Cfr.T9.«s311.2», "", none⟩], quote := "identified as U.S. Suspects and disposed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.2», "e", some 4⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify cattle with limited epithelioma of eye as U.S. Suspects", refs := [⟨UsLaw.Cfr.T9.«s309.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s311.12», "", none⟩], quote := "identified as a U.S. Suspect and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.2», "f", some 5⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify cattle with limited anasarca as U.S. Suspects", refs := [⟨UsLaw.Cfr.T9.«s309.8», "", none⟩, ⟨UsLaw.Cfr.T9.«s311.8», "", none⟩, ⟨UsLaw.Cfr.T9.«s309.2», "g", some 6⟩], quote := "identified as U.S. Suspects and disposed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.2», "g", some 6⟩, rules := [{ kind := .permission, who := "official establishment", what := "set apart and hold anasarca suspects for supervised treatment", quote := "Any livestock suspected of being affected with" },
        { kind := .permission, who := "official establishment", what := "release treated anasarca livestock for any purpose", cond := ["found free from disease upon examination"], quote := "it may be released for any purpose" },
        { kind := .duty, who := "official establishment", what := "identify as U.S. Suspect or condemn anasarca livestock not disease-free", refs := [⟨UsLaw.Cfr.T9.«s309.8», "", none⟩, ⟨UsLaw.Cfr.T9.«s311.8», "", none⟩], quote := "Otherwise, it shall be identified as U.S." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.2», "h", some 7⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify hogs suspected of swine erysipelas as U.S. Suspects", refs := [⟨UsLaw.Cfr.T9.«s311.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s309.2», "i", some 8⟩], quote := "identified as U.S. Suspects and disposed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.2», "i", some 8⟩, rules := [{ kind := .permission, who := "official establishment", what := "set apart and hold erysipelas suspected hog for supervised treatment", quote := "hog suspected of being affected with swine" },
        { kind := .permission, who := "official establishment", what := "release treated erysipelas hog for any purpose", cond := ["found free from disease upon examination"], quote := "it may be released for any purpose" },
        { kind := .duty, who := "official establishment", what := "identify as U.S. Suspect or condemn erysipelas hog not disease-free", refs := [⟨UsLaw.Cfr.T9.«s309.13», "", none⟩, ⟨UsLaw.Cfr.T9.«s311.5», "", none⟩], quote := "Otherwise, it shall be identified as U.S." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.2», "j", some 9⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify recovered vesicular disease livestock as U.S. Suspects", refs := [⟨UsLaw.Cfr.T9.«s311.32», "", none⟩], quote := "identified as U.S. Suspect and disposed" },
        { kind := .permission, who := "official establishment", what := "hold recovered vesicular disease livestock for supervised treatment", quote := "such livestock may be set apart and" },
        { kind := .duty, who := "Program employee", what := "remove U.S. Suspect device from treated vesicular disease livestock", cond := ["livestock found free from disease"], quote := "identification device will be removed by a" },
        { kind := .permission, who := "establishment operator or owner", what := "release disease-free vesicular livestock", cond := ["sanitary official permission obtained for non-slaughter movement"], quote := "Such livestock found to be free from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.2», "k", some 10⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify immature livestock as U.S. Suspects", quote := "regarded by the inspector as immature, shall" },
        { kind := .permission, who := "official establishment", what := "release sufficiently developed livestock for slaughter or other purpose", cond := ["not exposed to infectious or contagious disease"], quote := "after sufficient development may be released for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.2», "l", some 11⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify livestock previously condemned for listeriosis as U.S. Suspect", cond := ["released for slaughter under § 309.13(b)"], refs := [⟨UsLaw.Cfr.T9.«s309.13», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s309.13», "c", some 2⟩], quote := "identified as a U.S. Suspect in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.2», "m", some 12⟩, rules := [{ kind := .duty, who := "Program employee", what := "identify U.S. Suspect animals with official device", refs := [⟨UsLaw.Cfr.T9.«s309.18», "", none⟩], quote := "identified as such by or under the" },
        { kind := .prohibition, who := "anyone", what := "remove official U.S. Suspect device", exc := ["Program employee"], quote := "No such device shall be removed except" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.2», "n", some 13⟩, rules := [{ kind := .duty, who := "official establishment", what := "set apart and slaughter U.S. Suspect animals separately", exc := ["disposed of as otherwise provided"], quote := "shall be set apart and shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.2», "o", some 14⟩, rules := [{ kind := .duty, who := "inspector", what := "accompany U.S. Suspect presented for slaughter with completed form MP 402-2", quote := "shall be accompanied with a form MP" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.2», "p", some 15⟩, rules := [{ kind := .duty, who := "Program employee", what := "remove official identification device and report to area supervisor", when := "suspect released for any purpose", quote := "official identification device shall be removed only" },
        { kind := .duty, who := "establishment operator or animal owner", what := "obtain permission from sanitary official before removing suspect for non-slaughter", quote := "shall first obtain permission for the removal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s309_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.3», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify dead or dying livestock as U.S. Condemned", refs := [⟨UsLaw.Cfr.T9.«s309.13», "", none⟩], quote := "identified as U.S. Condemned and disposed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.3», "b", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify livestock plainly showing post-mortem condemnatory conditions as U.S. Condemned", refs := [⟨UsLaw.Cfr.T9.«s309.13», "", none⟩], quote := "identified as U.S. Condemned and disposed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.3», "c", some 2⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify swine with temperature 106°F or other livestock 105°F as U.S. Condemned", refs := [⟨UsLaw.Cfr.T9.«s309.13», "", none⟩], quote := "shall be identified as U.S. Condemned" },
        { kind := .permission, who := "Program employee", what := "hold high-temperature livestock for observation and retaking temperature", quote := "any such livestock may be held for" },
        { kind := .duty, who := "official establishment", what := "reinspect held livestock on day of slaughter", quote := "Any livestock so held shall be reinspected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.3», "d", some 3⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify comatose or unhandled unfit livestock as U.S. Condemned", exc := ["set apart for observation or treatment"], refs := [⟨UsLaw.Cfr.T9.«s309.13», "", none⟩], quote := "identified “U.S. Condemned” and disposed of" },
        { kind := .permission, who := "official establishment", what := "set apart comatose or unfit livestock for observation or treatment", quote := "such animal may be set apart and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.3», "e", some 4⟩, rules := [{ kind := .duty, who := "establishment personnel", what := "notify FSIS inspection personnel when cattle become non-ambulatory disabled post-inspection", quote := "Establishment personnel must notify FSIS inspection" },
        { kind := .duty, who := "official establishment", what := "condemn and promptly dispose of non-ambulatory disabled cattle", refs := [⟨UsLaw.Cfr.T9.«s309.13», "", none⟩], quote := "Non-ambulatory disabled cattle that are offered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s309_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.4», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify livestock showing listed metabolic, toxic, or infectious symptoms as U.S. Condemned", refs := [⟨UsLaw.Cfr.T9.«s309.13», "", none⟩], quote := "identified as U.S. Condemned and disposed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Program employee", what := "inform APHIS Veterinary Services unit of equine suspected of glanders or dourine", quote := "nearest Veterinary Services unit of the Animal" },
        { kind := .duty, who := "APHIS Veterinary Services unit", what := "perform tests to determine glanders or dourine infection", quote := "Tests shall be performed by said unit" },
        { kind := .duty, who := "official establishment", what := "dispose of equine infected with glanders or dourine as condemned", cond := ["found infected on tests"], refs := [⟨UsLaw.Cfr.T9.«s309.4», "a", some 0⟩], quote := "animal shall be disposed of in accordance" },
        { kind := .duty, who := "official establishment", what := "identify test-negative equine as U.S. Suspect", cond := ["not found infected on tests"], refs := [⟨UsLaw.Cfr.T9.«s311.10», "", none⟩], quote := "animal shall be identified as a U.S." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.5», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify swine affected with hog cholera as U.S. Condemned", refs := [⟨UsLaw.Cfr.T9.«s309.13», "", none⟩], quote := "identified as U.S. Condemned and disposed" },
        { kind := .duty, who := "inspector", what := "immediately notify APHIS Veterinary Services official responsible for swine diseases", quote := "Immediate notification shall be given by the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.5», "b", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "slaughter swine from hog cholera suspect or condemned lots separately", quote := "shall, as far as possible, be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.6», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify animal with severe epithelioma of eye or cachexia as U.S. Condemned", refs := [⟨UsLaw.Cfr.T9.«s309.13», "", none⟩], quote := "identified as U.S. Condemned and disposed" }] }],
    worded := [none] }

noncomputable def c_s309_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.7», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify livestock as US Condemned and dispose under s309.13", cond := ["affected with anthrax on ante-mortem inspection"], refs := [⟨UsLaw.Cfr.T9.«s309.13», "", none⟩], quote := "shall be identified as U.S. Condemned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "official establishment", what := "slaughter and present other livestock in lot", exc := ["careful ante-mortem inspection finds no anthrax"], quote := "No other livestock of a lot" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.7», "c", some 2⟩, rules := [{ kind := .permission, who := "official establishment", what := "slaughter and present healthy livestock held 21 days", cond := ["held 21 days following last treatment/death"], quote := "may be slaughtered and presented" },
        { kind := .permission, who := "official establishment", what := "segregate and hold healthy livestock for treatment", quote := "may be segregated and held for treatment" },
        { kind := .prohibition, who := "anyone", what := "use live anthrax vaccine on official establishment premises", scope := "official establishment", quote := "No anthrax vaccine (live organisms) shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.7», "d", some 3⟩, rules := [{ kind := .duty, who := "official establishment", what := "condemn livestock injected with anthrax vaccines within 6 weeks", exc := ["held under supervision until 6 weeks expire"], quote := "shall be condemned on ante-mortem inspection" },
        { kind := .permission, who := "official establishment", what := "hold injected livestock under supervision until period expires", quote := "such animals may be held under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.7», "e", some 4⟩, rules := [{ kind := .duty, who := "official establishment", what := "clean and disinfect exposed pens and driveways", when := "anthrax found on ante-mortem inspection", refs := [⟨UsLaw.Cfr.T9.«s310.9», "e/1", some 5⟩], quote := "all exposed livestock pens and driveways" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s309_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.8», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify cattle as US Condemned and dispose under s309.13", cond := ["affected with advanced anasarca and generalized edema"], refs := [⟨UsLaw.Cfr.T9.«s309.13», "", none⟩], quote := "shall be identified as U.S. Condemned" }] }],
    worded := [none] }

noncomputable def c_s309_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.9», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify hogs as US Condemned and dispose under s309.13", cond := ["affected with acute swine erysipelas"], refs := [⟨UsLaw.Cfr.T9.«s309.13», "", none⟩], quote := "shall be identified as U.S. Condemned" }] }],
    worded := [none] }

noncomputable def c_s310_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Program employee", what := "make post-mortem examination and inspection of livestock", quote := "post-mortem examination and inspection shall be made" },
        { kind := .procedure, who := "Program employee", what := "inspect and examine carcasses at time of slaughter", exc := ["circuit supervisor arranged inspection at later time"], refs := [⟨UsLaw.Cfr.T9.«s310.1», "a", some 0⟩], quote := "made at the time of slaughter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.1», "b/1", some 2⟩, rules := [{ kind := .power, who := "inspector in charge", what := "require establishment to reduce slaughter line speeds", quote := "authority to require the establishment to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "\"a\"", what := "one inspector performs the entire inspection procedure", scope := "/us/cfr/t9/s310.1/b/2", quote := "one inspector performs the entire inspection procedure" },
        { kind := .definition, who := "\"b\"", what := "one inspector performs head and lower carcass, second other", scope := "/us/cfr/t9/s310.1/b/2", quote := "second inspector performs the viscera and upper" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.1», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "cattle slaughter configuration", what := "enforce inspection using viscera truck staffing rates", scope := "/us/cfr/t9/s310.1/b/2/i", quote := "Inspection Using the Viscera Truck" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.1», "b/2/i/A", some 5⟩, rules := [{ kind := .procedure, who := "establishment", what := "determine adjusted maximum slaughter rates for single-inspector kills", refs := [⟨UsLaw.Cfr.T9.«s310.1», "b/2/i", some 4⟩], quote := "Rules for determining adjusted maximum slaughter rates" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.1», "b/2/i/B", some 6⟩, rules := [{ kind := .procedure, who := "establishment", what := "determine adjusted maximum slaughter rates for two-inspector kills", refs := [⟨UsLaw.Cfr.T9.«s310.1», "b/2/i", some 4⟩], quote := "Rules for determining adjusted maximum slaughter rates" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.1», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "cattle slaughter configuration", what := "enforce inspection using viscera table tongue-in staffing rates", scope := "/us/cfr/t9/s310.1/b/2/ii", quote := "Inspection Using Viscera Table, Tongue-In Presentation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.1», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "cattle slaughter configuration", what := "enforce inspection using viscera table tongue-out staffing rates", scope := "/us/cfr/t9/s310.1/b/2/iii", quote := "Inspection Using Viscera Table, Tongue-Out Presentation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.1», "b/3", some 9⟩, rules := [{ kind := .permission, who := "official establishment", what := "use New Swine Slaughter Inspection System or traditional", scope := "market hogs", refs := [⟨UsLaw.Cfr.T9.«s309.19», "", none⟩, ⟨UsLaw.Cfr.T9.«s310.26», "", none⟩], quote := "NSIS), which may be used for market hogs" },
        { kind := .permission, who := "official establishment", what := "use traditional inspection system for all swine", quote := "traditional inspection system, which may be used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.1», "b/3/i", some 10⟩, rules := [{ kind := .permission, who := "official establishment", what := "use NSIS for market hogs", cond := ["establishment requests and meets requirements"], refs := [⟨UsLaw.Cfr.T9.«s309.19», "", none⟩, ⟨UsLaw.Cfr.T9.«s310.26», "", none⟩], quote := "NSIS may be used for market hogs" },
        { kind := .power, who := "Administrator", what := "permit non-market hog swine slaughter under NSIS waiver", refs := [⟨UsLaw.Cfr.T9.«s303.1», "h", some 90⟩, ⟨UsLaw.Cfr.T9.«s309.19», "", none⟩, ⟨UsLaw.Cfr.T9.«s310.26», "", none⟩], quote := "permit establishments that slaughter classes of swine" },
        { kind := .power, who := "Administrator", what := "permit split slaughter under NSIS and traditional inspection", quote := "permit establishments that slaughter both market hogs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.1», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "official establishment", what := "use traditional inspection for swine", when := "NSIS is not used", quote := "Traditional inspection shall be used for swine" },
        { kind := .duty, who := "official establishment", what := "comply with mirror requirements if mirror is used", refs := [⟨UsLaw.Cfr.T9.«s307.2», "m/6", some 18⟩], quote := "must comply with the requirements of § 307.2(m)(6)" },
        { kind := .effect, who := "swine slaughter configuration", what := "enforce swine staffing standards under traditional inspection", scope := "traditional inspection", refs := [⟨UsLaw.Cfr.T9.«s307.2», "m/6", some 18⟩], quote := "inspection staffing standards are applicable to swine" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s310_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.10», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "wash and clean skin before incision or evisceration", exc := ["kosher calves, heads removed before washing"], quote := "skin or hide shall be thoroughly" },
        { kind := .duty, who := "official establishment", what := "remove skin from infested or pathologically affected calf carcass", when := "at time of post-mortem inspection", quote := "skin shall be removed at the" }] }],
    worded := [none] }

noncomputable def c_s310_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.12», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "split sternum and remove abdominal and thoracic viscera", when := "at the time of slaughter", quote := "sternum of each carcass shall be" }] }],
    worded := [none] }

noncomputable def c_s310_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.13», "a", some 0⟩, rules := [{ kind := .permission, who := "livestock establishment", what := "inflate carcasses or parts with air", cond := ["maintaining controls preventing insanitary conditions or adulteration"], quote := "may inflate carcasses or parts of" },
        { kind := .duty, who := "livestock establishment", what := "incorporate air inflation controls into HACCP or prerequisite programs", quote := "Establishments shall incorporate these controls into" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.13», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer caul or other fat to lean carcass", quote := "Transferring the caul or other fat" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.13», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "inject compressed air into cattle skulls for dressing", quote := "Injecting compressed air into the skulls" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s310_14 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.14», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "immediately remove bruised portion or retain carcass until chilled", cond := ["only portion condemned for slight bruises"], quote := "either the bruised portion shall be" },
        { kind := .duty, who := "official establishment", what := "dispose of removed bruised portion under part 314", quote := "disposed of in accordance with part" }] }],
    worded := [none] }

noncomputable def c_s310_15 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use livestock thyroid glands or laryngeal muscle for food", quote := "shall not be used for human" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.15», "b", some 1⟩, rules := [{ kind := .permission, who := "official establishment", what := "distribute thyroid glands and laryngeal muscle for pharmaceutical use", cond := ["labeled in accordance with § 316.13(f)"], refs := [⟨UsLaw.Cfr.T9.«s314.9», "", none⟩, ⟨UsLaw.Cfr.T9.«s325.19», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s316.13», "f", some 5⟩], quote := "may be distributed to pharmaceutical manufacturers" },
        { kind := .duty, who := "official establishment", what := "dispose of undistributed thyroid glands and laryngeal muscle", exc := ["distributed to pharmaceutical manufacturers"], refs := [⟨UsLaw.Cfr.T9.«s314.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s314.3», "", none⟩], quote := "Otherwise, they shall be disposed of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s310_16 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "save livestock lungs for use as human food", quote := "lungs shall not be saved for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.16», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "condemn and identify diseased or adulterated lungs", refs := [⟨UsLaw.Cfr.T9.«s314.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s314.3», "", none⟩], quote := "shall be condemned and identified as" },
        { kind := .prohibition, who := "person", what := "save condemned lungs for pet food or nonhuman food", quote := "Condemned lungs may not be saved" },
        { kind := .duty, who := "official establishment", what := "maintain condemned lungs under control and dispose of them", refs := [⟨UsLaw.Cfr.T9.«s314.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s314.3», "", none⟩], quote := "They shall be maintained under inspectional" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.16», "c", some 2⟩, rules := [{ kind := .permission, who := "official establishment", what := "use uncondemned lungs for pet food or nonhuman food", cond := ["handled under § 318.12"], refs := [⟨UsLaw.Cfr.T9.«s318.12», "", none⟩], quote := "may be used in the preparation" },
        { kind := .permission, who := "official establishment", what := "distribute uncondemned lungs in commerce for nonhuman food", cond := ["under conditions in § 325.8"], refs := [⟨UsLaw.Cfr.T9.«s325.8», "", none⟩], quote := "may be distributed from the establishment" },
        { kind := .permission, who := "official establishment", what := "distribute uncondemned lungs for pharmaceutical use", cond := ["labeled as Inedible Lungs—for Pharmaceutical Use"], refs := [⟨UsLaw.Cfr.T9.«s314.9», "", none⟩, ⟨UsLaw.Cfr.T9.«s325.19», "b", some 1⟩], quote := "may be so distributed to pharmaceutical" },
        { kind := .duty, who := "official establishment", what := "dispose of uncondemned lungs not saved or distributed", refs := [⟨UsLaw.Cfr.T9.«s314.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s314.3», "", none⟩], quote := "Otherwise, they shall be disposed of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s310_17 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.17», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "remove lactating or diseased mammary glands without opening ducts", quote := "shall be removed without opening the" },
        { kind := .duty, who := "official establishment", what := "remove and condemn carcass parts contaminated with pus", quote := "contaminated shall be removed and condemned." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.17», "b", some 1⟩, rules := [{ kind := .permission, who := "official establishment", what := "save nonlactating cow udders for food purposes", cond := ["suitable facilities for handling and inspecting provided"], quote := "Nonlactating cow udders may be saved" },
        { kind := .duty, who := "Program employee", what := "examine udders by palpation", quote := "Examination of udders by palpation shall" },
        { kind := .duty, who := "official establishment employee", what := "incise udders in sections maximum 2 inches thick", when := "necessary in judgment of Program employee", quote := "employees shall incise udders in sections" },
        { kind := .duty, who := "Program employee", what := "condemn all udders showing disease lesions", quote := "All udders showing disease lesions shall" },
        { kind := .duty, who := "official establishment", what := "identify udder with carcass and keep separate until disposal", quote := "Each udder shall be properly identified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.17», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "save lactating livestock mammary glands for edible purposes", quote := "shall not be saved for edible" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.17», "d", some 3⟩, rules := [{ kind := .duty, who := "Program employee", what := "condemn udders from designated Brucellosis reactors or Mastitis cows", quote := "elimination cows” shall be condemned." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s310_18 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.18», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "handle carcasses and parts sanitarily to prevent contamination", quote := "shall be handled in a sanitary" },
        { kind := .duty, who := "official establishment", what := "promptly remove contamination in manner satisfactory to inspector", cond := ["contamination occurs"], quote := "shall be promptly removed in a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.18», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "save stunned animal brains, cheek meat, or trimmings", refs := [⟨UsLaw.Cfr.T9.«s314.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s314.3», "", none⟩], quote := "shall not be saved for use" },
        { kind := .duty, who := "official establishment", what := "handle stunned animal brains, cheek meat, and head trimmings", refs := [⟨UsLaw.Cfr.T9.«s314.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s314.3», "", none⟩], quote := "shall be handled as described in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.18», "c", some 2⟩, rules := [{ kind := .duty, who := "swine slaughter establishment", what := "develop, implement, and maintain written contamination prevention procedures", quote := "must develop, implement, and maintain written" },
        { kind := .duty, who := "swine slaughter establishment", what := "incorporate procedures into HACCP, sanitation SOPs, or prerequisite programs", quote := "Establishments must incorporate these procedures into" },
        { kind := .duty, who := "swine slaughter establishment", what := "include microbial sampling and analysis to monitor process control", refs := [⟨UsLaw.Cfr.T9.«s310.18», "c/1", some 3⟩, ⟨UsLaw.Cfr.T9.«s310.18», "c/2", some 6⟩], quote := "procedures must include sampling and analysis" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.18», "c/1", some 3⟩, rules := [{ kind := .duty, who := "swine slaughter establishment", what := "collect and analyze carcass samples at specified process points", exc := ["very low-volume establishments"], refs := [⟨UsLaw.Cfr.T9.«s310.18», "c/1/i", some 4⟩], quote := "must collect and analyze carcass samples" },
        { kind := .duty, who := "swine slaughter establishment", what := "sample type of livestock slaughtered in greatest number", cond := ["slaughtering more than one livestock type"], quote := "must test the type of livestock" },
        { kind := .duty, who := "hot-boned swine establishment", what := "collect and analyze samples at pre-evisceration and final wash", quote := "must collect and analyze samples at" },
        { kind := .duty, who := "very low-volume swine establishment", what := "collect and analyze samples at post-chill point", refs := [⟨UsLaw.Cfr.T9.«s310.18», "c/1/i", some 4⟩], quote := "Very low-volume establishments must collect" },
        { kind := .duty, who := "swine slaughter establishment", what := "sponge or excise tissue from ham, belly, and jowls", quote := "All swine establishments must sponge or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.18», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "very low-volume establishments", what := "establishments slaughtering up to 20,000 swine or specified mix", amt := "20000 swine; 6000 cattle", quote := "Very low-volume establishments annually slaughter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.18», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.18», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.18», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "swine slaughter establishment", what := "sample once per 1,000 carcasses and weekly minimum", exc := ["very low-volume establishments"], amt := "1 per 1000 carcasses", refs := [⟨UsLaw.Cfr.T9.«s310.18», "c/1/i", some 4⟩], quote := "once per 1,000 carcasses, but" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.18», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "very low-volume swine establishment", what := "collect and analyze samples at least weekly starting June 1", amt := "1 per week", refs := [⟨UsLaw.Cfr.T9.«s310.18», "c/1/i", some 4⟩], quote := "collect and analyze samples at least" },
        { kind := .permission, who := "very low-volume swine establishment", what := "modify sampling plans", cond := ["maintaining process control across 13 weekly samples"], amt := "13 samples", quote := "they may modify their sampling plans." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.18», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "swine slaughter establishment", what := "maintain accurate test records and retain under paragraph (d)", refs := [⟨UsLaw.Cfr.T9.«s310.18», "d", some 10⟩], quote := "Establishments must maintain accurate records of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.18», "d", some 10⟩, rules := [{ kind := .duty, who := "swine slaughter establishment", what := "maintain daily implementation and monitoring records for one year", amt := "1 year", quote := "must maintain daily records sufficient to" },
        { kind := .permission, who := "swine slaughter establishment", what := "maintain required records on computers with integrity controls", quote := "Records required by this section may" },
        { kind := .duty, who := "swine slaughter establishment", what := "ensure required records are accessible to FSIS", quote := "must be accessible to FSIS." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s310_19 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.19», "", none⟩, rules := [{ kind := .duty, who := "official establishment employee", what := "open capsule and expose kidneys at slaughter for examination", quote := "An employee of the establishment shall" }] }],
    worded := [none] }

noncomputable def c_s310_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.2», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "handle severed parts to identify them with carcass | until: post-mortem examination has been completed", quote := "handled in such a manner as to identify" },
        { kind := .duty, who := "official establishment", what := "retain ear tags, backtags, implants on carcass | until: post-mortem examination has been completed", quote := "retention of ear tags, backtags, implants" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.2», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "establishment employee", what := "remove backtag from hide into clear plastic bag", quote := "removed from the hide of the animal" },
        { kind := .duty, who := "establishment employee", what := "affix bag containing backtag to corresponding carcass", quote := "bag containing the tag shall be affixed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.2», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "establishment employee", what := "remove bag from carcass and present with viscera", quote := "removed from the carcass by an establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.2», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "establishment employee", what := "remove identification devices, bag, and affix to carcass", quote := "removed from the animal's hide or ear" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.2», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "establishment employee", what := "remove bag from carcass and present with viscera", quote := "presented with the viscera to the Program" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.2», "b/3", some 8⟩, rules := [{ kind := .permission, who := "establishment employee", what := "place both device types in same or separate bags", refs := [⟨UsLaw.Cfr.T9.«s310.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s310.2», "b/2", some 5⟩], quote := "both types may be placed in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.2», "b/4", some 9⟩, rules := [{ kind := .power, who := "circuit supervisor", what := "allow alternate method for handling identification devices", refs := [⟨UsLaw.Cfr.T9.«s310.2», "b/2", some 5⟩], quote := "circuit supervisor may allow the use of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.2», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.2», "b/5/i", some 11⟩, rules := [{ kind := .duty, who := "Program inspector", what := "collect official backtags for traceback and proper disposition", quote := "official State-Federal Department backtags will be collected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.2», "b/5/ii", some 12⟩, rules := [{ kind := .duty, who := "Program inspector", what := "collect identification devices when required for traceback", refs := [⟨UsLaw.Cfr.T9.«s310.2», "b/2", some 5⟩], quote := "devices described in paragraph (b)(2) of this section shall be collected" },
        { kind := .duty, who := "Program inspector", what := "discard identification devices not collected for traceback", when := "after post-mortem examination is complete", refs := [⟨UsLaw.Cfr.T9.«s310.2», "b/2", some 5⟩], quote := "Devices not collected for these purposes shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.2», "b/6", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "furnish plastic bags for collecting identifying devices", quote := "Plastic bags used by the establishment for" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s310_20 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.20», "", none⟩, rules := [{ kind := .permission, who := "official establishment", what := "save blood for edible purposes", cond := ["derived from passed carcasses and handled unadulterated"], refs := [⟨UsLaw.Usc.T21.«s601», "", none⟩], quote := "Blood may be saved for edible" },
        { kind := .prohibition, who := "person", what := "defibrinate edible blood with hands", quote := "intended for human food purposes shall" },
        { kind := .permission, who := "person", what := "use anticoagulants under 21 CFR or 9 CFR regulations", quote := "Anticoagulants may be used in accordance" }] }],
    worded := [none] }

noncomputable def c_s310_21 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Program employee", what := "handle suspected biological residue calf carcasses on post-mortem inspection", refs := [⟨UsLaw.Cfr.T9.«s309.16», "d", some 3⟩], quote := "carcasses from animals suspected of containing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Calf", what := "calf up to 3 weeks of age or 150 pounds", amt := "3 weeks; 150 pounds", quote := "A calf up to 3 weeks" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Certified calf", what := "calf certified untreated or treated per FDA approved label directions", quote := "A calf that the producer and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Healthy carcass", what := "carcass determined to show no lesions or signs of treatment", quote := "carcass that an inspector determines shows" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Producer", what := "owner of the calf at the time of its birth", quote := "The owner of the calf at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Sick calf carcass", what := "calf carcass with treatment signs, disease lesions, or ante-mortem sickness", quote := "calf carcass that an inspector on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Sign of treatment", what := "indicated by jugular leakage, injection lesions, or digestive tract discoloration", quote := "Sign of treatment of a disease" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Veterinary medical officer", what := "Program inspector with recognized Doctor of Veterinary Medicine degree", quote := "inspector of the Program that has" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "c/1", some 10⟩, rules := [{ kind := .duty, who := "inspector", what := "perform swab bioassay test on ante-mortem suspect calf carcass", exc := ["carcass condemned for pathology"], quote := "perform a swab bioassay test 1" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "c/2", some 11⟩, rules := [{ kind := .duty, who := "inspector", what := "perform swab bioassay test on carcass with unmarketable lesions", quote := "carcass which he/she finds has either" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "c/3", some 12⟩, rules := [{ kind := .duty, who := "inspector", what := "perform swab bioassay test on calves from previously condemned producer", refs := [⟨UsLaw.Cfr.T9.«s310.21», "e", some 23⟩], quote := "carcass of a calf from a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "c/4", some 13⟩, rules := [{ kind := .procedure, who := "inspector", what := "select healthy-appearing calves for residue testing at specified rates", quote := "Carcasses from healthy-appearing certified and noncertified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "d/1", some 15⟩, rules := [{ kind := .duty, who := "inspector", what := "test all calf carcasses prescribed in paragraph (c)", refs := [⟨UsLaw.Cfr.T9.«s310.21», "c", some 9⟩], quote := "inspector shall test all carcasses as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "d/2", some 16⟩, rules := [{ kind := .duty, who := "inspector", what := "begin testing healthy calf carcasses at Level D", refs := [⟨UsLaw.Cfr.T9.«s310.21», "c/4", some 13⟩], quote := "inspector shall begin the testing rate" },
        { kind := .duty, who := "inspector", what := "increase testing rate to next higher level next business day", cond := ["3 positive residues in 100 or fewer consecutive tests"], amt := "3 in 100", quote := "inspector shall increase the testing rate" },
        { kind := .duty, who := "inspector", what := "decrease testing rate to next lower level", cond := ["at most 2 positives in 500 tests or 60 days"], amt := "2 in 500; 60 days", quote := "inspector shall decrease it to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "d/3", some 17⟩, rules := [{ kind := .duty, who := "veterinary medical officer", what := "determine test results", quote := "Test results shall be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "d/4", some 18⟩, rules := [{ kind := .permission, who := "official establishment", what := "designate employees to aid inspector in swab bioassay test", quote := "establishment may designate one or more" },
        { kind := .duty, who := "veterinary medical officer", what := "interpret results, maintain animal identification, and ensure test integrity", quote := "veterinary medical officer who shall interpret" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "d/5", some 19⟩, rules := [{ kind := .duty, who := "official establishment", what := "retain carcasses and parts from tested calves pending test results", quote := "All carcasses and parts thereof from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "d/6", some 20⟩, rules := [{ kind := .duty, who := "veterinary medical officer", what := "condemn carcasses and parts with positive results and release negative ones", quote := "veterinary medical officer shall condemn all" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "d/7", some 21⟩, rules := [{ kind := .duty, who := "inspector", what := "test subsequent calves from producer of positive calf under paragraph (e)", refs := [⟨UsLaw.Cfr.T9.«s310.21», "e", some 23⟩], quote := "subsequent calves from the producer of" },
        { kind := .effect, who := "official establishment", what := "positive calf re-tests excluded from establishment compliance calculations", quote := "test results will not be included" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "d/8", some 22⟩, rules := [{ kind := .power, who := "veterinary medical officer", what := "reduce inspection line rates when compliance history requires extensive testing", quote := "veterinary medical officer may reduce inspection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "e", some 23⟩, rules := [{ kind := .duty, who := "inspector", what := "perform swab bioassay test on all carcasses in group", quote := "inspector shall perform a swab bioassay" },
        { kind := .duty, who := "veterinary medical officer", what := "determine results, condemn positive carcasses, and pass negative carcasses", quote := "veterinary medical officer shall determine the" },
        { kind := .duty, who := "inspector", what := "test subsequent calves until five consecutive animals test residue-free", amt := "5 consecutive animals", quote := "subsequent calves from the same producer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "f", some 24⟩, rules := [{ kind := .right, who := "establishment owner or operator", what := "appeal veterinary medical officer carcass disposition decisions", refs := [⟨UsLaw.Cfr.T9.«s306.5», "", none⟩], quote := "owner or operator may appeal as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s310_22 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "a/1", some 1⟩, rules := [{ kind := .definition, who := "specified risk materials", what := "designated tissues from cattle 30 months and older", exc := ["cattle from country with equivalent BSE status"], refs := [⟨UsLaw.Cfr.T9.«s310.22», "a", some 0⟩], quote := "brain, skull, eyes, trigeminal ganglia" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "a/2", some 2⟩, rules := [{ kind := .definition, who := "specified risk materials", what := "distal ileum and tonsils from all cattle", exc := ["cattle from country with equivalent BSE status"], refs := [⟨UsLaw.Cfr.T9.«s310.22», "a", some 0⟩], quote := "distal ileum of the small intestine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "b", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use specified risk materials for human food", quote := "inedible and prohibited for use as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "c", some 4⟩, rules := [{ kind := .duty, who := "official establishment", what := "remove, segregate, and dispose of specified risk materials", refs := [⟨UsLaw.Cfr.T9.«s314.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s314.3», "", none⟩], quote := "must be removed from the carcasses" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "d/1", some 6⟩, rules := [{ kind := .permission, who := "official establishment", what := "use small intestine from cattle for human food", cond := ["cattle inspected and passed", "distal ileum removed under specified procedure"], refs := [⟨UsLaw.Cfr.T9.«s310.22», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T9.«s310.22», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T9.«s327.2», "b", some 30⟩, ⟨UsLaw.Cfr.T9.«s327.1», "b", some 4⟩], quote := "may be used for human food" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "d/1/iii", some 9⟩, rules := [{ kind := .duty, who := "official establishment", what := "remove, segregate, and dispose of entire small intestine", cond := ["conditions in d/1/i or ii not met"], refs := [⟨UsLaw.Cfr.T9.«s310.22», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T9.«s310.22», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T9.«s314.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s314.3», "", none⟩], quote := "must be removed from the carcass" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "d/2", some 10⟩, rules := [{ kind := .exemption, who := "materials from cattle", what := "paragraph (d)(1) small intestine requirements do not apply", cond := ["country demonstrates equivalent BSE risk status protection"], refs := [⟨UsLaw.Cfr.T9.«s310.22», "d/1", some 6⟩], quote := "do not apply to materials from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "e/1", some 12⟩, rules := [{ kind := .duty, who := "cattle slaughter and processing establishments", what := "develop, implement, and maintain specified risk material procedures", refs := [⟨UsLaw.Cfr.T9.«s310.22», "e/1", some 12⟩], quote := "must develop, implement, and maintain written" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "e/2", some 13⟩, rules := [{ kind := .duty, who := "cattle slaughter and processing establishments", what := "take appropriate corrective action when SRM procedures fail", refs := [⟨UsLaw.Cfr.T9.«s310.22», "c", some 4⟩], quote := "must take appropriate corrective action when" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "e/3", some 14⟩, rules := [{ kind := .duty, who := "cattle slaughter and processing establishments", what := "routinely evaluate and revise SRM procedures", quote := "must routinely evaluate the effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "e/4/i", some 16⟩, rules := [{ kind := .duty, who := "cattle slaughter and processing establishments", what := "maintain daily records of SRM procedures and corrective actions", refs := [⟨UsLaw.Cfr.T9.«s310.22», "a", some 0⟩], quote := "must maintain daily records sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "e/4/ii", some 17⟩, rules := [{ kind := .permission, who := "official establishment", what := "maintain required records on computers with appropriate controls", quote := "may be maintained on computers provided" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "e/4/iii", some 18⟩, rules := [{ kind := .duty, who := "official establishment", what := "retain records for one year and provide FSIS access", quote := "must be retained for at least one" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "f/1", some 20⟩, rules := [{ kind := .duty, who := "cattle slaughter and processing establishments", what := "use dedicated equipment or clean and sanitize between cattle", cond := ["not segregating cattle 30 months and older"], refs := [⟨UsLaw.Cfr.T9.«s310.22», "f/1/i", some 21⟩, ⟨UsLaw.Cfr.T9.«s310.22», "f/1/ii", some 22⟩], quote := "not segregate the carcasses and parts" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "f/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "f/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "f/2", some 23⟩, rules := [{ kind := .permission, who := "cattle slaughter and processing establishments", what := "use routine operational sanitation procedures on SRM equipment", cond := ["older cattle segregated and younger processed first"], quote := "may use routine operational sanitation procedures" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "g", some 24⟩, rules := [{ kind := .permission, who := "slaughter establishments", what := "ship beef carcasses containing vertebral columns to federally-inspected establishment", cond := ["shipping establishment meets specified control and record requirements"], refs := [⟨UsLaw.Cfr.T9.«s310.22», "g/1", some 25⟩, ⟨UsLaw.Cfr.T9.«s310.22», "g/2", some 26⟩, ⟨UsLaw.Cfr.T9.«s310.22», "g/3", some 27⟩, ⟨UsLaw.Cfr.T9.«s310.22», "g/4", some 28⟩], quote := "may ship beef carcasses or parts" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "g/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "g/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "h", some 29⟩, rules := [{ kind := .effect, who := "materials listed in paragraph (a)(1)", what := "deemed from cattle 30 months of age and older", exc := ["establishment documents animal was younger than 30 months"], refs := [⟨UsLaw.Cfr.T9.«s310.22», "a/1", some 1⟩], quote := "deemed to be from cattle 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s310_23 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.23», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "make identification of swine carcasses and parts available", when := "throughout post-mortem inspection", quote := "shall be made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.23», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "order retention of swine carcasses at establishment", cond := ["establishment fails to provide required swine identification"], quote := "shall order the retention of swine" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s310_25 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.25», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment slaughtering livestock", what := "test for Escherichia coli Biotype 1", refs := [⟨UsLaw.Cfr.T9.«s310.25», "a/i", some 1⟩, ⟨UsLaw.Cfr.T9.«s310.25», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T9.«s310.25», "a/iii", some 3⟩], quote := "must test for Escherichia coli Biotype" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.25», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.25», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.25», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.25», "i", some 4⟩, rules := [{ kind := .duty, who := "official establishment", what := "prepare written specimen collection procedures and make available", quote := "prepare written specimen collection procedures which" },
        { kind := .duty, who := "official establishment", what := "collect samples from chilled livestock carcasses", exc := ["boned before chilling"], refs := [⟨UsLaw.Cfr.T9.«s310.25», "i/A", some 5⟩, ⟨UsLaw.Cfr.T9.«s310.25», "i/B", some 6⟩], quote := "must collect samples from all chilled" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.25», "i/A", some 5⟩, rules := [{ kind := .duty, who := "official establishment", what := "sample cattle carcasses by sponging or excising tissue", quote := "establishments must sponge or excise tissue" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.25», "i/B", some 6⟩, rules := [{ kind := .duty, who := "official establishment", what := "sample non-cattle livestock carcasses and meet frequency and standards", refs := [⟨UsLaw.Cfr.T9.«s417.2», "b", some 14⟩], quote := "establishments must sponge from the flank" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.25», "v/B/i", some 10⟩, rules := [{ kind := .duty, who := "official establishment", what := "take immediate action to meet Salmonella performance standard", when := "FSIS determines standard not met", quote := "shall take immediate action to meet" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.25», "v/B/ii", some 11⟩, rules := [{ kind := .duty, who := "official establishment", what := "reassess HACCP plan and take corrective actions", cond := ["fails standard on next series of tests"], refs := [⟨UsLaw.Cfr.T9.«s310.25», "v/B/i", some 10⟩], quote := "shall reassess its HACCP plan for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.25», "v/B/iii", some 12⟩, rules := [{ kind := .duty, who := "FSIS", what := "suspend inspection services", cond := ["failure to reassess or failure on third series"], refs := [⟨UsLaw.Cfr.T9.«s310.25», "v/B/ii", some 11⟩], quote := "will cause FSIS to suspend inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12] }

noncomputable def c_s310_26 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.26», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "comply with facilities requirements and provide mirror at station", refs := [⟨UsLaw.Cfr.T9.«s307.2», "m/6", some 18⟩], quote := "must comply with the facilities requirements" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.26», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "sort carcasses and remove adulterated market hog carcasses", refs := [⟨UsLaw.Cfr.T9.«s310.26», "b", some 1⟩], quote := "must conduct carcass sorting activities and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.26», "c", some 2⟩, rules := [{ kind := .exemption, who := "establishment", what := "line speed limits in § 310.1 do not apply", cond := ["maintains effective process control and prevents contamination"], refs := [⟨UsLaw.Cfr.T9.«s310.1», "", none⟩], quote := "line speed limits in § 310.1" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.26», "d/1", some 4⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain records documenting ready-to-cook pork product definition met", refs := [⟨UsLaw.Cfr.T9.«s301.2», "", none⟩], quote := "must maintain records to document that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.26», "d/2", some 5⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain records documenting number and reasons for carcasses disposed", quote := "must maintain records to document the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s310_27 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.27», "", none⟩, rules := [{ kind := .duty, who := "establishment participating in NSIS", what := "submit annual attestation regarding worker condition monitoring program", refs := [⟨UsLaw.Cfr.T9.«s310.27», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s310.27», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s310.27», "c", some 2⟩], quote := "must submit on an annual basis" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.27», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s310_28 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.28», "", none⟩, rules := [{ kind := .effect, who := "court holding § 310.27 invalid", what := "does not affect other provisions of part 309 or part 310", refs := [⟨UsLaw.Cfr.T9.«s310.27», "", none⟩], quote := "will not affect any other provision" }] }],
    worded := [none] }

noncomputable def c_s310_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.3», "", none⟩, rules := [{ kind := .duty, who := "Program employee", what := "retain carcass and parts requiring subsequent inspection", when := "at time of inspection", quote := "shall be retained by the Program employee" },
        { kind := .duty, who := "official establishment", what := "maintain identity of retained carcass, organ, or part | until: final inspection has been completed", quote := "identity of every such retained carcass, detached" },
        { kind := .prohibition, who := "official establishment", what := "wash or trim retained carcasses", exc := ["authorized by Program employee"], quote := "Retained carcasses shall not be washed or" }] }],
    worded := [none] }

noncomputable def c_s310_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.4», "", none⟩, rules := [{ kind := .permission, who := "official establishment", what := "use approved devices and methods for temporary identification", quote := "devices and methods as may be approved" },
        { kind := .duty, who := "official establishment", what := "establish identification by affixing U.S. Retained tags", when := "as soon as practicable before final inspection", quote := "affixing “U.S. Retained” tags as soon" },
        { kind := .prohibition, who := "anyone other than Program employee", what := "remove U.S. Retained tags", quote := "tags shall not be removed except by" }] }],
    worded := [none] }

noncomputable def c_s310_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.5», "", none⟩, rules := [{ kind := .duty, who := "Program employee", what := "mark condemned carcass or part U.S. Inspected and Condemned", when := "at time of inspection", quote := "conspicuously marked, on the surface tissues thereof" },
        { kind := .duty, who := "official establishment", what := "place condemned unmarkable parts into marked receptacles", when := "immediately", quote := "placed immediately in trucks or receptacles which" },
        { kind := .duty, who := "Program employee", what := "keep custody of condemned carcasses and parts | until: disposed of under part 314", quote := "remain in the custody of a Program" },
        { kind := .duty, who := "official establishment", what := "dispose of condemned carcasses and parts", when := "at or before close of condemnation day", quote := "disposed of as required in the regulations" }] }],
    worded := [none] }

noncomputable def c_s310_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.6», "", none⟩, rules := [{ kind := .duty, who := "Program employee", what := "mark carcasses and parts passed for cooking", when := "at time of inspection", quote := "marked conspicuously on the surface tissues thereof" },
        { kind := .duty, who := "official establishment", what := "cook passed carcasses and parts under part 315", quote := "All such carcasses and parts shall be" },
        { kind := .duty, who := "Program employee", what := "retain custody of passed carcasses and parts | until: cooked in accordance with part 315", quote := "until so cooked shall remain in the" }] }],
    worded := [none] }

noncomputable def c_s310_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.7», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "remove spermatic cords and pizzles from all carcasses", quote := "Spermatic cords and pizzles shall be removed" },
        { kind := .duty, who := "official establishment", what := "remove preputial diverticuli from hog carcasses", quote := "Preputial diverticuli shall be removed from" }] }],
    worded := [none] }

noncomputable def c_s310_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.8», "", none⟩, rules := [{ kind := .duty, who := "Program employee", what := "pass and mark sound carcasses and parts", quote := "passed and marked as provided in part" },
        { kind := .duty, who := "official establishment", what := "remove and condemn affected tissues showing localized lesions", when := "before U.S. Retained tags are removed", quote := "affected tissues shall be removed and condemned" },
        { kind := .prohibition, who := "anyone other than Program employee", what := "remove U.S. Retained tags", quote := "“U.S. Retained” tags shall be removed only" }] }],
    worded := [none] }

noncomputable def c_s310_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "official establishment", what := "eviscerate carcasses affected with anthrax", cond := ["affected with anthrax before evisceration"], quote := "shall not be eviscerated" },
        { kind := .duty, who := "official establishment", what := "retain, condemn, and immediately tank or dispose of carcasses", cond := ["affected with anthrax before evisceration"], quote := "shall be retained, condemned, and immediately" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.9», "b", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "condemn and immediately dispose of affected livestock parts", exc := ["blood handled through usual cooking drying equipment"], quote := "shall be condemned and immediately disposed" },
        { kind := .permission, who := "official establishment", what := "handle blood through usual blood cooking and drying equipment", quote := "blood may be handled through the usual" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.9», "c", some 2⟩, rules := [{ kind := .duty, who := "official establishment", what := "immediately condemn and dispose of contaminated carcass part", quote := "shall be immediately condemned and disposed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.9», "d", some 3⟩, rules := [{ kind := .duty, who := "official establishment", what := "immediately drain scalding vat water into sewer", cond := ["anthrax hog carcasses passed through water"], quote := "shall be immediately drained into the" },
        { kind := .duty, who := "official establishment", what := "clean and disinfect all parts of scalding vat", refs := [⟨UsLaw.Cfr.T9.«s310.9», "e", some 4⟩], quote := "shall be cleaned and disinfected as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.9», "e/1", some 5⟩, rules := [{ kind := .duty, who := "official establishment", what := "immediately clean and disinfect contaminated slaughtering department", exc := ["as provided in paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T9.«s310.9», "e/2", some 9⟩], quote := "shall, except as provided in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.9», "e/1/i", some 6⟩, rules := [{ kind := .procedure, who := "official establishment", what := "prepare freshly and apply sodium hydroxide solution scalding hot", quote := "solution shall be freshly prepared immediately" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.9», "e/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "official establishment", what := "freshly prepare sodium hypochlorite solution", quote := "The solution shall be freshly prepared." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.9», "e/1/iii", some 8⟩, rules := [{ kind := .duty, who := "official establishment", what := "rinse disinfectant-treated product-contact equipment with clean water", when := "before equipment contacts product", quote := "equipment shall be rinsed with clean" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.9», "e/2", some 9⟩, rules := [{ kind := .duty, who := "official establishment", what := "perform preliminary disinfection and cut down affected hog carcasses", cond := ["anthrax found in hog slaughtering department"], quote := "preliminary disinfection shall be made from" },
        { kind := .duty, who := "official establishment", what := "cease slaughtering and clean and disinfect thoroughly", when := "upon completing slaughter of infected lot", refs := [⟨UsLaw.Cfr.T9.«s310.9», "e/1", some 5⟩], quote := "slaughtering operations shall cease, and a" },
        { kind := .duty, who := "official establishment", what := "complete cleanup and disinfection by close of day", cond := ["lot slaughter not completed by day end"], quote := "cleanup and disinfection shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.9», "e/3", some 10⟩, rules := [{ kind := .duty, who := "person handling anthrax material", what := "thoroughly cleanse hands and arms using soap and water", when := "immediately after exposure", quote := "indispensable precautionary step for persons who" },
        { kind := .duty, who := "person cleansing hands and arms", what := "use brush or appliance to cleanse under fingernails", quote := "a brush or other appropriate appliance" },
        { kind := .permission, who := "person cleansing hands and arms", what := "immerse cleansed hands in bichloride of mercury solution", quote := "they may, if desired, be" },
        { kind := .duty, who := "veterinary medical officer", what := "hold custody of supplies of bichloride of mercury", quote := "must be held in the custody" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s311_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.1», "a", some 0⟩, rules := [{ kind := .duty, who := "veterinary medical officer", what := "dispose of diseased carcasses and exercise judgment ensuring unadulterated product", refs := [⟨UsLaw.Cfr.T9.«s325.7», "", none⟩], quote := "shall be disposed of according to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.1», "b", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "send representative tissue specimens to Biological Control Section laboratories", cond := ["doubt as to condition, disease, cause, or diagnosis"], quote := "shall be sent for examination to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s311_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "a", some 0⟩, rules := [{ kind := .effect, who := "carcass showing lesions of enumerated condition", what := "carcass is condemned", refs := [⟨UsLaw.Cfr.T9.«s311.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s311.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s311.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s311.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s311.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s311.10», "a/6", some 6⟩, ⟨UsLaw.Cfr.T9.«s311.10», "a/7", some 7⟩, ⟨UsLaw.Cfr.T9.«s311.10», "a/8", some 8⟩, ⟨UsLaw.Cfr.T9.«s311.10», "a/9", some 9⟩, ⟨UsLaw.Cfr.T9.«s311.10», "a/10", some 10⟩, ⟨UsLaw.Cfr.T9.«s311.10», "a/11", some 11⟩, ⟨UsLaw.Cfr.T9.«s311.10», "a/12", some 12⟩, ⟨UsLaw.Cfr.T9.«s311.10», "a/13", some 13⟩, ⟨UsLaw.Cfr.T9.«s311.10», "a/14", some 14⟩, ⟨UsLaw.Cfr.T9.«s311.10», "a/15", some 15⟩], quote := "Carcasses of livestock affected with or showing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "b", some 16⟩, rules := [{ kind := .effect, who := "carcass showing lesions of enumerated condition", what := "carcass is condemned", exc := ["recovery occurred to extent only localized lesions persist"], refs := [⟨UsLaw.Cfr.T9.«s311.10», "b/1", some 17⟩, ⟨UsLaw.Cfr.T9.«s311.10», "b/2", some 18⟩, ⟨UsLaw.Cfr.T9.«s311.10», "b/3", some 19⟩, ⟨UsLaw.Cfr.T9.«s311.10», "b/4", some 20⟩, ⟨UsLaw.Cfr.T9.«s311.10», "b/5", some 21⟩, ⟨UsLaw.Cfr.T9.«s311.10», "b/6", some 22⟩, ⟨UsLaw.Cfr.T9.«s311.10», "b/7", some 23⟩, ⟨UsLaw.Cfr.T9.«s311.10», "b/8", some 24⟩, ⟨UsLaw.Cfr.T9.«s311.10», "b/9", some 25⟩], quote := "Carcasses of livestock affected with or showing" },
        { kind := .permission, who := "inspector", what := "pass carcass for human food", cond := ["recovery to localized lesions, after removing and condemning affected parts"], refs := [⟨UsLaw.Cfr.T9.«s311.10», "b/1", some 17⟩, ⟨UsLaw.Cfr.T9.«s311.10», "b/2", some 18⟩, ⟨UsLaw.Cfr.T9.«s311.10», "b/3", some 19⟩, ⟨UsLaw.Cfr.T9.«s311.10», "b/4", some 20⟩, ⟨UsLaw.Cfr.T9.«s311.10», "b/5", some 21⟩, ⟨UsLaw.Cfr.T9.«s311.10», "b/6", some 22⟩, ⟨UsLaw.Cfr.T9.«s311.10», "b/7", some 23⟩, ⟨UsLaw.Cfr.T9.«s311.10», "b/8", some 24⟩, ⟨UsLaw.Cfr.T9.«s311.10», "b/9", some 25⟩], quote := "carcass may be passed for human food" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "b/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "b/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "b/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "b/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "b/9", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s311_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.11», "a", some 0⟩, rules := [{ kind := .effect, who := "organ or part affected with neoplasm", what := "part is condemned", quote := "individual organ or other part of a carcass" },
        { kind := .effect, who := "carcass affected with neoplasm", what := "entire carcass is condemned", cond := ["metastasis exists or general condition adversely affected"], quote := "entire carcass shall be condemned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.11», "b", some 1⟩, rules := [{ kind := .effect, who := "carcass affected with malignant lymphoma", what := "carcass is condemned", quote := "Carcasses affected with malignant lymphoma shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s311_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.12», "a", some 0⟩, rules := [{ kind := .effect, who := "carcass affected with epithelioma of eye or orbital region", what := "carcass is condemned in entirety", cond := ["osseous involvement, metastasis, or associated cachexia exists"], refs := [⟨UsLaw.Cfr.T9.«s311.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s311.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s311.12», "a/3", some 3⟩], quote := "condemned in their entirety if one of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.12», "b", some 4⟩, rules := [{ kind := .permission, who := "inspector", what := "pass carcass affected with epithelioma of eye to lesser extent", cond := ["after head and tongue removed and condemned, and carcass otherwise normal"], refs := [⟨UsLaw.Cfr.T9.«s311.12», "a", some 0⟩], quote := "may be passed for human food after removal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s311_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.13», "a", some 0⟩, rules := [{ kind := .effect, who := "carcass showing generalized pigmentary deposits", what := "carcass is condemned", exc := ["as provided in § 311.19"], refs := [⟨UsLaw.Cfr.T9.«s311.19», "", none⟩], quote := "carcasses of livestock showing generalized pigmentary deposits" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.13», "b", some 1⟩, rules := [{ kind := .effect, who := "parts showing localized adulterating pigmentary deposits", what := "parts are removed and condemned", quote := "The affected parts of carcasses showing localized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s311_14 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.14», "", none⟩, rules := [{ kind := .procedure, who := "inspector", what := "excise slight, well-limited abrasions on tongue, lips, mouth", cond := ["without lymph node involvement"], quote := "All slight, well-limited abrasions on the tongue" },
        { kind := .permission, who := "inspector", what := "pass sound tissue after excision of abrasions for human food", quote := "sound, normal tissue, which may be passed" },
        { kind := .effect, who := "badly bruised organ or part, or part affected by abscess", what := "part is condemned", quote := "Any organ or other part of a carcass" },
        { kind := .effect, who := "carcass where lesions affect whole carcass", what := "whole carcass is condemned", quote := "whole carcass shall be condemned" },
        { kind := .effect, who := "carcass portions contaminated by pus or diseased material", what := "portions are condemned", quote := "Portions of carcasses which are contaminated by pus" }] }],
    worded := [none] }

noncomputable def c_s311_15 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.15», "", none⟩, rules := [{ kind := .permission, who := "inspector", what := "pass carcass affected with localized brucellosis lesions", cond := ["after affected parts are removed and condemned"], quote := "Carcasses affected with localized lesions of brucellosis" }] }],
    worded := [none] }

noncomputable def c_s311_16 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.16», "a", some 0⟩, rules := [{ kind := .effect, who := "carcass infected so consumption may cause food poisoning", what := "carcass is condemned", refs := [⟨UsLaw.Cfr.T9.«s311.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s311.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s311.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s311.16», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s311.16», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s311.16», "a/6", some 6⟩, ⟨UsLaw.Cfr.T9.«s311.16», "a/7", some 7⟩, ⟨UsLaw.Cfr.T9.«s311.16», "a/8", some 8⟩], quote := "All carcasses of animals so infected that consumption" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.16», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.16», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.16», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.16», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.16», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.16», "b", some 9⟩, rules := [{ kind := .duty, who := "person", what := "clean and sanitize implements contaminated by contact", quote := "Implements contaminated by contact with carcasses affected" },
        { kind := .duty, who := "person", what := "sanitize dressing equipment with hot water", amt := "minimum 180 °F", quote := "sanitized with hot water having a minimum temperature" },
        { kind := .effect, who := "carcasses or parts contaminated by contact", what := "parts are condemned", exc := ["all contaminated tissues removed within 2 hours"], quote := "Carcasses or parts of carcasses contaminated by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s311_17 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.17», "", none⟩, rules := [{ kind := .permission, who := "inspector", what := "pass carcass with localized necrobacillosis lesions for human food", cond := ["in good state of nutrition, after necrotic lesions condemned"], quote := "carcasses in which the lesions are localized may" },
        { kind := .effect, who := "necrobacillosis carcass with emaciation, swelling, or node enlargement", what := "entire carcass is condemned", quote := "entire carcass shall therefore be condemned as" },
        { kind := .effect, who := "carcass with complicating pyemia or septicemia", what := "carcass is condemned", refs := [⟨UsLaw.Cfr.T9.«s311.16», "", none⟩], quote := "carcass shall be condemned in accordance with §" }] }],
    worded := [none] }

noncomputable def c_s311_18 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.18», "a", some 0⟩, rules := [{ kind := .effect, who := "thin carcass showing well-marked or extensive lesions", what := "carcass is condemned", quote := "thin carcass showing well-marked lesions in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.18», "b", some 1⟩, rules := [{ kind := .permission, who := "inspector", what := "pass thin carcass showing well-marked lesions with slight lesions elsewhere | for cooking", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.18», "c", some 2⟩, rules := [{ kind := .permission, who := "inspector", what := "pass thin carcass with only slight lesions | without restriction for human food", quote := "thin carcass showing only slight lesions in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.18», "d", some 3⟩, rules := [{ kind := .permission, who := "inspector", what := "pass well-nourished carcass showing well-marked lesions with slight lesions elsewhere | without restriction for human food", quote := "well-nourished carcass showing well-marked lesions in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.18», "e", some 4⟩, rules := [{ kind := .permission, who := "inspector", what := "pass well-nourished carcass with well-marked lesions in viscera and nodes | for cooking", exc := ["lesions are both numerous and extensive"], quote := "well-nourished carcass showing well-marked lesions in the viscera and the skeletal lymph nodes may be passed for cooking" },
        { kind := .effect, who := "well-nourished carcass with numerous and extensive lesions", what := "carcass is condemned", quote := "lesions in a well-nourished carcass are both" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.18», "f", some 5⟩, rules := [{ kind := .effect, who := "all affected organs and nodes of passed carcasses", what := "parts are removed and condemned", quote := "All affected organs and nodes of carcasses passed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.18», "g", some 6⟩, rules := [{ kind := .definition, who := "thin", what := "not applicable to anemic or emaciated carcass", quote := "term “thin” does not apply to a" },
        { kind := .definition, who := "lesions", what := "lesions of caseous lymphadenitis", quote := "term “lesions” refers to lesions of caseous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s311_19 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.19», "", none⟩, rules := [{ kind := .effect, who := "carcass showing any degree of icterus", what := "carcass is condemned", quote := "Carcasses showing any degree of icterus shall" },
        { kind := .permission, who := "inspector", what := "pass carcass showing non-icterus yellow fat for human food", cond := ["otherwise normal"], quote := "Such carcasses should be passed for human food" }] }],
    worded := [none] }

noncomputable def c_s311_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "swine, cattle, sheep, goat, or equine carcass", what := "carcass is condemned", cond := ["lesions of tuberculosis are generalized"], refs := [⟨UsLaw.Cfr.T9.«s311.2», "a", some 0⟩], quote := "lesions of tuberculosis are generalized" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "swine, cattle, sheep, goat, or equine carcass", what := "carcass is condemned", cond := ["ante-mortem fever associated with active post-mortem lesion"], refs := [⟨UsLaw.Cfr.T9.«s311.2», "a", some 0⟩], quote := "observed to have a fever found to be associated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "swine, cattle, sheep, goat, or equine carcass", what := "carcass is condemned", cond := ["associated cachexia exists"], refs := [⟨UsLaw.Cfr.T9.«s311.2», "a", some 0⟩], quote := "When there is an associated cachexia" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "swine, cattle, sheep, goat, or equine carcass", what := "carcass is condemned", cond := ["lesion found in muscle, bone, joint, non-GI abdominal organ, or draining lymph node"], refs := [⟨UsLaw.Cfr.T9.«s311.2», "a", some 0⟩], quote := "tuberculosis lesion is found in any muscle" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.2», "a/5", some 5⟩, rules := [{ kind := .effect, who := "swine, cattle, sheep, goat, or equine carcass", what := "carcass is condemned", cond := ["lesions are extensive in thoracic or abdominal cavity tissues"], refs := [⟨UsLaw.Cfr.T9.«s311.2», "a", some 0⟩], quote := "lesions are extensive in tissues of either" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.2», "a/6", some 6⟩, rules := [{ kind := .effect, who := "swine, cattle, sheep, goat, or equine carcass", what := "carcass is condemned", cond := ["lesions are multiple, acute, and actively progressive"], refs := [⟨UsLaw.Cfr.T9.«s311.2», "a", some 0⟩], quote := "lesions are multiple, acute, and actively progressive" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.2», "a/7", some 7⟩, rules := [{ kind := .effect, who := "swine, cattle, sheep, goat, or equine carcass", what := "carcass is condemned", cond := ["lesions otherwise not indicative of localized condition"], refs := [⟨UsLaw.Cfr.T9.«s311.2», "a", some 0⟩], quote := "not indicative of a localized condition" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.2», "b", some 8⟩, rules := [{ kind := .effect, who := "affected organ or other part", what := "part is condemned", cond := ["it or corresponding lymph node contains tuberculosis lesions"], quote := "An organ or other part of a swine, cattle" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.2», "c", some 9⟩, rules := [{ kind := .permission, who := "inspector", what := "pass cattle carcass without restriction for human food", cond := ["non-reactor animal found free of tuberculosis lesions postmortem"], quote := "Carcasses of cattle may be passed without restriction" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.2», "d/1", some 11⟩, rules := [{ kind := .permission, who := "inspector", what := "pass unaffected portion of cattle carcass for cooking", cond := ["localized, calcified or encapsulated lesions, and affected part condemned", "not under paragraph (a)"], refs := [⟨UsLaw.Cfr.T9.«s311.2», "a", some 0⟩], quote := "unaffected portion of the carcass may be passed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.2», "d/2", some 12⟩, rules := [{ kind := .permission, who := "inspector", what := "pass cattle carcass for cooking", cond := ["tuberculin test reactor animal found free of tuberculosis lesions"], quote := "carcass may be passed for cooking in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.2», "e", some 13⟩, rules := [{ kind := .permission, who := "inspector", what := "pass swine carcass without restriction for human food", cond := ["found free of lesions postmortem"], quote := "Swine carcasses found free of tuberculosis lesions" },
        { kind := .permission, who := "inspector", what := "pass unaffected portion of swine carcass without restriction", cond := ["lesions localized and confined to one primary seat, after part condemned"], quote := "unaffected portion of the carcass may be passed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.2», "f", some 14⟩, rules := [{ kind := .permission, who := "inspector", what := "pass unaffected portion of swine carcass for cooking", cond := ["localized, calcified or encapsulated lesions, and affected part condemned", "not under paragraph (a)"], exc := ["within paragraph (e)"], refs := [⟨UsLaw.Cfr.T9.«s311.2», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s311.2», "e", some 13⟩], quote := "unaffected portions of such carcass may be passed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.2», "g", some 15⟩, rules := [{ kind := .permission, who := "inspector", what := "pass sheep, goat, or equine carcass without restriction", cond := ["found free of tuberculosis lesions postmortem"], quote := "Carcasses of sheep, goats, and equines may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.2», "h", some 16⟩, rules := [{ kind := .permission, who := "inspector", what := "pass unaffected portion of sheep, goat, or equine carcass for cooking", cond := ["localized, calcified or encapsulated lesions, and affected part condemned", "not under paragraph (a)"], refs := [⟨UsLaw.Cfr.T9.«s311.2», "a", some 0⟩], quote := "unaffected portion of the carcass may be passed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s311_20 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.20», "a", some 0⟩, rules := [{ kind := .effect, who := "swine carcass giving off pronounced sexual odor", what := "carcass is condemned", quote := "Carcasses of swine which give off a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.20», "b", some 1⟩, rules := [{ kind := .permission, who := "inspector", what := "pass swine meat with less than pronounced sexual odor | for comminuted cooked meat food product or rendering", quote := "may be passed for use in comminuted" },
        { kind := .effect, who := "swine meat with less than pronounced odor not passed", what := "meat is condemned", quote := "Otherwise it shall be condemned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s311_21 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.21», "", none⟩, rules := [{ kind := .effect, who := "livestock carcass with advanced mange or scab", what := "carcass is condemned", cond := ["showing cachexia or extensive inflammation of flesh"], quote := "Carcasses of livestock affected with mange or" },
        { kind := .permission, who := "inspector", what := "pass carcass with slight mange or scab", cond := ["after removal of affected portion"], quote := "carcass may be passed after removal of the" }] }],
    worded := [none] }

noncomputable def c_s311_22 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.22», "", none⟩, rules := [{ kind := .permission, who := "inspector", what := "pass hog carcass affected with skin disease for human food", cond := ["after detaching and condemning affected skin, and otherwise not adulterated"], quote := "may be passed for human food after detaching" }] }],
    worded := [none] }

noncomputable def c_s311_23 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.23», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cattle carcass displaying cysticercus bovis lesions", what := "carcass is condemned", cond := ["infestation is extensive or musculature edematous or discolored"], refs := [⟨UsLaw.Cfr.T9.«s311.23», "a", some 0⟩], quote := "Carcasses of cattle displaying lesions of cysticercus" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.23», "a/2", some 2⟩, rules := [{ kind := .permission, who := "inspector", what := "pass cattle carcass with non-extensive cysticercus bovis lesions", cond := ["after removing lesions, carcass cold-stored or heated as required"], refs := [⟨UsLaw.Cfr.T9.«s311.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s311.23», "a", some 0⟩], quote := "may be passed for human food after removal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.23», "b", some 3⟩, rules := [{ kind := .effect, who := "edible viscera and offal of cattle carcass", what := "disposed of in same manner as carcass", exc := ["lesion of cysticercus bovis found in byproducts"], refs := [⟨UsLaw.Cfr.T9.«s311.23», "a", some 0⟩], quote := "disposed of in the same manner as the" },
        { kind := .effect, who := "edible viscera and offal with cysticercus bovis lesion", what := "byproducts are condemned", quote := "lesion of cysticercus bovis is found in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s311_24 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.24», "", none⟩, rules := [{ kind := .permission, who := "inspector", what := "pass hog carcass affected with tapeworm cysts for cooking", exc := ["infestation is excessive"], quote := "may be passed for cooking, unless the" },
        { kind := .effect, who := "hog carcass with excessive tapeworm cyst infestation", what := "carcass is condemned", quote := "carcass shall be condemned" }] }],
    worded := [none] }

noncomputable def c_s311_25 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.25», "a", some 0⟩, rules := [{ kind := .permission, who := "inspector", what := "pass nonaffected carcass portion for human food", cond := ["localized non-transmissible parasite lesions completely removable, after removal and condemnation"], quote := "nonaffected portion of the carcass, organ, or" },
        { kind := .effect, who := "organ or part with numerous or unextirpable parasite lesions", what := "affected part is condemned", quote := "affected part shall be condemned" },
        { kind := .prohibition, who := "inspector", what := "pass any part of carcass for human food", cond := ["parasite distribution renders removal impracticable"], quote := "no part of the carcass shall be passed" },
        { kind := .effect, who := "carcass with excessive parasite infestation", what := "carcass is condemned", quote := "infestation is excessive, the carcass shall be" },
        { kind := .permission, who := "inspector", what := "pass carcass with moderate parasite infestation for cooking", exc := ["carcass not cooked as required by part 315"], quote := "carcass may be passed for cooking" },
        { kind := .effect, who := "carcass moderately infested with parasites not cooked", what := "carcass is condemned", quote := "case such carcass is not cooked as required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.25», "b", some 1⟩, rules := [{ kind := .permission, who := "inspector", what := "pass sheep carcass affected with sheep measles for human food", cond := ["after removal and condemnation of affected portions"], exc := ["over 5 muscular cysts found on final inspection"], quote := "such carcasses may be passed for human" },
        { kind := .effect, who := "sheep carcass with more than 5 muscular cysts", what := "carcass condemned or heated throughout to 140 °F", cond := ["after removal and condemnation of affected portions"], amt := "140 °F", quote := "entire carcass shall be condemned, or such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.25», "c", some 2⟩, rules := [{ kind := .permission, who := "inspector", what := "pass carcass infested with gid bladder-worms for human food", cond := ["after condemnation of brain or spinal cord"], quote := "passed for human food after condemnation of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.25», "d", some 3⟩, rules := [{ kind := .effect, who := "organ or part infested with hydatid cysts", what := "part is condemned", quote := "Organs or other parts of carcasses infested" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.25», "e", some 4⟩, rules := [{ kind := .effect, who := "liver infested with flukes or fringed tapeworms", what := "liver is condemned", quote := "Livers infested with flukes or fringed tapeworms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s311_26 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.26», "", none⟩, rules := [{ kind := .effect, who := "carcass too emaciated, showing serous infiltration or degeneration", what := "carcass is condemned", quote := "Carcasses of livestock too emaciated to produce" }] }],
    worded := [none] }

noncomputable def c_s311_27 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.27», "", none⟩, rules := [{ kind := .duty, who := "person", what := "keep carcass and parts of non-cattle livestock for inspection", cond := ["emergency slaughter at night, Sunday, or holiday without inspector"], quote := "carcass and all parts of all livestock" },
        { kind := .effect, who := "carcass whose parts are not kept for inspection", what := "carcass is condemned", quote := "parts are not so kept for inspection" },
        { kind := .effect, who := "emergency slaughtered carcass indicating disease or lacking emergency condition", what := "carcass is condemned", quote := "evidence of the condition which rendered emergency" },
        { kind := .prohibition, who := "person", what := "use parts or carcasses of cattle slaughtered without inspector | for human food", quote := "carcasses of cattle slaughtered in the absence" }] }],
    worded := [none] }

noncomputable def c_s311_28 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.28», "", none⟩, rules := [{ kind := .effect, who := "carcass of young calf, pig, kid, lamb, or foal", what := "carcass is unwholesome and condemned", cond := ["meat water-soaked, grayish-red, lacking muscular development, or fat capsule edematous"], quote := "unwholesome and shall be condemned if" }] }],
    worded := [none] }

noncomputable def c_s311_29 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.29», "", none⟩, rules := [{ kind := .effect, who := "unborn and stillborn animal", what := "carcass is condemned", quote := "All unborn and stillborn animals shall be" },
        { kind := .prohibition, who := "person", what := "remove hide or skin from carcass in edible products room", quote := "no hide or skin thereof shall be" }] }],
    worded := [none] }

noncomputable def c_s311_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.3», "a", some 0⟩, rules := [{ kind := .effect, who := "carcass of hog affected with hog cholera", what := "carcass is condemned", quote := "carcasses of all hogs affected with hog cholera" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.3», "b", some 1⟩, rules := [{ kind := .effect, who := "suspect hog carcass with kidney and lymph node lesions", what := "lesions regarded as hog cholera and carcass condemned", quote := "lesions in the kidneys and the lymph nodes" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "inspector", what := "conduct further inspection of hog carcass for corroborative lesions", when := "normal ante-mortem carcass has lesions resembling hog cholera", quote := "further inspection of such carcasses shall be made" },
        { kind := .effect, who := "carcass with characteristic lesions on further inspection", what := "lesions regarded as hog cholera and carcass condemned", quote := "all lesions shall be regarded as those of" },
        { kind := .duty, who := "inspector", what := "give immediate notification to responsible official in Veterinary Services unit", when := "corroborative hog cholera lesions found", quote := "Immediate notification shall be given by the inspector" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s311_30 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.30», "", none⟩, rules := [{ kind := .effect, who := "livestock suffocated in any way and hogs entering scalding vat alive", what := "be condemned", quote := "shall be condemned" }] }],
    worded := [none] }

noncomputable def c_s311_31 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.31», "a", some 0⟩, rules := [{ kind := .effect, who := "livers affected with carotenosis", what := "be condemned", quote := "shall be condemned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.31», "b/1", some 2⟩, rules := [{ kind := .effect, who := "whole liver", what := "be passed for human food without restriction", cond := ["conditions are slight in the organ"], refs := [⟨UsLaw.Cfr.T9.«s311.31», "b", some 1⟩], quote := "shall be passed for human food without restriction" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.31», "b/2", some 3⟩, rules := [{ kind := .effect, who := "remainder of liver", what := "be passed for human food without restriction", cond := ["conditions more severe than slight involve under half", "remainder conditions slight or nonexistent"], refs := [⟨UsLaw.Cfr.T9.«s311.31», "b", some 1⟩], quote := "remainder shall be passed for human food" },
        { kind := .effect, who := "affected portion of liver", what := "be condemned", cond := ["conditions more severe than slight involve under half", "remainder conditions slight or nonexistent"], refs := [⟨UsLaw.Cfr.T9.«s311.31», "b", some 1⟩], quote := "other portion shall be condemned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.31», "b/3", some 4⟩, rules := [{ kind := .effect, who := "whole liver", what := "be condemned", cond := ["conditions more severe than slight involve half or more"], refs := [⟨UsLaw.Cfr.T9.«s311.31», "b", some 1⟩], quote := "whole organ shall be condemned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.31», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "establishment", what := "accomplish organ division by one cut through organ", refs := [⟨UsLaw.Cfr.T9.«s311.31», "b", some 1⟩], quote := "accomplished by one cut through the organ" },
        { kind := .exemption, who := "establishment", what := "incisions necessary for inspection permitted", refs := [⟨UsLaw.Cfr.T9.«s311.31», "b", some 1⟩], quote := "does not prohibit incisions which are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.31», "c", some 6⟩, rules := [{ kind := .permission, who := "official establishment", what := "ship condemned telangiectatic, sawdust, or spotted livers for nonhuman food", refs := [⟨UsLaw.Cfr.T9.«s314.10», "", none⟩], quote := "may be shipped from an official establishment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s311_32 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.32», "a", some 0⟩, rules := [{ kind := .effect, who := "carcass affected with vesicular disease", what := "be condemned", cond := ["condition acute and affects entire carcass or shows absorption"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.32», "b", some 1⟩, rules := [{ kind := .permission, who := "inspector", what := "pass carcass for human food after removal and condemnation of affected parts", cond := ["condition lesser than paragraph (a)", "carcass is otherwise healthy"], refs := [⟨UsLaw.Cfr.T9.«s311.32», "a", some 0⟩], quote := "may be passed for human food after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s311_33 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.33», "", none⟩, rules := [{ kind := .effect, who := "carcass of livestock identified as U.S. Suspect for listeriosis", what := "be passed for human food after condemning head", cond := ["carcass is otherwise normal"], quote := "shall be passed for human food after" }] }],
    worded := [none] }

noncomputable def c_s311_34 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.34», "", none⟩, rules := [{ kind := .effect, who := "carcass of livestock too anemic to produce wholesome meat", what := "be condemned", quote := "shall be condemned" }] }],
    worded := [none] }

noncomputable def c_s311_35 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.35», "a", some 0⟩, rules := [{ kind := .effect, who := "carcass with muscular lesions", what := "be condemned", cond := ["removal of lesions is impractical"], quote := "carcass shall be condemned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.35», "b", some 1⟩, rules := [{ kind := .permission, who := "inspector", what := "pass nonaffected parts for human food after removing and condemning affected portion", cond := ["removal practical", "lesions localized and affected tissues removable"], refs := [⟨UsLaw.Cfr.T9.«s311.35», "a", some 0⟩], quote := "nonaffected parts of the carcass may be" },
        { kind := .effect, who := "part of carcass showing numerous lesions or unfit", what := "be condemned", cond := ["lesions numerous, extirpation difficult and uncertain, or part unfit"], refs := [⟨UsLaw.Cfr.T9.«s311.35», "a", some 0⟩], quote := "part shall be condemned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.35», "c", some 2⟩, rules := [{ kind := .permission, who := "inspector", what := "pass carcass or parts for comminuted cooked product after removing affected portions", cond := ["lesions slight or insignificant for wholesomeness"], quote := "carcass or parts may be passed for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s311_36 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.36», "a", some 0⟩, rules := [{ kind := .effect, who := "carcass affected with generalized coccidioidal granuloma or systemic changes", what := "be condemned", quote := "shall be condemned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.36», "b", some 1⟩, rules := [{ kind := .permission, who := "inspector", what := "pass carcass for human food after affected parts removed and condemned", cond := ["carcass affected with localized lesions"], quote := "may be passed for human food after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s311_37 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.37», "a", some 0⟩, rules := [{ kind := .effect, who := "carcass giving off pronounced medicinal, chemical, or foreign odor", what := "be condemned", quote := "substance shall be condemned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.37», "b", some 1⟩, rules := [{ kind := .effect, who := "carcass giving off pronounced urine odor", what := "be condemned", quote := "urine odor shall be condemned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.37», "c", some 2⟩, rules := [{ kind := .permission, who := "inspector", what := "pass carcass, organ, or part for human food after removal or dissipation", cond := ["odor lesser degree than (a) and (b)", "odor removable by trimming or chilling"], refs := [⟨UsLaw.Cfr.T9.«s311.37», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s311.37», "b", some 1⟩], quote := "may be passed for human food, after" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s311_38 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.38», "", none⟩, rules := [{ kind := .effect, who := "meat and meat byproducts from livestock administered radioactive material", what := "be condemned", exc := ["radiation use conformed with regulation or exemption under FFDCA section 409"], quote := "shall be condemned unless the use" }] }],
    worded := [none] }

noncomputable def c_s311_39 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.39», "", none⟩, rules := [{ kind := .effect, who := "carcass, organ, or part of livestock", what := "be condemned", cond := ["determined adulterated due to biological residues"], quote := "shall be condemned if it is determined" }] }],
    worded := [none] }

noncomputable def c_s311_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.5», "", none⟩, rules := [{ kind := .effect, who := "carcass affected with acute, generalized, or systemic swine erysipelas", what := "carcass is condemned", quote := "Carcasses affected with swine erysipelas which is" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3_85, c_s3_86, c_s3_87, c_s3_88, c_s3_89, c_s3_9, c_s3_90, c_s3_91, c_s3_92, c_s300_1, c_s300_2, c_s300_3, c_s300_4, c_s300_6, c_s301_1, c_s301_2, c_s302_1, c_s302_2, c_s302_3, c_s303_1, c_s303_2, c_s304_1, c_s304_2, c_s304_3, c_s305_1, c_s305_2, c_s305_3, c_s305_4, c_s305_6, c_s306_1, c_s306_2, c_s306_3, c_s306_4, c_s306_5, c_s307_1, c_s307_2, c_s307_3, c_s307_4, c_s307_5, c_s307_6, c_s307_7, c_s309_1, c_s309_10, c_s309_11, c_s309_12, c_s309_13, c_s309_14, c_s309_15, c_s309_16, c_s309_17, c_s309_18, c_s309_19, c_s309_2, c_s309_3, c_s309_4, c_s309_5, c_s309_6, c_s309_7, c_s309_8, c_s309_9, c_s310_1, c_s310_10, c_s310_12, c_s310_13, c_s310_14, c_s310_15, c_s310_16, c_s310_17, c_s310_18, c_s310_19, c_s310_2, c_s310_20, c_s310_21, c_s310_22, c_s310_23, c_s310_25, c_s310_26, c_s310_27, c_s310_28, c_s310_3, c_s310_4, c_s310_5, c_s310_6, c_s310_7, c_s310_8, c_s310_9, c_s311_1, c_s311_10, c_s311_11, c_s311_12, c_s311_13, c_s311_14, c_s311_15, c_s311_16, c_s311_17, c_s311_18, c_s311_19, c_s311_2, c_s311_20, c_s311_21, c_s311_22, c_s311_23, c_s311_24, c_s311_25, c_s311_26, c_s311_27, c_s311_28, c_s311_29, c_s311_3, c_s311_30, c_s311_31, c_s311_32, c_s311_33, c_s311_34, c_s311_35, c_s311_36, c_s311_37, c_s311_38, c_s311_39, c_s311_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3_85, c_s3_86, c_s3_87, c_s3_88, c_s3_89, c_s3_9, c_s3_90, c_s3_91, c_s3_92, c_s300_1, c_s300_2, c_s300_3, c_s300_4, c_s300_6, c_s301_1, c_s301_2, c_s302_1, c_s302_2, c_s302_3, c_s303_1, c_s303_2, c_s304_1, c_s304_2, c_s304_3, c_s305_1, c_s305_2, c_s305_3, c_s305_4, c_s305_6, c_s306_1, c_s306_2, c_s306_3, c_s306_4, c_s306_5, c_s307_1, c_s307_2, c_s307_3, c_s307_4, c_s307_5, c_s307_6, c_s307_7, c_s309_1, c_s309_10, c_s309_11, c_s309_12, c_s309_13, c_s309_14, c_s309_15, c_s309_16, c_s309_17, c_s309_18, c_s309_19, c_s309_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s309_3, c_s309_4, c_s309_5, c_s309_6, c_s309_7, c_s309_8, c_s309_9, c_s310_1, c_s310_10, c_s310_12, c_s310_13, c_s310_14, c_s310_15, c_s310_16, c_s310_17, c_s310_18, c_s310_19, c_s310_2, c_s310_20, c_s310_21, c_s310_22, c_s310_23, c_s310_25, c_s310_26, c_s310_27, c_s310_28, c_s310_3, c_s310_4, c_s310_5, c_s310_6, c_s310_7, c_s310_8, c_s310_9, c_s311_1, c_s311_10, c_s311_11, c_s311_12, c_s311_13, c_s311_14, c_s311_15, c_s311_16, c_s311_17, c_s311_18, c_s311_19, c_s311_2, c_s311_20, c_s311_21, c_s311_22, c_s311_23, c_s311_24, c_s311_25, c_s311_26, c_s311_27, c_s311_28, c_s311_29, c_s311_3, c_s311_30, c_s311_31, c_s311_32, c_s311_33, c_s311_34, c_s311_35, c_s311_36, c_s311_37, c_s311_38, c_s311_39, c_s311_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T9.N6
