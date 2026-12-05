import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S12
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S10
import UsLaw.Cfr.T46.S11
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S22
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T46.N37
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "h/i", some 24⟩, rules := [{ kind := .duty, who := "wire connector and lug", what := "meet UL 486A or standard specified by Commandant", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "Each pressure type wire connector and lug" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "h/i/1", some 25⟩, rules := [{ kind := .duty, who := "twist-on wire nuts", what := "be made within enclosure with secured insulated cap", cond := ["twist-on wire nuts used"], refs := [⟨UsLaw.Cfr.T46.«s183.340», "h/i", some 24⟩], quote := "connections must be made within an enclosure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s183.340», "h/i/2", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "use twist-on connectors for cable joints, splices, or length extension", refs := [⟨UsLaw.Cfr.T46.«s183.340», "h/i", some 24⟩], quote := "Twist-on type connectors may not be" }] },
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

noncomputable def c_s184_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s184.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s184.420», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry adequate and up-to-date nautical charts and publications", refs := [⟨UsLaw.Cfr.T46.«s184.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s184.420», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s184.420», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s184.420», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s184.420», "a/5", some 5⟩], quote := "As appropriate for the intended voyage," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.420», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.420», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.420», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.420», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.420», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.420», "b", some 6⟩, rules := [{ kind := .permission, who := "vessel", what := "carry extracts of required publications for transit areas", refs := [⟨UsLaw.Cfr.T46.«s184.420», "a", some 0⟩], quote := "Extracts from the publications listed above" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s184_502 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s184.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s184.502», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with FCC requirements for radio and EPIRB installations", quote := "A vessel must comply with the" }] }],
    worded := [none] }

noncomputable def c_s184_506 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s184.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s184.506», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "post durable vessel-specific emergency broadcast placard by radiotelephones", quote := "A durable placard must be posted" }] }],
    worded := [none] }

noncomputable def c_s184_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s184.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "", none⟩, rules := [{ kind := .effect, who := "emergency broadcast instructions placard", what := "satisfy emergency broadcast placard requirement of § 184.506", refs := [⟨UsLaw.Cfr.T46.«s184.506», "", none⟩, ⟨UsLaw.Cfr.T46.«s184.510», "a", some 0⟩], quote := "The following emergency broadcast instructions," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "a/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "a/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "a/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "a/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "a/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "b", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s184_602 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s184.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s184.602», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel equipped with pilothouse control", what := "have fixed two-way communications between operating station and control", exc := ["twin screw with pilothouse control for both"], refs := [⟨UsLaw.Cfr.T46.«s184.620», "a", some 0⟩], quote := "must have a fixed means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.602», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel with auxiliary steering", what := "have fixed two-way communications between operating station and steering", refs := [⟨UsLaw.Cfr.T46.«s182.620», "", none⟩], quote := "must have a fixed means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.602», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "provide efficient communications system between station and machinery space", when := "propulsion machinery cannot be controlled from operating station", quote := "an efficient communications system must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.602», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel", what := "use direct voice communications instead of fixed means", cond := ["locations sufficiently close together", "satisfactory to cognizant OCMI"], refs := [⟨UsLaw.Cfr.T46.«s184.602», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s184.602», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s184.602», "c", some 2⟩], quote := "direct voice communications satisfactory to the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.602», "e", some 4⟩, rules := [{ kind := .power, who := "OCMI", what := "accept hand held portable radios satisfying communications requirement", refs := [⟨UsLaw.Cfr.T46.«s184.602», "", none⟩], quote := "may accept hand held portable radios" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_610 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s184.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s184.610», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "be equipped with public address system", exc := ["noted in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T46.«s184.610», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s184.610», "e", some 4⟩], quote := "each vessel must be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.610», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel of more than 19.8 meters", what := "have fixed PA audible in accommodation and manned spaces", scope := "vessel of more than 19.8 meters", quote := "must be a fixed installation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.610», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "have public address system operable from operating station", cond := ["multi-deck or overnight accommodations"], quote := "must have the public address system operable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.610», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel of not more than 19.8 meters", what := "use battery powered bullhorn as public address system", cond := ["audible throughout accommodation spaces during normal operations"], scope := "vessel not over 19.8 meters", refs := [⟨UsLaw.Cfr.T46.«s184.610», "a", some 0⟩], quote := "battery powered bullhorn may serve as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.610», "e", some 4⟩, rules := [{ kind := .exemption, who := "vessel not over 19.8 meters", what := "public address system requirement", cond := ["not more than 49 passengers", "unamplified announcements heard throughout accommodation spaces"], scope := "vessel not over 19.8 meters", refs := [⟨UsLaw.Cfr.T46.«s184.610», "a", some 0⟩], quote := "public address system is not required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_620 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s184.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s184.620», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have two independent means of controlling each propulsion engine", quote := "must have two independent means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.620», "a/1", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "use disconnectable remote engine control linkage for second means", refs := [⟨UsLaw.Cfr.T46.«s184.620», "a", some 0⟩], quote := "One of the means may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.620», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "multiple engine vessel", what := "second means of controlling each engine", cond := ["independent remote propulsion control for each engine"], refs := [⟨UsLaw.Cfr.T46.«s184.620», "a", some 0⟩], quote := "need not have a second means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.620», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "have reliable independent engine shutdown means at main station", refs := [⟨UsLaw.Cfr.T46.«s184.620», "a", some 0⟩], quote := "must have a reliable means for shutting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.620», "c", some 4⟩, rules := [{ kind := .duty, who := "propulsion engine control system", what := "not increase shaft speed or pitch on power loss", quote := "must be designed so that a loss" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_702 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s184.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s184.702», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with design, equipment, personnel, procedure, record rules", quote := "A vessel must comply with the applicable" }] }],
    worded := [none] }

noncomputable def c_s184_704 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s184.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s184.704», "", none⟩, rules := [{ kind := .duty, who := "vessel with installed toilet facilities", what := "have marine sanitation device complying with 33 CFR part 159", quote := "must have a marine sanitation device that" }] }],
    worded := [none] }

noncomputable def c_s184_710 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s184.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s184.710», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "carry first-aid kit meeting specified rules or equivalent", refs := [⟨UsLaw.Cfr.T46.«s199.175», "b/10", some 24⟩], quote := "A vessel must carry either a first-aid" }] }],
    worded := [none] }

noncomputable def c_s185_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.100», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "be operated complying with laws and affording safety precautions", quote := "A vessel must be operated in accordance" }] }],
    worded := [none] }

