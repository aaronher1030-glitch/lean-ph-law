import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T9.S0
import UsLaw.Cfr.T9.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T9.N1
open UsLaw

noncomputable def c_s3_157 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.157», "a", some 0⟩, rules := [{ kind := .prohibition, who := "bird facility operators", what := "allow bird entry to areas containing pools detrimental to bird health", quote := "The primary enclosure or any other" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.157», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bird facility operators", what := "remove particulate waste, trash, and debris from aquatic areas to maintain quality", quote := "Particulate animal and food waste, trash," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.157», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bird facility operators", what := "provide adequate drainage in drained pools allowing complete water elimination", cond := ["aquatic areas have drainage systems"], quote := "Pools or other aquatic areas with" },
        { kind := .duty, who := "bird facility operators", what := "aerate and supply fresh water or manage water quality in undrained pools", cond := ["aquatic areas lack drainage systems"], quote := "Pools or other aquatic areas without" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.157», "b", some 3⟩, rules := [{ kind := .duty, who := "bird facility operators", what := "add treatment chemicals in manner avoiding harm, discomfort, or distress", cond := ["water is chemically treated"], quote := "When the water is chemically treated," },
        { kind := .duty, who := "bird facility operators", what := "take immediate appropriate action if birds appear harmed by water quality", when := "immediately", quote := "Should birds appear to be harmed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.157», "c", some 4⟩, rules := [{ kind := .duty, who := "bird facility operators", what := "salinize pools and aquatic areas for birds requiring saline water", quote := "Pools and other aquatic areas must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_158 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.158», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "remove excreta, food waste, and standing water from primary enclosures", quote := "Excreta and food waste must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.158», "a/2", some 2⟩, rules := [{ kind := .permission, who := "facility", what := "modify or delay scheduled cleaning during breeding, egg-sitting, or chick feeding", quote := "Scheduled cleaning may be modified or" },
        { kind := .duty, who := "facility", what := "resume scheduled cleaning when disruption ceases and maintain documented schedule", quote := "Scheduled cleaning must resume when" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.158», "b/1", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "sanitize primary enclosures and receptacles as often as necessary", exc := ["modified or delayed during breeding, egg-sitting, or feeding"], quote := "Primary enclosures and food and water" },
        { kind := .permission, who := "facility", what := "modify or delay sanitization during breeding, egg-sitting, or chick feeding", quote := "sanitization may be modified or delayed" },
        { kind := .duty, who := "facility", what := "resume sanitization when disruption ceases and maintain documented schedule", quote := "Sanitization must resume when such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.158», "b/2", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "sanitize hard surfaces of primary enclosures, areas, and equipment", when := "before new bird or upon disease evidence", quote := "The hard surfaces of primary enclosures" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.158», "b/3", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "sanitize unconventional materials by removing contaminated material or establishing natural composting", quote := "Primary enclosures using materials that cannot" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.158», "c", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "keep housing premises clean, in good repair, trash-free, and control vegetation", quote := "Premises where housing facilities are located" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.158», "d", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "establish and maintain safe and effective pest control program", quote := "A safe and effective program for" },
        { kind := .prohibition, who := "facility", what := "apply harmful pest control products to bird contact surfaces", exc := ["consistent with manufacturer recommendations or approved and harmless"], quote := "Insecticides, chemical agents, or other" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_159 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.159», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "utilize sufficient adequately trained employees under qualified bird caretaker supervision", quote := "A sufficient number of adequately trained" }] }],
    worded := [none] }

noncomputable def c_s3_16 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.16», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of primary conveyance", what := "design construct maintain animal cargo space safely", quote := "must be designed, constructed, and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.16», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of primary conveyance", what := "provide air supply sufficient for normal breathing", quote := "must have a supply of air" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.16», "c", some 2⟩, rules := [{ kind := .duty, who := "person positioning primary enclosure", what := "position enclosure protecting from elements and providing breathing air", quote := "positioned in the animal cargo space" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.16», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier transporting by air", what := "maintain temperature and humidity and pressurize cargo space", exc := ["flying under 8000 ft"], when := "during air transportation", amt := "8000 ft", quote := "dogs and cats must be held" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.16», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier transporting by surface", what := "use auxiliary ventilation and maintain cargo space temperature limits", when := "during surface transportation", amt := "85 °F, <= 4 hours, >= 45 °F", quote := "auxiliary ventilation, such as fans, blowers" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.16», "f", some 5⟩, rules := [{ kind := .duty, who := "person positioning primary enclosure", what := "position primary enclosure allowing quick emergency removal", quote := "Primary enclosures must be positioned in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.16», "g", some 6⟩, rules := [{ kind := .duty, who := "operator of primary conveyance", what := "keep interior of animal cargo space clean", quote := "interior of the animal cargo space" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.16», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person transporting dog or cat", what := "transport live dogs or cats with harmful substances", quote := "may not be transported with any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_160 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.160», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "house socially dependent birds in social groups", exc := ["attending veterinarian exempts or research proposal approved by IACUC"], quote := "Socially dependent birds, such as clutch-mates" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.160», "b", some 1⟩, rules := [{ kind := .prohibition, who := "facility", what := "house birds with other animals", exc := ["compatible, do not prevent access, not hazardous"], quote := "Birds may not be housed with" },
        { kind := .duty, who := "facility", what := "determine compatibility by generally accepted professional practices and observations", quote := "Compatibility must be determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.160», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "separate contagious or communicable birds as directed by attending veterinarian", quote := "Birds that have or are suspected" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_161 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.161», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "accept live bird for transport more than 4 hours before departure", exc := ["agreed to extend by up to 2 hours"], quote := "Carriers and intermediate handlers must not accept a live bird for transport in commerce more than" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.161», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "accept live bird for transport without consignee contact information", quote := "Carriers and intermediate handlers must not accept a live bird for transport in commerce unless they are provided" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.161», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "accept live weaned bird for transport without securely attached consignor certification", refs := [⟨UsLaw.Cfr.T9.«s3.161», "c/1", some 3⟩, ⟨UsLaw.Cfr.T9.«s3.161», "c/2", some 4⟩, ⟨UsLaw.Cfr.T9.«s3.161», "c/3", some 5⟩, ⟨UsLaw.Cfr.T9.«s3.161», "c/4", some 6⟩, ⟨UsLaw.Cfr.T9.«s3.161», "c/5", some 7⟩, ⟨UsLaw.Cfr.T9.«s3.161», "g", some 11⟩], quote := "Carriers and intermediate handlers must not accept a live weaned bird" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.161», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.161», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.161», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.161», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.161», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.161», "d", some 8⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "accept live bird for transport if enclosure violates standards or is defective", refs := [⟨UsLaw.Cfr.T9.«s3.162», "", none⟩], quote := "Carriers and intermediate handlers must not accept a live bird for transport in commerce unless the primary enclosure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.161», "e", some 9⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "accept live bird for transport unless holding area complies with standards", refs := [⟨UsLaw.Cfr.T9.«s3.168», "", none⟩], quote := "Carriers and intermediate handlers shall not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.161», "f", some 10⟩, rules := [{ kind := .duty, who := "carrier or intermediate handler", what := "attempt consignee notification at least once every 6 hours and record details", quote := "Carriers and intermediate handlers must attempt" },
        { kind := .duty, who := "carrier or intermediate handler", what := "contact consignor or consignee if delay exceeds 12 hours", when := "delays exceed 12 hours", quote := "If delays will cause the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.161», "g", some 11⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "accept unweaned birds for transport without veterinarian written instructions signed within 10 days", quote := "Carriers and intermediate handlers must not accept unweaned birds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3_162 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "", none⟩, rules := [{ kind := .prohibition, who := "regulated person", what := "transport or deliver live bird in commerce unless requirements met", refs := [⟨UsLaw.Cfr.T9.«s3.162», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s3.162», "b/1", some 12⟩, ⟨UsLaw.Cfr.T9.«s3.162», "b/2", some 13⟩, ⟨UsLaw.Cfr.T9.«s3.162», "b/3", some 14⟩, ⟨UsLaw.Cfr.T9.«s3.162», "b/4", some 15⟩, ⟨UsLaw.Cfr.T9.«s3.162», "c", some 16⟩, ⟨UsLaw.Cfr.T9.«s3.162», "d", some 17⟩, ⟨UsLaw.Cfr.T9.«s3.162», "e", some 18⟩, ⟨UsLaw.Cfr.T9.«s3.162», "f", some 19⟩], quote := "Any person subject to the Animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "construct primary enclosure strong enough to contain bird securely and comfortably", quote := "The primary enclosure is strong enough" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "construct interior of enclosure without sharp points, edges, or protrusions", quote := "The interior of the enclosure has" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "construct enclosure ensuring bird cannot put body outside injuring anyone", quote := "The bird is at all times" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "a/4", some 4⟩, rules := [{ kind := .duty, who := "regulated person", what := "construct enclosure allowing easy and quick removal in an emergency", quote := "The bird can be easily and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "a/5", some 5⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide adequate exterior handholds enabling lifting without tilting", exc := ["enclosure permanently affixed to conveyance"], quote := "adequate handholds or other devices such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "a/6", some 6⟩, rules := [{ kind := .duty, who := "regulated person", what := "mark exterior with Live Animals and upright positioning arrows", exc := ["enclosure permanently affixed to conveyance"], quote := "it is clearly marked on top" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "a/7", some 7⟩, rules := [{ kind := .duty, who := "regulated person", what := "use only materials and treatments nontoxic and not harmful to birds", quote := "Any material, treatment, paint, preservative" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "a/8", some 8⟩, rules := [{ kind := .duty, who := "regulated person", what := "pad top, sides, and bottom of enclosure for fractious birds", cond := ["bird has fractious or stress-prone disposition"], quote := "A bird that has a fractious" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "a/9", some 9⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide proper ventilation in accordance with paragraph (b)", refs := [⟨UsLaw.Cfr.T9.«s3.162», "b/1", some 12⟩, ⟨UsLaw.Cfr.T9.«s3.162», "b/2", some 13⟩, ⟨UsLaw.Cfr.T9.«s3.162», "b/3", some 14⟩, ⟨UsLaw.Cfr.T9.«s3.162», "b/4", some 15⟩], quote := "Proper ventilation is provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "a/10", some 10⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide leak-proof bottom or tray and safe nonsolid floor and substrate", quote := "The primary enclosure has a solid" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "b/1", some 12⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide required ventilation openings on enclosure walls", exc := ["primary enclosure permanently affixed to conveyance"], quote := "there must be ventilation openings located" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "b/2", some 13⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide projecting rims on exterior walls with openings for minimum air circulation", exc := ["primary enclosure permanently affixed", "90 percent wall open"], quote := "projecting rims or other devices must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "b/3", some 14⟩, rules := [{ kind := .duty, who := "regulated person", what := "ensure visually obscuring mesh does not interfere with proper ventilation", quote := "Any visually obscuring mesh used to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "b/4", some 15⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide qualifying front opening for permanently affixed primary enclosure", cond := ["front opening is only ventilation source"], quote := "the front opening must open directly" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "c", some 16⟩, rules := [{ kind := .duty, who := "dealer, research facility, exhibitor, or auction operator", what := "clean and sanitize primary enclosure before each use", refs := [⟨UsLaw.Cfr.T9.«s3.158», "", none⟩], quote := "A primary enclosure used to hold" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "d", some 17⟩, rules := [{ kind := .duty, who := "regulated person", what := "transport only compatible birds together and allow socially dependent birds sight and hearing", quote := "Live birds transported in the same" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "e", some 18⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide sufficient space to turn about freely and make normal postural adjustments", exc := ["movements restricted according to standards for safety"], quote := "Primary enclosures used to transport live" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "f", some 19⟩, rules := [{ kind := .duty, who := "regulated person", what := "attach accompanying documents to outside of enclosure without obstructing ventilation", quote := "Documents accompanying the shipment must be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3_163 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.163», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "design, construct, and maintain animal cargo space protecting animals and preventing exhaust", quote := "The animal cargo space of primary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.163», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "provide sufficient air supply for normal breathing of all transported animals", quote := "The animal cargo space must have" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.163», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "position primary enclosures to provide element protection and adequate air", quote := "Each primary enclosure containing birds must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.163», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain climatic conditions in animal cargo area in accordance with standards", refs := [⟨UsLaw.Cfr.T9.«s3.168», "", none⟩], quote := "During transportation, the climatic conditions in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.163», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "position primary enclosures allowing quick and easy removal in emergencies", quote := "Primary enclosures must be positioned in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.163», "f", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "keep interior of bird cargo space clean", quote := "The interior of the bird cargo" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.163», "g", some 6⟩, rules := [{ kind := .prohibition, who := "carrier", what := "transport live birds with injurious materials or devices without proper precaution", quote := "Live birds may not be transported" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_164 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.164», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "offer food and potable water to weaned birds within 4 hours before transport", exc := ["attending veterinarian approves delay or delay matches standards"], quote := "All weaned birds must be offered" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.164», "b", some 1⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, research facility, or auction operator", what := "provide potable water to weaned birds at least every 12 hours", exc := ["standards or veterinarian direct more or less frequently"], quote := "Dealers, exhibitors, research facilities, and operators" },
        { kind := .duty, who := "carrier or intermediate handler", what := "provide potable water to live weaned birds at least every 12 hours", exc := ["standards or veterinarian direct more or less frequently"], quote := "Carriers and intermediate handlers must provide" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.164», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "feed weaned birds at least once every 24 hours", exc := ["directed by veterinary treatment, fasts, or standards"], quote := "All weaned birds must be fed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.164», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide sufficient food and water accompanying bird during transport", exc := ["directed by veterinary treatment or standards"], quote := "A sufficient quantity of food and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.164», "e", some 4⟩, rules := [{ kind := .duty, who := "dealer, research facility, exhibitor, or auction operator", what := "affix written in-transit food and water instructions to enclosure", refs := [⟨UsLaw.Cfr.T9.«s3.162», "f", some 19⟩], quote := "Any dealer, research facility, exhibitor, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.164», "f", some 5⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "accept live bird for transport without affixed food and water instructions", refs := [⟨UsLaw.Cfr.T9.«s3.162», "f", some 19⟩], quote := "No carrier or intermediate handler may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_165 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.165», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "ensure operator observes birds at least every 4 hours and obtains care", refs := [⟨UsLaw.Cfr.T9.«s3.168», "", none⟩], quote := "During surface transportation, any person subject" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.165», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "visually observe birds at least every 4 hours or upon loading/unloading", refs := [⟨UsLaw.Cfr.T9.«s3.168», "", none⟩], quote := "When transported by air, live birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.165», "c", some 2⟩, rules := [{ kind := .prohibition, who := "regulated person", what := "transport ill, injured, or physically distressed birds in commerce", exc := ["to receive veterinary care"], quote := "Any person subject to the Animal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_166 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.166», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "commingle shipments of live birds with other animals or inanimate cargo", quote := "Carriers and intermediate handlers must not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.166», "b", some 1⟩, rules := [{ kind := .duty, who := "terminal facility", what := "clean, sanitize, and control pests in animal holding areas", refs := [⟨UsLaw.Cfr.T9.«s3.158», "", none⟩], quote := "All animal holding areas of terminal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.166», "c", some 2⟩, rules := [{ kind := .duty, who := "terminal facility", what := "provide and circulate ventilation in animal holding areas", quote := "Ventilation must be provided in any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.166», "d", some 3⟩, rules := [{ kind := .duty, who := "terminal facility", what := "maintain climatic and environmental conditions in animal holding area", refs := [⟨UsLaw.Cfr.T9.«s3.168», "", none⟩], quote := "The climatic and environmental conditions in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_167 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.167», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "move live birds quickly, efficiently, and provide required protections", refs := [⟨UsLaw.Cfr.T9.«s3.167», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s3.167», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s3.167», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s3.168», "", none⟩], quote := "Any person subject to the Animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.167», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.167», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.167», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.167», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "use care and avoid physical harm or distress when handling enclosure", quote := "Any person handling a primary enclosure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.167», "c", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "toss, drop, tilt, or unstably stack enclosure containing live bird", quote := "A primary enclosure containing a live" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_168 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.168», "a/1", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "transport live birds avoiding overheating, cooling, or adverse conditions", quote := "Transportation of all live birds shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.168», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "any person", what := "control temperature and humidity of enclosure during transportation", quote := "The temperature and humidity level" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.168», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "any person", what := "take care live birds avoid prolonged detrimental drafts", quote := "Appropriate care must be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.168», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "any person", what := "take care live birds avoid detrimental direct heat or cold", quote := "Appropriate care must be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.168», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "any person", what := "open aircraft doors and control compartment air", when := "during prolonged air transit stops in excessive heat", quote := "the aircraft doors must be opened" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.168», "a/2", some 6⟩, rules := [{ kind := .duty, who := "any person", what := "consider age, species, physiological state, and acclimation", when := "determining appropriate conditions and information is available", quote := "shall be considered when such information" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.168», "b", some 7⟩, rules := [{ kind := .duty, who := "any person", what := "transport bird unable to maintain body temperature in brooder", quote := "must be transported in a brooder" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.168», "b/1", some 8⟩, rules := [{ kind := .duty, who := "any person", what := "monitor brooder temperature and ensure appropriate for bird", quote := "The temperature of the brooder or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.168», "b/2", some 9⟩, rules := [{ kind := .duty, who := "any person", what := "securely affix written temperature instructions to primary enclosure", refs := [⟨UsLaw.Cfr.T9.«s3.162», "f", some 19⟩], quote := "Written instructions for the temperature requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_17 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.17», "a", some 0⟩, rules := [{ kind := .duty, who := "person transporting or consignor", what := "offer food and potable water at specified intervals", amt := "<= 24 hours, <= 12 hours, <= 4 hours", refs := [⟨UsLaw.Cfr.T9.«s3.14», "c", some 2⟩], quote := "must be offered food at least" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.17», "b", some 1⟩, rules := [{ kind := .duty, who := "person offering dog or cat for transport", what := "attach written 24-hour food and water instructions", quote := "securely attach to the outside of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.17», "c", some 2⟩, rules := [{ kind := .duty, who := "person providing primary enclosure", what := "attach receptacles accessible from outside preventing animal escape", quote := "Food and water receptacles must be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_18 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.18», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person transporting by surface", what := "ensure operator observes animals and obtains needed veterinary care", when := "surface transportation", amt := ">= every 4 hours", refs := [⟨UsLaw.Cfr.T9.«s3.16», "e", some 4⟩], quote := "must ensure that the operator of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.18», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier transporting by air", what := "observe animals and arrange needed veterinary care", when := "air transportation", amt := ">= every 4 hours", refs := [⟨UsLaw.Cfr.T9.«s3.16», "d", some 3⟩], quote := "responsibility of the carrier to observe" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.18», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person transporting dog or cat", what := "transport ill, injured, or physically distressed animal", exc := ["to receive veterinary care"], quote := "must not be transported in commerce" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.18», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person transporting dog or cat", what := "remove dog or cat from primary enclosure during transit", exc := ["during cleaning or placed in conforming enclosure"], refs := [⟨UsLaw.Cfr.T9.«s3.15», "b", some 10⟩, ⟨UsLaw.Cfr.T9.«s3.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s3.15», "", none⟩], quote := "must not be removed from its" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.18», "e", some 4⟩, rules := [{ kind := .duty, who := "regulated person", what := "comply with transportation regulations until delivery or return", quote := "regulations contained in this subpart must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_19 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person subject to regulations", what := "commingle dog or cat shipments with inanimate cargo", scope := "animal holding areas of terminal facilities", quote := "must not commingle shipments of dogs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.19», "b", some 1⟩, rules := [{ kind := .duty, who := "terminal facility", what := "clean, sanitize, and follow pest control program", scope := "animal holding areas of terminal facilities", refs := [⟨UsLaw.Cfr.T9.«s3.11», "b/3", some 4⟩], quote := "must be cleaned and sanitized in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.19», "c", some 2⟩, rules := [{ kind := .duty, who := "person operating terminal facility", what := "provide ventilation and auxiliary ventilation when 85 degrees or higher", amt := ">= 85 °F", scope := "animal holding areas of terminal facilities", quote := "Ventilation must be provided in any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.19», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "maintain holding area temperature between 45 and 85 degrees", amt := ">= 45 °F, <= 85 °F, <= 4 consecutive hours", scope := "animal holding areas of terminal facilities", quote := "must not fall below 45 °F" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.19», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.19», "e/1", some 5⟩, rules := [{ kind := .duty, who := "person holding dog or cat", what := "provide shade sufficient to protect from sun", scope := "animal holding areas of terminal facilities", quote := "Shade must be provided that is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.19», "e/2", some 6⟩, rules := [{ kind := .duty, who := "person holding dog or cat", what := "provide protection to keep dogs and cats dry", scope := "animal holding areas of terminal facilities", quote := "Sufficient protection must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.19», "f", some 7⟩, rules := [{ kind := .duty, who := "person holding dog or cat", what := "hold dogs and cats only for permitted duration", scope := "animal holding areas of terminal facilities", refs := [⟨UsLaw.Cfr.T9.«s3.14», "f", some 13⟩], quote := "same as that provided in § 3.14(f)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.2», "a", some 0⟩, rules := [{ kind := .duty, who := "indoor housing facility operator", what := "sufficiently heat and cool facilities", when := "necessary", quote := "must be sufficiently heated and cooled" },
        { kind := .prohibition, who := "indoor housing facility operator", what := "allow ambient temperature below 50 °F", exc := ["approved by attending veterinarian"], when := "dogs or cats present", amt := "50 °F", quote := "must not fall below 50 °F" },
        { kind := .duty, who := "indoor housing facility operator", what := "provide dry bedding, resting boards, or heat conserving methods", when := "temperatures below 50 °F", amt := "50 °F", quote := "Dry bedding, solid resting boards, or" },
        { kind := .prohibition, who := "indoor housing facility operator", what := "allow temperature below 45 °F over 4 consecutive hours", when := "dogs or cats present", amt := "45 °F, 4 consecutive hours", quote := "must not fall below 45 °F" },
        { kind := .prohibition, who := "indoor housing facility operator", what := "allow temperature above 85 °F over 4 consecutive hours", when := "dogs or cats present", amt := "85 °F, 4 consecutive hours", quote := "must not rise above 85 °F" },
        { kind := .effect, who := "climatic requirements", what := "apply in addition to climatic conditions in parts 2 and 3", quote := "are in addition to, not in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.2», "b", some 1⟩, rules := [{ kind := .duty, who := "indoor housing facility operator", what := "sufficiently ventilate facilities", when := "dogs or cats present", quote := "must be sufficiently ventilated at all" },
        { kind := .duty, who := "indoor housing facility operator", what := "provide ventilation by windows, vents, fans, or air conditioning", quote := "Ventilation must be provided by windows," },
        { kind := .duty, who := "indoor housing facility operator", what := "provide auxiliary ventilation", when := "ambient temperature is 85 °F or higher", amt := "85 °F", quote := "Auxiliary ventilation, such as fans, blowers," },
        { kind := .duty, who := "indoor housing facility operator", what := "maintain relative humidity ensuring health and well-being", quote := "relative humidity must be maintained at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.2», "c", some 2⟩, rules := [{ kind := .duty, who := "indoor housing facility operator", what := "provide sufficient light for inspection, cleaning, and observation", quote := "must be lighted well enough to" },
        { kind := .duty, who := "indoor housing facility operator", what := "provide regular diurnal lighting cycle", quote := "must be provided a regular diurnal" },
        { kind := .duty, who := "indoor housing facility operator", what := "uniformly diffuse lighting throughout facilities", quote := "Lighting must be uniformly diffused throughout" },
        { kind := .duty, who := "indoor housing facility operator", what := "place primary enclosures to protect animals from excessive light", quote := "Primary enclosures must be placed so" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.2», "d", some 3⟩, rules := [{ kind := .duty, who := "indoor housing facility operator", what := "ensure animal-contact floors, walls, surfaces are moisture-impervious", quote := "must be impervious to moisture." },
        { kind := .duty, who := "indoor housing facility operator", what := "ensure ceilings are moisture-impervious or replaceable", quote := "ceilings of indoor housing facilities must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_20 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person moving dog or cat", what := "provide shade and limit exposure over 85 degrees", amt := "<= 85 °F, <= 45 minutes", refs := [⟨UsLaw.Cfr.T9.«s3.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s3.19», "d", some 3⟩], quote := "Sufficient shade must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person moving dog or cat", what := "provide protection to keep dogs and cats dry", quote := "Sufficient protection must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person moving dog or cat", what := "cover transport devices and limit cold exposure below 45", exc := ["accompanied by certificate of acclimation"], amt := "< 50 °F, < 45 °F, <= 45 minutes", refs := [⟨UsLaw.Cfr.T9.«s3.14», "e", some 8⟩, ⟨UsLaw.Cfr.T9.«s3.19», "d", some 3⟩], quote := "Transporting devices on which live dogs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.20», "b", some 4⟩, rules := [{ kind := .duty, who := "person handling primary enclosure", what := "use care and avoid physical harm or distress", quote := "must use care and must avoid" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.20», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "person handling primary enclosure", what := "place enclosure on unattended or elevated conveyor belts", exc := ["inclined ramps to aircraft with attendants present"], quote := "must not be placed on unattended" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.20», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "person handling primary enclosure", what := "toss, drop, needlessly tilt, or stack enclosure unsafely", quote := "must not be tossed, dropped, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.20», "c", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "applies to moving dogs or cats between conveyances and facilities", quote := "applies to movement of a dog" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_25 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.25», "a", some 0⟩, rules := [{ kind := .duty, who := "housing facility operator", what := "maintain structurally sound housing facilities in good repair", quote := "structurally sound and shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.25», "b", some 1⟩, rules := [{ kind := .duty, who := "housing facility operator", what := "provide adequate electric power and potable water", quote := "adequate potable water shall be available" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.25», "c", some 2⟩, rules := [{ kind := .duty, who := "housing facility operator", what := "store supplies against spoilage and provide refrigeration for perishables", quote := "Supplies of food and bedding shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.25», "d", some 3⟩, rules := [{ kind := .duty, who := "housing facility operator", what := "provide and operate disposal facilities minimizing vermin, odors, hazards", quote := "Provisions shall be made for the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.25», "e", some 4⟩, rules := [{ kind := .duty, who := "housing facility operator", what := "provide washrooms, basins, or sinks for caretakers", quote := "Facilities, such as washrooms, basins" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_26 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.26», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "heat indoor housing facilities sufficiently for health and comfort", when := "necessary", quote := "sufficiently heated when necessary" },
        { kind := .prohibition, who := "operator", what := "allow ambient temperature to fall below 60 °F or exceed 85 °F", quote := "ambient temperature shall not be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.26», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "adequately ventilate indoor housing facilities", quote := "adequately ventilated to provide" },
        { kind := .duty, who := "operator", what := "provide fresh air minimizing drafts, odors, and moisture condensation", quote := "provided with fresh air either" },
        { kind := .prohibition, who := "operator", what := "allow ambient temperature to rise above 85 °F", quote := "shall not be allowed to rise" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.26», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide ample, well-distributed light of good quality", quote := "shall have ample light" },
        { kind := .duty, who := "operator", what := "provide uniformly distributed illumination sufficient for inspection and cleaning", when := "during the entire working period", quote := "uniformly distributed illumination of sufficient" },
        { kind := .duty, who := "operator", what := "place primary enclosures to protect animals from excessive illumination", quote := "Primary enclosures shall be so placed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.26», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "construct and maintain interior surfaces substantially impervious to moisture and cleanable", quote := "interior building surfaces of indoor housing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_27 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "house hamsters in outdoor facilities", quote := "Hamsters shall not be housed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.27», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "house guinea pigs in outdoor facilities", exc := ["located in appropriate climate and approved by Deputy Administrator"], refs := [⟨UsLaw.Cfr.T9.«s3.27», "b", some 1⟩], quote := "Guinea pigs shall not be housed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_28 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain primary enclosures structurally sound and in good repair", quote := "structurally sound and maintained in good" },
        { kind := .duty, who := "operator", what := "construct primary enclosures and accessories of smooth, liquid-impervious material", quote := "constructed of smooth material substantially impervious" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "construct and maintain primary enclosures for convenient access to food and water", quote := "convenient access to clean food and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.28», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide clean bedding material for solid-floor enclosures", quote := "solid floor shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.28», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "construct mesh or wire floors to pass feces and protect legs", quote := "allow feces to pass through" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.28», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.28», "b/i", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide guinea pig primary enclosures interior height of at least 6.5 inches", quote := "interior height of any primary enclosure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.28», "b/ii", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "provide guinea pigs minimum floor space per maturity table", quote := "provided a minimum amount of floor" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.28», "i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "provide hamster primary enclosures interior height of at least 5.5 inches", exc := ["dwarf hamsters"], amt := "5 inches", quote := "interior height of any primary enclosure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.28», "ii", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "house nursing female hamster with litter alone in minimum required space", amt := "121 sq in, dwarf 25 sq in", quote := "nursing female hamster, together with her" },
        { kind := .duty, who := "operator", what := "provide floor space and limit population per age table", exc := ["nursing females"], refs := [⟨UsLaw.Cfr.T9.«s3.28», "ii", some 9⟩], quote := "minimum amount of floor space per" },
        { kind := .duty, who := "operator", what := "provide guinea pigs sufficient space for normal postural adjustments", refs := [⟨UsLaw.Cfr.T9.«s3.28», "ii", some 9⟩], quote := "normal postural adjustments with adequate freedom" },
        { kind := .duty, who := "operator", what := "provide guinea pig primary enclosures interior height of at least 7 inches", amt := "7 inches (17.78 cm)", quote := "interior height of any primary enclosure" },
        { kind := .duty, who := "operator", what := "provide guinea pigs minimum floor space per weight table", refs := [⟨UsLaw.Cfr.T9.«s3.28», "ii", some 9⟩], quote := "provided a minimum amount of floor" },
        { kind := .duty, who := "operator", what := "provide hamsters sufficient space for normal postural adjustments", refs := [⟨UsLaw.Cfr.T9.«s3.28», "ii", some 9⟩], quote := "normal postural adjustments with adequate freedom" },
        { kind := .duty, who := "operator", what := "provide hamster primary enclosures interior height of at least 6 inches", amt := "6 inches (15.24 cm)", quote := "interior height of any primary enclosure" },
        { kind := .duty, who := "operator", what := "provide hamsters minimum floor space per weight table", exc := ["nursing females"], refs := [⟨UsLaw.Cfr.T9.«s3.28», "ii", some 9⟩], quote := "minimum amount of floor space in" },
        { kind := .duty, who := "operator", what := "house nursing female hamster with litter alone in minimum space", amt := "121 sq in, dwarf 25 sq in", quote := "nursing female hamster, together with her" },
        { kind := .permission, who := "research facilities, dealers, exhibitors", what := "use innovative primary enclosures meeting volume and species-typical behavior needs", cond := ["approved by IACUC or Administrator"], refs := [⟨UsLaw.Cfr.T9.«s3.28», "ii", some 9⟩], quote := "Innovative primary enclosures that do not" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_29 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.29», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "feed guinea pigs and hamsters daily with wholesome, palatable food", exc := ["otherwise required for veterinary care"], quote := "fed each day except as otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.29», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide basic diet equivalent to commercial pelleted rations", quote := "basic diet shall be at least" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.29», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "supplement basic diet with good quality fruits or vegetables", quote := "basic diet of guinea pigs and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.29», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure food receptacles are accessible and placed to minimize excreta contamination", cond := ["food receptacles are used"], quote := "Food receptacles, if used, shall be" },
        { kind := .duty, who := "operator", what := "keep clean and sanitize food receptacles at least every 2 weeks", quote := "sanitized at least once every 2" },
        { kind := .duty, who := "operator", what := "take measures to prevent molding, deterioration, or caking of pelleted feed", cond := ["self-feeders are used"], quote := "measures must be taken to prevent" },
        { kind := .permission, who := "operator", what := "feed pelleted feed to hamsters on primary enclosure floor", quote := "Hamsters may be fed pelleted feed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.29», "e", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "place fruit or vegetable supplements on bedding", quote := "Fruit or vegetable food supplements may" },
        { kind := .duty, who := "operator", what := "remove uneaten supplements and soiled bedding when harmful or uncomfortable", quote := "uneaten portion of such supplements and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.3», "a", some 0⟩, rules := [{ kind := .duty, who := "sheltered housing facility operator", what := "sufficiently heat and cool sheltered part", when := "necessary", quote := "must be sufficiently heated and cooled" },
        { kind := .prohibition, who := "sheltered housing facility operator", what := "allow ambient temperature below 50 °F", exc := ["approved by attending veterinarian"], amt := "50 °F", quote := "must not fall below 50 °F" },
        { kind := .duty, who := "sheltered housing facility operator", what := "provide dry bedding, resting boards, or heat conserving methods", when := "temperatures below 50 °F", amt := "50 °F", quote := "Dry bedding, solid resting boards, or" },
        { kind := .prohibition, who := "sheltered housing facility operator", what := "allow temperature below 45 °F over 4 consecutive hours", when := "dogs or cats present", amt := "45 °F, 4 consecutive hours", quote := "must not fall below 45 °F" },
        { kind := .prohibition, who := "sheltered housing facility operator", what := "allow temperature above 85 °F over 4 consecutive hours", when := "dogs or cats present", amt := "85 °F, 4 consecutive hours", quote := "must not rise above 85 °F" },
        { kind := .effect, who := "climatic requirements", what := "apply in addition to climatic conditions in parts 2 and 3", quote := "are in addition to, not in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.3», "b", some 1⟩, rules := [{ kind := .duty, who := "sheltered housing facility operator", what := "sufficiently ventilate enclosed or sheltered part", when := "dogs or cats present", quote := "must be sufficiently ventilated when dogs" },
        { kind := .duty, who := "sheltered housing facility operator", what := "provide ventilation by windows, doors, vents, fans, air conditioning", quote := "Ventilation must be provided by windows," },
        { kind := .duty, who := "sheltered housing facility operator", what := "provide auxiliary ventilation", when := "ambient temperature is 85 °F or higher", amt := "85 °F", quote := "Auxiliary ventilation, such as fans, blowers," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.3», "c", some 2⟩, rules := [{ kind := .duty, who := "sheltered housing facility operator", what := "provide sufficient light for inspection, cleaning, and observation", quote := "must be lighted well enough to" },
        { kind := .duty, who := "sheltered housing facility operator", what := "provide regular diurnal lighting cycle", quote := "must be provided a regular diurnal" },
        { kind := .duty, who := "sheltered housing facility operator", what := "uniformly diffuse lighting throughout facilities", quote := "Lighting must be uniformly diffused throughout" },
        { kind := .duty, who := "sheltered housing facility operator", what := "place primary enclosures to protect animals from excessive light", quote := "Primary enclosures must be placed so" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.3», "d", some 3⟩, rules := [{ kind := .duty, who := "sheltered housing facility operator", what := "provide adequate shelter from elements at all times", quote := "must be provided with adequate shelter" },
        { kind := .duty, who := "sheltered housing facility operator", what := "provide shelter structures allowing animals to sit, stand, lie, turn", quote := "structures must be large enough to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.3», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.3», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "sheltered housing facility operator", what := "ensure indoor floor areas contacting animals are impervious to moisture", refs := [⟨UsLaw.Cfr.T9.«s3.3», "e/1", some 5⟩], quote := "Indoor floor areas in contact with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.3», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "sheltered housing facility operator", what := "ensure specified outdoor floor areas are impervious to moisture", refs := [⟨UsLaw.Cfr.T9.«s3.3», "e/1", some 5⟩], quote := "Outdoor floor areas in contact with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.3», "e/1/iii", some 8⟩, rules := [{ kind := .duty, who := "sheltered housing facility operator", what := "ensure animal-contact walls, boxes, houses, dens, surfaces are moisture-impervious", refs := [⟨UsLaw.Cfr.T9.«s3.3», "e/1", some 5⟩], quote := "All walls, boxes, houses, dens," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.3», "e/2", some 9⟩, rules := [{ kind := .permission, who := "sheltered housing facility operator", what := "use compacted earth, bedding, sand, gravel, grass for sun-exposed floors", quote := "may consist of compacted earth, absorbent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_30 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.30», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide potable water daily", exc := ["food supplements satisfy water requirements", "veterinary care requires otherwise"], quote := "potable water shall be provided daily" },
        { kind := .duty, who := "operator", what := "place open water containers to minimize contamination from excreta", quote := "Open containers used for dispensing water" },
        { kind := .duty, who := "operator", what := "sanitize watering receptacles when dirty and at least every 2 weeks", quote := "All watering receptacles shall be sanitized" }] }],
    worded := [none] }

noncomputable def c_s3_31 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "clean and sanitize primary enclosures often enough to prevent waste accumulation", amt := "at least once every 2 weeks", refs := [⟨UsLaw.Cfr.T9.«s3.31», "a/4", some 4⟩], quote := "cleaned and sanitized often enough to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "transfer animals to clean primary enclosures when current enclosure becomes excessively soiled", quote := "transferred to clean primary enclosures" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "sanitize previously occupied empty primary enclosures prior to introducing animals", refs := [⟨UsLaw.Cfr.T9.«s3.31», "a/4", some 4⟩], quote := "Prior to the introduction of guinea" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.31», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "operator", what := "sanitize primary enclosures using hot water, detergent-disinfectant, or live steam", amt := "180 °F", quote := "sanitized by washing them with hot" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.31», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "keep premises clean, in good repair, and free of trash", quote := "Premises (buildings and grounds) shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.31», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "establish and maintain effective pest control program", quote := "effective program for the control of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_32 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.32», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "utilize sufficient employees under animal caretaker supervision to maintain husbandry standards", quote := "sufficient number of employees shall be" }] }],
    worded := [none] }

noncomputable def c_s3_33 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.33», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain animals in compatible groups in primary enclosures", quote := "Animals housed in the same primary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "house preweanling guinea pigs with adults other than parents", exc := ["harem breeding is practiced"], quote := "preweanling guinea pigs shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "house guinea pigs with hamsters or either with other animal species", quote := "Guinea pigs shall not be housed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.33», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "separate quarantined or treated animals to minimize disease dissemination", quote := "separated from other guinea pigs or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3_35 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "accept live guinea pigs or hamsters more than 4 hours before departure", exc := ["mutual agreement extends acceptance time to max 6 hours"], amt := "4 hours", quote := "Carriers and intermediate handlers shall not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "accept or transport live guinea pigs or hamsters noncompliant with standards", exc := ["signed consignor compliance certificate furnished and enclosure not obviously defective"], refs := [⟨UsLaw.Cfr.T9.«s3.36», "", none⟩], quote := "Any carrier or intermediate handler shall" },
        { kind := .duty, who := "carrier or intermediate handler", what := "accompany animal shipment to destination with compliance certificate copy", cond := ["consignor furnished certificate"], refs := [⟨UsLaw.Cfr.T9.«s3.35», "b", some 1⟩], quote := "copy of such certificate shall accompany" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.35», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.35», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.35», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.35», "c", some 6⟩, rules := [{ kind := .permission, who := "carrier or intermediate handler with subminimum temperature facilities", what := "accept or transport live hamsters if consignor provides recent veterinary acclimation certificate", refs := [⟨UsLaw.Cfr.T9.«s3.40», "", none⟩, ⟨UsLaw.Cfr.T9.«s3.41», "", none⟩], quote := "Carriers or intermediate handlers whose facilities" },
        { kind := .duty, who := "carrier or intermediate handler", what := "accompany shipment to destination with copy of veterinary acclimation certificate", refs := [⟨UsLaw.Cfr.T9.«s3.35», "c", some 6⟩], quote := "copy of such certificate shall accompany" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.35», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.35», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.35», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.35», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.35», "d", some 11⟩, rules := [{ kind := .duty, who := "carrier or intermediate handler", what := "attempt to notify consignee at least once every 6 hours after arrival", amt := "every 6 hour period", quote := "attempt to notify the consignee at" },
        { kind := .duty, who := "carrier or intermediate handler", what := "record notification attempts and final notification details on shipping documents", refs := [⟨UsLaw.Cfr.T9.«s3.35», "d", some 11⟩], quote := "time, date, and method of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3_36 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.36», "", none⟩, rules := [{ kind := .prohibition, who := "person subject to Animal Welfare regulations", what := "transport or offer for transport live guinea pigs or hamsters in nonconforming enclosure", refs := [⟨UsLaw.Cfr.T9.«s3.36», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s3.36», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s3.36», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s3.36», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s3.36», "e", some 4⟩, ⟨UsLaw.Cfr.T9.«s3.36», "f", some 11⟩, ⟨UsLaw.Cfr.T9.«s3.36», "g", some 12⟩, ⟨UsLaw.Cfr.T9.«s3.36», "h", some 13⟩, ⟨UsLaw.Cfr.T9.«s3.36», "h/i", some 14⟩], quote := "No person subject to the Animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.36», "a", some 0⟩, rules := [{ kind := .duty, who := "person subject to Animal Welfare regulations", what := "construct transport enclosures meeting strength, interior, escape, opening, ventilation, rim, and handhold rules", exc := ["enclosure permanently affixed under paragraph (i)"], refs := [⟨UsLaw.Cfr.T9.«s3.36», "h/i", some 14⟩], quote := "Primary enclosures, such as compartments, transport" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.36», "b", some 1⟩, rules := [{ kind := .duty, who := "person subject to Animal Welfare regulations", what := "transport only same species in compatible groups within same primary enclosure", quote := "Live guinea pigs or hamsters transported" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.36», "c", some 2⟩, rules := [{ kind := .duty, who := "person subject to Animal Welfare regulations", what := "ensure transport enclosures provide sufficient space to turn freely and make normal adjustments", quote := "large enough to ensure that each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.36», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person subject to Animal Welfare regulations", what := "transport more than 15 guinea pigs or 50 hamsters in one enclosure", amt := "15 guinea pigs; 50 hamsters", quote := "Not more than 15 live guinea" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.36», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.36», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "person subject to Animal Welfare regulations", what := "provide guinea pig transport enclosures minimum height of 6 or 7 inches", amt := "15.2 cm (up to 500g); 17.8 cm (>500g)", quote := "interior height of primary enclosures used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.36», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "person subject to Animal Welfare regulations", what := "provide live guinea pigs minimum transport floor space per weight table", refs := [⟨UsLaw.Cfr.T9.«s3.36», "e/1/ii", some 7⟩], quote := "provided a minimum amount of floor" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.36», "e/2/i", some 9⟩, rules := [{ kind := .duty, who := "person subject to Animal Welfare regulations", what := "provide hamster transport enclosures minimum height of 6 inches, dwarf 5 inches", amt := "15.2 cm; dwarf 12.7 cm", quote := "interior height of primary enclosures used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.36», "e/2/ii", some 10⟩, rules := [{ kind := .duty, who := "person subject to Animal Welfare regulations", what := "provide live hamsters minimum transport floor space per age table", refs := [⟨UsLaw.Cfr.T9.«s3.36», "e/2/ii", some 10⟩], quote := "provided a minimum amount of floor" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.36», "f", some 11⟩, rules := [{ kind := .duty, who := "person subject to Animal Welfare regulations", what := "provide solid bottoms, clean and sanitize, and provide litter in transport enclosures", exc := ["animals are on wire or nonsolid floors"], refs := [⟨UsLaw.Cfr.T9.«s3.31», "", none⟩], quote := "shall have solid bottoms to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.36», "g", some 12⟩, rules := [{ kind := .duty, who := "person subject to Animal Welfare regulations", what := "mark transport enclosure with 'Live Animals' and upright indicator arrows", exc := ["permanently affixed in animal cargo space"], amt := "not less than 2.5 cm (1 inch)", quote := "clearly marked on top and on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.36», "h", some 13⟩, rules := [{ kind := .duty, who := "person subject to Animal Welfare regulations", what := "attach shipping documents accessibly to outside of primary enclosure", quote := "Documents accompanying the shipment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.36», "h/i", some 14⟩, rules := [{ kind := .duty, who := "person subject to Animal Welfare regulations", what := "provide open front ventilation of at least 90 percent covered with mesh or bars", when := "permanently affixed with front opening as only ventilation source", amt := "at least 90 percent", quote := "front opening shall open directly to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3_37 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.37», "a", some 0⟩, rules := [{ kind := .duty, who := "primary conveyance operator", what := "design and construct cargo space to protect health and safety", scope := "transporting live guinea pigs and hamsters", quote := "designed and constructed to protect the health" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.37», "b", some 1⟩, rules := [{ kind := .duty, who := "primary conveyance operator", what := "construct and maintain cargo space to prevent ingress of exhaust fumes", scope := "transportation in commerce", quote := "prevent the ingress of engine exhaust fumes" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.37», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "place guinea pig or hamster without sufficient air for breathing", quote := "No live guinea pig or hamster shall" },
        { kind := .duty, who := "cargo handler", what := "position primary enclosures so each animal has sufficient air", quote := "primary enclosures shall be positioned in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.37», "d", some 3⟩, rules := [{ kind := .duty, who := "cargo handler", what := "position primary enclosures for rapid emergency removal", quote := "Primary enclosures shall be positioned in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.37», "e", some 4⟩, rules := [{ kind := .duty, who := "primary conveyance operator", what := "keep interior of animal cargo space clean", quote := "interior of the animal cargo space shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.37», "f", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "transport animals with injurious material without proper precaution", exc := ["proper precaution is taken"], quote := "Live guinea pigs and hamsters shall not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.37», "g", some 6⟩, rules := [{ kind := .duty, who := "primary conveyance operator", what := "maintain mechanically sound cargo space providing fresh air", quote := "mechanically sound and provide fresh air" },
        { kind := .duty, who := "cargo handler", what := "use auxiliary ventilation", cond := ["ambient temperature is 75 °F or higher"], amt := "75 °F", quote := "Auxiliary ventilation, such as fans, blowers" },
        { kind := .prohibition, who := "cargo handler", what := "allow cargo space temperature above 85 °F or below 45 °F", exc := ["hamsters have acclimation certificate under § 3.35(c)"], amt := "45 °F to 85 °F", refs := [⟨UsLaw.Cfr.T9.«s3.35», "c", some 6⟩], quote := "ambient temperature within the animal cargo space" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_38 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.38», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide access to food and water during transit", cond := ["transport period exceeds 6 hours"], quote := "animals shall have access to food and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.38», "b", some 1⟩, rules := [{ kind := .duty, who := "dealer, facility, exhibitor, or auction operator", what := "provide adequate food and water within primary enclosure", scope := "offering for transportation in commerce", quote := "provide an adequate supply of food or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.38», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "accept animal without adequate food and water in enclosure", scope := "transportation in commerce", quote := "No carrier or intermediate handler shall accept" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_39 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.39», "a", some 0⟩, rules := [{ kind := .duty, who := "driver or employee", what := "visually observe animals every 4 hours during surface transportation", when := "not less than once every 4 hours", scope := "surface transportation", quote := "visually observe the live guinea pigs or" },
        { kind := .duty, who := "air carrier", what := "visually observe animals every 4 hours if cargo space accessible", cond := ["animal cargo space is accessible during flight"], when := "not less than once every 4 hours", scope := "air transportation", quote := "visually observed by the carrier as frequently" },
        { kind := .duty, who := "air carrier", what := "visually observe animals when loaded, unloaded, and accessible", cond := ["cargo space not accessible during flight"], scope := "air transportation", quote := "visually observe the live guinea pigs or" },
        { kind := .duty, who := "carrier", what := "provide needed veterinary care as soon as possible", quote := "carrier shall provide any needed veterinary care" },
        { kind := .prohibition, who := "anyone", what := "transport guinea pig or hamster in obvious physical distress", scope := "in commerce", quote := "No guinea pig or hamster in obvious" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.39», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "remove animals from primary enclosures during transport", exc := ["placed in conforming enclosures or facilities"], scope := "in commerce", quote := "live guinea pigs or hamsters shall not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.4», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "outdoor housing facility operator", what := "keep unacclimated dogs or cats outdoors", exc := ["specifically approved by attending veterinarian"], refs := [⟨UsLaw.Cfr.T9.«s3.4», "a/1", some 1⟩], quote := "Dogs or cats that are not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.4», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "outdoor housing facility operator", what := "keep intolerable breeds of dogs or cats outdoors", exc := ["specifically approved by attending veterinarian"], refs := [⟨UsLaw.Cfr.T9.«s3.4», "a/1", some 1⟩], quote := "Breeds of dogs or cats that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.4», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "outdoor housing facility operator", what := "keep sick, infirm, aged, or young dogs or cats outdoors", exc := ["specifically approved by attending veterinarian"], refs := [⟨UsLaw.Cfr.T9.«s3.4», "a/1", some 1⟩], quote := "Sick, infirm, aged or young dogs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.4», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "outdoor housing facility operator", what := "keep animals with unknown acclimation status outdoors below 50 °F", when := "ambient temperature is below 50 °F", amt := "50 °F", quote := "must not be kept in outdoor" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.4», "b", some 6⟩, rules := [{ kind := .duty, who := "outdoor housing facility operator", what := "provide accessible shelter structures allowing sitting, standing, lying, turning", quote := "must include one or more shelter" },
        { kind := .duty, who := "outdoor housing facility operator", what := "provide separate outside shade area containing all animals", quote := "separate outside areas of shade must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.4», "b/1", some 7⟩, rules := [{ kind := .duty, who := "outdoor housing facility operator", what := "provide shelter protecting dogs and cats from cold and heat", refs := [⟨UsLaw.Cfr.T9.«s3.4», "b", some 6⟩], quote := "Provide the dogs and cats with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.4», "b/2", some 8⟩, rules := [{ kind := .duty, who := "outdoor housing facility operator", what := "provide shelter protecting animals from sun, wind, rain, snow", refs := [⟨UsLaw.Cfr.T9.«s3.4», "b", some 6⟩], quote := "Provide the dogs and cats with protection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.4», "b/3", some 9⟩, rules := [{ kind := .duty, who := "outdoor housing facility operator", what := "provide wind break and rain break at shelter entrance", refs := [⟨UsLaw.Cfr.T9.«s3.4», "b", some 6⟩], quote := "Be provided with a wind break" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.4», "b/4", some 10⟩, rules := [{ kind := .duty, who := "outdoor housing facility operator", what := "provide clean dry bedding in shelter below 50 °F", when := "ambient temperature below 50 °F", amt := "50 °F", refs := [⟨UsLaw.Cfr.T9.«s3.4», "b", some 6⟩], quote := "Contain clean, dry, bedding material" },
        { kind := .duty, who := "outdoor housing facility operator", what := "provide additional clean dry bedding in shelter at 35 °F or lower", when := "temperature is 35 °F or lower", amt := "35 °F", refs := [⟨UsLaw.Cfr.T9.«s3.4», "b", some 6⟩], quote := "Additional clean, dry bedding is required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.4», "c", some 11⟩, rules := [{ kind := .duty, who := "outdoor housing facility operator", what := "ensure animal-contact building surfaces are impervious to moisture", quote := "Building surfaces in contact with animals" },
        { kind := .prohibition, who := "outdoor housing facility operator", what := "use metal barrels, cars, refrigerators, or freezers as shelters", quote := "Metal barrels, cars, refrigerators or freezers," },
        { kind := .permission, who := "outdoor housing facility operator", what := "use compacted earth, bedding, sand, gravel, or grass for floors", quote := "floors of outdoor housing facilities may" },
        { kind := .duty, who := "outdoor housing facility operator", what := "replace outdoor floors if prevalent odors, diseases, pests, vermin occur", quote := "must be replaced if there are" },
        { kind := .duty, who := "outdoor housing facility operator", what := "maintain all surfaces on regular basis", quote := "All surfaces must be maintained on" },
        { kind := .duty, who := "outdoor housing facility operator", what := "replace non-cleanable worn or soiled surfaces", quote := "must be replaced when worn or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3_40 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.40», "", none⟩, rules := [{ kind := .prohibition, who := "person subject to Animal Welfare regulations", what := "commingle live guinea pig or hamster shipments with inanimate cargo", quote := "commingle shipments of live guinea pigs or" },
        { kind := .duty, who := "facility operator", what := "clean and sanitize animal holding areas per § 3.31", refs := [⟨UsLaw.Cfr.T9.«s3.31», "", none⟩], quote := "cleaned and sanitized as prescribed in § 3.31" },
        { kind := .duty, who := "facility operator", what := "establish and maintain pest control program for holding areas", quote := "effective program for the control of insects" },
        { kind := .duty, who := "facility operator", what := "provide fresh air to holding area", quote := "provided with fresh air by means of" },
        { kind := .duty, who := "facility operator", what := "use auxiliary ventilation", cond := ["air temperature is 23.9 °C (75 °F) or higher"], amt := "23.9 °C", quote := "Auxiliary ventilation, such as exhaust fans and" },
        { kind := .prohibition, who := "facility operator", what := "allow air temperature around animal below 7.2 °C or above 29.5 °C", amt := "7.2 °C to 29.5 °C", quote := "air temperature around any live guinea pig" },
        { kind := .procedure, who := "inspector or operator", what := "measure air temperature within 0.91 meters at mid-height outside enclosure", amt := ".91 meters", quote := "air temperature around any live guinea pig" }] }],
    worded := [none] }

noncomputable def c_s3_41 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.41», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "move animals between holding area and conveyance quickly and efficiently", quote := "do so as quickly and efficiently as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide sufficient shade from direct sun when overheating likely", quote := "sufficient shade shall be provided to protect" },
        { kind := .prohibition, who := "regulated person", what := "subject animals to temperature above 29.5 °C for over 45 minutes", amt := "29.5 °C, 45 minutes", refs := [⟨UsLaw.Cfr.T9.«s3.40», "", none⟩], quote := "not be subjected to surrounding air temperatures" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide protection allowing animals to remain dry during precipitation", quote := "provided protection to allow them to remain" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.41», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "cover transporting devices", cond := ["outdoor air temperature falls below 10 °C"], amt := "10 °C", quote := "Transporting devices shall be covered to provide" },
        { kind := .prohibition, who := "regulated person", what := "subject animals to temperature below 7.2 °C for over 45 minutes", amt := "7.2 °C, 45 minutes", refs := [⟨UsLaw.Cfr.T9.«s3.40», "", none⟩], quote := "not be subjected to surrounding air temperatures" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.41», "b", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "exercise care to avoid physical or emotional trauma to animal", quote := "Care shall be exercised to avoid handling" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.41», "c", some 5⟩, rules := [{ kind := .prohibition, who := "handler", what := "toss, drop, needlessly tilt, or unsafely stack primary enclosures", quote := "Primary enclosures used to transport any live" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.5», "a", some 0⟩, rules := [{ kind := .duty, who := "mobile housing facility operator", what := "sufficiently heat and cool mobile facilities", when := "necessary", quote := "must be sufficiently heated and cooled" },
        { kind := .prohibition, who := "mobile housing facility operator", what := "allow ambient temperature below 50 °F for specified animals", amt := "50 °F", quote := "must not fall below 50 °F" },
        { kind := .duty, who := "mobile housing facility operator", what := "provide dry bedding, resting boards, or heat conserving methods", when := "temperatures below 50 °F", amt := "50 °F", quote := "Dry bedding, solid resting boards, or" },
        { kind := .prohibition, who := "mobile housing facility operator", what := "allow temperature below 45 °F over 4 consecutive hours", when := "dogs or cats present", amt := "45 °F, 4 consecutive hours", quote := "must not fall below 45 °F" },
        { kind := .prohibition, who := "mobile housing facility operator", what := "allow temperature above 85 °F over 4 consecutive hours", when := "dogs or cats present", amt := "85 °F, 4 consecutive hours", quote := "must not exceed 85 °F" },
        { kind := .effect, who := "climatic requirements", what := "apply in addition to climatic conditions in parts 2 and 3", quote := "are in addition to, not in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.5», "b", some 1⟩, rules := [{ kind := .duty, who := "mobile housing facility operator", what := "sufficiently ventilate facilities when dogs or cats present", quote := "must be sufficiently ventilated at all" },
        { kind := .duty, who := "mobile housing facility operator", what := "provide ventilation by windows, doors, vents, fans, air conditioning", quote := "Ventilation must be provided by means" },
        { kind := .duty, who := "mobile housing facility operator", what := "provide auxiliary ventilation", when := "ambient temperature is 85 °F or higher", amt := "85 °F", quote := "Auxiliary ventilation, such as fans, blowers," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.5», "c", some 2⟩, rules := [{ kind := .duty, who := "mobile housing facility operator", what := "provide sufficient light for inspection, cleaning, and observation", quote := "must be lighted well enough to" },
        { kind := .duty, who := "mobile housing facility operator", what := "provide regular diurnal lighting cycle", quote := "must be provided a regular diurnal" },
        { kind := .duty, who := "mobile housing facility operator", what := "uniformly diffuse lighting throughout facilities", quote := "Lighting must be uniformly diffused throughout" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_50 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.50», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain structurally sound housing facilities in good repair", quote := "structurally sound and shall be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.50», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "make reliable electric power and potable water available", quote := "Reliable and adequate electric power, if required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.50», "c", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "store food and bedding safely and refrigerate perishable food", quote := "Supplies of food and bedding shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.50», "d", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide and operate facilities for disposal of waste and debris", quote := "Provision shall be made for the removal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.50», "e", some 4⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide washrooms, basins, or sinks for caretakers", quote := "Facilities, such as washrooms, basins, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_51 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.51», "a", some 0⟩, rules := [{ kind := .exemption, who := "facility operator", what := "indoor housing facilities for rabbits need not be heated", quote := "Indoor housing facilities for rabbits need not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.51», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "adequately ventilate indoor housing facilities", quote := "Indoor housing facilities for rabbits shall be" },
        { kind := .duty, who := "facility operator", what := "provide auxiliary ventilation", cond := ["ambient temperature is 85 °F or higher"], amt := "85 °F", quote := "Auxiliary ventilation, such as exhaust fans and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.51», "c", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide ample, well-distributed light permitting inspection and cleaning", quote := "have ample light, by natural or artificial" },
        { kind := .duty, who := "facility operator", what := "place primary enclosures to protect rabbits from excessive illumination", quote := "Primary enclosures shall be so placed as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.51», "d", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct and maintain moisture-impervious interior building surfaces", quote := "interior building surfaces of indoor housing facilities" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_52 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.52», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide sufficient shade from direct sun when overheating likely", quote := "sufficient shade shall be provided to allow" },
        { kind := .duty, who := "facility operator", what := "provide artificial cooling", cond := ["atmospheric temperature exceeds 90 °F"], amt := "90 °F", quote := "artificial cooling shall be provided by a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.52», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide shelter allowing rabbits to remain dry during precipitation", quote := "access to shelter to allow them to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.52», "c", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide shelter for rabbits", cond := ["atmospheric temperature falls below 40 °F"], amt := "40 °F", quote := "Shelter shall be provided for all rabbits" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.52», "d", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "fence or enclose outdoor facilities to minimize predator entrance", quote := "fenced or otherwise enclosed to minimize the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.52», "e", some 4⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide suitable method to rapidly eliminate excess water", quote := "suitable method shall be provided to rapidly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_53 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain structurally sound primary enclosures in good repair", quote := "structurally sound and maintained in good repair" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct and maintain enclosures keeping rabbits dry and clean", quote := "enable the rabbits to remain dry and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.53», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "ensure rabbits have convenient access to clean food and water", quote := "convenient access to clean food and water" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.53», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct floors to protect feet and legs from injury", quote := "floors of the primary enclosures shall be" },
        { kind := .duty, who := "facility operator", what := "provide litter in all solid-floor primary enclosures", quote := "Litter shall be provided in all primary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.53», "a/5", some 5⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide nest box with clean nesting material for nursing female", quote := "suitable nest box containing clean nesting material" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.53», "b", some 6⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide sufficient space and floor space per table", scope := "enclosures acquired before August 15, 1990", quote := "provide sufficient space for the animal to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.53», "c/1", some 8⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct and maintain enclosures providing sufficient space for postural adjustments", scope := "enclosures acquired on or after August 15, 1990", quote := "constructed and maintained so as to provide" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.53», "c/2", some 9⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide minimum floor space and interior height per table", scope := "enclosures acquired on or after August 15, 1990", quote := "Each rabbit housed in a primary enclosure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.53», "c/3", some 10⟩, rules := [{ kind := .permission, who := "research facility, dealer, or exhibitor", what := "use innovative primary enclosures with required approval", refs := [⟨UsLaw.Cfr.T9.«s3.53», "c/2", some 9⟩], quote := "Innovative primary enclosures that do not precisely" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s3_54 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.54», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "feed rabbits wholesome, palatable, sufficient food daily", exc := ["adequate veterinary care requires otherwise"], when := "at least once each day", quote := "Rabbits shall be fed at least once" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.54», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide accessible food receptacles minimizing excreta contamination", quote := "Food receptacles shall be accessible to all" },
        { kind := .duty, who := "facility operator", what := "clean and sanitize food receptacles", when := "at least once every 2 weeks", amt := "2 weeks", quote := "sanitized at least once every 2 weeks" },
        { kind := .duty, who := "facility operator", what := "prevent molding, deterioration, or caking in self-feeders", cond := ["self feeders are used for dry feed"], quote := "measures must be taken to prevent molding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_55 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.55», "", none⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide sufficient potable water daily", exc := ["adequate veterinary care requires otherwise"], when := "daily", quote := "Sufficient potable water shall be provided daily" },
        { kind := .duty, who := "facility operator", what := "sanitize watering receptacles when dirty and at least biweekly", when := "at least once every 2 weeks", amt := "2 weeks", quote := "sanitized at least once every 2 weeks" }] }],
    worded := [none] }

noncomputable def c_s3_56 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "keep primary enclosures reasonably free of debris by periodic cleaning", quote := "Primary enclosures shall be kept reasonably free" },
        { kind := .duty, who := "facility operator", what := "prevent wetting of rabbits if washing process is used", quote := "Measures shall be taken to prevent the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.56», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "replace soiled litter with clean litter weekly in solid-floor enclosures", when := "at least once each week", quote := "soiled litter shall be removed and replaced" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.56», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "clean troughs or pans weekly and maintain worm bins sanitarily", when := "at least once each week", quote := "troughs or pans under such enclosures shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.56», "b/1", some 5⟩, rules := [{ kind := .duty, who := "facility operator", what := "sanitize primary enclosures", when := "at least once every 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T9.«s3.56», "b/3", some 7⟩], quote := "sanitized at least once every 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.56», "b/2", some 6⟩, rules := [{ kind := .duty, who := "facility operator", what := "sanitize previously occupied empty enclosures before introducing rabbits", refs := [⟨UsLaw.Cfr.T9.«s3.56», "b/3", some 7⟩], quote := "Prior to the introduction of rabbits into" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.56», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "facility operator", what := "sanitize enclosures by hot water and soap, detergent, or steam/flame", amt := "180 °F", quote := "sanitized by washing them with hot water" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.56», "c", some 8⟩, rules := [{ kind := .duty, who := "facility operator", what := "keep premises clean, trash-free, and in good repair", quote := "Premises (buildings and grounds) shall be kept" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.56», "d", some 9⟩, rules := [{ kind := .duty, who := "facility operator", what := "establish and maintain effective pest control program", quote := "effective program for the control of insects" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_57 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.57», "", none⟩, rules := [{ kind := .duty, who := "facility operator", what := "utilize sufficient employees supervised by qualified animal caretaker", quote := "sufficient number of employees shall be utilized" }] }],
    worded := [none] }

noncomputable def c_s3_58 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.58», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.58», "a", some 0⟩, rules := [{ kind := .prohibition, who := "facility operator", what := "house rabbits with other species", exc := ["required for scientific reasons"], quote := "Rabbits shall not be housed in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.58», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "separate quarantined or treated rabbits to minimize disease dissemination", quote := "separated from other rabbits and other susceptible" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "construct structurally sound primary enclosures and keep in good repair", refs := [⟨UsLaw.Cfr.T9.«s3.6», "", none⟩], quote := "Primary enclosures must be designed and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "construct and maintain enclosures with no sharp points or edges", refs := [⟨UsLaw.Cfr.T9.«s3.6», "a/2", some 2⟩], quote := "Have no sharp points or edges" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "regulated person", what := "construct and maintain enclosures to protect animals from injury", refs := [⟨UsLaw.Cfr.T9.«s3.6», "a/2", some 2⟩], quote := "Protect the dogs and cats from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "regulated person", what := "construct and maintain enclosures to contain animals securely", refs := [⟨UsLaw.Cfr.T9.«s3.6», "a/2", some 2⟩], quote := "Contain the dogs and cats securely" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "regulated person", what := "construct and maintain enclosures to keep other animals out", refs := [⟨UsLaw.Cfr.T9.«s3.6», "a/2", some 2⟩], quote := "Keep other animals from entering the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "regulated person", what := "construct and maintain enclosures to keep animals dry and clean", refs := [⟨UsLaw.Cfr.T9.«s3.6», "a/2", some 2⟩], quote := "Enable the dogs and cats to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "regulated person", what := "construct and maintain enclosures providing shelter from extreme temperatures and weather", refs := [⟨UsLaw.Cfr.T9.«s3.6», "a/2", some 2⟩], quote := "Provide shelter and protection from extreme" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "regulated person", what := "construct and maintain enclosures providing sufficient shade for all occupants", refs := [⟨UsLaw.Cfr.T9.«s3.6», "a/2", some 2⟩], quote := "Provide sufficient shade to shelter all" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "regulated person", what := "construct and maintain enclosures providing easy access to food and water", refs := [⟨UsLaw.Cfr.T9.«s3.6», "a/2", some 2⟩], quote := "Provide all the dogs and cats" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "a/2/ix", some 11⟩, rules := [{ kind := .duty, who := "regulated person", what := "construct surfaces contacting animals to be cleanable, sanitizable, or replaceable", refs := [⟨UsLaw.Cfr.T9.«s3.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s3.11», "b", some 1⟩], quote := "Enable all surfaces in contact with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "a/2/x", some 12⟩, rules := [{ kind := .duty, who := "regulated person", what := "construct floors protecting feet and legs from injury and entrapment", refs := [⟨UsLaw.Cfr.T9.«s3.6», "a/2", some 2⟩], quote := "Have floors that are constructed in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "a/2/xi", some 13⟩, rules := [{ kind := .duty, who := "regulated person", what := "construct enclosures providing sufficient space to turn, stand, sit, lie, walk", refs := [⟨UsLaw.Cfr.T9.«s3.6», "a/2", some 2⟩], quote := "Provide sufficient space to allow each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "a/2/xii", some 14⟩, rules := [{ kind := .duty, who := "regulated person", what := "ensure metal strand suspended floor strands exceed 1/8-inch diameter or coated", cond := ["suspended floor constructed of metal strands"], amt := "1/8 inch, 9 gauge", refs := [⟨UsLaw.Cfr.T9.«s3.6», "a/2", some 2⟩], quote := "strands must either be greater than" },
        { kind := .duty, who := "regulated person", what := "ensure suspended floor does not sag or bend between supports", refs := [⟨UsLaw.Cfr.T9.«s3.6», "a/2", some 2⟩], quote := "floor of any primary enclosure must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "b/i", some 16⟩, rules := [{ kind := .duty, who := "regulated person", what := "ensure cat primary enclosure is at least 24 inches high", amt := "24 inches", refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "Each primary enclosure housing cats must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "b/ii", some 17⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide at least 3.0 square feet floor space for cats up to 8.8 lbs", amt := "3.0 sq ft, 8.8 lbs", refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "Cats up to and including 8.8" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "b/iii", some 18⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide at least 4.0 square feet floor space for cats over 8.8 lbs", amt := "4.0 sq ft, 8.8 lbs", refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "Cats over 8.8 lbs (4 kg)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "b/iv", some 19⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide queen with nursing kittens additional floor space", refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "Each queen with nursing kittens must" },
        { kind := .duty, who := "attending veterinarian", what := "approve research facility kitten additional floor space under 5 percent", cond := ["additional kitten space under 5 percent"], refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "housing must be approved by the" },
        { kind := .power, who := "Administrator", what := "approve dealer or exhibitor kitten additional floor space under 5 percent", cond := ["additional kitten space under 5 percent"], refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "housing must be approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "b/v", some 20⟩, rules := [{ kind := .effect, who := "food and water pans", what := "are excluded from required floor space", refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "minimum floor space required by this" },
        { kind := .effect, who := "properly cleaned and sanitized litter pan", what := "may be considered part of cat floor space", refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "litter pan may be considered part" },
        { kind := .duty, who := "regulated person", what := "ensure all cats housed together are compatible", refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "All cats housed in the same" },
        { kind := .prohibition, who := "regulated person", what := "house more than 12 adult nonconditioned cats in same enclosure", amt := "12 cats", refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "Not more than 12 adult nonconditioned" },
        { kind := .prohibition, who := "regulated person", what := "house queens in heat with mature males", exc := ["for breeding"], refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "Queens in heat may not be" },
        { kind := .prohibition, who := "regulated person", what := "house queens with litters with other adults", exc := ["in breeding colonies"], refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "queens with litters may not be" },
        { kind := .prohibition, who := "regulated person", what := "house kittens under 4 months with adult cats", exc := ["with dam or foster dam", "in breeding colonies"], amt := "4 months", refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "kittens under 4 months of age" },
        { kind := .duty, who := "regulated person", what := "house cats with vicious or aggressive disposition separately", refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "Cats with a vicious or aggressive" },
        { kind := .duty, who := "regulated person", what := "provide primary enclosure receptacle containing sufficient clean litter", refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "receptacle containing sufficient clean litter must" },
        { kind := .duty, who := "regulated person", what := "provide elevated, cleanable or replaceable resting surface holding all cats", refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "must contain a resting surface or" },
        { kind := .effect, who := "low resting surface obstructing underside space", what := "counts as part of cat floor space", refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "Low resting surfaces that do not" },
        { kind := .permission, who := "traveling show or act operator", what := "keep traveling cats in compliant transport containers", refs := [⟨UsLaw.Cfr.T9.«s3.15», "", none⟩, ⟨UsLaw.Cfr.T9.«s3.15», "a/6", some 6⟩, ⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "may be kept, while the show" },
        { kind := .duty, who := "traveling show or act operator", what := "place cats in compliant primary enclosures when not traveling", refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "cats must be placed in primary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "c", some 21⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide dog minimum floor space by specified formula", amt := "(length + 6)^2 / 144", refs := [⟨UsLaw.Cfr.T9.«s3.6», "c", some 21⟩], quote := "provided a minimum amount of floor" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "ii", some 22⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide bitch with nursing puppies additional floor space", refs := [⟨UsLaw.Cfr.T9.«s3.6», "c", some 21⟩], quote := "Each bitch with nursing puppies must" },
        { kind := .duty, who := "attending veterinarian", what := "approve research facility puppy additional floor space under 5 percent", cond := ["additional puppy space under 5 percent"], refs := [⟨UsLaw.Cfr.T9.«s3.6», "c", some 21⟩], quote := "housing must be approved by the" },
        { kind := .power, who := "Administrator", what := "approve dealer or exhibitor puppy additional floor space under 5 percent", cond := ["additional puppy space under 5 percent"], refs := [⟨UsLaw.Cfr.T9.«s3.6», "c", some 21⟩], quote := "housing must be approved by the" },
        { kind := .duty, who := "regulated person", what := "ensure primary enclosure height is 6 inches above tallest dog", amt := "6 inches", refs := [⟨UsLaw.Cfr.T9.«s3.6», "c", some 21⟩], quote := "interior height of a primary enclosure" },
        { kind := .duty, who := "regulated person", what := "ensure all dogs housed together are compatible", refs := [⟨UsLaw.Cfr.T9.«s3.6», "c", some 21⟩], quote := "All dogs housed in the same" },
        { kind := .prohibition, who := "regulated person", what := "house more than 12 adult nonconditioned dogs in same enclosure", amt := "12 dogs", refs := [⟨UsLaw.Cfr.T9.«s3.6», "c", some 21⟩], quote := "Not more than 12 adult nonconditioned" },
        { kind := .prohibition, who := "regulated person", what := "house bitches in heat with mature males", exc := ["for breeding"], refs := [⟨UsLaw.Cfr.T9.«s3.6», "c", some 21⟩], quote := "Bitches in heat may not be" },
        { kind := .prohibition, who := "regulated person", what := "house bitches with litters with other adults", exc := ["in breeding colonies"], refs := [⟨UsLaw.Cfr.T9.«s3.6», "c", some 21⟩], quote := "bitches with litters may not be" },
        { kind := .prohibition, who := "regulated person", what := "house puppies under 4 months with adult dogs", exc := ["with dam or foster dam", "in breeding colonies"], amt := "4 months", refs := [⟨UsLaw.Cfr.T9.«s3.6», "c", some 21⟩], quote := "puppies under 4 months of age" },
        { kind := .duty, who := "regulated person", what := "house dogs with vicious or aggressive disposition separately", refs := [⟨UsLaw.Cfr.T9.«s3.6», "c", some 21⟩], quote := "Dogs with a vicious or aggressive" },
        { kind := .permission, who := "traveling show or act operator", what := "keep traveling dogs in compliant transport containers", refs := [⟨UsLaw.Cfr.T9.«s3.15», "", none⟩, ⟨UsLaw.Cfr.T9.«s3.15», "a/6", some 6⟩, ⟨UsLaw.Cfr.T9.«s3.6», "c", some 21⟩], quote := "may be kept, while the show" },
        { kind := .duty, who := "traveling show or act operator", what := "place dogs in compliant primary enclosures when not traveling", refs := [⟨UsLaw.Cfr.T9.«s3.6», "c", some 21⟩], quote := "dogs must be placed in primary" },
        { kind := .prohibition, who := "regulated person", what := "permanently tether dogs as primary enclosure", refs := [⟨UsLaw.Cfr.T9.«s3.6», "c", some 21⟩], quote := "Permanent tethering of dogs is prohibited" },
        { kind := .prohibition, who := "regulated person", what := "temporarily tether dogs as primary enclosure", exc := ["approval is obtained from APHIS"], refs := [⟨UsLaw.Cfr.T9.«s3.6», "c", some 21⟩], quote := "Temporary tethering of dogs is prohibited" },
        { kind := .power, who := "Committee", what := "approve innovative primary enclosures for research facilities", refs := [⟨UsLaw.Cfr.T9.«s3.6», "b/i", some 16⟩, ⟨UsLaw.Cfr.T9.«s3.6», "b/ii", some 17⟩, ⟨UsLaw.Cfr.T9.«s3.6», "b/iii", some 18⟩, ⟨UsLaw.Cfr.T9.«s3.6», "b/iv", some 19⟩, ⟨UsLaw.Cfr.T9.«s3.6», "c", some 21⟩, ⟨UsLaw.Cfr.T9.«s3.6», "ii", some 22⟩], quote := "when approved by the Committee, and" },
        { kind := .power, who := "Administrator", what := "approve innovative primary enclosures for dealers and exhibitors", refs := [⟨UsLaw.Cfr.T9.«s3.6», "b/i", some 16⟩, ⟨UsLaw.Cfr.T9.«s3.6», "b/ii", some 17⟩, ⟨UsLaw.Cfr.T9.«s3.6», "b/iii", some 18⟩, ⟨UsLaw.Cfr.T9.«s3.6», "b/iv", some 19⟩, ⟨UsLaw.Cfr.T9.«s3.6», "c", some 21⟩, ⟨UsLaw.Cfr.T9.«s3.6», "ii", some 22⟩], quote := "dealers and exhibitors when approved by" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3_60 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.60», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "accept rabbit for shipment over 4 hours before departure", exc := ["mutual agreement extends time to 6 hours"], amt := "4 hours, 6 hours", quote := "not accept any live rabbit presented by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.60», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier or intermediate handler", what := "accept or transport live rabbit only in conforming enclosure", exc := ["consignor certificate provided and enclosure not defective"], refs := [⟨UsLaw.Cfr.T9.«s3.61», "", none⟩], quote := "only accept for transportation or transport, in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.60», "b/1", some 2⟩, rules := [{ kind := .duty, who := "consignor", what := "include name and address in enclosure certification", refs := [⟨UsLaw.Cfr.T9.«s3.60», "b", some 1⟩], quote := "Name and address of the consignor" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.60», "b/2", some 3⟩, rules := [{ kind := .duty, who := "consignor", what := "include number of rabbits in enclosure certification", refs := [⟨UsLaw.Cfr.T9.«s3.60», "b", some 1⟩], quote := "number of rabbits in the primary enclosure(s)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.60», "b/3", some 4⟩, rules := [{ kind := .duty, who := "consignor", what := "include certifying statement in enclosure certification", refs := [⟨UsLaw.Cfr.T9.«s3.60», "b", some 1⟩], quote := "certifying statement (e.g., “I hereby certify" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.60», "b/4", some 5⟩, rules := [{ kind := .duty, who := "consignor", what := "sign and date enclosure certificate", refs := [⟨UsLaw.Cfr.T9.«s3.60», "b", some 1⟩], quote := "signature of the consignor, and date" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.60», "c", some 6⟩, rules := [{ kind := .permission, who := "carrier or intermediate handler", what := "accept rabbit below minimum temperature if accompanied by veterinarian certificate", refs := [⟨UsLaw.Cfr.T9.«s3.65», "", none⟩, ⟨UsLaw.Cfr.T9.«s3.66», "", none⟩], quote := "may accept for transportation or transport, in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.60», "c/1", some 7⟩, rules := [{ kind := .duty, who := "consignor", what := "include name and address in acclimation certificate", refs := [⟨UsLaw.Cfr.T9.«s3.60», "c", some 6⟩], quote := "Name and address of the consignor" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.60», "c/2", some 8⟩, rules := [{ kind := .duty, who := "consignor", what := "include number of rabbits in acclimation certificate", refs := [⟨UsLaw.Cfr.T9.«s3.60», "c", some 6⟩], quote := "number of rabbits in the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.60», "c/3", some 9⟩, rules := [{ kind := .duty, who := "accredited veterinarian", what := "include certifying statement in acclimation certificate", amt := "7.2 °C", refs := [⟨UsLaw.Cfr.T9.«s3.60», "c", some 6⟩], quote := "certifying statement (e.g., “I hereby certify" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.60», "c/4", some 10⟩, rules := [{ kind := .duty, who := "accredited veterinarian", what := "sign, date, and include accreditation number on certificate", refs := [⟨UsLaw.Cfr.T9.«s3.60», "c", some 6⟩], quote := "signature of the USDA accredited veterinarian" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.60», "d", some 11⟩, rules := [{ kind := .duty, who := "carrier or intermediate handler", what := "attempt consignee notification at least every 6 hours after arrival", when := "at least once in every 6 hour period", amt := "6 hour", quote := "attempt to notify the consignee at least" },
        { kind := .duty, who := "carrier or intermediate handler", what := "record notification details on retained and accompanying shipping documents", refs := [⟨UsLaw.Cfr.T9.«s3.60», "d", some 11⟩], quote := "recorded on the copy of the shipping" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3_61 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.61», "", none⟩, rules := [{ kind := .prohibition, who := "person subject to Animal Welfare regulations", what := "transport live rabbit in nonconforming primary enclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person subject to Animal Welfare regulations", what := "construct rabbit primary enclosure with sufficient structural strength", refs := [⟨UsLaw.Cfr.T9.«s3.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person subject to Animal Welfare regulations", what := "ensure rabbit primary enclosure interior free from injurious protrusions", refs := [⟨UsLaw.Cfr.T9.«s3.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.61», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person subject to Animal Welfare regulations", what := "ensure rabbit primary enclosure openings easily accessible for emergencies", refs := [⟨UsLaw.Cfr.T9.«s3.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.61», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person subject to Animal Welfare regulations", what := "provide required rabbit primary enclosure ventilation openings", exc := ["primary enclosure permanently affixed under h"], refs := [⟨UsLaw.Cfr.T9.«s3.61», "h", some 13⟩, ⟨UsLaw.Cfr.T9.«s3.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.61», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person subject to Animal Welfare regulations", what := "provide projecting rims ensuring 1.9 centimeter circulation space", exc := ["primary enclosure permanently affixed under h"], amt := "1.9 cm", refs := [⟨UsLaw.Cfr.T9.«s3.61», "h", some 13⟩, ⟨UsLaw.Cfr.T9.«s3.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.61», "a/6", some 6⟩, rules := [{ kind := .duty, who := "person subject to Animal Welfare regulations", what := "provide adequate handholds or lifting devices on enclosure", exc := ["primary enclosure permanently affixed under h"], refs := [⟨UsLaw.Cfr.T9.«s3.61», "h", some 13⟩, ⟨UsLaw.Cfr.T9.«s3.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.61», "b", some 7⟩, rules := [{ kind := .duty, who := "carrier or handler", what := "maintain co-transported rabbits in compatible groups", refs := [⟨UsLaw.Cfr.T9.«s3.61», "", none⟩], quote := "" },
        { kind := .prohibition, who := "carrier or handler", what := "transport rabbits in same enclosure with other species", refs := [⟨UsLaw.Cfr.T9.«s3.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.61», "c", some 8⟩, rules := [{ kind := .duty, who := "carrier or handler", what := "ensure rabbit primary enclosure allows turning and normal posture", refs := [⟨UsLaw.Cfr.T9.«s3.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.61», "d", some 9⟩, rules := [{ kind := .prohibition, who := "carrier or handler", what := "transport more than 15 rabbits in same enclosure", amt := "15 rabbits", refs := [⟨UsLaw.Cfr.T9.«s3.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.61», "e", some 10⟩, rules := [{ kind := .duty, who := "carrier or handler", what := "provide solid bottom preventing leakage and clean if used", refs := [⟨UsLaw.Cfr.T9.«s3.56», "", none⟩, ⟨UsLaw.Cfr.T9.«s3.61», "", none⟩], quote := "" },
        { kind := .duty, who := "carrier or handler", what := "provide clean suitable absorbent litter in rabbit enclosure", exc := ["rabbits are on wire or nonsolid floors"], refs := [⟨UsLaw.Cfr.T9.«s3.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.61», "f", some 11⟩, rules := [{ kind := .duty, who := "carrier or handler", what := "mark rabbit primary enclosure with Live Animal and arrows", exc := ["enclosure permanently affixed in primary conveyance"], amt := "2.5 cm", refs := [⟨UsLaw.Cfr.T9.«s3.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.61», "g", some 12⟩, rules := [{ kind := .duty, who := "carrier or handler", what := "attach shipment documents to outside of primary enclosure", refs := [⟨UsLaw.Cfr.T9.«s3.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.61», "h", some 13⟩, rules := [{ kind := .duty, who := "carrier or handler", what := "ensure front opening opens directly outside or unobstructed aisle", cond := ["permanently affixed front-ventilated enclosure"], refs := [⟨UsLaw.Cfr.T9.«s3.61», "", none⟩], quote := "" },
        { kind := .duty, who := "carrier or handler", what := "cover front ventilation opening of at least 90 percent", cond := ["permanently affixed front-ventilated enclosure"], amt := "90%", refs := [⟨UsLaw.Cfr.T9.«s3.61», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3_62 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.62», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "design and construct cargo space to protect rabbit safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.62», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "construct and maintain cargo space preventing engine exhaust ingress", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.62», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "place rabbit in cargo space lacking sufficient air", quote := "" },
        { kind := .duty, who := "carrier", what := "position rabbit primary enclosures to ensure sufficient breathing air", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.62», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "position enclosures to permit quick emergency rabbit removal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.62», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "keep interior of animal cargo space clean", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.62», "f", some 5⟩, rules := [{ kind := .prohibition, who := "carrier", what := "transport rabbits with injurious materials, substances, or devices", exc := ["proper precaution taken to prevent injury"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.62», "g", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain mechanically sound cargo space providing fresh air", quote := "" },
        { kind := .duty, who := "carrier", what := "use auxiliary ventilation in rabbit cargo space", when := "ambient temperature is 75 °F or higher", amt := "75 °F", quote := "" },
        { kind := .prohibition, who := "carrier", what := "permit cargo space temperature above 85 °F or under 45 °F", exc := ["under 45 °F with acclimation certificate"], amt := "45 °F, 85 °F", refs := [⟨UsLaw.Cfr.T9.«s3.60», "c", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_63 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.63», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier or handler", what := "provide rabbits access to food and water during transit", cond := ["transport period exceeds 6 hours"], amt := "6 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.63», "b", some 1⟩, rules := [{ kind := .duty, who := "dealer, research facility, exhibitor, or auction operator", what := "provide adequate food and water supply within primary enclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.63», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "accept rabbit without adequate food and water within enclosure", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_64 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.64», "a", some 0⟩, rules := [{ kind := .duty, who := "driver or employee", what := "visually observe rabbits at least once every 4 hours", when := "during surface transportation", amt := "4 hours", quote := "" },
        { kind := .duty, who := "carrier", what := "visually observe rabbits at least once every 4 hours", when := "during air transportation with accessible cargo space", amt := "4 hours", quote := "" },
        { kind := .duty, who := "carrier", what := "visually observe rabbits when loaded, unloaded, or cargo accessible", when := "during air transport with inaccessible cargo space", quote := "" },
        { kind := .duty, who := "carrier", what := "provide needed veterinary care as soon as possible", quote := "" },
        { kind := .prohibition, who := "carrier or handler", what := "transport rabbit in obvious physical distress in commerce", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.64», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier or handler", what := "remove rabbits from primary enclosure during transportation", exc := ["placed in conforming enclosure or facility"], refs := [⟨UsLaw.Cfr.T9.«s3.64», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_65 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.65», "", none⟩, rules := [{ kind := .prohibition, who := "person subject to Animal Welfare regulations", what := "commingle live rabbit shipments with inanimate cargo", quote := "" },
        { kind := .duty, who := "operator of terminal facility", what := "clean and sanitize rabbit holding areas often enough", refs := [⟨UsLaw.Cfr.T9.«s3.56», "", none⟩], quote := "" },
        { kind := .duty, who := "operator of terminal facility", what := "establish and maintain pest and insect control program", quote := "" },
        { kind := .duty, who := "operator of terminal facility", what := "provide rabbit holding areas with fresh air", quote := "" },
        { kind := .duty, who := "operator of terminal facility", what := "use auxiliary ventilation in rabbit holding area", when := "air temperature is 23.9 °C or higher", amt := "23.9 °C", quote := "" },
        { kind := .prohibition, who := "operator of terminal facility", what := "permit rabbit area temperature below 7.2 °C or above 29.5 °C", amt := "7.2 °C, 29.5 °C", quote := "" },
        { kind := .procedure, who := "inspector or operator", what := "measure air temperature within .91 meters outside enclosure", amt := ".91 m", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_66 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.66», "a", some 0⟩, rules := [{ kind := .duty, who := "person moving rabbits", what := "move rabbits between terminal holding area and conveyance expeditiously", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.66», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler or transporter", what := "provide sufficient shade from direct sun causing overheating", quote := "" },
        { kind := .prohibition, who := "handler or transporter", what := "subject rabbits to temperatures exceeding 29.5 °C over 45 minutes", amt := "29.5 °C, 45 minutes", refs := [⟨UsLaw.Cfr.T9.«s3.65», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.66», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler or transporter", what := "provide rabbits protection from rain or snow", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.66», "a/3", some 3⟩, rules := [{ kind := .duty, who := "handler or transporter", what := "cover transporting devices when outdoor air falls below 10 °C", amt := "10 °C", quote := "" },
        { kind := .prohibition, who := "handler or transporter", what := "subject rabbits to temperatures below 7.2 °C over 45 minutes", exc := ["accompanied by acclimation certificate under § 3.60(c)"], amt := "7.2 °C, 45 minutes", refs := [⟨UsLaw.Cfr.T9.«s3.60», "c", some 6⟩, ⟨UsLaw.Cfr.T9.«s3.65», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.66», "b", some 4⟩, rules := [{ kind := .duty, who := "handler or transporter", what := "exercise care in handling rabbit enclosure to avoid trauma", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.66», "c", some 5⟩, rules := [{ kind := .prohibition, who := "handler or transporter", what := "toss, drop, needlessly tilt, or stack enclosures precariously", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.7», "", none⟩, rules := [{ kind := .duty, who := "regulated person", what := "ensure dogs and cats housed in same primary enclosure are compatible", quote := "housed in the same primary enclosure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "regulated person", what := "house females in heat with males", exc := ["for breeding purposes"], refs := [⟨UsLaw.Cfr.T9.«s3.7», "", none⟩], quote := "Females in heat (estrus) may not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.7», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "house vicious or overly aggressive dog or cat separately", refs := [⟨UsLaw.Cfr.T9.«s3.7», "", none⟩], quote := "Any dog or cat exhibiting a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "regulated person", what := "house puppies or kittens under 4 months with adult animals", exc := ["with dams or foster dams", "in permanent breeding colonies"], amt := "4 months", refs := [⟨UsLaw.Cfr.T9.«s3.7», "", none⟩], quote := "Puppies or kittens 4 months of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "regulated person", what := "house dogs or cats with other animal species", exc := ["they are compatible"], refs := [⟨UsLaw.Cfr.T9.«s3.7», "", none⟩], quote := "may not be housed in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.7», "e", some 4⟩, rules := [{ kind := .duty, who := "regulated person", what := "isolate dogs and cats with or suspected of contagious disease", exc := ["intact exposed room during diagnosis, treatment, and control"], quote := "contagious disease must be isolated from" },
        { kind := .permission, who := "regulated person", what := "keep intact group or room known or believed exposed to infectious agent", when := "during process of diagnosis, treatment, control", quote := "group may be kept intact during" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_75 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.75», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct structurally sound primate facilities in good repair", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.75», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "keep primate facilities and storage areas free of trash", quote := "" },
        { kind := .duty, who := "facility operator", what := "keep animal areas neat and free of clutter", quote := "" },
        { kind := .duty, who := "non-research primate facility operator", what := "physically separate primate facility from any other business", exc := ["maintained by research or Federal research facility"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.75», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.75», "c/i", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "keep primate contact surfaces free of excessive rust", refs := [⟨UsLaw.Cfr.T9.«s3.75», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.75», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "facility operator", what := "keep primate contact surfaces free of jagged edges", refs := [⟨UsLaw.Cfr.T9.«s3.75», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "facility operator", what := "maintain all primate facility surfaces regularly", refs := [⟨UsLaw.Cfr.T9.«s3.75», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "facility operator", what := "replace worn or soiled surfaces that cannot be cleaned", refs := [⟨UsLaw.Cfr.T9.«s3.75», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "facility operator", what := "spot-clean daily and sanitize hard primate contact surfaces", refs := [⟨UsLaw.Cfr.T9.«s3.84», "", none⟩, ⟨UsLaw.Cfr.T9.«s3.75», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "facility operator", what := "sanitize or replace scent-marking species contact surfaces regularly", refs := [⟨UsLaw.Cfr.T9.«s3.75», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "facility operator", what := "rake or spot-clean dirt or absorbent floors sufficiently", refs := [⟨UsLaw.Cfr.T9.«s3.75», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "facility operator", what := "remove or replace contaminated floor material", refs := [⟨UsLaw.Cfr.T9.«s3.75», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "facility operator", what := "clean and sanitize all other primate facility surfaces", refs := [⟨UsLaw.Cfr.T9.«s3.84», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s3.75», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.75», "d", some 5⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain reliable electric power adequate for husbandry", quote := "" },
        { kind := .duty, who := "facility operator", what := "provide running potable water for primates and cleaning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.75», "e", some 6⟩, rules := [{ kind := .duty, who := "facility operator", what := "store supplies off floor and away from walls", quote := "" },
        { kind := .duty, who := "facility operator", what := "refrigerate food requiring refrigeration and prevent contamination", quote := "" },
        { kind := .duty, who := "facility operator", what := "keep open food and bedding in leakproof covered containers", quote := "" },
        { kind := .prohibition, who := "facility operator", what := "store toxic substances in food storage or preparation areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.75», "f", some 7⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide regular collection and disposal of waste and carcasses", quote := "" },
        { kind := .duty, who := "facility operator", what := "equip facility with rapid drainage systems minimizing pests", quote := "" },
        { kind := .duty, who := "facility operator", what := "equip closed drainage systems with traps preventing gas backflow", cond := ["closed drainage systems are used"], quote := "" },
        { kind := .duty, who := "facility operator", what := "locate sump or settlement ponds away from animal area", cond := ["facility uses sump or settlement ponds"], quote := "" },
        { kind := .duty, who := "facility operator", what := "rapidly drain excess water from drip or watering devices", quote := "" },
        { kind := .duty, who := "facility operator", what := "mop up or drain standing puddles in animal areas", quote := "" },
        { kind := .duty, who := "facility operator", what := "maintain leakproof trash containers with tightly fitted lids", quote := "" },
        { kind := .prohibition, who := "facility operator", what := "keep carcasses, animal parts, or waste in food areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.75», "g", some 8⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide readily accessible washing facilities for caretakers", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_76 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.76», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "heat and cool indoor facility to protect primates", quote := "" },
        { kind := .prohibition, who := "facility operator", what := "permit temperature below 45 °F for over 4 hours", amt := "45 °F, 4 hours", quote := "" },
        { kind := .prohibition, who := "facility operator", what := "permit temperature above 85 °F for over 4 hours", amt := "85 °F, 4 hours", quote := "" },
        { kind := .duty, who := "facility operator", what := "maintain ambient temperature as directed by attending veterinarian", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.76», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "ventilate indoor primate facility sufficiently", quote := "" },
        { kind := .duty, who := "facility operator", what := "provide auxiliary ventilation when ambient temperature is 85 °F", amt := "85 °F", quote := "" },
        { kind := .duty, who := "facility operator", what := "maintain relative humidity as directed by attending veterinarian", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.76», "c", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "light facility sufficiently for inspection, cleaning, and well-being", quote := "" },
        { kind := .duty, who := "facility operator", what := "provide regular diurnal lighting cycle in animal areas", quote := "" },
        { kind := .duty, who := "facility operator", what := "place primary enclosures protecting primates from excessive light", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_77 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.77», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "heat and cool sheltered part to protect nonhuman primates", quote := "must be sufficiently heated and cooled" },
        { kind := .prohibition, who := "facility operator", what := "let sheltered ambient temperature fall below 45 °F over 4 consecutive hours", when := "nonhuman primates are present", amt := "45 °F", quote := "must not fall below 45 °F" },
        { kind := .prohibition, who := "facility operator", what := "let sheltered ambient temperature rise above 85 °F over 4 consecutive hours", exc := ["approved by attending veterinarian"], when := "nonhuman primates are present", amt := "85 °F", quote := "must not rise above 85 °F" },
        { kind := .duty, who := "facility operator", what := "maintain ambient temperature ensuring health and well-being as directed by veterinarian", quote := "ambient temperature must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.77», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "ventilate sheltered part sufficiently to provide well-being and minimize odors", quote := "must be sufficiently ventilated" },
        { kind := .duty, who := "facility operator", what := "provide ventilation by windows, doors, vents, fans, or air conditioning", quote := "Ventilation must be provided by" },
        { kind := .duty, who := "facility operator", what := "provide auxiliary ventilation", cond := ["ambient temperature is 85 °F or higher"], amt := "85 °F", quote := "Auxiliary ventilation, such as fans" },
        { kind := .duty, who := "facility operator", what := "maintain relative humidity ensuring health and well-being as directed by veterinarian", quote := "relative humidity maintained must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.77», "c", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "light sheltered part well enough for inspection, cleaning, and observation", quote := "must be lighted well enough" },
        { kind := .duty, who := "facility operator", what := "provide animal areas regular diurnal lighting cycle", quote := "must be provided a regular diurnal" },
        { kind := .duty, who := "facility operator", what := "diffuse lighting uniformly to provide sufficient illumination", quote := "Lighting must be uniformly diffused" },
        { kind := .duty, who := "facility operator", what := "place primary enclosures to protect nonhuman primates from excessive light", quote := "Primary enclosures must be placed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.77», "d", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide adequate shelter from elements and weather conditions at all times", quote := "must provide adequate shelter from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.77», "e", some 4⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain shelters sufficiently large to protect comfortably each nonhuman primate", quote := "sufficiently large to provide protection comfortably" },
        { kind := .duty, who := "facility operator", what := "provide multiple shelters or other means ensuring each nonhuman primate shelter access", cond := ["aggressive or dominant animals housed with others"], quote := "must be multiple shelters or other" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.77», "f", some 5⟩, rules := [{ kind := .duty, who := "facility operator", what := "enclose sheltered facility outdoor area with fence keeping unwanted species out", when := "on and after February 15, 1994", quote := "must be enclosed by a fence" },
        { kind := .duty, who := "facility operator", what := "obtain Administrator approval for fences less than 6 feet high", cond := ["fence is less than 6 feet high"], amt := "6 feet", quote := "less than 6 feet high must" },
        { kind := .duty, who := "facility operator", what := "construct perimeter fence restricting unauthorized humans and dogs, skunks, and raccoons", quote := "fence must be constructed so that" },
        { kind := .duty, who := "facility operator", what := "maintain sufficient perimeter fence distance from primary enclosure preventing contact", quote := "of sufficient distance from the outside" },
        { kind := .duty, who := "facility operator", what := "obtain Administrator approval for fences less than 3 feet from primary enclosure", cond := ["fence is less than 3 feet from enclosure"], amt := "3 feet", quote := "less than 3 feet in distance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.77», "f/1", some 6⟩, rules := [{ kind := .exemption, who := "facility operator", what := "enclose outdoor area with perimeter fence", cond := ["primary enclosure walls are sturdy, durable, and restrict contact or entry"], refs := [⟨UsLaw.Cfr.T9.«s3.77», "f", some 5⟩], quote := "A perimeter fence is not required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.77», "f/2", some 7⟩, rules := [{ kind := .exemption, who := "facility operator", what := "enclose outdoor area with perimeter fence", cond := ["natural barrier restricts primates and protects from contact", "Administrator gives written permission"], refs := [⟨UsLaw.Cfr.T9.«s3.77», "f", some 5⟩], quote := "A perimeter fence is not required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.77», "g", some 8⟩, rules := [{ kind := .duty, who := "fixed public exhibit", what := "maintain barrier between primary enclosure and public restricting physical contact", when := "public is present", quote := "must have a barrier between the" },
        { kind := .duty, who := "animal handler", what := "keep uncaged or trained primates under direct control and supervision", when := "public is present", quote := "under the direct control and supervision" },
        { kind := .permission, who := "trained nonhuman primate", what := "have physical contact with public under § 2.131", cond := ["under direct control and supervision of experienced handler"], refs := [⟨UsLaw.Cfr.T9.«s2.131», "", none⟩], quote := "may be permitted physical contact with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_78 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.78», "a", some 0⟩, rules := [{ kind := .permission, who := "facility operator", what := "keep nonhuman primates in outdoor facilities", cond := ["acclimated as determined by attending veterinarian", "can tolerate conditions without stress"], quote := "Only nonhuman primates that are acclimated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.78», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide adequate shelter from elements and weather conditions at all times", quote := "must provide adequate shelter from" },
        { kind := .duty, who := "facility operator", what := "provide heat in shelter to prevent temperature falling below 45 °F", exc := ["directed otherwise by attending veterinarian"], amt := "45 °F", quote := "safely provide heat to the nonhuman" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.78», "c", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain shelter sufficiently large to comfortably protect each nonhuman primate", quote := "sufficiently large to comfortably provide protection" },
        { kind := .duty, who := "facility operator", what := "provide multiple shelters or other means ensuring protection for each primate", cond := ["aggressive or dominant animals housed with others"], quote := "there must be multiple shelters" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.78», "d", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "enclose outdoor housing facility with fence keeping unwanted species out", when := "on and after February 15, 1994", quote := "must be enclosed by a fence" },
        { kind := .duty, who := "facility operator", what := "obtain Administrator approval for fences less than 6 feet high", cond := ["fence is less than 6 feet high"], amt := "6 feet", quote := "less than 6 feet high must" },
        { kind := .duty, who := "facility operator", what := "construct perimeter fence restricting unauthorized humans and dogs, skunks, and raccoons", quote := "fence must be constructed so that" },
        { kind := .duty, who := "facility operator", what := "maintain sufficient perimeter fence distance from primary enclosure preventing contact", quote := "of sufficient distance from the outside" },
        { kind := .duty, who := "facility operator", what := "obtain Administrator approval for fences less than 3 feet from primary enclosure", cond := ["fence is less than 3 feet from enclosure"], amt := "3 feet", quote := "less than 3 feet in distance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.78», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "facility operator", what := "enclose outdoor facility with perimeter fence", cond := ["primary enclosure walls are sturdy, durable, and restrict contact or entry"], refs := [⟨UsLaw.Cfr.T9.«s3.78», "d", some 3⟩], quote := "A perimeter fence is not required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.78», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "facility operator", what := "enclose outdoor facility with perimeter fence", cond := ["natural barrier restricts primates and protects from contact", "Administrator gives written permission"], refs := [⟨UsLaw.Cfr.T9.«s3.78», "d", some 3⟩], quote := "A perimeter fence is not required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.78», "e", some 6⟩, rules := [{ kind := .duty, who := "fixed public exhibit", what := "maintain barrier between primary enclosure and public restricting physical contact", when := "public is present", quote := "must have a barrier between the" },
        { kind := .duty, who := "animal handler", what := "keep uncaged or trained primates under direct control and supervision", when := "public is present", quote := "under the direct control and supervision" },
        { kind := .permission, who := "trained nonhuman primate", what := "have physical contact with public", cond := ["under direct control and supervision of experienced handler"], quote := "may be allowed physical contact with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_79 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.79», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "heat and cool mobile facility to protect nonhuman primates", quote := "sufficiently heated and cooled when necessary" },
        { kind := .prohibition, who := "facility operator", what := "let traveling facility ambient temperature fall below 45 °F over 4 consecutive hours", when := "nonhuman primates are present", amt := "45 °F", quote := "must not fall below 45 °F" },
        { kind := .prohibition, who := "facility operator", what := "let traveling facility ambient temperature rise above 85 °F over 4 consecutive hours", when := "nonhuman primates are present", amt := "85 °F", quote := "must not rise above 85 °F" },
        { kind := .duty, who := "facility operator", what := "maintain ambient temperature ensuring health and well-being as directed by veterinarian", quote := "ambient temperature must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.79», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "ventilate traveling facilities sufficiently to ensure well-being and minimize odors", when := "nonhuman primates are present", quote := "sufficiently ventilated at all times" },
        { kind := .duty, who := "facility operator", what := "provide ventilation by windows, doors, vents, fans, or air conditioning", quote := "Ventilation must be provided by means" },
        { kind := .duty, who := "facility operator", what := "provide auxiliary ventilation", cond := ["ambient temperature in traveling facility is 85 °F or higher"], amt := "85 °F", quote := "Auxiliary ventilation, such as fans" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.79», "c", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "light mobile or traveling facility well enough for inspection, cleaning, and observation", quote := "must be lighted well enough to" },
        { kind := .duty, who := "facility operator", what := "provide animal areas regular diurnal lighting cycle", quote := "must be provided a regular diurnal" },
        { kind := .duty, who := "facility operator", what := "diffuse lighting uniformly to provide sufficient illumination", quote := "Lighting must be uniformly diffused throughout" },
        { kind := .duty, who := "facility operator", what := "place primary enclosures to protect nonhuman primates from excessive light", quote := "Primary enclosures must be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.79», "d", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain barrier between mobile facility and public restricting physical contact", when := "public is present", quote := "must be a barrier between a" },
        { kind := .duty, who := "animal handler", what := "keep traveling, trained, or uncaged primates under direct control and supervision", when := "public is present", quote := "under the direct control and supervision" },
        { kind := .permission, who := "trained nonhuman primate", what := "have physical contact with public", cond := ["under direct control and supervision of experienced handler"], quote := "may be allowed physical contact with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.8», "", none⟩, rules := [{ kind := .duty, who := "dealers, exhibitors, and research facilities", what := "develop, document, and follow an exercise plan for dogs", quote := "must develop, document, and follow" },
        { kind := .duty, who := "attending veterinarian", what := "approve the dog exercise plan", quote := "must be approved by the attending" },
        { kind := .duty, who := "dealers, exhibitors, and research facilities", what := "include written standard procedures in the exercise plan", quote := "must include written standard procedures" },
        { kind := .duty, who := "dealers, exhibitors, and research facilities", what := "make exercise plan available to APHIS and funding agencies", quote := "must be made available to APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.8», "a", some 0⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "provide regular exercise opportunity for individually housed dogs", cond := ["dog over 12 weeks of age", "pen provides less than twice required space"], exc := ["bitches with litters"], quote := "must be provided the opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.8», "b", some 1⟩, rules := [{ kind := .permission, who := "dealer, exhibitor, or research facility", what := "maintain compatible dogs in groups without additional regular exercise", cond := ["dogs over 12 weeks", "pen provides 100 percent required space"], exc := ["b/1", "b/2", "b/3"], quote := "may be maintained in compatible groups" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "group housing", what := "prohibit group housing if contrary to approved research proposal", quote := "not in accordance with a research" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.8», "b/2", some 3⟩, rules := [{ kind := .effect, who := "group housing", what := "prohibit group housing if attending veterinarian finds adverse effect", quote := "adversely affect the health or well-being" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.8», "b/3", some 4⟩, rules := [{ kind := .effect, who := "group housing", what := "prohibit group housing if any dog exhibits aggressive behavior", quote := "exhibits aggressive or vicious behavior" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.8», "c/1", some 6⟩, rules := [{ kind := .power, who := "attending veterinarian and Committee", what := "determine frequency, method, and duration of exercise", quote := "shall be determined by the attending" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.8», "c/2", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "provide positive physical contact with humans at least daily", cond := ["dog housed without sensory contact with another dog"], quote := "must be provided with positive physical" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.8», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.8», "c/3/i", some 9⟩, rules := [{ kind := .permission, who := "dealer, exhibitor, or research facility", what := "provide exercise opportunity through group housing", quote := "Group housing in cages, pens or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.8», "c/3/ii", some 10⟩, rules := [{ kind := .permission, who := "dealer, exhibitor, or research facility", what := "provide exercise opportunity through larger individual enclosures", quote := "Maintaining individually housed dogs in cages" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.8», "c/3/iii", some 11⟩, rules := [{ kind := .permission, who := "dealer, exhibitor, or research facility", what := "provide exercise opportunity through access to run or open area", quote := "Providing access to a run or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.8», "c/3/iv", some 12⟩, rules := [{ kind := .permission, who := "dealer, exhibitor, or research facility", what := "provide exercise opportunity through other similar activities", quote := "Other similar activities" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.8», "c/4", some 13⟩, rules := [{ kind := .prohibition, who := "dealer, exhibitor, or research facility", what := "use forced exercise methods or devices to meet requirements", quote := "Forced exercise methods or devices such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.8», "d/1", some 15⟩, rules := [{ kind := .power, who := "attending veterinarian", what := "exempt certain dogs from exercise requirements for health reasons", quote := "may be exempted from meeting the" },
        { kind := .duty, who := "attending veterinarian", what := "document and review exercise exemption at least every 30 days", exc := ["basis for exemption is permanent condition"], quote := "must be documented by the attending" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.8», "d/2", some 16⟩, rules := [{ kind := .power, who := "principal investigator and Committee", what := "exempt dogs from exercise requirements for scientific reasons", quote := "may be exempted from the requirements" },
        { kind := .duty, who := "research facility and Committee", what := "document exemption in proposal and review at least annually", quote := "must be documented in the Committee-approved" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.8», "d/3", some 17⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "maintain and make exemption records available upon request", quote := "Records of any exemptions must be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s3_80 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "design and construct primary enclosures to be structurally sound", quote := "Primary enclosures must be designed and" },
        { kind := .duty, who := "facility operator", what := "keep primary enclosures in good repair", quote := "must be kept in good repair" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct and maintain primary enclosures without sharp points or edges", quote := "Have no sharp points or edges" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct and maintain primary enclosures to protect nonhuman primates from injury", quote := "Protect the nonhuman primates from injury" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct and maintain primary enclosures containing primates securely and preventing accidental opening", quote := "Contain the nonhuman primates securely" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct and maintain enclosures keeping unwanted animals from entering or contacting primates", quote := "Keep other unwanted animals from entering" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct and maintain enclosures enabling nonhuman primates to remain dry and clean", quote := "Enable the nonhuman primates to remain" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct and maintain enclosures providing shelter and protection from extreme conditions", quote := "Provide shelter and protection from extreme" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct and maintain enclosures providing sufficient shade for all primates simultaneously", quote := "Provide sufficient shade to shelter all" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct and maintain enclosures providing easy and convenient access to food and water", quote := "Provide the nonhuman primates with easy" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "a/2/ix", some 11⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct enclosures enabling surfaces in contact with primates to be cleaned or replaced", refs := [⟨UsLaw.Cfr.T9.«s3.84», "b/3", some 4⟩], quote := "Enable all surfaces in contact with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "a/2/x", some 12⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct enclosure floors in manner protecting nonhuman primates from injuring themselves", quote := "floors that are constructed in a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "a/2/xi", some 13⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct enclosures providing sufficient space for normal postural adjustments and movement", quote := "Provide sufficient space for the nonhuman" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "b", some 14⟩, rules := [{ kind := .duty, who := "facility operator", what := "meet minimum space requirements of subpart in primary enclosures", quote := "Primary enclosures must meet the minimum" },
        { kind := .effect, who := "floor space calculation", what := "count low perches and ledges without comfortable under-space as floor space", quote := "will be counted as part of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "b/1", some 15⟩, rules := [{ kind := .effect, who := "minimum space", what := "calculate minimum space per primate by species weight according to table", quote := "minimum space that must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "b/2", some 16⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "provide space exceeding Group 6 space for great apes over 110 lbs", cond := ["great ape weighs over 110 lbs"], amt := "110 lbs", refs := [⟨UsLaw.Cfr.T9.«s3.80», "b/1", some 15⟩], quote := "Dealers. exhibitors, and research facilities, including" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "b/3", some 17⟩, rules := [{ kind := .power, who := "Committee", what := "approve standard exemption for research facility required by proposal or veterinarian", scope := "research facilities", quote := "must be approved by the Committee" },
        { kind := .power, who := "Administrator", what := "approve standard exemption for dealer or exhibitor required by attending veterinarian", scope := "dealers and exhibitors", quote := "approved by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "b/4", some 18⟩, rules := [{ kind := .effect, who := "multi-animal enclosure", what := "set enclosure minimum floor area as sum of individual requirements and highest height", refs := [⟨UsLaw.Cfr.T9.«s3.80», "b/1", some 15⟩], quote := "minimum space requirement for the enclosure" },
        { kind := .permission, who := "facility operator", what := "maintain mother with infants under 6 months meeting mother's space requirements", cond := ["infants are less than 6 months of age"], quote := "mothers with infants less than 6" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "c", some 19⟩, rules := [{ kind := .permission, who := "research facility", what := "use Committee-approved innovative enclosures providing sufficient volume and species-typical behavior", quote := "Innovative primary enclosures not precisely meeting" },
        { kind := .permission, who := "dealer or exhibitor", what := "use Administrator-approved innovative enclosures providing sufficient volume and species-typical behavior", quote := "dealers and exhibitors when approved by" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3_81 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.81», "", none⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "develop, document, and follow environment enhancement plan promoting primates' well-being", quote := "develop, document, and follow an appropriate" },
        { kind := .duty, who := "dealer, exhibitor, or research facility", what := "provide environment enhancement plan to APHIS or funding agency upon request", quote := "made available to APHIS upon request" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.81», "a", some 0⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "include provisions in plan addressing social needs of group-existing species", quote := "plan must include specific provisions to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.81», "a/1", some 1⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "house vicious, overly aggressive, or debilitated nonhuman primates separately", quote := "it should be housed separately" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.81», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "isolate primates having or suspected of having contagious disease as veterinarian directs", quote := "isolated from healthy animals in the" },
        { kind := .permission, who := "facility operator", what := "keep intact group or room of primates known or believed exposed", when := "during diagnosis, treatment, and control", quote := "group may be kept intact during" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.81», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "facility operator", what := "house primates with other primate species or animals", exc := ["compatible", "access not prevented", "not hazardous"], quote := "may not be housed with other" },
        { kind := .duty, who := "facility operator", what := "determine compatibility by professional practices and observations as veterinarian directs", quote := "Compatibility of nonhuman primates must be" },
        { kind := .duty, who := "facility operator", what := "enable individually housed primates to see and hear compatible primates", exc := ["attending veterinarian determines it endangers health, safety, or well-being"], quote := "must be able to see and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.81», "b", some 4⟩, rules := [{ kind := .duty, who := "facility operator", what := "enrich primary enclosure environment providing means for species-typical activities", quote := "physical environment in the primary enclosures" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.81», "c", some 5⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide special environmental enhancement attention to designated primates as veterinarian instructs", quote := "must be provided special attention regarding" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.81», "c/1", some 6⟩, rules := [{ kind := .effect, who := "special attention group", what := "include infants and young juveniles among primates requiring special attention", refs := [⟨UsLaw.Cfr.T9.«s3.81», "c", some 5⟩], quote := "Infants and young juveniles" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.81», "c/2", some 7⟩, rules := [{ kind := .effect, who := "special attention group", what := "include primates showing psychological distress signs among those requiring special attention", refs := [⟨UsLaw.Cfr.T9.«s3.81», "c", some 5⟩], quote := "show signs of being in psychological" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.81», "c/3", some 8⟩, rules := [{ kind := .effect, who := "special attention group", what := "include primates in research with protocol-restricted activity among those requiring attention", refs := [⟨UsLaw.Cfr.T9.«s3.81», "c", some 5⟩], quote := "research for which the Committee-approved" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.81», "c/4", some 9⟩, rules := [{ kind := .effect, who := "special attention group", what := "include individually housed primates unable to see or hear compatible primates", refs := [⟨UsLaw.Cfr.T9.«s3.81», "c", some 5⟩], quote := "unable to see and hear nonhuman" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.81», "c/5", some 10⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "include special provisions in enhancement plan for great apes over 110 lbs", cond := ["great ape weighs over 110 lbs"], amt := "110 lbs", refs := [⟨UsLaw.Cfr.T9.«s3.81», "c", some 5⟩], quote := "must include in the environment enhancement" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.81», "d", some 11⟩, rules := [{ kind := .prohibition, who := "facility operator", what := "maintain nonhuman primates in restraint devices", exc := ["required for health by veterinarian or research proposal"], quote := "must not be maintained in restraint" },
        { kind := .duty, who := "facility operator", what := "maintain nonhuman primates under restraint for shortest period possible", quote := "must be for the shortest period" },
        { kind := .duty, who := "facility operator", what := "provide restrained primate opportunity for at least 1 hour daily unrestrained activity", cond := ["long-term restraint over 12 hours required"], exc := ["continuous restraint required by Committee-approved proposal"], amt := "12 hours, 1 hour", quote := "unrestrained activity for at least one" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.81», "e/1", some 13⟩, rules := [{ kind := .power, who := "attending veterinarian", what := "exempt individual nonhuman primate from environment enhancement plan for health or well-being", quote := "attending veterinarian may exempt an individual" },
        { kind := .duty, who := "attending veterinarian", what := "record basis of exemption for each exempted nonhuman primate", quote := "basis of the exemption must be" },
        { kind := .duty, who := "attending veterinarian", what := "review exemption at least every 30 days", exc := ["basis for exemption is permanent condition"], quote := "reviewed at least every 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.81», "e/2", some 14⟩, rules := [{ kind := .power, who := "Committee", what := "exempt individual primate at research facility from enhancement plan for scientific reasons", scope := "research facilities", quote := "Committee may exempt an individual nonhuman" },
        { kind := .duty, who := "Committee", what := "document basis of exemption in approved proposal and review at least annually", scope := "research facilities", quote := "documented in the approved proposal and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.81», "e/3", some 15⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "maintain exemption records and make available to USDA or funding agency", quote := "Records of any exemptions must be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s3_82 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.82», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide diet appropriate for species, size, age, and condition of primate", quote := "diet for nonhuman primates must be" },
        { kind := .duty, who := "facility operator", what := "provide food that is clean, wholesome, palatable, sufficient, and nutritious", quote := "food must be clean, wholesome, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.82», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "feed nonhuman primates at least once each day", exc := ["otherwise required to provide adequate veterinary care"], quote := "fed at least once each day" },
        { kind := .duty, who := "facility operator", what := "feed infant and juvenile nonhuman primates as often as necessary", quote := "Infant and juvenile nonhuman primates must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.82», "c", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "make food and food receptacles readily accessible to all fed nonhuman primates", quote := "Food and food receptacles, if used" },
        { kind := .duty, who := "facility operator", what := "provide multiple feeding sites", cond := ["dominant animals or other species fed with other primates"], quote := "multiple feeding sites must be provided" },
        { kind := .duty, who := "facility operator", what := "observe animals to determine that all receive sufficient food quantity", quote := "animals must be observed to determine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.82», "d", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "locate food and food receptacles to minimize contamination risk by excreta and pests", quote := "located so as to minimize any" },
        { kind := .duty, who := "facility operator", what := "keep food receptacles clean and sanitize them at least once every 2 weeks", refs := [⟨UsLaw.Cfr.T9.«s3.84», "b/3", some 4⟩], quote := "sanitized in accordance with the procedures" },
        { kind := .duty, who := "facility operator", what := "sanitize used food receptacles before using for different primate or social grouping", quote := "Used food receptacles must be sanitized" },
        { kind := .duty, who := "facility operator", what := "take measures ensuring no molding, deterioration, contamination, caking, or wetting in self-feeders", quote := "Measures must be taken to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_83 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.83», "", none⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide potable water in sufficient quantity to every nonhuman primate", quote := "Potable water must be provided in" },
        { kind := .duty, who := "facility operator", what := "offer potable water at least twice daily for at least 1 hour each time", exc := ["potable water continually available", "required otherwise by veterinarian or Committee"], amt := "2 times daily, 1 hour", quote := "no less than twice daily for" },
        { kind := .duty, who := "facility operator", what := "keep water receptacles clean and sanitize at least once every 2 weeks", refs := [⟨UsLaw.Cfr.T9.«s3.84», "b/3", some 4⟩], quote := "sanitized in accordance with methods provided" },
        { kind := .duty, who := "facility operator", what := "sanitize used water receptacles before using for different primate or social grouping", quote := "Used water receptacles must be sanitized" }] }],
    worded := [none] }

noncomputable def c_s3_84 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.84», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "remove excreta and food waste from indoor enclosures daily", quote := "Excreta and food waste must be removed" },
        { kind := .duty, who := "facility operator", what := "spot-clean dirt floors, absorbent bedding, and planted areas", quote := "must be spot-cleaned with sufficient frequency" },
        { kind := .duty, who := "facility operator", what := "remove nonhuman primates when using steam or water to clean", exc := ["enclosure is large enough to prevent harm"], quote := "nonhuman primates must be removed, unless" },
        { kind := .duty, who := "facility operator", what := "keep perches, bars, and shelves clean and replace when worn", quote := "Perches, bars, and shelves must be kept" },
        { kind := .duty, who := "facility operator", what := "spot-clean hard surfaces daily if species engages in scent marking", cond := ["species engages in scent marking"], quote := "hard surfaces in the primary enclosure must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.84», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "sanitize used primary enclosure before housing another nonhuman primate", refs := [⟨UsLaw.Cfr.T9.«s3.84», "", none⟩], quote := "must be sanitized in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.84», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "sanitize indoor primary enclosures at least once every 2 weeks", exc := ["species engages in scent marking"], refs := [⟨UsLaw.Cfr.T9.«s3.84», "b/3", some 4⟩], quote := "Indoor primary enclosures must be sanitized at" },
        { kind := .duty, who := "facility operator", what := "sanitize primary enclosure at regular intervals for scent-marking species", cond := ["species engages in scent marking"], quote := "must be sanitized at regular intervals determined" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.84», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.84», "b/3/i", some 5⟩, rules := [{ kind := .procedure, who := "facility operator", what := "sanitize hard surfaces using live steam under pressure", refs := [⟨UsLaw.Cfr.T9.«s3.84», "b/3", some 4⟩], quote := "Live steam under pressure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.84», "b/3/ii", some 6⟩, rules := [{ kind := .procedure, who := "facility operator", what := "sanitize hard surfaces by washing with hot water and detergent", amt := "at least 180 °F", refs := [⟨UsLaw.Cfr.T9.«s3.84», "b/3", some 4⟩], quote := "Washing with hot water (at least 180" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.84», "b/3/iii", some 7⟩, rules := [{ kind := .procedure, who := "facility operator", what := "sanitize hard surfaces by washing with detergent/disinfectant and clean water rinse", refs := [⟨UsLaw.Cfr.T9.«s3.84», "b/3", some 4⟩], quote := "Washing all soiled surfaces with appropriate detergent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.84», "b/4", some 8⟩, rules := [{ kind := .duty, who := "facility operator", what := "sanitize unsanitizable material by removing contaminated material", refs := [⟨UsLaw.Cfr.T9.«s3.84», "b/3", some 4⟩], quote := "must be sanitized by removing the contaminated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.84», "c", some 9⟩, rules := [{ kind := .duty, who := "facility operator", what := "keep housing premises clean, in good repair, and free of trash", quote := "Premises where housing facilities are located" },
        { kind := .duty, who := "facility operator", what := "control weeds, grass, and bushes to facilitate cleaning and pest control", quote := "Weeds, grass, and bushes must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.84», "d", some 10⟩, rules := [{ kind := .duty, who := "facility operator", what := "establish and maintain effective pest control program", quote := "An effective program for control of insects" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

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

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s4.1», "", none⟩, rules := [{ kind := .effect, who := "Uniform Rules of Practice", what := "apply to adjudicatory proceedings under Animal Welfare Act", refs := [⟨UsLaw.Usc.T7.«s2149», "", none⟩], quote := "The Uniform Rules of Practice for" }] }],
    worded := [none] }

noncomputable def c_s4_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s4.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s4.10», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend license temporarily not exceeding 21 days", cond := ["reason to believe licensee violated Act", "warranted under circumstances"], exc := ["/us/cfr/t9/s4.10/b"], refs := [⟨UsLaw.Cfr.T7.«s1.147», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s4.10», "b", some 1⟩], quote := "the Administrator may suspend such person's" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s4.10», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend license temporarily not exceeding 21 days upon oral notice", cond := ["actual or threatened physical harm in violation of Act"], refs := [⟨UsLaw.Cfr.T7.«s1.147», "b", some 1⟩], quote := "the Administrator may suspend such person's" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s4.10», "c", some 2⟩, rules := [{ kind := .effect, who := "temporary suspension", what := "is in addition to any sanction imposed by Secretary", refs := [⟨UsLaw.Usc.T7.«s2149», "", none⟩], quote := "The temporary suspension of a license" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s4.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s4.11», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "enter into stipulation prior to complaint for civil penalty", when := "prior to issuance of complaint", quote := "the Administrator, in his or her" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s4.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s4.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s4.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s4.11», "b", some 4⟩, rules := [{ kind := .effect, who := "stipulated penalty amount", what := "is not relevant to penalty assessed after complaint", cond := ["specified penalty not timely paid"], quote := "the amount of the stipulated penalty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s49_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s49.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s49.1», "", none⟩, rules := [{ kind := .effect, who := "Uniform Rules of Practice", what := "apply to adjudicatory proceedings under Animal Industry and related Acts", refs := [⟨UsLaw.Usc.T21.«s117», "", none⟩, ⟨UsLaw.Usc.T21.«s122», "", none⟩, ⟨UsLaw.Usc.T21.«s127», "", none⟩, ⟨UsLaw.Usc.T7.«s8301», "", none⟩], quote := "are the Rules of Practice applicable to adjudicatory" },
        { kind := .effect, who := "Supplemental Rules of Practice", what := "apply to proceedings under the designated statutory provisions", quote := "Supplemental Rules of Practice set forth in subpart B" }] }],
    worded := [none] }

noncomputable def c_s49_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s49.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s49.10», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "enter into stipulation with any person prior to complaint issuance", when := "prior to the issuance of a complaint", refs := [⟨UsLaw.Cfr.T9.«s49.1», "", none⟩], quote := "may enter into a stipulation with any person" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s49.10», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Administrator or delegate", what := "give notice of apparent violation and afford opportunity for hearing", quote := "gives notice of an apparent violation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s49.10», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "respondent person", what := "waive hearing and agree to pay specified penalty within time", quote := "expressly waives hearing and agrees to pay" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s49.10», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "accept penalty in settlement if paid within designated time", quote := "agrees to accept the penalty in settlement" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s49.10», "b", some 4⟩, rules := [{ kind := .effect, who := "stipulated penalty amount", what := "is not relevant to penalty assessed after complaint issuance", cond := ["penalty is not paid within designated time"], quote := "shall not be relevant in any respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s50.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s50.1», "", none⟩, rules := [{ kind := .definition, who := "Accredited veterinarian", what := "veterinarian approved by Administrator under part 161 to perform functions", quote := "A veterinarian approved by the Administrator" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or person authorized to act for Administrator", quote := "The Administrator, Animal and Plant Health Inspection Service" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "Animal and Plant Health Inspection Service of USDA", quote := "The Animal and Plant Health Inspection Service" },
        { kind := .definition, who := "APHIS representative", what := "veterinarian or person employed by APHIS authorized for animal health", quote := "A veterinarian or other person employed by APHIS" },
        { kind := .definition, who := "Approved herd plan", what := "individual herd disease management and testing plan jointly approved", quote := "A herd management and testing plan" },
        { kind := .definition, who := "Captive cervid", what := "deer, elk, moose, and Cervidae raised in captivity or moved", quote := "All species of deer, elk, moose" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "The United States Department of Agriculture." },
        { kind := .definition, who := "Designated tuberculosis epidemiologist (DTE)", what := "State or Federal epidemiologist designated to make TB management decisions", quote := "A State or Federal epidemiologist designated" },
        { kind := .definition, who := "Destroyed", what := "condemned under State authority and destroyed by slaughter or death", quote := "Condemned under State authority and destroyed" },
        { kind := .definition, who := "Heifer", what := "female dairy cow that has not given birth", quote := "A female dairy cow that has not" },
        { kind := .definition, who := "Herd", what := "livestock maintained at least 4 months on common ground", exc := ["livestock assembled at feedlots"], quote := "any group of livestock maintained for at least" },
        { kind := .definition, who := "Herd depopulation", what := "removal of all cattle, bison, captive cervids, and exposed livestock", quote := "Removal by slaughter or other means" },
        { kind := .definition, who := "Livestock", what := "cattle, bison, captive cervids, swine, dairy goats, and hoofed animals", quote := "Cattle, bison, captive cervids, swine, dairy goats" },
        { kind := .definition, who := "Milking cow", what := "female dairy cow that has given birth and used for milk", quote := "A female dairy cow that has given" },
        { kind := .definition, who := "Mortgage", what := "mortgage, lien, or security recorded under State law or claim", refs := [⟨UsLaw.Cfr.T9.«s50.12», "", none⟩], quote := "Any mortgage, lien or other security" },
        { kind := .definition, who := "Net salvage", what := "amount received for destroyed animals minus freight, yardage, and charges", quote := "The amount received for animals destroyed" },
        { kind := .definition, who := "Owner", what := "person who has legal or rightful title to livestock", quote := "Any person who has a legal or" },
        { kind := .definition, who := "Permit", what := "permit for livestock movement directly to slaughter listing status and identification", quote := "A permit for movement of livestock directly" },
        { kind := .definition, who := "Person", what := "individual, corporation, company, association, firm, partnership, society, or group", quote := "Any individual, corporation, company, association" },
        { kind := .definition, who := "Quarantined feedlot", what := "confined area under direct supervision of State livestock official", quote := "A confined area under the direct supervision" },
        { kind := .definition, who := "Reactor cattle, bison, and captive cervids", what := "cattle, bison, and captive cervids classified as reactors for tuberculosis", quote := "classified as reactors for tuberculosis in accordance" },
        { kind := .definition, who := "Registered livestock", what := "livestock with ancestry records and certificates issued by recognized breed association", quote := "Livestock for which individual records of ancestry" },
        { kind := .definition, who := "State", what := "any State, territory, District of Columbia, or Puerto Rico", quote := "Any State, territory, the District of" },
        { kind := .definition, who := "State animal health official", what := "individual employed by State responsible for animal disease control programs", quote := "The individual employed by a State who" },
        { kind := .definition, who := "State representative", what := "person employed in livestock sanitary work authorized under memorandum of understanding", quote := "A veterinarian or other person who is" },
        { kind := .definition, who := "Tuberculosis", what := "contagious, infectious, and communicable disease caused by Mycobacterium bovis", quote := "The contagious, infectious, and communicable disease" },
        { kind := .definition, who := "Veterinarian in Charge", what := "veterinary official of APHIS assigned to supervise official work", quote := "The veterinary official of APHIS who" }] }],
    worded := [none] }

noncomputable def c_s50_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s50.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s50.10», "", none⟩, rules := [{ kind := .duty, who := "appraiser", what := "record livestock appraisals on forms furnished by APHIS", refs := [⟨UsLaw.Cfr.T9.«s50.9», "", none⟩], quote := "shall be recorded on forms furnished by" },
        { kind := .duty, who := "appraiser and owner", what := "sign appraisal form certifying acceptance", quote := "form shall be signed by the appraiser" },
        { kind := .definition, who := "date of appraisal", what := "date that owner signs appraisal form", quote := "The “date of appraisal” shall be" },
        { kind := .duty, who := "appraiser or owner", what := "send original and copies of form to Veterinarian in Charge", quote := "shall be sent to the appropriate Veterinarian" }] }],
    worded := [none] }

noncomputable def c_s50_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s50.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s50.11», "", none⟩, rules := [{ kind := .procedure, who := "purchaser or selling agent", what := "report salvage on acceptable form signed by purchaser or agent", refs := [⟨UsLaw.Cfr.T9.«s50.3», "", none⟩], quote := "report of the salvage derived from" },
        { kind := .procedure, who := "purchaser or selling agent", what := "state weights, prices, receipts, expenses, and net proceeds on form", cond := ["livestock sold by the pound"], quote := "If the livestock are sold by" },
        { kind := .procedure, who := "purchaser or selling agent", what := "state net purchase price and explain calculation on form", exc := ["livestock sold by the pound"], quote := "If the livestock are not sold" },
        { kind := .duty, who := "owner", what := "furnish salvage affidavit certifying total salvage received or receivable", cond := ["not disposed through regular slaughterers or selling agents"], quote := "owner shall furnish, in lieu of" },
        { kind := .permission, who := "Veterinarian in Charge", what := "execute certificate in lieu of owner affidavit", cond := ["in an emergency"], quote := "certificate executed by the appropriate Veterinarian" },
        { kind := .definition, who := "salvage", what := "net amount received after deducting freight, charges, and costs", quote := "salvage shall be considered to be" },
        { kind := .duty, who := "owner", what := "furnish original form, affidavit, or certificate to Veterinarian", exc := ["already in his possession"], quote := "original of the salvage form or" },
        { kind := .permission, who := "owner", what := "furnish additional copies to State officials", cond := ["required"], quote := "Additional copies may be furnished to" },
        { kind := .duty, who := "APHIS or State representative", what := "supervise carcass disposal and transmit report to Veterinarian", cond := ["destruction by burial, incineration, or other disposal"], quote := "Destruction of livestock by burial, incineration" }] }],
    worded := [none] }

noncomputable def c_s50_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s50.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s50.12», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "present claims on APHIS forms certifying mortgage status", quote := "Claims for Federal indemnity for livestock" },
        { kind := .procedure, who := "owner and mortgagee", what := "sign claim form consenting to payment to specified person", cond := ["owner states there is a mortgage"], quote := "signed by the owner and by" },
        { kind := .effect, who := "claimant", what := "payment allowed only upon State approval and Veterinarian recommendation", quote := "Payment will be made only if" },
        { kind := .duty, who := "Veterinarian in Charge", what := "record estimated Federal and State indemnity on claim form", refs := [⟨UsLaw.Cfr.T9.«s50.3», "", none⟩], quote := "record on the APHIS indemnity" },
        { kind := .duty, who := "Veterinarian in Charge", what := "furnish copy of indemnity claim form to owner", quote := "owner of the animals shall be" },
        { kind := .duty, who := "Veterinarian in Charge", what := "forward claim form to appropriate official for action", quote := "forward the APHIS indemnity claim form" },
        { kind := .prohibition, who := "Department", what := "pay holding or owner trucking charges", quote := "No charges for holding the livestock" }] }],
    worded := [none] }

noncomputable def c_s50_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s50.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s50.13», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "clean and disinfect hazard premises and materials within 15 days", when := "within 15 days after removal", quote := "properly cleaned and disinfected, in accordance" },
        { kind := .power, who := "Veterinarian in Charge", what := "extend time limit for disinfection to 30 days", cond := ["request received prior to expiration of 15 days"], quote := "extend the time limit for disinfection" }] }],
    worded := [none] }

noncomputable def c_s50_14 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s50.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s50.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow claims if claimant failed to comply with part", quote := "claimant has failed to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow claims if herd over 12 months not tested", exc := ["destroyed animals subjected to veterinary postmortem examination"], quote := "captive cervids 12 months of age" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow claims if evidence claimant unlawfully attempted indemnity", quote := "substantial evidence that the owner of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.14», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow claims if animals sold or delivered for slaughter", exc := ["remaining herd livestock tested or examined satisfactorily"], quote := "belonged to or were on the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.14», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.14», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow claims if added during quarantine unless from accredited herd", exc := ["approved herd plan in effect at claim filing"], refs := [⟨UsLaw.Cfr.T9.«s77.1», "", none⟩], quote := "Be from an accredited herd, as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.14», "e/2/i", some 7⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow claims if added during quarantine unless herd tested negative", exc := ["approved herd plan in effect at claim filing"], when := "during 60 days before addition", refs := [⟨UsLaw.Cfr.T9.«s77.1», "", none⟩], quote := "Be from a herd that tested" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.14», "e/2/ii", some 8⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow claims if added during quarantine unless tested negative", exc := ["approved herd plan in effect at claim filing"], when := "during 60 days before addition", refs := [⟨UsLaw.Cfr.T9.«s77.1», "", none⟩], quote := "Have been found negative to an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.14», "f", some 9⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow claims for exposed animals if exposed associates not destroyed", quote := "livestock determined to have been exposed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.14», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.14», "g/1", some 11⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow claims for other livestock residing under 4 months", quote := "livestock did not reside among the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.14», "g/2", some 12⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow claims for other livestock lacking postmortem examination", quote := "livestock have not received a postmortem" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.14», "g/3", some 13⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow claims for other livestock added during quarantine", exc := ["approved herd plan in effect at addition"], quote := "added to a herd that was" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s50_17 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s50.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s50.17», "a", some 0⟩, rules := [{ kind := .right, who := "dairy operation owner", what := "receive payment under buffer zone depopulation program", cond := ["meets requirements and herd within described geographic area"], scope := "Hudspeth and El Paso Counties, TX", quote := "eligible to receive payment from the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "dairy cattle owner", what := "cease operations and dispose of intact cattle within 3 years", when := "no later than 3 years after all owners sign", refs := [⟨UsLaw.Cfr.T9.«s50.17», "a", some 0⟩], quote := "Cease all dairy cattle operations within" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.17», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "dairy cattle owner", what := "conduct dairy farming or breeding for at least 20 years", exc := ["area and adjoining Mexico declared free"], refs := [⟨UsLaw.Cfr.T9.«s50.17», "a", some 0⟩], quote := "Conduct no dairy farming or other" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "dairy cattle owner", what := "allow covenant preventing breeding cattle operations for at least 20 years", exc := ["area and adjoining Mexico declared free"], refs := [⟨UsLaw.Cfr.T9.«s50.17», "a", some 0⟩], quote := "Allow a covenant to be placed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.17», "b/4", some 5⟩, rules := [{ kind := .duty, who := "dairy cattle owner", what := "maintain responsibility for premises cattle until removed", refs := [⟨UsLaw.Cfr.T9.«s50.17», "a", some 0⟩], quote := "Maintain responsibility for all cattle on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.17», "b/5", some 6⟩, rules := [{ kind := .duty, who := "dairy cattle owner", what := "make arrangements for removal of sexually intact cattle", refs := [⟨UsLaw.Cfr.T9.«s50.17», "a", some 0⟩], quote := "Make all arrangements for the removal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.17», "b/6", some 7⟩, rules := [{ kind := .duty, who := "dairy cattle owner", what := "notify APHIS and allow monitoring of cattle removal", refs := [⟨UsLaw.Cfr.T9.«s50.17», "a", some 0⟩], quote := "Notify APHIS officials of the intended" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.17», "b/7", some 8⟩, rules := [{ kind := .duty, who := "dairy cattle owner", what := "adhere to other terms agreed with APHIS", refs := [⟨UsLaw.Cfr.T9.«s50.17», "a", some 0⟩], quote := "Such other terms, provisions, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.17», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.17», "c/1", some 10⟩, rules := [{ kind := .effect, who := "eligible owner", what := "payment for milking cow", amt := "<= $2922 per animal", refs := [⟨UsLaw.Cfr.T9.«s50.17», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s50.20», "", none⟩], quote := "For milking cows, an amount not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.17», "c/2", some 11⟩, rules := [{ kind := .effect, who := "eligible owner", what := "payment for heifer", amt := "<= $834 per animal", refs := [⟨UsLaw.Cfr.T9.«s50.17», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s50.20», "", none⟩], quote := "For heifers, an amount not to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.17», "d", some 12⟩, rules := [{ kind := .effect, who := "owner", what := "exclude added cattle from rate and dispose within 3 years", when := "no later than 3 years after all owners sign", refs := [⟨UsLaw.Cfr.T9.«s50.17», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s50.17», "c", some 9⟩], quote := "Any dairy cattle added to a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.17», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.17», "e/1", some 14⟩, rules := [{ kind := .right, who := "owner", what := "payment for reverse osmosis plant equipment relocation expenses", amt := "<= $675000", scope := "El Paso County, TX", refs := [⟨UsLaw.Cfr.T9.«s50.17», "c", some 9⟩], quote := "expenses in relocating equipment of a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.17», "e/2", some 15⟩, rules := [{ kind := .right, who := "owner", what := "payment for permanent closure of fluid milk processing plant", amt := "<= $950000", scope := "El Paso County, TX", refs := [⟨UsLaw.Cfr.T9.«s50.17», "c", some 9⟩], quote := "permanent closure of a fluid milk" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s50_18 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s50.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s50.18», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper", what := "transport dairy cattle with approved left ear metal tag", quote := "travel from the premises of origin" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "ship dairy cattle directly to slaughter under permit", quote := "Directly to slaughter at a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "shipper", what := "ship cattle through dedicated market pen directly to slaughter", quote := "Under permit directly to a livestock" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_19 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s50.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s50.19», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "report salvage on acceptable signed form", quote := "report of the salvage derived from" },
        { kind := .procedure, who := "claimant", what := "show weight, price, receipts, expenses, and net proceeds", cond := ["sold by the pound"], quote := "If the cattle are sold by" },
        { kind := .procedure, who := "claimant", what := "state net price and calculation explanation on form", exc := ["sold on a per-pound basis"], quote := "If the cattle are not sold" },
        { kind := .duty, who := "owner", what := "furnish salvage affidavit certifying total salvage received or receivable", cond := ["not disposed through regular slaughterers or selling agents"], quote := "owner must furnish, in lieu of" },
        { kind := .duty, who := "owner", what := "furnish original salvage form or affidavit within 3 months", exc := ["document already in veterinarian's possession"], when := "within 3 months of destruction", quote := "original of the salvage form or" },
        { kind := .procedure, who := "APHIS or State representative", what := "supervise disposal and transmit report to veterinarian", exc := ["documented by owner affidavit"], quote := "Disposal of cattle by burial, incineration" },
        { kind := .duty, who := "owner", what := "provide copy of disposal affidavit within 3 months", cond := ["disposal documented by owner affidavit"], when := "within 3 months of destruction", quote := "owner must provide a copy of" },
        { kind := .effect, who := "salvage form, certificate, or affidavit", what := "information purposes only having no effect on payment amount", quote := "salvage form, disposal certificate, or affidavit" }] }],
    worded := [none] }

noncomputable def c_s50_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s50.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s50.2», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to all Department payments for TB destruction of animals", exc := ["specifically provided in subpart B"], quote := "apply to all payments made by the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "cooperate with States and pay Federal indemnities for destroyed animals", quote := "cooperates with the proper State authorities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_20 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s50.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s50.20», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "present claims on APHIS forms certifying mortgage status", exc := ["claims for reverse osmosis plant relocation"], quote := "Claims for payment, other than for" },
        { kind := .procedure, who := "owner and mortgagee", what := "sign claim form consenting to payment to specified person", cond := ["owner states there is a mortgage"], quote := "signed by the owner and by" },
        { kind := .duty, who := "Veterinarian in Charge", what := "record estimated payment and furnish copy to owner", quote := "record on the claim form the" },
        { kind := .duty, who := "Veterinarian in Charge", what := "forward claim form to appropriate official", quote := "forward the APHIS payment claim form" },
        { kind := .prohibition, who := "Department", what := "pay cattle holding, trucking, transport, yardage, or slaughter costs", quote := "Department will not pay any costs" },
        { kind := .duty, who := "owner of reverse osmosis plant", what := "submit copies of relocation documentation to veterinarian", quote := "owner of the reverse osmosis plant" }] }],
    worded := [none] }

noncomputable def c_s50_21 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s50.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s50.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "make payment at 90-day intervals withholding 10 percent", exc := ["reverse osmosis plant relocation expenses"], when := "first payment >= 30 days after agreements", refs := [⟨UsLaw.Cfr.T9.«s50.17», "b", some 1⟩], quote := "make payment, other than for" },
        { kind := .effect, who := "Department", what := "calculate periodic herd payment = total agreement amount * (cattle removed / initial census)", quote := "multiplying the total agreement amount for" },
        { kind := .effect, who := "Department", what := "calculate periodic other property payment = total agreement amount * (cattle removed / initial census) - 10%", quote := "payments to other property owners will" },
        { kind := .duty, who := "Department", what := "pay plant relocation expenses within 30 days of documentation", when := "within 30 days after relocation and documentation", quote := "payment for reimbursement of relocation expenses" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "make final payments before 30 days cattle-free and inspected", when := "premises without intact cattle >= 30 days", quote := "Department will not make final payments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_22 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s50.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s50.22», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow payment if claimant noncompliant or attempted improper payment", quote := "Department will not allow claims for" }] }],
    worded := [none] }

noncomputable def c_s50_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s50.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s50.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "agree to pay indemnity to owners of destroyed infected/exposed animals", quote := "is authorized to agree on the part" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.3», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "agree to pay indemnity to owners of suspect animals", refs := [⟨UsLaw.Cfr.T9.«s50.3», "a", some 0⟩], quote := "Cattle, bison, or captive cervids that" },
        { kind := .duty, who := "Administrator", what := "withhold indemnity payment for suspect animals until status and herd determined", cond := ["animals classified as suspect"], quote := "payment of indemnity for the destruction of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.3», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "agree to pay indemnity for other livestock destroyed as exposed", refs := [⟨UsLaw.Cfr.T9.«s50.3», "a", some 0⟩], quote := "Other livestock destroyed because they are classified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.3», "b", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "limit total indemnity plus salvage to appraised value", amt := "<= appraised value", refs := [⟨UsLaw.Cfr.T9.«s50.9», "", none⟩], quote := "may not exceed the appraised value" },
        { kind := .duty, who := "Department", what := "pay no more than $3,000 for an animal destroyed", amt := "<= $3,000", quote := "will in no case pay more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s50.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s50.4», "a", some 0⟩, rules := [{ kind := .effect, who := "cattle, bison, and captive cervids", what := "are classified as infected based on intradermal test or approved procedure", quote := "are classified as infected with tuberculosis" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.4», "b", some 1⟩, rules := [{ kind := .effect, who := "cattle, bison, and captive cervids", what := "are classified as exposed when from infected herd or nursing reactor", quote := "are classified as exposed to tuberculosis" },
        { kind := .duty, who := "owner or handler", what := "remove exposed cattle, bison, and captive cervids direct to slaughter", cond := ["classified as exposed to tuberculosis"], quote := "shall be removed direct to slaughter." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.4», "c", some 2⟩, rules := [{ kind := .effect, who := "cattle, bison, and captive cervids", what := "are classified as suspects based on positive official tuberculin test", quote := "are classified as suspects for tuberculosis" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.4», "d", some 3⟩, rules := [{ kind := .power, who := "designated tuberculosis epidemiologist", what := "determine whether other livestock are classified as exposed", quote := "will determine whether livestock other than cattle" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s50.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s50.5», "", none⟩, rules := [{ kind := .duty, who := "APHIS, State representative, or accredited veterinarian", what := "make complete test record on VS Form 6-22 when animal reacts", when := "animal classified as reactor", quote := "a complete test record shall be made" },
        { kind := .duty, who := "APHIS, State representative, or accredited veterinarian", what := "give copy of test record to owner and State veterinarian", when := "herd has reactor", quote := "copy of the applicable test record shall" }] }],
    worded := [none] }

noncomputable def c_s50_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s50.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s50.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "identify reactor livestock within 15 days after reactor classification", exc := ["time limit extended by veterinarian in charge or Administrator"], when := "within 15 days after being classified", quote := "must be identified within 15 days" },
        { kind := .power, who := "veterinarian in charge", what := "extend time limit for reactor identification to 30 days", when := "upon timely request prior to 15-day period", quote := "may extend the time limit for identification" },
        { kind := .power, who := "Administrator", what := "extend time limit for reactor identification beyond 30 days upon request", quote := "may extend the time limit for identification" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "identify non-reactor livestock prior to movement to place of destruction", when := "prior to movement from premises of origin", quote := "must be identified prior to movement from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.6», "b", some 3⟩, rules := [{ kind := .duty, who := "person moving reactor animals", what := "brand left hip with \"T\" and attach approved eartag", quote := "must be identified by branding the letter" },
        { kind := .permission, who := "person moving reactor animals", what := "move interstate to slaughter without branding if tattooed, sprayed, and sealed", cond := ["tattooed, sprayed yellow, and accompanied or sealed"], quote := "may be moved interstate to slaughter without" },
        { kind := .duty, who := "authorized person", what := "apply and remove official seals on vehicles", quote := "official seals must be applied and removed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.6», "c", some 4⟩, rules := [{ kind := .duty, who := "person moving exposed animals", what := "brand left hip with \"S\" and attach approved eartag", quote := "must be identified by branding the letter" },
        { kind := .permission, who := "person moving exposed animals", what := "move interstate to slaughter without branding if accompanied or sealed", cond := ["accompanied or moved directly in sealed vehicles"], quote := "may be moved interstate to slaughter without" },
        { kind := .duty, who := "authorized person", what := "apply and remove official seals on vehicles", quote := "official seals must be applied and removed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.6», "d", some 5⟩, rules := [{ kind := .duty, who := "person moving other exposed livestock", what := "tag with serially numbered metal eartag", refs := [⟨UsLaw.Cfr.T9.«s50.3», "", none⟩], quote := "must be identified by tagging with a" },
        { kind := .duty, who := "person transporting other exposed livestock", what := "transport in sealed vehicles or accompany with representative", exc := ["destroyed on premises where exposed under direct supervision"], quote := "All such animals to be destroyed must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s50_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s50.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s50.7», "a", some 0⟩, rules := [{ kind := .duty, who := "person destroying livestock", what := "ship direct to slaughter under permit or dispose under supervision", quote := "must be shipped direct to slaughter under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.7», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "complete destruction and disposal within 15 days after appraisal date", exc := ["extended by Veterinarian in Charge or Administrator"], when := "within 15 days after date of appraisal", quote := "must be destroyed and carcass disposal completed" },
        { kind := .power, who := "Veterinarian in Charge", what := "extend time limit for slaughter to 30 days", when := "upon request received within 15 days", quote := "may extend the time limit for slaughter" },
        { kind := .power, who := "Administrator", what := "extend time limit for slaughter beyond 30 days", quote := "may extend the time limit for slaughter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s50.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s50.8», "", none⟩, rules := [{ kind := .power, who := "Department", what := "pay one-half or more of transport and disposal expenses", cond := ["approved in advance by Veterinarian in Charge"], amt := ">= 50%", quote := "Department may pay, when approved in" },
        { kind := .duty, who := "owner", what := "present copy of receipt or bill to Veterinarian in Charge", cond := ["seeking reimbursement for expenses"], quote := "owner of the animals must present the" },
        { kind := .prohibition, who := "owner", what := "submit bill for services greater than normal fee for commercial services", quote := "Any bill for services rendered by the" }] }],
    worded := [none] }

noncomputable def c_s50_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s50.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s50.9», "a", some 0⟩, rules := [{ kind := .duty, who := "appraiser", what := "appraise livestock within 15 days after tuberculosis infection classification", exc := ["extended by veterinarian in charge or Administrator"], when := "within 15 days after being classified", refs := [⟨UsLaw.Cfr.T9.«s50.3», "", none⟩], quote := "must be appraised within 15 days" },
        { kind := .power, who := "veterinarian in charge", what := "extend time limit for appraisal to 30 days", when := "requested prior to expiration of 15 days", quote := "may extend the time limit for appraisal" },
        { kind := .power, who := "Administrator", what := "extend time limit for appraisal beyond 30 days", quote := "may extend the time limit for appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.9», "b", some 1⟩, rules := [{ kind := .duty, who := "appraiser selected by APHIS", what := "appraise animals at fair market value", quote := "must be appraised at their fair market" },
        { kind := .power, who := "APHIS", what := "decline appraisal appearing unreasonable or out of proportion", quote := "may decline to accept any appraisal that" },
        { kind := .right, who := "owner", what := "request Administrator review of appraisal within 15 days of receipt", when := "within 15 days from receipt of appraisal", quote := "owner will have 15 days from" },
        { kind := .effect, who := "Administrator decision on animal value", what := "is final", quote := "decision by the Administrator regarding the value" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s50.9», "c", some 2⟩, rules := [{ kind := .duty, who := "appraiser", what := "consider breeding, dairy, and meat value", when := "livestock appraised", quote := "due consideration will be given to their" },
        { kind := .duty, who := "owner", what := "accompany livestock presented as registered with registration papers", quote := "must be accompanied by their registration papers." },
        { kind := .power, who := "veterinarian in charge", what := "grant reasonable time for presentation of registration papers", cond := ["papers temporarily unavailable or animal under 3 years old"], quote := "may grant a reasonable time for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.1», "", none⟩, rules := [{ kind := .definition, who := "Accredited veterinarian", what := "veterinarian approved by Administrator under part 161 to perform specified functions", quote := "Accredited veterinarian. A veterinarian approved by" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or person authorized to act for Administrator", quote := "Administrator. The Administrator, Animal and Plant" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service." },
        { kind := .definition, who := "Animals", what := "cattle, bison, and breeding swine", quote := "Animals. Cattle, bison, and breeding" },
        { kind := .definition, who := "APHIS representative", what := "individual employed by APHIS authorized to perform function involved", quote := "APHIS representative. An individual employed by" },
        { kind := .definition, who := "Appraisal", what := "estimate of fair market value of animal destroyed for brucellosis", quote := "Appraisal. An estimate of the fair" },
        { kind := .definition, who := "Brucellosis exposed animal", what := "non-reactor animal in contact with affected herd or brucellosis reactor", quote := "Brucellosis exposed animal. Except for a" },
        { kind := .definition, who := "Brucellosis reactor animal", what := "animal classified as brucellosis reactor under official test definition", refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "Brucellosis reactor animal. Any animal classified" },
        { kind := .definition, who := "Claimant", what := "person filing claim for indemnity under § 51.7", refs := [⟨UsLaw.Cfr.T9.«s51.7», "", none⟩], quote := "Claimant. A person who files a" },
        { kind := .definition, who := "Complete herd test", what := "official brucellosis test under APHIS supervision on eligible herd cattle/bison", refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "Complete herd test. An official test" },
        { kind := .definition, who := "Condemn", what := "determination by authorized official that animals seeking indemnity be destroyed", quote := "Condemn. The determination made by an" },
        { kind := .definition, who := "Dairy cattle", what := "female dairy bovine over 20 months calved/near parturition producing commercial milk", quote := "Dairy cattle. A female bovine of" },
        { kind := .definition, who := "Destroyed", what := "condemned under State authority and slaughtered or otherwise dies", quote := "Destroyed. Condemned under State authority and" },
        { kind := .definition, who := "Herd", what := "animal group on common ground or with movement between common ownership", quote := "Herd. Any group of animals of" },
        { kind := .definition, who := "Herd Depopulation", what := "removal by slaughter or destruction of all herd cattle, bison, swine", quote := "Herd Depopulation. Removal by slaughter or" },
        { kind := .definition, who := "Herd known to be affected", what := "herd containing classified brucellosis reactor not released from quarantine", quote := "Herd known to be affected. Any" },
        { kind := .definition, who := "Inbred or hybrid swine", what := "breeding progeny of two registered swine breeds with traceable ancestry records", quote := "Inbred or hybrid swine. Any breeding" },
        { kind := .definition, who := "Mortgage", what := "mortgage, lien, or security recorded or identified under § 51.7", refs := [⟨UsLaw.Cfr.T9.«s51.7», "", none⟩], quote := "Mortgage. Any mortgage, lien, or other" },
        { kind := .definition, who := "Official seal", what := "serially numbered self-locking metal strip applied by designated officials", quote := "Official seal. A serially numbered metal" },
        { kind := .definition, who := "Owner", what := "person who has legal or rightful title to animals", quote := "Owner. Any person who has a" },
        { kind := .definition, who := "Permit", what := "official document for animal movement under subpart listing status and identification", quote := "Permit. An official document for movement" },
        { kind := .definition, who := "Person", what := "individual, corporation, association, partnership, or other legal entity", quote := "Person. Any individual, corporation, company," },
        { kind := .definition, who := "Recognized slaughtering establishment", what := "slaughtering establishment operating under FMIA or State meat inspection act", refs := [⟨UsLaw.Usc.T21.«s601», "", none⟩], quote := "Recognized slaughtering establishment. Any slaughtering establishment" },
        { kind := .definition, who := "Registered breed association", what := "association maintaining purebreeding records for specific breed", quote := "Registered breed association. An association formed" },
        { kind := .definition, who := "Registered cattle", what := "cattle with recorded ancestry and certificates issued by recognized breed association", quote := "Registered cattle. Cattle for which individual" },
        { kind := .definition, who := "Registered swine", what := "breeding swine issued pure breeding certificate by purebred swine association", quote := "Registered swine. Any breeding swine for" },
        { kind := .definition, who := "Sexually intact exposed female calf", what := "female bovine under 6 months nursing brucellosis reactor when condemned", quote := "Sexually intact exposed female calf. A" },
        { kind := .definition, who := "Specifically approved stockyard", what := "premises approved by Administrator under § 71.20 for assembling cattle/bison", refs := [⟨UsLaw.Cfr.T9.«s71.20», "", none⟩], quote := "Specifically approved stockyard. Premises approved by" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Virgin Islands, Guam, or US possession", quote := "State. Any State, the District of" },
        { kind := .definition, who := "State animal health official", what := "State employee responsible for livestock/poultry disease control in State", quote := "State animal health official. The individual" },
        { kind := .definition, who := "State representative", what := "individual employed in State animal health activities authorized under cooperative agreement", quote := "State representative. An individual employed in" },
        { kind := .definition, who := "Unofficial vaccinate", what := "cattle or bison vaccinated for brucellosis not per § 78.1", refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "Unofficial vaccinate. Any cattle or bison" },
        { kind := .definition, who := "Veterinarian in Charge", what := "APHIS veterinary official assigned by Administrator to supervise State animal health", quote := "Veterinarian in Charge. The veterinary official" }] }],
    worded := [none] }

noncomputable def c_s51_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.10», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "pay brucellosis animal indemnity under part 53", quote := "No claim for indemnity for animals" }] }],
    worded := [none] }

noncomputable def c_s51_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.2», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "cooperate with State authorities and pay brucellosis indemnities", quote := "Administrator has been delegated the authority" }] }],
    worded := [none] }

noncomputable def c_s51_20 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.20», "", none⟩, rules := [{ kind := .definition, who := "Accredited veterinarian", what := "veterinarian approved by Administrator under part 161", quote := "Accredited veterinarian. A veterinarian approved by" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized delegate", quote := "Administrator. The Administrator, Animal and Plant" },
        { kind := .definition, who := "Affected herd/flock", what := "herd or flock containing brucellosis reactor before quarantine release", quote := "Affected herd/flock. Any herd or flock" },
        { kind := .definition, who := "Animal", what := "sheep, goats, and horses", quote := "Animal. Sheep, goats, and horses." },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service (APHIS)." },
        { kind := .definition, who := "APHIS representative", what := "individual employed by APHIS authorized to perform function", quote := "APHIS representative. An individual employed by" },
        { kind := .definition, who := "Appraisal", what := "estimate of fair market value of animal destroyed", quote := "Appraisal. An estimate of the fair" },
        { kind := .definition, who := "Brucellosis exposed", what := "animals specified exposed to brucellosis, excluding reactors", quote := "Brucellosis exposed. Except for brucellosis" },
        { kind := .definition, who := "Brucellosis reactor animal", what := "animal determined brucellosis-affected or reactor per test criteria", refs := [⟨UsLaw.Cfr.T9.«s51.20», "2", some 0⟩, ⟨UsLaw.Cfr.T9.«s51.20», "3", some 1⟩, ⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "Brucellosis reactor animal. (1) Any sheep" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.20», "2", some 0⟩, rules := [{ kind := .definition, who := "Brucellosis reactor animal", what := "horse determined affected or test-positive under specified standards", quote := "(2) Any horse that has been" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.20», "3", some 1⟩, rules := [{ kind := .definition, who := "Brucellosis reactor animal", what := "cattle, bison, or swine classified reactor under § 78.1", refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "(3) Any cattle, bison, or swine" },
        { kind := .definition, who := "Condemn", what := "determination that animals sought for indemnity will be destroyed", quote := "Condemn. The determination made by an" },
        { kind := .definition, who := "Designated brucellosis epidemiologist", what := "epidemiologist selected by State official and Veterinarian in Charge", quote := "Designated brucellosis epidemiologist. An epidemiologist selected" },
        { kind := .definition, who := "Destroyed", what := "condemned under State authority and slaughtered or dies", quote := "Destroyed. Condemned under State authority and" },
        { kind := .definition, who := "Flock", what := "group of sheep under common ground, ownership, or supervision", quote := "Flock. Any group of sheep maintained" },
        { kind := .definition, who := "Herd", what := "group of goats or mixed sheep and goats", quote := "Herd. Any group of goats, or" },
        { kind := .definition, who := "Herd/flock depopulation", what := "removal by destruction of all flock or herd animals", quote := "Herd/flock depopulation. Removal by slaughter or" },
        { kind := .definition, who := "Mortgage", what := "recorded or identified mortgage, lien, or interest", quote := "Mortgage. Any mortgage, lien, or interest" },
        { kind := .definition, who := "Official seal", what := "serially numbered single-use metal self-locking strip", quote := "Official seal. A serially numbered metal" },
        { kind := .definition, who := "Owner", what := "person with title to sheep, goats, and horses", quote := "Owner. Any person who has legal" },
        { kind := .definition, who := "Permit", what := "official document for animal movement under subpart", quote := "Permit. An official document for movement" },
        { kind := .definition, who := "Person", what := "any individual or legal entity", quote := "Person. Any individual, corporation, company, association," },
        { kind := .definition, who := "Registered sheep and goats", what := "sheep and goats recorded with recognized breed association", quote := "Registered sheep and goats. Sheep and" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or US territory", quote := "State. Any State, the District of" },
        { kind := .definition, who := "State representative", what := "individual employed in State animal health activities under agreement", quote := "State representative. An individual employed in" },
        { kind := .definition, who := "Veterinarian in Charge", what := "APHIS veterinary official assigned to supervise State animal work", quote := "Veterinarian in Charge. The APHIS veterinary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_21 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.21», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "cooperate with States and pay brucellosis destruction indemnities", quote := "The Administrator has been delegated the" }] }],
    worded := [none] }

noncomputable def c_s51_22 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.22», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize Federal indemnity for destroyed goats, sheep, or horses", quote := "The Administrator may authorize the payment" },
        { kind := .right, who := "owner", what := "indemnity for goats or sheep destroyed during herd/flock depopulation", cond := ["destroyed as part of whole depopulation"], quote := "Goats or sheep must be destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.22», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal indemnity", what := "determined by regulations in effect at infection or approval", quote := "The amount of Federal indemnity will" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.22», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish proof of destruction to Veterinarian in Charge", when := "prior to payment of indemnity", quote := "Prior to payment of indemnity, proof" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_23 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.23», "", none⟩, rules := [{ kind := .right, who := "owner", what := "receive Federal indemnity for destroyed brucellosis animals", quote := "Owners of animals destroyed because of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.23», "a", some 0⟩, rules := [{ kind := .right, who := "owner", what := "receive indemnity for sheep and goats in affected flock", quote := "Sheep and goats in an affected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.23», "b", some 1⟩, rules := [{ kind := .right, who := "owner", what := "receive indemnity for sheep and goats obtained from flock", cond := ["removed after established date herd first affected"], quote := "Sheep and goats that were obtained" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.23», "c", some 2⟩, rules := [{ kind := .right, who := "owner", what := "receive indemnity for individual brucellosis reactor horses", quote := "Individual horses that have been found" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s51_24 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.24», "", none⟩, rules := [{ kind := .effect, who := "Federal indemnity", what := "appraised value minus salvage value up to $20,000 per horse", amt := "$20,000", quote := "The indemnity amount will be the" },
        { kind := .duty, who := "appraiser", what := "conduct individual appraisals of animals to determine fair market value", quote := "All animals must be individually appraised" },
        { kind := .duty, who := "APHIS", what := "pay the cost of appraisals", quote := "APHIS will pay the cost of" }] }],
    worded := [none] }

noncomputable def c_s51_25 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.25», "", none⟩, rules := [{ kind := .power, who := "Veterinarian in Charge", what := "accept specified documents as proof of destruction", refs := [⟨UsLaw.Cfr.T9.«s51.25», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s51.25», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s51.25», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s51.25», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s51.25», "e", some 4⟩, ⟨UsLaw.Cfr.T9.«s51.25», "f", some 5⟩], quote := "The Veterinarian in Charge will accept" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.25», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.25», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.25», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.25», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_26 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.26», "", none⟩, rules := [{ kind := .duty, who := "APHIS or State representative or accredited veterinarian", what := "compile complete test record on APHIS-approved form", quote := "compile, on an APHIS-approved form," },
        { kind := .duty, who := "claimant", what := "provide information necessary to complete test record form", quote := "The claimant must provide any information" },
        { kind := .duty, who := "APHIS", what := "provide copy of test record to owner and State", quote := "animal's owner and the appropriate State" }] }],
    worded := [none] }

noncomputable def c_s51_27 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.27», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "mark animals to be destroyed with unique individual identification", when := "within 15 days after condemnation", quote := "The claimant must ensure that any" },
        { kind := .power, who := "Veterinarian in Charge", what := "extend identification time limit to 30 days", cond := ["request received within 15 days", "program not adversely affected"], quote := "may extend the time limit to" },
        { kind := .power, who := "Administrator", what := "extend identification time limit beyond 30 days", cond := ["unusual circumstances or delay by another Federal agency"], quote := "Administrator may extend the time limit" }] }],
    worded := [none] }

noncomputable def c_s51_28 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.28», "", none⟩, rules := [{ kind := .duty, who := "person moving animals", what := "accompany animals to be destroyed with permit", quote := "Goats, sheep, and horses to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.28», "a", some 0⟩, rules := [{ kind := .duty, who := "person moving animals", what := "accompany animals directly to slaughter with representative", exc := ["moved in vehicles closed with official seals"], refs := [⟨UsLaw.Cfr.T9.«s51.28», "b", some 1⟩], quote := "Accompanied directly to slaughter by an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.28», "b", some 1⟩, rules := [{ kind := .duty, who := "person moving animals", what := "move animals in vehicles with official seals recorded on permit", exc := ["accompanied directly to slaughter with representative"], refs := [⟨UsLaw.Cfr.T9.«s51.28», "a", some 0⟩], quote := "Moved in vehicles closed with official" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_29 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.29», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "slaughter, stockyard move, or destroy B. abortus animals", refs := [⟨UsLaw.Cfr.T9.«s51.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s51.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s51.29», "a/3", some 3⟩], quote := "The claimant must ensure that goats," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.29», "b", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "destroy and bury, incinerate, or render B. melitensis animals", quote := "The claimant must ensure that goats and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.29», "c", some 5⟩, rules := [{ kind := .effect, who := "indemnity", what := "paid only if animals destroyed within 15 days", when := "within 15 days after marked for destruction", refs := [⟨UsLaw.Cfr.T9.«s51.29», "c/1", some 6⟩, ⟨UsLaw.Cfr.T9.«s51.29», "c/2", some 7⟩], quote := "Indemnity will be paid under this" },
        { kind := .power, who := "Veterinarian in Charge", what := "extend destruction time limit to 30 days", cond := ["timely extension requested or sold", "program not adversely affected"], refs := [⟨UsLaw.Cfr.T9.«s51.29», "c/1", some 6⟩, ⟨UsLaw.Cfr.T9.«s51.29», "c/2", some 7⟩], quote := "may extend the time limit to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.29», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.29», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.29», "d", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "extend destruction time limit beyond 30 days", cond := ["unusual circumstances or delay by another Federal agency"], quote := "Administrator may extend the time limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s51_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.3», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize payment of Federal indemnity for destroyed cattle or bison", quote := "Administrator may authorize the payment of" },
        { kind := .procedure, who := "owner", what := "furnish proof of destruction to Veterinarian in Charge before indemnity payment", quote := "Prior to payment of indemnity, proof" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.3», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "owner", what := "receive Federal indemnity for reactor cattle, bison, and exposed female calves", refs := [⟨UsLaw.Cfr.T9.«s51.3», "a", some 0⟩], quote := "Cattle and bison identified as reactors" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.3», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "owner", what := "receive Federal indemnity for cattle and bison in approved depopulated herd", refs := [⟨UsLaw.Cfr.T9.«s51.3», "a", some 0⟩], quote := "Cattle and bison in a herd" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.3», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "owner", what := "receive Federal indemnity for exposed cattle/bison sold from herd later found affected", refs := [⟨UsLaw.Cfr.T9.«s51.3», "a", some 0⟩], quote := "Brucellosis-exposed cattle and brucellosis-exposed bison" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.3», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.3», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "owner", what := "limit reactor cattle/bison indemnity to $250 or $50 and calves to $50", exc := ["destroyed as part of whole-herd depopulation"], amt := "<= $250; <= $50", refs := [⟨UsLaw.Cfr.T9.«s51.3», "a/1", some 1⟩], quote := "indemnity for cattle and bison that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.3», "a/2/ii", some 7⟩, rules := [{ kind := .permission, who := "owner", what := "choose appraisal method or fixed-rate method for determining maximum indemnity", refs := [⟨UsLaw.Cfr.T9.«s51.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T9.«s51.3», "a/1/iii", some 4⟩], quote := "Owners of herds that have been" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.3», "a/2/ii/A", some 8⟩, rules := [{ kind := .effect, who := "eligible animal", what := "receive indemnity equal to appraised value minus salvage value", refs := [⟨UsLaw.Cfr.T9.«s51.3», "a/2/ii", some 7⟩], quote := "indemnity shall be the appraised value," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.3», "a/2/ii/B", some 9⟩, rules := [{ kind := .effect, who := "eligible animal", what := "limit indemnity to $250 or $750 per animal under fixed-rate method", amt := "<= $250; <= $750", refs := [⟨UsLaw.Cfr.T9.«s51.3», "a/2/ii", some 7⟩], quote := "indemnity shall not exceed $250 per" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.3», "b", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize Federal indemnity for breeding swine destroyed as brucellosis reactors", amt := "<= $25; <= $10", quote := "Administrator may authorize 3 the payment" },
        { kind := .procedure, who := "owner", what := "furnish proof of destruction to Veterinarian in Charge prior to payment", quote := "Prior to payment of indemnity, proof of destruction 4 shall" },
        { kind := .power, who := "Administrator", what := "authorize Federal indemnity for breeding swine herd or whole herd destroyed", amt := "<= $150; <= $65", quote := "Administrator may authorize 3 the payment of Federal indemnity by the United States Department of Agriculture to an owner whose herd" },
        { kind := .power, who := "Administrator", what := "authorize Federal indemnity for breeding swine destroyed because of brucellosis exposure", amt := "<= $150; <= $65", quote := "Administrator may authorize 3 the payment of Federal indemnity by the United States Department of Agriculture to an owner whose breeding swine are destroyed because of brucellosis." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s51_30 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner", what := "submit brucellosis indemnity claim on furnished APHIS form", quote := "Claims for indemnity for goats, sheep," },
        { kind := .duty, who := "owner", what := "certify on claim form whether animals subject to mortgage", quote := "owner of the animals must certify" },
        { kind := .duty, who := "owner and mortgage holder", what := "sign claim form consenting to payment to owner", cond := ["owner states there is a mortgage"], quote := "claim form must be signed by" },
        { kind := .effect, who := "claimant", what := "indemnity paid only upon approved complete claim form submission", quote := "Payment will be made only if" },
        { kind := .duty, who := "Veterinarian in Charge or designee", what := "record estimated Federal and State indemnity payments on form", quote := "will record on the APHIS indemnity" },
        { kind := .duty, who := "Veterinarian in Charge or designee", what := "furnish owner a copy of completed claim form", quote := "owner of the animals will receive" },
        { kind := .duty, who := "owner", what := "pay holding fees on farm pending disposal and trucking fees", quote := "owner is responsible for paying all" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.30», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "accompany registered sheep or goat claims with registration papers", quote := "Claims for indemnity for registered sheep" },
        { kind := .power, who := "Veterinarian in Charge", what := "grant 60-day extension for presentation of registration papers", cond := ["papers unavailable or animal under 1 year unregistered"], quote := "may grant a 60-day extension" },
        { kind := .power, who := "Administrator", what := "grant extension longer than 60 days for registration papers", cond := ["papers unavailable or animal under 1 year unregistered"], quote := "may grant an extension longer than" },
        { kind := .effect, who := "animal", what := "deemed unregistered at claim submission", cond := ["not registered but eligible", "in flock 12 months or more"], quote := "Any animal that is not registered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_31 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.31», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "clean and disinfect contaminated premises within 15 days", when := "within 15 days from animal removal", quote := "All premises, including all structures, holding" },
        { kind := .power, who := "Veterinarian in Charge", what := "extend disinfection time limit to 30 days", cond := ["request received before 15 days expire", "program not adversely affected"], quote := "may extend the time limit for" },
        { kind := .power, who := "Administrator", what := "extend disinfection time limit beyond 30 days", cond := ["unusual and unforeseen circumstances occur"], quote := "Administrator may extend the time limit" },
        { kind := .power, who := "Veterinarian in Charge", what := "exempt premises from cleaning and disinfecting requirements", cond := ["recommended in writing by APHIS or State representative"], quote := "premises may be exempted from such" }] }],
    worded := [none] }

noncomputable def c_s51_32 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "allow indemnity if claimant failed to comply with part", quote := "The claimant has failed to comply" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.32», "b", some 1⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "allow indemnity if test administrator was not properly certified", quote := "The claim is based on a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.32», "c", some 2⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "allow indemnity if testing was not properly supervised or performed", quote := "Testing of goats, sheep, and horses" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.32», "d", some 3⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "allow indemnity if substantial evidence of unlawful indemnity attempt", quote := "There is substantial evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.32», "e", some 4⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "allow indemnity if animals sold, shipped, or delivered slaughter", quote := "If, at the time of test" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_33 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.33», "", none⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "pay other indemnity for animals paid brucellosis indemnity", quote := "no other claims for indemnity will" }] }],
    worded := [none] }

noncomputable def c_s51_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.4», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "provide test information to authorized representative to make complete test record", quote := "claimant shall be responsible for providing" },
        { kind := .duty, who := "person who completes test record", what := "give test record copy to herd owner and State veterinarian's office", quote := "copy of the applicable test record" }] }],
    worded := [none] }

noncomputable def c_s51_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.5», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "identify animal for indemnity within 15 days of reactor/condemnation", quote := "claimant shall be responsible for insuring" },
        { kind := .power, who := "Veterinarian in Charge", what := "extend identification time limit to 30 days", cond := ["request received prior to expiration of 15 days"], quote := "veterinarian in charge may extend the" },
        { kind := .duty, who := "Administrator", what := "extend identification time limit beyond 30 days for unusual circumstances", cond := ["request made in specific cases"], quote := "Administrator shall upon request in specific" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.5», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "individually identify cattle and bison destroyed for brucellosis before interstate movement", exc := ["/us/cfr/t9/s51.5/b/4"], quote := "cattle and bison to be destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "B-brand cattle or bison moved interstate", refs := [⟨UsLaw.Cfr.T9.«s51.5», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "“B” branded (as defined in § 78.1);" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "accompany cattle or bison directly to slaughter by representative", refs := [⟨UsLaw.Cfr.T9.«s51.5», "b", some 1⟩], quote := "Accompanied directly to slaughter by an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "move cattle or bison in officially sealed closed vehicles", refs := [⟨UsLaw.Cfr.T9.«s51.5», "b", some 1⟩], quote := "Moved in vehicles closed with official" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.5», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "reactor and exposed cattle and bison", what := "move interstate without eartagging or branding if backtagged and escorted/sealed", refs := [⟨UsLaw.Cfr.T9.«s51.5», "b", some 1⟩], quote := "Reactor and exposed cattle and bison" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.5», "c", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "individually tag swine in left ear with reactor tag or approved identification", quote := "Swine shall be individually identified by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s3_157, c_s3_158, c_s3_159, c_s3_16, c_s3_160, c_s3_161, c_s3_162, c_s3_163, c_s3_164, c_s3_165, c_s3_166, c_s3_167, c_s3_168, c_s3_17, c_s3_18, c_s3_19, c_s3_2, c_s3_20, c_s3_25, c_s3_26, c_s3_27, c_s3_28, c_s3_29, c_s3_3, c_s3_30, c_s3_31, c_s3_32, c_s3_33, c_s3_35, c_s3_36, c_s3_37, c_s3_38, c_s3_39, c_s3_4, c_s3_40, c_s3_41, c_s3_5, c_s3_50, c_s3_51, c_s3_52, c_s3_53, c_s3_54, c_s3_55, c_s3_56, c_s3_57, c_s3_58, c_s3_6, c_s3_60, c_s3_61, c_s3_62, c_s3_63, c_s3_64, c_s3_65, c_s3_66, c_s3_7, c_s3_75, c_s3_76, c_s3_77, c_s3_78, c_s3_79, c_s3_8, c_s3_80, c_s3_81, c_s3_82, c_s3_83, c_s3_84, c_s3_85, c_s3_86, c_s3_87, c_s3_88, c_s3_89, c_s3_9, c_s3_90, c_s3_91, c_s3_92, c_s4_1, c_s4_10, c_s4_11, c_s49_1, c_s49_10, c_s50_1, c_s50_10, c_s50_11, c_s50_12, c_s50_13, c_s50_14, c_s50_17, c_s50_18, c_s50_19, c_s50_2, c_s50_20, c_s50_21, c_s50_22, c_s50_3, c_s50_4, c_s50_5, c_s50_6, c_s50_7, c_s50_8, c_s50_9, c_s51_1, c_s51_10, c_s51_2, c_s51_20, c_s51_21, c_s51_22, c_s51_23, c_s51_24, c_s51_25, c_s51_26, c_s51_27, c_s51_28, c_s51_29, c_s51_3, c_s51_30, c_s51_31, c_s51_32, c_s51_33, c_s51_4, c_s51_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3_157, c_s3_158, c_s3_159, c_s3_16, c_s3_160, c_s3_161, c_s3_162, c_s3_163, c_s3_164, c_s3_165, c_s3_166, c_s3_167, c_s3_168, c_s3_17, c_s3_18, c_s3_19, c_s3_2, c_s3_20, c_s3_25, c_s3_26, c_s3_27, c_s3_28, c_s3_29, c_s3_3, c_s3_30, c_s3_31, c_s3_32, c_s3_33, c_s3_35, c_s3_36, c_s3_37, c_s3_38, c_s3_39, c_s3_4, c_s3_40, c_s3_41, c_s3_5, c_s3_50, c_s3_51, c_s3_52, c_s3_53, c_s3_54, c_s3_55, c_s3_56, c_s3_57, c_s3_58, c_s3_6, c_s3_60, c_s3_61].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3_62, c_s3_63, c_s3_64, c_s3_65, c_s3_66, c_s3_7, c_s3_75, c_s3_76, c_s3_77, c_s3_78, c_s3_79, c_s3_8, c_s3_80, c_s3_81, c_s3_82, c_s3_83, c_s3_84, c_s3_85, c_s3_86, c_s3_87, c_s3_88, c_s3_89, c_s3_9, c_s3_90, c_s3_91, c_s3_92, c_s4_1, c_s4_10, c_s4_11, c_s49_1, c_s49_10, c_s50_1, c_s50_10, c_s50_11, c_s50_12, c_s50_13, c_s50_14, c_s50_17, c_s50_18, c_s50_19, c_s50_2, c_s50_20, c_s50_21, c_s50_22, c_s50_3, c_s50_4, c_s50_5, c_s50_6, c_s50_7, c_s50_8, c_s50_9, c_s51_1, c_s51_10, c_s51_2, c_s51_20, c_s51_21, c_s51_22, c_s51_23, c_s51_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s51_25, c_s51_26, c_s51_27, c_s51_28, c_s51_29, c_s51_3, c_s51_30, c_s51_31, c_s51_32, c_s51_33, c_s51_4, c_s51_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T9.N1
