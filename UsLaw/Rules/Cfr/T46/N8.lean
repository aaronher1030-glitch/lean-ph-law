import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S10
import UsLaw.Cfr.T46.S11
import UsLaw.Cfr.T46.S20

namespace UsLaw.Rules.Cfr.T46.N8
open UsLaw

noncomputable def c_s111_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.20-1», "", none⟩, rules := [{ kind := .duty, who := "transformer winding", what := "be resistant to moisture, sea atmosphere, and oil vapor", exc := ["special precautions taken such as high ingress protection"], quote := "Each transformer winding must be resistant" }] }],
    worded := [none] }

noncomputable def c_s111_20_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.20-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.20-10», "", none⟩, rules := [{ kind := .prohibition, who := "autotransformer", what := "supply feeders or branch circuits", quote := "An autotransformer must not supply feeders" }] }],
    worded := [none] }

noncomputable def c_s111_20_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.20-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.20-15», "", none⟩, rules := [{ kind := .duty, who := "transformer", what := "have overcurrent protection meeting Article 450 NFPA 70 or IEC", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Each transformer must have protection against" }] }],
    worded := [none] }

noncomputable def c_s111_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.20-5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "transformer temperature rise", what := "exceed specified insulation limits at 40 degrees C ambient", amt := "55 C to 150 C", refs := [⟨UsLaw.Cfr.T46.«s111.20-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.20-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s111.20-5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s111.20-5», "a/4", some 4⟩], quote := "The temperature rise, based on an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.20-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.20-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.20-5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.20-5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.20-5», "b", some 5⟩, rules := [{ kind := .duty, who := "transformer", what := "be derated if ambient temperature is above 40 degrees C", amt := "> 40 C", quote := "If the ambient temperature is higher" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s111_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.25-1», "", none⟩, rules := [{ kind := .effect, who := "motors", what := "subject to generator requirements contained in § 111.12-5", refs := [⟨UsLaw.Cfr.T46.«s111.12-5», "", none⟩], quote := "The requirements for generators contained in" }] }],
    worded := [none] }

noncomputable def c_s111_25_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.25-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.25-15», "", none⟩, rules := [{ kind := .duty, who := "motor", what := "be rated for continuous duty or meet Table 111.25-15", exc := ["listed application or similar short-time duty"], quote := "Each motor must be rated for" }] }],
    worded := [none] }

noncomputable def c_s111_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-1», "", none⟩, rules := [{ kind := .duty, who := "switchboard", what := "meet location and installation requirements of IEEE 45.7 or IEC", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Each switchboard must meet the location" }] }],
    worded := [none] }

noncomputable def c_s111_30_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.30-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-11», "", none⟩, rules := [{ kind := .duty, who := "switchboard installer", what := "install non-conducting deck coverings at front and rear", quote := "Non-conducting deck coverings, such as non-conducting" }] }],
    worded := [none] }