noncomputable def c_s185_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.115», "a", some 0⟩, rules := [{ kind := .exemption, who := "existing vessel", what := "hull marking requirements in § 185.602(c)", when := "until completion of first drydock after March 11, 1996", refs := [⟨UsLaw.Cfr.T46.«s185.602», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s176.600», "", none⟩], quote := "need not comply with the hull marking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.115», "b", some 1⟩, rules := [{ kind := .exemption, who := "existing vessel", what := "marking requirements in §§ 185.604 and 185.610", cond := ["size and contents vary from pre-March 11, 1996"], when := "until existing markings are no longer legible", refs := [⟨UsLaw.Cfr.T46.«s185.604», "", none⟩, ⟨UsLaw.Cfr.T46.«s185.610», "", none⟩], quote := "need not comply with the marking requirement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.115», "c", some 2⟩, rules := [{ kind := .exemption, who := "existing vessel", what := "requirements of §§ 185.514, 185.516, and 185.604(i)", when := "until completion of first certification inspection after 1996", refs := [⟨UsLaw.Cfr.T46.«s185.514», "", none⟩, ⟨UsLaw.Cfr.T46.«s185.516», "", none⟩], quote := "need not comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.115», "d", some 3⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt State or local regulations in same field", quote := "have preemptive effect over State or local" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s185_202 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.202», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, agent, master, or person in charge", what := "notify Coast Guard office immediately after addressing safety concerns", when := "vessel involved in specified marine casualty", refs := [⟨UsLaw.Cfr.T46.«s185.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s185.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s185.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s185.202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s185.202», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s185.202», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s185.202», "a/7", some 7⟩], quote := "shall notify the nearest Sector Office" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.202», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.202», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.202», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.202», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.202», "b", some 8⟩, rules := [{ kind := .exemption, who := "vessel", what := "reporting death or injury of shipyard or harbor workers", cond := ["not vessel or equipment casualty", "subject to OSHA reporting"], refs := [⟨UsLaw.Cfr.T46.«s185.202», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s185.202», "a/6", some 6⟩], quote := "is excluded from the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.202», "c", some 9⟩, rules := [{ kind := .effect, who := "notice given under § 185.203", what := "satisfies casualty notice requirement if hazardous condition involved", refs := [⟨UsLaw.Cfr.T46.«s185.203», "", none⟩, ⟨UsLaw.Cfr.T46.«s185.202», "", none⟩], quote := "satisfies the requirement of this section if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s185_203 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.203», "", none⟩, rules := [{ kind := .duty, who := "owner, master, agent, or person in charge", what := "immediately notify Captains of the Port of hazardous condition", when := "hazardous condition exists on board vessel", refs := [⟨UsLaw.Cfr.T46.«s175.400», "", none⟩], quote := "shall immediately notify the Captain of the" }] }],
    worded := [none] }

noncomputable def c_s185_206 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.206», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, master, agent, or person in charge", what := "file written marine casualty report within five days", when := "marine casualty occurs", refs := [⟨UsLaw.Cfr.T46.«s185.202», "", none⟩], quote := "shall, within five days, file a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.206», "b", some 1⟩, rules := [{ kind := .effect, who := "written report filed without delay", what := "suffices as immediate casualty notice under § 185.202", refs := [⟨UsLaw.Cfr.T46.«s185.206», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s185.202», "", none⟩], quote := "suffices as the notice required by § 185.202" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s185_208 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.208», "", none⟩, rules := [{ kind := .duty, who := "owner, managing operator, or master", what := "report unsafe machinery damage to OCMI as soon as practicable", quote := "shall report damage to a boiler, unfired" }] }],
    worded := [none] }

noncomputable def c_s185_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.210», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, agent, master, or person in charge", what := "determine evidence of alcohol or drug use in casualties", refs := [⟨UsLaw.Cfr.T46.«s185.202», "", none⟩], quote := "shall determine whether there is any evidence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.210», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, agent, master, or person in charge", what := "include individual identification and evidence method in Form CG-2692", refs := [⟨UsLaw.Cfr.T46.«s185.210», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s185.210», "b/2", some 3⟩], quote := "shall include in the written report, Form" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.210», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.210», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.210», "c", some 4⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "make witnessed logbook entry and inform individual of intoxication evidence", cond := ["Official Logbook carried"], quote := "An entry must be made in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.210», "d", some 5⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "note refusal to take chemical test in logbook and CG-2692", cond := ["individual refuses chemical test"], quote := "this fact must be noted in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s185_212 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.212», "", none⟩, rules := [{ kind := .duty, who := "marine employer", what := "comply with 46 CFR 4.06 after serious marine incident", refs := [⟨UsLaw.Cfr.T46.«s4.03-2», "", none⟩], quote := "shall comply with the requirements of § 4.06" }] }],
    worded := [none] }

noncomputable def c_s185_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.220», "", none⟩, rules := [{ kind := .duty, who := "owner, agent, master, or person in charge", what := "retain all voyage records and make available upon request", refs := [⟨UsLaw.Cfr.T46.«s185.202», "", none⟩], quote := "shall retain all voyage records maintained by" }] }],
    worded := [none] }

noncomputable def c_s185_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.230», "", none⟩, rules := [{ kind := .duty, who := "person in charge", what := "report aid to navigation collision to nearest OCMI", quote := "shall report the accident to the nearest" }] }],
    worded := [none] }

noncomputable def c_s185_260 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.260», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or agent", what := "immediately notify Coast Guard office if vessel lost or imperiled", refs := [⟨UsLaw.Cfr.T46.«s185.260», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s185.260», "a/2", some 2⟩], quote := "shall immediately notify either of the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.260», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.260», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.260», "b", some 3⟩, rules := [{ kind := .other, who := "reasons for belief of distress", what := "include lack of communication with or nonappearance of vessel", quote := "Reasons for belief that a vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.260», "c", some 4⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or agent", what := "provide vessel details, individuals count, and requested info", refs := [⟨UsLaw.Cfr.T46.«s185.260», "a", some 0⟩], quote := "shall provide the name and identification number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s185_280 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.280», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry Official Logbook on foreign voyage other than to Canada", quote := "must have an Official Logbook" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.280», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "make or have made specified entries in Official Logbook", refs := [⟨UsLaw.Cfr.T46.«s185.280», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s185.280», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s185.280», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s185.280», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s185.280», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s185.280», "b/6", some 9⟩, ⟨UsLaw.Cfr.T46.«s185.280», "b/7", some 10⟩, ⟨UsLaw.Cfr.T46.«s185.280», "b/8", some 11⟩, ⟨UsLaw.Cfr.T46.«s185.280», "b/9", some 12⟩], quote := "shall make or have made in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.280», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.280», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.280», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.280», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.280», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.280», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.280», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.280», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.280», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.280», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.280», "b/9", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s185_304 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.304», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "operate vessel safely and control movement or through licensed mate", refs := [⟨UsLaw.Cfr.T46.«s185.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s185.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s185.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s185.304», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s185.304», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s185.304», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s185.304», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s185.304», "a/8", some 8⟩], quote := "The movement of vessel shall be under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.304», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.304», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.304», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.304», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.304», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.304», "b", some 9⟩, rules := [{ kind := .duty, who := "master of vessel not over 65 feet", what := "have means to monitor latest marine broadcast", refs := [⟨UsLaw.Cfr.T46.«s185.304», "a", some 0⟩], quote := "must have means available, satisfactory to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s185_315 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.315», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "determine vessel complies with stability requirements before departure", quote := "the master shall determine that the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.315», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "account for total weight of passengers, crew, variable loads", refs := [⟨UsLaw.Cfr.T46.«s185.315», "a", some 0⟩], quote := "master must take into account the total" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s185_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.320», "", none⟩, rules := [{ kind := .duty, who := "master", what := "test steering gear, whistle, controls, communications prior to voyage", exc := ["tested within past 24 hours"], quote := "shall have examined and tested the steering" }] }],
    worded := [none] }

noncomputable def c_s185_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.330», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "keep hull hatches and openings tightly closed", exc := ["being used", "operating in calm weather on lakes, bays, rivers"], quote := "must be kept tightly closed except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.330», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "keep watertight doors in subdivision bulkheads tightly closed during navigation", exc := ["being used for transit between compartments"], quote := "must be kept tightly closed during" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s185_335 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.335», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "assure loading doors are closed and secured during voyage", exc := ["allowed by paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s185.335», "b", some 1⟩], quote := "shall assure that all loading doors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.335», "b", some 1⟩, rules := [{ kind := .permission, who := "master", what := "open loading doors other than bow visors in protected waters", cond := ["master determines vessel safety is not impaired"], quote := "Loading doors, other than bow visors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.335», "c", some 2⟩, rules := [{ kind := .definition, who := "loading doors", what := "weathertight ramps, bow visors, openings used to load personnel or stores", refs := [⟨UsLaw.Cfr.T46.«s185.335», "", none⟩], quote := "“loading doors” include all weathertight ramps" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s185_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.340», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "stow vehicles to permit egress; mark runways and aisles", quote := "Automobiles or other vehicles must be stowed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.340», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure vehicle motors off, brakes set, and end wheels blocked", quote := "The master shall take any necessary precautions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.340», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "post no smoking signs and prevent smoking in vehicle areas", quote := "shall have appropriate “NO SMOKING” signs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.340», "d", some 3⟩, rules := [{ kind := .duty, who := "master", what := "ensure vehicles properly distributed prior to getting underway", quote := "shall, prior to getting underway, ensure" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s185_350 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.350», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "take on fuel with flash point 43.3 °C or lower", when := "passengers are on board", amt := "<= 43.3 °C", quote := "must not take on fuel having" }] }],
    worded := [none] }

