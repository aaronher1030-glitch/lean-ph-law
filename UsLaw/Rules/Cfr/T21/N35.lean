import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S17
import UsLaw.Cfr.T21.S21

namespace UsLaw.Rules.Cfr.T21.N35
open UsLaw

noncomputable def c_s872_3200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3200», "a", some 0⟩, rules := [{ kind := .definition, who := "resin tooth bonding agent", what := "device material intended to improve retention of restorations", quote := "A resin tooth bonding agent is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3200», "b", some 1⟩, rules := [{ kind := .effect, who := "resin tooth bonding agent", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3220 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3220», "a", some 0⟩, rules := [{ kind := .definition, who := "facebow", what := "device intended to determine spatial relationship between upper and lower jaws", quote := "A facebow is a device intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3220», "b", some 1⟩, rules := [{ kind := .effect, who := "facebow", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "facebow", what := "exempt from premarket notification procedures", exc := ["subject to limitations in 872.9"], refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "facebow", what := "exempt from part 820 CGMP except 820.35", cond := ["not labeled or represented as sterile"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3240 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3240», "a", some 0⟩, rules := [{ kind := .definition, who := "dental bur", what := "rotary cutting device intended to cut hard oral structures", quote := "A dental bur is a rotary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3240», "b", some 1⟩, rules := [{ kind := .effect, who := "dental bur", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "dental bur", what := "exempt from premarket notification procedures", exc := ["subject to limitations in 872.9"], refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3250», "a", some 0⟩, rules := [{ kind := .definition, who := "calcium hydroxide cavity liner", what := "device material intended to protect tooth pulp", quote := "A calcium hydroxide cavity liner is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3250», "b", some 1⟩, rules := [{ kind := .effect, who := "calcium hydroxide cavity liner", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3260 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3260», "a", some 0⟩, rules := [{ kind := .definition, who := "cavity varnish", what := "compound intended to coat prepared cavity to prevent penetration", quote := "Cavity varnish is a device that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3260», "b", some 1⟩, rules := [{ kind := .effect, who := "cavity varnish", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "cavity varnish", what := "exempt from premarket notification procedures", cond := ["device is an external cleaning solution", "unless: subject to limitations in 872.9"], refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3275 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3275», "a", some 0⟩, rules := [{ kind := .definition, who := "zinc oxide-eugenol", what := "device intended as temporary filling or base cement", quote := "Zinc oxide-eugenol is a device" },
        { kind := .effect, who := "zinc oxide-eugenol", what := "classified as class I general controls", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "zinc oxide-eugenol", what := "exempt from premarket notification procedures", exc := ["subject to 872.9"], refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3275», "b", some 1⟩, rules := [{ kind := .definition, who := "dental cement other than zinc oxide-eugenol", what := "device other than zinc oxide-eugenol intended as temporary filling", quote := "Dental cement other than zinc oxide-eugenol" },
        { kind := .effect, who := "dental cement other than zinc oxide-eugenol", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3285 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3285», "a", some 0⟩, rules := [{ kind := .definition, who := "preformed clasp", what := "prefabricated device made of specified alloys to stabilize partial denture", quote := "A preformed clasp or a preformed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3285», "b", some 1⟩, rules := [{ kind := .effect, who := "preformed clasp", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "preformed clasp", what := "exempt from premarket notification procedures", exc := ["subject to limitations in 872.9"], refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3300», "a", some 0⟩, rules := [{ kind := .definition, who := "hydrophilic resin coating for dentures", what := "water-retaining polymer intended to improve denture retention and comfort", quote := "A hydrophilic resin coating for dentures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3300», "b", some 1⟩, rules := [{ kind := .effect, who := "hydrophilic resin coating for dentures", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "hydrophilic resin coating for dentures", what := "exempt from premarket notification procedures", exc := ["subject to limitations in 872.9"], refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3310», "a", some 0⟩, rules := [{ kind := .definition, who := "coating material for resin fillings", what := "device intended to attain smooth glaze finish on fillings", quote := "A coating material for resin fillings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3310», "b", some 1⟩, rules := [{ kind := .effect, who := "coating material for resin fillings", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3330», "a", some 0⟩, rules := [{ kind := .definition, who := "preformed crown", what := "prefabricated device made of specified materials for temporary restoration", quote := "A preformed crown is a prefabricated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3330», "b", some 1⟩, rules := [{ kind := .effect, who := "preformed crown", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "preformed crown", what := "exempt from premarket notification procedures", exc := ["subject to limitations in 872.9"], refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3350», "a", some 0⟩, rules := [{ kind := .definition, who := "gold or stainless steel cusp", what := "prefabricated device intended to provide permanent cusp for bite harmony", quote := "A gold or stainless steel cusp" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3350», "b", some 1⟩, rules := [{ kind := .effect, who := "gold or stainless steel cusp", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "gold or stainless steel cusp", what := "exempt from premarket notification procedures", exc := ["subject to limitations in 872.9"], refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3360 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3360», "a", some 0⟩, rules := [{ kind := .definition, who := "preformed cusp", what := "prefabricated device intended as temporary cusp for bite harmony", quote := "A performed cusp is a prefabricated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3360», "b", some 1⟩, rules := [{ kind := .effect, who := "preformed cusp", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "preformed cusp", what := "exempt from premarket notification procedures", exc := ["subject to limitations in 872.9"], refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3400», "a", some 0⟩, rules := [{ kind := .definition, who := "karaya and sodium borate with or without acacia denture adhesive", what := "device intended to improve denture retention and comfort", quote := "A karaya and sodium borate with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3400», "b/1", some 2⟩, rules := [{ kind := .effect, who := "karaya and sodium borate with or without acacia denture adhesive", what := "classified as class I general controls", cond := ["contains under 12 percent sodium borate"], amt := "< 12 percent", quote := "" },
        { kind := .exemption, who := "karaya and sodium borate with or without acacia denture adhesive", what := "exempt from premarket notification procedures", cond := ["classified as class I", "unless: subject to 872.9"], refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3400», "b/2", some 3⟩, rules := [{ kind := .effect, who := "karaya and sodium borate with or without acacia denture adhesive", what := "classified as class III", cond := ["contains 12 percent or more sodium borate"], amt := ">= 12 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3400», "c", some 4⟩, rules := [{ kind := .duty, who := "person distributing pre-amendment karaya and sodium borate adhesive", what := "file PMA or notice of completion of PDP", when := "on or before December 26, 1996", quote := "required to be filed with the" },
        { kind := .duty, who := "person distributing other karaya and sodium borate adhesive", what := "have approved PMA or completed PDP in effect", when := "before commercial distribution", quote := "shall have an approved PMA or" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s872_3410 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3410», "a", some 0⟩, rules := [{ kind := .definition, who := "ethylene oxide homopolymer and/or carboxymethylcellulose sodium denture adhesive", what := "device intended to improve denture retention and comfort", quote := "An ethylene oxide homopolymer and/or carboxymethylcellulose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3410», "b", some 1⟩, rules := [{ kind := .effect, who := "ethylene oxide homopolymer and/or carboxymethylcellulose sodium denture adhesive", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "ethylene oxide homopolymer and/or carboxymethylcellulose sodium denture adhesive", what := "exempt from premarket notification procedures", exc := ["subject to limitations in 872.9"], refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3420 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3420», "a", some 0⟩, rules := [{ kind := .definition, who := "carboxymethylcellulose sodium and cationic polyacrylamide polymer denture adhesive", what := "device intended to improve denture retention and comfort", quote := "A carboxymethylcellulose sodium and cationic polyacrylamide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3420», "b", some 1⟩, rules := [{ kind := .effect, who := "carboxymethylcellulose sodium and cationic polyacrylamide polymer denture adhesive", what := "classified as class III", quote := "Classification. Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3420», "c", some 2⟩, rules := [{ kind := .duty, who := "person distributing pre-amendment adhesive", what := "file PMA or notice of completion of PDP", when := "on or before December 26, 1996", quote := "required to be filed with the" },
        { kind := .duty, who := "person distributing other adhesive", what := "have approved PMA or completed PDP in effect", when := "before commercial distribution", quote := "shall have an approved PMA or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s872_3450 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3450», "a", some 0⟩, rules := [{ kind := .definition, who := "ethylene oxide homopolymer and/or karaya denture adhesive", what := "device intended to improve denture retention and comfort", quote := "Ethylene oxide homopolymer and/or karaya denture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3450», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ethylene oxide homopolymer and/or karaya denture adhesive", what := "classified as class I", cond := ["made of wax-impregnated cotton cloth"], quote := "Class I if the device is" },
        { kind := .exemption, who := "ethylene oxide homopolymer and/or karaya denture adhesive", what := "exempt from premarket notification procedures", cond := ["classified as class I", "unless: subject to 872.9"], refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2] }

noncomputable def c_s872_3480 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3480», "a", some 0⟩, rules := [{ kind := .definition, who := "polyacrylamide polymer (modified cationic) denture adhesive", what := "device intended to improve denture retention and comfort", quote := "A polyacrylamide polymer (modified cationic) denture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3480», "b", some 1⟩, rules := [{ kind := .effect, who := "polyacrylamide polymer (modified cationic) denture adhesive", what := "classified as class III", quote := "Classification. Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3480», "c", some 2⟩, rules := [{ kind := .duty, who := "person distributing pre-amendment polyacrylamide polymer adhesive", what := "file PMA or notice of completion of PDP", when := "on or before December 26, 1996", quote := "required to be filed with the" },
        { kind := .duty, who := "person distributing other polyacrylamide polymer adhesive", what := "have approved PMA or completed PDP in effect", when := "before commercial distribution", quote := "shall have an approved PMA or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s872_3490 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3490», "a", some 0⟩, rules := [{ kind := .definition, who := "carboxymethylcellulose sodium and/or polyvinylmethylether maleic acid calcium-sodium double salt denture adhesive", what := "device intended to improve denture retention and comfort", quote := "A carboxymethylcellulose sodium and/or polyvinylmethylether" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3490», "b", some 1⟩, rules := [{ kind := .effect, who := "carboxymethylcellulose sodium and/or polyvinylmethylether maleic acid calcium-sodium double salt denture adhesive", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "carboxymethylcellulose sodium and/or polyvinylmethylether maleic acid calcium-sodium double salt denture adhesive", what := "exempt from premarket notification procedures", exc := ["subject to limitations in 872.9"], refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3500», "a", some 0⟩, rules := [{ kind := .definition, who := "polyvinylmethylether maleic anhydride denture adhesive", what := "device composed of PVM-MA, acid copolymer, and NACMC to improve denture retention", quote := "denture adhesive is a device composed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3500», "b", some 1⟩, rules := [{ kind := .effect, who := "polyvinylmethylether maleic anhydride denture adhesive", what := "classified as class III", quote := "Classification. Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3500», "c", some 2⟩, rules := [{ kind := .duty, who := "person distributing device", what := "file PMA or notice of completion of PDP with FDA", cond := ["distributed before May 28, 1976 or substantially equivalent"], when := "on or before December 26, 1996", quote := "required to be filed with the" },
        { kind := .duty, who := "person commercially distributing other device", what := "have approved PMA or declared completed PDP in effect", when := "before being placed in commercial distribution", quote := "shall have an approved PMA or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s872_3520 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3520», "a", some 0⟩, rules := [{ kind := .definition, who := "OTC denture cleanser", what := "device consisting of powder, tablet, or paste to remove debris", quote := "denture cleanser is a device that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3520», "b", some 1⟩, rules := [{ kind := .effect, who := "OTC denture cleanser", what := "classified as class I general controls", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "OTC denture cleanser", what := "exempt from premarket notification procedures in subpart E of part 807", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3530 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3530», "a", some 0⟩, rules := [{ kind := .definition, who := "mechanical denture cleaner", what := "device consisting of container for mechanically agitating cleansing solution", quote := "denture cleaner is a device, usually" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3530», "b", some 1⟩, rules := [{ kind := .effect, who := "mechanical denture cleaner", what := "classified as class I general controls", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "mechanical denture cleaner", what := "exempt from premarket notification procedures in subpart E of part 807", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3540 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3540», "a", some 0⟩, rules := [{ kind := .definition, who := "OTC denture cushion or pad", what := "prefabricated or noncustom disposable device to improve loose denture fit", quote := "cushion or pad is a prefabricated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3540», "b/1", some 2⟩, rules := [{ kind := .effect, who := "OTC denture cushion or pad", what := "classified as class I", cond := ["made of wax-impregnated cotton cloth discarded after 1 day"], quote := "Class I if the device is" },
        { kind := .exemption, who := "class I OTC denture cushion or pad", what := "exempt from premarket notification procedures in subpart E of part 807", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3540», "b/2", some 3⟩, rules := [{ kind := .effect, who := "OTC denture cushion or pad", what := "classified as class II special controls", cond := ["material or intended use differs from paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T21.«s872.3540», "b/1", some 2⟩], quote := "Class II (special controls) if the" },
        { kind := .exemption, who := "class II OTC denture cushion or pad", what := "exempt from premarket notification procedures in subpart E of part 807", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures in" },
        { kind := .effect, who := "class II OTC denture cushion or pad", what := "subject to specified FDA special controls", refs := [⟨UsLaw.Cfr.T21.«s872.3540», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s872.3540», "b/2/ii", some 5⟩], quote := "special controls for this device are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3540», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3540», "b/2/ii", some 5⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s872_3560 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3560», "a", some 0⟩, rules := [{ kind := .definition, who := "OTC denture reliner", what := "device applied as permanent coating or lining on denture base", quote := "denture reliner is a device consisting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3560», "b", some 1⟩, rules := [{ kind := .effect, who := "OTC denture reliner", what := "classified as class II special controls", quote := "Classification. Class II (special controls)." },
        { kind := .exemption, who := "OTC denture reliner", what := "exempt from premarket notification procedures in subpart E of part 807", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .effect, who := "OTC denture reliner", what := "subject to specified FDA special controls", refs := [⟨UsLaw.Cfr.T21.«s872.3560», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s872.3560», "b/2", some 3⟩], quote := "special controls for this device are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3560», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3560», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s872_3570 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3570», "a", some 0⟩, rules := [{ kind := .definition, who := "OTC denture repair kit", what := "device consisting of material applied permanently to mend denture cracks", quote := "repair kit is a device consisting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3570», "b", some 1⟩, rules := [{ kind := .effect, who := "OTC denture repair kit", what := "classified as class II", quote := "Classification. Class II." },
        { kind := .exemption, who := "OTC denture repair kit", what := "exempt from premarket notification procedures in subpart E of part 807", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from premarket notification procedures in" },
        { kind := .effect, who := "OTC denture repair kit", what := "subject to specified FDA special controls", refs := [⟨UsLaw.Cfr.T21.«s872.3570», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s872.3570», "b/2", some 3⟩], quote := "special controls for this device are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3570», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3570», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s872_3580 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3580», "a", some 0⟩, rules := [{ kind := .definition, who := "preformed gold denture tooth", what := "device composed of austenitic alloys or gold alloys for partial dentures", quote := "denture tooth is a device composed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3580», "b", some 1⟩, rules := [{ kind := .effect, who := "preformed gold denture tooth", what := "classified as class I general controls", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "preformed gold denture tooth", what := "exempt from premarket notification procedures in subpart E of part 807", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3590 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3590», "a", some 0⟩, rules := [{ kind := .definition, who := "preformed plastic denture tooth", what := "prefabricated device composed of materials like methyl methacrylate for dentures", quote := "denture tooth is a prefabricated device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3590», "b", some 1⟩, rules := [{ kind := .effect, who := "preformed plastic denture tooth", what := "classified as class II special controls", quote := "Classification. Class II (special controls)." },
        { kind := .exemption, who := "preformed plastic denture tooth", what := "exempt from premarket notification procedures in subpart E of part 807", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3600 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3600», "a", some 0⟩, rules := [{ kind := .definition, who := "partially fabricated denture kit", what := "device composed of connected preformed teeth for constructing a denture", quote := "denture kit is a device composed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3600», "b", some 1⟩, rules := [{ kind := .effect, who := "partially fabricated denture kit", what := "classified as class II special controls", quote := "Classification. Class II (special controls)." },
        { kind := .exemption, who := "partially fabricated denture kit", what := "exempt from premarket notification procedures in subpart E of part 807", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .effect, who := "partially fabricated denture kit", what := "subject to specified FDA special controls", refs := [⟨UsLaw.Cfr.T21.«s872.3600», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s872.3600», "b/2", some 3⟩], quote := "special controls for this device are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3600», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3600», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s872_3630 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3630», "a", some 0⟩, rules := [{ kind := .definition, who := "endosseous dental implant abutment", what := "premanufactured prosthetic component directly connected to endosseous implant for rehabilitation", quote := "implant abutment is a premanufactured" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3630», "b", some 1⟩, rules := [{ kind := .effect, who := "endosseous dental implant abutment", what := "classified as class II special controls governed by guidance document", refs := [⟨UsLaw.Cfr.T21.«s872.1», "e", some 4⟩], quote := "Classification. Class II (special controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3640 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3640», "a", some 0⟩, rules := [{ kind := .definition, who := "endosseous dental implant", what := "prescription device surgically placed in jawbone to provide prosthetic support", quote := "dental implant is a prescription device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3640», "b/1", some 2⟩, rules := [{ kind := .effect, who := "root-form endosseous dental implant", what := "classified as class II special controls governed by guidance document", refs := [⟨UsLaw.Cfr.T21.«s872.1», "e", some 4⟩], quote := "Class II (special controls). The device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3640», "b/2", some 3⟩, rules := [{ kind := .effect, who := "blade-form endosseous dental implant", what := "classified as class II special controls", quote := "classified as class II if it is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3640», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer of blade-form implant", what := "ensure geometry and material composition are consistent with intended use", quote := "design characteristics of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3640», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer of blade-form implant", what := "perform fatigue testing under simulated physiological conditions", quote := "Mechanical performance (fatigue) testing under simulated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3640», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer of blade-form implant", what := "perform corrosion testing under simulated physiological conditions", quote := "Corrosion testing under simulated physiological conditions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3640», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "manufacturer of blade-form implant", what := "demonstrate that device is biocompatible", quote := "must be demonstrated to be biocompatible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3640», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "manufacturer of blade-form implant", what := "demonstrate sterility of device through sterility testing", quote := "Sterility testing must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3640», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "manufacturer of blade-form implant", what := "conduct performance testing to evaluate MR environment compatibility", quote := "Performance testing to evaluate the compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3640», "b/2/vii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer of blade-form implant", what := "include specified technological descriptions, surgical protocols, precautions, and training requirements", quote := "Labeling must include a clear description" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3640», "b/2/viii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer of blade-form implant", what := "provide patient labeling detailing operation, care, adverse events, and complications", quote := "Patient labeling must contain a description" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3640», "b/2/ix", some 12⟩, rules := [{ kind := .duty, who := "manufacturer of blade-form implant", what := "demonstrate safe and effective use via documented clinical experience", quote := "Documented clinical experience must demonstrate safe" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s872_3645 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3645», "a", some 0⟩, rules := [{ kind := .definition, who := "subperiosteal implant material", what := "device composed of titanium or cobalt chrome molybdenum for custom prostheses", quote := "implant material is a device composed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3645», "b", some 1⟩, rules := [{ kind := .effect, who := "subperiosteal implant material", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3660 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3660», "a", some 0⟩, rules := [{ kind := .definition, who := "impression material", what := "device composed of alginate or polysulfide to reproduce tooth structure", quote := "Impression material is a device composed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3660», "b", some 1⟩, rules := [{ kind := .effect, who := "impression material", what := "classified as class II special controls", quote := "Classification. Class II (Special Controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3661 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3661», "a", some 0⟩, rules := [{ kind := .definition, who := "optical impression system for CAD/CAM", what := "device used to record topographical characteristics of teeth or models", quote := "impression system for computer assisted design" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3661», "b", some 1⟩, rules := [{ kind := .effect, who := "optical impression system for CAD/CAM", what := "classified as class II special controls governed by guidance document", refs := [⟨UsLaw.Cfr.T21.«s872.1», "e", some 4⟩], quote := "Classification. Class II (Special Controls)." },
        { kind := .exemption, who := "optical impression system for CAD/CAM", what := "exempt from premarket notification procedures in subpart E of part 807", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3670 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3670», "a", some 0⟩, rules := [{ kind := .definition, who := "resin impression tray material", what := "resin device used to form custom impression tray in two-step process", quote := "tray material is a device intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3670», "b", some 1⟩, rules := [{ kind := .effect, who := "resin impression tray material", what := "classified as class I general controls", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "resin impression tray material", what := "exempt from premarket notification procedures in subpart E of part 807", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "non-sterile resin impression tray material", what := "exempt from part 820 CGMP requirements except under § 820.35", cond := ["not labeled or otherwise represented as sterile"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3680 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3680», "a", some 0⟩, rules := [{ kind := .definition, who := "polytetrafluoroethylene vitreous carbon material", what := "device composed of PTFE vitreous carbon for ridge augmentation or coating", quote := "vitreous carbon material is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3680», "b", some 1⟩, rules := [{ kind := .effect, who := "polytetrafluoroethylene vitreous carbon material", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3690 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3690», "a", some 0⟩, rules := [{ kind := .definition, who := "tooth shade resin material", what := "device composed of Bis-GMA intended to restore carious lesions", quote := "resin material is a device composed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3690», "b", some 1⟩, rules := [{ kind := .effect, who := "tooth shade resin material", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3710 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3710», "a", some 0⟩, rules := [{ kind := .definition, who := "base metal alloy", what := "device composed primarily of base metals for crown and bridge restorations", quote := "metal alloy is a device composed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3710», "b", some 1⟩, rules := [{ kind := .effect, who := "base metal alloy", what := "classified as class II special controls governed by guidance document", refs := [⟨UsLaw.Cfr.T21.«s872.1», "e", some 4⟩], quote := "Classification. Class II (special controls)." },
        { kind := .exemption, who := "base metal alloy", what := "exempt from premarket notification procedures in subpart E of part 807", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3730 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3730», "a", some 0⟩, rules := [{ kind := .definition, who := "pantograph", what := "device attached to head to duplicate lower jaw movements", quote := "pantograph is a device intended to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3730», "b", some 1⟩, rules := [{ kind := .effect, who := "pantograph", what := "classified as class I general controls", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "pantograph", what := "exempt from premarket notification procedures in subpart E of part 807", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "non-sterile pantograph", what := "exempt from part 820 CGMP requirements except under § 820.35", cond := ["not labeled or otherwise represented as sterile"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3740 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3740», "a", some 0⟩, rules := [{ kind := .definition, who := "retentive and splinting pin", what := "device made of austenitic or gold alloys to stabilize restorations", quote := "and splinting pin is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3740», "b", some 1⟩, rules := [{ kind := .effect, who := "retentive and splinting pin", what := "classified as class I general controls", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "retentive and splinting pin", what := "exempt from premarket notification procedures in subpart E of part 807", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3750 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3750», "a", some 0⟩, rules := [{ kind := .definition, who := "bracket adhesive resin and tooth conditioner", what := "device composed of adhesive compound to cement orthodontic bracket", quote := "adhesive resin and tooth conditioner is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3750», "b", some 1⟩, rules := [{ kind := .effect, who := "bracket adhesive resin and tooth conditioner", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3760 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3760», "a", some 0⟩, rules := [{ kind := .definition, who := "denture relining, repairing, or rebasing resin", what := "non-OTC device composed of methylmethacrylate to reline, repair, or rebase", quote := "repairing, or rebasing resin is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3760», "b", some 1⟩, rules := [{ kind := .effect, who := "denture relining, repairing, or rebasing resin", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3765 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3765», "a", some 0⟩, rules := [{ kind := .definition, who := "pit and fissure sealant and conditioner", what := "device composed of resin to seal pit and fissure depressions", quote := "fissure sealant and conditioner is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3765», "b", some 1⟩, rules := [{ kind := .effect, who := "pit and fissure sealant and conditioner", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3770 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3770», "a", some 0⟩, rules := [{ kind := .definition, who := "temporary crown and bridge resin", what := "device composed of polymethylmethacrylate to make temporary prostheses", quote := "crown and bridge resin is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3770», "b", some 1⟩, rules := [{ kind := .effect, who := "temporary crown and bridge resin", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3810 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3810», "a", some 0⟩, rules := [{ kind := .definition, who := "root canal post", what := "device made of austenitic or gold alloys cemented into canal", quote := "canal post is a device made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3810», "b", some 1⟩, rules := [{ kind := .effect, who := "root canal post", what := "classified as class I general controls", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "root canal post", what := "exempt from premarket notification procedures in subpart E of part 807", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3820 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3820», "a", some 0⟩, rules := [{ kind := .definition, who := "root canal filling resin", what := "device composed of material like methylmethacrylate to fill root canal", quote := "filling resin is a device composed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3820», "b/1", some 2⟩, rules := [{ kind := .effect, who := "root canal filling resin", what := "classified as class II", cond := ["chloroform is not used as an ingredient"], quote := "Class II if chloroform is not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3820», "b/2", some 3⟩, rules := [{ kind := .effect, who := "root canal filling resin", what := "classified as class III", cond := ["chloroform is used as an ingredient"], quote := "Class III if chloroform is used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3820», "c", some 4⟩, rules := [{ kind := .duty, who := "person distributing device", what := "file PMA or notice of completion of PDP with FDA", cond := ["distributed before May 28, 1976 or substantially equivalent"], when := "on or before December 26, 1996", refs := [⟨UsLaw.Cfr.T21.«s872.3820», "b/2", some 3⟩], quote := "required to be filed with the" },
        { kind := .duty, who := "person commercially distributing other resin", what := "have approved PMA or declared completed PDP in effect", when := "before being placed in commercial distribution", quote := "shall have an approved PMA or" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s872_3830 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3830», "a", some 0⟩, rules := [{ kind := .definition, who := "endodontic paper point", what := "device made of paper to dry or medicate root canal", quote := "paper point is a device made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3830», "b", some 1⟩, rules := [{ kind := .effect, who := "endodontic paper point", what := "classified as class I general controls", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "endodontic paper point", what := "exempt from premarket notification procedures in subpart E of part 807", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3840 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3840», "a", some 0⟩, rules := [{ kind := .definition, who := "endodontic silver point", what := "device made of silver to fill permanently root canal", quote := "silver point is a device made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3840», "b", some 1⟩, rules := [{ kind := .effect, who := "endodontic silver point", what := "classified as class I general controls", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "endodontic silver point", what := "exempt from premarket notification procedures in subpart E of part 807", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3850 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3850», "a", some 0⟩, rules := [{ kind := .definition, who := "gutta percha", what := "device made from tropical tree sap to fill root canal", quote := "Gutta percha is a device made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3850», "b", some 1⟩, rules := [{ kind := .effect, who := "gutta percha", what := "classified as class I general controls", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "gutta percha", what := "exempt from premarket notification procedures in subpart E of part 807", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3890 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3890», "a", some 0⟩, rules := [{ kind := .definition, who := "endodontic stabilizing splint", what := "device inserted through root canal into jaw bone to stabilize tooth", quote := "stabilizing splint is a device made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3890», "b", some 1⟩, rules := [{ kind := .effect, who := "endodontic stabilizing splint", what := "classified as class II special controls", quote := "Classification. Class II (special controls)." },
        { kind := .exemption, who := "endodontic stabilizing splint", what := "exempt from premarket notification procedures in subpart E of part 807", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3900 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3900», "a", some 0⟩, rules := [{ kind := .definition, who := "posterior artificial tooth with a metal insert", what := "porcelain device with austenitic or gold alloy insert replacing natural tooth", quote := "artificial tooth with a metal insert" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3900», "b", some 1⟩, rules := [{ kind := .effect, who := "posterior artificial tooth with a metal insert", what := "classified as class I general controls", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "posterior artificial tooth with a metal insert", what := "exempt from premarket notification procedures in subpart E of part 807", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3910 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3910», "a", some 0⟩, rules := [{ kind := .definition, who := "backing and facing for an artificial tooth", what := "device with gold backing supporting tooth-colored facing for dental appliance", quote := "and facing for an artificial tooth" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3910», "b", some 1⟩, rules := [{ kind := .effect, who := "backing and facing for an artificial tooth", what := "classified as class I general controls", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "backing and facing for an artificial tooth", what := "exempt from premarket notification procedures in subpart E of part 807", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3920 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3920», "a", some 0⟩, rules := [{ kind := .definition, who := "porcelain tooth", what := "prefabricated device made of porcelain powder for constructing prostheses", refs := [⟨UsLaw.Cfr.T21.«s872.6660», "", none⟩], quote := "porcelain tooth is a prefabricated device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3920», "b", some 1⟩, rules := [{ kind := .effect, who := "porcelain tooth", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_3930 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3930», "a", some 0⟩, rules := [{ kind := .definition, who := "bone grafting material", what := "material intended to fill, augment, or reconstruct periodontal or bony defects", quote := "grafting material is a material such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3930», "b/1", some 2⟩, rules := [{ kind := .effect, who := "non-biologic bone grafting material", what := "classified as class II special controls governed by guidance document", cond := ["does not contain therapeutic biologic drug"], refs := [⟨UsLaw.Cfr.T21.«s872.1», "e", some 4⟩], quote := "Class II (special controls) for bone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3930», "b/2", some 3⟩, rules := [{ kind := .effect, who := "therapeutic biologic bone grafting material", what := "classified as class III premarket approval", cond := ["contains a drug that is therapeutic biologic"], quote := "Class III (premarket approval) for bone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3930», "c", some 4⟩, rules := [{ kind := .duty, who := "person distributing paragraph (b)(2) device", what := "have approved PMA or declared completed PDP in effect", when := "before being placed in commercial distribution", refs := [⟨UsLaw.Cfr.T21.«s872.3930», "b/2", some 3⟩], quote := "shall have an approved PMA or" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s872_3940 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3940», "a", some 0⟩, rules := [{ kind := .definition, who := "total temporomandibular joint prosthesis", what := "device implanted in jaw to functionally reconstruct temporomandibular joint", quote := "joint prosthesis is a device that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3940», "b", some 1⟩, rules := [{ kind := .effect, who := "total temporomandibular joint prosthesis", what := "classified as class III", quote := "Classification. Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3940», "c", some 2⟩, rules := [{ kind := .duty, who := "person distributing device", what := "file PMA or notice of completion of PDP with FDA", cond := ["distributed before May 28, 1976 or substantially equivalent"], when := "on or before March 30, 1999", quote := "required to be filed with the" },
        { kind := .duty, who := "person commercially distributing other prosthesis", what := "have approved PMA or declared completed PDP in effect", when := "before being placed in commercial distribution", quote := "shall have an approved PMA or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s872_3950 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3950», "a", some 0⟩, rules := [{ kind := .definition, who := "glenoid fossa prosthesis", what := "device intended for implantation in TMJ to augment glenoid fossa", quote := "glenoid fossa prosthesis is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3950», "b", some 1⟩, rules := [{ kind := .effect, who := "glenoid fossa prosthesis", what := "classified as Class III", quote := "Classification. Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3950», "c", some 2⟩, rules := [{ kind := .duty, who := "person commercially distributing glenoid fossa prosthesis", what := "file PMA or notice of completion of PDP", when := "on or before March 30, 1999", quote := "PMA or a notice of completion" },
        { kind := .prohibition, who := "person", what := "commercially distribute other glenoid fossa prosthesis", exc := ["approved PMA or declared completed PDP in effect"], quote := "Any other glenoid fossa prosthesis shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s872_3960 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3960», "a", some 0⟩, rules := [{ kind := .definition, who := "mandibular condyle prosthesis", what := "device intended to replace mandibular condyle and articulate within fossa", quote := "mandibular condyle prosthesis is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3960», "b", some 1⟩, rules := [{ kind := .effect, who := "mandibular condyle prosthesis", what := "classified as Class III", quote := "Classification. Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3960», "c", some 2⟩, rules := [{ kind := .duty, who := "person commercially distributing mandibular condyle prosthesis", what := "file PMA or notice of completion of PDP", when := "on or before March 30, 1999", quote := "PMA or a notice of completion" },
        { kind := .prohibition, who := "person", what := "commercially distribute other mandibular condyle prosthesis", exc := ["approved PMA or declared completed PDP in effect"], quote := "Any other mandibular condyle prosthesis shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s872_3970 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3970», "a", some 0⟩, rules := [{ kind := .definition, who := "interarticular disc prosthesis (interpositional implant)", what := "device intended as interface between mandibular condyle and glenoid fossa", quote := "interarticular disc prosthesis (interpositional implant) is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3970», "b", some 1⟩, rules := [{ kind := .effect, who := "interarticular disc prosthesis (interpositional implant)", what := "classified as Class III", quote := "Classification. Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3970», "c", some 2⟩, rules := [{ kind := .duty, who := "person commercially distributing interarticular disc prosthesis", what := "file PMA or notice of completion of PDP", when := "on or before March 30, 1999", quote := "PMA or a notice of completion" },
        { kind := .prohibition, who := "person", what := "commercially distribute other interarticular disc prosthesis", exc := ["approved PMA or declared completed PDP in effect"], quote := "Any other interarticular disc prosthesis" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s872_3980 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.3980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.3980», "a", some 0⟩, rules := [{ kind := .definition, who := "endosseous dental implant accessories", what := "manually powered devices aiding endosseous dental implants or abutments", quote := "Endosseous dental implant accessories are manually" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.3980», "b", some 1⟩, rules := [{ kind := .effect, who := "endosseous dental implant accessories", what := "classified as Class I (general controls)", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "endosseous dental implant accessories", what := "exempt from premarket notification in subpart E of part 807", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_4120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.4120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.4120», "a", some 0⟩, rules := [{ kind := .definition, who := "bone cutting instrument and accessories", what := "metal device intended to drill or cut jaw bone", quote := "bone cutting instrument and accessories is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.4120», "b", some 1⟩, rules := [{ kind := .effect, who := "bone cutting instrument and accessories", what := "classified as Class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_4130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.4130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.4130», "a", some 0⟩, rules := [{ kind := .definition, who := "intraoral dental drill", what := "rotary device attached to dental handpiece to drill teeth", quote := "intraoral dental drill is a rotary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.4130», "b", some 1⟩, rules := [{ kind := .effect, who := "intraoral dental drill", what := "classified as Class I (general controls)", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "intraoral dental drill", what := "exempt from premarket notification in subpart E of part 807", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_4200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.4200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.4200», "a", some 0⟩, rules := [{ kind := .definition, who := "dental handpiece and accessories", what := "hand-held device intended to prepare cavities or clean teeth", quote := "dental handpiece and accessories is an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.4200», "b", some 1⟩, rules := [{ kind := .effect, who := "dental handpiece and accessories", what := "classified as Class I", quote := "Classification. Class I." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_4465 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.4465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.4465», "a", some 0⟩, rules := [{ kind := .definition, who := "gas-powered jet injector", what := "syringe device powered by carbon dioxide to administer local anesthetic", quote := "gas-powered jet injector is a syringe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.4465», "b", some 1⟩, rules := [{ kind := .effect, who := "gas-powered jet injector", what := "classified as Class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_4475 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.4475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.4475», "a", some 0⟩, rules := [{ kind := .definition, who := "spring-powered jet injector", what := "syringe device powered by spring mechanism to administer local anesthetic", quote := "spring-powered jet injector is a syringe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.4475», "b", some 1⟩, rules := [{ kind := .effect, who := "spring-powered jet injector", what := "classified as Class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_4535 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.4535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.4535», "a", some 0⟩, rules := [{ kind := .definition, who := "dental diamond instrument", what := "abrasive device intended to smooth tooth surfaces", quote := "dental diamond instrument is an abrasive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.4535», "b", some 1⟩, rules := [{ kind := .effect, who := "dental diamond instrument", what := "classified as Class I", quote := "Classification. Class I." },
        { kind := .exemption, who := "dental diamond instrument", what := "exempt from premarket notification in subpart E of part 807", quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_4565 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.4565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.4565», "a", some 0⟩, rules := [{ kind := .definition, who := "dental hand instrument", what := "hand-held device intended for general dentistry and oral surgery tasks", quote := "dental hand instrument is a hand-held" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.4565», "b", some 1⟩, rules := [{ kind := .effect, who := "dental hand instrument", what := "classified as Class I (general controls)", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "dental hand instrument", what := "exempt from premarket notification in subpart E of part 807", cond := ["made of pre-May 28, 1976 materials"], refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_4600 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.4600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.4600», "a", some 0⟩, rules := [{ kind := .definition, who := "intraoral ligature and wire lock", what := "metal device intended to constrict fractured oral bone segments", quote := "intraoral ligature and wire lock is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.4600», "b", some 1⟩, rules := [{ kind := .effect, who := "intraoral ligature and wire lock", what := "classified as Class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_4620 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.4620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.4620», "a", some 0⟩, rules := [{ kind := .definition, who := "fiber optic dental light", what := "device consisting of optical fibers intended to illuminate oral structures", quote := "fiber optic dental light is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.4620», "b", some 1⟩, rules := [{ kind := .effect, who := "fiber optic dental light", what := "classified as Class I (general controls)", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "fiber optic dental light", what := "exempt from premarket notification in subpart E of part 807", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_4630 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.4630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.4630», "a", some 0⟩, rules := [{ kind := .definition, who := "dental operating light", what := "AC-powered device intended to illuminate oral structures and operating areas", quote := "dental operating light, including the surgical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.4630», "b", some 1⟩, rules := [{ kind := .effect, who := "dental operating light", what := "classified as Class I (general controls)", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "dental operating light", what := "exempt from premarket notification in subpart E of part 807", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_4730 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.4730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.4730», "a", some 0⟩, rules := [{ kind := .definition, who := "dental injecting needle", what := "slender hollow metal device intended to inject local anesthetics and drugs", quote := "dental injecting needle is a slender," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.4730», "b", some 1⟩, rules := [{ kind := .effect, who := "dental injecting needle", what := "classified as Class I (general controls)", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "dental injecting needle", what := "exempt from premarket notification in subpart E of part 807", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_4760 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.4760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.4760», "a", some 0⟩, rules := [{ kind := .definition, who := "bone plate", what := "metal device intended to stabilize fractured oral bone structures", quote := "bone plate is a metal device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.4760», "b", some 1⟩, rules := [{ kind := .effect, who := "bone plate", what := "classified as Class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_4770 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.4770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.4770», "a", some 0⟩, rules := [{ kind := .definition, who := "temporary mandibular condyle reconstruction plate", what := "device intended to temporarily reconstruct mandibular condyle following resection", quote := "temporary mandibular condyle reconstruction plate is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.4770», "b", some 1⟩, rules := [{ kind := .effect, who := "temporary mandibular condyle reconstruction plate", what := "classified as Class II (special controls) subject to FDA guideline", refs := [⟨UsLaw.Cfr.T21.«s872.1», "e", some 4⟩], quote := "Classification. Class II (special controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_4840 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.4840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.4840», "a", some 0⟩, rules := [{ kind := .definition, who := "rotary scaler", what := "abrasive device attached to handpiece to remove calculus deposits", quote := "rotary scaler is an abrasive device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.4840», "b", some 1⟩, rules := [{ kind := .effect, who := "rotary scaler", what := "classified as Class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_4850 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.4850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.4850», "a", some 0⟩, rules := [{ kind := .definition, who := "ultrasonic scaler", what := "device intended to remove calculus deposits using ultrasonic vibrating tip", quote := "ultrasonic scaler is a device intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.4850», "b", some 1⟩, rules := [{ kind := .effect, who := "ultrasonic scaler", what := "classified as Class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_4880 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.4880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.4880», "a", some 0⟩, rules := [{ kind := .definition, who := "intraosseous fixation screw or wire", what := "metal device inserted into fractured jaw bone segments", quote := "intraosseous fixation screw or wire is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.4880», "b", some 1⟩, rules := [{ kind := .effect, who := "intraosseous fixation screw or wire", what := "classified as Class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_4920 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.4920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.4920», "a", some 0⟩, rules := [{ kind := .definition, who := "dental electrosurgical unit and accessories", what := "AC-powered device with electrodes intended to cut/coagulate oral soft tissue", quote := "dental electrosurgical unit and accessories is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.4920», "b", some 1⟩, rules := [{ kind := .effect, who := "dental electrosurgical unit and accessories", what := "classified as Class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_5410 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.5410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.5410», "a", some 0⟩, rules := [{ kind := .definition, who := "orthodontic appliance and accessories", what := "device affixed to tooth to exert pressure in orthodontic treatment", quote := "orthodontic appliance and accessories is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5410», "b", some 1⟩, rules := [{ kind := .effect, who := "orthodontic appliance and accessories", what := "classified as Class I (general controls)", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "orthodontic appliance and accessories", what := "exempt from premarket notification in subpart E of part 807", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_5470 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.5470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.5470», "a", some 0⟩, rules := [{ kind := .definition, who := "orthodontic plastic bracket", what := "plastic device bonded to tooth to apply pressure from wire", quote := "orthodontic plastic bracket is a plastic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5470», "b", some 1⟩, rules := [{ kind := .effect, who := "orthodontic plastic bracket", what := "classified as Class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_5500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.5500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.5500», "a", some 0⟩, rules := [{ kind := .definition, who := "extraoral orthodontic headgear", what := "device used with orthodontic appliance to exert pressure from outside mouth", quote := "extraoral orthodontic headgear is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5500», "b", some 1⟩, rules := [{ kind := .effect, who := "extraoral orthodontic headgear", what := "classified as Class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_5525 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.5525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.5525», "a", some 0⟩, rules := [{ kind := .definition, who := "preformed tooth positioner", what := "plastic device intended to prevent teeth shifting or guide final positioning", quote := "preformed tooth positioner is a plastic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5525», "b", some 1⟩, rules := [{ kind := .effect, who := "preformed tooth positioner", what := "classified as Class I (general controls)", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "preformed tooth positioner", what := "exempt from premarket notification in subpart E of part 807", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_5550 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.5550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.5550», "a", some 0⟩, rules := [{ kind := .definition, who := "teething ring", what := "device intended for infants to soothe gums during teething", quote := "teething ring is a divice intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5550», "b/1", some 2⟩, rules := [{ kind := .effect, who := "teething ring", what := "classified as Class I", cond := ["does not contain a fluid"], quote := "Class I if the teething ring" },
        { kind := .exemption, who := "teething ring without fluid", what := "exempt from premarket notification in subpart E of part 807", quote := "exempt from the premarket notification procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5550», "b/2", some 3⟩, rules := [{ kind := .effect, who := "teething ring", what := "classified as Class II (special controls)", cond := ["contains a fluid"], quote := "Class II (special controls) if the" },
        { kind := .exemption, who := "teething ring with fluid", what := "exempt from premarket notification in subpart E of part 807", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s872_5560 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.5560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.5560», "a", some 0⟩, rules := [{ kind := .definition, who := "electrical salivary stimulatory system", what := "prescription intraoral device intended to electrically stimulate increased saliva production", quote := "electrical salivary stimulatory system is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5560», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5560», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of electrical salivary stimulatory system", what := "ensure design, material, and electrical output match intended use", refs := [⟨UsLaw.Cfr.T21.«s872.5560», "b", some 1⟩], quote := "design characteristics of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5560», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of electrical salivary stimulatory system", what := "demonstrate patient-contacting elements are biocompatible", refs := [⟨UsLaw.Cfr.T21.«s872.5560», "b", some 1⟩], quote := "patient must be demonstrated to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5560», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer of electrical salivary stimulatory system", what := "validate electromagnetic compatibility and electrical safety through testing/analysis", refs := [⟨UsLaw.Cfr.T21.«s872.5560», "b", some 1⟩], quote := "testing must validate electromagnetic compatibility and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5560», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer of electrical salivary stimulatory system", what := "perform software validation, verification, and hazard testing", refs := [⟨UsLaw.Cfr.T21.«s872.5560», "b", some 1⟩], quote := "Software validation, verification, and hazard testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5560», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer of electrical salivary stimulatory system", what := "demonstrate safe and effective use via documented clinical experience", refs := [⟨UsLaw.Cfr.T21.«s872.5560», "b", some 1⟩], quote := "Documented clinical experience must demonstrate safe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s872_5570 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.5570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.5570», "a", some 0⟩, rules := [{ kind := .definition, who := "intraoral devices for snoring and obstructive sleep apnea", what := "devices worn during sleep to reduce snoring and obstructive sleep apnea", quote := "Intraoral devices for snoring and intraoral" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5570», "b", some 1⟩, rules := [{ kind := .effect, who := "intraoral devices for snoring and obstructive sleep apnea", what := "classified as Class II (special controls) subject to FDA guidance", quote := "Classification. Class II (special controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_5571 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.5571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.5571», "a", some 0⟩, rules := [{ kind := .definition, who := "auto titration device for oral appliances", what := "prescription home use device determining target position for oral appliance", quote := "auto-titration device for oral appliances is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5571», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5571», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5571», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of auto titration device", what := "evaluate algorithm performance characteristics in clinical testing", refs := [⟨UsLaw.Cfr.T21.«s872.5571», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s872.5571», "b/1", some 2⟩], quote := "Performance characteristics of the algorithm" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5571», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer of auto titration device", what := "evaluate all adverse events in clinical performance testing", refs := [⟨UsLaw.Cfr.T21.«s872.5571», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s872.5571», "b/1", some 2⟩], quote := "All adverse events." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5571», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5571», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer of auto titration device", what := "validate closed loop algorithm in non-clinical testing", refs := [⟨UsLaw.Cfr.T21.«s872.5571», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s872.5571», "b/2", some 5⟩], quote := "Validation of the closed loop algorithm" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5571», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer of auto titration device", what := "demonstrate mechanical integrity over expected use life", refs := [⟨UsLaw.Cfr.T21.«s872.5571», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s872.5571», "b/2", some 5⟩], quote := "Mechanical integrity over the expected use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5571», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer of auto titration device", what := "characterize maximum force, distance, and speed of device movement", refs := [⟨UsLaw.Cfr.T21.«s872.5571», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s872.5571», "b/2", some 5⟩], quote := "Characterization of maximum force, distance, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5571», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "manufacturer of auto titration device", what := "demonstrate movement accuracy of intraoral components", refs := [⟨UsLaw.Cfr.T21.«s872.5571», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s872.5571», "b/2", some 5⟩], quote := "Movement accuracy of intraoral components." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5571», "b/3", some 10⟩, rules := [{ kind := .duty, who := "manufacturer of auto titration device", what := "demonstrate wireless compatibility, electrical safety, and electromagnetic compatibility", refs := [⟨UsLaw.Cfr.T21.«s872.5571», "b", some 1⟩], quote := "Performance testing must demonstrate the wireless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5571», "b/4", some 11⟩, rules := [{ kind := .duty, who := "manufacturer of auto titration device", what := "perform software verification, validation, and hazard analysis", refs := [⟨UsLaw.Cfr.T21.«s872.5571», "b", some 1⟩], quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5571», "b/5", some 12⟩, rules := [{ kind := .duty, who := "manufacturer of auto titration device", what := "demonstrate patient-contacting components are biocompatible", refs := [⟨UsLaw.Cfr.T21.«s872.5571», "b", some 1⟩], quote := "components of the device must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5571», "b/6", some 13⟩, rules := [{ kind := .duty, who := "manufacturer of auto titration device", what := "validate reprocessing instructions for reusable components", refs := [⟨UsLaw.Cfr.T21.«s872.5571», "b", some 1⟩], quote := "Performance data must validate the reprocessing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5571», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5571», "b/7/i", some 15⟩, rules := [{ kind := .duty, who := "manufacturer of auto titration device", what := "include device use information in patient labeling", refs := [⟨UsLaw.Cfr.T21.«s872.5571», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s872.5571», "b/7", some 14⟩], quote := "Information on device use, including placement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5571», "b/7/ii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer of auto titration device", what := "include description of all alarms in patient labeling", refs := [⟨UsLaw.Cfr.T21.«s872.5571», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s872.5571», "b/7", some 14⟩], quote := "A description of all alarms; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5571», "b/7/iii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer of auto titration device", what := "include reprocessing instructions for reusable components in labeling", refs := [⟨UsLaw.Cfr.T21.«s872.5571», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s872.5571», "b/7", some 14⟩], quote := "Instructions for reprocessing any reusable components." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5571», "b/8", some 18⟩, rules := [{ kind := .duty, who := "manufacturer of auto titration device", what := "evaluate simulated home use in human factors assessment", refs := [⟨UsLaw.Cfr.T21.«s872.5571», "b", some 1⟩], quote := "human factors assessment must evaluate simulated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s872_5575 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.5575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.5575», "a", some 0⟩, rules := [{ kind := .definition, who := "neuromuscular tongue muscle stimulator for snoring and OSA", what := "removable mouthpiece delivering electrical stimulation to strengthen tongue musculature", quote := "neuromuscular tongue muscle stimulator for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5575», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5575», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of neuromuscular tongue muscle stimulator", what := "demonstrate wireless compatibility, electrical/battery safety, and electromagnetic compatibility", refs := [⟨UsLaw.Cfr.T21.«s872.5575», "b", some 1⟩], quote := "Performance testing must demonstrate the wireless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5575», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of neuromuscular tongue muscle stimulator", what := "perform software verification, validation, and hazard analysis", refs := [⟨UsLaw.Cfr.T21.«s872.5575», "b", some 1⟩], quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5575», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer of neuromuscular tongue muscle stimulator", what := "demonstrate patient-contacting components are biocompatible", refs := [⟨UsLaw.Cfr.T21.«s872.5575», "b", some 1⟩], quote := "components of the device must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5575», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5575», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer of neuromuscular tongue muscle stimulator", what := "include component, setup, and use information in patient labeling", refs := [⟨UsLaw.Cfr.T21.«s872.5575», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s872.5575», "b/4", some 5⟩], quote := "Information on device components, setup, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5575», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer of neuromuscular tongue muscle stimulator", what := "include summary of technical specifications in patient labeling", refs := [⟨UsLaw.Cfr.T21.«s872.5575», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s872.5575», "b/4", some 5⟩], quote := "summary of technical specifications;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5575», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer of neuromuscular tongue muscle stimulator", what := "include cleaning and maintenance instructions in patient labeling", refs := [⟨UsLaw.Cfr.T21.«s872.5575», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s872.5575», "b/4", some 5⟩], quote := "Instructions on how to clean and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5575», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "manufacturer of neuromuscular tongue muscle stimulator", what := "include statement advising regular dentist and sleep specialist visits", refs := [⟨UsLaw.Cfr.T21.«s872.5575», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s872.5575», "b/4", some 5⟩], quote := "statement that the patient should maintain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5575», "b/4/v", some 10⟩, rules := [{ kind := .duty, who := "manufacturer of neuromuscular tongue muscle stimulator", what := "include statement requiring comprehensive dental examination prior to use", refs := [⟨UsLaw.Cfr.T21.«s872.5575», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s872.5575», "b/4", some 5⟩], quote := "statement that patients should have a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5575», "b/5", some 11⟩, rules := [{ kind := .duty, who := "manufacturer of neuromuscular tongue muscle stimulator", what := "evaluate simulated use in human factors assessment", refs := [⟨UsLaw.Cfr.T21.«s872.5575», "b", some 1⟩], quote := "human factors assessment must evaluate simulated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s872_5580 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.5580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.5580», "a", some 0⟩, rules := [{ kind := .definition, who := "oral rinse to reduce the adhesion of dental plaque", what := "device intended to physically reduce bacterial plaque on oral surfaces", quote := "oral rinse to reduce the adhesion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5580», "b", some 1⟩, rules := [{ kind := .effect, who := "oral rinse to reduce adhesion of dental plaque", what := "classified as Class II (special controls) subject to FDA guidance", refs := [⟨UsLaw.Cfr.T21.«s872.1», "e", some 4⟩], quote := "Classification. Class II (special controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_5590 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.5590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.5590», "a", some 0⟩, rules := [{ kind := .definition, who := "intraoral cooling device", what := "prescription device intended to cool mouth to reduce oral mucositis", quote := "intraoral cooling device is a prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5590», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5590», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5590», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of intraoral cooling device", what := "conduct thermal testing evaluating cooling consistency and performance", refs := [⟨UsLaw.Cfr.T21.«s872.5590», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s872.5590», "b/1", some 2⟩], quote := "Thermal testing to evaluate cooling consistency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5590», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer of intraoral cooling device", what := "test device to demonstrate material integrity", refs := [⟨UsLaw.Cfr.T21.«s872.5590», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s872.5590», "b/1", some 2⟩], quote := "Testing of the device to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5590», "b/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer of intraoral cooling device", what := "perform electromagnetic compatibility and electrical safety testing", refs := [⟨UsLaw.Cfr.T21.«s872.5590», "b", some 1⟩], quote := "Electromagnetic compatibility and electrical safety testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5590», "b/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer of intraoral cooling device", what := "perform software verification, validation, and hazard analysis", refs := [⟨UsLaw.Cfr.T21.«s872.5590», "b", some 1⟩], quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5590», "b/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer of intraoral cooling device", what := "demonstrate patient-contacting components are biocompatible", refs := [⟨UsLaw.Cfr.T21.«s872.5590», "b", some 1⟩], quote := "components of the device must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5590», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5590», "b/5/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer of intraoral cooling device", what := "summarize device specifications in labeling", refs := [⟨UsLaw.Cfr.T21.«s872.5590», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s872.5590», "b/5", some 8⟩], quote := "summary of the device specifications, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.5590», "b/5/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer of intraoral cooling device", what := "provide instructions to discontinue use upon irritation, leakage, or defect", refs := [⟨UsLaw.Cfr.T21.«s872.5590», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s872.5590», "b/5", some 8⟩], quote := "Instructions to stop the use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s872_6010 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.6010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.6010», "a", some 0⟩, rules := [{ kind := .definition, who := "abrasive device and accessories", what := "device constructed of abrasives glued to paper to finish restorations", quote := "abrasive device and accessories is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6010», "b", some 1⟩, rules := [{ kind := .effect, who := "abrasive device and accessories", what := "classified as Class I (general controls)", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "abrasive device and accessories", what := "exempt from premarket notification in subpart E of part 807", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "abrasive device and accessories", what := "exempt from part 820 CGMP except records and complaint files", cond := ["not labeled or represented as sterile"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_6030 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.6030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.6030», "a", some 0⟩, rules := [{ kind := .definition, who := "oral cavity abrasive polishing agent", what := "paste or powder abrasive device intended to remove debris from teeth", quote := "oral cavity abrasive polishing agent is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6030», "b", some 1⟩, rules := [{ kind := .effect, who := "oral cavity abrasive polishing agent", what := "classified as Class I (general controls)", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "oral cavity abrasive polishing agent", what := "exempt from premarket notification in subpart E of part 807", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_6050 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.6050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.6050», "a", some 0⟩, rules := [{ kind := .definition, who := "saliva absorber", what := "device made of paper or cotton to absorb oral moisture", quote := "saliva absorber is a device made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6050», "b", some 1⟩, rules := [{ kind := .effect, who := "saliva absorber", what := "classified as Class I (general controls)", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "saliva absorber", what := "exempt from premarket notification in subpart E of part 807", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "saliva absorber", what := "exempt from part 820 CGMP except records and complaint files", cond := ["not labeled or represented as sterile"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_6070 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.6070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.6070», "a", some 0⟩, rules := [{ kind := .definition, who := "ultraviolet activator for polymerization", what := "device producing UV radiation to polymerize resinous dental sealants or materials", quote := "ultraviolet activator for polymerization is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6070», "b", some 1⟩, rules := [{ kind := .effect, who := "ultraviolet activator for polymerization", what := "classified as Class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_6080 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.6080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.6080», "a", some 0⟩, rules := [{ kind := .definition, who := "airbrush", what := "AC-powered device using air-driven particles to roughen dental restoration surfaces", quote := "airbrush is an AC-powered device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6080», "b", some 1⟩, rules := [{ kind := .effect, who := "airbrush", what := "classified as Class II subject to IEC 60601-1-AM2", quote := "Classification. Class II. The special control" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_6100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.6100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.6100», "a", some 0⟩, rules := [{ kind := .definition, who := "anesthetic warmer", what := "AC-powered device warming anesthetic tubes prior to administration", quote := "An anesthetic warmer is an AC-powered device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6100», "b", some 1⟩, rules := [{ kind := .effect, who := "anesthetic warmer", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "anesthetic warmer", what := "exempt from part 807 subpart E premarket notification", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_6140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.6140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.6140», "a", some 0⟩, rules := [{ kind := .definition, who := "articulation paper", what := "paper coated with ink dye locating uneven teeth areas", quote := "Articulation paper is a device composed of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6140», "b", some 1⟩, rules := [{ kind := .effect, who := "articulation paper", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "articulation paper", what := "exempt from part 807 subpart E premarket notification", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "articulation paper", what := "exempt from part 820 CGMP requirements except records and complaints", cond := ["not labeled or represented as sterile"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing practice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_6200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.6200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.6200», "a", some 0⟩, rules := [{ kind := .definition, who := "base plant shellac", what := "device composed of shellac rebuilding occlusal rim of dentures", quote := "Base plant shellac is a device composed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6200», "b", some 1⟩, rules := [{ kind := .effect, who := "base plant shellac", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "base plant shellac", what := "exempt from part 807 subpart E premarket notification", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "base plant shellac", what := "exempt from part 820 CGMP requirements except records and complaints", cond := ["not labeled or represented as sterile"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing practice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_6250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.6250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.6250», "a", some 0⟩, rules := [{ kind := .definition, who := "dental chair and accessories", what := "device in which a patient sits to position them", quote := "A dental chair and accessories is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6250», "b", some 1⟩, rules := [{ kind := .effect, who := "dental chair and accessories", what := "classified as class I", quote := "Class I." },
        { kind := .exemption, who := "dental chair without operative unit", what := "exempt from part 807 subpart E premarket notification", quote := "dental chair without the operative unit device" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_6290 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.6290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.6290», "a", some 0⟩, rules := [{ kind := .definition, who := "prophylaxis cup", what := "rubber device held by handpiece applying polishing agents during cleaning", quote := "A prophylaxis cup is a device made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6290», "b", some 1⟩, rules := [{ kind := .effect, who := "prophylaxis cup", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "prophylaxis cup", what := "exempt from part 807 subpart E premarket notification", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "prophylaxis cup", what := "exempt from part 820 CGMP requirements except records and complaints", cond := ["not labeled or represented as sterile"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing practice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_6300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.6300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.6300», "a", some 0⟩, rules := [{ kind := .definition, who := "rubber dam and accessories", what := "latex sheet device isolating tooth from mouth fluids during procedures", quote := "A rubber dam and accessories is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6300», "b", some 1⟩, rules := [{ kind := .effect, who := "rubber dam and accessories", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "rubber dam and accessories", what := "exempt from part 807 subpart E premarket notification", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "rubber dam and accessories", what := "exempt from part 820 CGMP requirements except records and complaints", cond := ["not labeled or represented as sterile"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing practice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_6350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.6350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.6350», "a", some 0⟩, rules := [{ kind := .definition, who := "ultraviolet detector", what := "device providing ultraviolet light to identify invisible material on teeth", quote := "An ultraviolet detector is a device intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6350», "b", some 1⟩, rules := [{ kind := .effect, who := "ultraviolet detector", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_6390 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.6390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.6390», "a", some 0⟩, rules := [{ kind := .definition, who := "dental floss", what := "string-like device of fibers removing plaque and food particles", quote := "Dental floss is a string-like device made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6390», "b", some 1⟩, rules := [{ kind := .effect, who := "dental floss", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "dental floss", what := "exempt from part 807 subpart E premarket notification", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_6475 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.6475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.6475», "a", some 0⟩, rules := [{ kind := .definition, who := "heat source for bleaching teeth", what := "AC-powered device applying heat to tooth treated with bleaching agent", quote := "A heat source for bleaching teeth is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6475», "b", some 1⟩, rules := [{ kind := .effect, who := "heat source for bleaching teeth", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "heat source for bleaching teeth", what := "exempt from part 807 subpart E premarket notification", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_6510 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.6510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.6510», "a", some 0⟩, rules := [{ kind := .definition, who := "oral irrigation unit", what := "AC-powered device providing pressurized water stream to remove food particles", quote := "An oral irrigation unit is an AC-powered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6510», "b", some 1⟩, rules := [{ kind := .effect, who := "oral irrigation unit", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "oral irrigation unit", what := "exempt from part 807 subpart E premarket notification", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_6570 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.6570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.6570», "a", some 0⟩, rules := [{ kind := .definition, who := "impression tube", what := "hollow copper tube device intended to take single-tooth impression", quote := "An impression tube is a device consisting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6570», "b", some 1⟩, rules := [{ kind := .effect, who := "impression tube", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "impression tube", what := "exempt from part 807 subpart E premarket notification", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "impression tube", what := "exempt from part 820 CGMP requirements except records and complaints", cond := ["not labeled or represented as sterile"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing practice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_6640 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.6640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.6640», "a", some 0⟩, rules := [{ kind := .definition, who := "dental operative unit and accessories", what := "AC-powered device powering and serving as base for dental devices", quote := "A dental operative unit and accessories is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6640», "b", some 1⟩, rules := [{ kind := .effect, who := "dental operative unit and accessories", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "dental operative unit accessories", what := "exempt from part 807 subpart E premarket notification", exc := ["device is a dental operative unit"], refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "Except for dental operative unit, accessories are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_6650 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.6650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.6650», "a", some 0⟩, rules := [{ kind := .definition, who := "massaging pick or tip for oral hygiene", what := "rigid pointed device used manually to stimulate and massage gums", quote := "A massaging pick or tip for oral" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6650», "b", some 1⟩, rules := [{ kind := .effect, who := "massaging pick or tip for oral hygiene", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "massaging pick or tip for oral hygiene", what := "exempt from part 807 subpart E premarket notification", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "massaging pick or tip for oral hygiene", what := "exempt from part 820 CGMP requirements except records and complaints", cond := ["not labeled or represented as sterile"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing practice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_6660 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.6660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.6660», "a", some 0⟩, rules := [{ kind := .definition, who := "porcelain powder for clinical use", what := "mixture of kaolin, feldspar, quartz, or other substances for prostheses", quote := "Porcelain powder for clinical use is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6660», "b", some 1⟩, rules := [{ kind := .effect, who := "porcelain powder for clinical use", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_6670 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.6670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.6670», "a", some 0⟩, rules := [{ kind := .definition, who := "silicate protector", what := "silicone device applied to new restoration surface to exclude fluids", quote := "A silicate protector is a device made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6670», "b", some 1⟩, rules := [{ kind := .effect, who := "silicate protector", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "silicate protector", what := "exempt from part 807 subpart E premarket notification", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "silicate protector", what := "exempt from part 820 CGMP requirements except records and complaints", cond := ["not labeled or represented as sterile"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing practice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_6710 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.6710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.6710», "a", some 0⟩, rules := [{ kind := .definition, who := "boiling water sterilizer", what := "AC-powered device consisting of boiling water container to sterilize instruments", quote := "A boiling water sterilizer is an AC-powered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6710», "b", some 1⟩, rules := [{ kind := .effect, who := "boiling water sterilizer", what := "classified as class I general controls", quote := "Class I (general controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_6730 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.6730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.6730», "a", some 0⟩, rules := [{ kind := .definition, who := "endodontic dry heat sterilizer", what := "device sterilizing instruments through dry heat using electrically heated glass beads", quote := "An endodontic dry heat sterilizer is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6730», "b", some 1⟩, rules := [{ kind := .effect, who := "endodontic dry heat sterilizer", what := "classified as class III", quote := "Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6730», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file PMA or notice of completion of PDP with FDA", cond := ["device was commercially distributed before May 28, 1976"], when := "on or before April 21, 1997", quote := "A PMA or notice of completion of" },
        { kind := .prohibition, who := "person", what := "commercially distribute endodontic dry heat sterilizer", exc := ["approved PMA or declared completed PDP is in effect"], quote := "shall have an approved PMA or declared" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s872_6770 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.6770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.6770», "a", some 0⟩, rules := [{ kind := .definition, who := "cartridge syringe", what := "device injecting anesthetic subcutaneously or intramuscularly using a prefilled glass carpule", quote := "A cartridge syringe is a device intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6770», "b", some 1⟩, rules := [{ kind := .effect, who := "cartridge syringe", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "cartridge syringe", what := "exempt from part 807 subpart E premarket notification", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_6855 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.6855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.6855», "a", some 0⟩, rules := [{ kind := .definition, who := "manual toothbrush", what := "shaft device with bristles removing plaque and debris from teeth", quote := "A manual toothbrush is a device composed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6855», "b", some 1⟩, rules := [{ kind := .effect, who := "manual toothbrush", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "manual toothbrush", what := "exempt from part 807 subpart E premarket notification", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "manual toothbrush", what := "exempt from part 820 CGMP requirements except records and complaints", cond := ["not labeled or represented as sterile"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing practice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_6865 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.6865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.6865», "a", some 0⟩, rules := [{ kind := .definition, who := "powered toothbrush", what := "motorized device providing mechanical brush movement removing plaque and debris", quote := "A powered toothbrush is an AC-powered or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6865», "b", some 1⟩, rules := [{ kind := .effect, who := "powered toothbrush", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "powered toothbrush", what := "exempt from part 807 subpart E premarket notification", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_6866 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.6866»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.6866», "a", some 0⟩, rules := [{ kind := .definition, who := "radiofrequency toothbrush", what := "handle containing radiofrequency generator delivering energy to brush", quote := "A radiofrequency toothbrush is a device that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6866», "b", some 1⟩, rules := [{ kind := .effect, who := "radiofrequency toothbrush", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6866», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform non-clinical performance testing and provide detailed test protocols", quote := "Non-clinical performance testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6866», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test and validate radiofrequency performance specifications", quote := "Validation of the radiofrequency performance specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6866», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate temperature change of device, oral structures, and toothpaste", quote := "Temperature performance testing to evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6866», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assess mechanical output specifications and physical properties", quote := "An assessment of mechanical output specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6866», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct use life and durability testing", quote := "Use life and durability testing." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6866», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate user package label comprehension and self-selection via study", quote := "A label comprehension and self-selection study" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6866», "b/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate safe and correct device use through usability evaluation", quote := "Usability performance evaluation must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6866», "b/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting device components are biocompatible", quote := "patient-contacting components of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6866», "b/5", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform electrical, thermal, mechanical, battery safety, and EMC testing", quote := "Electrical safety, thermal safety, mechanical safety," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6866», "b/6", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6866», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6866», "b/7/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include device operation information with images or illustrations in labeling", quote := "Information on how the device operates," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6866», "b/7/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of device technical specifications in labeling", quote := "A detailed summary of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6866», "b/7/iii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning that use does not substitute regular dentist visits", quote := "A warning which states that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6866», "b/7/iv", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include cleaning and maintenance instructions in labeling", quote := "Instructions on how to clean and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6866», "b/7/v", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include use life and component disposal information in labeling", quote := "The use life and disposal of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s872_6870 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.6870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.6870», "a", some 0⟩, rules := [{ kind := .definition, who := "disposable fluoride tray", what := "styrofoam tray device intended to apply fluoride topically to teeth", quote := "A disposable fluoride tray is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6870», "b", some 1⟩, rules := [{ kind := .effect, who := "disposable fluoride tray", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "disposable fluoride tray", what := "exempt from part 807 subpart E premarket notification", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "disposable fluoride tray", what := "exempt from part 820 CGMP requirements except records and complaints", cond := ["not labeled or represented as sterile"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing practice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_6880 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.6880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.6880», "a", some 0⟩, rules := [{ kind := .definition, who := "preformed impression tray", what := "metal or plastic device holding impression material to reproduce teeth structure", quote := "A preformed impression tray is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6880», "b", some 1⟩, rules := [{ kind := .effect, who := "preformed impression tray", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "preformed impression tray", what := "exempt from part 807 subpart E premarket notification", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "preformed impression tray", what := "exempt from part 820 CGMP requirements except records and complaints", cond := ["not labeled or represented as sterile"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing practice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_6890 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.6890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.6890», "a", some 0⟩, rules := [{ kind := .definition, who := "intraoral dental wax", what := "wax device constructing patterns for prostheses casting or bite patterns", quote := "Intraoral dental wax is a device made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.6890», "b", some 1⟩, rules := [{ kind := .effect, who := "intraoral dental wax", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "intraoral dental wax", what := "exempt from part 807 subpart E premarket notification", refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "intraoral dental wax", what := "exempt from part 820 CGMP requirements except records and complaints", cond := ["not labeled or represented as sterile"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing practice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s872.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s872.9», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before distributing class I or II exempt device", cond := ["condition in (a), (b), or (c) occurs"], refs := [⟨UsLaw.Cfr.T21.«s872.9», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s872.9», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s872.9», "c", some 2⟩], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.9», "a", some 0⟩, rules := [{ kind := .effect, who := "generic class I or II device", what := "loses 510(k) exemption", cond := ["intended for different use than legally marketed device"], refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "The device is intended for a use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.9», "b", some 1⟩, rules := [{ kind := .effect, who := "generic class I or II device", what := "loses 510(k) exemption", cond := ["operates using different fundamental scientific technology"], refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "The modified device operates using a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.9», "c/1", some 3⟩, rules := [{ kind := .effect, who := "in vitro device", what := "loses 510(k) exemption", cond := ["intended for neoplastic disease diagnosis, monitoring, or screening"], exc := ["immunohistochemical device"], refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "For use in the diagnosis, monitoring," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.9», "c/2", some 4⟩, rules := [{ kind := .effect, who := "in vitro device", what := "loses 510(k) exemption", cond := ["intended for genetic disorder screening or diagnosis"], refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "For use in screening or diagnosis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.9», "c/3", some 5⟩, rules := [{ kind := .effect, who := "in vitro device", what := "loses 510(k) exemption", cond := ["measuring analyte as surrogate marker for life-threatening diseases"], refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "For measuring an analyte that serves as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.9», "c/4", some 6⟩, rules := [{ kind := .effect, who := "in vitro device", what := "loses 510(k) exemption", cond := ["intended for assessing cardiovascular disease risk"], refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "For assessing the risk of cardiovascular" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.9», "c/5", some 7⟩, rules := [{ kind := .effect, who := "in vitro device", what := "loses 510(k) exemption", cond := ["intended for use in diabetes management"], refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "For use in diabetes management;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.9», "c/6", some 8⟩, rules := [{ kind := .effect, who := "in vitro device", what := "loses 510(k) exemption", cond := ["identifying or inferring microorganism identity from clinical material"], refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "For identifying or inferring the identity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.9», "c/7", some 9⟩, rules := [{ kind := .effect, who := "in vitro device", what := "loses 510(k) exemption", cond := ["intended for non-qualitative, non-serum/plasma, or immunity antibody detection"], refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "For detection of antibodies to microorganisms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.9», "c/8", some 10⟩, rules := [{ kind := .effect, who := "in vitro device", what := "loses 510(k) exemption", cond := ["intended for noninvasive testing under § 812.3(k)"], refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩, ⟨UsLaw.Cfr.T21.«s812.3», "k", some 10⟩], quote := "For noninvasive testing as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s872.9», "c/9", some 11⟩, rules := [{ kind := .effect, who := "in vitro device", what := "loses 510(k) exemption", cond := ["intended for near patient testing"], refs := [⟨UsLaw.Cfr.T21.«s872.9», "", none⟩], quote := "For near patient testing (point of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s874_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "set forth classification of commercial ear, nose, and throat devices", scope := "/us/cfr/t21/pt874", quote := "sets forth the classification of ear, nose," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.1», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer submitting part 807 premarket notification", what := "state why device is substantially equivalent to other devices", refs := [⟨UsLaw.Cfr.T21.«s807.87», "", none⟩], quote := "shall state why the device is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "FDA", what := "list multi-use ear, nose, and throat device in one subpart only", scope := "/us/cfr/t21/pt874", quote := "is listed in one subpart only." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.1», "d", some 3⟩, rules := [{ kind := .effect, who := "CFR reference in part 874", what := "refers to chapter I of title 21", exc := ["otherwise noted"], scope := "/us/cfr/t21/pt874", quote := "are to chapter I of title 21" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.1», "e", some 4⟩, rules := [{ kind := .other, who := "FDA", what := "makes referenced guidance documents available on Internet", quote := "Guidance documents referenced in this part are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s874_1050 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.1050», "a", some 0⟩, rules := [{ kind := .definition, who := "audiometer", what := "electroacoustic device producing controlled test tones and signals for evaluations", quote := "An audiometer or automated audiometer is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.1050», "b", some 1⟩, rules := [{ kind := .effect, who := "audiometer", what := "classified as class II", quote := "Class II." },
        { kind := .exemption, who := "audiometer", what := "exempt from part 807 subpart E premarket notification", cond := ["compliant with ANSI S3.6-1996", "subject to § 874.9 limitations"], exc := ["otoacoustic emission device"], refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "Except for the otoacoustic emission device," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_1060 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.1060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.1060», "a", some 0⟩, rules := [{ kind := .definition, who := "acoustic chamber for audiometric testing", what := "room intended for diagnostic hearing evaluations isolating outside sounds", quote := "An acoustic chamber for audiometric testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.1060», "b", some 1⟩, rules := [{ kind := .effect, who := "acoustic chamber for audiometric testing", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "acoustic chamber for audiometric testing", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_1070 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.1070», "a", some 0⟩, rules := [{ kind := .definition, who := "short increment sensitivity index (SISI) adapter", what := "device used with audiometer providing short periodic sound pulses", quote := "A short increment sensitivity index (SISI)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.1070», "b", some 1⟩, rules := [{ kind := .effect, who := "short increment sensitivity index (SISI) adapter", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "short increment sensitivity index (SISI) adapter", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_1080 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.1080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.1080», "a", some 0⟩, rules := [{ kind := .definition, who := "audiometer calibration set", what := "electronic reference device intended to calibrate an audiometer", quote := "An audiometer calibration set is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.1080», "b", some 1⟩, rules := [{ kind := .effect, who := "audiometer calibration set", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "audiometer calibration set", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s872_3200, c_s872_3220, c_s872_3240, c_s872_3250, c_s872_3260, c_s872_3275, c_s872_3285, c_s872_3300, c_s872_3310, c_s872_3330, c_s872_3350, c_s872_3360, c_s872_3400, c_s872_3410, c_s872_3420, c_s872_3450, c_s872_3480, c_s872_3490, c_s872_3500, c_s872_3520, c_s872_3530, c_s872_3540, c_s872_3560, c_s872_3570, c_s872_3580, c_s872_3590, c_s872_3600, c_s872_3630, c_s872_3640, c_s872_3645, c_s872_3660, c_s872_3661, c_s872_3670, c_s872_3680, c_s872_3690, c_s872_3710, c_s872_3730, c_s872_3740, c_s872_3750, c_s872_3760, c_s872_3765, c_s872_3770, c_s872_3810, c_s872_3820, c_s872_3830, c_s872_3840, c_s872_3850, c_s872_3890, c_s872_3900, c_s872_3910, c_s872_3920, c_s872_3930, c_s872_3940, c_s872_3950, c_s872_3960, c_s872_3970, c_s872_3980, c_s872_4120, c_s872_4130, c_s872_4200, c_s872_4465, c_s872_4475, c_s872_4535, c_s872_4565, c_s872_4600, c_s872_4620, c_s872_4630, c_s872_4730, c_s872_4760, c_s872_4770, c_s872_4840, c_s872_4850, c_s872_4880, c_s872_4920, c_s872_5410, c_s872_5470, c_s872_5500, c_s872_5525, c_s872_5550, c_s872_5560, c_s872_5570, c_s872_5571, c_s872_5575, c_s872_5580, c_s872_5590, c_s872_6010, c_s872_6030, c_s872_6050, c_s872_6070, c_s872_6080, c_s872_6100, c_s872_6140, c_s872_6200, c_s872_6250, c_s872_6290, c_s872_6300, c_s872_6350, c_s872_6390, c_s872_6475, c_s872_6510, c_s872_6570, c_s872_6640, c_s872_6650, c_s872_6660, c_s872_6670, c_s872_6710, c_s872_6730, c_s872_6770, c_s872_6855, c_s872_6865, c_s872_6866, c_s872_6870, c_s872_6880, c_s872_6890, c_s872_9, c_s874_1, c_s874_1050, c_s874_1060, c_s874_1070, c_s874_1080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s872_3200, c_s872_3220, c_s872_3240, c_s872_3250, c_s872_3260, c_s872_3275, c_s872_3285, c_s872_3300, c_s872_3310, c_s872_3330, c_s872_3350, c_s872_3360, c_s872_3400, c_s872_3410, c_s872_3420, c_s872_3450, c_s872_3480, c_s872_3490, c_s872_3500, c_s872_3520, c_s872_3530, c_s872_3540, c_s872_3560, c_s872_3570, c_s872_3580, c_s872_3590, c_s872_3600, c_s872_3630, c_s872_3640, c_s872_3645, c_s872_3660, c_s872_3661, c_s872_3670, c_s872_3680, c_s872_3690, c_s872_3710, c_s872_3730, c_s872_3740, c_s872_3750, c_s872_3760, c_s872_3765, c_s872_3770, c_s872_3810, c_s872_3820, c_s872_3830, c_s872_3840, c_s872_3850, c_s872_3890, c_s872_3900, c_s872_3910, c_s872_3920, c_s872_3930, c_s872_3940, c_s872_3950, c_s872_3960, c_s872_3970, c_s872_3980, c_s872_4120, c_s872_4130, c_s872_4200, c_s872_4465, c_s872_4475, c_s872_4535, c_s872_4565, c_s872_4600, c_s872_4620, c_s872_4630, c_s872_4730, c_s872_4760, c_s872_4770, c_s872_4840, c_s872_4850, c_s872_4880, c_s872_4920, c_s872_5410, c_s872_5470, c_s872_5500, c_s872_5525, c_s872_5550, c_s872_5560, c_s872_5570, c_s872_5571, c_s872_5575, c_s872_5580, c_s872_5590, c_s872_6010, c_s872_6030, c_s872_6050, c_s872_6070, c_s872_6080, c_s872_6100, c_s872_6140, c_s872_6200, c_s872_6250, c_s872_6290, c_s872_6300, c_s872_6350, c_s872_6390, c_s872_6475, c_s872_6510, c_s872_6570, c_s872_6640, c_s872_6650, c_s872_6660, c_s872_6670, c_s872_6710, c_s872_6730, c_s872_6770, c_s872_6855, c_s872_6865, c_s872_6866].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s872_6870, c_s872_6880, c_s872_6890, c_s872_9, c_s874_1, c_s874_1050, c_s874_1060, c_s874_1070, c_s874_1080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N35
