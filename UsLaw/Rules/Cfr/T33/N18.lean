import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S14
import UsLaw.Cfr.T33.S15
import UsLaw.Cfr.T33.S2
import UsLaw.Cfr.T33.S3
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S26
import UsLaw.Cfr.T49.S24
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T49.S6
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T33.N18
open UsLaw

noncomputable def c_s86_02 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s86.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s86.02», "a", some 0⟩, rules := [{ kind := .duty, who := "bell or gong or similar device", what := "produce sound pressure level of not less than 110 dB at 1 meter", amt := ">= 110 dB at 1 m", quote := "sound pressure level of not less" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s86.02», "b", some 1⟩, rules := [{ kind := .duty, who := "bells and gongs", what := "be corrosion-resistant, clear tone, mouth >= 300 mm (>=20m vessels), striker mass >= 3% bell", quote := "Bells and gongs shall be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s87_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s87.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "", none⟩, rules := [{ kind := .effect, who := "listed signals", what := "indicate distress and need of assistance whether used together or separately", refs := [⟨UsLaw.Cfr.T33.«s87.01», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s87.01», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s87.01», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s87.01», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s87.01», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s87.01», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s87.01», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s87.01», "h", some 7⟩, ⟨UsLaw.Cfr.T33.«s87.01», "i", some 8⟩, ⟨UsLaw.Cfr.T33.«s87.01», "j", some 9⟩, ⟨UsLaw.Cfr.T33.«s87.01», "k", some 10⟩, ⟨UsLaw.Cfr.T33.«s87.01», "l", some 11⟩, ⟨UsLaw.Cfr.T33.«s87.01», "m", some 14⟩, ⟨UsLaw.Cfr.T33.«s87.01», "n", some 15⟩, ⟨UsLaw.Cfr.T33.«s87.01», "o", some 16⟩, ⟨UsLaw.Cfr.T33.«s87.01», "p", some 17⟩], quote := "indicate distress and need of assistance:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "l/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "l/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "m", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "n", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "o", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "p", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s87_02 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s87.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s87.02», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use or exhibit distress signals or confusing signals except for distress", refs := [⟨UsLaw.Cfr.T33.«s87.01», "", none⟩], quote := "use or exhibition of any of" }] }],
    worded := [none] }

noncomputable def c_s87_03 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s87.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s87.03», "", none⟩, rules := [{ kind := .other, who := "mariner", what := "attention is drawn to international manuals, ITU regulations, and supplemental signals", refs := [⟨UsLaw.Cfr.T33.«s87.03», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s87.03», "b", some 1⟩], quote := "Attention is drawn to the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.03», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.03», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s88_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s88.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s88.01», "", none⟩, rules := [{ kind := .effect, who := "part 88", what := "applies to US inland vessels and US vessels on Canadian Great Lakes", exc := ["conflict with Canadian law"], scope := "US inland waters; Canadian Great Lakes", quote := "applies to all vessels operating on" }] }],
    worded := [none] }

noncomputable def c_s88_03 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s88.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s88.03», "", none⟩, rules := [{ kind := .definition, who := "terms used in part 88", what := "have the same meaning as defined in part 83", quote := "have the same meaning as the" }] }],
    worded := [none] }

noncomputable def c_s88_05 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s88.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s88.05», "a", some 0⟩, rules := [{ kind := .permission, who := "law enforcement vessels", what := "display flashing blue light when engaged in direct enforcement or safety activities", quote := "may display a flashing blue light" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s88.05», "b", some 1⟩, rules := [{ kind := .permission, who := "federal, state, and local law enforcement vessels", what := "display the flashing blue light described in this section", refs := [⟨UsLaw.Cfr.T33.«s88.05», "a", some 0⟩], quote := "displayed by law enforcement vessels of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s88_07 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s88.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s88.07», "a", some 0⟩, rules := [{ kind := .permission, who := "public safety vessels", what := "display alternately flashing red and yellow light signal without claiming privilege", quote := "may display an alternately flashing red" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s88.07», "b", some 1⟩, rules := [{ kind := .definition, who := "Public safety activities", what := "patrolling regattas, traffic control, salvage, firefighting, medical assistance, vessel assistance, SAR", quote := "Public safety activities include but are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s89_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s89.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s89.1», "", none⟩, rules := [{ kind := .definition, who := "Inland Rules", what := "Inland Navigation Rules in Pub. L. 96-591 and technical annexes", quote := "Inland Rules refers to the Inland" },
        { kind := .definition, who := "A vessel of special construction or purpose", what := "vessel designed or modified for special function with relatively inflexible arrangement", quote := "A vessel of special construction or" },
        { kind := .definition, who := "Interference with the special function of the vessel", what := "when lights, shapes, or sounds prevent or significantly hinder usual operation", quote := "Interference with the special function of" }] }],
    worded := [none] }

noncomputable def c_s89_17 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s89.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s89.17», "", none⟩, rules := [{ kind := .effect, who := "Certificate of Alternative Compliance", what := "terminates if application information or certificate is no longer applicable", refs := [⟨UsLaw.Cfr.T33.«s89.5», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s89.9», "", none⟩], quote := "Certificate of Alternative Compliance terminates if" }] }],
    worded := [none] }

noncomputable def c_s89_18 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s89.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s89.18», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "inspect Certificates of Alternative Compliance at Marine Transportation Systems Directorate", quote := "available for inspection at the offices" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.18», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure certificate or certified copy is on board and available for inspection", quote := "ensure that the vessel does not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s89_21 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s89.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s89.21», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "specify additional waters where Inland Navigation Rules 9(a)(ii), 14(d), 15(b), and 24(i) apply", quote := "purpose of this Subpart is to" }] }],
    worded := [none] }

noncomputable def c_s89_23 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s89.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s89.23», "", none⟩, rules := [{ kind := .definition, who := "Inland Rules", what := "Inland Navigation Rules in Pub. L. 96-591 (33 U.S.C. 2001 et seq.) and technical annexes", refs := [⟨UsLaw.Usc.T33.«s2001», "", none⟩], quote := "Inland Rules refers to the Inland" }] }],
    worded := [none] }