noncomputable def c_s185_352 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.352», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "operate mechanical exhaust prior to starting gasoline engines", refs := [⟨UsLaw.Cfr.T46.«s182.460», "a/1/ii", some 3⟩], quote := "must be operated prior to starting gasoline" }] }],
    worded := [none] }

noncomputable def c_s185_356 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.356», "", none⟩, rules := [{ kind := .duty, who := "vessel transporting hazardous material in commerce", what := "handle and transport material in accordance with 49 CFR", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "shall ensure the material is handled and" }] }],
    worded := [none] }

noncomputable def c_s185_360 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.360», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.360», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure immediate manual steering takeover is possible", when := "automatic pilot is used", refs := [⟨UsLaw.Cfr.T46.«s185.360», "", none⟩], quote := "It is possible to immediately establish" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.360», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure competent person ready at all times for manual steering", when := "automatic pilot is used", refs := [⟨UsLaw.Cfr.T46.«s185.360», "", none⟩], quote := "A competent person is ready at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.360», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "ensure steering changeover made by or under supervision of officer", when := "automatic pilot is used", refs := [⟨UsLaw.Cfr.T46.«s185.360», "", none⟩], quote := "changeover from automatic to manual steering" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s185_364 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.364», "", none⟩, rules := [{ kind := .duty, who := "vessel described by 46 CFR 175.110(c)", what := "handle, store, operate flammable commercial items to mitigate hazards", refs := [⟨UsLaw.Cfr.T46.«s175.110», "c", some 12⟩], quote := "must be handled, stored, and operated" }] }],
    worded := [none] }

noncomputable def c_s185_402 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.402», "", none⟩, rules := [{ kind := .duty, who := "officer employed on vessel", what := "have license or MMC onboard and available for examination", when := "vessel is operating", quote := "must have his or her license" }] }],
    worded := [none] }

