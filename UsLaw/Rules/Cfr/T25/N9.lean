import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S11
import UsLaw.Cfr.T25.S12
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T5.S4
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T25.S0
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T25.N9
open UsLaw

noncomputable def c_s301_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s301.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s301.4», "", none⟩, rules := [{ kind := .duty, who := "craftsman", what := "apply dies to object using only hand tools", quote := "Dies are to be applied to the" }] }],
    worded := [none] }

noncomputable def c_s301_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s301.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s301.5», "", none⟩, rules := [{ kind := .duty, who := "craftsman", what := "hand-make applique ornament parts, wire, and stone boxes", quote := "All such parts of the ornament are" }] }],
    worded := [none] }

noncomputable def c_s301_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s301.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s301.6», "", none⟩, rules := [{ kind := .permission, who := "craftsman", what := "use turquoise and other local stone", quote := "In addition to turquoise, the use of" },
        { kind := .duty, who := "craftsman", what := "use only genuine uncolored turquoise", cond := ["turquoise is used"], quote := "Turquoise, if used, must be genuine" }] }],
    worded := [none] }

noncomputable def c_s301_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s301.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s301.7», "", none⟩, rules := [{ kind := .duty, who := "craftsman", what := "hand-cut and polish all stone used", quote := "All stone used, including turquoise, is" },
        { kind := .permission, who := "craftsman", what := "use hand- or foot-driven wheels", quote := "This permits the use of hand- or" }] }],
    worded := [none] }

noncomputable def c_s301_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s301.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s301.8», "", none⟩, rules := [{ kind := .duty, who := "craftsman", what := "hand polish all silver", quote := "All silver is to be hand polished." }] }],
    worded := [none] }

noncomputable def c_s304_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s304.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s304.1», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "criminal penalties under 25 U.S.C. 305d", cond := ["unauthorized use or colorable imitation of marks"], refs := [⟨UsLaw.Usc.T25.«s305d», "", none⟩], quote := "The use of Government trade-marks in an" }] }],
    worded := [none] }

noncomputable def c_s304_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s304.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s304.2», "", none⟩, rules := [{ kind := .effect, who := "dies used to mark silver", what := "provided by and owned by Indian Arts and Crafts Board", quote := "All dies used to mark silver will" }] }],
    worded := [none] }

noncomputable def c_s304_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s304.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s304.3», "", none⟩, rules := [{ kind := .power, who := "Indian Arts and Crafts Board", what := "judge which complying silver bears Government mark", quote := "Indian Arts and Crafts Board reserves to" },
        { kind := .duty, who := "agent of Indian Arts and Crafts Board", what := "perform all marking of silver", quote := "All such marking of silver shall, for" }] }],
    worded := [none] }

noncomputable def c_s304_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s304.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s304.4», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "mark silver failing weight, design, or workmanship standards", refs := [⟨UsLaw.Cfr.T25.«s304.4», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s304.4», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s304.4», "c", some 2⟩], quote := "No piece of silver, though made in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s304.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s304.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s304.4», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s304_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s304.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s304.5», "", none⟩, rules := [{ kind := .duty, who := "Indian Arts and Crafts Board", what := "mark dies with name of maker's tribe", quote := "Dies are marked with name of tribe." }] }],
    worded := [none] }

noncomputable def c_s304_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s304.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s304.6», "", none⟩, rules := [{ kind := .duty, who := "Indian Arts and Crafts Board", what := "number all dies", quote := "All dies will be numbered, and each" },
        { kind := .effect, who := "wholesaler or dealer", what := "responsible for standards violations on silver bearing mark", quote := "each wholesaler or dealer will be held" }] }],
    worded := [none] }

noncomputable def c_s304_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s304.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s304.7», "", none⟩, rules := [{ kind := .permission, who := "Indian Arts and Crafts Board", what := "stamp prior-made silver products by Indian makers meeting § 304.4", refs := [⟨UsLaw.Cfr.T25.«s304.4», "", none⟩], quote := "other silver products made prior to the" }] }],
    worded := [none] }

noncomputable def c_s304_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s304.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s304.8», "", none⟩, rules := [{ kind := .permission, who := "dealer", what := "attach label calling attention to Government mark", quote := "Any dealer offering for sale silver bearing" }] }],
    worded := [none] }

noncomputable def c_s304_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s304.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s304.9», "", none⟩, rules := [{ kind := .permission, who := "dealer", what := "display placard setting forth standards and regulations", quote := "Every dealer offering for sale silver bearing" }] }],
    worded := [none] }

noncomputable def c_s307_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s307.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s307.1», "", none⟩, rules := [{ kind := .penalty, who := "person who counterfeits, unlawfully affixes marks, or makes false statement", what := "fine up to $20,000, imprisonment up to six months, or both, and injunction", amt := "$20,000; 6 months", refs := [⟨UsLaw.Usc.T25.«s305a», "", none⟩, ⟨UsLaw.Usc.T25.«s305d», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s307_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s307.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s307.10», "", none⟩, rules := [{ kind := .effect, who := "license", what := "remain in effect for 1 year from execution unless surrendered or canceled", exc := ["sooner surrendered or canceled"], amt := "1 year", quote := "" }] }],
    worded := [none] }

noncomputable def c_s307_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s307.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s307.11», "", none⟩, rules := [{ kind := .procedure, who := "person affixing certificate", what := "fasten certificate by wire in lead seal disc impressed with furnished press", quote := "" }] }],
    worded := [none] }

noncomputable def c_s307_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s307.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s307.12», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "sign lower of two spaces when certificate is first affixed", when := "when certificate first affixed", quote := "" },
        { kind := .permission, who := "ultimate retailer not original attacher", what := "sign upper space and detach original signature", cond := ["not person who originally attached certificate"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s307_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s307.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s307.13», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "attach certificates to products not in licensee ownership or possession", quote := "" },
        { kind := .duty, who := "Indian Arts and Crafts Board", what := "maintain records of allocation of consecutively numbered certificates", quote := "" },
        { kind := .duty, who := "licensee", what := "maintain responsibility for proper use of certificates and hand seal press", quote := "" }] }],
    worded := [none] }

noncomputable def c_s307_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s307.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s307.2», "", none⟩, rules := [{ kind := .permission, who := "person authorized under Board license", what := "affix Government certificates of genuineness to qualifying fabrics", refs := [⟨UsLaw.Cfr.T25.«s307.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s307_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s307.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s307.3», "", none⟩, rules := [{ kind := .permission, who := "Indian Arts and Crafts Board", what := "grant license to person applying and executing acceptable contract and bond", amt := "$500", quote := "" }] }],
    worded := [none] }

noncomputable def c_s307_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s307.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s307.4», "", none⟩, rules := [{ kind := .prohibition, who := "fabric", what := "carry Government certificate of genuineness for Navajo all-wool woven fabric", exc := ["all conditions are met"], refs := [⟨UsLaw.Cfr.T25.«s307.4», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s307.4», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s307.4», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s307.4», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s307.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s307.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s307.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s307.4», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s307_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s307.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s307.5», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "furnish licensee one hand seal press and supply of blank certificates", when := "upon payment of fees", refs := [⟨UsLaw.Cfr.T25.«s307.6», "", none⟩], quote := "" },
        { kind := .effect, who := "hand seal press and blank Government certificates", what := "remain at all times the property of the Board", quote := "" }] }],
    worded := [none] }

noncomputable def c_s307_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s307.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s307.6», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "pay $2 registration fee and $1 per 40 certificates ordered", amt := "$2; $1 per 40 certificates", quote := "" }] }],
    worded := [none] }