noncomputable def c_s89_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s89.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s89.25», "", none⟩, rules := [{ kind := .effect, who := "Inland Rules 9(a)(ii), 14(d), and 15(b)", what := "apply on Great Lakes, Western Rivers, and specified waters (a)-(i)", refs := [⟨UsLaw.Cfr.T33.«s89.25», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s89.25», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s89.25», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s89.25», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s89.25», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s89.25», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s89.25», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s89.25», "h", some 7⟩, ⟨UsLaw.Cfr.T33.«s89.25», "i", some 8⟩], quote := "apply on the Great Lakes, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.25», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.25», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.25», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.25», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.25», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.25», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.25», "i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s89_27 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s89.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s89.27», "a", some 0⟩, rules := [{ kind := .effect, who := "Inland Rule 24(j)", what := "applies on Western Rivers and specified waters", refs := [⟨UsLaw.Cfr.T33.«s89.25», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s89.25», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s89.25», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s89.25», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s89.25», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s89.25», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s89.25», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s89.25», "h", some 7⟩, ⟨UsLaw.Cfr.T33.«s89.25», "i", some 8⟩], quote := "Inland Rule 24(j) applies on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.27», "b", some 1⟩, rules := [{ kind := .effect, who := "Inland Rule 24(j)", what := "applies on Gulf Intracoastal Waterway", exc := ["b/1, b/2, b/3, b/4, b/5, b/6, b/7, b/8, b/9, b/10, b/11, b/12"], quote := "Inland Rule 24(j) applies on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "power-driven vessel pushing ahead or towing alongside", what := "exhibit lights required by Inland Rule 24(c)", when := "transiting specified area", scope := "St. Andrews Bay", quote := "shall exhibit the lights required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "power-driven vessel pushing ahead or towing alongside", what := "exhibit lights required by Inland Rule 24(c)", when := "transiting specified area", scope := "Pensacola Bay, Santa Rosa Sound and Big Lagoon", quote := "shall exhibit the lights required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.27», "b/3", some 4⟩, rules := [{ kind := .duty, who := "power-driven vessel pushing ahead or towing alongside", what := "exhibit lights required by Inland Rule 24(c)", when := "transiting specified area", scope := "Mobile Bay and Bon Secour Bay", quote := "shall exhibit the lights required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.27», "b/4", some 5⟩, rules := [{ kind := .duty, who := "power-driven vessel pushing ahead or towing alongside", what := "exhibit lights required by Inland Rule 24(c)", when := "transiting specified area", scope := "Mississippi Sound", quote := "shall exhibit the lights required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.27», "b/5", some 6⟩, rules := [{ kind := .duty, who := "power-driven vessel pushing ahead or towing alongside", what := "exhibit lights required by Inland Rule 24(c)", when := "transiting specified area", scope := "Mississippi River, MRGO Canal, and IHNC", quote := "shall exhibit the lights required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.27», "b/6", some 7⟩, rules := [{ kind := .duty, who := "power-driven vessel pushing ahead or towing alongside", what := "exhibit lights required by Inland Rule 24(c)", when := "transiting specified area", scope := "Calcasieu River", quote := "shall exhibit the lights required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.27», "b/7", some 8⟩, rules := [{ kind := .duty, who := "power-driven vessel pushing ahead or towing alongside", what := "exhibit lights required by Inland Rule 24(c)", when := "transiting specified area", scope := "Sabine Neches Canal", quote := "shall exhibit the lights required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.27», "b/8", some 9⟩, rules := [{ kind := .duty, who := "power-driven vessel pushing ahead or towing alongside", what := "exhibit lights required by Inland Rule 24(c)", when := "transiting specified area", scope := "Bolivar Roads", quote := "shall exhibit the lights required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.27», "b/9", some 10⟩, rules := [{ kind := .duty, who := "power-driven vessel pushing ahead or towing alongside", what := "exhibit lights required by Inland Rule 24(c)", when := "transiting specified area", scope := "Freeport Harbor", quote := "shall exhibit the lights required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.27», "b/10", some 11⟩, rules := [{ kind := .duty, who := "power-driven vessel pushing ahead or towing alongside", what := "exhibit lights required by Inland Rule 24(c)", when := "transiting specified area", scope := "Matagorda Ship Channel area", quote := "shall exhibit the lights required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.27», "b/11", some 12⟩, rules := [{ kind := .duty, who := "power-driven vessel pushing ahead or towing alongside", what := "exhibit lights required by Inland Rule 24(c)", when := "transiting specified area", scope := "Corpus Christi Bay", quote := "shall exhibit the lights required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.27», "b/12", some 13⟩, rules := [{ kind := .duty, who := "power-driven vessel pushing ahead or towing alongside", what := "exhibit lights required by Inland Rule 24(c)", when := "transiting specified area", scope := "Port Isabel and Brownsville Ship Channel", quote := "shall exhibit the lights required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s89_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s89.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s89.3», "", none⟩, rules := [{ kind := .permission, who := "vessels of special construction or purpose", what := "meet alternative requirements if unable to comply with Inland Rules", quote := "may instead meet alternative requirements." },
        { kind := .power, who := "Chief of the Prevention Division", what := "determine and require alternative compliance as close as possible to Inland Rules", quote := "makes this determination and requires that" }] }],
    worded := [none] }

noncomputable def c_s89_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s89.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a", some 0⟩, rules := [{ kind := .permission, who := "owner, builder, operator, or agent", what := "apply in writing to Chief of Prevention Division for alternative compliance", refs := [⟨UsLaw.Cfr.T33.«s89.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s89.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s89.5», "a/3", some 7⟩, ⟨UsLaw.Cfr.T33.«s89.5», "a/4", some 8⟩, ⟨UsLaw.Cfr.T33.«s89.5», "a/5", some 9⟩, ⟨UsLaw.Cfr.T33.«s89.5», "a/6", some 13⟩, ⟨UsLaw.Cfr.T33.«s89.5», "a/7", some 14⟩], quote := "may apply for a determination that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/7/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/7/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/7/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/7/iii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/7/iii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "b", some 20⟩, rules := [{ kind := .power, who := "Coast Guard", what := "request additional application information from applicant", quote := "Coast Guard may request from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s89_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s89.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s89.9», "", none⟩, rules := [{ kind := .duty, who := "Chief of the Prevention Division", what := "issue Certificate of Alternative Compliance containing specified items (a) through (h)", refs := [⟨UsLaw.Cfr.T33.«s89.9», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s89.9», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s89.9», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s89.9», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s89.9», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s89.9», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s89.9», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s89.9», "h", some 7⟩], quote := "Chief of the Prevention Division issues" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.9», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.9», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.9», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.9», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s90_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s90.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s90.1», "", none⟩, rules := [{ kind := .purpose, who := "interpretative rules", what := "guide public and promote compliance with Inland Rules", quote := "interpretative rules are intended as a" }] }],
    worded := [none] }

noncomputable def c_s90_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s90.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s90.3», "", none⟩, rules := [{ kind := .definition, who := "composite unit", what := "pushing and pushed vessel rigidly connected by mechanical means", quote := "A “composite unit” is interpreted" }] }],
    worded := [none] }

noncomputable def c_s90_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s90.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s90.5», "", none⟩, rules := [{ kind := .permission, who := "vessel made fast to mooring buoys", what := "be lighted under Rule 30 or 88.30(h)-(l)", quote := "may be lighted as a vessel" }] }],
    worded := [none] }

noncomputable def c_s90_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s90.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s90.7», "", none⟩, rules := [{ kind := .permission, who := "unmanned barge being towed", what := "use exception of COLREGS Rule 24(h) for vertical sectors", quote := "may use the exception of COLREGS" }] }],
    worded := [none] }

noncomputable def c_s95_001 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s95.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s95.001», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 95", what := "establish intoxication standards and prescribe personnel restrictions under 46 USC 2302", refs := [⟨UsLaw.Usc.T46.«s2302», "", none⟩], quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.001», "b", some 1⟩, rules := [{ kind := .effect, who := "part 95", what := "does not limit marine employer authority regarding vessel alcohol", quote := "Nothing in this part shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_005 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s95.005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s95.005», "a", some 0⟩, rules := [{ kind := .effect, who := "part 95", what := "applies to US jurisdictional vessels and US high-seas vessels", exc := ["excluded by 46 U.S.C. 2109"], refs := [⟨UsLaw.Usc.T46.«s2109», "", none⟩], quote := "This part is applicable to a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.005», "b", some 1⟩, rules := [{ kind := .effect, who := "part 95", what := "applies at all times to 46 USC Ch 33 vessels", quote := "also applicable at all times to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_010 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s95.010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s95.010», "", none⟩, rules := [{ kind := .definition, who := "Alcohol", what := "any form or derivative of ethyl alcohol", quote := "Alcohol means any form or derivative" },
        { kind := .definition, who := "Alcohol concentration", what := "grams alcohol per 100ml blood or 210L breath", quote := "Alcohol concentration means either grams of" },
        { kind := .definition, who := "Blood alcohol concentration level", what := "certain percentage of alcohol in the blood", quote := "Blood alcohol concentration level means a" },
        { kind := .definition, who := "Chemical test", what := "test analyzing bodily fluids or tissues for drug or alcohol", quote := "Chemical test means a test which" },
        { kind := .definition, who := "Controlled substance", what := "meaning assigned by 21 U.S.C. 802 including Schedules I-V", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Controlled substance has the same meaning" },
        { kind := .definition, who := "Drug", what := "substance with known mind or function-altering effects on person", quote := "Drug means any substance (other than" },
        { kind := .definition, who := "Intoxicant", what := "any form of alcohol, drug or combination thereof", quote := "Intoxicant means any form of alcohol" },
        { kind := .definition, who := "Law enforcement officer", what := "Coast Guard officer or authorized law enforcement officer", quote := "Law enforcement officer means a Coast" },
        { kind := .definition, who := "Marine employer", what := "owner, managing operator, charterer, agent, master, or person in charge", quote := "Marine employer means the owner, managing" },
        { kind := .definition, who := "Recreational vessel", what := "vessel meeting 46 U.S.C. 2101 definition used only for pleasure", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "Recreational vessel means a vessel meeting" },
        { kind := .definition, who := "State", what := "State or Territory of the United States of America", quote := "State means a State or Territory" },
        { kind := .definition, who := "Under the influence", what := "impaired or intoxicated by drug or alcohol as matter of law", quote := "Under the influence means impaired or" },
        { kind := .definition, who := "Underway", what := "vessel not at anchor, made fast to shore, or aground", quote := "Underway means that a vessel is" },
        { kind := .definition, who := "Vessel", what := "every description of watercraft used as transportation on water", quote := "Vessel includes every description of watercraft" },
        { kind := .definition, who := "Vessel owned in the United States", what := "US-documented vessel or undocumented vessel owned by US citizen", quote := "Vessel owned in the United States" },
        { kind := .definition, who := "Waters subject to the jurisdiction of the United States", what := "waters described in 33 CFR 2.38", refs := [⟨UsLaw.Cfr.T33.«s2.38», "", none⟩], quote := "Waters subject to the jurisdiction of" }] }],
    worded := [none] }

noncomputable def c_s95_015 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s95.015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s95.015», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.015», "a", some 0⟩, rules := [{ kind := .definition, who := "operating a vessel", what := "individual having essential role in recreational vessel operation underway", quote := "individual is considered to be operating" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.015», "b", some 1⟩, rules := [{ kind := .definition, who := "operating a vessel", what := "individual is crewmember, pilot, or watchstander on non-recreational vessel", quote := "individual is a crewmember (including an" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_020 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s95.020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s95.020», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.020», "a", some 0⟩, rules := [{ kind := .definition, who := "under the influence", what := "recreational vessel operator with BAC of .08 percent or more", amt := ".08 percent", quote := "individual is under the influence of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.020», "b", some 1⟩, rules := [{ kind := .definition, who := "under the influence", what := "non-recreational vessel operator with alcohol concentration of .04 percent", amt := ".04 percent", quote := "individual is operating a vessel other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.020», "c", some 2⟩, rules := [{ kind := .definition, who := "under the influence", what := "vessel operator with apparent observed effects from consumed intoxicants", quote := "effect of the intoxicant(s) consumed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_025 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s95.025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s95.025», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to recreational vessel operators in States with statutory BAC", quote := "applies to operators of recreational vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.025», "b", some 1⟩, rules := [{ kind := .effect, who := "State statutory BAC level", what := "applies within State boundaries instead of 33 CFR 95.020(a)", refs := [⟨UsLaw.Cfr.T33.«s95.020», "a", some 0⟩], quote := "then that level applies within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.025», "c", some 2⟩, rules := [{ kind := .effect, who := "State statutory standard", what := "applies to operation of any recreational vessel within State waters", quote := "standard established by State statute and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s95_030 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s95.030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s95.030», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.030», "a", some 0⟩, rules := [{ kind := .effect, who := "personal observation of manner, appearance, or behavior", what := "is acceptable evidence of vessel operator under the influence", quote := "Acceptable evidence of when a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.030», "b", some 1⟩, rules := [{ kind := .effect, who := "chemical test", what := "is acceptable evidence of vessel operator under the influence", quote := "Acceptable evidence of when a vessel" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_035 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s95.035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s95.035», "a", some 0⟩, rules := [{ kind := .power, who := "law enforcement officer or marine employer", what := "direct individual operating vessel to undergo chemical test", cond := ["reasonable cause exists"], refs := [⟨UsLaw.Cfr.T33.«s95.035», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s95.035», "a/2", some 2⟩], quote := "Only a law enforcement officer or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.035», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.035», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.035», "b", some 3⟩, rules := [{ kind := .duty, who := "person directing chemical test", what := "inform individual and direct test as soon as practicable", when := "individual directed to undergo chemical test", quote := "individual to be tested must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.035», "c", some 4⟩, rules := [{ kind := .other, who := "marine employer", what := "should base reasonable cause determination on observation by two persons", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T33.«s95.035», "a/2", some 2⟩], quote := "marine employer should base a determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s95_040 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s95.040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s95.040», "a", some 0⟩, rules := [{ kind := .effect, who := "refusal to submit to timely test directed by officer", what := "admissible in administrative proceeding and creates presumption of intoxication", quote := "evidence of the refusal is admissible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.040», "b", some 1⟩, rules := [{ kind := .effect, who := "refusal to submit to timely test directed by marine employer", what := "admissible in evidence in any administrative proceeding", quote := "admissible in evidence in any administrative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_045 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s95.045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s95.045», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.045», "a", some 0⟩, rules := [{ kind := .prohibition, who := "crewmember, pilot, or watchstander", what := "perform or attempt scheduled duties within four hours of alcohol", when := "on board inspected vessel", quote := "Shall not perform or attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.045», "b", some 1⟩, rules := [{ kind := .prohibition, who := "crewmember, pilot, or watchstander", what := "be intoxicated at any time", when := "on board inspected vessel", quote := "Shall not be intoxicated at any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.045», "c", some 2⟩, rules := [{ kind := .prohibition, who := "crewmember, pilot, or watchstander", what := "consume any intoxicant while on watch or duty", when := "on board inspected vessel", quote := "Shall not consume any intoxicant while" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.045», "d", some 3⟩, rules := [{ kind := .permission, who := "crewmember, pilot, or watchstander", what := "consume legal non-prescription or prescription drug not causing intoxication", when := "on board inspected vessel", quote := "May consume a legal non-prescription or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s95_050 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s95.050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s95.050», "a", some 0⟩, rules := [{ kind := .duty, who := "marine employer", what := "exercise due diligence to assure compliance with part 95", quote := "marine employer shall exercise due diligence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.050», "b", some 1⟩, rules := [{ kind := .prohibition, who := "marine employer", what := "allow individual to stand watch or perform duties", cond := ["reason to believe individual is intoxicated"], quote := "shall not allow that individual to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.100», "", none⟩, rules := [{ kind := .purpose, who := "subpart A", what := "implement SOLAS Chapter IX and ISM Code under 46 USC", quote := "This subpart implements Chapter IX of" }] }],
    worded := [none] }

noncomputable def c_s96_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.110», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart A", what := "applies to responsible person owning SOLAS Chapter IX US vessel", quote := "You are a responsible person who" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.110», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart A", what := "applies to responsible person requesting application for non-SOLAS US vessel", quote := "but requests application of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.110», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart A", what := "applies to responsible person owning US-bound foreign SOLAS vessel", quote := "engaged on a foreign voyage, bound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.110», "d", some 3⟩, rules := [{ kind := .effect, who := "subpart A", what := "applies to recognized organization applying for audit and certification authorization", quote := "You are a recognized organization applying" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s96_120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.120», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions in SOLAS Chapter IX Regulation 1", what := "apply to part 96", exc := ["otherwise stated in section"], quote := "definitions in Chapter IX, Regulation 1" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.120», "b", some 1⟩, rules := [{ kind := .definition, who := "Administration", what := "Government of State whose flag ship is entitled to fly", quote := "Administration means the Government of the" },
        { kind := .definition, who := "Authorized Organization Acting on behalf of the U.S.", what := "recognized organization authorized to conduct actions and certifications for US", quote := "Authorized Organization Acting on behalf of" },
        { kind := .definition, who := "Captain of the Port", what := "Coast Guard officer described in 33 CFR 6.01-3", refs := [⟨UsLaw.Cfr.T33.«s6.01-3», "", none⟩], quote := "Captain of the Port (COTP) means" },
        { kind := .definition, who := "Commandant", what := "Commandant, U.S. Coast Guard", quote := "Commandant means the Commandant, U.S. Coast" },
        { kind := .definition, who := "Company", what := "vessel owner or entity assuming vessel operation and ISM responsibilities", quote := "Company means the owner of a" },
        { kind := .definition, who := "Designated person", what := "person designated in writing monitoring safety management system with authorities", refs := [⟨UsLaw.Cfr.T33.«s96.120», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s96.120», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s96.120», "b/3", some 4⟩], quote := "Designated person means a person or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.120», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.120», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.120», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.120», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "Document of Compliance", what := "certificate issued to compliant company or responsible person", quote := "Document of Compliance means a certificate" },
        { kind := .definition, who := "International Safety Management (ISM) Code", what := "Chapter IX of Annex to SOLAS 1974", quote := "International Safety Management (ISM) Code means" },
        { kind := .definition, who := "Non-conformity", what := "observed situation where objective evidence indicates non-fulfillment of requirement", quote := "Non-conformity means an observed situation" },
        { kind := .definition, who := "Major non-conformity", what := "deviation posing serious threat, or lack of effective ISM implementation", quote := "Major non-conformity means an identifiable deviation" },
        { kind := .definition, who := "Objective Evidence", what := "quantitative or qualitative information pertaining to safety management system element", quote := "Objective Evidence means quantitative or qualitative" },
        { kind := .definition, who := "Officer In Charge, Marine Inspection", what := "Coast Guard officer described in 46 CFR 1.01-15(b)", refs := [⟨UsLaw.Cfr.T46.«s1.01-15», "b", some 3⟩], quote := "Officer In Charge, Marine Inspection (OCMI)" },
        { kind := .definition, who := "Recognized organization", what := "organization recognized by Commandant under 46 CFR part 8", quote := "Recognized organization means an organization which" },
        { kind := .definition, who := "Responsible person", what := "vessel owner or person assuming vessel operation and compliance responsibility", refs := [⟨UsLaw.Cfr.T33.«s96.120», "b/3/ii", some 6⟩], quote := "Responsible person means— (1) The" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.120», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "Safety management audit", what := "systematic examination to determine SMS compliance and effectiveness", quote := "Safety management audit means a systematic" },
        { kind := .definition, who := "Safety Management Certificate", what := "document issued to vessel signifying operation under approved SMS", quote := "Safety Management Certificate means a document" },
        { kind := .definition, who := "Safety Management System", what := "structured and documented system enabling implementation of safety policies", quote := "Safety Management System means a structured" },
        { kind := .definition, who := "SOLAS", what := "International Convention for the Safety of Life at Sea, 1974", quote := "SOLAS means the International Convention for" },
        { kind := .definition, who := "Vessel engaged on a foreign voyage", what := "vessel arriving from, departing to foreign country, or between foreign places", quote := "Vessel engaged on a foreign voyage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s96_130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.130», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish notice in Federal Register to enforce other editions", quote := "Coast Guard must publish notice of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.130», "b", some 1⟩, rules := [{ kind := .effect, who := "incorporated material", what := "approved for incorporation by reference in subpart", quote := "approved for incorporation by reference in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_200 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart B", what := "establish minimum SMS standards for U.S. flag vessel certification", refs := [⟨UsLaw.Usc.T46.«s3201», "", none⟩, ⟨UsLaw.Usc.T46.«s3202», "", none⟩, ⟨UsLaw.Usc.T46.«s3203», "", none⟩, ⟨UsLaw.Usc.T46.«s3204», "", none⟩, ⟨UsLaw.Usc.T46.«s3205», "", none⟩], quote := "subpart establishes the minimum standards that" }] }],
    worded := [none] }

noncomputable def c_s96_210 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "subpart B", what := "applies to foreign voyage US vessels transporting over 12 passengers", quote := "transporting more than 12 passengers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "subpart B", what := "applies to foreign voyage US tankers, freighters, or MODUs", amt := ">= 500 gross tons", quote := "self-propelled mobile offshore drilling unit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "a/3", some 5⟩, rules := [{ kind := .effect, who := "subpart B", what := "applies to US-bound foreign vessels subject to SOLAS Chapter IX", quote := "foreign vessels engaged on a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "barge", what := "subpart B does not apply", quote := "This subpart does not apply to—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "non-commercial recreational vessel", what := "subpart B does not apply", quote := "recreational vessel not engaged in commercial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "fishing vessel", what := "subpart B does not apply", quote := "A fishing vessel;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "vessel operating only on Great Lakes and connecting waters", what := "subpart B does not apply", quote := "operating only on the Great Lakes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "b/5", some 11⟩, rules := [{ kind := .exemption, who := "public vessel", what := "subpart B does not apply", quote := "A public vessel, which includes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "c", some 12⟩, rules := [{ kind := .permission, who := "responsible person and company", what := "voluntarily meet standards and certificate safety management systems", quote := "voluntarily meet the standards of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "d/1/i", some 15⟩, rules := [{ kind := .effect, who := "compliance date", what := "on or after July 1, 1998", when := "on or after July 1, 1998", quote := "On or after July 1, 1998" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "d/1/ii", some 16⟩, rules := [{ kind := .effect, who := "compliance date", what := "on or after July 1, 1998", when := "on or after July 1, 1998", amt := ">= 500 gross tons", quote := "On or after July 1, 1998" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "d/2", some 17⟩, rules := [{ kind := .effect, who := "compliance date", what := "on or after July 1, 2002", when := "on or after July 1, 2002", amt := ">= 500 gross tons", quote := "On or after July 1, 2002" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s96_220 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "safety management system", what := "document responsible person's safety and pollution prevention policy", quote := "safety management system must document the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.220», "a/2", some 2⟩, rules := [{ kind := .duty, who := "safety management system", what := "document functional safety and operational requirements", quote := "safety management system must document the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.220», "a/3", some 3⟩, rules := [{ kind := .duty, who := "safety management system", what := "document recordkeeping responsibilities", quote := "safety management system must document the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.220», "a/4", some 4⟩, rules := [{ kind := .duty, who := "safety management system", what := "document reporting responsibilities", quote := "safety management system must document the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.220», "b", some 5⟩, rules := [{ kind := .duty, who := "safety management system", what := "be consistent with standards of IMO Resolution A.741(18)", quote := "must also be consistent with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s96_230 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.230», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.230», "a", some 0⟩, rules := [{ kind := .duty, who := "safety management system", what := "provide for safe vessel operation and safe work environment", quote := "Provide for safe practices in vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.230», "b", some 1⟩, rules := [{ kind := .duty, who := "safety management system", what := "establish and implement safeguards against all identified risks", quote := "Establish and implement safeguards against all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.230», "c", some 2⟩, rules := [{ kind := .duty, who := "safety management system", what := "establish and implement actions to improve safety management skills", quote := "continuously improve safety management skills of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.230», "d", some 3⟩, rules := [{ kind := .duty, who := "safety management system", what := "ensure compliance with mandatory rules and regulations", quote := "Ensure compliance with mandatory rules and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s96_240 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.240», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.240», "a", some 0⟩, rules := [{ kind := .duty, who := "safety management system", what := "include written policy statement from responsible person", quote := "written statement from the responsible person" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.240», "b", some 1⟩, rules := [{ kind := .duty, who := "safety management system", what := "include instructions for safe vessel operation and environmental protection", quote := "Instructions and procedures to provide direction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.240», "c", some 2⟩, rules := [{ kind := .duty, who := "safety management system", what := "include documents showing authority levels and communication lines", quote := "Documents showing the levels of authority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.240», "d", some 3⟩, rules := [{ kind := .duty, who := "safety management system", what := "include procedures for reporting accidents, near accidents, and non-conformities", quote := "Procedures for reporting accidents, near accidents" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.240», "e", some 4⟩, rules := [{ kind := .duty, who := "safety management system", what := "include emergency preparation and response procedures", quote := "Procedures to prepare for and respond" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.240», "f", some 5⟩, rules := [{ kind := .duty, who := "safety management system", what := "include internal audit procedures for SMS operation", quote := "Procedures for internal audits on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.240», "g", some 6⟩, rules := [{ kind := .duty, who := "safety management system", what := "include review procedures and non-conformity correction processes", quote := "Procedures and processes for management review" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s96_250 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.250», "", none⟩, rules := [{ kind := .duty, who := "company", what := "include itemized written documents and reports in Table 96.250", refs := [⟨UsLaw.Cfr.T33.«s96.330», "", none⟩, ⟨UsLaw.Cfr.T33.«s96.340», "", none⟩], quote := "must include the written documents" },
        { kind := .duty, who := "company", what := "make documents and reports available to personnel ashore and aboard", quote := "must be available to the company's shore-based" }] }],
    worded := [none] }

noncomputable def c_s96_300 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.300», "", none⟩, rules := [{ kind := .purpose, who := "responsible person", what := "obtain required and voluntary safety management system certification", quote := "establishes the standards for the responsible" }] }],
    worded := [none] }

noncomputable def c_s96_310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.310», "a", some 0⟩, rules := [{ kind := .other, who := "responsible person", what := "apply subpart", cond := ["owns US vessel engaged on foreign voyage or holds endorsements"], quote := "responsible person who owns a vessel(s) registered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.310», "b", some 1⟩, rules := [{ kind := .other, who := "responsible person", what := "apply subpart", cond := ["owns US vessel and volunteers under part and SOLAS"], quote := "volunteer to meet the standards" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.310», "c", some 2⟩, rules := [{ kind := .other, who := "foreign vessel", what := "apply subpart", cond := ["engaged on foreign voyage bound for US under SOLAS"], refs := [⟨UsLaw.Cfr.T33.«s96.310», "", none⟩], quote := "foreign vessels engaged on a foreign voyage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.310», "d", some 3⟩, rules := [{ kind := .other, who := "recognized organization", what := "apply subpart", cond := ["authorized by US to complete audits and certification"], quote := "recognized organization authorized by the U.S." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s96_320 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "a/1", some 1⟩, rules := [{ kind := .definition, who := "initial audit", what := "audit carried out before certificate issuance", quote := "carried out before a Document of Compliance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "a/2", some 2⟩, rules := [{ kind := .definition, who := "renewal audit", what := "audit carried out before certificate renewal", quote := "carried out before the renewal of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "annual verification audit", what := "periodic audit described in § 96.330(f)", refs := [⟨UsLaw.Cfr.T33.«s96.330», "f", some 5⟩], quote := "annual verification audit, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "intermediate verification audit", what := "periodic audit described in § 96.340(e)(2)", refs := [⟨UsLaw.Cfr.T33.«s96.340», "e/2", some 6⟩], quote := "intermediate verification audit, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "b", some 6⟩, rules := [{ kind := .definition, who := "satisfactory audit", what := "auditor agreement that requirements of this part are met", quote := "auditor(s) agrees that the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "c/1", some 8⟩, rules := [{ kind := .duty, who := "auditor", what := "review and verify procedures and documents of safety management system", quote := "Review and verify the procedures and documents" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "c/2", some 9⟩, rules := [{ kind := .duty, who := "auditor", what := "ensure audit complies with subpart and IMO Resolution A.788(19)", quote := "complies with this subpart and is consistent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "c/3", some 10⟩, rules := [{ kind := .duty, who := "auditor", what := "ensure audit is carried out by authorized audit team", quote := "carried out by a team of Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "d/1", some 12⟩, rules := [{ kind := .duty, who := "company", what := "complete audit before issuing, renewing, or maintaining Document of Compliance", refs := [⟨UsLaw.Cfr.T33.«s96.330», "", none⟩, ⟨UsLaw.Cfr.T33.«s96.340», "", none⟩], quote := "Before issuing or renewing a Document of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "d/2", some 13⟩, rules := [{ kind := .duty, who := "company", what := "complete audit before issuing, renewing, or maintaining Safety Management Certificate", refs := [⟨UsLaw.Cfr.T33.«s96.340», "", none⟩], quote := "Before issuing or renewing a Safety Management" },
        { kind := .prohibition, who := "auditor", what := "schedule or conduct vessel audit", exc := ["company underwent audit and received Document of Compliance"], refs := [⟨UsLaw.Cfr.T33.«s96.340», "", none⟩], quote := "will not be scheduled or conducted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "e/1", some 15⟩, rules := [{ kind := .duty, who := "responsible person", what := "communicate audit requests directly to authorized recognized organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "e/2", some 16⟩, rules := [{ kind := .duty, who := "responsible person", what := "communicate audit requests within specified time limits", refs := [⟨UsLaw.Cfr.T33.«s96.330», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s96.340», "e/2", some 6⟩], quote := "within the time limits for an annual" },
        { kind := .power, who := "Coast Guard", what := "revoke certificate", cond := ["responsible person fails to request verification audit"], refs := [⟨UsLaw.Cfr.T33.«s96.330», "", none⟩, ⟨UsLaw.Cfr.T33.«s96.340», "", none⟩], quote := "cause for the Coast Guard to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "f/1", some 18⟩, rules := [{ kind := .duty, who := "auditor", what := "report non-conformity in writing to company owner", cond := ["non-conformity found during company audit"], quote := "to the company's owner; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "f/2", some 19⟩, rules := [{ kind := .duty, who := "auditor", what := "report non-conformity in writing to owner and vessel Master", cond := ["non-conformity found during vessel audit"], quote := "to the company's owner and vessel's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s96_330 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.330», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible person", what := "hold valid Document of Compliance certificate", cond := ["owns qualifying US vessel on foreign voyages"], quote := "must hold a valid Document of Compliance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.330», "b", some 1⟩, rules := [{ kind := .permission, who := "responsible person", what := "voluntarily hold valid Document of Compliance certificate", cond := ["owns US vessel not included in paragraph (a)"], refs := [⟨UsLaw.Cfr.T33.«s96.330», "a", some 0⟩], quote := "may voluntarily hold a valid Document" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.330», "c", some 2⟩, rules := [{ kind := .right, who := "responsible person", what := "receive Document of Compliance certificate", when := "satisfactory safety management audit is completed", refs := [⟨UsLaw.Cfr.T33.«s96.320», "", none⟩], quote := "issued a Document of Compliance certificate only" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.330», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "carry valid copy of company Document of Compliance certificate onboard", when := "on a foreign voyage", quote := "must carry a valid copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.330», "e", some 4⟩, rules := [{ kind := .effect, who := "Document of Compliance certificate", what := "covers vessel types on which initial audit was based", quote := "covers the type of vessel(s) on" },
        { kind := .permission, who := "Coast Guard", what := "extend validity to additional vessel types", when := "satisfactory audit completed including those types", quote := "validity of the Document of Compliance certificate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.330», "f", some 5⟩, rules := [{ kind := .effect, who := "Document of Compliance certificate", what := "valid for 60 months", amt := "60 months", quote := "valid for 60 months." },
        { kind := .duty, who := "Coast Guard", what := "verify safety management system annually through audit", when := "within 3 months before or after anniversary", amt := "3 months", quote := "must be verified annually by the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.330», "g", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "revoke Document of Compliance certificate from company", quote := "Only the Coast Guard may revoke a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.330», "g/1", some 7⟩, rules := [{ kind := .effect, who := "Document of Compliance certificate", what := "may be revoked", cond := ["annual audit and verification not completed"], refs := [⟨UsLaw.Cfr.T33.«s96.330», "f", some 5⟩], quote := "annual safety management audit and system verification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.330», "g/2", some 8⟩, rules := [{ kind := .effect, who := "Document of Compliance certificate", what := "may be revoked", cond := ["major non-conformities found during audit, survey, or inspection"], quote := "Major non-conformities are found in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.330», "g/3", some 9⟩, rules := [{ kind := .effect, who := "Document of Compliance certificate", what := "may be revoked", cond := ["Coast Guard or authorized organization denied or restricted access"], quote := "denied, or restricted access to, any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.330», "h", some 10⟩, rules := [{ kind := .duty, who := "company", what := "complete satisfactory safety management audit", cond := ["certificate was revoked"], when := "before new Document of Compliance certificate is reissued", quote := "satisfactory safety management audit must be completed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s96_340 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.340», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "hold valid Safety Management Certificate", cond := ["US vessel on foreign voyage meeting specified criteria"], quote := "must hold a valid Safety Management Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.340», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "voluntarily hold valid Safety Management Certificate", cond := ["vessel not required by paragraph (a)"], refs := [⟨UsLaw.Cfr.T33.«s96.340», "a", some 0⟩], quote := "may voluntarily hold a valid Safety Management" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.340», "c", some 2⟩, rules := [{ kind := .effect, who := "vessel", what := "may be issued or renewed certificate | only if: company holds Document of Compliance and vessel completes audit", refs := [⟨UsLaw.Cfr.T33.«s96.320», "", none⟩, ⟨UsLaw.Cfr.T33.«s96.330», "", none⟩], quote := "only be issued a Safety Management Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.340», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "carry copy of valid Safety Management Certificate on board", when := "engaged on foreign voyages or in US waters", quote := "must be on board all U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.340», "e", some 4⟩, rules := [{ kind := .effect, who := "Safety Management Certificate", what := "valid for 60 months based on audits and valid Document", amt := "60 months", refs := [⟨UsLaw.Cfr.T33.«s96.340», "e/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s96.340», "e/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s96.340», "e/3", some 7⟩], quote := "valid for 60 months." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.340», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.340», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.340», "e/3", some 7⟩, rules := [{ kind := .effect, who := "Safety Management Certificate", what := "invalid", when := "company Document of Compliance expires or is revoked", quote := "Safety Management Certificate for the company-owned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.340», "f", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "complete satisfactory audit and ensure company holds valid Document", when := "renewing Safety Management Certificate", quote := "Renewal of a Safety Management Certificate requires" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.340», "g", some 9⟩, rules := [{ kind := .power, who := "Coast Guard", what := "revoke Safety Management Certificate from US vessel", quote := "Only the Coast Guard may revoke a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.340», "g/1", some 10⟩, rules := [{ kind := .effect, who := "Safety Management Certificate", what := "will be revoked", cond := ["intermediate audit required by paragraph (e)(2) not completed"], refs := [⟨UsLaw.Cfr.T33.«s96.340», "e/2", some 6⟩], quote := "intermediate safety management audit required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.340», "g/2", some 11⟩, rules := [{ kind := .effect, who := "Safety Management Certificate", what := "will be revoked", cond := ["major non-conformities found during audit, survey, or inspection"], quote := "Major non-conformities are found in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s96_350 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.350», "a", some 0⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "issue Interim Document of Compliance certificate", cond := ["company is newly set up, transitioning, or adding vessel"], refs := [⟨UsLaw.Cfr.T33.«s96.350», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s96.350», "a/2", some 2⟩], quote := "Interim Document of Compliance certificate may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.350», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.350», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.350», "b", some 3⟩, rules := [{ kind := .permission, who := "responsible person", what := "request Interim Document of Compliance certificate valid up to 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T33.«s96.350», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s96.350», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s96.350», "b/2", some 5⟩], quote := "may send a request to a recognized" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.350», "b/1", some 4⟩, rules := [{ kind := .duty, who := "company", what := "demonstrate safety management system meeting § 96.230 to auditor", refs := [⟨UsLaw.Cfr.T33.«s96.230», "", none⟩], quote := "Demonstrate to an auditor that the company" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.350», "b/2", some 5⟩, rules := [{ kind := .duty, who := "company", what := "provide plan for full implementation within interim certificate period", quote := "Provide a plan for full implementation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s96_360 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.360», "a", some 0⟩, rules := [{ kind := .permission, who := "responsible person", what := "apply for Interim Safety Management Certificate", cond := ["delivery of new US vessel or taking responsibility"], refs := [⟨UsLaw.Cfr.T33.«s96.360», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s96.360», "a/2", some 2⟩], quote := "responsible person may apply for an Interim" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.360», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.360», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.360», "b", some 3⟩, rules := [{ kind := .effect, who := "Interim Safety Management Certificate", what := "valid for 6 months", amt := "6 months", quote := "valid for 6 months." },
        { kind := .permission, who := "Coast Guard", what := "issue Interim Safety Management Certificate to US vessel", cond := ["paragraph (a) and paragraphs (b)(1) through (7) met"], refs := [⟨UsLaw.Cfr.T33.«s96.360», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s96.360», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s96.360», "b/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s96.360», "b/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s96.360», "b/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s96.360», "b/5", some 8⟩, ⟨UsLaw.Cfr.T33.«s96.360», "b/6", some 9⟩, ⟨UsLaw.Cfr.T33.«s96.360», "b/7", some 10⟩], quote := "may be issued to a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.360», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.360», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.360», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.360», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.360», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.360», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.360», "b/7", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s96_370 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.370», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.370», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foreign vessel", what := "have on board valid documentation showing audited safety management system", cond := ["vessel of non-SOLAS party operates in US waters"], refs := [⟨UsLaw.Cfr.T33.«s96.370», "", none⟩], quote := "Have on board valid documentation showing that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.370», "a/2", some 2⟩, rules := [{ kind := .duty, who := "foreign vessel", what := "have on board valid documentation from Flag Administration showing audit", cond := ["vessel of non-SOLAS party operates in US waters"], refs := [⟨UsLaw.Cfr.T33.«s96.370», "", none⟩], quote := "Have on board valid documentation from a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.370», "a/3", some 3⟩, rules := [{ kind := .duty, who := "foreign vessel", what := "show evidence of compliance issued by SOLAS government or recognized org", cond := ["vessel of non-SOLAS party operates in US waters"], refs := [⟨UsLaw.Cfr.T33.«s96.370», "", none⟩], quote := "Show that evidence of compliance was issued" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.370», "b", some 4⟩, rules := [{ kind := .duty, who := "foreign vessel", what := "format evidence of compliance substantially as DOC and SMC", refs := [⟨UsLaw.Cfr.T33.«s96.370», "b/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s96.370», "b/2", some 6⟩], quote := "contain all of the information in, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.370», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.370», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.370», "c", some 7⟩, rules := [{ kind := .effect, who := "foreign vessel", what := "subject to compliance and enforcement procedures of § 96.380", cond := ["foreign vessel fails to comply with this section"], refs := [⟨UsLaw.Cfr.T33.«s96.380», "", none⟩], quote := "subject the vessel to the compliance and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s96_380 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.380», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "board vessel to determine certificate validity and procedure compliance", when := "operating in US jurisdiction waters", refs := [⟨UsLaw.Cfr.T33.«s96.380», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s96.380», "a/2", some 2⟩], quote := "Coast Guard may board a vessel to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.380», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.380», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.380», "b", some 3⟩, rules := [{ kind := .power, who := "COTP", what := "detain foreign vessel", cond := ["vessel noncompliant or system does not agree with certificates"], quote := "may be detained by order of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.380», "c", some 4⟩, rules := [{ kind := .penalty, who := "vessel owner", what := "liable for civil penalty under 46 U.S.C. 3318", cond := ["required certificates not on board"], refs := [⟨UsLaw.Usc.T46.«s3318», "", none⟩], quote := "liable for a civil penalty under 46" },
        { kind := .power, who := "Coast Guard", what := "request Secretary of Treasury to withhold or revoke clearance", cond := ["foreign vessel lacks required certificates"], quote := "request the Secretary of the Treasury to" },
        { kind := .power, who := "Coast Guard", what := "ask Secretary to permit departure after bond or surety filed", quote := "ask the Secretary to permit the vessel's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s96_390 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.390», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter US port without properly certificated safety management system", cond := ["on foreign voyage meeting passenger or tonnage thresholds"], exc := ["foreign vessel entering under force majeure"], refs := [⟨UsLaw.Cfr.T33.«s96.390», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s96.390», "a/2", some 2⟩], quote := "no vessel shall enter any port or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.390», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter US port without safety management certificate", cond := ["foreign voyage", "12+ passengers or 500+ GT"], exc := ["foreign vessel under force majeure"], quote := "no vessel shall enter any port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.390», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter US port without safety management certificate", cond := ["foreign voyage", "12+ passengers or 500+ GT"], exc := ["foreign vessel under force majeure"], quote := "carrying more than 12 passengers, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.390», "b", some 3⟩, rules := [{ kind := .duty, who := "COTP", what := "deny entry into port or terminal under 46 U.S.C. 3204(c)", cond := ["vessel does not meet paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T33.«s96.390», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3204», "c", some 2⟩], quote := "cognizant COTP will deny entry of a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s96_400 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish criteria and procedures to authorize recognized organizations", quote := "establishes criteria and procedures for organizations recognized" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.400», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "send stamped envelope and written request to Commandant for authorized list", quote := "send a self-addressed, stamped envelope and written" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_410 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.410», "", none⟩, rules := [{ kind := .purpose, who := "recognized organization", what := "seek authorization for audits and international safety certificates", quote := "applies to all organizations recognized by" }] }],
    worded := [none] }

noncomputable def c_s96_420 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.420», "a", some 0⟩, rules := [{ kind := .permission, who := "organization", what := "request authorization to conduct audits and issue certificates", refs := [⟨UsLaw.Cfr.T33.«s96.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s96.420», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s96.420», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s96.420», "a/4", some 4⟩], quote := "request authorization to conduct safety management audits" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.420», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.420», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.420», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.420», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.420», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s96_430 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.430», "a", some 0⟩, rules := [{ kind := .duty, who := "recognized organization", what := "send written request for authorization to Commandant", refs := [⟨UsLaw.Cfr.T33.«s96.430», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s96.430», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s96.430», "a/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s96.430», "a/4", some 7⟩], quote := "must send a written request for authorization" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.430», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recognized organization", what := "include statement describing sought authorization", quote := "statement describing what type of authorization" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.430», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.430», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "recognized organization", what := "provide documents showing internal quality system meeting requirements", refs := [⟨UsLaw.Cfr.T33.«s96.440», "", none⟩], quote := "meet the requirements in § 96.440" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.430», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "recognized organization", what := "provide documents showing quality system based on ANSI/ASQC C9001", quote := "quality system based on ANSI/ASQC C9001" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.430», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "recognized organization", what := "provide documents showing equivalent recognized internal quality system", quote := "equivalent internal quality standard system recognized" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.430», "a/3", some 6⟩, rules := [{ kind := .duty, who := "recognized organization", what := "include list of exclusive qualified auditors and operational area", quote := "list of the organization's exclusive auditors" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.430», "a/4", some 7⟩, rules := [{ kind := .duty, who := "recognized organization", what := "include written statement that procedures and records are available", quote := "procedures and records of the recognized organization" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.430», "b", some 8⟩, rules := [{ kind := .duty, who := "foreign classification society", what := "demonstrate reciprocity required by 46 U.S.C. 3316", refs := [⟨UsLaw.Usc.T46.«s3316», "", none⟩], quote := "must demonstrate the reciprocity required by" },
        { kind := .duty, who := "foreign classification society", what := "provide affidavit from government of headquarters country with request", quote := "provide, with its request for authorization" },
        { kind := .effect, who := "Coast Guard", what := "disapprove and return request lacking required affidavit", exc := ["foreign classification society provides required affidavit"], quote := "request for authorization will be disapproved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.430», "c", some 9⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "visit organization for evaluation upon satisfactory request evaluation", refs := [⟨UsLaw.Cfr.T33.«s96.440», "b", some 13⟩], quote := "organization will be visited for an evaluation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s96_440 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.440», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "evaluate request and supporting materials for specified evidence", refs := [⟨UsLaw.Cfr.T33.«s96.440», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s96.440», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s96.440», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s96.440», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s96.440», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s96.440», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s96.440», "a/7", some 7⟩, ⟨UsLaw.Cfr.T33.«s96.440», "a/8", some 8⟩, ⟨UsLaw.Cfr.T33.«s96.440», "a/9", some 9⟩, ⟨UsLaw.Cfr.T33.«s96.440», "a/10", some 10⟩, ⟨UsLaw.Cfr.T33.«s96.440», "a/11", some 11⟩, ⟨UsLaw.Cfr.T33.«s96.440», "a/12", some 12⟩], quote := "Coast Guard will evaluate the organization's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.440», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.440», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.440», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.440», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.440», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.440», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.440», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.440», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.440», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.440», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.440», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.440», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.440», "b", some 13⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "arrange on-site visit of offices after favorable evaluation", when := "after favorable evaluation of written request", quote := "arrange to visit the organization's corporate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.440», "c", some 14⟩, rules := [{ kind := .procedure, who := "recognized organization", what := "enter into written agreement with Coast Guard defining authorization", when := "request is approved", refs := [⟨UsLaw.Cfr.T33.«s96.460», "", none⟩], quote := "enter into a written agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s96_450 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.450», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "write to organization explaining failure to meet criteria", quote := "write to the organization explaining why" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.450», "b", some 1⟩, rules := [{ kind := .permission, who := "organization", what := "correct deficiencies and reapply", quote := "may then correct the deficiencies and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_460 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.460», "a", some 0⟩, rules := [{ kind := .duty, who := "recognized organization", what := "enter into written agreement specifying authorization details", refs := [⟨UsLaw.Cfr.T33.«s96.460», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s96.460», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s96.460», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s96.460», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s96.460», "a/5", some 5⟩], quote := "enter into a written agreement with the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.460», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.460», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.460», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.460», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.460», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.460», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s96_470 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.470», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "evaluate authorized organizations at least every 12 months", quote := "evaluates organizations authorized under this subpart" },
        { kind := .power, who := "Coast Guard", what := "terminate authorization, remove from list, and evaluate recognition", cond := ["organization fails to maintain acceptable standards"], quote := "may terminate that organization's authorization, remove" }] }],
    worded := [none] }

noncomputable def c_s96_480 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.480», "", none⟩, rules := [{ kind := .effect, who := "issued certificate", what := "remains valid until earlier of expiration or next periodic audit", refs := [⟨UsLaw.Cfr.T33.«s96.480», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s96.480», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s96.480», "c", some 2⟩], quote := "Any certificate issued by an organization authorized" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.480», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.480», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.480», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s96_490 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.490», "", none⟩, rules := [{ kind := .duty, who := "organization", what := "send written termination notice to responsible persons, companies, vessels", when := "Coast Guard revokes authorization", refs := [⟨UsLaw.Cfr.T33.«s96.490», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s96.490», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s96.490», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s96.490», "d", some 3⟩], quote := "agrees to send written notice of its" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.490», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.490», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.490», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.490», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s96_495 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.495», "a", some 0⟩, rules := [{ kind := .permission, who := "responsible person", what := "appeal decision by mailing or delivering written reconsideration request", quote := "may appeal a decision made by an" },
        { kind := .duty, who := "authorized organization", what := "rule on request and send written response within 30 days", when := "within 30 days of receiving request", quote := "must rule on it and send you" },
        { kind := .duty, who := "authorized organization", what := "send copy of response to Commandant (CG-CVC)", quote := "send a copy of their response to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.495», "b", some 1⟩, rules := [{ kind := .permission, who := "responsible person", what := "appeal directly to Commandant (CG-CVC) in writing", cond := ["not satisfied with organization's decision"], refs := [⟨UsLaw.Cfr.T33.«s96.495», "a", some 0⟩], quote := "appeal directly to Commandant (CG-CVC)" },
        { kind := .permission, who := "responsible person", what := "ask Commandant (CG-CVC) to stay appealed decision effect", quote := "ask Commandant (CG-CVC) to stay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.495», "c", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "make decision on appeal and send written response", quote := "make a decision on your appeal and" },
        { kind := .effect, who := "Commandant", what := "decision constitutes final Coast Guard action on request", quote := "will be the final Coast Guard action" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s97.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s97.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.100», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "cargo vessel", what := "subpart applies", refs := [⟨UsLaw.Cfr.T33.«s97.100», "a", some 0⟩], quote := "This subpart applies to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.100», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "U.S.-flagged cargo vessel", what := "subpart applies", refs := [⟨UsLaw.Cfr.T33.«s97.100», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s97.200», "a/3", some 3⟩], quote := "chooses to have this subpart applied to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.100», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "foreign-flagged cargo vessel", what := "subpart applies", refs := [⟨UsLaw.Cfr.T33.«s97.100», "a", some 0⟩], quote := "foreign-flagged self-propelled cargo vessel of 500" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.100», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "organization", what := "subpart applies", refs := [⟨UsLaw.Cfr.T33.«s97.100», "a", some 0⟩], quote := "Any organization applying to be selected as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.100», "b", some 5⟩, rules := [{ kind := .exemption, who := "Ready Reserve Force or public vessel", what := "subpart does not apply", quote := "does not apply to a vessel owned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.100», "c", some 6⟩, rules := [{ kind := .permission, who := "person", what := "provide or submit required documentation in electronic or printed form", quote := "may be provided or submitted in electronic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s97_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s97.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s97.105», "", none⟩, rules := [{ kind := .definition, who := "Approval authority", what := "CSM approval authority as defined in this section", quote := "Approval authority means a CSM approval authority" },
        { kind := .definition, who := "Cargo", what := "goods or merchandise conveyed in vessel excluding certain equipment", quote := "Cargo means the goods or merchandise conveyed" },
        { kind := .definition, who := "Cargo safe access plan (CSAP)", what := "plan in CSM providing container cargo safe access details", quote := "Cargo safe access plan (CSAP) means" },
        { kind := .definition, who := "Cargo securing manual (CSM)", what := "manual developed to meet SOLAS and this subpart", quote := "Cargo securing manual (CSM) means an" },
        { kind := .definition, who := "Cargo securing manual approval authority", what := "organization authorized to conduct actions and issue approval letters", quote := "Cargo securing manual approval authority or CSM" },
        { kind := .definition, who := "Captain of the Port (COTP)", what := "U.S. Coast Guard officer described in 33 CFR 6.01-3", refs := [⟨UsLaw.Cfr.T33.«s6.01-3», "", none⟩], quote := "Captain of the Port (COTP) means" },
        { kind := .definition, who := "Commandant", what := "Chief, Office of Operating and Environmental Standards", exc := ["otherwise specified"], quote := "Commandant, except as otherwise specified, means" },
        { kind := .definition, who := "Container", what := "article of transport equipment described in 49 CFR 450.3", refs := [⟨UsLaw.Cfr.T49.«s450.3», "", none⟩], quote := "Container means an article of transport equipment" },
        { kind := .definition, who := "Container vessel", what := "vessel specifically designed and fitted for carrying containers", quote := "Container vessel means a vessel specifically designed" },
        { kind := .definition, who := "International voyage", what := "voyage between country port and another country port", quote := "International voyage means a voyage between a" }] }],
    worded := [none] }

noncomputable def c_s97_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s97.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s97.110», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "incorporate approved material by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.110», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "incorporate MSC.1/Circ.1352 for § 97.120(b)", refs := [⟨UsLaw.Cfr.T33.«s97.120», "b", some 1⟩], quote := "IBR approved for § 97.120(b)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.110», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "incorporate MSC.1/Circ. 1353/Rev.1 for § 97.120(a)", refs := [⟨UsLaw.Cfr.T33.«s97.120», "a", some 0⟩], quote := "IBR approved for § 97.120(a)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.110», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "incorporate Resolution A.739(18) for § 97.310(a)", refs := [⟨UsLaw.Cfr.T33.«s97.310», "a", some 0⟩], quote := "IBR approved for § 97.310(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_115 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s97.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s97.115», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide immediate notification under 33 CFR 160.216", when := "loses or jettisons at sea covered cargo", refs := [⟨UsLaw.Cfr.T33.«s160.216», "", none⟩, ⟨UsLaw.Cfr.T33.«s97.115», "b", some 1⟩], quote := "must comply with the immediate notification" },
        { kind := .duty, who := "vessel", what := "report as soon as possible under 49 CFR 176.48", cond := ["cargo contains hazardous material"], when := "loses or jettisons at sea covered cargo", refs := [⟨UsLaw.Cfr.T49.«s176.48», "", none⟩, ⟨UsLaw.Cfr.T33.«s97.115», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s97.115», "c", some 2⟩], quote := "must also report it as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.115», "b", some 1⟩, rules := [{ kind := .effect, who := "cargo", what := "encompasses containers and cargo affecting safety or environment", quote := "cargo to which this section applies includes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.115», "c", some 2⟩, rules := [{ kind := .definition, who := "hazardous material", what := "substance designated by Secretary capable of unreasonable risk", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "hazardous material” means a substance or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s97.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s97.120», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry flag-state approved cargo securing manual on board", refs := [⟨UsLaw.Cfr.T33.«s97.110», "", none⟩], quote := "must have a cargo securing manual (CSM)" },
        { kind := .duty, who := "vessel", what := "meet guidelines in MSC.1/Circ. 1353/Rev.1 for post-June 30, 2010 CSMs", cond := ["CSM approved after June 30, 2010"], refs := [⟨UsLaw.Cfr.T33.«s97.110», "", none⟩], quote := "must, at a minimum, meet the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.120», "b", some 1⟩, rules := [{ kind := .duty, who := "container vessel", what := "include cargo safe access plan meeting MSC.1/Circ.1352 guidelines", cond := ["keel laid on or after January 1, 2015"], refs := [⟨UsLaw.Cfr.T33.«s97.110», "", none⟩], quote := "must include a cargo safe access plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.120», "c", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "board vessel to verify required CSM documents on board", scope := "waters under jurisdiction of United States", refs := [⟨UsLaw.Cfr.T33.«s97.120», "a", some 0⟩], quote := "may board any vessel to which this" },
        { kind := .power, who := "Captain of the Port", what := "detain noncompliant foreign-flagged vessel until safe", cond := ["foreign-flagged vessel lacks required documents"], refs := [⟨UsLaw.Cfr.T33.«s97.120», "a", some 0⟩], quote := "may be detained by order of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_200 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s97.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s97.200», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "have cargo securing manuals approved in accordance with this part", quote := "must have Cargo Securing Manuals (CSMs)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.200», "a/1", some 1⟩, rules := [{ kind := .permission, who := "owner, operator, or representative", what := "apply for CSM approval", quote := "applicant for CSM approval may be the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "oversee approval authority applications and provide authorized organization list", quote := "responsible for overseeing and managing the review" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.200», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit two dated copies of CSM to approval authority", refs := [⟨UsLaw.Cfr.T33.«s97.200», "a/3", some 3⟩], quote := "must submit two dated copies of a" },
        { kind := .duty, who := "applicant", what := "date submitted amendments and include change page document", cond := ["amendments are submitted"], quote := "amendments are submitted, they must be dated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.200», "a/4", some 4⟩, rules := [{ kind := .duty, who := "approval authority", what := "retain one copy of CSM for records", quote := "will retain one copy of the CSM" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.200», "b", some 5⟩, rules := [{ kind := .duty, who := "approval authority", what := "provide letterhead CSM approval letter with specified contents", cond := ["approval authority approves CSM"], refs := [⟨UsLaw.Cfr.T33.«s97.200», "b/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s97.200», "b/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s97.200», "b/3", some 8⟩, ⟨UsLaw.Cfr.T33.«s97.200», "b/4", some 9⟩, ⟨UsLaw.Cfr.T33.«s97.200», "b/5", some 10⟩], quote := "will provide a CSM approval letter on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.200», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.200», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.200», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.200», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.200», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.200», "c", some 11⟩, rules := [{ kind := .duty, who := "approval authority", what := "provide letterhead CSM disapproval letter with specified contents", cond := ["approval authority disapproves CSM"], refs := [⟨UsLaw.Cfr.T33.«s97.200», "c/1", some 12⟩, ⟨UsLaw.Cfr.T33.«s97.200», "c/2", some 13⟩], quote := "will provide a letter on its letterhead" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.200», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.200», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.200», "d", some 14⟩, rules := [{ kind := .permission, who := "submitter", what := "resubmit amended CSM for further review", cond := ["CSM was disapproved"], quote := "submitter of a disapproved CSM may resubmit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.200», "e", some 15⟩, rules := [{ kind := .duty, who := "vessel master", what := "keep original CSM approval letter with approved CSM on board", quote := "original copy of the CSM approval letter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s97_205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s97.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s97.205», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "resubmit and obtain re-approval of CSM", when := "specified reconfiguration or replacement event occurs", refs := [⟨UsLaw.Cfr.T33.«s97.205», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s97.205», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s97.205», "c", some 2⟩], quote := "Resubmission and re-approval by a CSM" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.205», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s97_210 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s97.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s97.210», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel owner, operator, or representative", what := "submit written reconsideration appeal to approval authority", quote := "may submit a written appeal to the" },
        { kind := .duty, who := "CSM approval authority", what := "provide final written ruling with copy to Commandant", when := "within 30 days of receiving appeal", quote := "must provide the submitter with a final" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.210», "b", some 1⟩, rules := [{ kind := .permission, who := "submitter", what := "appeal directly to Commandant in writing", cond := ["dissatisfied with approval authority final ruling"], refs := [⟨UsLaw.Cfr.T33.«s97.210», "a", some 0⟩], quote := "may appeal directly to the Commandant" },
        { kind := .permission, who := "submitter", what := "ask Commandant to stay effect of appealed decision", quote := "may ask the Commandant to stay the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.210», "c", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "decide appeal and send formal response with copy to authority", quote := "make a decision on the appeal and" },
        { kind := .effect, who := "Commandant", what := "decision constitutes final agency action on appeal request", quote := "will constitute final agency action on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_300 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s97.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s97.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.300», "a", some 0⟩, rules := [{ kind := .effect, who := "recognized classification society", what := "authorized to review and approve CSMs on behalf of U.S.", cond := ["delegated issuance of Cargo Ship Safety Equipment Certificate"], refs := [⟨UsLaw.Cfr.T46.«s8.320», "b/4", some 7⟩], quote := "Any recognized classification society to which the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.300», "b", some 1⟩, rules := [{ kind := .effect, who := "National Cargo Bureau, Inc.", what := "authorized to review and approve CSMs on behalf of U.S.", quote := "National Cargo Bureau, Inc., 17 Battery" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s97_305 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s97.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s97.305», "", none⟩, rules := [{ kind := .duty, who := "organization seeking authorization", what := "request authorization from Commandant in writing", quote := "must make a request to the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.305», "a", some 0⟩, rules := [{ kind := .duty, who := "organization seeking authorization", what := "include certified incorporation or partnership certificate", quote := "certified copy of the organization's certificate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "organization seeking authorization", what := "show freedom from influence by commercial interests", refs := [⟨UsLaw.Cfr.T33.«s97.305», "a", some 0⟩], quote := "free from influence or control" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "organization seeking authorization", what := "show capability to evaluate CSMs competently", refs := [⟨UsLaw.Cfr.T33.«s97.305», "a", some 0⟩], quote := "demonstrated, through other related work" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.305», "a/3", some 3⟩, rules := [{ kind := .duty, who := "organization seeking authorization", what := "show acceptable financial security via audits", refs := [⟨UsLaw.Cfr.T33.«s97.305», "a", some 0⟩], quote := "acceptable degree of financial security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.305», "a/4", some 4⟩, rules := [{ kind := .duty, who := "organization seeking authorization", what := "show US office with adequate resources", refs := [⟨UsLaw.Cfr.T33.«s97.305», "a", some 0⟩], quote := "corporate office in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.305», "b", some 5⟩, rules := [{ kind := .duty, who := "organization seeking authorization", what := "list principal executives with contact info", quote := "listing of the names of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.305», "c", some 6⟩, rules := [{ kind := .duty, who := "organization seeking authorization", what := "provide written general description of organization", quote := "written general description of the organization" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.305», "d", some 7⟩, rules := [{ kind := .duty, who := "organization seeking authorization", what := "provide written list of technical services", quote := "written list of technical services" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.305», "e", some 8⟩, rules := [{ kind := .duty, who := "organization seeking authorization", what := "describe geographical area served", quote := "general description of the geographical area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.305», "f", some 9⟩, rules := [{ kind := .duty, who := "organization seeking authorization", what := "describe clients served or intended to serve", quote := "general description of the clients" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.305», "g", some 10⟩, rules := [{ kind := .duty, who := "organization seeking authorization", what := "describe similar work performed past 3 years", quote := "description of similar work performed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.305», "h", some 11⟩, rules := [{ kind := .duty, who := "organization seeking authorization", what := "list full-time professional CSM review staff", quote := "listing of the names of full-time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.305», "h/1", some 12⟩, rules := [{ kind := .duty, who := "organization seeking authorization", what := "include naval architects, engineers and credentials", refs := [⟨UsLaw.Cfr.T33.«s97.305», "h", some 11⟩], quote := "Naval architects and naval engineers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.305», "h/2", some 13⟩, rules := [{ kind := .duty, who := "organization seeking authorization", what := "include credentialed merchant mariners and summaries", refs := [⟨UsLaw.Cfr.T33.«s97.305», "h", some 11⟩], quote := "Merchant mariners with Coast Guard-issued" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.305», "h/3", some 14⟩, rules := [{ kind := .duty, who := "organization seeking authorization", what := "include proof of staff competence", refs := [⟨UsLaw.Cfr.T33.«s97.305», "h", some 11⟩], quote := "Written proof of staff competence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.305», "j", some 15⟩, rules := [{ kind := .duty, who := "organization seeking authorization", what := "describe internal quality control processes", quote := "complete description of the organization's internal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.305», "k", some 16⟩, rules := [{ kind := .duty, who := "organization seeking authorization", what := "describe employee training program", quote := "description of the organization's training program" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.305», "l", some 17⟩, rules := [{ kind := .duty, who := "organization seeking authorization", what := "provide evidence of 5-year financial stability", quote := "Evidence of financial stability over the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.305», "m", some 18⟩, rules := [{ kind := .duty, who := "organization seeking authorization", what := "list five or more business references", quote := "list of five or more business" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.305», "n", some 19⟩, rules := [{ kind := .duty, who := "organization seeking authorization", what := "grant inspection permission to Coast Guard officials", quote := "statement to the Coast Guard that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.305», "o", some 20⟩, rules := [{ kind := .permission, who := "organization seeking authorization", what := "submit additional pertinent information", quote := "Any additional information the organization deems" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s97_310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s97.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s97.310», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "evaluate authorization request and supporting materials", quote := "Commandant will evaluate the organization's request" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.310», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.310», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.310», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.310», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.310», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.310», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.310», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.310», "b", some 10⟩, rules := [{ kind := .power, who := "Commandant", what := "visit corporate and port offices for evaluation", quote := "arrange to visit the organization's corporate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.310», "c", some 11⟩, rules := [{ kind := .duty, who := "organization and Coast Guard", what := "enter into written agreement", cond := ["request is approved"], refs := [⟨UsLaw.Cfr.T33.«s97.315», "", none⟩], quote := "organization and the Coast Guard will" },
        { kind := .duty, who := "Commandant", what := "give organization written explanation", exc := ["request is approved"], quote := "Commandant will give the organization a" },
        { kind := .permission, who := "organization", what := "resubmit request after correcting noted deficiencies", exc := ["request is approved"], quote := "organization may resubmit its request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s97_315 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s97.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s97.315», "", none⟩, rules := [{ kind := .duty, who := "approved organizations", what := "enter into written agreement with Coast Guard", refs := [⟨UsLaw.Cfr.T33.«s97.315», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s97.315», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s97.315», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s97.315», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s97.315», "e", some 4⟩], quote := "Approved organizations will enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.315», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.315», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.315», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_320 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s97.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s97.320», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "revoke CSM approval authority's authorization", quote := "Commandant may revoke a cargo securing" },
        { kind := .effect, who := "revocation", what := "treated as involving classification society recognition", refs := [⟨UsLaw.Cfr.T46.«s1.03-15», "h/4", some 13⟩], quote := "treated as involving the recognition of" },
        { kind := .duty, who := "former approval authority", what := "send written notice to affected vessel owners", when := "upon revocation", refs := [⟨UsLaw.Cfr.T33.«s97.320», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s97.320», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s97.320», "c", some 2⟩], quote := "former approval authority must send written" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s97.320», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_162T : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.162T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.162T», "", none⟩, rules := [{ kind := .exemption, who := "San Joaquin County (Eightmile Road) bridge", what := "need not open for passage of vessels", quote := "need not open for the passage" }] }],
    worded := [none] }

noncomputable def c_s117_163 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.163», "a", some 0⟩, rules := [{ kind := .duty, who := "Illinois Street drawbridge", what := "open on signal", cond := ["72 hours advance notice given"], quote := "shall open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.163», "b", some 1⟩, rules := [{ kind := .duty, who := "Third Street drawbridge", what := "open on signal", cond := ["72 hours advance notice given"], quote := "shall open on signal if at least" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_165 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.165», "", none⟩, rules := [{ kind := .duty, who := "Hastings Farms Highway Bridge", what := "remove center drawspan for passage of vessels", cond := ["at least 72 hours notice given"], quote := "must be removed for the passage" }] }],
    worded := [none] }

noncomputable def c_s117_167 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.167», "", none⟩, rules := [{ kind := .duty, who := "California Department of Transportation highway bridge", what := "open on signal", cond := ["at least 4 hours notice given"], quote := "shall open on signal if at least" }] }],
    worded := [none] }

noncomputable def c_s117_169 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.169», "a", some 0⟩, rules := [{ kind := .duty, who := "Mare Island Drawbridge", what := "open on signal", when := "9 a.m. to 7 p.m. daily", quote := "shall open on signal between the hours" },
        { kind := .duty, who := "Mare Island Drawbridge", what := "open upon two hours advance notice", when := "all other times", quote := "upon two hours advance notice all" },
        { kind := .permission, who := "mariners", what := "contact drawbridge via marine radio or telephone", cond := ["drawbridge operator is present"], quote := "mariners may contact the drawbridge via" },
        { kind := .permission, who := "mariners", what := "contact City of Vallejo via telephone", cond := ["drawbridge operator is not present"], quote := "mariners may contact the City of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.169», "b", some 1⟩, rules := [{ kind := .duty, who := "Northwestern Pacific railroad bridge", what := "maintain draw in fully open position", exc := ["crossing of trains", "maintenance"], quote := "shall be maintained in the fully" },
        { kind := .duty, who := "drawtender", what := "sound two prolonged blasts every minute", cond := ["draw closed", "visibility less than one mile"], quote := "drawtender shall sound two prolonged blasts" },
        { kind := .duty, who := "drawtender", what := "sound three short blasts", when := "draw is opened", quote := "drawtender shall sound three short blasts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_17 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.17», "", none⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "signal contiguous bridges sequentially upon acknowledgment of prompt opening", quote := "opening signal is given for the first" }] }],
    worded := [none] }

noncomputable def c_s117_171 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.171», "a", some 0⟩, rules := [{ kind := .duty, who := "San Joaquin County (Bacon Island Road) highway bridge", what := "open on signal", when := "May 15-Sept 15 9am-5pm", quote := "shall open on signal from May" },
        { kind := .duty, who := "San Joaquin County (Bacon Island Road) highway bridge", what := "open on signal", when := "Sept 16-May 14 Thu-Mon 9am-5pm", quote := "shall open on signal from 9" },
        { kind := .duty, who := "San Joaquin County (Bacon Island Road) highway bridge", what := "open on signal", cond := ["at least 12 hours notice given"], when := "all other times", quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.171», "b", some 1⟩, rules := [{ kind := .duty, who := "Burlington Northern Santa Fe railroad bridge", what := "open on signal", cond := ["at least 12 hours notice given"], quote := "shall open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.171», "c", some 2⟩, rules := [{ kind := .duty, who := "Woodward Island Bridge", what := "remove span as soon as possible", cond := ["notified by District Commander of emergency"], quote := "shall be removed as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.171», "d", some 3⟩, rules := [{ kind := .exemption, who := "California Route 4 Bridge", what := "need not open for passage of vessels", quote := "need not open for the passage" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_173 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.173», "", none⟩, rules := [{ kind := .duty, who := "California Department of Transportation highway bridge", what := "open on signal", cond := ["at least 12 hours notice given"], quote := "shall open on signal if at least" }] }],
    worded := [none] }

noncomputable def c_s117_175 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.175», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.175», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Mokelumne River Bridge", what := "open upon signal", when := "Nov 1-Apr 30 9am-5pm", refs := [⟨UsLaw.Cfr.T33.«s117.175», "a", some 0⟩], quote := "From November 1 through April 30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.175», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Mokelumne River Bridge", what := "open upon signal", exc := ["recreational vessels during specified weekend/holiday periods"], when := "May 1-Oct 31 6am-10pm", refs := [⟨UsLaw.Cfr.T33.«s117.175», "a", some 0⟩], quote := "From May 1 through October 31" },
        { kind := .duty, who := "Mokelumne River Bridge", what := "open for recreational vessels at 20-minute intervals", when := "specified Saturdays, Sundays, and holidays", refs := [⟨UsLaw.Cfr.T33.«s117.175», "a", some 0⟩], quote := "need only open for recreational vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.175», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Mokelumne River Bridge", what := "open on signal", cond := ["at least 4 hours notice given"], when := "all other times", refs := [⟨UsLaw.Cfr.T33.«s117.175», "a", some 0⟩], quote := "At all other times the draw" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.175», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Mokelumne River Bridge", what := "pass emergency and distressed vessels", when := "within one hour after notice", refs := [⟨UsLaw.Cfr.T33.«s117.175», "a", some 0⟩], quote := "vessels in distress shall be passed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.175», "b", some 5⟩, rules := [{ kind := .duty, who := "Sacramento and San Joaquin counties (Millers Ferry) bridge", what := "open on signal", when := "May 1-Oct 31 9am-5pm", quote := "shall open on signal from May" },
        { kind := .duty, who := "Sacramento and San Joaquin counties (Millers Ferry) bridge", what := "open on signal", cond := ["at least 12 hours notice given"], when := "all other times", quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.175», "c", some 6⟩, rules := [{ kind := .duty, who := "San Joaquin County highway bridge", what := "remove span as soon as possible", cond := ["notified by District Commander of emergency"], quote := "shall be removed as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.175», "d", some 7⟩, rules := [{ kind := .exemption, who := "bridges above New Hope Landing", what := "need not open for passage of vessels", quote := "need not be opened for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s117_177 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.177», "", none⟩, rules := [{ kind := .duty, who := "Union Pacific railroad bridge", what := "open on signal", cond := ["at least 24 hours notice given"], quote := "shall open on signal if at least" }] }],
    worded := [none] }

noncomputable def c_s117_179 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.179», "", none⟩, rules := [{ kind := .duty, who := "San Mateo County Transportation Department railroad bridge", what := "open on signal", cond := ["at least 24 hours notice given"], quote := "shall open on signal if at least" }] }],
    worded := [none] }

noncomputable def c_s117_181 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.181», "", none⟩, rules := [{ kind := .duty, who := "specified bridges", what := "open on signal", exc := ["Mon-Fri 8am-9am or 4:30pm-6:30pm non-holiday"], quote := "shall open on signal; except that" },
        { kind := .duty, who := "specified bridges", what := "open during closed periods for tide/slack-water vessels", cond := ["at least two hours notice given"], quote := "shall open during the above closed" }] }],
    worded := [none] }

noncomputable def c_s117_183 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.183», "", none⟩, rules := [{ kind := .duty, who := "California Department of Transportation (Route 4) highway bridge", what := "open on signal", cond := ["at least four hours notice given"], quote := "shall open on signal if at least" }] }],
    worded := [none] }

noncomputable def c_s117_185 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.185», "", none⟩, rules := [{ kind := .duty, who := "Contra Costa County bridge and UP bridge", what := "open on signal", cond := ["at least 24 hours notice given"], quote := "shall open on signal if at least" }] }],
    worded := [none] }

noncomputable def c_s117_187 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.187», "a", some 0⟩, rules := [{ kind := .duty, who := "SMART Blackpoint railroad bridge", what := "maintain in fully open position", exc := ["train crossing", "maintenance"], quote := "shall be maintained in the fully" },
        { kind := .duty, who := "drawtender", what := "sound two long blasts every minute", cond := ["draw closed", "visibility under one mile"], quote := "drawtender shall sound two long blasts" },
        { kind := .duty, who := "drawtender", what := "sound three short blasts", when := "draw reopened", quote := "drawtender shall sound three short blasts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.187», "b", some 1⟩, rules := [{ kind := .duty, who := "SMART Haystack Landing railroad bridge", what := "open on signal", cond := ["at least 30 minutes notice given"], when := "3 a.m. to 11 p.m.", quote := "shall open on signal from 3" },
        { kind := .duty, who := "SMART Haystack Landing railroad bridge", what := "maintain in fully open position", exc := ["train crossing", "maintenance"], when := "all other times", quote := "shall be maintained in the fully" },
        { kind := .duty, who := "drawtender", what := "sound two long blasts every minute", cond := ["draw closed", "visibility under one mile"], quote := "drawtender shall sound two long blasts" },
        { kind := .duty, who := "drawtender", what := "sound three short blasts", when := "draw reopened", quote := "drawtender shall sound three short blasts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.187», "c", some 2⟩, rules := [{ kind := .duty, who := "Petaluma highway bridge at \"D\" Street", what := "open on signal", cond := ["at least four hours notice given"], when := "6 a.m. to 6 p.m.", quote := "shall open on signal if at" },
        { kind := .duty, who := "Petaluma highway bridge at \"D\" Street", what := "open on signal", cond := ["at least 24 hours notice given"], when := "6 p.m. to 6 a.m.", quote := "if at least 24 hours notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s117_189 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.189», "a", some 0⟩, rules := [{ kind := .duty, who := "draws of bridges from Isleton to American River", what := "open on signal", exc := ["Sacramento County highway bridge, mile 46.0"], when := "May 1-Oct 31 6am-10pm; Nov 1-Apr 30 9am-5pm", quote := "shall open on signal from May" },
        { kind := .duty, who := "draws of bridges from Isleton to American River", what := "open on signal", cond := ["at least four hours notice given"], exc := ["Sacramento County highway bridge, mile 46.0"], when := "all other times", quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.189», "b", some 1⟩, rules := [{ kind := .duty, who := "Sacramento County highway bridge", what := "open on signal", when := "May 1-Sept 30 9am-5pm", quote := "shall open on signal from May" },
        { kind := .duty, who := "Sacramento County highway bridge", what := "open on signal", cond := ["at least four hours notice given"], when := "all other times", quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.189», "c", some 2⟩, rules := [{ kind := .duty, who := "California Department of Transportation bridges", what := "open on signal", cond := ["at least 12 hours notice given"], quote := "shall open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.189», "d", some 3⟩, rules := [{ kind := .exemption, who := "bridges above Meridian", what := "need not open for passage of vessels", quote := "need not be opened for the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_19 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.19», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "signal independently when multiple vessels approach drawbridge", quote := "each vessel shall signal independently for the" },
        { kind := .duty, who := "drawtender", what := "reply in turn to opening signal of each approaching vessel", exc := ["vessels accumulated at bridge for passage during scheduled opening"], quote := "drawtender shall reply in turn to the" }] }],
    worded := [none] }

noncomputable def c_s117_191 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.191», "a", some 0⟩, rules := [{ kind := .duty, who := "Port of Stockton railroad bridge", what := "open on signal", cond := ["at least 12 hours notice given"], quote := "shall open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.191», "b", some 1⟩, rules := [{ kind := .exemption, who := "U.S. Navy, BNSF, and Garwood bridges", what := "need not open for passage of vessels", quote := "need not be opened for the" },
        { kind := .duty, who := "owners or controlling agencies of specified bridges", what := "restore draws to full operation", when := "within six months of notification", quote := "shall restore the draws to full" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.191», "c", some 2⟩, rules := [{ kind := .exemption, who := "drawbridges above Old River junction", what := "need not open for passage of vessels", quote := "need not open for the passage" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s117_193 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.193», "", none⟩, rules := [{ kind := .duty, who := "California Department of Transportation drawbridges", what := "open on signal", exc := ["5am-8am", "5pm-9pm", "9pm-5am"], quote := "must open on signal; except that" },
        { kind := .duty, who := "California Department of Transportation drawbridges", what := "open on signal", cond := ["at least 12 hours notice given"], when := "5am-8am and 5pm-9pm", quote := "must open on signal if at" },
        { kind := .procedure, who := "person requesting opening", what := "give notice to specified drawtender depending on time", quote := "Notice must be given to the" },
        { kind := .exemption, who := "California Department of Transportation drawbridges", what := "need not open for passage of vessels", when := "9 p.m. to 5 a.m.", quote := "need not be opened for the" }] }],
    worded := [none] }

noncomputable def c_s117_195 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.195», "", none⟩, rules := [{ kind := .duty, who := "Sacramento County bridge", what := "open on signal", cond := ["at least 72 hours notice given"], quote := "shall open on signal if at least" }] }],
    worded := [none] }

noncomputable def c_s117_197 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.197», "", none⟩, rules := [{ kind := .duty, who := "Northwestern Pacific railroad bridge", what := "open on signal", cond := ["at least 24 hours notice given"], quote := "shall open on signal if at least" }] }],
    worded := [none] }

noncomputable def c_s117_199 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.199», "", none⟩, rules := [{ kind := .duty, who := "California Department of Transportation highway bridge", what := "open on signal", when := "May 1-Oct 31 6am-10pm", quote := "shall open on signal from May" },
        { kind := .duty, who := "California Department of Transportation highway bridge", what := "open on signal", cond := ["at least four hours notice given"], when := "all other times", quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_201 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.201», "", none⟩, rules := [{ kind := .exemption, who := "Sacramento County highway bridge", what := "need not open for passage of vessels", quote := "need not be opened for the" },
        { kind := .duty, who := "Sacramento County highway bridge owner", what := "return draw to operable condition", when := "within six months after notification", quote := "shall be returned to operable condition" }] }],
    worded := [none] }

noncomputable def c_s117_202 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.202», "", none⟩, rules := [{ kind := .duty, who := "footbridge", what := "open within 15 minutes of mariner request", quote := "shall open within 15 minutes of" },
        { kind := .duty, who := "owner of footbridge", what := "maintain and monitor telephone at bridge", quote := "owner shall maintain and monitor a" },
        { kind := .duty, who := "owner of footbridge", what := "provide means for mariners to secure boats", quote := "provide a means for mariners to" }] }],
    worded := [none] }

noncomputable def c_s117_205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.205», "a", some 0⟩, rules := [{ kind := .duty, who := "owners of specified bridges", what := "provide and maintain clearance gauges", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "shall provide, and keep in good" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.205», "b", some 1⟩, rules := [{ kind := .duty, who := "specified bridges", what := "open draw for non-commercial vessels", when := "delay max 20 minutes", quote := "shall be opened as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Route 82 Bridge", what := "open on signal for commercial vessels", when := "May 1 through October 31", refs := [⟨UsLaw.Cfr.T33.«s117.205», "c", some 2⟩], quote := "open on signal for commercial vessels" },
        { kind := .duty, who := "Route 82 Bridge", what := "open on signal for recreational vessels", when := "May 1-Oct 31 except 6am-8pm", refs := [⟨UsLaw.Cfr.T33.«s117.205», "c", some 2⟩], quote := "recreational vessels, the draw shall open" },
        { kind := .duty, who := "Route 82 Bridge", what := "open on the hour only for recreational vessels", when := "May 1-Oct 31 6am-8pm", refs := [⟨UsLaw.Cfr.T33.«s117.205», "c", some 2⟩], quote := "need open for recreational vessels on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Route 82 Bridge", what := "open on signal for all vessels", when := "Nov 1-Apr 30 except 8pm-4am", refs := [⟨UsLaw.Cfr.T33.«s117.205», "c", some 2⟩], quote := "From November 1 through April 30" },
        { kind := .duty, who := "Route 82 Bridge", what := "open on signal", cond := ["at least six-hours notice given"], when := "Nov 1-Apr 30 8pm-4am", refs := [⟨UsLaw.Cfr.T33.«s117.205», "c", some 2⟩], quote := "open on signal if at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s117_207 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.207», "a", some 0⟩, rules := [{ kind := .duty, who := "US 1 Bridge", what := "open on signal", exc := ["Mon-Fri 7am-9am", "daily 4pm-5:45pm", "Dec 1-Mar 31 8pm-4am"], quote := "shall open on signal; except that" },
        { kind := .duty, who := "US 1 Bridge", what := "open on signal", cond := ["at least six-hours notice given"], when := "Dec 1-Mar 31 8pm-4am", quote := "draw shall open on signal if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.207», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Metro-North (Devon) bridge", what := "open on signal", cond := ["at least two-hour advance notice given"], exc := ["Mon-Fri non-holiday 5:45am-9:45am, 4pm-8pm", "emergency"], when := "4:30 a.m. to 9 p.m.", refs := [⟨UsLaw.Cfr.T33.«s117.207», "b", some 1⟩], quote := "shall open on signal between 4:30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.207», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Metro-North (Devon) bridge", what := "open on signal", cond := ["at least four-hour advance notice given"], when := "9 p.m. through 4:30 a.m.", refs := [⟨UsLaw.Cfr.T33.«s117.207», "b", some 1⟩], quote := "shall open on signal after at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.207», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Metro-North (Devon) bridge", what := "delay opening up to 10 minutes", cond := ["nonstop scheduled train entered lock"], refs := [⟨UsLaw.Cfr.T33.«s117.207», "b", some 1⟩], quote := "delay in opening the draw not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.207», "b/4", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "make opening requests via radio or phone", refs := [⟨UsLaw.Cfr.T33.«s117.207», "b", some 1⟩], quote := "Requests for bridge openings may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s117_209 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.209», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.209», "a", some 0⟩, rules := [{ kind := .duty, who := "Metro-North (Cos Cob) bridge", what := "open on signal", cond := ["at least two-hour advance notice given"], exc := ["Mon-Fri non-holiday 5:45am-9:45am, 4pm-8pm", "emergency"], when := "4:30 a.m. to 9 p.m.", refs := [⟨UsLaw.Cfr.T33.«s117.209», "", none⟩], quote := "will open on signal between 4:30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.209», "b", some 1⟩, rules := [{ kind := .duty, who := "Metro-North (Cos Cob) bridge", what := "open on signal", cond := ["at least four-hour advance notice given"], when := "9 p.m. through 4:30 a.m.", refs := [⟨UsLaw.Cfr.T33.«s117.209», "", none⟩], quote := "will open on signal after at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.209», "c", some 2⟩, rules := [{ kind := .permission, who := "Metro-North (Cos Cob) bridge", what := "delay opening up to 10 minutes", cond := ["nonstop scheduled train entered lock"], refs := [⟨UsLaw.Cfr.T33.«s117.209», "", none⟩], quote := "delay in opening the draw not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.209», "d", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "make opening requests via radio or phone", refs := [⟨UsLaw.Cfr.T33.«s117.209», "", none⟩], quote := "Requests for bridge openings may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s117_21 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.21», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "give opening signal when approaching open drawbridge", quote := "vessel shall give the opening signal." },
        { kind := .permission, who := "vessel operator", what := "proceed with caution through open draw", cond := ["no acknowledgment received within 30 seconds"], amt := "30 seconds", quote := "vessel may proceed, with caution, through" }] }],
    worded := [none] }

noncomputable def c_s117_211 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Amtrak railroad bridge", what := "open on signal", when := "April 1 to October 31", refs := [⟨UsLaw.Cfr.T33.«s117.211», "a", some 0⟩], quote := "draw shall open on signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.211», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Amtrak railroad bridge", what := "open on signal", when := "Nov 1-Mar 31 5am-9pm", refs := [⟨UsLaw.Cfr.T33.«s117.211», "a", some 0⟩], quote := "open on signal from 5 a.m." },
        { kind := .duty, who := "Amtrak railroad bridge", what := "open on signal", cond := ["at least eight hours notice given"], when := "Nov 1-Mar 31 9pm-5am", refs := [⟨UsLaw.Cfr.T33.«s117.211», "a", some 0⟩], quote := "open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.211», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Amtrak railroad bridge", what := "pass commercial vessels immediately", refs := [⟨UsLaw.Cfr.T33.«s117.211», "a", some 0⟩], quote := "Commercial vessels shall be passed immediately" },
        { kind := .permission, who := "Amtrak railroad bridge", what := "delay opening up to eight minutes", cond := ["nonstop scheduled train entered block"], refs := [⟨UsLaw.Cfr.T33.«s117.211», "a", some 0⟩], quote := "opening may be delayed up to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.211», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Amtrak railroad bridge", what := "pass other vessels", when := "within 20 minutes after signal", refs := [⟨UsLaw.Cfr.T33.«s117.211», "a", some 0⟩], quote := "All other vessels shall be passed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.211», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.211», "b/1", some 6⟩, rules := [{ kind := .duty, who := "U.S. 1 Bridge", what := "open hourly at twenty minutes before hour", when := "May 1-Oct 31 7:40am-6:40pm", refs := [⟨UsLaw.Cfr.T33.«s117.211», "b", some 5⟩], quote := "need only open hourly at twenty" },
        { kind := .duty, who := "U.S. 1 Bridge", what := "open on signal", when := "May 1-Oct 31 except 7:40am-6:40pm", refs := [⟨UsLaw.Cfr.T33.«s117.211», "b", some 5⟩], quote := "shall open on signal except" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.211», "b/2", some 7⟩, rules := [{ kind := .duty, who := "U.S. 1 Bridge", what := "open on signal", cond := ["at least six-hours notice given"], when := "Nov 1-Apr 30 8pm-4am", refs := [⟨UsLaw.Cfr.T33.«s117.211», "b", some 5⟩], quote := "open on signal if at least" },
        { kind := .duty, who := "U.S. 1 Bridge", what := "open on signal", when := "Nov 1-Apr 30 4am-8pm", refs := [⟨UsLaw.Cfr.T33.«s117.211», "b", some 5⟩], quote := "shall open on signal except" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s117_213 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.213», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.213», "a", some 0⟩, rules := [{ kind := .duty, who := "Tomlinson Bridge", what := "open on signal", exc := ["Mon-Fri non-holiday rush periods"], refs := [⟨UsLaw.Cfr.T33.«s117.213», "", none⟩], quote := "shall open on signal; except that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.213», "b", some 1⟩, rules := [{ kind := .duty, who := "Ferry Street Bridge", what := "open on signal", exc := ["Mon-Fri non-holiday 7:30am-8:30am, 4:45pm-5:45pm", "9pm-5am"], refs := [⟨UsLaw.Cfr.T33.«s117.213», "", none⟩], quote := "shall open on signal; except that" },
        { kind := .duty, who := "Ferry Street Bridge", what := "open on signal", cond := ["at least one-hour advance notice given"], when := "9 p.m. to 5 a.m.", refs := [⟨UsLaw.Cfr.T33.«s117.213», "", none⟩], quote := "open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.213», "c", some 2⟩, rules := [{ kind := .duty, who := "Grand Avenue Bridge", what := "open on signal", exc := ["Mon-Fri non-holiday 7:30am-8:30am, 4:45pm-5:45pm", "9pm-5am"], refs := [⟨UsLaw.Cfr.T33.«s117.213», "", none⟩], quote := "shall open on signal; except that" },
        { kind := .duty, who := "Grand Avenue Bridge", what := "open on signal", cond := ["at least one-hour advance notice given"], when := "9 p.m. to 5 a.m.", refs := [⟨UsLaw.Cfr.T33.«s117.213», "", none⟩], quote := "open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.213», "d", some 3⟩, rules := [{ kind := .duty, who := "Chapel Street Bridge", what := "open on signal", exc := ["Mon-Fri non-holiday 7:30am-8:30am, 4:45pm-5:45pm", "9pm-5am"], refs := [⟨UsLaw.Cfr.T33.«s117.213», "", none⟩], quote := "shall open on signal; except that" },
        { kind := .duty, who := "Chapel Street Bridge", what := "open on signal", cond := ["at least one-hour advance notice given"], when := "9 p.m. to 5 a.m.", refs := [⟨UsLaw.Cfr.T33.«s117.213», "", none⟩], quote := "open on signal after at least" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s117_215 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.215», "a", some 0⟩, rules := [{ kind := .duty, who := "Amtrak Bridge", what := "open on signal at all times", quote := "shall open on signal at all" },
        { kind := .permission, who := "Amtrak Bridge", what := "delay opening up to 10 minutes", cond := ["nonstop scheduled train entered block"], quote := "delay in opening the draw may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.215», "b", some 1⟩, rules := [{ kind := .duty, who := "S156 Bridge", what := "open on signal", exc := ["Mon-Fri non-holiday 7am-8am, 4pm-5pm non-commercial", "Nov 1-Apr 30 8pm-4am"], quote := "shall open on signal; except that" },
        { kind := .duty, who := "S156 Bridge", what := "open for commercial vessels", when := "Mon-Fri non-holiday 7am-8am, 4pm-5pm", quote := "open only for the passage of" },
        { kind := .duty, who := "S156 Bridge", what := "open on signal", cond := ["at least six hours notice given"], when := "Nov 1-Apr 30 8pm-4am", quote := "open on signal if at least" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_217 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.217», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.217», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Washington Street S136 Bridge", what := "open on signal", exc := ["Mon-Fri non-holiday peak hours for vessels drawing <14ft"], refs := [⟨UsLaw.Cfr.T33.«s117.217», "a", some 0⟩], quote := "shall open on signal; except that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.217», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Washington Street S136 Bridge", what := "need not open for vessel traffic", when := "1st Sat in Dec 10am-12pm (or Sunday postponement)", refs := [⟨UsLaw.Cfr.T33.«s117.217», "a", some 0⟩], quote := "need not open for the passage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.217», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "vessel", what := "sound three short blasts (and one prolonged if 14ft+)", refs := [⟨UsLaw.Cfr.T33.«s117.217», "a", some 0⟩], quote := "bridge opening signal is three short" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.217», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.217», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Metro-North \"WALK\" Bridge", what := "open on signal", cond := ["at least two hour advance notice given"], exc := ["Mon-Fri non-holiday 5:45am-9:45am, 4pm-8pm", "emergency"], when := "4:30 a.m. to 9 p.m.", refs := [⟨UsLaw.Cfr.T33.«s117.217», "b", some 4⟩], quote := "shall open on signal between 4:30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.217», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Metro-North \"WALK\" Bridge", what := "open on signal", cond := ["at least four hour advance notice given"], when := "9 p.m. through 4:30 a.m.", refs := [⟨UsLaw.Cfr.T33.«s117.217», "b", some 4⟩], quote := "shall open on signal after at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.217», "b/3", some 7⟩, rules := [{ kind := .permission, who := "Metro-North \"WALK\" Bridge", what := "delay opening up to 10 minutes", cond := ["nonstop scheduled train entered lock"], refs := [⟨UsLaw.Cfr.T33.«s117.217», "b", some 4⟩], quote := "delay in opening the draw not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.217», "b/4", some 8⟩, rules := [{ kind := .permission, who := "requester", what := "make opening requests via radio or phone", refs := [⟨UsLaw.Cfr.T33.«s117.217», "b", some 4⟩], quote := "Requests for bridge openings may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s117_219 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.219», "a", some 0⟩, rules := [{ kind := .duty, who := "Stratford Avenue Bridge", what := "open on signal", exc := ["specified daily peak hours", "Dec 1-Mar 31 8pm-4am"], quote := "shall open on signal; except that" },
        { kind := .duty, who := "Stratford Avenue Bridge", what := "open on signal", cond := ["at least six-hour notice given"], when := "Dec 1-Mar 31 8pm-4am", quote := "open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.219», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.219», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Metro-North Peck Bridge", what := "open on signal", cond := ["at least four hours advance notice given"], exc := ["Mon-Fri non-holiday 5:45am-9:45am, 4pm-8pm", "emergency"], when := "5:45 a.m. to 9 p.m.", refs := [⟨UsLaw.Cfr.T33.«s117.219», "b", some 1⟩], quote := "shall open on signal between 5:45" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.219», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Metro-North Peck Bridge", what := "open on signal", cond := ["at least eight hour notice given"], when := "9 p.m. to 5:45 a.m.", refs := [⟨UsLaw.Cfr.T33.«s117.219», "b", some 1⟩], quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.219», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Metro-North Peck Bridge", what := "delay opening up to 15 minutes", cond := ["nonstop scheduled train entered block"], refs := [⟨UsLaw.Cfr.T33.«s117.219», "b", some 1⟩], quote := "delay in opening the draw not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.219», "b/4", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "make opening requests by calling posted number", refs := [⟨UsLaw.Cfr.T33.«s117.219», "b", some 1⟩], quote := "Requests for bridge openings may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s117_221 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.221», "a", some 0⟩, rules := [{ kind := .duty, who := "bridges", what := "pass public vessels of United States as soon as possible", quote := "Public vessels of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.221», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.221», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Metro-North \"SAGA\" bridge", what := "open on signal", cond := ["at least two-hour advance notice given"], exc := ["Mon-Fri non-holiday 5:45am-9:45am, 4pm-8pm", "emergency"], when := "4:30 a.m. to 9 p.m.", refs := [⟨UsLaw.Cfr.T33.«s117.221», "b", some 1⟩], quote := "shall open on signal between 4:30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.221», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Metro-North \"SAGA\" bridge", what := "open on signal", cond := ["at least four-hour advance notice given"], when := "9 p.m. through 4:30 a.m.", refs := [⟨UsLaw.Cfr.T33.«s117.221», "b", some 1⟩], quote := "shall open on signal after at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.221», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Metro-North \"SAGA\" bridge", what := "delay opening up to 10 minutes", cond := ["nonstop scheduled train entered lock"], refs := [⟨UsLaw.Cfr.T33.«s117.221», "b", some 1⟩], quote := "delay in opening the draw not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.221», "b/4", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "make opening requests via radio or phone", refs := [⟨UsLaw.Cfr.T33.«s117.221», "b", some 1⟩], quote := "Requests for bridge openings may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.221», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.221», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "Route 136 Bridge", what := "need not open weekdays non-holiday", when := "7am-8:30am and 5:30pm-7:30pm year-round", refs := [⟨UsLaw.Cfr.T33.«s117.221», "c", some 6⟩], quote := "Year-round, need not open weekdays" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.221», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Route 136 Bridge", what := "open on signal", cond := ["at least two hours notice given"], exc := ["c/1"], when := "April 15-October 31", refs := [⟨UsLaw.Cfr.T33.«s117.221», "c", some 6⟩, ⟨UsLaw.Cfr.T33.«s117.221», "c/1", some 7⟩], quote := "open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.221», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.221», "c/3/i", some 10⟩, rules := [{ kind := .duty, who := "Route 136 Bridge", what := "open on signal", cond := ["at least eight hours notice given"], when := "Nov 1-Apr 14 8:30am-3pm", refs := [⟨UsLaw.Cfr.T33.«s117.221», "c", some 6⟩, ⟨UsLaw.Cfr.T33.«s117.221», "c/3", some 9⟩], quote := "From 8:30 a.m. to 3" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.221», "c/3/ii", some 11⟩, rules := [{ kind := .duty, who := "Route 136 Bridge", what := "open on signal", cond := ["at least 24 hours notice given"], exc := ["c/1"], when := "Nov 1-Apr 14 3pm-8:30am", refs := [⟨UsLaw.Cfr.T33.«s117.221», "c", some 6⟩, ⟨UsLaw.Cfr.T33.«s117.221», "c/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s117.221», "c/3", some 9⟩], quote := "From 3 p.m. to 8:30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s117_223 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.223», "", none⟩, rules := [{ kind := .duty, who := "Amtrak bridge", what := "open on signal", when := "Dec 1-Mar 31 Mon-Fri 8am-5pm", quote := "shall open on signal from December" },
        { kind := .duty, who := "Amtrak bridge", what := "open on signal", cond := ["at least eight hours notice given"], when := "Dec 1-Mar 31 5pm-8am, weekends", quote := "shall open on signal if at" },
        { kind := .duty, who := "Amtrak bridge", what := "open on signal", when := "Apr 1-Nov 30 5am-10pm", quote := "draw shall open on signal; and" },
        { kind := .duty, who := "Amtrak bridge", what := "open on signal", cond := ["at least one hour notice given"], when := "Apr 1-Nov 30 10pm-5am", quote := "open on signal if at least" },
        { kind := .permission, who := "Amtrak bridge", what := "delay opening up to 10 minutes", cond := ["approaching train cannot be safely stopped"], quote := "delay of up to 10 minutes" },
        { kind := .duty, who := "Amtrak bridge", what := "open as soon as possible", cond := ["vessel in emergency endangering life/property"], quote := "shall open as soon as possible" }] }],
    worded := [none] }

noncomputable def c_s117_224 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.224», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.224», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw on signal to 75 feet above mean high water", exc := ["full bridge opening requested"], scope := "Amtrak Bridge, mile 3.0, New London", quote := "The draw shall open on signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.224», "b", some 1⟩, rules := [{ kind := .effect, who := "range light display", what := "signify bridge opening height", scope := "Amtrak Bridge, mile 3.0, New London", quote := "75 foot opening will be signified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.224», "c", some 2⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw on signal", exc := ["scheduled train passed stations and moving to bridge"], scope := "Amtrak Bridge, mile 3.0, New London", quote := "The draw shall open on signal for" },
        { kind := .prohibition, who := "drawtender", what := "open lift span", cond := ["scheduled train passed stations and moving to bridge", "train has not crossed bridge"], scope := "Amtrak Bridge, mile 3.0, New London", quote := "the lift span shall not be opened" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.224», "d", some 3⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw on signal as soon as practicable", when := "no later than 20 minutes after signal", scope := "Amtrak Bridge, mile 3.0, New London", quote := "open on signal as soon as practicable" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s117_225 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.225», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Stratford Avenue Bridge on signal", cond := ["at least 24-hours notice is given"], scope := "Stratford Avenue Bridge, mile 0.3 at Bridgeport", quote := "must open on signal if at least" },
        { kind := .duty, who := "drawtender", what := "pass public vessels through as soon as possible", scope := "Stratford Avenue Bridge, mile 0.3 at Bridgeport", quote := "Public vessels of the United States must" }] }],
    worded := [none] }

noncomputable def c_s117_23 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.23», "a", some 0⟩, rules := [{ kind := .power, who := "District Commander", what := "require installation and operation of radiotelephone on or near drawbridge", cond := ["deemed necessary for safety of navigation"], quote := "District Commander may require the installation and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.23», "b", some 1⟩, rules := [{ kind := .duty, who := "District Commander", what := "give written notice of proposed radiotelephone requirement to bridge owner", quote := "District Commander gives written notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "bridge owner", what := "submit comments to District Commander within 30 days of notice", amt := "30 days", refs := [⟨UsLaw.Cfr.T33.«s117.23», "b", some 1⟩], quote := "submitted to the District Commander within 30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.23», "d", some 3⟩, rules := [{ kind := .duty, who := "District Commander", what := "notify owner to install radiotelephone within reasonable time up to 6 months", cond := ["determining radiotelephone is necessary"], amt := "6 months", quote := "District Commander notifies the bridge owner that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_231 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.231», "", none⟩, rules := [{ kind := .exemption, who := "drawtender", what := "open bridge draws for passage of vessels", scope := "Brandywine Creek bridges, Wilmington", quote := "need not be opened for the passage" }] }],
    worded := [none] }

noncomputable def c_s117_233 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.233», "", none⟩, rules := [{ kind := .exemption, who := "drawtender", what := "open bridge draws for passage of vessels", scope := "Broad Creek bridges, Laurel", quote := "need not open for the passage" }] }],
    worded := [none] }

noncomputable def c_s117_234 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.234», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open SR 36 Bridge on signal", scope := "SR 36 Bridge, mile 0.5, Cedar Beach", quote := "The SR 36 Bridge, mile 0.5" },
        { kind := .duty, who := "drawtender", what := "open draw on signal", cond := ["at least four hours notice is given"], when := "Apr 1-Nov 30, 2-4 a.m.; Dec 1-Mar 31, 6:30 p.m.-6 a.m.", scope := "SR 36 Bridge, mile 0.5, Cedar Beach", quote := "the draw shall open on signal if" }] }],
    worded := [none] }

noncomputable def c_s117_235 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.235», "", none⟩, rules := [{ kind := .duty, who := "Delmarva Central Railroad Company", what := "open Conrail bridge draw on signal", scope := "Conrail bridge, mile 7.7, C&D Canal", quote := "shall open on signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.235», "a", some 0⟩, rules := [{ kind := .duty, who := "Delmarva Central Railroad Company", what := "display one fixed amber light", when := "draw to be opened immediately", scope := "Conrail bridge, mile 7.7, C&D Canal", quote := "When the draw is to be opened" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.235», "b", some 1⟩, rules := [{ kind := .duty, who := "Delmarva Central Railroad Company", what := "display one flashing red light", when := "draw not ready to be opened", scope := "Conrail bridge, mile 7.7, C&D Canal", quote := "When the draw is not ready to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s117_237 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.237», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.237», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bridge owners", what := "provide and maintain two legible clearance board gages", scope := "Christina River bridges", quote := "Shall provide and keep in good legible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.237», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bridge owners", what := "open draw on signal", exc := ["train in block, approaching, or within 5 minutes"], scope := "Christina River bridges", quote := "Shall open on signal except that the" },
        { kind := .prohibition, who := "bridge owners", what := "delay draw opening more than 10 minutes", scope := "Christina River railroad bridges", quote := "in no event shall the opening of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.237», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.237», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Norfolk Southern", what := "maintain draw in open position for navigation", exc := ["train crossings or authorized periodic maintenance"], scope := "Norfolk Southern Railroad Bridge, mile 1.4", quote := "draw shall remain in the open position" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.237», "b/2", some 5⟩, rules := [{ kind := .duty, who := "controller", what := "operate bridge remotely and monitor traffic with cameras and sensors", scope := "Norfolk Southern Railroad Bridge, mile 1.4", quote := "bridge shall be operated by the controller" },
        { kind := .duty, who := "bridge operator", what := "provide operational information 24 hours a day", scope := "Norfolk Southern Railroad Bridge, mile 1.4", quote := "Operational information will be provided 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.237», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "controller", what := "operate bridge from remote location", cond := ["sensor, camera, radio failure or visibility inhibited"], scope := "Norfolk Southern Railroad Bridge, mile 1.4", quote := "bridge shall not be operated from the" },
        { kind := .duty, who := "bridge operator", what := "have Norfolk Southern bridge tender on-site within 30 minutes", cond := ["sensor, camera, radio failure or visibility inhibited"], scope := "Norfolk Southern Railroad Bridge, mile 1.4", quote := "bridge tender with Norfolk Southern must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.237», "b/4", some 7⟩, rules := [{ kind := .duty, who := "remote operator", what := "monitor traffic and maintain constant surveillance while bridge moves", scope := "Norfolk Southern Railroad Bridge, mile 1.4", quote := "remote operator will monitor waterway traffic" },
        { kind := .prohibition, who := "remote operator", what := "close bridge", exc := ["visual inspection shows channel clear and no vessels"], scope := "Norfolk Southern Railroad Bridge, mile 1.4", quote := "bridge shall only be closed if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.237», "b/5", some 8⟩, rules := [{ kind := .procedure, who := "remote operator", what := "sound signals and change lights before closing draw", scope := "Norfolk Southern Railroad Bridge, mile 1.4", quote := "Before closing the draw, the channel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.237», "b/6", some 9⟩, rules := [{ kind := .procedure, who := "remote operator", what := "sound signals and display lights when opening draw", scope := "Norfolk Southern Railroad Bridge, mile 1.4", quote := "When the rail traffic has cleared, the" },
        { kind := .duty, who := "vessel operators", what := "stay clear of both channels until green lights displayed", scope := "Norfolk Southern Railroad Bridge, mile 1.4", quote := "Vessels shall stay clear of both channels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.237», "c", some 10⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Third Street Bridge on signal", scope := "Third Street Bridge, mile 2.3, Wilmington", quote := "Third Street Bridge at mile 2.3," },
        { kind := .duty, who := "drawtender", what := "open Walnut Street and Market Street bridges on signal", cond := ["at least eight hours notice is given"], scope := "Walnut St and Market St bridges, Wilmington", quote := "shall open on signal if at least" },
        { kind := .exemption, who := "drawtender", what := "open Third, Walnut, and Market Street bridges", when := "Mon-Sat 7-8 a.m., 4:30-5:30 p.m., except holidays", scope := "Third, Walnut, Market St bridges, Wilmington", quote := "need not be opened for the passage" },
        { kind := .duty, who := "drawtender", what := "pass vessel through remaining bridges without delay", cond := ["passed prior bridge immediately before closed period"], scope := "Third, Walnut, Market St bridges, Wilmington", quote := "passed through the draw or draws of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.237», "d", some 11⟩, rules := [{ kind := .duty, who := "drawtender", what := "open railroad bridges on signal", cond := ["at least 24 hours notice given"], when := "6 a.m. to 8 p.m.", scope := "Norfolk Southern bridges, miles 4.1 and 4.2", quote := "shall open on signal from 6 a.m." },
        { kind := .exemption, who := "drawtender", what := "open railroad bridges for passage of vessels", when := "8 p.m. to 6 a.m.", scope := "Norfolk Southern bridges, miles 4.1 and 4.2", quote := "draws need not be opened for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.237», "e", some 12⟩, rules := [{ kind := .duty, who := "drawtender", what := "open SH141 bridge on signal", cond := ["at least 24 hours notice is given"], scope := "SH141 bridge, mile 7.5, Wilmington", quote := "shall open on signal if at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s86_02, c_s87_01, c_s87_02, c_s87_03, c_s88_01, c_s88_03, c_s88_05, c_s88_07, c_s89_1, c_s89_17, c_s89_18, c_s89_21, c_s89_23, c_s89_25, c_s89_27, c_s89_3, c_s89_5, c_s89_9, c_s90_1, c_s90_3, c_s90_5, c_s90_7, c_s95_001, c_s95_005, c_s95_010, c_s95_015, c_s95_020, c_s95_025, c_s95_030, c_s95_035, c_s95_040, c_s95_045, c_s95_050, c_s96_100, c_s96_110, c_s96_120, c_s96_130, c_s96_200, c_s96_210, c_s96_220, c_s96_230, c_s96_240, c_s96_250, c_s96_300, c_s96_310, c_s96_320, c_s96_330, c_s96_340, c_s96_350, c_s96_360, c_s96_370, c_s96_380, c_s96_390, c_s96_400, c_s96_410, c_s96_420, c_s96_430, c_s96_440, c_s96_450, c_s96_460, c_s96_470, c_s96_480, c_s96_490, c_s96_495, c_s97_100, c_s97_105, c_s97_110, c_s97_115, c_s97_120, c_s97_200, c_s97_205, c_s97_210, c_s97_300, c_s97_305, c_s97_310, c_s97_315, c_s97_320, c_s117_162T, c_s117_163, c_s117_165, c_s117_167, c_s117_169, c_s117_17, c_s117_171, c_s117_173, c_s117_175, c_s117_177, c_s117_179, c_s117_181, c_s117_183, c_s117_185, c_s117_187, c_s117_189, c_s117_19, c_s117_191, c_s117_193, c_s117_195, c_s117_197, c_s117_199, c_s117_201, c_s117_202, c_s117_205, c_s117_207, c_s117_209, c_s117_21, c_s117_211, c_s117_213, c_s117_215, c_s117_217, c_s117_219, c_s117_221, c_s117_223, c_s117_224, c_s117_225, c_s117_23, c_s117_231, c_s117_233, c_s117_234, c_s117_235, c_s117_237]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s86_02, c_s87_01, c_s87_02, c_s87_03, c_s88_01, c_s88_03, c_s88_05, c_s88_07, c_s89_1, c_s89_17, c_s89_18, c_s89_21, c_s89_23, c_s89_25, c_s89_27, c_s89_3, c_s89_5, c_s89_9, c_s90_1, c_s90_3, c_s90_5, c_s90_7, c_s95_001, c_s95_005, c_s95_010, c_s95_015, c_s95_020, c_s95_025, c_s95_030, c_s95_035, c_s95_040, c_s95_045, c_s95_050, c_s96_100, c_s96_110, c_s96_120, c_s96_130, c_s96_200, c_s96_210, c_s96_220, c_s96_230, c_s96_240, c_s96_250, c_s96_300, c_s96_310, c_s96_320, c_s96_330, c_s96_340, c_s96_350, c_s96_360, c_s96_370, c_s96_380, c_s96_390, c_s96_400, c_s96_410, c_s96_420, c_s96_430, c_s96_440, c_s96_450].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s96_460, c_s96_470, c_s96_480, c_s96_490, c_s96_495, c_s97_100, c_s97_105, c_s97_110, c_s97_115, c_s97_120, c_s97_200, c_s97_205, c_s97_210, c_s97_300, c_s97_305, c_s97_310, c_s97_315, c_s97_320, c_s117_162T, c_s117_163, c_s117_165, c_s117_167, c_s117_169, c_s117_17, c_s117_171, c_s117_173, c_s117_175, c_s117_177, c_s117_179, c_s117_181, c_s117_183, c_s117_185, c_s117_187, c_s117_189, c_s117_19, c_s117_191, c_s117_193, c_s117_195, c_s117_197, c_s117_199, c_s117_201, c_s117_202, c_s117_205, c_s117_207, c_s117_209, c_s117_21, c_s117_211, c_s117_213, c_s117_215, c_s117_217, c_s117_219, c_s117_221, c_s117_223, c_s117_224, c_s117_225, c_s117_23, c_s117_231, c_s117_233, c_s117_234, c_s117_235, c_s117_237].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N18