noncomputable def c_s185_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.410», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, charterer, master, or managing operator", what := "maintain nighttime watchmen patrols on vessel carrying overnight passengers", quote := "shall have a suitable number of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.410», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel described by 46 CFR 175.110(d)", what := "submit plans to OCMI for watchmen wakefulness monitoring device", refs := [⟨UsLaw.Cfr.T46.«s175.110», "d", some 15⟩, ⟨UsLaw.Cfr.T46.«s176.700», "", none⟩, ⟨UsLaw.Cfr.T46.«s177.202», "", none⟩, ⟨UsLaw.Cfr.T46.«s185.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s185.410», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s185.410», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s185.410», "b/3", some 4⟩], quote := "must submit plans to the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.410», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.410», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.410», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s185_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, charterer, master or managing operator", what := "instruct each crew member initially and quarterly on emergency duties", refs := [⟨UsLaw.Cfr.T46.«s185.510», "", none⟩, ⟨UsLaw.Cfr.T46.«s185.514», "", none⟩], quote := "shall instruct each crew member, upon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, charterer, master or managing operator", what := "include firefighting, drills, and egress training in crew training program", scope := "vessel described by 46 CFR 175.110(c)", refs := [⟨UsLaw.Cfr.T46.«s185.420», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s175.110», "c", some 12⟩, ⟨UsLaw.Cfr.T46.«s185.420», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s185.420», "b/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s185.420», "b/3", some 11⟩], quote := "training program in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "c", some 14⟩, rules := [{ kind := .effect, who := "training on sister vessel", what := "may be considered equivalent to required training", refs := [⟨UsLaw.Cfr.T46.«s185.420», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s185.420», "b", some 1⟩], quote := "may be considered equivalent to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "d", some 15⟩, rules := [{ kind := .duty, who := "owner, charterer, master or managing operator", what := "log or document crew training with date and topics", refs := [⟨UsLaw.Cfr.T46.«s185.420», "d/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s185.420», "d/2", some 17⟩], quote := "Crew training shall be logged or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "d/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s185_502 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.502», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or master", what := "keep correct list of names embarking and disembarking", scope := "coastwise or oceans voyage", refs := [⟨UsLaw.Cfr.T46.«s185.502», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s185.502», "a/1", some 1⟩], quote := "keep a correct list of the names" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.502», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or master", what := "keep correct list of names embarking and disembarking", scope := "coastwise or oceans voyage carrying passengers overnight", refs := [⟨UsLaw.Cfr.T46.«s185.502», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s185.502», "a/1", some 1⟩], quote := "keep a correct list of the names" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.502», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or master", what := "keep correct list of names embarking and disembarking", exc := ["voyage from Canadian to US port"], amt := "> 300 miles", scope := "Great Lakes voyage", refs := [⟨UsLaw.Cfr.T46.«s185.502», "a", some 0⟩], quote := "keep a correct list of the names" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.502», "a/3", some 5⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or master", what := "keep correct list of names embarking and disembarking", exc := ["US Great Lakes port from Canadian Great Lakes port"], scope := "arriving from foreign port", refs := [⟨UsLaw.Cfr.T46.«s185.502», "a", some 0⟩], quote := "keep a correct list of the names" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.502», "b", some 6⟩, rules := [{ kind := .duty, who := "master", what := "see that crew and passenger list is prepared", when := "prior to departing on voyage", refs := [⟨UsLaw.Cfr.T46.«s185.502», "a", some 0⟩], quote := "list is prepared prior to departing" },
        { kind := .duty, who := "master", what := "communicate crew and passenger list ashore or to operator representative", when := "prior to departing on voyage", refs := [⟨UsLaw.Cfr.T46.«s185.502», "a", some 0⟩], quote := "list must be communicated verbally or in writing" },
        { kind := .duty, who := "master", what := "make crew and passenger list available to Coast Guard", when := "upon request", refs := [⟨UsLaw.Cfr.T46.«s185.502», "a", some 0⟩], quote := "available to the Coast Guard upon request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s185_503 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "prepare a voyage plan", scope := "oceans or coastwise voyage", refs := [⟨UsLaw.Cfr.T46.«s185.503», "a", some 0⟩], quote := "prepare a voyage plan" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master", what := "prepare a voyage plan", exc := ["voyage from Canadian to US port"], amt := "> 300 miles", scope := "Great Lakes voyage", refs := [⟨UsLaw.Cfr.T46.«s185.503», "a", some 0⟩], quote := "prepare a voyage plan" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.503», "a/3", some 3⟩, rules := [{ kind := .duty, who := "master", what := "prepare a voyage plan", scope := "overnight voyage with passenger accommodations", refs := [⟨UsLaw.Cfr.T46.«s185.503», "a", some 0⟩], quote := "prepare a voyage plan" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.503», "a/4", some 4⟩, rules := [{ kind := .duty, who := "master", what := "prepare a voyage plan", exc := ["US Great Lakes port from Canadian Great Lakes port"], scope := "arriving from foreign port", refs := [⟨UsLaw.Cfr.T46.«s185.503», "a", some 0⟩], quote := "prepare a voyage plan" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.503», "b", some 5⟩, rules := [{ kind := .duty, who := "master", what := "prepare voyage plan and communicate ashore or to representative", when := "prior to departing on voyage", refs := [⟨UsLaw.Cfr.T46.«s185.503», "a", some 0⟩], quote := "prepared prior to departing on a voyage" },
        { kind := .duty, who := "master", what := "make voyage plan available to Coast Guard", when := "upon request", refs := [⟨UsLaw.Cfr.T46.«s185.503», "a", some 0⟩], quote := "available to the Coast Guard upon request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s185_504 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.504», "", none⟩, rules := [{ kind := .duty, who := "master", what := "keep correct written count of embarking and disembarking passengers", exc := ["vessel listed in 46 CFR 185.502(a)"], refs := [⟨UsLaw.Cfr.T46.«s185.502», "a", some 0⟩], quote := "keep a correct, written count of all passengers" },
        { kind := .duty, who := "master", what := "communicate passenger count ashore or to operator representative", when := "prior to departing on voyage", refs := [⟨UsLaw.Cfr.T46.«s185.502», "a", some 0⟩], quote := "passenger count must be communicated verbally" },
        { kind := .duty, who := "master", what := "make passenger count available to Coast Guard", when := "upon request", refs := [⟨UsLaw.Cfr.T46.«s185.502», "a", some 0⟩], quote := "available to the Coast Guard upon request" }] }],
    worded := [none] }

noncomputable def c_s185_506 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure suitable public announcements inform passengers of safety items", exc := ["allowed by paragraph (b) or (c)"], when := "before getting underway or soon thereafter", refs := [⟨UsLaw.Cfr.T46.«s185.506», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s185.506», "c", some 15⟩, ⟨UsLaw.Cfr.T46.«s185.506», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s185.506», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s185.506», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s185.506», "a/4", some 6⟩, ⟨UsLaw.Cfr.T46.«s185.506», "a/5", some 7⟩, ⟨UsLaw.Cfr.T46.«s185.506», "a/6", some 8⟩], quote := "suitable public announcements are made informing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "b", some 9⟩, rules := [{ kind := .permission, who := "master or other designated person", what := "substitute cards or pamphlets and abbreviated announcement", refs := [⟨UsLaw.Cfr.T46.«s185.506», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s185.506», "b/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s185.506», "b/2", some 11⟩], quote := "As an alternative to an announcement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "c", some 15⟩, rules := [{ kind := .permission, who := "ferry operator", what := "substitute bulkhead placards or signs for announcements", cond := ["run is under 15 minutes and OCMI determines practical"], amt := "< 15 minutes", refs := [⟨UsLaw.Cfr.T46.«s185.506», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s185.506», "b", some 9⟩], quote := "substitute bulkhead placards or signs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "d", some 16⟩, rules := [{ kind := .duty, who := "master", what := "ensure passenger boarding after initial announcement receives safety information", refs := [⟨UsLaw.Cfr.T46.«s185.506», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s185.506», "b", some 9⟩], quote := "ensure that a passenger, who boards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "e", some 17⟩, rules := [{ kind := .duty, who := "master", what := "request passengers don life jackets and go to embarkation station", when := "during safety orientation", scope := "voyage of more than 24 hours", quote := "passengers shall be requested to don life jackets" },
        { kind := .duty, who := "master", what := "give passenger safety orientation to small number embarking later", cond := ["another muster is not held"], scope := "voyage of more than 24 hours", refs := [⟨UsLaw.Cfr.T46.«s185.506», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s185.506», "b", some 9⟩], quote := "must be given the passenger safety orientation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s185_507 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.507», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "conduct passenger emergency egress drills from assigned overnight accommodation spaces", when := "prior to excursion with new passengers", refs := [⟨UsLaw.Cfr.T46.«s175.110», "d", some 15⟩, ⟨UsLaw.Cfr.T46.«s185.507», "a/2", some 2⟩], quote := "conduct passenger emergency egress drills from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.507», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "conduct passenger emergency egress drills from accommodation space", cond := ["passengers not assigned overnight accommodation space"], when := "prior to excursion with new passengers", refs := [⟨UsLaw.Cfr.T46.«s175.110», "d", some 15⟩, ⟨UsLaw.Cfr.T46.«s185.507», "a/2", some 2⟩], quote := "conduct passenger emergency egress drills from an accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.507», "a/2", some 2⟩, rules := [{ kind := .definition, who := "excursion", what := "anytime vessel gets underway or passengers remain overnight", refs := [⟨UsLaw.Cfr.T46.«s185.507», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s185.507», "a/1", some 1⟩], quote := "excursion includes anytime the vessel gets underway" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.507», "b", some 3⟩, rules := [{ kind := .duty, who := "master", what := "log or document passenger egress drills for Coast Guard review", when := "upon request", refs := [⟨UsLaw.Cfr.T46.«s185.507», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s185.507», "b/2", some 5⟩], quote := "logged or otherwise documented for review" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.507», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.507», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s185_508 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.508», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "require passengers to don life jackets when hazardous conditions exist", refs := [⟨UsLaw.Cfr.T46.«s185.508», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s185.508», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s185.508», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s185.508», "a/4", some 4⟩], quote := "require passengers to don life jackets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.508», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.508», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.508», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.508», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.508», "b", some 5⟩, rules := [{ kind := .duty, who := "master or crew", what := "assist each passenger in obtaining and donning life jacket", when := "as necessary", quote := "assist each passenger in obtaining a life jacket" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s185_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.510», "a", some 0⟩, rules := [{ kind := .duty, who := "master and crew", what := "be familiar with emergency instructions and mount at operating station", quote := "familiar with the content of and have mounted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.510», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "design emergency instructions addressing vessel equipment, arrangement, and operation", refs := [⟨UsLaw.Cfr.T46.«s185.512», "", none⟩], quote := "designed to address the particular equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.510», "c", some 2⟩, rules := [{ kind := .exemption, who := "master", what := "post emergency instructions at operating station", cond := ["OCMI determines no suitable mounting surface aboard"], refs := [⟨UsLaw.Cfr.T46.«s185.510», "a", some 0⟩], quote := "emergency instructions need not be posted" },
        { kind := .duty, who := "master", what := "carry emergency instructions aboard and make available to crew", cond := ["OCMI determines no suitable mounting surface aboard"], refs := [⟨UsLaw.Cfr.T46.«s185.510», "a", some 0⟩], quote := "must be carried aboard the vessel" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s185_512 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.512», "", none⟩, rules := [{ kind := .effect, who := "emergency instruction placard containing listed information", what := "satisfies emergency instructions requirement", refs := [⟨UsLaw.Cfr.T46.«s185.510», "", none⟩, ⟨UsLaw.Cfr.T46.«s185.512», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s185.512», "ii", some 1⟩], quote := "satisfy the requirements of § 185.510" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.512», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.512», "ii", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s185_514 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.514», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "post station bill", amt := "> 19.8 meters", scope := "COI requiring > 4 crew members", refs := [⟨UsLaw.Cfr.T46.«s185.514», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s185.514», "c", some 9⟩], quote := "station bill must be posted by the master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.514», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "set forth special duties and duty station of crew members", refs := [⟨UsLaw.Cfr.T46.«s185.514», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s185.514», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s185.514», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s185.514», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s185.514», "b/4", some 5⟩], quote := "set forth the special duties and duty station" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.514», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.514», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.514», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.514», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.514», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.514», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.514», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.514», "c", some 9⟩, rules := [{ kind := .duty, who := "master", what := "post station bill at operating station and crew accommodation spaces", refs := [⟨UsLaw.Cfr.T46.«s185.514», "a", some 0⟩], quote := "posted at the operating station and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s185_515 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.515», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "post passenger safety bill in cabins and accommodation spaces", refs := [⟨UsLaw.Cfr.T46.«s175.110», "d", some 15⟩, ⟨UsLaw.Cfr.T46.«s185.515», "b", some 1⟩], quote := "passenger safety bill must be posted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.515», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "list assignments, emergency signals, actions, and suit instructions", refs := [⟨UsLaw.Cfr.T46.«s185.515», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s185.515», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s185.515», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s185.515», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s185.515», "b/4", some 5⟩], quote := "passenger safety bill required by this section must list" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.515», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.515», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.515», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.515», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s185_516 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.516», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "post life jacket placards in conspicuous regularly accessible places", refs := [⟨UsLaw.Cfr.T46.«s185.516», "b", some 1⟩], quote := "Placards containing instructions for the donning" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.516», "b", some 1⟩, rules := [{ kind := .exemption, who := "master", what := "post life jacket placards", cond := ["OCMI determines no suitable mounting surface aboard"], refs := [⟨UsLaw.Cfr.T46.«s185.516», "a", some 0⟩], quote := "placards need not be posted" },
        { kind := .duty, who := "master", what := "carry life jacket placards aboard available for familiarization", cond := ["OCMI determines no suitable mounting surface aboard"], refs := [⟨UsLaw.Cfr.T46.«s185.516», "a", some 0⟩], quote := "must be carried aboard the vessel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s185_518 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.518», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "post approved inflatable survival craft placards by each craft", quote := "Every vessel equipped with an inflatable survival craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.518», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "use similar placards for other inflatable survival craft", quote := "Similar placards must be used for other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s185_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.520», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "conduct sufficient abandon ship and man overboard drills and instructions", refs := [⟨UsLaw.Cfr.T46.«s185.520», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s185.520», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s185.520», "d", some 8⟩, ⟨UsLaw.Cfr.T46.«s185.520», "e", some 11⟩], quote := "conduct sufficient drills and give sufficient instructions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.520», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "include listed actions in each abandon ship drill", refs := [⟨UsLaw.Cfr.T46.«s185.520», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s185.520», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s185.520», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s185.520», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s185.520», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s185.520», "b/5", some 6⟩], quote := "abandon ship drill must include" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.520», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.520», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.520», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.520», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.520», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.520», "c", some 7⟩, rules := [{ kind := .duty, who := "master", what := "conduct abandon ship drill as if actual emergency", when := "as far as practicable", refs := [⟨UsLaw.Cfr.T46.«s185.520», "a", some 0⟩], quote := "conducted as if there were an actual emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.520», "d", some 8⟩, rules := [{ kind := .duty, who := "master", what := "launch and maneuver required rescue boat with assigned crew", amt := "at least once per 3 months", refs := [⟨UsLaw.Cfr.T46.«s180.210», "", none⟩, ⟨UsLaw.Cfr.T46.«s185.520», "d/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s185.520», "d/2", some 10⟩], quote := "launched with its assigned crew aboard and maneuvered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.520», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.520», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.520», "e", some 11⟩, rules := [{ kind := .duty, who := "master", what := "conduct onboard training in davit launched liferafts", amt := "interval <= 3 months", scope := "vessel with davit launched liferaft", quote := "take place at intervals of not more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.520», "f", some 12⟩, rules := [{ kind := .duty, who := "master", what := "log or document drills and training for Coast Guard review", when := "upon request", refs := [⟨UsLaw.Cfr.T46.«s185.520», "f/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s185.520», "f/2", some 14⟩], quote := "logged or otherwise documented for review" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.520», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.520», "f/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s185_524 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.524», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "conduct sufficient fire drills for crew familiarization", refs := [⟨UsLaw.Cfr.T46.«s185.524», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s185.524», "c", some 5⟩], quote := "conduct sufficient fire drills to make sure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.524», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "include listed actions in each fire drill", refs := [⟨UsLaw.Cfr.T46.«s185.524», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s185.524», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s185.524», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s185.524», "b/3", some 4⟩], quote := "Each fire drill must include" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.524», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.524», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.524», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.524», "c", some 5⟩, rules := [{ kind := .duty, who := "master", what := "conduct fire drill as if actual emergency", when := "as far as practicable", refs := [⟨UsLaw.Cfr.T46.«s185.524», "a", some 0⟩], quote := "conducted as if there were an actual emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.524», "d", some 6⟩, rules := [{ kind := .duty, who := "master", what := "log or document fire drills and training for Coast Guard review", when := "upon request", refs := [⟨UsLaw.Cfr.T46.«s185.524», "d/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s185.524», "d/2", some 8⟩], quote := "logged or otherwise documented for review" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.524», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.524», "d/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s185_530 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.530», "", none⟩, rules := [{ kind := .effect, who := "emergency instructions or station bill", what := "does not exempt licensed individual from exercising good judgment", refs := [⟨UsLaw.Cfr.T46.«s185.510», "", none⟩, ⟨UsLaw.Cfr.T46.«s185.514», "", none⟩], quote := "Nothing in the emergency instructions or a station" }] }],
    worded := [none] }

noncomputable def c_s185_602 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.602», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark vessel as required by 46 CFR part 67 subpart I", quote := "marked as required by part 67" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.602», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraphs (c) through (g)", what := "apply to vessel not demonstrating compliance under 46 CFR 178.310(c)", refs := [⟨UsLaw.Cfr.T46.«s178.310», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s185.602», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s185.602», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s185.602», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s185.602», "f", some 7⟩, ⟨UsLaw.Cfr.T46.«s185.602», "g", some 8⟩], quote := "apply to each vessel that does not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.602», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.602», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "have permanent draft marks at each end of vessel", exc := ["vessel complies with paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T46.«s185.602», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s185.602», "b", some 1⟩], quote := "permanent draft marks at each end" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.602», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "place permanent loading marks forward, aft, and amidships", exc := ["vessel complies with paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T46.«s185.602», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s185.602», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s185.602», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s185.602», "b", some 1⟩], quote := "permanent loading marks placed on each side" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.602», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "paint loading mark horizontal line contrasting with sideshell", amt := ">= 205 mm long, 25 mm high", refs := [⟨UsLaw.Cfr.T46.«s185.602», "c/2", some 4⟩], quote := "horizontal line of at least 205 millimeters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.602», "e", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "use amidships marks required by Load Lines Convention", scope := "vessel with load line", refs := [⟨UsLaw.Cfr.T46.«s185.602», "c/2", some 4⟩], quote := "amidships marks required by paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.602», "f", some 7⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "fit reliable draft indicating system", cond := ["draft marks obscured by operational constraints or protrusions"], refs := [⟨UsLaw.Cfr.T46.«s185.602», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s185.602», "c/1", some 3⟩], quote := "fitted with a reliable draft indicating system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.602», "g", some 8⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "indicate maximum upper deck passengers by durable marking", amt := ">= 25 mm high letters/numbers", scope := "upper deck passengers limited by stability letter", refs := [⟨UsLaw.Cfr.T46.«s185.602», "b", some 1⟩], quote := "maximum number of passengers allowed on an upper" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s185_604 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark vessel name on bow sides of rescue boat", refs := [⟨UsLaw.Cfr.T46.«s185.604», "a", some 0⟩], quote := "On each side of the bow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark vessel name on life float and buoyant apparatus", refs := [⟨UsLaw.Cfr.T46.«s185.604», "a", some 0⟩], quote := "On each life float and buoyant apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.604», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark vessel name in block capital letters", exc := ["temporary extra jacket marked for other vessel/company"], scope := "life jacket, immersion suit, ring life buoy", quote := "marked in clearly legible block capital letters" },
        { kind := .permission, who := "vessel owner or master", what := "mark person's name on immersion suit instead of vessel name", scope := "immersion suit", quote := "acceptable alternative to the name of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.604», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark vessel name on EPIRB", exc := ["EPIRB in an inflatable liferaft"], quote := "marked or painted in clearly legible letters on each Emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.604», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark person capacity on bow sides of rescue boat", quote := "number of persons capacity must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.604», "e", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark equipped person capacity not exceeding nameplate rating", scope := "life float and buoyant apparatus", refs := [⟨UsLaw.Cfr.T46.«s185.604», "e/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s185.604», "e/2", some 8⟩], quote := "number of persons capacity must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.604», "e/1", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark number of persons device is equipped for", quote := "number of persons the device is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.604», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "mark number greater than approved capacity shown on nameplate", quote := "Not be greater than the number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.604», "f", some 9⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark number, identification, and sizes of stowed items", amt := ">= 50 mm letters, 100 mm square symbols", scope := "container for life jackets and immersion suits", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "number and identification of the items stowed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.604», "g", some 10⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark vessel name on life float paddle", quote := "marked or painted in clearly legible letters on each life float" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.604», "h", some 11⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark life jacket with approved Type I retroreflective material", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "marked with Type I retroreflective material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.604», "h/i", some 12⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark rescue boat and ring buoy with Type II retroreflective material", quote := "marked with Type II retroreflective material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s185_606 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.606», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark escape hatches and emergency exits EMERGENCY EXIT, KEEP CLEAR", exc := ["deemed unnecessary by cognizant OCMI"], amt := "letters >= 50 mm high", quote := "marked on both sides in clearly legible letters" }] }],
    worded := [none] }

noncomputable def c_s185_608 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.608», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark remote fuel shutoff stations indicating purpose and operation direction", amt := "letters >= 25 mm high", quote := "marked in clearly legible letters at least" }] }],
    worded := [none] }

noncomputable def c_s185_610 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.610», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark watertight doors and hatches KEEP CLOSED", exc := ["deemed unnecessary by cognizant OCMI"], amt := "letters >= 25 mm high", quote := "marked on both sides in clearly legible letters" }] }],
    worded := [none] }

noncomputable def c_s185_612 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.612», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "locate fixed gas fire extinguishing instructions at controls and cylinder storage", refs := [⟨UsLaw.Cfr.T46.«s185.612», "b", some 1⟩], quote := "instructions for the operation of a fixed gas" },
        { kind := .duty, who := "vessel owner or master", what := "mark each distribution line control valve indicating space served", quote := "Each control valve to a distribution line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.612», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark fixed gas system alarm with evacuation warning text", quote := "alarm for a fixed gas fire extinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.612», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark distribution line valves and fire main indicating space served", quote := "distribution line valve of a fixed gas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.612», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark automatic sprinkler system indicator SPRINKLER ALARM", quote := "conspicuously marked in clearly legible letters “SPRINKLER ALARM”" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.612», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark fire detection and alarm indicator FIRE ALARM", quote := "conspicuously marked in clearly legible letters “FIRE ALARM”" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.612», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark fire extinguishing system control cabinets or spaces in red letters", amt := "letters >= 2 inches high", quote := "marked in conspicuous red letters at least 2 inches" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.612», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.612», "g/1", some 7⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark entrance to space storing carbon dioxide with warning sign", refs := [⟨UsLaw.Cfr.T46.«s185.612», "g", some 6⟩], quote := "Spaces storing carbon dioxide—“CARBON DIOXIDE GAS" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.612», "g/2", some 8⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark entrance to space protected by carbon dioxide with warning sign", refs := [⟨UsLaw.Cfr.T46.«s185.612», "g", some 6⟩], quote := "Spaces protected by carbon dioxide—“CARBON DIOXIDE GAS" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.612», "g/3", some 9⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark entrance to space where carbon dioxide might migrate with warning sign", refs := [⟨UsLaw.Cfr.T46.«s185.612», "g", some 6⟩], quote := "Spaces into which carbon dioxide might migrate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s185_614 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.614», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "use bright portable watertight containers marked DISTRESS SIGNALS", amt := "letters >= 12.7 mm high", quote := "clearly marked in legible contrasting letters at least" }] }],
    worded := [none] }

noncomputable def c_s185_700 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.700», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain craft and appliance ready for use", when := "before leaving port and underway", quote := "Each launching appliance and each survival craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.700», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep craft stowage and boarding decks clear", quote := "Each deck where survival craft or rescue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s185_702 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.702», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep maintenance instructions onboard vessel", cond := ["manufactured on or after March 11, 1996", "vessel length exceeds 19.8 meters"], refs := [⟨UsLaw.Cfr.T46.«s185.702», "a", some 0⟩], quote := "must be onboard a vessel of more" },
        { kind := .duty, who := "vessel operator", what := "keep maintenance instructions readily available", cond := ["manufactured on or after March 11, 1996", "vessel length not over 19.8 meters"], refs := [⟨UsLaw.Cfr.T46.«s185.702», "a", some 0⟩], quote := "readily available for a vessel of" },
        { kind := .duty, who := "vessel operator", what := "make maintenance instructions available at inspections", cond := ["manufactured on or after March 11, 1996"], refs := [⟨UsLaw.Cfr.T46.«s185.702», "a", some 0⟩], quote := "readily available at each inspection for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.702», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "carry out maintenance per required instructions", refs := [⟨UsLaw.Cfr.T46.«s185.702», "a", some 0⟩], quote := "make sure that maintenance is carried" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.702», "c", some 2⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "accept shipboard planned maintenance program", refs := [⟨UsLaw.Cfr.T46.«s185.702», "a", some 0⟩], quote := "may accept, instead of the instructions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.702», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "document equipment inspection and maintenance for review", refs := [⟨UsLaw.Cfr.T46.«s185.702», "a", some 0⟩], quote := "shall be logged or otherwise documented" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s185_704 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.704», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "turn launching appliance fall end for end", when := "at intervals not exceeding 30 months", quote := "must be turned end for end" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.704», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "renew fall due to deterioration or interval", when := "deterioration or within 5 years", quote := "Each fall must be renewed when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.704», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.704», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark fall tag with installation date", refs := [⟨UsLaw.Cfr.T46.«s185.704», "c", some 2⟩], quote := "The date the new fall was" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.704», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark fall tag with end-for-end turn date", cond := ["fall has been turned end for end"], refs := [⟨UsLaw.Cfr.T46.«s185.704», "c", some 2⟩], quote := "If the fall has been turned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s185_720 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.720», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.720», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "visually inspect survival craft, boats, and appliances", when := "weekly", refs := [⟨UsLaw.Cfr.T46.«s185.720», "", none⟩], quote := "visually inspected to ensure its readiness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.720», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "run rescue boat engine ahead and astern", exc := ["ambient temperature below minimum starting temperature"], when := "weekly for at least 3 minutes", refs := [⟨UsLaw.Cfr.T46.«s185.720», "", none⟩], quote := "run ahead and astern for not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.720», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "bring rescue boat engine starting battery to full charge", cond := ["requires recharging", "not continuously charged"], when := "weekly", refs := [⟨UsLaw.Cfr.T46.«s185.720», "", none⟩, ⟨UsLaw.Cfr.T46.«s185.720», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s185.720», "c/2", some 4⟩], quote := "brought up to full charge at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.720», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.720», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s185_722 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.722», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "inspect survival craft, rescue boat, and appliances", when := "monthly", quote := "must be inspected monthly, using the" }] }],
    worded := [none] }

noncomputable def c_s185_724 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.724», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "examine launching appliance winch control apparatus", when := "once each 3 months", quote := "must be examined once in each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.724», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "remove drain plugs and open drain valves", refs := [⟨UsLaw.Cfr.T46.«s185.724», "a", some 0⟩], quote := "must include the removal of drain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s185_726 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.726»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.726», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "strip, clean, inspect, repair boat and fuel tank", when := "at least once each year", quote := "stripped, cleaned, and thoroughly inspected, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.726», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "inspect and repair launching appliances", when := "at least once each year", quote := "thoroughly inspected, and any necessary repairs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.726», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "replace lifesaving equipment with passed expiration date", when := "during annual inspection and repair", quote := "replaced during the annual inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.726», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "replace expired lifesaving equipment battery", exc := ["battery used in inflatable survival craft"], when := "during annual inspection", refs := [⟨UsLaw.Cfr.T46.«s185.726», "d", some 3⟩], quote := "replaced during the annual inspection if" },
        { kind := .permission, who := "owner or managing operator", what := "mark expiration date or keep manufacturer record", refs := [⟨UsLaw.Cfr.T46.«s185.726», "d", some 3⟩], quote := "may be marked on the battery" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.726», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "replace battery lacking expiration date record", exc := ["storage battery used in rescue boat"], when := "during annual inspection", quote := "Each battery without an expiration date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s185_728 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.728»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.728», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.728», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "test EPIRBs using test circuit and indicator", exc := ["EPIRB in an inflatable liferaft"], when := "monthly", refs := [⟨UsLaw.Cfr.T46.«s185.728», "", none⟩], quote := "must be tested monthly, using the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.728», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "replace EPIRB battery after use or FCC deadline", when := "after use or per 47 CFR 80", refs := [⟨UsLaw.Cfr.T46.«s185.728», "", none⟩], quote := "battery is replaced after it is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.728», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "log or document EPIRB test", refs := [⟨UsLaw.Cfr.T46.«s185.728», "", none⟩, ⟨UsLaw.Cfr.T46.«s185.728», "a", some 0⟩], quote := "shall be logged or otherwise documented" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s185_730 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.730», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "service liferaft or buoyant apparatus at approved facility", refs := [⟨UsLaw.Cfr.T46.«s185.730», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s185.730», "a/2", some 2⟩], quote := "must be serviced at a facility" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.730», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "service liferaft by sticker date", exc := ["delayed until next inspection up to 5 months"], refs := [⟨UsLaw.Cfr.T46.«s185.730», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "n", some 46⟩], quote := "No later than the month and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.730», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "service liferaft when container damaged or seals broken", refs := [⟨UsLaw.Cfr.T46.«s185.730», "a", some 0⟩], quote := "Whenever the container is damaged or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.730», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.730», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "service inflatable jacket or vest within 12 months", when := "within 12 months of initial packing", refs := [⟨UsLaw.Cfr.T46.«s185.730», "b", some 3⟩], quote := "Within 12 months of its initial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.730», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "service inflatable jacket or vest after subsequent servicing", exc := ["delayed until next inspection up to 5 months"], when := "within 12 months of previous servicing", refs := [⟨UsLaw.Cfr.T46.«s185.730», "b", some 3⟩], quote := "Within 12 months of each subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.730», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "service inflatable life jacket per specified procedure", quote := "in accordance with the servicing procedure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.730», "d", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "service hybrid life jacket per specified procedure", quote := "in accordance with the servicing procedure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.730», "e", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain inflated rescue boats per manufacturer instructions", quote := "Repair and maintenance of inflated rescue" },
        { kind := .duty, who := "vessel operator", what := "make rescue boat repairs at approved facility", exc := ["emergency repairs carried out onboard"], quote := "All repairs must be made at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s185_740 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.740», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.740», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "service non-disposable hydrostatic release unit periodically", exc := ["delayed until next inspection up to 5 months"], when := "within 12 months of manufacture and servicing", refs := [⟨UsLaw.Cfr.T46.«s185.740», "a", some 0⟩], quote := "Within 12 months of its manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.740», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "service hydrostatic release unit per testing procedures", refs := [⟨UsLaw.Cfr.T46.«s185.740», "a", some 0⟩], quote := "In accordance with the repair and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.740», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark disposable hydrostatic release unit with expiration date", amt := "2 years", quote := "marked with an expiration date of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s185_900 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.900», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "penalty provisions of Subtitle II of Title 46", refs := [⟨UsLaw.Usc.T46.«stII», "", none⟩], quote := "subject the violator to the applicable" }] }],
    worded := [none] }

noncomputable def c_s185_910 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.910», "", none⟩, rules := [{ kind := .penalty, who := "credential holder", what := "suspension or revocation of credential, license, or document", refs := [⟨UsLaw.Usc.T46.«s7703», "", none⟩], quote := "subject to proceedings under the provisions" }] }],
    worded := [none] }

noncomputable def c_s188_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.01-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish uniform minimum requirements for oceanographic vessels", refs := [⟨UsLaw.Cfr.T46.«s3.10-1», "", none⟩], quote := "set forth uniform minimum requirements for" }] }],
    worded := [none] }

noncomputable def c_s188_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.01-15», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "display OMB control numbers assigned to collections", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "f", some 47⟩], quote := "collects and displays the control numbers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.01-15», "b", some 1⟩, rules := [{ kind := .effect, who := "Office of Management and Budget", what := "OMB control numbers assigned to specific sections", refs := [⟨UsLaw.Cfr.T46.«s189.40-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s189.40-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s196.15-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s196.15-18», "", none⟩], quote := "Current OMB control No. § 189.40-3" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s188_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.01-3», "", none⟩, rules := [{ kind := .effect, who := "regulations in subchapter", what := "preempt State or local regulations in same field", quote := "have preemptive effect over State or" }] }],
    worded := [none] }

noncomputable def c_s188_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.01-5», "a", some 0⟩, rules := [{ kind := .effect, who := "material listed in section", what := "incorporated by reference with approval of Director", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.01-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.01-5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "NFPA 10 (2010 Edition)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s189.25-20», "a", some 0⟩], quote := "IBR approved for § 189.25-20(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.01-5», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s188_01_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.01-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.01-7», "", none⟩, rules := [{ kind := .right, who := "affected person", what := "appeal decision or action of Coast Guard", quote := "may appeal therefrom in accordance with" }] }],
    worded := [none] }

noncomputable def c_s188_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter", what := "applies to U.S.-flag vessels in Table 2.01-7(A)", exc := ["foreign", "non-navigable inland", "laid up", "public vessels"], refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s188.05-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s188.05-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s188.05-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s188.05-1», "a/4", some 4⟩], quote := "applicable to all U.S.-flag vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-1», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s188_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-10», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel on an international voyage", what := "subchapter regulations apply", cond := ["mechanical propulsion", "500+ gross tons", "qualifying voyage"], exc := ["Great Lakes/St. Lawrence", "numbered vessel"], refs := [⟨UsLaw.Cfr.T46.«s188.05-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s188.05-10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s188.05-10», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s188.05-10», "c", some 9⟩, ⟨UsLaw.Cfr.T46.«s188.05-10», "d", some 12⟩], quote := "regulations in this subchapter that apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-10», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-10», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-10», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-10», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-10», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-10», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-10», "c", some 9⟩, rules := [{ kind := .power, who := "Commandant", what := "exempt vessel making single international voyage", cond := ["exceptional circumstances", "meets safety requirements"], refs := [⟨UsLaw.Cfr.T46.«s188.05-10», "c/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s188.05-10», "c/2", some 11⟩], quote := "may exempt any vessel on an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-10», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-10», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-10», "d", some 12⟩, rules := [{ kind := .power, who := "Commandant", what := "exempt vessel from construction requirements", cond := ["voyage within 20 nautical miles from land"], quote := "may exempt any vessel from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s188_05_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.05-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-2», "a", some 0⟩, rules := [{ kind := .duty, who := "oceanographic research vessel", what := "comply with hazardous materials regulations", exc := ["specifically provided otherwise in subchapter"], quote := "shall comply with 49 CFR parts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-2», "b", some 1⟩, rules := [{ kind := .exemption, who := "scientific equipment", what := "no plan approval or inspection required", exc := ["specifically provided otherwise in subchapter"], quote := "will not require plan approval of" },
        { kind := .duty, who := "owner", what := "incorporate and maintain scientific equipment safety standards", quote := "responsibility of the owner to have" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s183_115, c_s183_130, c_s183_200, c_s183_210, c_s183_220, c_s183_230, c_s183_310, c_s183_320, c_s183_322, c_s183_324, c_s183_330, c_s183_340, c_s183_350, c_s183_352, c_s183_354, c_s183_360, c_s183_370, c_s183_372, c_s183_376, c_s183_378, c_s183_380, c_s183_390, c_s183_392, c_s183_410, c_s183_420, c_s183_430, c_s183_432, c_s183_520, c_s183_530, c_s183_540, c_s183_550, c_s184_100, c_s184_115, c_s184_200, c_s184_202, c_s184_210, c_s184_220, c_s184_240, c_s184_300, c_s184_402, c_s184_404, c_s184_410, c_s184_420, c_s184_502, c_s184_506, c_s184_510, c_s184_602, c_s184_610, c_s184_620, c_s184_702, c_s184_704, c_s184_710, c_s185_100, c_s185_115, c_s185_202, c_s185_203, c_s185_206, c_s185_208, c_s185_210, c_s185_212, c_s185_220, c_s185_230, c_s185_260, c_s185_280, c_s185_304, c_s185_315, c_s185_320, c_s185_330, c_s185_335, c_s185_340, c_s185_350, c_s185_352, c_s185_356, c_s185_360, c_s185_364, c_s185_402, c_s185_410, c_s185_420, c_s185_502, c_s185_503, c_s185_504, c_s185_506, c_s185_507, c_s185_508, c_s185_510, c_s185_512, c_s185_514, c_s185_515, c_s185_516, c_s185_518, c_s185_520, c_s185_524, c_s185_530, c_s185_602, c_s185_604, c_s185_606, c_s185_608, c_s185_610, c_s185_612, c_s185_614, c_s185_700, c_s185_702, c_s185_704, c_s185_720, c_s185_722, c_s185_724, c_s185_726, c_s185_728, c_s185_730, c_s185_740, c_s185_900, c_s185_910, c_s188_01_1, c_s188_01_15, c_s188_01_3, c_s188_01_5, c_s188_01_7, c_s188_05_1, c_s188_05_10, c_s188_05_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s183_115, c_s183_130, c_s183_200, c_s183_210, c_s183_220, c_s183_230, c_s183_310, c_s183_320, c_s183_322, c_s183_324, c_s183_330, c_s183_340, c_s183_350, c_s183_352, c_s183_354, c_s183_360, c_s183_370, c_s183_372, c_s183_376, c_s183_378, c_s183_380, c_s183_390, c_s183_392, c_s183_410, c_s183_420, c_s183_430, c_s183_432, c_s183_520, c_s183_530, c_s183_540, c_s183_550, c_s184_100, c_s184_115, c_s184_200, c_s184_202, c_s184_210, c_s184_220, c_s184_240, c_s184_300, c_s184_402, c_s184_404, c_s184_410, c_s184_420, c_s184_502, c_s184_506, c_s184_510, c_s184_602, c_s184_610, c_s184_620, c_s184_702, c_s184_704, c_s184_710, c_s185_100, c_s185_115, c_s185_202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s185_203, c_s185_206, c_s185_208, c_s185_210, c_s185_212, c_s185_220, c_s185_230, c_s185_260, c_s185_280, c_s185_304, c_s185_315, c_s185_320, c_s185_330, c_s185_335, c_s185_340, c_s185_350, c_s185_352, c_s185_356, c_s185_360, c_s185_364, c_s185_402, c_s185_410, c_s185_420, c_s185_502, c_s185_503, c_s185_504, c_s185_506, c_s185_507, c_s185_508, c_s185_510, c_s185_512, c_s185_514, c_s185_515, c_s185_516, c_s185_518, c_s185_520, c_s185_524, c_s185_530, c_s185_602, c_s185_604, c_s185_606, c_s185_608, c_s185_610, c_s185_612, c_s185_614, c_s185_700, c_s185_702, c_s185_704, c_s185_720, c_s185_722, c_s185_724, c_s185_726, c_s185_728, c_s185_730, c_s185_740, c_s185_900, c_s185_910, c_s188_01_1, c_s188_01_15, c_s188_01_3, c_s188_01_5, c_s188_01_7, c_s188_05_1, c_s188_05_10, c_s188_05_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N37