noncomputable def c_s111_30_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.30-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-15», "a", some 0⟩, rules := [{ kind := .duty, who := "switchboard device", what := "have a nameplate showing the device's function", quote := "Each device must have a nameplate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-15», "b", some 1⟩, rules := [{ kind := .duty, who := "circuit breaker nameplate", what := "show the electrical load served and circuit breaker setting", quote := "Each nameplate for a circuit breaker" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_30_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.30-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-17», "a", some 0⟩, rules := [{ kind := .duty, who := "circuit supplying switchboard device", what := "have overcurrent protection", exc := ["circuit under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s111.30-17», "b", some 1⟩], quote := "must have overcurrent protection." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "circuit supplying switchboard device", what := "have overload protection", cond := ["supplies items in (1) through (4)"], refs := [⟨UsLaw.Cfr.T46.«s111.30-17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s111.30-17», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s111.30-17», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s111.30-17», "b/4", some 5⟩], quote := "must not have overload protection if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-17», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-17», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-17», "c", some 6⟩, rules := [{ kind := .duty, who := "short circuit protection", what := "be set at least 500% expected current", cond := ["used in circuit under paragraph (b)"], amt := ">= 500%", refs := [⟨UsLaw.Cfr.T46.«s111.30-17», "b", some 1⟩], quote := "must be set at not less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-17», "d", some 7⟩, rules := [{ kind := .prohibition, who := "secondary circuit of current transformer", what := "be fused", quote := "must not be fused" },
        { kind := .duty, who := "transformer circuit to non-switchboard device", what := "have high voltage protector to short transformer", when := "during an open circuit", quote := "must have a high voltage protector" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s111_30_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.30-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bus", what := "meet Section 5.10 of IEEE 45.7-2012", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "meet the requirements of either" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bus", what := "meet IEC 60092-302:1997 clause 7", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "IEC 60092-302:1997 (clause 7)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-19», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-19», "b/1", some 4⟩, rules := [{ kind := .duty, who := "instrumentation and control wiring", what := "be suitable for switchboard enclosure and rated >=90 °C", amt := ">= 90 °C", quote := "Suitable for installation within in a switchboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-19», "b/2", some 5⟩, rules := [{ kind := .duty, who := "instrumentation and control wiring", what := "be stranded copper", quote := "Stranded copper;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-19», "b/3", some 6⟩, rules := [{ kind := .duty, who := "instrumentation and control wiring", what := "be No. 14 AWG or larger or recommended ribbon cable", amt := ">= 14 AWG, 2.10 mm2", quote := "No. 14 AWG (2.10 mm 2)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-19», "b/4", some 7⟩, rules := [{ kind := .duty, who := "instrumentation and control wiring", what := "be flame-retardant meeting specified VW-1 or IEC tests", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Flame-retardant meeting test VW-1 of ANSI/UL" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-19», "b/5", some 8⟩, rules := [{ kind := .duty, who := "instrumentation and control wiring", what := "be extra flexible", cond := ["used on a hinged panel"], quote := "Extra flexible, if used on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s111_30_24 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.30-24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-24», "a", some 0⟩, rules := [{ kind := .duty, who := "switchboard", what := "have at least two main bus sections connected per (1)-(3)", cond := ["total installed power > 3000 kW"], exc := ["non-self-propelled MODU or floating OCS facility"], amt := "> 3000 kW", refs := [⟨UsLaw.Cfr.T46.«s111.30-24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.30-24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s111.30-24», "a/3", some 3⟩], quote := "the switchboard must have the following:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-24», "b", some 4⟩, rules := [{ kind := .duty, who := "switchboard", what := "have generators and duplicated equipment equalized between sections", cond := ["total installed power > 3000 kW"], exc := ["non-self-propelled MODU or floating OCS facility"], amt := "> 3000 kW", quote := "connection of generators and duplicated equipment equalized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_30_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.30-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "a", some 0⟩, rules := [{ kind := .duty, who := "AC ship's service switchboard", what := "have equipment required by paragraphs (b) through (f)", exc := ["allowed in paragraph (g)"], refs := [⟨UsLaw.Cfr.T46.«s111.30-25», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.30-25», "c", some 12⟩, ⟨UsLaw.Cfr.T46.«s111.30-25», "d", some 17⟩, ⟨UsLaw.Cfr.T46.«s111.30-25», "e", some 21⟩, ⟨UsLaw.Cfr.T46.«s111.30-25», "f", some 28⟩, ⟨UsLaw.Cfr.T46.«s111.30-25», "g", some 32⟩], quote := "must have the equipment required by paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "switchboard", what := "have circuit breaker meeting §§ 111.12-11 and 111.50-5", scope := "for each connected generator", refs := [⟨UsLaw.Cfr.T46.«s111.12-11», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.50-5», "", none⟩], quote := "A circuit breaker that meets § 111.12-11" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "switchboard", what := "have disconnect switch or link for each generator conductor", exc := ["draw-out or plug-in breaker disconnecting per (i)-(ii)"], scope := "for each connected generator", refs := [⟨UsLaw.Cfr.T46.«s111.30-25», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s111.30-25», "b/2/ii", some 5⟩], quote := "A disconnect switch or link for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "b/3", some 6⟩, rules := [{ kind := .duty, who := "switchboard", what := "have indicator light connected between generator and circuit breaker", scope := "for each connected generator", quote := "An indicator light connected between the generator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "b/4", some 7⟩, rules := [{ kind := .duty, who := "switchboard", what := "have ammeter with selector switch showing current per phase", scope := "for each connected generator", quote := "An ammeter with a selector switch that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "b/5", some 8⟩, rules := [{ kind := .duty, who := "switchboard", what := "have voltmeter with selector switch per (i) and (ii)", scope := "for each connected generator", refs := [⟨UsLaw.Cfr.T46.«s111.30-25», "b/5/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s111.30-25», "b/5/ii", some 10⟩], quote := "A voltmeter with a selector switch that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "b/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "b/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "b/6", some 11⟩, rules := [{ kind := .duty, who := "switchboard", what := "have voltage regulator and functional cut-out switch", scope := "for each connected generator", quote := "A voltage regulator and voltage regulator functional" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "c", some 12⟩, rules := [{ kind := .duty, who := "switchboard", what := "have equipment in (1)-(4)", scope := "for each generator not excited per paragraph (c)", refs := [⟨UsLaw.Cfr.T46.«s111.30-25», "c/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s111.30-25», "c/2", some 14⟩, ⟨UsLaw.Cfr.T46.«s111.30-25», "c/3", some 15⟩, ⟨UsLaw.Cfr.T46.«s111.30-25», "c/4", some 16⟩], quote := "each switchboard must have:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "d", some 17⟩, rules := [{ kind := .duty, who := "switchboard", what := "have prime mover speed control, wattmeter, synchroscope, synchronizing lamp", cond := ["generators arranged for parallel operation"], refs := [⟨UsLaw.Cfr.T46.«s111.30-25», "d/1", some 18⟩, ⟨UsLaw.Cfr.T46.«s111.30-25», "d/2", some 19⟩, ⟨UsLaw.Cfr.T46.«s111.30-25», "d/3", some 20⟩], quote := "each switchboard must have:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "e/1", some 22⟩, rules := [{ kind := .duty, who := "switchboard", what := "have ground detection meeting subpart 111.05 per (i)-(iii)", refs := [⟨UsLaw.Cfr.T46.«s111.30-25», "e/1/i", some 23⟩, ⟨UsLaw.Cfr.T46.«s111.30-25», "e/1/ii", some 24⟩, ⟨UsLaw.Cfr.T46.«s111.30-25», "e/1/iii", some 25⟩], quote := "Ground detection that meets subpart 111.05" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "e/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "e/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "e/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "e/2", some 26⟩, rules := [{ kind := .duty, who := "switchboard", what := "have frequency meter with selector switch connecting each generator", quote := "A frequency meter with a selector switch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "e/3", some 27⟩, rules := [{ kind := .duty, who := "switchboard", what := "have exciter field rheostat", quote := "An exciter field rheostat." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "f/1", some 29⟩, rules := [{ kind := .duty, who := "switchboard", what := "have circuit breaker or fused switch", scope := "for each shore power connection", quote := "A circuit breaker or fused switch;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "f/2", some 30⟩, rules := [{ kind := .duty, who := "switchboard", what := "have indicator connected to shore side of breaker/switch", scope := "for each shore power connection", quote := "An indicator connected to the shore side" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "f/3", some 31⟩, rules := [{ kind := .duty, who := "switchboard", what := "have voltmeter under (b)(5) showing phase voltage", scope := "for each shore power connection", refs := [⟨UsLaw.Cfr.T46.«s111.30-25», "b/5", some 8⟩], quote := "One of the voltmeters under paragraph (b)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "g", some 32⟩, rules := [{ kind := .permission, who := "person", what := "place equipment under (b)(1)-(2) and (f)(1) on central control console", cond := ["console meets paragraphs (g)(1) through (g)(4)"], refs := [⟨UsLaw.Cfr.T46.«s111.30-25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s111.30-25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s111.30-25», "f/1", some 29⟩, ⟨UsLaw.Cfr.T46.«s111.30-25», "g/1", some 33⟩, ⟨UsLaw.Cfr.T46.«s111.30-25», "g/2", some 34⟩, ⟨UsLaw.Cfr.T46.«s111.30-25», "g/3", some 35⟩, ⟨UsLaw.Cfr.T46.«s111.30-25», "g/4", some 36⟩], quote := "must be on the ship's service switchboard or on a central" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "g/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "g/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "g/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "g/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "g/4/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-25», "g/4/ii", some 38⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s111_30_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.30-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-27», "a", some 0⟩, rules := [{ kind := .duty, who := "DC ship's service switchboard", what := "have equipment required by paragraphs (b) through (f)", refs := [⟨UsLaw.Cfr.T46.«s111.30-27», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.30-27», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s111.30-27», "d", some 13⟩, ⟨UsLaw.Cfr.T46.«s111.30-27», "e", some 22⟩, ⟨UsLaw.Cfr.T46.«s111.30-27», "f", some 26⟩], quote := "must have the equipment required by paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "switchboard", what := "have circuit breaker meeting §§ 111.12-11 and 111.50-5", scope := "for each connected generator", refs := [⟨UsLaw.Cfr.T46.«s111.12-11», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.50-5», "", none⟩], quote := "A circuit breaker that meets § 111.12-11" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "switchboard", what := "have disconnect switch or link for each generator conductor", exc := ["draw-out or plug-in breaker disconnecting per (i)-(ii)"], scope := "for each connected generator", refs := [⟨UsLaw.Cfr.T46.«s111.30-27», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s111.30-27», "b/2/ii", some 5⟩], quote := "A disconnect switch or link for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-27», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-27», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-27», "b/3", some 6⟩, rules := [{ kind := .duty, who := "switchboard", what := "have field rheostat", scope := "for each connected generator", quote := "A field rheostat." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-27», "b/4", some 7⟩, rules := [{ kind := .duty, who := "switchboard", what := "have indicator light connected between generator and circuit breaker", scope := "for each connected generator", quote := "An indicator light connected between the generator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-27», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-27», "c/1", some 9⟩, rules := [{ kind := .duty, who := "switchboard", what := "have ammeter", scope := "for each two-wire generator", quote := "An ammeter; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-27», "c/2", some 10⟩, rules := [{ kind := .duty, who := "switchboard", what := "have voltmeter with selector switch showing generator/bus voltage", scope := "for each two-wire generator", refs := [⟨UsLaw.Cfr.T46.«s111.30-27», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T46.«s111.30-27», "c/2/ii", some 12⟩], quote := "A voltmeter with a selector switch that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-27», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-27», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-27», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-27», "d/1", some 14⟩, rules := [{ kind := .duty, who := "switchboard", what := "have ammeter for positive lead and negative lead", scope := "for each three-wire generator", refs := [⟨UsLaw.Cfr.T46.«s111.30-27», "d/1/i", some 15⟩, ⟨UsLaw.Cfr.T46.«s111.30-27», "d/1/ii", some 16⟩], quote := "An ammeter for:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-27», "d/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-27», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-27», "d/2", some 17⟩, rules := [{ kind := .duty, who := "switchboard", what := "have center zero type ammeter for neutral ground", scope := "for each three-wire generator", quote := "A center zero type ammeter for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-27», "d/3", some 18⟩, rules := [{ kind := .duty, who := "switchboard", what := "have voltmeter with selector switch showing generator/bus voltage", scope := "for each three-wire generator", refs := [⟨UsLaw.Cfr.T46.«s111.30-27», "d/3/i", some 19⟩, ⟨UsLaw.Cfr.T46.«s111.30-27», "d/3/ii", some 20⟩, ⟨UsLaw.Cfr.T46.«s111.30-27», "d/3/iii", some 21⟩], quote := "A voltmeter with a selector switch that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-27», "d/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-27», "d/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-27», "d/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-27», "e", some 22⟩, rules := [{ kind := .duty, who := "switchboard", what := "have ground detection meeting subpart 111.05 per (1)-(3)", refs := [⟨UsLaw.Cfr.T46.«s111.30-27», "e/1", some 23⟩, ⟨UsLaw.Cfr.T46.«s111.30-27», "e/2", some 24⟩, ⟨UsLaw.Cfr.T46.«s111.30-27», "e/3", some 25⟩], quote := "Each switchboard must have ground detection that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-27», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-27», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-27», "e/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-27», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-27», "f/1", some 27⟩, rules := [{ kind := .duty, who := "switchboard", what := "have circuit breaker or fused switch", scope := "for each shore power connection", quote := "A circuit breaker or fused switch; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-27», "f/2", some 28⟩, rules := [{ kind := .duty, who := "switchboard", what := "have pilot light connected to shore side", scope := "for each shore power connection", quote := "A pilot light connected to the shore" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-27», "g", some 29⟩, rules := [{ kind := .duty, who := "switchboard", what := "connect voltmeter under (c)(2) or (d)(3) per (1)-(2)", refs := [⟨UsLaw.Cfr.T46.«s111.30-27», "c/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s111.30-27», "d/3", some 18⟩, ⟨UsLaw.Cfr.T46.«s111.30-27», "g/1", some 30⟩, ⟨UsLaw.Cfr.T46.«s111.30-27», "g/2", some 31⟩], quote := "One of the voltmeters under paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-27», "g/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-27», "g/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-27», "g/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-27», "g/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-27», "g/2/iii", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s111_30_29 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.30-29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-29», "a", some 0⟩, rules := [{ kind := .duty, who := "emergency generator", what := "have emergency switchboard", quote := "Each emergency generator must have an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-29», "b", some 1⟩, rules := [{ kind := .duty, who := "emergency switchboard", what := "have test switch simulating normal power failure", quote := "There must be a test switch at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-29», "c", some 2⟩, rules := [{ kind := .duty, who := "emergency switchboard", what := "be as near as practicable to emergency power source", exc := ["in same space as battery emergency power"], quote := "must be as near as practicable to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-29», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-29», "d/1", some 4⟩, rules := [{ kind := .duty, who := "AC emergency generator switchboard", what := "have circuit breaker meeting § 111.12-11", refs := [⟨UsLaw.Cfr.T46.«s111.12-11», "", none⟩], quote := "A circuit breaker that meets § 111.12-11;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-29», "d/2", some 5⟩, rules := [{ kind := .duty, who := "AC emergency generator switchboard", what := "have disconnect switch or link for each conductor", exc := ["draw out or plug-in breaker disconnecting per (i)-(ii)"], refs := [⟨UsLaw.Cfr.T46.«s111.30-29», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s111.30-29», "d/2/ii", some 7⟩], quote := "A disconnect switch or link for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-29», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-29», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-29», "d/3", some 8⟩, rules := [{ kind := .duty, who := "AC emergency generator switchboard", what := "have indicator light connected between generator and breaker", quote := "An indicator light connected between the generator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-29», "e", some 9⟩, rules := [{ kind := .duty, who := "emergency switchboard", what := "have equipment under paragraphs (e)(1) through (e)(4)", scope := "for each generator not excited per (e)", refs := [⟨UsLaw.Cfr.T46.«s111.30-29», "e/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s111.30-29», "e/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s111.30-29», "e/3", some 12⟩, ⟨UsLaw.Cfr.T46.«s111.30-29», "e/4", some 13⟩], quote := "each emergency switchboard must have:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-29», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-29», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-29», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-29», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-29», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-29», "f/1", some 15⟩, rules := [{ kind := .duty, who := "emergency switchboard", what := "have ammeter with selector switch showing phase current", quote := "An ammeter with a selector switch that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-29», "f/2", some 16⟩, rules := [{ kind := .duty, who := "emergency switchboard", what := "have voltmeter with selector switch per (i) and (ii)", refs := [⟨UsLaw.Cfr.T46.«s111.30-29», "f/2/i", some 17⟩, ⟨UsLaw.Cfr.T46.«s111.30-29», "f/2/ii", some 18⟩], quote := "A voltmeter with a selector switch that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-29», "f/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-29», "f/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-29», "f/3", some 19⟩, rules := [{ kind := .duty, who := "emergency switchboard", what := "have ground detection meeting subpart 111.05 for emergency lighting", quote := "Ground detection that meets subpart 111.05" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-29», "f/4", some 20⟩, rules := [{ kind := .duty, who := "emergency switchboard", what := "have frequency meter", quote := "A frequency meter." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-29», "f/5", some 21⟩, rules := [{ kind := .duty, who := "emergency switchboard", what := "have exciter field rheostat", quote := "An exciter field rheostat." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-29», "f/6", some 22⟩, rules := [{ kind := .duty, who := "emergency switchboard", what := "have voltage regulator and functional cut-out switch", quote := "A voltage regulator and a voltage regulator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-29», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-29», "g/1", some 24⟩, rules := [{ kind := .duty, who := "DC emergency switchboard", what := "have equipment under § 111.30-27(b) through (d)", refs := [⟨UsLaw.Cfr.T46.«s111.30-27», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.30-27», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s111.30-27», "d", some 13⟩], quote := "Equipment under § 111.30-27 (b) through" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-29», "g/2", some 25⟩, rules := [{ kind := .duty, who := "DC emergency switchboard", what := "have ground detection under subpart 111.05 for emergency lighting", quote := "Ground detection under subpart 111.05 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s111_30_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.30-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-3», "", none⟩, rules := [{ kind := .duty, who := "switchboard component and bus bar connection", what := "be within 0.5 meters of front of switchboard", exc := ["accessible from rear", "draw-out circuit breaker bus"], amt := "<= 0.5 m", quote := "Each component and bus bar connection" }] }],
    worded := [none] }

noncomputable def c_s111_30_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.30-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-4», "", none⟩, rules := [{ kind := .duty, who := "circuit breaker on switchboard", what := "be removable from front without unbolting or deenergizing supply", exc := ["sectionalized switchboard meets § 111.30-24(a) and (b)"], refs := [⟨UsLaw.Cfr.T46.«s111.30-24», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.30-24», "b", some 4⟩], quote := "Circuit breakers, when installed on generator" }] }],
    worded := [none] }

noncomputable def c_s111_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-5», "a", some 0⟩, rules := [{ kind := .duty, who := "low and medium voltage switchboards", what := "meet IEEE 45.7-2012, IEC 60092-302:1997, or IEC 60092-503:2007", refs := [⟨UsLaw.Cfr.T46.«s111.30-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.30-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "All low voltage and medium voltage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.30-5», "b", some 3⟩, rules := [{ kind := .duty, who := "switchboard", what := "be fitted with a dripshield", exc := ["deck-to-overhead mounted type immune to leaks"], quote := "Each switchboard must be fitted with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s111_33_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.33-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.33-1», "", none⟩, rules := [{ kind := .duty, who := "power semiconductor converter systems", what := "meet requirements of §§ 111.30-11 and 111.30-19", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T46.«s111.30-11», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.30-19», "", none⟩], quote := "requirements of §§ 111.30-11 and 111.30-19" }] }],
    worded := [none] }

noncomputable def c_s111_33_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.33-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.33-11», "", none⟩, rules := [{ kind := .duty, who := "propulsion power semiconductor converter system", what := "meet sections 4-8-5/5.17.8 and 4-8-5/5.17.9 of ABS Rules", exc := ["for mobile offshore drilling units"], refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Each power semiconductor converter system in a" },
        { kind := .duty, who := "MODU propulsion semiconductor converter system", what := "meet section 6-1-7/12 of ABS MOU Rules", scope := "mobile offshore drilling units", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "for mobile offshore drilling units must meet" }] }],
    worded := [none] }

noncomputable def c_s111_33_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.33-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.33-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.33-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "semiconductor converter system", what := "have durable nameplate meeting Section 4.31.19.12 of IEEE 45.2-2011", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Section 4.31.19.12 of IEEE 45.2-2011" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.33-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "semiconductor converter system", what := "have durable nameplate meeting Clause 8 of IEC 60092-304:1980", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Clause 8 of IEC 60092-304:1980" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.33-3», "b", some 3⟩, rules := [{ kind := .duty, who := "semiconductor rectifier system", what := "have nameplate with marine semiconductor rectifier and items (1)-(12)", refs := [⟨UsLaw.Cfr.T46.«s111.33-3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s111.33-3», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s111.33-3», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s111.33-3», "b/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s111.33-3», "b/5", some 8⟩, ⟨UsLaw.Cfr.T46.«s111.33-3», "b/6", some 9⟩, ⟨UsLaw.Cfr.T46.«s111.33-3», "b/7", some 10⟩, ⟨UsLaw.Cfr.T46.«s111.33-3», "b/8", some 11⟩, ⟨UsLaw.Cfr.T46.«s111.33-3», "b/9", some 12⟩, ⟨UsLaw.Cfr.T46.«s111.33-3», "b/10", some 13⟩, ⟨UsLaw.Cfr.T46.«s111.33-3», "b/11", some 14⟩, ⟨UsLaw.Cfr.T46.«s111.33-3», "b/12", some 15⟩], quote := "Each semiconductor rectifier system must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.33-3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.33-3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.33-3», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.33-3», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.33-3», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.33-3», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.33-3», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.33-3», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.33-3», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.33-3», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.33-3», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.33-3», "b/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.33-3», "c", some 16⟩, rules := [{ kind := .duty, who := "small converter", what := "contain manufacturer's name and serial number on nameplate", cond := ["paragraph (a) info cannot fit due to space"], refs := [⟨UsLaw.Cfr.T46.«s111.33-3», "a", some 0⟩], quote := "nameplate must be at least large enough" },
        { kind := .duty, who := "small converter", what := "show remaining information on schematic diagram", cond := ["paragraph (a) info cannot fit due to space"], refs := [⟨UsLaw.Cfr.T46.«s111.33-3», "a", some 0⟩], quote := "The remaining information must be shown on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s111_33_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.33-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.33-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.33-5», "a", some 0⟩, rules := [{ kind := .duty, who := "semiconductor converter system", what := "meet Sections 4.31.19.2, 4.31.19.7, and 4.31.19.8 of IEEE 45.2-2011", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Sections 4.31.19.2, 4.31.19.7, and 4.31.19.8" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.33-5», "b", some 1⟩, rules := [{ kind := .duty, who := "semiconductor converter system", what := "meet IEC 60092-304:1980", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "IEC 60092-304:1980 (incorporated by reference;" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s111_33_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.33-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.33-7», "", none⟩, rules := [{ kind := .duty, who := "power semiconductor converter", what := "have high temperature alarm or shutdown", exc := ["provided in § 111.33-11"], refs := [⟨UsLaw.Cfr.T46.«s111.33-11», "", none⟩], quote := "must have a high temperature alarm or" }] }],
    worded := [none] }

noncomputable def c_s111_33_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.33-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.33-9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.33-9», "a", some 0⟩, rules := [{ kind := .duty, who := "forced-air semiconductor converter system exhaust", what := "terminate outside Subpart 111.105 hazardous locations", quote := "Terminate in a location other than a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.33-9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "forced-air semiconductor converter system exhaust", what := "impinge upon any other electric device", quote := "Not impinge upon any other electric device." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s111_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.35-1», "", none⟩, rules := [{ kind := .duty, who := "electric propulsion installation", what := "meet specified sections of ABS Marine Vessel Rules", exc := ["for mobile offshore drilling units"], refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Each electric propulsion installation must meet Sections" },
        { kind := .duty, who := "MODU electric propulsion installation", what := "meet section 6-1-7/12 of ABS MOU Rules", scope := "mobile offshore drilling units", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "for mobile offshore drilling units must meet" }] }],
    worded := [none] }

noncomputable def c_s111_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.40-1», "", none⟩, rules := [{ kind := .duty, who := "panelboard", what := "meet Section 9.10.1 of IEEE 45.1-2017", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Each panelboard must meet Section 9.10.1" }] }],
    worded := [none] }

noncomputable def c_s111_40_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.40-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.40-11», "a", some 0⟩, rules := [{ kind := .duty, who := "panelboard switching unit", what := "be numbered", quote := "Each panelboard switching unit must be numbered." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.40-11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.40-11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "panelboard", what := "have circuit directory cardholder", quote := "A circuit directory cardholder; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.40-11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "panelboard", what := "have circuit directory with designations, load description, and ratings", refs := [⟨UsLaw.Cfr.T46.«s111.40-11», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s111.40-11», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T46.«s111.40-11», "b/2/iii", some 6⟩], quote := "A circuit directory that has:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.40-11», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.40-11», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.40-11», "b/2/iii", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s111_40_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.40-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.40-13», "", none⟩, rules := [{ kind := .duty, who := "panelboard", what := "have current rating not less than feeder capacity", amt := ">= feeder circuit capacity", quote := "Each panelboard must have a current rating" }] }],
    worded := [none] }

noncomputable def c_s111_40_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.40-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.40-15», "", none⟩, rules := [{ kind := .prohibition, who := "overcurrent device in panelboard", what := "total load exceed 80% rating for 3+ hours", exc := ["assembly and device rated continuous at 100%"], when := "normal load continues 3+ hours", amt := "<= 80% rating", quote := "must not exceed 80 percent of" }] }],
    worded := [none] }

noncomputable def c_s111_40_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.40-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.40-5», "", none⟩, rules := [{ kind := .duty, who := "panelboard", what := "have noncombustible enclosure meeting §§ 111.01-7 and 111.01-9", refs := [⟨UsLaw.Cfr.T46.«s111.01-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.01-9», "", none⟩], quote := "Each panelboard must have a noncombustible" }] }],
    worded := [none] }

noncomputable def c_s111_40_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.40-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.40-7», "", none⟩, rules := [{ kind := .duty, who := "panelboard", what := "be accessible", quote := "Each panelboard must be accessible but" },
        { kind := .prohibition, who := "panelboard", what := "be in bunker or cargo hold", exc := ["cargo hold on roll-on/roll-off vessel"], quote := "not in a bunker or a cargo" }] }],
    worded := [none] }

noncomputable def c_s111_40_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.40-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.40-9», "", none⟩, rules := [{ kind := .duty, who := "panelboard enclosure door", what := "have locking device", cond := ["accessible to any passenger"], quote := "door of each panelboard enclosure that is" }] }],
    worded := [none] }

noncomputable def c_s111_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.50-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-1», "a", some 0⟩, rules := [{ kind := .duty, who := "overcurrent protection of appliances", what := "meet subpart 111.77", quote := "Appliances, subpart 111.77." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-1», "b", some 1⟩, rules := [{ kind := .duty, who := "overcurrent protection of generators", what := "meet subpart 111.12", quote := "Generators, subpart 111.12." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-1», "c", some 2⟩, rules := [{ kind := .duty, who := "overcurrent protection of motors and controllers", what := "meet subpart 111.70", quote := "Motors, motor circuits, and controllers, subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-1», "d", some 3⟩, rules := [{ kind := .duty, who := "overcurrent protection of transformers", what := "meet subpart 111.20", quote := "Transformers, subpart 111.20." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s111_50_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.50-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-2», "", none⟩, rules := [{ kind := .duty, who := "overcurrent protective device", what := "have electrical characteristics compatible with other devices", quote := "electrical characteristics of each overcurrent protective device" },
        { kind := .duty, who := "designer", what := "consider coordination in design of protective system", quote := "its coordination must be considered in the" }] }],
    worded := [none] }

noncomputable def c_s111_50_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.50-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-3», "a", some 0⟩, rules := [{ kind := .purpose, who := "overcurrent protection for conductors", what := "open circuit if current causes dangerous temperature", quote := "The purpose of overcurrent protection for conductors" },
        { kind := .effect, who := "grounded conductor", what := "deemed protected if suitable device in each ungrounded conductor", quote := "grounded conductor is protected from overcurrent if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-3», "b", some 1⟩, rules := [{ kind := .duty, who := "conductor", what := "be protected in accordance with current carrying capacity", exc := ["circuits listed in (b)(1) through (b)(5)"], refs := [⟨UsLaw.Cfr.T46.«s111.50-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s111.50-3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s111.50-3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s111.50-3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s111.50-3», "b/5", some 6⟩], quote := "Each conductor must be protected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-3», "c", some 7⟩, rules := [{ kind := .permission, who := "conductor", what := "use next larger standard fuse or breaker rating", cond := ["capacity does not correspond to standard rating"], exc := ["rating exceeds 150% conductor current capacity"], refs := [⟨UsLaw.Cfr.T46.«s111.50-3», "c/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s111.50-3», "c/2", some 9⟩], quote := "the next larger such rating is acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-3», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-3», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-3», "d", some 10⟩, rules := [{ kind := .prohibition, who := "overcurrent protective device", what := "be connected in parallel with another overcurrent device", quote := "must not be connected in parallel with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-3», "e", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "use thermal device not designed to open short circuit", exc := ["motor circuit per NFPA 70 or IEC"], refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "No thermal cutout, thermal relay, or other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-3», "f", some 12⟩, rules := [{ kind := .duty, who := "circuit", what := "have fuse or trip unit in each ungrounded conductor", quote := "A fuse or overcurrent trip unit of" },
        { kind := .duty, who := "branch switch or circuit breaker", what := "open all circuit conductors except grounded conductors", quote := "branch switch or circuit breaker must open" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-3», "g", some 13⟩, rules := [{ kind := .prohibition, who := "overcurrent device", what := "be in a permanently grounded conductor", exc := ["exceptions in (g)(1) or (g)(2)"], refs := [⟨UsLaw.Cfr.T46.«s111.50-3», "g/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s111.50-3», "g/2", some 15⟩], quote := "must not be in a permanently grounded" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-3», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-3», "g/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s111_50_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.50-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-5», "a", some 0⟩, rules := [{ kind := .duty, who := "overcurrent device", what := "be located where conductor receives supply", exc := ["exceptions in paragraphs (a)(1) through (a)(4)"], refs := [⟨UsLaw.Cfr.T46.«s111.50-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.50-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s111.50-5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s111.50-5», "a/4", some 4⟩], quote := "Overcurrent devices must be at the point" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "place generator overcurrent protective device on service generator switchboard", refs := [⟨UsLaw.Cfr.T46.«s111.12-11», "g", some 13⟩], quote := "The generator overcurrent protective device must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "ensure overcurrent protection for shore connection meets § 111.30-25(f)", refs := [⟨UsLaw.Cfr.T46.«s111.30-25», "f", some 28⟩], quote := "The overcurrent protection for the shore" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-5», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "smaller conductors", what := "overcurrent device not required at supply", cond := ["larger conductors' device also protects smaller conductors"], quote := "an overcurrent device is not required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-5», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "secondary side conductors", what := "overcurrent device not required at supply", cond := ["primary overcurrent device protects secondary", "protection meets § 111.20-15"], refs := [⟨UsLaw.Cfr.T46.«s111.20-15», "", none⟩], quote := "an overcurrent device is not required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-5», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-5», "b/1", some 6⟩, rules := [{ kind := .duty, who := "overcurrent device", what := "be readily accessible in distribution panelboard or switchboard enclosure", refs := [⟨UsLaw.Cfr.T46.«s111.50-5», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s111.50-5», "b/1/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-5», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-5», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-5», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "overcurrent device", what := "be exposed to damage or near ignitable/explosive materials", refs := [⟨UsLaw.Cfr.T46.«s111.50-5», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T46.«s111.50-5», "b/2/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-5», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-5», "b/2/ii", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s111_50_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.50-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-7», "a", some 0⟩, rules := [{ kind := .duty, who := "overcurrent protective device enclosure", what := "meet Sections 240-30 and 240-33 of NFPA 70", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Each enclosure of an overcurrent protective device" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "overcurrent protective device enclosure", what := "be exposed to weather", exc := ["accepted by the Commandant"], quote := "No enclosure may be exposed to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_50_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.50-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.50-9», "", none⟩, rules := [{ kind := .duty, who := "overcurrent protective device", what := "meet Part IV of Article 240 of NFPA 70", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Disconnecting and guarding of overcurrent protective devices" }] }],
    worded := [none] }

noncomputable def c_s111_51_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.51-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.51-1», "", none⟩, rules := [{ kind := .duty, who := "electrical installations", what := "be protected against short circuits by appropriate devices", quote := "Electrical installations must be protected against short" },
        { kind := .duty, who := "protective devices", what := "provide coordinated automatic protection and selective operation", quote := "The selection, arrangement and performance of various" }] }],
    worded := [none] }

noncomputable def c_s111_51_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.51-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.51-2», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "compute available short-circuit current per (1)-(3)", refs := [⟨UsLaw.Cfr.T46.«s111.51-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.51-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s111.51-2», "a/3", some 3⟩], quote := "available short-circuit current must be computed—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.51-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.51-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.51-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.51-2», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "use calculated currents to select and set protective equipment", refs := [⟨UsLaw.Cfr.T46.«s111.51-2», "a", some 0⟩], quote := "calculated currents must be used to select" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_51_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.51-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.51-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.51-3», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "assume DC short-circuit is 10x gen + 6x motor currents", exc := ["detailed computations per § 111.51-4 submitted"], scope := "system capacity < 1500 kW", refs := [⟨UsLaw.Cfr.T46.«s111.51-4», "", none⟩], quote := "maximum short-circuit current of a direct current" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.51-3», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "assume max AC asymmetrical is 10x gen + 4x motor", exc := ["detailed computations per § 111.51-4 submitted"], scope := "system capacity < 1500 kW", refs := [⟨UsLaw.Cfr.T46.«s111.51-4», "", none⟩], quote := "maximum asymmetrical short-circuit current for an alternating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.51-3», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "assume avg AC asymmetrical is 8.5x gen + 3.5x motor", exc := ["detailed computations per § 111.51-4 submitted"], scope := "system capacity < 1500 kW", refs := [⟨UsLaw.Cfr.T46.«s111.51-4», "", none⟩], quote := "average asymmetrical short circuit current for an" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s111_51_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.51-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.51-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.51-4», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "submit exact short-circuit calculations using actual values", amt := ">= 1500 kW", scope := "aggregate generating capacity >= 1500 kW", quote := "Exact calculations using actual impedance and reactance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.51-4», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "submit estimated short-circuit calculations using specified IEC standards", amt := ">= 1500 kW", scope := "aggregate generating capacity >= 1500 kW", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Estimated calculations using IEC 61363-1:1998 for AC" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.51-4», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "submit estimated calculations using commercial utility/industrial procedure", amt := ">= 1500 kW", scope := "aggregate generating capacity >= 1500 kW", quote := "estimated calculations using a commercially established analysis" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s111_51_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.51-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.51-5», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "demonstrate coordination of overcurrent protective devices", scope := "all potential plant configurations", quote := "coordination of overcurrent protective devices must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.51-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.51-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "install protective devices so nonvital faults don't trip vital equipment", quote := "does not trip equipment that is vital;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.51-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "install protective devices so vital faults cleared by closest device", quote := "cleared only by the protective device that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s111_53_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.53-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.53-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.53-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fuse", what := "meet Article 240 of NFPA 70 or IEC 60092-202:2016", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Meet the general provisions of Article 240" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.53-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fuse", what := "have interrupting rating sufficient for asymmetrical RMS short-circuit current", quote := "interrupting rating sufficient to interrupt the asymmetrical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.53-1», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use renewable link cartridge-type fuses", quote := "Renewable link cartridge-type fuses must not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.53-1», "c", some 4⟩, rules := [{ kind := .duty, who := "fuse installation", what := "provide ready access to test fuse condition", quote := "Each fuse installation must provide for ready" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_54_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.54-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.54-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.54-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "circuit breaker", what := "meet general provision of Article 240 of NFPA 70 or IEC 60092-202:2016", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Meet the general provision of Article" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.54-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "circuit breaker", what := "meet subpart 111.55", quote := "Meet subpart 111.55; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.54-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "circuit breaker", what := "have interrupting rating sufficient for maximum asymmetrical short-circuit current", quote := "Have an interrupting rating sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.54-1», "b", some 4⟩, rules := [{ kind := .prohibition, who := "molded-case circuit breaker", what := "be used in circuit over 600 volts", exc := ["circuit contains IEC-manufactured breaker and nominal voltage <= 1,000 volts"], amt := "600 volts, 1,000 volts", quote := "No molded-case circuit breaker may be used" },
        { kind := .duty, who := "molded-case circuit breaker", what := "meet section 9 and supplement SA of ANSI/UL 489 or IEC 60947-2:2019", exc := ["as noted in paragraph (e) of this section"], refs := [⟨UsLaw.Cfr.T46.«s111.54-1», "e", some 17⟩, ⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Each molded-case circuit breaker must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.54-1», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.54-1», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.54-1», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "circuit breaker", what := "meet IEEE C37.13", cond := ["AC system nominal voltage <= 600 volts (1000V for IEC)"], refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "IEEE C37.13;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.54-1», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "circuit breaker", what := "meet IEEE C37.27", cond := ["AC system nominal voltage <= 600 volts (1000V for IEC)"], refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "IEEE C37.27; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.54-1», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "circuit breaker", what := "meet IEC 60947-2:2019", cond := ["AC system nominal voltage <= 600 volts (1000V for IEC)"], refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "IEC 60947-2:2019." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.54-1», "c/2", some 10⟩, rules := [{ kind := .duty, who := "circuit breaker", what := "meet IEEE C37.14 or IEC 60947-2:2019", cond := ["DC system nominal voltage <= 3000 volts (1500V for IEC)"], refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "meet IEEE C37.14 or IEC 60947-2:2019" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.54-1», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.54-1», "c/3/i", some 12⟩, rules := [{ kind := .duty, who := "circuit breaker", what := "meet IEEE C37.04, IEEE C37.010, and IEEE C37.12", cond := ["AC system nominal voltage > 600 volts (> 1000V IEC)"], refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "IEEE C37.04, IEEE C37.010, and IEEE" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.54-1», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "circuit breaker", what := "meet IEC 62271-100:2017", cond := ["AC system nominal voltage > 600 volts (> 1000V IEC)"], refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "IEC 62271-100:2017." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.54-1», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.54-1», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "circuit breaker", what := "be dependent upon mechanical cooling to operate within its rating", quote := "Be dependent upon mechanical cooling to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.54-1», "d/2", some 16⟩, rules := [{ kind := .prohibition, who := "circuit breaker", what := "have long-time-delay trip element set above continuous current rating", quote := "Have a long-time-delay trip element set above" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.54-1», "e", some 17⟩, rules := [{ kind := .duty, who := "circuit breaker", what := "be calibrated for 50 degree C ambient temperature", amt := "50 degree C", scope := "in engineroom, boilerroom, or machinery space", quote := "Each circuit breaker located in an" },
        { kind := .duty, who := "circuit breaker", what := "have at least standard 40 degrees C ambient calibration", cond := ["in controlled machinery control room ensuring <= 40 degree C"], amt := "40 degrees C", quote := "a circuit breaker must have at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s111_54_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.54-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.54-3», "", none⟩, rules := [{ kind := .duty, who := "remotely controlled circuit breakers", what := "have local manual means of operation", quote := "Remotely controlled circuit breakers must have" }] }],
    worded := [none] }

noncomputable def c_s111_55_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.55-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.55-1», "a", some 0⟩, rules := [{ kind := .duty, who := "switch", what := "meet Article 404 of NFPA 70", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Each switch must meet Article 404" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.55-1», "b", some 1⟩, rules := [{ kind := .duty, who := "switch", what := "be in watertight enclosure and be externally operable", cond := ["in the weather"], quote := "Each switch that is in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_55_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.55-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.55-3», "", none⟩, rules := [{ kind := .duty, who := "circuit load side", what := "connect to fuse end of fused-switch or coil end of breaker", exc := ["generator connected to either end of circuit breaker"], quote := "The load side of each circuit" }] }],
    worded := [none] }

noncomputable def c_s111_59_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.59-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.59-1», "", none⟩, rules := [{ kind := .duty, who := "busway", what := "meet Article 368 of NFPA 70 or IEC 61439-6:2012", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Each busway must meet Article 368" }] }],
    worded := [none] }

noncomputable def c_s111_59_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.59-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.59-3», "", none⟩, rules := [{ kind := .prohibition, who := "busway", what := "need mechanical cooling to operate within its rating", quote := "A busway must not need mechanical" }] }],
    worded := [none] }

noncomputable def c_s111_60_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.60-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-1», "a", some 0⟩, rules := [{ kind := .duty, who := "electric cables", what := "meet referenced standard and flammability tests therein", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Electric cables constructed of stranded copper" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-1», "b", some 1⟩, rules := [{ kind := .duty, who := "IEC 60092 series cable", what := "meet Category A or A F/R flammability requirements", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "IEC 60092 series cable must meet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_60_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.60-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-11», "a", some 0⟩, rules := [{ kind := .duty, who := "wire", what := "be in an enclosure", quote := "Wire must be in an enclosure." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-11», "b", some 1⟩, rules := [{ kind := .duty, who := "wire", what := "be component insulated", quote := "Wire must be component insulated." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-11», "c", some 2⟩, rules := [{ kind := .duty, who := "wire other than in switchboards", what := "meet ANSI/UL 44, ANSI/UL 83, MIL-DTL-76E, or equivalent standard", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Wire, other than in switchboards, must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-11», "d", some 3⟩, rules := [{ kind := .duty, who := "switchboard wire", what := "meet subpart 111.30 of this part", quote := "Switchboard wire must meet subpart 111.30" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-11», "e", some 4⟩, rules := [{ kind := .duty, who := "wire", what := "be of the copper stranded type", quote := "Wire must be of the copper" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_60_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.60-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-13», "a", some 0⟩, rules := [{ kind := .duty, who := "flexible cord and cable", what := "meet referenced sections of IEEE 45.8-2016, NFPA 70, WC-70, or UL 62", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Each flexible cord and cable must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "flexible cord", what := "be used", exc := ["allowed under NFPA 70 sections and Table 400.4"], refs := [⟨UsLaw.Cfr.T46.«s111.60-13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s111.60-13», "b/2", some 3⟩], quote := "No flexible cord may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-13», "c", some 4⟩, rules := [{ kind := .prohibition, who := "flexible cord", what := "carry more current than allowed under Table 400.5 or WC-70", quote := "No flexible cord may carry more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-13», "d", some 5⟩, rules := [{ kind := .duty, who := "flexible cord", what := "be 18 AWG or larger", amt := "18 AWG", quote := "Each flexible cord must be 18" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-13», "e", some 6⟩, rules := [{ kind := .duty, who := "flexible cord and cable", what := "be without splices or taps", exc := ["cord >= 12 AWG repaired per § 111.60-19"], amt := "12 AWG", refs := [⟨UsLaw.Cfr.T46.«s111.60-19», "", none⟩], quote := "Each flexible cord and cable must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-13», "f", some 7⟩, rules := [{ kind := .duty, who := "flexible cord and cable", what := "be connected to device so tension is not transmitted to joints", quote := "Each flexible cord and cable must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s111_60_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.60-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-17», "a", some 0⟩, rules := [{ kind := .duty, who := "connections and terminations to conductors", what := "retain original electrical, mechanical, flame-retarding, and fire-resisting properties", quote := "connections and terminations to all conductors" },
        { kind := .duty, who := "connecting devices", what := "be suitable for copper stranded conductors", quote := "All connecting devices must be suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-17», "b", some 1⟩, rules := [{ kind := .duty, who := "twist-on connections", what := "be within enclosure and cap secured against vibration loosening", cond := ["twist-on connectors are used"], quote := "the connections must be made within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-17», "c", some 2⟩, rules := [{ kind := .prohibition, who := "twist-on connectors", what := "be used for making joints, splices, or extending circuit length", quote := "Twist-on type of connectors may not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s111_60_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.60-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cable", what := "be spliced in a hazardous location", exc := ["intrinsically safe systems"], quote := "A cable must not be spliced" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-19», "b", some 1⟩, rules := [{ kind := .duty, who := "cable splice", what := "be made in accordance with Section 6.11 of IEEE 45.8-2016", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Each cable splice must be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_60_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.60-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-2», "a", some 0⟩, rules := [{ kind := .duty, who := "specialty cable failing standard flammability test", what := "be installed physically separate from all other cable", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Be installed physically separate from all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "specialty cable failing standard flammability test", what := "have fire stops installed at least every 7 meters vertically", amt := "7 meters, 2 deck heights", quote := "At least every 7 meters (21.5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "specialty cable failing standard flammability test", what := "have fire stops installed at least every 15 meters horizontally", amt := "15 meters", quote := "At least every 15 meters (46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "specialty cable failing standard flammability test", what := "have fire stops installed at each A or B Class boundary", quote := "At each penetration of an A" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "specialty cable failing standard flammability test", what := "have fire stops installed where cable enters equipment", quote := "At each location where the cable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-2», "b/5", some 6⟩, rules := [{ kind := .duty, who := "specialty cable failing standard flammability test", what := "have fire stops installed in cableway with A-60 fire rating", quote := "In a cableway that has an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s111_60_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.60-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-21», "", none⟩, rules := [{ kind := .duty, who := "installer", what := "check cable and associated equipment for proper insulation resistance", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "All cable for electric power and" },
        { kind := .duty, who := "cable and associated equipment", what := "have insulation resistance not less than Section 5.1 of IEEE 45.6-2016", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "The insulation resistance must not be" }] }],
    worded := [none] }

noncomputable def c_s111_60_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.60-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-23», "a", some 0⟩, rules := [{ kind := .duty, who := "Type MC cable permitted on vessel", what := "be continuous corrugated metal-clad cable", quote := "Metal-clad (Type MC) cable permitted on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-23», "b", some 1⟩, rules := [{ kind := .duty, who := "Type MC cable", what := "have corrugated gas-tight, vapor-tight, watertight sheath and overall jacket", quote := "The cable must have a corrugated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-23», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Type MC cable", what := "be in areas exposed to high vibration, flexing, movement", quote := "The cable is not allowed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-23», "d", some 3⟩, rules := [{ kind := .duty, who := "Type MC cable", what := "be installed in accordance with Article 326 of NFPA 70", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "The cable must be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-23», "e", some 4⟩, rules := [{ kind := .prohibition, who := "side wall pressure on Type MC cable", what := "exceed 1,000 pounds per foot of radius", amt := "1,000 pounds per foot", quote := "The side wall pressure on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-23», "f", some 5⟩, rules := [{ kind := .duty, who := "equipment grounding conductors in Type MC cable", what := "be sized in accordance with Section 250.122 of NFPA 70", quote := "Equipment grounding conductors in the cable" },
        { kind := .duty, who := "system grounding conductors in Type MC cable", what := "have cross-sectional area >= normal current carrying conductors", quote := "System grounding conductors must be of" },
        { kind := .duty, who := "metal sheath of Type MC cable", what := "be grounded", quote := "The metal sheath must be grounded" },
        { kind := .prohibition, who := "metal sheath of Type MC cable", what := "be used as a required grounding conductor", quote := "must not be used as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-23», "g", some 6⟩, rules := [{ kind := .permission, who := "facility operator", what := "use Type MC cable between modules and fixed distribution panels", exc := ["interconnection between production and temporary drilling packages"], scope := "offshore floating drilling and production facility", quote := "the cable may be used as" },
        { kind := .permission, who := "facility operator", what := "use Type MC cable within columns", exc := ["columns subject to paragraph (c) conditions"], scope := "offshore floating drilling and production facility", refs := [⟨UsLaw.Cfr.T46.«s111.60-23», "c", some 2⟩], quote := "the cable may be used within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-23», "h", some 7⟩, rules := [{ kind := .duty, who := "Type MC cable terminations or fittings", what := "be listed and appropriate for cable and environment", cond := ["used within hazardous (classified) location"], quote := "terminations or fittings must be listed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s111_60_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.60-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-4», "", none⟩, rules := [{ kind := .duty, who := "cable conductor", what := "be 18 AWG or larger", amt := "18 AWG", quote := "Each cable conductor must be 18" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-4», "a", some 0⟩, rules := [{ kind := .duty, who := "power and lighting cable conductor", what := "be 14 AWG or larger", amt := "14 AWG", quote := "Each power and lighting cable conductor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-4», "b", some 1⟩, rules := [{ kind := .duty, who := "thermocouple, pyrometer, or instrumentation cable conductor", what := "be 22 AWG or larger", amt := "22 AWG", quote := "Each thermocouple, pyrometer, or instrumentation cable" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s111_60_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.60-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cable installation", what := "meet Section 6 of IEEE 45.8-2016", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Sections 6, of IEEE 45.8-2016" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IEC 60092-353:2016 manufactured cables", what := "be installed in accordance with IEC 60092-352:2005 including clause 8", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Cables manufactured to IEC 60092-353:2016 must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-5», "b", some 3⟩, rules := [{ kind := .duty, who := "cable installation", what := "utilize conductor ampacity values of Table I of IEC 60092-352:2005", cond := ["made in accordance with clause 8 of standard"], refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Each cable installation made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-5», "c", some 4⟩, rules := [{ kind := .prohibition, who := "cable", what := "be located in any tank", exc := ["supplied equipment requires it", "compatible/protected", "no armor grounding"], refs := [⟨UsLaw.Cfr.T46.«s111.60-5», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s111.60-5», "c/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s111.60-5», "c/3", some 7⟩], quote := "No cable may be located in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-5», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-5», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-5», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-5», "d", some 8⟩, rules := [{ kind := .prohibition, who := "braided cable armor or cable metallic sheath", what := "be used as grounding conductor", quote := "Braided cable armor or cable metallic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s111_60_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.60-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-6», "a", some 0⟩, rules := [{ kind := .duty, who := "fiber optic cable", what := "pass flammability test in IEEE 1202, UL 2556, or IEC 60332-3-22:2018", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Be constructed to pass the flammability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-6», "b", some 1⟩, rules := [{ kind := .duty, who := "fiber optic cable", what := "be installed in accordance with § 111.60-2", refs := [⟨UsLaw.Cfr.T46.«s111.60-2», "", none⟩], quote := "Be installed in accordance with § 111.60-2." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s111_60_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.60-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-7», "", none⟩, rules := [{ kind := .duty, who := "generator, feeder, and bus-tie cables", what := "be selected based on computed load >= demand load in Table 111.60-7", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Generator, feeder, and bus-tie cables must" }] }],
    worded := [none] }

noncomputable def c_s111_60_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.60-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vital branch circuit", what := "supply any other non-vital equipment", quote := "A branch circuit that supplies equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "passenger vessel with firescreen bulkheads", what := "arrange distribution systems to prevent fire interfering with essential services", scope := "passenger vessels", quote := "Each passenger vessel with firescreen bulkheads" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.60-9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "main and emergency feeders", what := "be separated vertically and horizontally as much as practicable", scope := "passing through main fire zone", quote := "Main and emergency feeders passing through" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s111_70_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.70-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.70-1», "a", some 0⟩, rules := [{ kind := .duty, who := "motor circuit, controller, and protection", what := "meet ABS Marine Vessel Rules, ABS MOU Rules, or IEC 60092-301:1980", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Each motor circuit, controller, and protection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.70-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "steering gear motor circuit and protection", what := "meet part 58, subpart 58.25", quote := "Each steering gear motor circuit and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.70-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "propulsion motor circuit and protection", what := "meet subpart 111.35", quote := "Each propulsion motor circuit and protection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.70-1», "b", some 3⟩, rules := [{ kind := .duty, who := "ungrounded three-phase AC system", what := "use at least two motor-running protective devices", exc := ["wye-delta or delta-wye transformer used"], amt := "2 protective devices", quote := "only two motor-running protective devices (overload" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.70-1», "c", some 4⟩, rules := [{ kind := .duty, who := "motor disconnecting means", what := "be an externally operable switch or circuit breaker", quote := "The motor disconnecting means must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_70_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.70-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.70-3», "a", some 0⟩, rules := [{ kind := .duty, who := "motor controller or motor-control center enclosure", what := "meet referenced NEMA ICS standards or IEC 60092-201:2019 Table 1", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "The enclosure for each motor controller" },
        { kind := .duty, who := "motor controller or motor-control center enclosure", what := "meet subpart 111.105", cond := ["in a hazardous location"], quote := "each such enclosure in a hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.70-3», "b", some 1⟩, rules := [{ kind := .duty, who := "motor controller for fire pump, elevator, vital auxiliary", what := "have low-voltage release", cond := ["automatic restart is not hazardous"], exc := ["vital propulsion auxiliary restartable from central control station"], quote := "Each motor controller for a fire" },
        { kind := .duty, who := "motor controller for fire pump, elevator, vital auxiliary", what := "have low-voltage protection", cond := ["automatic restart is hazardous"], quote := "If automatic restart is hazardous, the" },
        { kind := .prohibition, who := "motor controller for other motors", what := "have low-voltage release", exc := ["starting/sustained current within capacity of one service generator"], quote := "Motor controllers for other motors must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.70-3», "c", some 2⟩, rules := [{ kind := .duty, who := "motor controller", what := "have low-voltage protection", exc := ["controller has low-voltage release or motor < 2 hp"], amt := "2 horsepower", refs := [⟨UsLaw.Cfr.T46.«s111.70-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.70-3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s111.70-3», "c/2", some 4⟩], quote := "Each motor controller must have low-voltage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.70-3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.70-3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.70-3», "d/1", some 6⟩, rules := [{ kind := .duty, who := "motor controller and motor control center", what := "be marked externally with specified identifying details", refs := [⟨UsLaw.Cfr.T46.«s111.70-3», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s111.70-3», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T46.«s111.70-3», "d/1/iii", some 9⟩, ⟨UsLaw.Cfr.T46.«s111.70-3», "d/1/iv", some 10⟩, ⟨UsLaw.Cfr.T46.«s111.70-3», "d/1/v", some 11⟩, ⟨UsLaw.Cfr.T46.«s111.70-3», "d/1/vi", some 12⟩, ⟨UsLaw.Cfr.T46.«s111.70-3», "d/1/vii", some 13⟩], quote := "Each motor controller and motor control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.70-3», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.70-3», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.70-3», "d/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.70-3», "d/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.70-3», "d/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.70-3», "d/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.70-3», "d/1/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.70-3», "d/2", some 14⟩, rules := [{ kind := .duty, who := "motor controller", what := "provide heat durable elementary wiring/schematic diagrams on door interior", quote := "Each controller must be provided with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s111_70_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.70-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.70-5», "a", some 0⟩, rules := [{ kind := .duty, who := "heater circuit", what := "be disconnected by device independent of heater enclosure", cond := ["enclosure has separate electric heater circuit"], quote := "the heater circuit must be disconnected" },
        { kind := .duty, who := "heater disconnecting device", what := "be adjacent to equipment disconnecting device", cond := ["enclosure has separate electric heater circuit"], quote := "The heater disconnecting device must be" },
        { kind := .duty, who := "fixed warning sign", what := "be placed on equipment disconnect enclosure", exc := ["as in paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T46.«s111.70-5», "b", some 1⟩], quote := "A fixed sign, warning the operator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.70-5», "b", some 1⟩, rules := [{ kind := .duty, who := "sign warning of two potentials and heater disconnect", what := "be fixed to enclosure", cond := ["enclosure remote from disconnect and paragraph (a) arrangement unused"], refs := [⟨UsLaw.Cfr.T46.«s111.70-5», "a", some 0⟩], quote := "a sign must be fixed to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.70-5», "c", some 2⟩, rules := [{ kind := .duty, who := "electric heater in motor controller", what := "be disconnected per paragraph (a) or § 111.70-7(d)", refs := [⟨UsLaw.Cfr.T46.«s111.70-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.70-7», "d", some 7⟩], quote := "Electric heaters installed within motor controllers" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s111_70_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.70-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.70-7», "a", some 0⟩, rules := [{ kind := .duty, who := "motor controller control/interlock/indicator circuit conductor", what := "be protected against overcurrent", exc := ["conductor within enclosure, hazard created, or rating <= 300%"], amt := "300 percent", refs := [⟨UsLaw.Cfr.T46.«s111.70-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.70-7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s111.70-7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s111.70-7», "a/4", some 4⟩], quote := "A conductor of a control, interlock," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.70-7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.70-7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.70-7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.70-7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.70-7», "b", some 5⟩, rules := [{ kind := .duty, who := "motor controller", what := "prevent accidental ground from disabling stop switches or starting motor", quote := "The controller must be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.70-7», "c", some 6⟩, rules := [{ kind := .duty, who := "control, interlock, or indicator circuit potential", what := "derive from load side of disconnect device", exc := ["circuits must be common to multiple controllers"], refs := [⟨UsLaw.Cfr.T46.«s111.70-7», "d", some 7⟩], quote := "The potential for a control, interlock," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.70-7», "d", some 7⟩, rules := [{ kind := .duty, who := "designer of control/interlock/indicator circuit", what := "take all practicable steps to eliminate multiple power sources", quote := "In the design of a control," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.70-7», "d/1", some 8⟩, rules := [{ kind := .duty, who := "control/interlock/indicator circuit conductor", what := "be disconnected by independent adjacent disconnect with warning sign", cond := ["voltage > 24 volts and load side energization impracticable"], amt := "24 volts", quote := "Each conductor of a control, interlock," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.70-7», "d/2", some 9⟩, rules := [{ kind := .duty, who := "control/interlock/indicator circuit conductor", what := "be disconnected by door-actuated disconnect without uninsulated surface", cond := ["voltage > 24 volts and load side energization impracticable"], amt := "24 volts", quote := "Each conductor of a control, interlock," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s111_75_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.75-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-1», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessel lighting distribution system", what := "be arranged to prevent zone fire interfering with other zone lighting", scope := "passenger vessels with main fire zones", quote := "the lighting distribution system, including low" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-1», "b", some 1⟩, rules := [{ kind := .duty, who := "lighting for enginerooms, boilerrooms, auxiliary spaces", what := "be supplied from two or more feeders", amt := "2 feeders", quote := "Lighting for enginerooms, boilerrooms, and" },
        { kind := .duty, who := "lighting feeders for machinery spaces", what := "include at least one ship's service feeder", quote := "One of these feeders must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_75_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.75-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-15», "a", some 0⟩, rules := [{ kind := .duty, who := "lights supply in passageway/public space/berthing compartment", what := "be divided between two or more branch circuits", cond := ["space accommodates more than 25 persons"], amt := "25 persons, 2 branch circuits", quote := "The supply to lights in each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-15», "b", some 1⟩, rules := [{ kind := .duty, who := "alternate groups of lights in machinery space", what := "be arranged so circuit failure leaves no area unlit", quote := "Alternate groups of lights in an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-15», "c/1", some 3⟩, rules := [{ kind := .duty, who := "passenger or crew space", what := "be fitted with lighting providing safe habitable/working environment", quote := "Each space used by passengers or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-15», "c/2", some 4⟩, rules := [{ kind := .duty, who := "emergency lighting source", what := "provide sufficient illumination for damage control and egress", quote := "Sufficient illumination must be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-15», "d", some 5⟩, rules := [{ kind := .duty, who := "crew berth", what := "have fixed berth light not wired with flexible cord", quote := "Each crew berth must have a" },
        { kind := .duty, who := "crew berth light", what := "have minimum horizontal projection to prevent covering with bedding", quote := "The berth light must have minimum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-15», "e", some 6⟩, rules := [{ kind := .duty, who := "passenger vessel exit light", what := "display \"Exit\" in red block letters at least 2 inches high", amt := "2 inches", refs := [⟨UsLaw.Cfr.T46.«s112.15-1», "", none⟩], quote := "Each exit light required on passenger" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-15», "f", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide means for lighting each pilot deployment station", quote := "There must be a means for" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s111_75_16 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.75-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-16», "a", some 0⟩, rules := [{ kind := .duty, who := "survival craft, rescue boat, appliance, and water area", what := "be adequately illuminated from emergency power during prep/launch/recovery", quote := "During preparation, launching, and recovery, each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-16», "b", some 1⟩, rules := [{ kind := .duty, who := "lighting circuit arrangement", what := "supply adjacent craft/boat launching stations from different branch circuits", quote := "The arrangement of circuits must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_75_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.75-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-17», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "supply navigation light panel from emergency switchboard", cond := ["required to have emergency power source"], refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s112.43-13», "", none⟩], quote := "each navigation light panel must be" },
        { kind := .duty, who := "vessel", what := "protect feeder by overcurrent devices rated as specified", amt := ">= 2 * panel main fuses", quote := "The feeder must be protected by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-17», "b", some 1⟩, rules := [{ kind := .duty, who := "self-propelled vessel", what := "have navigation light indicator panel in navigating bridge", quote := "Each self-propelled vessel must have" },
        { kind := .duty, who := "navigation light indicator panel", what := "visually and audibly signal navigation lights failure", quote := "The panel must visually and audibly" },
        { kind := .duty, who := "light source", what := "connect to separate fused branch circuit", quote := "Each light source must be connected" },
        { kind := .duty, who := "navigation light indicator panel", what := "have fused feeder disconnect switch rated as specified", amt := ">= 2 * largest branch fuse", quote := "The panel must have a fused" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-17», "c", some 2⟩, rules := [{ kind := .duty, who := "self-propelled vessel", what := "have duplicate light sources for specified navigation lights", quote := "Each self-propelled vessel must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-17», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-17», "d/1", some 4⟩, rules := [{ kind := .duty, who := "navigation light", what := "meet technical details of applicable navigation rules", quote := "Meet the technical details of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-17», "d/2", some 5⟩, rules := [{ kind := .duty, who := "navigation light", what := "be certified to ANSI/UL 1104, EN 14744, or equivalent", exc := ["portable battery powered lights"], refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s110.20-1», "", none⟩], quote := "Be certified by an independent laboratory" },
        { kind := .duty, who := "portable battery powered navigation light", what := "be certified to ANSI/UL 1104 applicable requirements", quote := "Portable battery powered navigation lights need" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-17», "d/3", some 6⟩, rules := [{ kind := .duty, who := "navigation light", what := "be labeled with specified information", refs := [⟨UsLaw.Cfr.T46.«s111.75-17», "d/3/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s111.75-17», "d/3/ii", some 8⟩, ⟨UsLaw.Cfr.T46.«s111.75-17», "d/3/iii", some 9⟩, ⟨UsLaw.Cfr.T46.«s111.75-17», "d/3/iv", some 10⟩, ⟨UsLaw.Cfr.T46.«s111.75-17», "d/3/v", some 11⟩, ⟨UsLaw.Cfr.T46.«s111.75-17», "d/3/vi", some 12⟩, ⟨UsLaw.Cfr.T46.«s111.75-17», "d/3/vii", some 13⟩], quote := "Be labeled with a label stating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-17», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-17», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-17», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-17», "d/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-17», "d/3/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-17», "d/3/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-17», "d/3/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-17», "d/4", some 14⟩, rules := [{ kind := .duty, who := "flashing light", what := "have intensity determined by specified formula", quote := "have its intensity determined by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s111_75_18 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.75-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-18», "", none⟩, rules := [{ kind := .duty, who := "self-propelled vessel over 150 GT", what := "have approved daylight signaling lamp meeting ISO 25861", when := "engaged on an international voyage", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Each self-propelled vessel over 150" }] }],
    worded := [none] }

noncomputable def c_s111_75_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.75-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-20», "a", some 0⟩, rules := [{ kind := .duty, who := "luminaire for non-hazardous location", what := "meet ANSI/UL 1598A or IEC 60092-306:2009", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "The construction of each luminaire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-20», "b", some 1⟩, rules := [{ kind := .duty, who := "nonemergency and decorative luminaire", what := "meet ANSI/UL 1598 or IEC 60092-306:2009", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Nonemergency and inside-type decorative luminaires" },
        { kind := .duty, who := "nonemergency and decorative luminaire", what := "meet specified clauses of ANSI/UL 1598A", exc := ["space not subject to damage"], refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "These luminaires must also meet Clauses" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-20», "c", some 2⟩, rules := [{ kind := .duty, who := "tablelamp, desklamp, floorlamp, and similar equipment", what := "be secured so displacement cannot occur from roll/pitch", quote := "Each tablelamp, desklamp, floorlamp, and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s111_75_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.75-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "lighting distribution panel", what := "supply branch circuits rated at over 30 amperes", amt := "30 amperes", quote := "A lighting distribution panel must not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-5», "b", some 1⟩, rules := [{ kind := .duty, who := "connected loads on lighting branch circuit", what := "not exceed 80 percent of overcurrent protective device rating", amt := "80 percent", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "The connected loads on a lighting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-5», "c", some 2⟩, rules := [{ kind := .duty, who := "lighting fixture", what := "be on a lighting branch circuit", quote := "Each lighting fixture must be on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-5», "d", some 3⟩, rules := [{ kind := .duty, who := "lighting branch circuit", what := "be protected by overcurrent device rated <= 20 amperes", exc := ["allowed under paragraph (e)"], amt := "20 amperes", refs := [⟨UsLaw.Cfr.T46.«s111.75-5», "e", some 4⟩], quote := "Each lighting branch circuit must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.75-5», "e", some 4⟩, rules := [{ kind := .permission, who := "lighting branch circuit", what := "be rated at 25 or 30 amperes", cond := ["conditions and conductor sizes satisfied"], amt := "25 amperes, 30 amperes, 10 AWG, 12 AWG", quote := "Lighting branch circuits rated at 25" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_77_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.77-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.77-1», "", none⟩, rules := [{ kind := .prohibition, who := "branch circuit overcurrent device", what := "exceed 150 percent device rating or 15A", cond := ["circuit supplies only one appliance/device"], amt := "<= 150% rating or 15 A", quote := "the rating or setting of the" }] }],
    worded := [none] }

noncomputable def c_s111_77_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.77-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.77-3», "", none⟩, rules := [{ kind := .duty, who := "electrical appliance", what := "meet ANSI/UL or equivalent standards under § 110.20-1", refs := [⟨UsLaw.Cfr.T46.«s110.20-1», "", none⟩], quote := "All electrical appliances, including, but not" },
        { kind := .duty, who := "electrical appliance", what := "be suitably installed for location and intended service", quote := "Also, this equipment must be suitably" }] }],
    worded := [none] }

noncomputable def c_s111_79_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.79-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.79-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have sufficient receptacle outlets in crew accommodations", quote := "There must be a sufficient number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.79-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "have sufficient machinery space receptacles within 24m reach", amt := "<= 24 meters (75 feet)", quote := "There must be a sufficient number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.79-1», "c", some 2⟩, rules := [{ kind := .duty, who := "receptacle outlet", what := "be compatible with voltage and current of circuit", quote := "Each receptacle outlet must be compatible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.79-1», "d", some 3⟩, rules := [{ kind := .duty, who := "receptacle outlet", what := "be suitable for environment and meet protection standard", refs := [⟨UsLaw.Cfr.T46.«s111.01-9», "", none⟩], quote := "Each receptacle outlet must be suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.79-1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "receptacle outlet", what := "have exposed live parts with plug opening uncovered", quote := "A receptacle outlet must not have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_79_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.79-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.79-11», "", none⟩, rules := [{ kind := .duty, who := "receptacle outlet on lifeboat", what := "allow plug to pull free when lowered", quote := "Each receptacle outlet on a lifeboat" }] }],
    worded := [none] }

noncomputable def c_s111_79_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.79-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.79-13», "", none⟩, rules := [{ kind := .duty, who := "receptacle outlet", what := "preclude plugging device into incompatible voltage or power", cond := ["receptacles supplied by different voltages/power types"], quote := "each receptacle outlet must preclude the" }] }],
    worded := [none] }

noncomputable def c_s111_79_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.79-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.79-15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.79-15», "a", some 0⟩, rules := [{ kind := .duty, who := "receptacle for refrigerated container", what := "have switch interlocked to deenergize contacts before disconnect", quote := "Each receptacle for refrigerated containers must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.79-15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.79-15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "group of receptacles for refrigerated containers", what := "have switch nearby disconnecting all power", quote := "A switch near the receptacles that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.79-15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "group of receptacles for refrigerated containers", what := "have sign stating switch open before disconnect", quote := "A sign stating that the switch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.79-15», "c", some 4⟩, rules := [{ kind := .duty, who := "receptacle for refrigerated container", what := "be designed for circuit breaking service", quote := "Each receptacle for refrigerated containers must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_79_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.79-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.79-3», "", none⟩, rules := [{ kind := .duty, who := "receptacle outlet", what := "have grounding pole", cond := ["operates at 100 volts or more"], amt := ">= 100 volts", quote := "Each receptacle outlet that operates at" }] }],
    worded := [none] }

noncomputable def c_s111_79_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.79-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.79-9», "a", some 0⟩, rules := [{ kind := .duty, who := "plug energized when disconnected", what := "be female", cond := ["transmitting current in one direction between receptacles"], quote := "the plug that may be energized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.79-9», "b", some 1⟩, rules := [{ kind := .duty, who := "receptacle outlet used as source and receiver", what := "be male and reverse service", quote := "the receptacles must be male and" },
        { kind := .duty, who := "plug of flexible cable", what := "be female and at both ends of lead", cond := ["receptacle used as source and receiver"], quote := "Plugs of flexible cable must be" },
        { kind := .duty, who := "female plug", what := "meet § 111.79-1(d) or § 111.79-3", refs := [⟨UsLaw.Cfr.T46.«s111.79-1», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s111.79-3», "", none⟩], quote := "The female plug must meet §" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_81_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.81-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.81-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to each outlet box and junction box", quote := "The requirements of this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.81-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "have outlet box at each outlet/switch/receptacle/junction", quote := "An outlet box must be at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.81-1», "c", some 2⟩, rules := [{ kind := .duty, who := "outlet or junction box", what := "have cover", exc := ["fixture canopy, switch cover, or receptacle cover used"], quote := "Each outlet or junction box must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.81-1», "d", some 3⟩, rules := [{ kind := .duty, who := "outlet-box or junction-box installation", what := "meet specified incorporated standards", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "As appropriate, each outlet-box or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.81-1», "e", some 4⟩, rules := [{ kind := .duty, who := "outlet or junction box", what := "be securely attached and maintain protection degree", quote := "Each outlet or junction box must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.81-1», "f", some 5⟩, rules := [{ kind := .duty, who := "outlet and junction box", what := "be suitable for environment and meet standards", quote := "Each outlet and junction box must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s111_81_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.81-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.81-3», "", none⟩, rules := [{ kind := .duty, who := "cable entering box or fitting", what := "be protected from abrasion", quote := "Each cable entering a box or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.81-3», "a", some 0⟩, rules := [{ kind := .duty, who := "opening through which conductor enters", what := "be closed", quote := "Each opening through which a conductor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.81-3», "b", some 1⟩, rules := [{ kind := .duty, who := "cable armor", what := "be secured to box or fitting", quote := "Cable armor must be secured to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.81-3», "c", some 2⟩, rules := [{ kind := .duty, who := "cable entrance in damp or wet location", what := "be made watertight by terminal or tube", quote := "Each cable entrance in a damp" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s111_83_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.83-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.83-1», "", none⟩, rules := [{ kind := .duty, who := "shore connection box", what := "accommodate connections of flexible and fixed cables", quote := "Each shore connection box must be" }] }],
    worded := [none] }

noncomputable def c_s111_83_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.83-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.83-5», "", none⟩, rules := [{ kind := .duty, who := "shore connection box", what := "have bottom entrance for shore connection cable", quote := "Each shore connection box must have" },
        { kind := .duty, who := "shore connection box", what := "provide protection to shore connection when in use", quote := "The box must provide protection to" }] }],
    worded := [none] }

noncomputable def c_s111_83_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.83-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.83-7», "", none⟩, rules := [{ kind := .other, who := "ship connecting to high voltage shore power", what := "should meet requirements of IEC/IEEE 80005-1:2019", amt := "> 1000 volts", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Ships connecting to shore power and" }] }],
    worded := [none] }

noncomputable def c_s111_85_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.85-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.85-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.85-1», "a", some 0⟩, rules := [{ kind := .duty, who := "oil immersion heater", what := "have operating thermostat", quote := "An operating thermostat." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.85-1», "b", some 1⟩, rules := [{ kind := .duty, who := "oil immersion heater", what := "have heating elements without electrical contact with oil", quote := "Heating elements that have no electrical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.85-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.85-1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "high temperature limiting device", what := "open all conductors to heater", quote := "Opens all conductors to the heater;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.85-1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "high temperature limiting device", what := "be manually reset", quote := "Is manually reset; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.85-1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "high temperature limiting device", what := "actuate at temperature below flashpoint of oil", quote := "Actuates at a temperature below the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.85-1», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.85-1», "d/1", some 7⟩, rules := [{ kind := .duty, who := "oil immersion heater", what := "have low-fluid-level device opening conductors on low level", exc := ["flow device provided under (d)(2)"], refs := [⟨UsLaw.Cfr.T46.«s111.85-1», "d/2", some 8⟩], quote := "A low-fluid-level device that opens" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.85-1», "d/2", some 8⟩, rules := [{ kind := .duty, who := "oil immersion heater", what := "have flow device opening conductors on inadequate flow", exc := ["low-fluid-level device provided under (d)(1)"], refs := [⟨UsLaw.Cfr.T46.«s111.85-1», "d/1", some 7⟩], quote := "A flow device that opens all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s111_87_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.87-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.87-1», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to electric room or compartment heaters", exc := ["heating air in enclosed apparatus"], quote := "This subpart applies to electrically energized" }] }],
    worded := [none] }

noncomputable def c_s111_87_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.87-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.87-3», "a", some 0⟩, rules := [{ kind := .duty, who := "electric heater", what := "meet ANSI/UL 484, 1042, 2021, or equivalent", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s110.20-1», "", none⟩], quote := "Each electric heater must meet applicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.87-3», "b", some 1⟩, rules := [{ kind := .duty, who := "heater element", what := "be enclosed type with corrosion-resistant jacket", quote := "Each heater element must be an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.87-3», "c", some 2⟩, rules := [{ kind := .duty, who := "heater", what := "have manually-reset thermal cutout and regulating switch", quote := "Each heater must have a thermal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.87-3», "d", some 3⟩, rules := [{ kind := .duty, who := "heater for bulkhead mounting", what := "have slanted top or design preventing hanging", quote := "Each heater for bulkhead mounting must" },
        { kind := .duty, who := "portable heater", what := "have clip or bracket holding heater fixed", quote := "If a heater is portable, it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.87-3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "heater enclosing case", what := "exceed external temperature 125 C", exc := ["flush-mounted heater"], amt := "<= 125 C", quote := "The external temperature of a heater" },
        { kind := .prohibition, who := "flush-mounted heater enclosing case", what := "exceed external temperature 100 C", amt := "<= 100 C", quote := "external temperature of the enclosing case" },
        { kind := .prohibition, who := "mounted heater", what := "cause nearest deck/bulkhead temperature over 55 C", amt := "<= 55 C", quote := "must not cause the temperature of" },
        { kind := .procedure, who := "tester", what := "use ambient temperature 25 degrees C for tests", amt := "= 25 C", quote := "For test purposes, an ambient temperature" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_91_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.91-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.91-1», "", none⟩, rules := [{ kind := .duty, who := "elevator or dumbwaiter power, control, interlock circuit", what := "meet ASME A17.1", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Each electric power, control, and interlock" }] }],
    worded := [none] }

noncomputable def c_s111_95_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.95-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.95-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to electric installation of boat winches", exc := ["adapted limit switches without gravity davits"], quote := "The electric installation of each electric" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.95-1», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "supplement boat winch requirements in subchapter Q", quote := "The provisions of this subpart supplement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_95_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.95-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.95-3», "a", some 0⟩, rules := [{ kind := .duty, who := "boat winch electrical component", what := "be constructed to appropriate NEMA/IEC protection degree", quote := "Each electrical component (e.g., enclosure, motor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.95-3», "b", some 1⟩, rules := [{ kind := .duty, who := "main line emergency disconnect switch", what := "have means to lock in open-circuit position", cond := ["accessible to unauthorized persons"], quote := "Each main line emergency disconnect switch," },
        { kind := .prohibition, who := "main line emergency disconnect switch", what := "lock in closed-circuit position", quote := "The switch must not lock in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_95_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.95-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.95-7», "a", some 0⟩, rules := [{ kind := .duty, who := "main line emergency switch", what := "disconnect boat winch power unit from potential", cond := ["motor controller next to winch"], quote := "the main line emergency switch must" },
        { kind := .duty, who := "power circuit switches", what := "be connected in series ahead of controller", cond := ["motor controller next to winch"], quote := "Other power circuit switches must be" },
        { kind := .duty, who := "main line emergency switch", what := "have horsepower rating at least that of motor", cond := ["motor controller next to winch"], quote := "must have a horsepower rating of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.95-7», "b", some 1⟩, rules := [{ kind := .duty, who := "controller switch", what := "disconnect winch electric installation from potential", cond := ["motor controller remote from winch"], quote := "there must be a switch at" },
        { kind := .duty, who := "controller switch", what := "be in series on supply side of switch", cond := ["motor controller remote from winch"], quote := "The switch must be in series" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.95-7», "c", some 2⟩, rules := [{ kind := .duty, who := "davit arm limit switch", what := "disconnect all ungrounded circuit conductors", quote := "Each davit arm limit switch, whether" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.95-7», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "provide main line, clutch, master switches per winch", cond := ["one motor used with two winches"], exc := ["single main line emergency switch used"], refs := [⟨UsLaw.Cfr.T46.«s111.95-7», "e", some 4⟩], quote := "there must be a main line" },
        { kind := .duty, who := "single main line emergency switch", what := "comply with paragraph (e) location requirements", cond := ["used for two winches"], refs := [⟨UsLaw.Cfr.T46.«s111.95-7», "e", some 4⟩], quote := "except that a single main line" },
        { kind := .duty, who := "main line emergency switches", what := "be connected in series ahead of motor controller", cond := ["one motor used with two winches"], quote := "The main line emergency switches must" },
        { kind := .duty, who := "master switches", what := "connect in parallel and series with clutch switch", cond := ["one motor used with two winches"], quote := "The master switches must be connected" },
        { kind := .duty, who := "clutch interlock switch", what := "open circuit to master switch unless clutched", cond := ["one motor used with two winches"], quote := "Each clutch interlock switch must open" },
        { kind := .duty, who := "vessel", what := "prevent power unit clutching to both winches simultaneously", cond := ["one motor used with two winches"], quote := "There must be a means to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.95-7», "e", some 4⟩, rules := [{ kind := .duty, who := "main line emergency disconnect switch", what := "be placed adjacent to master switch and within reach", quote := "The main line emergency disconnect switch must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_97_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.97-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.97-1», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to electric power watertight door systems", quote := "This subpart applies to electric power-operated" }] }],
    worded := [none] }

noncomputable def c_s111_97_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.97-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.97-3», "", none⟩, rules := [{ kind := .duty, who := "watertight door operating system", what := "meet 46 CFR 170.270", refs := [⟨UsLaw.Cfr.T46.«s170.270», "", none⟩], quote := "Each watertight door operating system must" }] }],
    worded := [none] }

noncomputable def c_s111_97_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.97-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.97-5», "a", some 0⟩, rules := [{ kind := .duty, who := "electric motor-driven door operating system", what := "share power source with emergency lighting/power", quote := "Each electric motor-driven door operating system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.97-5», "b", some 1⟩, rules := [{ kind := .duty, who := "emergency power sources", what := "operate all doors simultaneously or sequentially", refs := [⟨UsLaw.Cfr.T46.«s170.270», "c", some 2⟩], quote := "The temporary emergency power source and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.97-5», "c", some 2⟩, rules := [{ kind := .duty, who := "common hydraulic watertight door system", what := "have accumulator tank capacity and motor-driven pumps", refs := [⟨UsLaw.Cfr.T46.«s111.97-5», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s111.97-5», "e", some 4⟩], quote := "The power supply for each hydraulically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.97-5», "d", some 3⟩, rules := [{ kind := .duty, who := "motor-driven hydraulic pumps", what := "maintain pressure, be above uppermost deck, be controlled above", quote := "The motor-driven hydraulic pumps must automatically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.97-5», "e", some 4⟩, rules := [{ kind := .duty, who := "accumulator tank capacity", what := "be available at automatic pump cut-in pressure", refs := [⟨UsLaw.Cfr.T46.«s111.97-5», "c", some 2⟩], quote := "The accumulator tank capacity required in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.97-5», "f", some 5⟩, rules := [{ kind := .duty, who := "independent hydraulic watertight door system", what := "meet paragraphs (a) and (b) power source rules", refs := [⟨UsLaw.Cfr.T46.«s111.97-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.97-5», "b", some 1⟩], quote := "The source of power for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.97-5», "g", some 6⟩, rules := [{ kind := .duty, who := "power supply for other watertight door operators", what := "be accepted by Commandant", quote := "The power supply for other types" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s111_97_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.97-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.97-7», "a", some 0⟩, rules := [{ kind := .duty, who := "distribution panelboard for watertight doors", what := "be above uppermost continuous deck with locking means", quote := "Each distribution panelboard for a watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.97-7», "b", some 1⟩, rules := [{ kind := .duty, who := "feeder supplying watertight door operating system", what := "be above uppermost continuous deck", quote := "Each feeder supplying a watertight door" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.97-7», "c", some 2⟩, rules := [{ kind := .duty, who := "watertight door operating system", what := "have separate branch circuit", quote := "Each watertight door operating system must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s111_97_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.97-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.97-9», "", none⟩, rules := [{ kind := .duty, who := "overcurrent devices", what := "be arranged to isolate fault with minimal disruption", quote := "Overcurrent devices must be arranged to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.97-9», "a", some 0⟩, rules := [{ kind := .duty, who := "feeder overcurrent device", what := "have rating or setting not less than 200% load", amt := ">= 200% max load", quote := "The rating or setting of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.97-9», "b", some 1⟩, rules := [{ kind := .duty, who := "branch circuit overcurrent device", what := "have rating or setting not over 25% of feeder", amt := "<= 25% feeder device", quote := "The rating or setting of a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s111_99_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.99-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.99-1», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to fire door holding and release systems", cond := ["systems fitted"], quote := "This subpart applies to fire door" }] }],
    worded := [none] }

noncomputable def c_s111_99_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.99-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.99-5», "", none⟩, rules := [{ kind := .duty, who := "fire door release system", what := "meet regulation II-2/9.4.1.1.5.3 of IMO SOLAS 74", cond := ["installed"], refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Fire door release systems, if installed," }] }],
    worded := [none] }

noncomputable def c_s112_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s112.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s112.01-1», "", none⟩, rules := [{ kind := .purpose, who := "subpart 112.01", what := "define types of emergency lighting and power systems", quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s112_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s112.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s112.01-10», "", none⟩, rules := [{ kind := .definition, who := "automatic emergency lighting and power system", what := "system where potential reduction causes emergency power supply", quote := "An automatic emergency lighting and power" }] }],
    worded := [none] }

noncomputable def c_s112_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s112.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s112.01-15», "", none⟩, rules := [{ kind := .definition, who := "temporary emergency power source", what := "limited capacity source carrying selected loads while larger source starts", quote := "A temporary emergency power source is" }] }],
    worded := [none] }

noncomputable def c_s112_01_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s112.01-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s112.01-20», "", none⟩, rules := [{ kind := .definition, who := "final emergency power source", what := "source automatically supplying/transferring emergency loads at 85-95% potential", amt := "85 to 95% of normal", refs := [⟨UsLaw.Cfr.T46.«s112.15-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s112.15-1», "", none⟩], quote := "A final emergency power source is" }] }],
    worded := [none] }

noncomputable def c_s112_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s112.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s112.01-5», "", none⟩, rules := [{ kind := .definition, who := "manual emergency lighting and power system", what := "system where single manual operation initiates emergency power supply", quote := "A manual emergency lighting and power" }] }],
    worded := [none] }

noncomputable def c_s112_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s112.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s112.05-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "vessel operator", what := "ensure dependable dedicated emergency power source with sufficient capacity", quote := "purpose of this part is to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.05-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.05-1», "b/1", some 2⟩, rules := [{ kind := .permission, who := "vessel operator", what := "power load required by this part from emergency power source", refs := [⟨UsLaw.Cfr.T46.«s112.05-1», "b", some 1⟩], quote := "load required by this part to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.05-1», "b/2", some 3⟩, rules := [{ kind := .permission, who := "vessel operator", what := "power bus-tie to main switchboard meeting § 112.05-3", refs := [⟨UsLaw.Cfr.T46.«s112.05-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s112.05-3», "", none⟩], quote := "bus-tie to the main switchboard that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.05-1», "b/3", some 4⟩, rules := [{ kind := .permission, who := "vessel operator", what := "power emergency loads necessary to maintain or restore propulsion plant", refs := [⟨UsLaw.Cfr.T46.«s112.05-1», "b", some 1⟩], quote := "Emergency loads that may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.05-1», "c", some 5⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "authorize other loads connected to emergency power source", quote := "Other loads may be authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.05-1», "c/1", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "size emergency power source to supply loads using unity factor", cond := ["additional loads are authorized under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s112.05-1», "c", some 5⟩], quote := "Be sized to supply these loads" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.05-1», "c/2", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide automatic load shedding that operates before overload trip", cond := ["additional loads are authorized under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s112.05-1», "c", some 5⟩], quote := "Be provided with automatic load shedding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.05-1», "d", some 8⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/pt112", what := "preempt State or local regulations in same field", quote := "have preemptive effect over State or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s112_05_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s112.05-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s112.05-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.05-3», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "disconnect bus-tie automatically upon loss of potential", quote := "Disconnect automatically upon loss of potential" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.05-3», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange bus-tie to prevent parallel operation", exc := ["interlock systems for momentary transfer of loads"], quote := "prevent parallel operation of an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.05-3», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "open automatically upon overload before emergency power source trips", cond := ["arranged for feedback operation"], quote := "open automatically upon overload of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s112_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s112.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "meet Table 1 and have capacity to supply loads simultaneously", exc := ["bus-tie load or § 112.05-1(c) non-required loads"], refs := [⟨UsLaw.Cfr.T46.«s112.05-1», "c", some 5⟩], quote := "must meet Table 1 to 112.05-5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.05-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep emergency power source independent of ship's lighting and plant", exc := ["compressed air starting allowed in § 112.50-7(c)(3)(i)"], refs := [⟨UsLaw.Cfr.T46.«s112.50-7», "c/3/i", some 6⟩], quote := "independent of the ship's service lighting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.05-5», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure complete emergency installation functions at full rated power", when := "vessel upright or inclined or trimmed", quote := "complete emergency installation must function at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.05-5», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate source, transformers, and switchboard aft, outside casing, above deck", quote := "located aft of the collision bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.05-5», "e", some 4⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "have compartment with emergency power source adjoin Category A space", quote := "No compartment that has an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.05-5», "f", some 5⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "run cable supplied from emergency switchboard penetrating engineroom boundaries", exc := ["cable connects equipment in engineroom or boilerroom"], quote := "no cable supplied from the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.05-5», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate emergency switchboard near source but not with battery source", quote := "as near as practicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.05-5», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate emergency switchboard in same space as generator source", cond := ["emergency power source is a generator"], quote := "emergency switchboard must be in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.05-5», "h/i", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use diesel engine or gas turbine as prime mover", quote := "prime mover of an emergency generator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s112_05_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s112.05-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s112.05-7», "", none⟩, rules := [{ kind := .permission, who := "vessel operator", what := "use emergency generator during lay time in port", quote := "emergency generator may be used during" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.05-7», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "size fuel oil tank and provide level alarm", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "appropriately sized and provided with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.05-7», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "rate emergency generator prime mover for continuous service", quote := "rated for continuous service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.05-7», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit prime mover with specified alarms, displays, and shutdown", refs := [⟨UsLaw.Cfr.T46.«s112.05-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "fitted with alarms, displays and automatic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.05-7», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit emergency generator room with fire detectors meeting subpart 113.10", quote := "fitted with fire detectors. Where the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.05-7», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange circuits so electrical fault will not affect main/emergency services", quote := "so arranged and protected that any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.05-7», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide means to readily change over to emergency operation", quote := "provided to readily change over to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.05-7», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "safeguard generator against overload by automatically shedding other loads", quote := "safeguarded against overload by automatically shedding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.05-7», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide operational instructions on board, post them, and restrict maintenance", quote := "Operational instructions such as that on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s112_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s112.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange navigation lights to energize from temporary emergency power source", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "Navigation lights." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange machinery space lights to energize from temporary emergency power", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "Enough lights throughout machinery spaces to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-1», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange passageway and escape lighting to energize from temporary power", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "Lighting, including low location lighting if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-1», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange illuminated exit signs to energize from temporary power source", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "Illuminated signs with the word “EXIT”" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-1», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange watertight door illumination to energize from temporary power source", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "Illumination to allow safe operation of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-1», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange space maintenance/operating lights to energize from temporary source", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "At least one light in each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-1», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange survival craft launching lighting to energize from temporary source", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "Lighting for survival craft launching, including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-1», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange electric communication systems to energize from temporary power source", exc := ["systems have independent storage battery power"], refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "Electric communication systems that are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-1», "i", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange power operated watertight door system on temporary emergency power", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "Each power operated watertight door system." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-1», "j", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange emergency shipwide communications systems on temporary emergency power", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "All shipwide communications systems necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-1», "k", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange fire door holding and release system on temporary power", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "Each fire door holding and release" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-1», "l", some 11⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange supply to conversion equipment on temporary emergency power source", cond := ["alternating current temporary emergency power source necessary"], refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "Supply to motor generator or other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-1», "m", some 12⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange daylight signaling light to energize from temporary emergency source", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "Each daylight signaling light." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-1», "n", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange smoke detector system to energize from temporary emergency source", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "Each smoke detector system." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-1», "o", some 14⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange electrically controlled/powered ship's whistle on temporary emergency power", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "Each electrically controlled or powered ship's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-1», "p", some 15⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange fire detection and gas detection systems on temporary power", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "Each fire detection system; and gas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-1», "q", some 16⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange helicopter lighting on temporary power", exc := ["provided for by another power source"], refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "All lighting relative to helicopter operations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-1», "r", some 17⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange general emergency alarm system on temporary emergency power", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "general emergency alarm system required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-1», "s", some 18⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange engineer's assistance-needed alarm on temporary emergency power", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "Engineer's assistance-needed alarm." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s112_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s112.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-10», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange § 112.15-1 loads to energize from final emergency power", cond := ["no temporary emergency power source"], refs := [⟨UsLaw.Cfr.T46.«s112.15-1», "", none⟩], quote := "loads under § 112.15-1 must be" }] }],
    worded := [none] }

noncomputable def c_s112_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s112.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange § 112.15-1 loads to energize from final emergency power", refs := [⟨UsLaw.Cfr.T46.«s112.15-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "Each load under § 112.15-1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange passenger elevator machinery, controls, alarms on final emergency power", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "machinery, controls, and alarms for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange temporary emergency battery charging panel on final emergency power", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "Temporary emergency batteries;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange starting battery charging panel on final emergency power", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "Starting batteries for diesel engines or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange general alarm battery charging panel on final emergency power", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "General alarm batteries." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-5», "d", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange bilge pump on final emergency power", cond := ["emergency power meets Part 56"], refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "One of the bilge pumps, if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-5», "e", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange fire pump on final emergency power", cond := ["emergency power meets certification subchapter"], refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "One of the fire pumps, if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-5», "f", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange sprinkler, water spray, or foam system pump on final power", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "Each sprinkler system, water spray extinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-5», "g", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange lube oil pump on final emergency power", cond := ["unit needs external lubrication"], refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "lube oil pump for each propulsion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-5», "h", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange rudder angle indicator on final emergency power", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "Each rudder angle indicator." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-5», "i", some 11⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange radio or GMDSS component on final emergency power", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "Each radio or global maritime distress" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-5», "j", some 12⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange navigation systems and indicators on final emergency power", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "Each radio direction finder, radar, gyrocompass" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-5», "k", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange steering gear feeder on final emergency power", cond := ["required by part 58, subpart 58.25"], refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "Each steering gear feeder, if required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-5», "l", some 14⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange general emergency alarm flashing light on final emergency power", refs := [⟨UsLaw.Cfr.T46.«s113.25-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "general emergency alarm flashing light required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-5», "m", some 15⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange electric blow-out-preventer control system on final emergency power", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "Each electric blow-out-preventer control system." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-5», "n", some 16⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange permanently installed power-dependent diving equipment on final emergency power", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "Any permanently installed diving equipment that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-5», "o", some 17⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange emergency generator starting compressor on final emergency power", refs := [⟨UsLaw.Cfr.T46.«s112.50-7», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "Each emergency generator starting compressor, as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-5», "p", some 18⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange steering gear failure alarm on final emergency power", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "steering gear failure alarm required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-5», "q", some 19⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange ballast control system on final emergency power", scope := "column-stabilized MODU", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "ballast control system on each column-stabilized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-5», "r", some 20⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange vital system automation load on final emergency power", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "vital system automation load required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-5», "s", some 21⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange motor-operated cargo/fuel valves on final emergency power", cond := ["emergency power meets § 56.60(d)"], refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "Motor-operated valves for each cargo oil" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-5», "t", some 22⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange ship's stabilizer wing on final emergency power", exc := ["separate emergency power source supplied"], refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "Each ship's stabilizer wing, unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-5», "u", some 23⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange stabilizer wing position indicator on final emergency power", cond := ["emergency power source is its emergency source"], refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "indicator that shows the position of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.15-5», "v", some 24⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange smoke extraction and exhaust fans on final emergency power", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "Each smoke extraction fan, not including" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s112_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s112.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s112.20-1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t46/pt112/sp112.20", what := "apply requirements to installations with temporary and final emergency sources", quote := "requirements applicable to emergency power installations" }] }],
    worded := [none] }

noncomputable def c_s112_20_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s112.20-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s112.20-10», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "start final emergency power source engine automatically with no load", when := "transfer means operates under § 112.20-5", refs := [⟨UsLaw.Cfr.T46.«s112.20-5», "", none⟩], quote := "start automatically with no load on" }] }],
    worded := [none] }

noncomputable def c_s112_20_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s112.20-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s112.20-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "transfer § 112.15-5 loads automatically within 45 seconds on passenger vessels", when := "potential reaches 85 to 95 percent", refs := [⟨UsLaw.Cfr.T46.«s112.15-5», "", none⟩], quote := "transfer automatically to the final emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.20-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "transfer loads to normal source and stop final emergency source", when := "potential from normal source is restored", quote := "manually or automatically transferred to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.20-15», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "transfer § 112.15-1 loads automatically to temporary emergency power source", cond := ["final emergency potential under 75-85% normal"], refs := [⟨UsLaw.Cfr.T46.«s112.15-1», "", none⟩], quote := "transfer automatically to the temporary emergency" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s112_20_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s112.20-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s112.20-3», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use ship's service generating plant as normal source", quote := "normal source for emergency loads must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.20-3», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "supply power to emergency switchboard through automatic transfer switches", quote := "supplied to the emergency switchboard through" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s112_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s112.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s112.20-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "supply § 112.15-1 loads automatically from temporary emergency source", cond := ["normal source potential reduced 15 to 40%"], refs := [⟨UsLaw.Cfr.T46.«s112.15-1», "", none⟩], quote := "loads under § 112.15-1 must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.20-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide means to transfer § 112.15-1 loads upon frequency reduction", cond := ["frequency reduction adversely affects emergency system/loads"], refs := [⟨UsLaw.Cfr.T46.«s112.15-1», "", none⟩], quote := "means to transfer the loads under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s112_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s112.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s112.25-1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t46/pt112/sp112.25", what := "apply requirements where automatic diesel/gas turbine is sole emergency source", quote := "requirements applicable to emergency power installations" }] }],
    worded := [none] }

noncomputable def c_s112_25_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s112.25-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s112.25-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "transfer § 112.15-5 loads automatically within 45 seconds after failure", when := "final emergency source reaches 85-95% potential", refs := [⟨UsLaw.Cfr.T46.«s112.15-5», "", none⟩], quote := "transfer automatically to the final emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.25-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "transfer emergency loads to normal source and stop final source", when := "normal source potential has been restored", quote := "manually or automatically transferred to the" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s111_20_1, c_s111_20_10, c_s111_20_15, c_s111_20_5, c_s111_25_1, c_s111_25_15, c_s111_30_1, c_s111_30_11, c_s111_30_15, c_s111_30_17, c_s111_30_19, c_s111_30_24, c_s111_30_25, c_s111_30_27, c_s111_30_29, c_s111_30_3, c_s111_30_4, c_s111_30_5, c_s111_33_1, c_s111_33_11, c_s111_33_3, c_s111_33_5, c_s111_33_7, c_s111_33_9, c_s111_35_1, c_s111_40_1, c_s111_40_11, c_s111_40_13, c_s111_40_15, c_s111_40_5, c_s111_40_7, c_s111_40_9, c_s111_50_1, c_s111_50_2, c_s111_50_3, c_s111_50_5, c_s111_50_7, c_s111_50_9, c_s111_51_1, c_s111_51_2, c_s111_51_3, c_s111_51_4, c_s111_51_5, c_s111_53_1, c_s111_54_1, c_s111_54_3, c_s111_55_1, c_s111_55_3, c_s111_59_1, c_s111_59_3, c_s111_60_1, c_s111_60_11, c_s111_60_13, c_s111_60_17, c_s111_60_19, c_s111_60_2, c_s111_60_21, c_s111_60_23, c_s111_60_4, c_s111_60_5, c_s111_60_6, c_s111_60_7, c_s111_60_9, c_s111_70_1, c_s111_70_3, c_s111_70_5, c_s111_70_7, c_s111_75_1, c_s111_75_15, c_s111_75_16, c_s111_75_17, c_s111_75_18, c_s111_75_20, c_s111_75_5, c_s111_77_1, c_s111_77_3, c_s111_79_1, c_s111_79_11, c_s111_79_13, c_s111_79_15, c_s111_79_3, c_s111_79_9, c_s111_81_1, c_s111_81_3, c_s111_83_1, c_s111_83_5, c_s111_83_7, c_s111_85_1, c_s111_87_1, c_s111_87_3, c_s111_91_1, c_s111_95_1, c_s111_95_3, c_s111_95_7, c_s111_97_1, c_s111_97_3, c_s111_97_5, c_s111_97_7, c_s111_97_9, c_s111_99_1, c_s111_99_5, c_s112_01_1, c_s112_01_10, c_s112_01_15, c_s112_01_20, c_s112_01_5, c_s112_05_1, c_s112_05_3, c_s112_05_5, c_s112_05_7, c_s112_15_1, c_s112_15_10, c_s112_15_5, c_s112_20_1, c_s112_20_10, c_s112_20_15, c_s112_20_3, c_s112_20_5, c_s112_25_1, c_s112_25_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s111_20_1, c_s111_20_10, c_s111_20_15, c_s111_20_5, c_s111_25_1, c_s111_25_15, c_s111_30_1, c_s111_30_11, c_s111_30_15, c_s111_30_17, c_s111_30_19, c_s111_30_24, c_s111_30_25, c_s111_30_27, c_s111_30_29, c_s111_30_3, c_s111_30_4, c_s111_30_5, c_s111_33_1, c_s111_33_11, c_s111_33_3, c_s111_33_5, c_s111_33_7, c_s111_33_9, c_s111_35_1, c_s111_40_1, c_s111_40_11, c_s111_40_13, c_s111_40_15, c_s111_40_5, c_s111_40_7, c_s111_40_9, c_s111_50_1, c_s111_50_2, c_s111_50_3, c_s111_50_5, c_s111_50_7, c_s111_50_9, c_s111_51_1, c_s111_51_2, c_s111_51_3, c_s111_51_4, c_s111_51_5, c_s111_53_1, c_s111_54_1, c_s111_54_3, c_s111_55_1, c_s111_55_3, c_s111_59_1, c_s111_59_3, c_s111_60_1, c_s111_60_11, c_s111_60_13, c_s111_60_17, c_s111_60_19, c_s111_60_2, c_s111_60_21, c_s111_60_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s111_60_4, c_s111_60_5, c_s111_60_6, c_s111_60_7, c_s111_60_9, c_s111_70_1, c_s111_70_3, c_s111_70_5, c_s111_70_7, c_s111_75_1, c_s111_75_15, c_s111_75_16, c_s111_75_17, c_s111_75_18, c_s111_75_20, c_s111_75_5, c_s111_77_1, c_s111_77_3, c_s111_79_1, c_s111_79_11, c_s111_79_13, c_s111_79_15, c_s111_79_3, c_s111_79_9, c_s111_81_1, c_s111_81_3, c_s111_83_1, c_s111_83_5, c_s111_83_7, c_s111_85_1, c_s111_87_1, c_s111_87_3, c_s111_91_1, c_s111_95_1, c_s111_95_3, c_s111_95_7, c_s111_97_1, c_s111_97_3, c_s111_97_5, c_s111_97_7, c_s111_97_9, c_s111_99_1, c_s111_99_5, c_s112_01_1, c_s112_01_10, c_s112_01_15, c_s112_01_20, c_s112_01_5, c_s112_05_1, c_s112_05_3, c_s112_05_5, c_s112_05_7, c_s112_15_1, c_s112_15_10, c_s112_15_5, c_s112_20_1, c_s112_20_10, c_s112_20_15, c_s112_20_3, c_s112_20_5, c_s112_25_1, c_s112_25_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N8