noncomputable def c_s307_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s307.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s307.7», "", none⟩, rules := [{ kind := .power, who := "Board", what := "suspend license and authority for 30 days upon complaint of violation", amt := "30 days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s307_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s307.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s307.8», "", none⟩, rules := [{ kind := .power, who := "Board", what := "revoke license upon finding violation after notice and opportunity to reply", quote := "" },
        { kind := .effect, who := "authority conferred by revoked license", what := "terminate forthwith upon notice of revocation without affecting prior actions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s307_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s307.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s307.9», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "surrender license at any time by delivering press, unused certificates, and signed license", quote := "" },
        { kind := .effect, who := "license surrender", what := "take effect upon receipt by Board of property and document", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s308.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s308.1», "", none⟩, rules := [{ kind := .penalty, who := "person who counterfeits, unlawfully affixes marks, or makes false statement", what := "fine up to $2,000, imprisonment up to six months, or both, and injunction", amt := "$2,000; 6 months", refs := [⟨UsLaw.Usc.T25.«s305a», "", none⟩, ⟨UsLaw.Usc.T25.«s305d», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s308.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s308.2», "a", some 0⟩, rules := [{ kind := .right, who := "Indian handicraft enterprise", what := "attach approved certificate to trademark", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s308.2», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate", what := "consist of border around trademark bearing specified Department of Interior text", quote := "" },
        { kind := .permission, who := "enterprise", what := "use certificate words wherever trademark appears", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s308.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s308.3», "", none⟩, rules := [{ kind := .duty, who := "enterprise", what := "meet specified conditions to be eligible to attach certificate", refs := [⟨UsLaw.Cfr.T25.«s308.3», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s308.3», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s308.3», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s308.3», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s308.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s308.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s308.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s308.3», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s308_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s308.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s308.4», "", none⟩, rules := [{ kind := .power, who := "Board", what := "revoke privilege of attaching certificates if enterprise fails to meet conditions", cond := ["fails to meet conditions"], refs := [⟨UsLaw.Cfr.T25.«s308.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s309_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.1», "", none⟩, rules := [{ kind := .purpose, who := "Indian Arts and Crafts Board", what := "define origin of protected products and specify interpretations for enforcement purposes", refs := [⟨UsLaw.Usc.T18.«s1159», "", none⟩, ⟨UsLaw.Usc.T25.«s305», "", none⟩], quote := "" },
        { kind := .prohibition, who := "seller or offeror", what := "falsely suggest good is Indian produced or product of Indian entity", refs := [⟨UsLaw.Usc.T18.«s1159», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s309_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.10», "", none⟩, rules := [{ kind := .purpose, who := "Indian Arts and Crafts Board", what := "provide guidance via sample listings of objects meeting Indian product definition", refs := [⟨UsLaw.Cfr.T25.«s309.11», "", none⟩, ⟨UsLaw.Cfr.T25.«s309.22», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s309_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.11», "a", some 0⟩, rules := [{ kind := .effect, who := "jewelry and accessories made by an Indian", what := "qualify as Indian products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.11», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.12», "a", some 0⟩, rules := [{ kind := .effect, who := "basketry and related weavings made by an Indian", what := "qualify as Indian products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.12», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.13», "a", some 0⟩, rules := [{ kind := .effect, who := "weavings and textiles made by an Indian", what := "qualify as Indian products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.13», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.14», "a", some 0⟩, rules := [{ kind := .effect, who := "beadwork, quillwork, and moose hair tufting made by an Indian", what := "qualify as Indian products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.14», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.15», "a", some 0⟩, rules := [{ kind := .effect, who := "apparel made or substantially decorated by an Indian", what := "qualify as Indian products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.15», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.16», "a", some 0⟩, rules := [{ kind := .definition, who := "Regalia", what := "ceremonial clothing, modern items with traditional themes, and historical accessories", quote := "" },
        { kind := .effect, who := "regalia made or significantly decorated by an Indian", what := "qualify as Indian products", cond := ["made or significantly decorated by Indian"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.16», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.17», "a", some 0⟩, rules := [{ kind := .effect, who := "woodwork items made by an Indian", what := "qualify as Indian products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.17», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.18», "a", some 0⟩, rules := [{ kind := .effect, who := "hide, leatherwork, and fur made or significantly decorated by an Indian", what := "qualify as Indian products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.18», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.19», "a", some 0⟩, rules := [{ kind := .definition, who := "Indian products", what := "arts and crafts items made or significantly decorated by an Indian", quote := "are Indian products." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.19», "b", some 1⟩, rules := [{ kind := .other, who := "specific examples", what := "items including ollas, pitch vessels, pipes, raku bowls, pitchers, canteens", quote := "Specific examples include, but are not limited" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Indian", what := "member of an Indian tribe or certified non-member Indian artisan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Indian artisan", what := "individual certified by an Indian tribe as non-member Indian artisan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Indian arts and crafts organization", what := "legally established marketing organization composed of members of Indian tribes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Indian product", what := "any art or craft product made by an Indian", refs := [⟨UsLaw.Cfr.T25.«s309.2», "d/i", some 4⟩, ⟨UsLaw.Cfr.T25.«s309.2», "d/ii", some 5⟩, ⟨UsLaw.Cfr.T25.«s309.2», "d/iii", some 6⟩, ⟨UsLaw.Cfr.T25.«s309.2», "i", some 7⟩, ⟨UsLaw.Cfr.T25.«s309.2», "ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.2», "d/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.2», "d/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.2», "d/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.2», "i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.2», "ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.2», "ii/1", some 9⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "federally recognized Indian tribe, band, nation, Alaska Native village, or group", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.2», "ii/2", some 10⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "group formally recognized as tribe by State legislature or authorized commission", quote := "" },
        { kind := .definition, who := "Product of a particular Indian tribe or Indian arts and crafts organization", what := "product origin identified as named Indian tribe or named organization", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s309_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.20», "a", some 0⟩, rules := [{ kind := .definition, who := "Indian products", what := "sculpture, carving, and pipes made by an Indian", quote := "are Indian products." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.20», "b", some 1⟩, rules := [{ kind := .other, who := "specific examples", what := "items including kachina dolls, fetishes, animal figurines, pipestone pipes", quote := "Specific examples include, but are not limited" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.21», "", none⟩, rules := [{ kind := .definition, who := "Indian products", what := "dolls, toys, and related items made by an Indian", quote := "are Indian products." }] }],
    worded := [none] }

noncomputable def c_s309_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.22», "", none⟩, rules := [{ kind := .definition, who := "Indian products", what := "painting and fine art forms made by an Indian", quote := "are Indian products." }] }],
    worded := [none] }

noncomputable def c_s309_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.23», "", none⟩, rules := [{ kind := .exemption, who := "any art or craft products", what := "part provisions do not apply", when := "made before 1935", quote := "do not apply to any art" }] }],
    worded := [none] }

noncomputable def c_s309_24 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.24», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unqualified use of Indian or tribal name", what := "maker is tribal member, certified artisan, or member of tribe named", quote := "The maker is a member of an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.24», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unqualified use of Indian or tribal name", what := "art or craft product is an Indian product", quote := "The art or craft product is an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.24», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.24», "b/i", some 4⟩, rules := [{ kind := .effect, who := "unqualified use of Indian or foreign tribe name", what := "maker is tribal member, certified artisan, or member of tribe named", exc := ["foreign country of tribal ancestry clearly disclosed"], quote := "The maker is a member of an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.24», "b/ii", some 5⟩, rules := [{ kind := .effect, who := "unqualified use of Indian or foreign tribe name", what := "tribe is resident in the United States", exc := ["foreign country of tribal ancestry clearly disclosed"], quote := "The tribe is resident in the United" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.24», "b/iii", some 6⟩, rules := [{ kind := .effect, who := "unqualified use of Indian or foreign tribe name", what := "art or craft product is an Indian product; descendent rules apply", exc := ["foreign country of tribal ancestry clearly disclosed"], quote := "The art or craft product is an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s309_25 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "must be of Indian lineage of member of the tribe", cond := ["individual certified as non-member Indian artisan"], quote := "must be of Indian lineage of one" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "governing body or delegated certifying body", what := "must document certification in writing", cond := ["individual certified as non-member Indian artisan"], quote := "must be documented in writing by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.25», "b", some 3⟩, rules := [{ kind := .prohibition, who := "tribe", what := "may not impose fee for certifying an Indian artisan", quote := "a tribe may not impose a fee" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s309_26 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.26», "a", some 0⟩, rules := [{ kind := .penalty, who := "person falsely suggesting good is Indian produced", what := "subject to specified criminal penalties", refs := [⟨UsLaw.Usc.T18.«s1159», "", none⟩], quote := "Is subject to the criminal penalties" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.26», "b", some 1⟩, rules := [{ kind := .penalty, who := "person falsely suggesting good is Indian produced", what := "subject to specified civil penalties", refs := [⟨UsLaw.Usc.T25.«s305e», "", none⟩], quote := "Is subject to the civil penalties" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s309_27 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.27», "", none⟩, rules := [{ kind := .procedure, who := "complainant", what := "should make complaint in writing to Director, Indian Arts and Crafts Board", quote := "should be made in writing and addressed" }] }],
    worded := [none] }

noncomputable def c_s309_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.6», "", none⟩, rules := [{ kind := .effect, who := "commercial product", what := "become Indian product if Indian labor substantially transforms original qualities and appearance", quote := "" },
        { kind := .definition, who := "Commercial products", what := "consumer goods mass distributed and designed for profit lending to Indian embellishment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s309_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.7», "", none⟩, rules := [{ kind := .duty, who := "producer or marketer", what := "honestly represent degree of Indian involvement when marketing art or craft", quote := "" }] }],
    worded := [none] }

noncomputable def c_s309_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "marketer", what := "include artist name, tribe, and enrollment number or non-member certification details", quote := "" },
        { kind := .duty, who := "Indian Tribe", what := "issue non-member artisan certification in writing based on lineal descent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.8», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.9», "", none⟩, rules := [{ kind := .permission, who := "non-Indian", what := "make and sell products in style of Indian arts and crafts", exc := ["falsely suggests products made by Indian"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s310_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s310.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s310.1», "", none⟩, rules := [{ kind := .penalty, who := "person who counterfeits, imitates, or improperly affixes Government trademark", what := "misdemeanor, enjoined, fine up to $2,000, imprisonment up to six months, or both", amt := "$2,000, 6 months", refs := [⟨UsLaw.Usc.T25.«s305a», "", none⟩, ⟨UsLaw.Usc.T25.«s305d», "", none⟩], quote := "shall be guilty of a misdemeanor, and" }] }],
    worded := [none] }

noncomputable def c_s310_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s310.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s310.2», "", none⟩, rules := [{ kind := .permission, who := "persons authorized by Indian Arts and Crafts Board", what := "may affix Government marks of genuineness to qualifying articles", refs := [⟨UsLaw.Cfr.T25.«s310.3», "", none⟩], quote := "may be affixed to articles meeting the" }] }],
    worded := [none] }

noncomputable def c_s310_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s310.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s310.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s310.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "article", what := "may not carry mark unless hand-made by an Alaskan Indian", quote := "hand-made by an Alaskan Indian." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s310.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "article", what := "may not carry mark unless hand-made not resembling workshop or factory", quote := "hand-made under conditions not resembling a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s310.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "article", what := "may not carry mark unless raw materials, furs, hides are native origin", quote := "must be of native origin." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s310_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s310.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s310.4», "", none⟩, rules := [{ kind := .duty, who := "authorized person", what := "must apply rubber stamp or tagged seal disc furnished by Board", quote := "All marks shall be applied to the" }] }],
    worded := [none] }

noncomputable def c_s310_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s310.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s310.5», "", none⟩, rules := [{ kind := .permission, who := "persons authorized by Indian Arts and Crafts Board", what := "may affix Government marks of genuineness to qualifying articles", refs := [⟨UsLaw.Cfr.T25.«s310.6», "", none⟩], quote := "may be affixed to articles meeting the" }] }],
    worded := [none] }

noncomputable def c_s310_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s310.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s310.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s310.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "article", what := "may not carry mark unless hand-made by an Alaskan Eskimo", quote := "hand-made by an Alaskan Eskimo." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s310.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "article", what := "may not carry mark unless hand-made not resembling workshop or factory", quote := "hand-made under conditions not resembling a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s310.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "article", what := "may not carry mark unless raw materials are of native origin", exc := ["commercial fasteners, trimmings, mukluk tops/draw-cords, lining fabrics, thread, glass beads"], quote := "raw materials used in the making of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s310.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s310.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s310.6», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s310.6», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s310.6», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s310.6», "c/6", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s310_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s310.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s310.7», "", none⟩, rules := [{ kind := .duty, who := "authorized person", what := "must apply rubber stamp or tagged seal disc furnished by Board", quote := "All marks shall be applied to the" }] }],
    worded := [none] }

noncomputable def c_s501_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s501.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s501.1», "", none⟩, rules := [{ kind := .purpose, who := "National Indian Gaming Commission regulations", what := "implements the Indian Gaming Regulatory Act", quote := "implements the Indian Gaming Regulatory Act" }] }],
    worded := [none] }

noncomputable def c_s501_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s501.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s501.2», "a", some 0⟩, rules := [{ kind := .duty, who := "tribes and class II and III gaming operators", what := "shall conduct gaming according to IGRA, regulations, tribal law, compacts", scope := "Indian lands", refs := [⟨UsLaw.Usc.T25.«s2710», "d", some 60⟩], quote := "shall conduct gaming operations according to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s501.2», "b", some 1⟩, rules := [{ kind := .effect, who := "class I gaming", what := "within exclusive tribal jurisdiction; exempt from IGRA and this chapter", scope := "Indian lands", quote := "shall not be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s501.2», "c", some 2⟩, rules := [{ kind := .effect, who := "class II gaming", what := "within tribal jurisdiction, subject to IGRA and this chapter", scope := "Indian lands", quote := "shall be subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s501.2», "d", some 3⟩, rules := [{ kind := .right, who := "Indian tribe", what := "right to regulate class III gaming concurrently with a State", exc := ["inconsistent with or less stringent than compact laws and regulations"], scope := "Indian lands", quote := "right of an Indian tribe to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s502_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.1», "", none⟩, rules := [{ kind := .definition, who := "Chairman (Chair)", what := "Chairman of the National Indian Gaming Commission or designee", quote := "Chairman of the National Indian Gaming" }] }],
    worded := [none] }

noncomputable def c_s502_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.10», "", none⟩, rules := [{ kind := .definition, who := "Gaming operation", what := "licensed economic entity operating games, receiving revenues, issuing prizes, paying expenses", quote := "each economic entity that is licensed" }] }],
    worded := [none] }

noncomputable def c_s502_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.11», "", none⟩, rules := [{ kind := .definition, who := "House banking game", what := "game of chance where house participates, takes all players, can win", quote := "any game of chance that is" }] }],
    worded := [none] }

noncomputable def c_s502_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Indian lands", what := "land within limits of an Indian reservation", quote := "Land within the limits of an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.12», "b", some 1⟩, rules := [{ kind := .definition, who := "Indian lands", what := "land with tribal governmental power held in trust or restricted", quote := "Land over which an Indian tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.12», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s502_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.13», "", none⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "group recognized by Secretary as eligible for Indian programs and self-governing", quote := "any Indian tribe, band, nation," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.13», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s502_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.14», "a", some 0⟩, rules := [{ kind := .definition, who := "Key employee", what := "person performing specified operational, security, gaming system, or surveillance functions", refs := [⟨UsLaw.Cfr.T25.«s547.2», "", none⟩], quote := "performs one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.14», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.14», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.14», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.14», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.14», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.14», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.14», "b", some 11⟩, rules := [{ kind := .definition, who := "Key employee", what := "employee authorized for unescorted access to designated secured gaming areas", quote := "employee authorized by the gaming operation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.14», "c", some 12⟩, rules := [{ kind := .definition, who := "Key employee", what := "four most highly compensated persons of gaming operation if unlicensed", quote := "four persons most highly compensated by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.14», "d", some 13⟩, rules := [{ kind := .definition, who := "Key employee", what := "other employee documented by tribe as key employee", quote := "documented by the tribe as a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s502_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.15», "", none⟩, rules := [{ kind := .definition, who := "Management contract", what := "contract or agreement providing for management of gaming operation", quote := "provides for the management of all" }] }],
    worded := [none] }

noncomputable def c_s502_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.16», "", none⟩, rules := [{ kind := .definition, who := "Net revenues", what := "gross gaming revenues less prizes and operating expenses excluding management fees", quote := "gross gaming revenues of an Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.16», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s502_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.17», "a", some 0⟩, rules := [{ kind := .definition, who := "Person having direct or indirect financial interest in a management contract", what := "person with direct financial interest when party to contract", quote := "any person having a direct financial" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.17», "b", some 1⟩, rules := [{ kind := .definition, who := "Person having direct or indirect financial interest in a management contract", what := "beneficiary or trustee when trust is party", quote := "any beneficiary or trustee;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.17», "c", some 2⟩, rules := [{ kind := .definition, who := "Person having direct or indirect financial interest in a management contract", what := "partner when partnership is party", quote := "any partner;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.17», "d", some 3⟩, rules := [{ kind := .definition, who := "Person having direct or indirect financial interest in a management contract", what := "director or qualifying shareholder when corporation is party", quote := "director or who holds at least" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.17», "e", some 4⟩, rules := [{ kind := .definition, who := "Person having direct or indirect financial interest in a management contract", what := "all parties of non-natural entity holding interest in party", quote := "all parties of that entity are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.17», "f", some 5⟩, rules := [{ kind := .definition, who := "Person having direct or indirect financial interest in a management contract", what := "recipient of portion of interest through attribution, grant, pledge, gift", quote := "receive a portion of the direct" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s502_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.18», "", none⟩, rules := [{ kind := .definition, who := "Person having management responsibility for a management contract", what := "person designated by contract as having management responsibility", quote := "designated by the management contract as" }] }],
    worded := [none] }

noncomputable def c_s502_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.19», "a", some 0⟩, rules := [{ kind := .definition, who := "Primary management official", what := "person having management responsibility for management contract", quote := "management responsibility for a management contract;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.19», "b", some 1⟩, rules := [{ kind := .definition, who := "Primary management official", what := "person with authority to hire/fire or establish policy", quote := "hire and fire employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.19», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.19», "c", some 4⟩, rules := [{ kind := .definition, who := "Primary management official", what := "chief financial officer or similar position", quote := "The chief financial officer or a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.19», "d", some 5⟩, rules := [{ kind := .definition, who := "Primary management official", what := "general manager or similar position", quote := "The general manager or a position" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.19», "e", some 6⟩, rules := [{ kind := .definition, who := "Primary management official", what := "other employed management official documented by Tribe", quote := "documented by the Tribe as a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s502_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Class I gaming", what := "social games played solely for prizes of minimal value", quote := "Social games played solely for prizes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Class I gaming", what := "traditional Indian gaming played in tribal ceremonies or celebrations", quote := "Traditional forms of Indian gaming when" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s502_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.20», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Secretary of the Interior." }] }],
    worded := [none] }

noncomputable def c_s502_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.21», "", none⟩, rules := [{ kind := .definition, who := "Tribal-State compact", what := "agreement between tribe and state about class III gaming", refs := [⟨UsLaw.Usc.T25.«s2710», "d", some 60⟩], quote := "agreement between a tribe and a" }] }],
    worded := [none] }

noncomputable def c_s502_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.23», "", none⟩, rules := [{ kind := .definition, who := "Facility license", what := "separate license issued by tribe to place allowing class II/III gaming", quote := "separate license issued by a tribe" }] }],
    worded := [none] }

noncomputable def c_s502_24 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.24», "", none⟩, rules := [{ kind := .definition, who := "Enforcement action", what := "action taken by Chair under 25 U.S.C. 2713; excludes staff actions", refs := [⟨UsLaw.Usc.T25.«s2710», "", none⟩, ⟨UsLaw.Usc.T25.«s2712», "", none⟩, ⟨UsLaw.Usc.T25.«s2713», "", none⟩, ⟨UsLaw.Cfr.T25.«s573.2», "", none⟩], quote := "action taken by the Chair under" }] }],
    worded := [none] }

noncomputable def c_s502_25 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.25», "", none⟩, rules := [{ kind := .definition, who := "Gaming Enterprise", what := "entities through which Tribe conducts, regulates, and secures gaming under IGRA", scope := "Indian lands", quote := "entities through which Tribe conducts, regulates," }] }],
    worded := [none] }

noncomputable def c_s502_26 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.26», "", none⟩, rules := [{ kind := .definition, who := "Tribal Gaming Regulatory Authority (TGRA)", what := "entity authorized by Tribal law to regulate gaming under IGRA", quote := "entity authorized by Tribal law to" }] }],
    worded := [none] }

noncomputable def c_s502_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Class II gaming", what := "bingo or lotto played for prizes with matching cards", quote := "Bingo or lotto (whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.3», "b", some 4⟩, rules := [{ kind := .definition, who := "Class II gaming", what := "pull-tabs, punch boards, tip jars, instant bingo at bingo location", quote := "pull-tabs, punch boards, tip jars," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.3», "c", some 5⟩, rules := [{ kind := .definition, who := "Class II gaming", what := "nonbanking card games authorized or not prohibited by state law", quote := "Nonbanking card games that:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.3», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.3», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.3», "d", some 8⟩, rules := [{ kind := .definition, who := "Class II gaming", what := "card games in MI, ND, SD, WA operated on/before 5/1/1988", when := "on or before May 1, 1988", quote := "Card games played in the states" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.3», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.3», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.3», "e", some 11⟩, rules := [{ kind := .definition, who := "Class II gaming", what := "individually owned class II operations meeting statutory criteria", refs := [⟨UsLaw.Usc.T25.«s2710», "b/4/B", some 31⟩], quote := "Individually owned class II gaming operations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.3», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.3», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.3», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.3», "e/4", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s502_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Class III gaming", what := "house banking card and casino games", quote := "Any house banking game, including but" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.4», "b", some 3⟩, rules := [{ kind := .definition, who := "Class III gaming", what := "slot machines and electronic or electromechanical facsimiles", refs := [⟨UsLaw.Usc.T15.«s1171», "a/1", some 1⟩], quote := "Any slot machines as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.4», "c", some 4⟩, rules := [{ kind := .definition, who := "Class III gaming", what := "sports betting and parimutuel wagering", quote := "Any sports betting and parimutuel wagering" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.4», "d", some 5⟩, rules := [{ kind := .definition, who := "Class III gaming", what := "lotteries", quote := "Lotteries." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s502_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.5», "", none⟩, rules := [{ kind := .definition, who := "Collateral agreement", what := "contract related to management contract or created rights, duties, or obligations", quote := "contract, whether or not in writing," }] }],
    worded := [none] }

noncomputable def c_s502_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.6», "", none⟩, rules := [{ kind := .definition, who := "Commission", what := "National Indian Gaming Commission", quote := "National Indian Gaming Commission." }] }],
    worded := [none] }

noncomputable def c_s502_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Electronic, computer or other technologic aid", what := "machine assisting play, not a facsimile, compliant with federal communications law", quote := "any machine or device that:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.7», "b", some 4⟩, rules := [{ kind := .other, who := "Electronic, computer or other technologic aid", what := "includes machines broadening participation, facilitating communication, or enabling multiplayer play", quote := "include, but are not limited to," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.7», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.7», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.7», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s502.7», "c", some 8⟩, rules := [{ kind := .other, who := "Electronic, computer or other technologic aid", what := "examples include dispensers, readers, telephones, screens, blowers, player stations, cards", quote := "Examples of electronic, computer or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s502_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.8», "", none⟩, rules := [{ kind := .definition, who := "Electronic or electromechanical facsimile", what := "game replicate format, except multiplayer bingo/lotto broadening participation", quote := "replicates a game of chance by" }] }],
    worded := [none] }

noncomputable def c_s502_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s502.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s502.9», "", none⟩, rules := [{ kind := .definition, who := "Other games similar to bingo", what := "non-house-banked variant on bingo permitting competition for common prize", refs := [⟨UsLaw.Usc.T25.«s2703», "7/A/i", some 12⟩], quote := "any game played in the same" }] }],
    worded := [none] }

noncomputable def c_s503_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s503.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s503.1», "", none⟩, rules := [{ kind := .purpose, who := "25 CFR part 503", what := "displays OMB control numbers and expiration dates for NIGC collections", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "displays the control numbers and expiration" }] }],
    worded := [none] }

noncomputable def c_s503_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s503.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s503.2», "", none⟩, rules := [{ kind := .other, who := "NIGC", what := "displays OMB control numbers and expiration dates for Title 25 requirements", refs := [⟨UsLaw.Cfr.T25.«s514.1», "", none⟩, ⟨UsLaw.Cfr.T25.«s515.3», "", none⟩, ⟨UsLaw.Cfr.T25.«s515.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s515.7», "", none⟩, ⟨UsLaw.Cfr.T25.«s522.2», "", none⟩, ⟨UsLaw.Cfr.T25.«s522.3», "", none⟩, ⟨UsLaw.Cfr.T25.«s522.12», "", none⟩, ⟨UsLaw.Cfr.T25.«s533.3», "", none⟩, ⟨UsLaw.Cfr.T25.«s533.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s535.1», "", none⟩, ⟨UsLaw.Cfr.T25.«s556.4», "", none⟩, ⟨UsLaw.Cfr.T25.«s556.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s571.7», "", none⟩, ⟨UsLaw.Cfr.T25.«s571.12», "", none⟩, ⟨UsLaw.Cfr.T25.«s571.13», "", none⟩, ⟨UsLaw.Cfr.T25.«s571.14», "", none⟩, ⟨UsLaw.Cfr.T25.«s575.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s575.6», "", none⟩], quote := "Part or section number of title" }] }],
    worded := [none] }

noncomputable def c_s513_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding of funds to satisfy a debt", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "Administrative offset means the withholding of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "department, agency, court, office, or instrumentality", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "Agency means a department, agency, court" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of the Commission or designee", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "Chairman means the Chairman of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Commission", what := "National Indian Gaming Commission", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "Commission means the National Indian Gaming" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Creditor agency", what := "Federal agency that is owed a debt", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "Creditor agency means a Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Day", what := "calendar day, counting last day unless weekend or holiday", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "Day means calendar day. To count" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Debt and claim", what := "fines, fees, and penalties due United States", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Debt and claim are synonymous and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Debtor", what := "person, contractor, Tribe, or entity owing debt", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "Debtor means a person, contractor, Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Delinquent debt", what := "debt not paid within prescribed time limit", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "Delinquent debt means a debt that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "employee pay remaining after legally required deductions", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "Disposable pay means the part of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Employee", what := "current employee or Armed Forces member", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "Employee means a current employee of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "l", some 11⟩, rules := [{ kind := .definition, who := "DOJ", what := "U.S. Department of Justice", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "DOJ means the U.S. Department of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "m", some 12⟩, rules := [{ kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards at 31 CFR 900-904", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "FCCS means the Federal Claims Collection" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "n", some 13⟩, rules := [{ kind := .definition, who := "FMS", what := "Federal Management Service of Treasury Department", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "FMS means the Federal Management Service" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "o", some 14⟩, rules := [{ kind := .definition, who := "Paying agency", what := "agency making payment to debtor individual", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "Paying agency means the agency that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "p", some 15⟩, rules := [{ kind := .definition, who := "Payroll office", what := "office primarily responsible for payroll records and coordination", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "Payroll office means the office in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "q", some 16⟩, rules := [{ kind := .definition, who := "Person", what := "entity owing debt to US, excluding United States", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "Person includes a natural person or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "r", some 17⟩, rules := [{ kind := .definition, who := "Salary offset", what := "payroll procedure deducting debt from employee pay", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Salary offset means a payroll procedure" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.1», "s", some 18⟩, rules := [{ kind := .definition, who := "Tax refund offset", what := "reduction of tax refund by past-due debt", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "Tax refund offset means the reduction" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s513_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.2», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue regulations under designated debt collection authorities", refs := [⟨UsLaw.Usc.T25.«s2713», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Commission has authority to issue these" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "adopts provisions of the FCCS", quote := "Commission hereby adopts the provisions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s513_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.20», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "refer past-due nonjudgment debt to Treasury for offset", cond := ["delinquent 3 months to 10 years", "debt at least $25 or Treasury amount"], refs := [⟨UsLaw.Cfr.T25.«s513.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s513.20», "a/2", some 2⟩], quote := "Commission may refer any past due" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.20», "b", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "refer debts reduced to judgment for tax refund offset", when := "at any time", refs := [⟨UsLaw.Cfr.T25.«s513.20», "a", some 0⟩], quote := "Debts reduced to judgment may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s513_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "give debtor written notice before initiating offset", when := "before initiating the offset", refs := [⟨UsLaw.Cfr.T25.«s513.21», "b", some 1⟩], quote := "Commission will give the debtor written" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "state debt amount and give specified offset notices", refs := [⟨UsLaw.Cfr.T25.«s513.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s513.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s513.21», "b/3", some 4⟩], quote := "notice will state the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.21», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s513_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "collect debts in accordance with part regulations", quote := "Commission will collect debts in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "transfer debt delinquent 180+ days to Treasury", when := "delinquent 180 days or more", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T26.«s6402», "", none⟩, ⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩], quote := "Commission will transfer to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.3», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "transfer debt delinquent under 180 days to Treasury", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T26.«s6402», "", none⟩, ⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩], quote := "Commission may transfer any past due" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s513_30 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.30», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "collect debts owed by employees via salary offset", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.7», "", none⟩], quote := "Commission collects debts owed by employees" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.30», "b", some 1⟩, rules := [{ kind := .effect, who := "collection actions", what := "compromise, suspension, or termination not precluded", quote := "Nothing in the regulations in this" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.30», "c", some 2⟩, rules := [{ kind := .effect, who := "levy under Internal Revenue Code", what := "takes precedence over salary offset under subpart", refs := [⟨UsLaw.Usc.T5.«s5514», "d", some 16⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "levy pursuant to the Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.30», "d", some 3⟩, rules := [{ kind := .exemption, who := "salary offset regulations", what := "do not apply where salary offset explicitly prohibited", quote := "regulations in this subpart do not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.30», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.30», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "salary offset notice and hearing regulations", what := "do not apply to routine pay adjustments", amt := "$50 or less", quote := "regulations covering notice, hearing, written responses" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.30», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "salary offset notice and hearing regulations", what := "do not apply to benefits election pay adjustments", quote := "Any negative adjustment to pay that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.30», "f", some 7⟩, rules := [{ kind := .effect, who := "involuntary payment through salary offset", what := "not construed as waiver of employee rights", exc := ["statutory or contractual provisions contrary"], quote := "involuntary payment of all or any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s513_31 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "make salary deductions without 30-day prior written Notice", refs := [⟨UsLaw.Cfr.T25.«s513.31», "b", some 1⟩], quote := "Deductions from a debtor's salary will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include specified notices and information in Notice", refs := [⟨UsLaw.Cfr.T25.«s513.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s513.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s513.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s513.31», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s513.31», "b/5", some 6⟩, ⟨UsLaw.Cfr.T25.«s513.31», "b/6", some 7⟩, ⟨UsLaw.Cfr.T25.«s513.31», "b/7", some 8⟩, ⟨UsLaw.Cfr.T25.«s513.31», "b/8", some 9⟩, ⟨UsLaw.Cfr.T25.«s513.31», "b/9", some 10⟩, ⟨UsLaw.Cfr.T25.«s513.31», "b/10", some 11⟩, ⟨UsLaw.Cfr.T25.«s513.31», "b/11", some 12⟩], quote := "Notice of Intent will include the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.31», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.31», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.31», "b/11", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s513_32 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "debtor", what := "request hearing by filing signed petition within 15 days", when := "within 15 days of notice receipt", quote := "To request a hearing, the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "provide prompt hearing before external hearing official", refs := [⟨UsLaw.Cfr.T25.«s513.32», "a", some 0⟩], quote := "Commission will provide a prompt and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.32», "c", some 2⟩, rules := [{ kind := .procedure, who := "hearing official", what := "conduct hearing according to 31 CFR 901.3(e)", refs := [⟨UsLaw.Cfr.T31.«s901.3», "e", some 44⟩], quote := "hearing will be conducted according to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.32», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written decision on debt existence and schedule", exc := ["employee requests and official grants delay"], when := "within 60 days after petition", refs := [⟨UsLaw.Cfr.T25.«s513.32», "d/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s513.32», "d/2", some 5⟩], quote := "within 60 days after the petition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.32», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.32», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.32», "e", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "seek debt collection through other means", cond := ["salary offset denied but debt valid"], refs := [⟨UsLaw.Cfr.T25.«s513.32», "d", some 3⟩], quote := "Commission may seek collection of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.32», "f", some 7⟩, rules := [{ kind := .duty, who := "hearing official", what := "follow review requirements and provide required decision contents", refs := [⟨UsLaw.Cfr.T25.«s513.7», "", none⟩], quote := "form of hearings, written responses, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s513_33 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.33», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "submit certification to Treasury or paying agency", when := "upon completion of subpart procedures", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Commission will submit a certification to" }] }],
    worded := [none] }

noncomputable def c_s513_34 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.34», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "propose voluntary debt repayment in lieu of offset", when := "within 15 days after notice sent", refs := [⟨UsLaw.Cfr.T25.«s513.31», "", none⟩], quote := "employee may propose to repay the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "notify employee whether proposed schedule is acceptable", refs := [⟨UsLaw.Cfr.T25.«s513.34», "a", some 0⟩], quote := "Commission will notify the employee whether" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.34», "c", some 2⟩, rules := [{ kind := .right, who := "employee", what := "file request for hearing", cond := ["proposed repayment schedule unacceptable"], when := "within 15 days from decision receipt", refs := [⟨UsLaw.Cfr.T25.«s513.34», "b", some 1⟩], quote := "employee will have 15 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.34», "d", some 3⟩, rules := [{ kind := .procedure, who := "Commission and employee", what := "reduce accepted repayment agreement to writing and sign", cond := ["schedule acceptable or modification agreed"], refs := [⟨UsLaw.Cfr.T25.«s513.34», "b", some 1⟩], quote := "agreement will be put in writing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s513_35 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.35», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "request special review of salary offset or repayment", refs := [⟨UsLaw.Cfr.T25.«s513.35», "a/2", some 2⟩], quote := "An employee subject to salary offset" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.35», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "include alternative schedule and extreme financial hardship statement", refs := [⟨UsLaw.Cfr.T25.«s513.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s513.35», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T25.«s513.35», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T25.«s513.35», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T25.«s513.35», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T25.«s513.35», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T25.«s513.35», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T25.«s513.35», "a/2/vii", some 9⟩], quote := "request for special review must include" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.35», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.35», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.35», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.35», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.35», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.35», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.35», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.35», "b", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "evaluate hardship and notify employee within 30 days", when := "within 30 days of determination", refs := [⟨UsLaw.Cfr.T25.«s513.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s513.35», "a/2", some 2⟩], quote := "Commission will evaluate the statement and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s513_36 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly refund amount deducted under 5 U.S.C. 5514", cond := ["debt not owed or refund ordered"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T25.«s513.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s513.36», "a/2", some 2⟩], quote := "Commission will promptly refund any amount" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.36», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.36», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "pay interest on refunds under section", exc := ["required or permitted by law or contract"], refs := [⟨UsLaw.Cfr.T25.«s513.36», "a", some 0⟩], quote := "refunds under this section will not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s513_37 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.37», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "send employee written notice of salary offset", when := "certification received from compliant creditor agency", refs := [⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩, ⟨UsLaw.Cfr.T25.«s513.37», "c", some 2⟩], quote := "Commission will send the employee a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.37», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "return incomplete certification from creditor agency", cond := ["certification incomplete"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "", none⟩], quote := "Commission will return the certification with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.37», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include specified debt details in debtor notice", refs := [⟨UsLaw.Cfr.T25.«s513.37», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s513.37», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s513.37», "c/3", some 5⟩], quote := "Notice to a debtor will include" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.37», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.37», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.37», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.37», "d", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "provide copy of salary offset notice to agency", refs := [⟨UsLaw.Cfr.T25.«s513.37», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s513.37», "c", some 2⟩], quote := "Commission will provide a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.37», "e", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "coordinate salary deductions under subpart as appropriate", quote := "Commission will coordinate salary deductions under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.37», "f", some 8⟩, rules := [{ kind := .duty, who := "Commission payroll officer", what := "determine disposable pay amount and implement salary offset", refs := [⟨UsLaw.Cfr.T25.«s513.1», "", none⟩], quote := "Commission's payroll officer will determine the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.37», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.37», "g/1", some 10⟩, rules := [{ kind := .procedure, who := "Commission", what := "collect debt via lump sum offset", cond := ["debt 15 percent or less disposable pay"], amt := "<= 15 percent disposable pay", refs := [⟨UsLaw.Cfr.T25.«s513.37», "g", some 9⟩], quote := "debt generally will be collected through" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.37», "g/2", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "limit installment deductions to 15 percent disposable pay", exc := ["debtor agrees in writing to greater"], amt := "<= 15 percent disposable pay", refs := [⟨UsLaw.Cfr.T25.«s513.37», "g", some 9⟩], quote := "amount deducted from any period will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.37», "g/3", some 12⟩, rules := [{ kind := .permission, who := "Commission", what := "deduct over 15 percent from final salary check", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T25.«s513.37», "g", some 9⟩], quote := "deduction exceeding the 15 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.37», "g/4", some 13⟩, rules := [{ kind := .permission, who := "Commission", what := "offset later payments against remaining debt balance", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T25.«s513.37», "g", some 9⟩], quote := "Commission may offset later payments of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.37», "h", some 14⟩, rules := [{ kind := .power, who := "Commission payroll office", what := "determine whether debts should be offset simultaneously", cond := ["multiple creditor agencies seek offsets"], refs := [⟨UsLaw.Cfr.T25.«s513.37», "g/2", some 11⟩], quote := "Commission's payroll office may, in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.37», "h/i", some 15⟩, rules := [{ kind := .prohibition, who := "Commission", what := "review merits of certified debt validity or amount", refs := [⟨UsLaw.Cfr.T25.«s513.37», "a", some 0⟩], quote := "Commission is not authorized to review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s513_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman", what := "send written Notice informing debtor of required matters", when := "debt determined owed to Commission", refs := [⟨UsLaw.Cfr.T25.«s513.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s513.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s513.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s513.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s513.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s513.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T25.«s513.4», "a/7", some 7⟩, ⟨UsLaw.Cfr.T25.«s513.4», "a/8", some 8⟩], quote := "Chairman will send a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.4», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.4», "b", some 9⟩, rules := [{ kind := .prohibition, who := "debtor", what := "relitigate matters subject of final Commission order", quote := "may not re-litigate matters that were" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s513_40 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.40», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "adopts administrative wage garnishment and employee garnishment rules", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "part adopts all the provisions of" }] }],
    worded := [none] }

noncomputable def c_s513_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "assess interest on delinquent debts", exc := ["prohibited by statute, regulation, or contract"], refs := [⟨UsLaw.Cfr.T25.«s513.5», "a/2", some 2⟩], quote := "Commission will assess interest on all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "assess interest at Treasury rate accruing from delinquency", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Interest begins to accrue on all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.5», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "assess penalty charge on delinquent debt portion", amt := "6 percent a year", quote := "Commission will assess a penalty charge" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.5», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "assess charges covering administrative delinquency costs", quote := "Commission will assess charges to cover" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.5», "d", some 5⟩, rules := [{ kind := .effect, who := "interest, penalties, and administrative costs", what := "continue to accrue throughout appeal process", refs := [⟨UsLaw.Cfr.T25.«s513.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s513.5», "b", some 3⟩, ⟨UsLaw.Cfr.T25.«s513.5», "c", some 4⟩], quote := "Interest, penalties, and administrative costs will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.5», "e", some 6⟩, rules := [{ kind := .procedure, who := "debtor partial or installment payment", what := "apply first penalties, second administrative, third interest, fourth principal", quote := "A partial or installment payment by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.5», "f", some 7⟩, rules := [{ kind := .permission, who := "Commission", what := "assess interest, penalties, and costs under common law", cond := ["debts not subject to 31 U.S.C. 3717"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Commission may assess interest, penalty charges" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.5», "g", some 8⟩, rules := [{ kind := .power, who := "Chairman", what := "waive collection of accrued interest, penalties, or costs", when := "before debt is paid", quote := "Chairman may decide to waive collection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s513_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "provide reasonable opportunity for oral hearing", cond := ["reconsideration requested", "question unresolved by documentary evidence"], quote := "Commission will provide the debtor with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.6», "b", some 1⟩, rules := [{ kind := .effect, who := "oral hearing", what := "not required to be formal evidentiary hearing", exc := ["otherwise required by law"], quote := "oral hearing is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s513.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "review reconsideration request on written record", when := "oral hearing not required", refs := [⟨UsLaw.Cfr.T25.«s513.6», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s513.6», "b", some 1⟩], quote := "Commission will review the request for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s513_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s513.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s513.7», "", none⟩, rules := [{ kind := .power, who := "Chairman", what := "revoke debtor ability to participate in Indian gaming", cond := ["debtor inexcusably or willfully fails to pay"], quote := "Chairman of the Commission may revoke" }] }],
    worded := [none] }

noncomputable def c_s514_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s514.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s514.1», "", none⟩, rules := [{ kind := .duty, who := "gaming operation under Commission jurisdiction", what := "pay annual fees established by the Commission", quote := "shall pay to the Commission annual" },
        { kind := .duty, who := "Commission", what := "adopt rates of fees by vote of at least two members", quote := "shall adopt the rates of fees" }] }],
    worded := [none] }

noncomputable def c_s514_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s514.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s514.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt rates of fees no later than November 1st annually", when := "by November 1st each year", quote := "shall adopt the rates of fees no" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publish rates of fees in Federal Register notice", quote := "shall publish the rates of fees in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s514_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s514.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s514.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fee rate", what := "at most 2.5% of first $1,500,000 assessable gross revenues", amt := "2.5% of first $1,500,000", quote := "No more than 2.5% of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fee rate", what := "at most 5% of excess over first $1,500,000", amt := "5% of excess over $1,500,000", quote := "No more than 5% of amounts" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.3», "b", some 3⟩, rules := [{ kind := .effect, who := "fee rate", what := "at most 0.25% on class II assessable gross revenues", cond := ["tribe has certificate of self-regulation"], amt := "0.25%", quote := "shall be no more than 0.25%" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.3», "c", some 4⟩, rules := [{ kind := .effect, who := "total fees", what := "total fees imposed shall not exceed 0.08% gross gaming revenues", amt := "0.08%", scope := "during any fiscal year", quote := "shall not exceed 0.08% of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s514_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s514.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s514.10», "", none⟩, rules := [{ kind := .effect, who := "late submissions", what := "statements or payments over 90 days late constitute failure to pay", refs := [⟨UsLaw.Usc.T25.«s2717», "a/4", some 8⟩, ⟨UsLaw.Cfr.T25.«s573.4», "a/2", some 4⟩], quote := "Statements and/or fee payments over ninety" },
        { kind := .effect, who := "failure to pay fees", what := "grounds for Chair revocation of approval of license, ordinance, resolution", refs := [⟨UsLaw.Usc.T25.«s2717», "a/4", some 8⟩], quote := "failure to pay fees shall be" },
        { kind := .power, who := "Chair of the Commission", what := "issue notice of violation and temporary closure order", cond := ["failure to pay annual fee"], refs := [⟨UsLaw.Cfr.T25.«s573.4», "a/2", some 4⟩], quote := "Chair may issue a notice of" }] }],
    worded := [none] }

noncomputable def c_s514_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s514.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s514.11», "a", some 0⟩, rules := [{ kind := .right, who := "recipient", what := "appeal proposed late fee under subchapter H of this chapter", quote := "Proposed late fees assessed by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.11», "b", some 1⟩, rules := [{ kind := .power, who := "Chair and recipient", what := "settle notice of late submission prior to notice of appeal", quote := "Chair and the recipient may agree" },
        { kind := .duty, who := "Chair and recipient", what := "prepare and execute settlement agreement upon reaching settlement", cond := ["settlement is reached"], quote := "settlement agreement shall be prepared and" },
        { kind := .effect, who := "recipient", what := "deemed to have waived further review upon settlement execution", exc := ["otherwise provided in settlement agreement"], quote := "recipient shall be deemed to have" },
        { kind := .permission, who := "recipient", what := "contest proposed late fee before Commission under subchapter H", cond := ["absence of settlement"], quote := "recipient may contest the proposed late" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s514_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s514.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s514.12», "", none⟩, rules := [{ kind := .effect, who := "notice and proposed late fee", what := "become final order and final agency action if no appeal filed", cond := ["recipient fails to appeal"], quote := "notice and the proposed late fee" }] }],
    worded := [none] }

noncomputable def c_s514_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s514.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s514.13», "a", some 0⟩, rules := [{ kind := .duty, who := "assessed person or entity", what := "pay late fees assessed under this part", quote := "Late fees assessed under this part" },
        { kind := .prohibition, who := "assessed person or entity", what := "treat late fee as operating expense of gaming operation", quote := "shall not be treated as an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "transfer late fee paid under this subchapter to U.S. Treasury", quote := "Commission shall transfer the late fee" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.13», "c", some 2⟩, rules := [{ kind := .effect, who := "unpaid amounts", what := "interest assessed at rates established by Secretary of the Treasury", quote := "Interest shall be assessed at rates" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s514_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s514.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s514.14», "a", some 0⟩, rules := [{ kind := .effect, who := "total fees imposed", what := "total fees imposed during fiscal year cannot exceed statutory maximum", quote := "total amount of all fees imposed" },
        { kind := .duty, who := "Commission", what := "credit excess fees collected pro-rata against amounts otherwise due", quote := "Commission shall credit pro-rata any fees" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.14», "b", some 1⟩, rules := [{ kind := .effect, who := "unexpended fee revenue", what := "unexpended or uncommitted fee revenues remain available until expended", refs := [⟨UsLaw.Cfr.T25.«s514.2», "", none⟩], quote := "such funds shall remain available until" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s514_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s514.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s514.15», "", none⟩, rules := [{ kind := .permission, who := "tribes", what := "submit fingerprint cards to Commission for FBI processing", quote := "Tribes may submit fingerprint cards to" },
        { kind := .power, who := "Commission", what := "charge fee to process fingerprint cards for tribes", quote := "Commission may charge a fee to" }] }],
    worded := [none] }

noncomputable def c_s514_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s514.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s514.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "review costs annually and adopt fingerprint fee by November 1st", when := "by November 1st each year", quote := "Commission shall review annually the costs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publish fingerprint processing fee in Federal Register notice", quote := "Commission shall publish the fingerprint processing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.16», "c", some 2⟩, rules := [{ kind := .effect, who := "fingerprint processing fee", what := "based on FBI fees and Commission operational costs", quote := "fingerprint processing fee shall be based" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s514_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s514.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s514.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "bill fingerprint card processing fees monthly to each tribe", quote := "Fees for processing fingerprint cards will" },
        { kind := .duty, who := "tribe", what := "pay amount billed within 45 days of bill date", when := "within 45 days of date", quote := "Tribes shall pay the amount billed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.17», "b", some 1⟩, rules := [{ kind := .power, who := "Chair of the Commission", what := "suspend fingerprint card processing for tribe with bill overdue >45 days", cond := ["bill unpaid for >45 days"], amt := "> 45 days", quote := "Chair may suspend fingerprint card processing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s514.17», "c", some 2⟩, rules := [{ kind := .procedure, who := "sender", what := "send remittances and communications by Federal Register notice methods", quote := "Remittances and other communications about fingerprint" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s301_4, c_s301_5, c_s301_6, c_s301_7, c_s301_8, c_s304_1, c_s304_2, c_s304_3, c_s304_4, c_s304_5, c_s304_6, c_s304_7, c_s304_8, c_s304_9, c_s307_1, c_s307_10, c_s307_11, c_s307_12, c_s307_13, c_s307_2, c_s307_3, c_s307_4, c_s307_5, c_s307_6, c_s307_7, c_s307_8, c_s307_9, c_s308_1, c_s308_2, c_s308_3, c_s308_4, c_s309_1, c_s309_10, c_s309_11, c_s309_12, c_s309_13, c_s309_14, c_s309_15, c_s309_16, c_s309_17, c_s309_18, c_s309_19, c_s309_2, c_s309_20, c_s309_21, c_s309_22, c_s309_23, c_s309_24, c_s309_25, c_s309_26, c_s309_27, c_s309_6, c_s309_7, c_s309_8, c_s309_9, c_s310_1, c_s310_2, c_s310_3, c_s310_4, c_s310_5, c_s310_6, c_s310_7, c_s501_1, c_s501_2, c_s502_1, c_s502_10, c_s502_11, c_s502_12, c_s502_13, c_s502_14, c_s502_15, c_s502_16, c_s502_17, c_s502_18, c_s502_19, c_s502_2, c_s502_20, c_s502_21, c_s502_23, c_s502_24, c_s502_25, c_s502_26, c_s502_3, c_s502_4, c_s502_5, c_s502_6, c_s502_7, c_s502_8, c_s502_9, c_s503_1, c_s503_2, c_s513_1, c_s513_2, c_s513_20, c_s513_21, c_s513_3, c_s513_30, c_s513_31, c_s513_32, c_s513_33, c_s513_34, c_s513_35, c_s513_36, c_s513_37, c_s513_4, c_s513_40, c_s513_5, c_s513_6, c_s513_7, c_s514_1, c_s514_2, c_s514_3, c_s514_10, c_s514_11, c_s514_12, c_s514_13, c_s514_14, c_s514_15, c_s514_16, c_s514_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s301_4, c_s301_5, c_s301_6, c_s301_7, c_s301_8, c_s304_1, c_s304_2, c_s304_3, c_s304_4, c_s304_5, c_s304_6, c_s304_7, c_s304_8, c_s304_9, c_s307_1, c_s307_10, c_s307_11, c_s307_12, c_s307_13, c_s307_2, c_s307_3, c_s307_4, c_s307_5, c_s307_6, c_s307_7, c_s307_8, c_s307_9, c_s308_1, c_s308_2, c_s308_3, c_s308_4, c_s309_1, c_s309_10, c_s309_11, c_s309_12, c_s309_13, c_s309_14, c_s309_15, c_s309_16, c_s309_17, c_s309_18, c_s309_19, c_s309_2, c_s309_20, c_s309_21, c_s309_22, c_s309_23, c_s309_24, c_s309_25, c_s309_26, c_s309_27, c_s309_6, c_s309_7, c_s309_8, c_s309_9, c_s310_1, c_s310_2, c_s310_3, c_s310_4, c_s310_5, c_s310_6, c_s310_7, c_s501_1, c_s501_2, c_s502_1, c_s502_10, c_s502_11, c_s502_12, c_s502_13, c_s502_14, c_s502_15, c_s502_16, c_s502_17, c_s502_18, c_s502_19, c_s502_2, c_s502_20, c_s502_21, c_s502_23, c_s502_24, c_s502_25, c_s502_26, c_s502_3, c_s502_4, c_s502_5, c_s502_6, c_s502_7, c_s502_8, c_s502_9, c_s503_1, c_s503_2, c_s513_1, c_s513_2, c_s513_20, c_s513_21, c_s513_3, c_s513_30, c_s513_31, c_s513_32, c_s513_33, c_s513_34, c_s513_35, c_s513_36, c_s513_37].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s513_4, c_s513_40, c_s513_5, c_s513_6, c_s513_7, c_s514_1, c_s514_2, c_s514_3, c_s514_10, c_s514_11, c_s514_12, c_s514_13, c_s514_14, c_s514_15, c_s514_16, c_s514_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N9
