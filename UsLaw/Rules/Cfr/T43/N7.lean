import UsLaw.Kernel.Norm
import UsLaw.Cfr.T43.S10
import UsLaw.Cfr.T43.S11
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T43.N7
open UsLaw

noncomputable def c_s3175_126 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.126», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "report gross and real heating values on OGOR in Btu/scf under conditions", refs := [⟨UsLaw.Cfr.T43.«s3175.126», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3175.126», "a/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s3175.126», "a/3", some 6⟩], quote := "gross heating value and real heating" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.126», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "report heating value dry unless water vapor measured on site", refs := [⟨UsLaw.Cfr.T43.«s3175.126», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T43.«s3175.126», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T43.«s3175.126», "a/1/iii", some 4⟩], quote := "reported on the basis of an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.126», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.126», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.126», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.126», "a/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "adjust heating value to 14.73 psia and 60 °F", amt := "14.73 psia, 60 °F", quote := "Adjusted to a pressure of 14.73" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.126», "a/3", some 6⟩, rules := [{ kind := .effect, who := "composition of hexane+", what := "deemed to be specified ratio or determined under § 3175.119(c)", refs := [⟨UsLaw.Cfr.T43.«s3175.119», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3175.119», "c", some 15⟩, ⟨UsLaw.Cfr.T43.«s3175.126», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T43.«s3175.126», "a/3/ii", some 8⟩], quote := "composition of hexane+ is deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.126», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.126», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.126», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.126», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "operator", what := "adjust reported Mcf royalty volume for water vapor or unincluded factors", refs := [⟨UsLaw.Cfr.T43.«s3175.94», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.103», "", none⟩], quote := "volume must not be adjusted for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.126», "b/2", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "match reported volume to unedited QTRs or integration statements unless edited", refs := [⟨UsLaw.Cfr.T43.«s3175.126», "c/1", some 13⟩, ⟨UsLaw.Cfr.T43.«s3175.126», "c/2", some 14⟩, ⟨UsLaw.Cfr.T43.«s3175.126», "c/3", some 15⟩, ⟨UsLaw.Cfr.T43.«s3175.126», "c/4", some 16⟩], quote := "volume must match the monthly volume(s)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.126», "c/1", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "estimate volume or heating value during period equipment malfunction caused errors", quote := "volume or heating value reported during" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.126», "c/2", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "document data edits with justifications and retain under § 3170.7", refs := [⟨UsLaw.Cfr.T43.«s3170.7», "", none⟩], quote := "edits made to the data before" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.126», "c/3", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "identify changed QTR values and cross-reference justification", refs := [⟨UsLaw.Cfr.T43.«s3175.126», "c/2", some 14⟩], quote := "daily and hourly QTRs that have" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.126», "c/4", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "correct OGOR reported volumes beginning with inaccuracy date or midpoint date", quote := "volumes reported on the OGOR must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s3175_130 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.130», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "approve transducer for EGM system only if testing met §§ 3175.131-3175.135", refs := [⟨UsLaw.Cfr.T43.«s3175.131», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.132», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.133», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.134», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.135», "", none⟩], quote := "BLM will approve a particular make," }] }],
    worded := [none] }

noncomputable def c_s3175_131 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "perform all testing at a qualified test facility", quote := "testing must be performed by a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "b/1", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "type-test at least five randomly selected transducers of same make/model/URL", amt := "at least 5 transducers", refs := [⟨UsLaw.Cfr.T43.«s3175.131», "b/3", some 4⟩], quote := "minimum of five transducers of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "b/2", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "document serial numbers with ascertainable date, location, and batch", quote := "serial number of each transducer selected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "b/3", some 4⟩, rules := [{ kind := .definition, who := "model", what := "base model number on which BLM determines transducer performance", quote := "term “model” refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "b/4", some 5⟩, rules := [{ kind := .duty, who := "testing facility", what := "test each cell URL once for multi-variable transducers", quote := "each cell URL must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "c", some 6⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain electrical supply within specified voltage, frequency, distortion, and ripple tolerances", refs := [⟨UsLaw.Cfr.T43.«s3175.131», "c/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s3175.131», "c/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s3175.131», "c/3", some 9⟩, ⟨UsLaw.Cfr.T43.«s3175.131», "c/4", some 10⟩], quote := "electrical supply must meet the following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "d", some 11⟩, rules := [{ kind := .duty, who := "testing facility", what := "measure transducer input and output with equipment meeting reference uncertainty limit", amt := "<= 25 percent", quote := "input and output (if the output" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "e", some 12⟩, rules := [{ kind := .duty, who := "testing facility", what := "test external device along with transducer if external corrections specified", quote := "external device must be tested along" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "f", some 13⟩, rules := [{ kind := .duty, who := "testing facility", what := "test at URL and minimum span if downward adjustability specified", refs := [⟨UsLaw.Cfr.T43.«s3175.132», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.133», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.31», "a", some 0⟩], quote := "each test required in §§ 3175.132" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "g", some 14⟩, rules := [{ kind := .prohibition, who := "testing facility", what := "make calibration adjustments to transducer after initial calibration until tests complete", refs := [⟨UsLaw.Cfr.T43.«s3175.132», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.133», "", none⟩], quote := "no calibration adjustments to the transducer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "h", some 15⟩, rules := [{ kind := .duty, who := "testing facility", what := "test for accuracy under specified sequence and procedures", refs := [⟨UsLaw.Cfr.T43.«s3175.132», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.133», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.131», "h/1", some 16⟩, ⟨UsLaw.Cfr.T43.«s3175.131», "h/2", some 19⟩, ⟨UsLaw.Cfr.T43.«s3175.131», "h/3", some 20⟩, ⟨UsLaw.Cfr.T43.«s3175.131», "h/4", some 21⟩, ⟨UsLaw.Cfr.T43.«s3175.131», "h/5", some 22⟩], quote := "term “tested for accuracy” means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "h/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "h/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "h/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "h/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "h/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "h/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "h/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "h/5/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "h/5/ii", some 24⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3175_132 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.132», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain specified temperature, humidity, pressure, isolation, and mounting conditions during testing", refs := [⟨UsLaw.Cfr.T43.«s3175.132», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3175.132», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3175.132», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3175.132», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s3175.132», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s3175.132», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s3175.132», "a/7", some 7⟩], quote := "reference test conditions must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.132», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.132», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.132», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.132», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.132», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.132», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.132», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.132», "b", some 8⟩, rules := [{ kind := .duty, who := "testing facility", what := "follow stabilization, exercising, and calibration pre-conditioning steps", refs := [⟨UsLaw.Cfr.T43.«s3175.132», "b/1", some 9⟩, ⟨UsLaw.Cfr.T43.«s3175.132», "b/2", some 10⟩, ⟨UsLaw.Cfr.T43.«s3175.132», "b/3", some 11⟩], quote := "pre-conditioning steps must be followed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.132», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.132», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.132», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.132», "c", some 12⟩, rules := [{ kind := .duty, who := "testing facility", what := "test transducer at least three times for accuracy under § 3175.131(h)", amt := "at least 3 times", refs := [⟨UsLaw.Cfr.T43.«s3175.131», "h", some 15⟩, ⟨UsLaw.Cfr.T43.«s3175.135», "", none⟩], quote := "transducer must be tested at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3175_133 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "a/1", some 1⟩, rules := [{ kind := .duty, who := "test facility", what := "maintain reference conditions during influence effect tests", exc := ["influence effect being tested"], refs := [⟨UsLaw.Cfr.T43.«s3175.132», "", none⟩], quote := "Reference conditions (see § 3175.132)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "a/2", some 2⟩, rules := [{ kind := .duty, who := "test facility", what := "return transducer to reference conditions and test for accuracy", when := "after completing tests for influence effect", refs := [⟨UsLaw.Cfr.T43.«s3175.132», "", none⟩], quote := "the transducer under test must be returned" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "b/1", some 4⟩, rules := [{ kind := .duty, who := "test facility", what := "test transducer accuracy at specified temperatures", quote := "transducer's accuracy must be tested at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "b/2", some 5⟩, rules := [{ kind := .duty, who := "test facility", what := "hold ambient temperature to ±4 °F during accuracy test", quote := "ambient temperature must be held to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "test facility", what := "change temperature faster than 2 °F per minute", amt := "<= 2 °F/min", quote := "rate of temperature change between tests must not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "b/4", some 7⟩, rules := [{ kind := .duty, who := "test facility", what := "allow transducer to stabilize at test temperature", when := "for at least 1 hour", quote := "transducer must be allowed to stabilize" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "b/5", some 8⟩, rules := [{ kind := .duty, who := "test facility", what := "test transducer for accuracy under § 3175.131(h)", refs := [⟨UsLaw.Cfr.T43.«s3175.131», "h", some 15⟩], quote := "transducer must be tested for accuracy under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "c/1", some 10⟩, rules := [{ kind := .duty, who := "test facility", what := "apply specified pressures equally to single-variable transducer sides", quote := "pressures must be applied equally to both" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "c/2", some 11⟩, rules := [{ kind := .duty, who := "test facility", what := "apply specified pressures equally to multivariable transducer sides", quote := "following pressures must be applied equally" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "c/3", some 12⟩, rules := [{ kind := .duty, who := "test facility", what := "test transducer for accuracy under § 3175.131(h)", refs := [⟨UsLaw.Cfr.T43.«s3175.131», "h", some 15⟩, ⟨UsLaw.Cfr.T43.«s3175.133», "c/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s3175.133», "c/2", some 11⟩], quote := "transducer must be tested for accuracy under § 3175.131(h)." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "d/1", some 14⟩, rules := [{ kind := .duty, who := "test facility", what := "test transducer accuracy at -10° from vertical plane", refs := [⟨UsLaw.Cfr.T43.«s3175.131», "h", some 15⟩], quote := "At an angle of −10° from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "d/2", some 15⟩, rules := [{ kind := .duty, who := "test facility", what := "test transducer accuracy at +10° from vertical plane", refs := [⟨UsLaw.Cfr.T43.«s3175.131», "h", some 15⟩], quote := "At an angle of +10° from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "d/3", some 16⟩, rules := [{ kind := .duty, who := "test facility", what := "test transducer accuracy at -10° from perpendicular plane", refs := [⟨UsLaw.Cfr.T43.«s3175.131», "h", some 15⟩, ⟨UsLaw.Cfr.T43.«s3175.133», "d/1", some 14⟩, ⟨UsLaw.Cfr.T43.«s3175.133», "d/2", some 15⟩], quote := "perpendicular to the vertical plane required" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "d/4", some 17⟩, rules := [{ kind := .duty, who := "test facility", what := "test transducer accuracy at +10° from perpendicular plane", refs := [⟨UsLaw.Cfr.T43.«s3175.131», "h", some 15⟩, ⟨UsLaw.Cfr.T43.«s3175.133», "d/1", some 14⟩, ⟨UsLaw.Cfr.T43.«s3175.133», "d/2", some 15⟩], quote := "perpendicular to the vertical plane required in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "e/1", some 19⟩, rules := [{ kind := .duty, who := "test facility", what := "apply 150 percent URL or max working pressure", when := "for at least 1 minute", quote := "must be applied for at least 1 minute." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "e/2", some 20⟩, rules := [{ kind := .duty, who := "test facility", what := "test transducer accuracy under § 3175.131(h)", when := "after removing applied pressure", refs := [⟨UsLaw.Cfr.T43.«s3175.131», "h", some 15⟩], quote := "transducer must be tested for accuracy under § 3175.131(h)." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "e/3", some 21⟩, rules := [{ kind := .prohibition, who := "test facility", what := "allow more than 5 minutes between e/1 and e/2", refs := [⟨UsLaw.Cfr.T43.«s3175.133», "e/1", some 19⟩, ⟨UsLaw.Cfr.T43.«s3175.133», "e/2", some 20⟩], quote := "No more than 5 minutes must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "f/1/i", some 24⟩, rules := [{ kind := .duty, who := "test facility", what := "apply amplitude of at least 0.35mm or 49 m/s^2", quote := "amplitude of the applied test frequency must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "f/1/ii", some 25⟩, rules := [{ kind := .duty, who := "test facility", what := "sweep frequency from 10 to 2000 Hz at <= 0.5 octaves/min", quote := "applied frequency must be swept from 10" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "f/2/i", some 27⟩, rules := [{ kind := .duty, who := "test facility", what := "apply 20 frequency sweeps for each major axis", quote := "Twenty frequency sweeps from 10 Hz" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "f/2/ii", some 28⟩, rules := [{ kind := .permission, who := "test facility", what := "omit measurement of transducer output during endurance conditioning test", quote := "measurement of the transducer's output during this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "f/3", some 29⟩, rules := [{ kind := .duty, who := "test facility", what := "conduct final resonance test under paragraph (f)(1)", refs := [⟨UsLaw.Cfr.T43.«s3175.133», "f/1", some 23⟩], quote := "final resonance test must be conducted under" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s3175_134 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.134», "a", some 0⟩, rules := [{ kind := .duty, who := "test facility", what := "fully document each required test and include recorded data", refs := [⟨UsLaw.Cfr.T43.«s3175.131», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.132», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.133», "", none⟩], quote := "Each test required by §§ 3175.131 through" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.134», "b", some 1⟩, rules := [{ kind := .duty, who := "test facility", what := "submit test report to PMT", refs := [⟨UsLaw.Cfr.T43.«s3175.131», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.132», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.133», "", none⟩], quote := "report must be submitted to the PMT." },
        { kind := .power, who := "PMT", what := "recommend approval and posting of transducer device", cond := ["testing was completed as required"], refs := [⟨UsLaw.Cfr.T43.«s3175.131», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.132», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.133», "", none⟩], quote := "it will make a recommendation that the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3175_135 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.135», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Maximum error (Ei)", what := "maximum difference between input value and corresponding output in percent span", quote := "maximum difference between any input value from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.135», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Hysteresis (Hi)", what := "maximum difference between ascending and descending values for single input value", refs := [⟨UsLaw.Cfr.T43.«s3175.132», "", none⟩], quote := "Hysteresis is the maximum difference between" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.135», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Repeatability (Ri)", what := "maximum difference between values of 3 ascending or 3 descending points", refs := [⟨UsLaw.Cfr.T43.«s3175.132», "", none⟩], quote := "Repeatability is the maximum difference between the value" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.135», "b", some 4⟩, rules := [{ kind := .effect, who := "Ur,i", what := "reference uncertainty of transducer determined from Ei, Hi, and Ri", refs := [⟨UsLaw.Cfr.T43.«s3175.135», "a", some 0⟩], quote := "Reference uncertainty of a transducer." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.135», "c", some 5⟩, rules := [{ kind := .effect, who := "Ur", what := "Ur = s × tdist", quote := "Ur = s × tdist" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.135», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.135», "d/1", some 7⟩, rules := [{ kind := .effect, who := "Ezero,n,i", what := "zero-based errors of each transducer determined by formula", refs := [⟨UsLaw.Cfr.T43.«s3175.133», "", none⟩], quote := "Zero-based errors from each influence test must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.135», "d/2", some 8⟩, rules := [{ kind := .effect, who := "Espan,n,i", what := "span-based errors of each transducer determined by formula", refs := [⟨UsLaw.Cfr.T43.«s3175.133», "", none⟩], quote := "Span-based errors from each influence effect must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.135», "d/3", some 9⟩, rules := [{ kind := .effect, who := "Ez,n and Es,n", what := "Ez,n = sz,n × tdist and Es,n = ss,n × tdist", refs := [⟨UsLaw.Cfr.T43.«s3175.133», "", none⟩], quote := "Ez,n = sz,n × tdist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3175_140 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.140», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "approve flow-computer software version for specific make and model", cond := ["testing meets standards in §§ 3175.141 through 3175.144"], refs := [⟨UsLaw.Cfr.T43.«s3175.141», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.144», "", none⟩], quote := "BLM will approve a particular version of" },
        { kind := .duty, who := "operator", what := "type-test software version affecting calculation of flow variables", quote := "Type-testing is required for each software version" },
        { kind := .exemption, who := "operator", what := "software changes not affecting listed calculation items need no BLM approval", quote := "Software updates or changes that do not" }] }],
    worded := [none] }

noncomputable def c_s3175_141 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.141», "a", some 0⟩, rules := [{ kind := .duty, who := "flow-computer manufacturer", what := "have testing performed by unaffiliated qualified test facility", quote := "All testing must be performed by a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.141», "b/1", some 2⟩, rules := [{ kind := .duty, who := "flow-computer manufacturer", what := "test software version identical to version installed at FMPs", quote := "Each software version tested must be identical" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.141», "b/2", some 3⟩, rules := [{ kind := .duty, who := "flow-computer manufacturer", what := "assign unique identifier to each software version", quote := "Each software version must have a unique" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.141», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.141», "c/1", some 5⟩, rules := [{ kind := .permission, who := "test facility", what := "apply input variables directly to hardware registers", quote := "Applied directly to the hardware registers; or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.141», "c/2", some 6⟩, rules := [{ kind := .permission, who := "test facility", what := "apply input variables physically to a transducer", quote := "Applied physically to a transducer." },
        { kind := .duty, who := "test facility", what := "record values received by hardware registers", cond := ["input variables applied physically to transducer"], quote := "values received by the hardware registers from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.141», "d/1", some 8⟩, rules := [{ kind := .duty, who := "test facility", what := "compare calculated values against BLM-approved reference software", refs := [⟨UsLaw.Cfr.T43.«s3175.142», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.143», "", none⟩], quote := "value(s) required to be calculated by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.141», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "operator", what := "use software under test at FMP", exc := ["difference < 0.005% and test results satisfactory to PMT"], refs := [⟨UsLaw.Cfr.T43.«s3175.142», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.143», "", none⟩], quote := "software under test may be used at" },
        { kind := .duty, who := "BLM", what := "identify approved software version on website", cond := ["test results are satisfactory to PMT"], quote := "BLM will identify the software version tested" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s3175_142 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.142», "a", some 0⟩, rules := [{ kind := .duty, who := "flow-computer software", what := "meet criteria in § 3175.141(d) for instantaneous flow rate", refs := [⟨UsLaw.Cfr.T43.«s3175.141», "d", some 7⟩], quote := "instantaneous flow rates must meet the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.142», "b/1", some 2⟩, rules := [{ kind := .duty, who := "test facility", what := "apply fixed input values from test 2 for >= 24 hours", quote := "Fixed input values from test 2 in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.142», "b/2", some 3⟩, rules := [{ kind := .duty, who := "flow-computer software", what := "meet criteria in § 3175.141(d) for listed hourly and daily values", when := "at conclusion of 24-hour period", refs := [⟨UsLaw.Cfr.T43.«s3175.141», "d", some 7⟩, ⟨UsLaw.Cfr.T43.«s3175.142», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T43.«s3175.142», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T43.«s3175.142», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T43.«s3175.142», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T43.«s3175.142», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T43.«s3175.142», "b/2/vi", some 9⟩], quote := "hourly and daily values must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.142», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.142», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.142», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.142», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.142», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.142», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.142», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.142», "c/1", some 11⟩, rules := [{ kind := .duty, who := "test facility", what := "change each configuration log parameter to ensure event log recording", refs := [⟨UsLaw.Cfr.T43.«s3175.104», "c", some 9⟩], quote := "Each parameter of the configuration log must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.142», "c/2", some 12⟩, rules := [{ kind := .duty, who := "test facility", what := "input simulating 15% and 150% over-range to verify alarms", quote := "Inputs simulating a 15 percent and 150" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3175_143 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.143», "a", some 0⟩, rules := [{ kind := .duty, who := "test facility", what := "apply pressures and temperatures to software under test for >= 60 minutes", quote := "pressures and temperatures must be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.143», "a/1", some 1⟩, rules := [{ kind := .duty, who := "test facility", what := "cycle differential pressure in square wave pattern", quote := "differential pressure must be cycled from a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.143», "a/2", some 2⟩, rules := [{ kind := .duty, who := "test facility", what := "cycle static pressure between 20% and 80% upper calibrated limit", quote := "static pressure must be cycled between approximately" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.143», "a/3", some 3⟩, rules := [{ kind := .duty, who := "test facility", what := "cycle temperature between 20 °F and 100 °F", quote := "temperature must be cycled between approximately 20" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.143», "a/4", some 4⟩, rules := [{ kind := .duty, who := "flow-computer software", what := "meet § 3175.141(d) criteria for hourly values after 1 hour", refs := [⟨UsLaw.Cfr.T43.«s3175.141», "d", some 7⟩, ⟨UsLaw.Cfr.T43.«s3175.143», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T43.«s3175.143», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T43.«s3175.143», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T43.«s3175.143», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T43.«s3175.143», "a/4/v", some 9⟩, ⟨UsLaw.Cfr.T43.«s3175.143», "a/4/vi", some 10⟩], quote := "following hourly values must meet the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.143», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.143», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.143», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.143», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.143», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.143», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.143», "b", some 11⟩, rules := [{ kind := .duty, who := "test facility", what := "apply pressures and temperatures to software under test for 24 hours", quote := "pressures and temperatures must be applied to the software revision under test for 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.143», "b/1", some 12⟩, rules := [{ kind := .duty, who := "test facility", what := "cycle differential pressure in sawtooth pattern 3 to 10 cycles/hour", quote := "differential pressure must be cycled from a low value" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.143», "b/2", some 13⟩, rules := [{ kind := .duty, who := "test facility", what := "cycle static pressure in sawtooth pattern 3 to 10 cycles/hour", quote := "static pressure must be cycled between approximately 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.143», "b/3", some 14⟩, rules := [{ kind := .duty, who := "test facility", what := "cycle temperature in sawtooth pattern 3 to 10 cycles/hour", quote := "temperature must be cycled between approximately 20 °F" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.143», "b/4", some 15⟩, rules := [{ kind := .duty, who := "flow-computer software", what := "meet § 3175.141(d) criteria for hourly and daily values", when := "at conclusion of 24-hour period", refs := [⟨UsLaw.Cfr.T43.«s3175.141», "d", some 7⟩, ⟨UsLaw.Cfr.T43.«s3175.143», "b/4/i", some 16⟩, ⟨UsLaw.Cfr.T43.«s3175.143», "b/4/ii", some 17⟩, ⟨UsLaw.Cfr.T43.«s3175.143», "b/4/iii", some 18⟩, ⟨UsLaw.Cfr.T43.«s3175.143», "b/4/iv", some 19⟩, ⟨UsLaw.Cfr.T43.«s3175.143», "b/4/v", some 20⟩, ⟨UsLaw.Cfr.T43.«s3175.143», "b/4/vi", some 21⟩], quote := "hourly and daily values must meet the criteria in § 3175.141(d)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.143», "b/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.143», "b/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.143», "b/4/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.143», "b/4/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.143», "b/4/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.143», "b/4/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.143», "c", some 22⟩, rules := [{ kind := .duty, who := "test facility", what := "apply random pressures and temperatures for 24 hours", quote := "pressures and temperatures must be applied to the software revision under test for 24 hours as follows" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.143», "c/1", some 23⟩, rules := [{ kind := .duty, who := "test facility", what := "apply differential-pressure random values", quote := "Differential-pressure random values must range from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.143», "c/2", some 24⟩, rules := [{ kind := .duty, who := "test facility", what := "apply static-pressure random values from 20% to 80% upper limit", quote := "Static-pressure random values must range from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.143», "c/3", some 25⟩, rules := [{ kind := .duty, who := "test facility", what := "apply temperature random values from 20 °F to 100 °F", quote := "Temperature random values must range from approximately" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.143», "c/4", some 26⟩, rules := [{ kind := .duty, who := "flow-computer software", what := "meet § 3175.141(d) criteria for hourly values after 24 hours", refs := [⟨UsLaw.Cfr.T43.«s3175.141», "d", some 7⟩, ⟨UsLaw.Cfr.T43.«s3175.143», "c/4/i", some 27⟩, ⟨UsLaw.Cfr.T43.«s3175.143», "c/4/ii", some 28⟩, ⟨UsLaw.Cfr.T43.«s3175.143», "c/4/iii", some 29⟩, ⟨UsLaw.Cfr.T43.«s3175.143», "c/4/iv", some 30⟩, ⟨UsLaw.Cfr.T43.«s3175.143», "c/4/v", some 31⟩, ⟨UsLaw.Cfr.T43.«s3175.143», "c/4/vi", some 32⟩], quote := "following hourly values must meet the criteria in § 3175.141(d)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.143», "c/4/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.143», "c/4/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.143», "c/4/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.143», "c/4/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.143», "c/4/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.143», "c/4/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.143», "d/1", some 34⟩, rules := [{ kind := .duty, who := "test facility", what := "apply fixed inputs simulating > 500,000 Mcf/day for >= 7 days", amt := "> 500,000 Mcf/day", quote := "Fixed inputs of differential pressure, static pressure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.143», "d/2", some 35⟩, rules := [{ kind := .duty, who := "flow-computer software", what := "meet criteria in § 3175.141(d) for accumulated volume", when := "at end of 7-day period", refs := [⟨UsLaw.Cfr.T43.«s3175.141», "d", some 7⟩], quote := "accumulated volume must meet the criteria in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35] }

noncomputable def c_s3175_144 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.144», "a", some 0⟩, rules := [{ kind := .duty, who := "test facility", what := "fully document each required software test and include recorded data", refs := [⟨UsLaw.Cfr.T43.«s3175.141», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.142», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.143», "", none⟩], quote := "test facility performing the tests must fully" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.144», "b", some 1⟩, rules := [{ kind := .duty, who := "operator or manufacturer", what := "submit software test report to AO", quote := "report must be submitted to the AO" },
        { kind := .power, who := "PMT", what := "recommend approval and website posting of software version", cond := ["PMT determines testing completed as required"], quote := "it will make a recommendation that the BLM approve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3175_150 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.150», "a", some 0⟩, rules := [{ kind := .effect, who := "BLM", what := "noncompliance warrants immediate assessments upon discovery without precluding other enforcement", quote := "Certain instances of noncompliance warrant the imposition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.150», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "issue assessments for listed violations", quote := "BLM will issue the assessments for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3175_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.20», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "measure gas at FMP complying with standards", exc := ["approved under § 3170.6"], refs := [⟨UsLaw.Cfr.T43.«s3170.6», "", none⟩], quote := "Measurement of all gas at an FMP" }] }],
    worded := [none] }

noncomputable def c_s3175_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.30», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "comply with all incorporated standards and material", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3175.30», "c", some 4⟩, ⟨UsLaw.Cfr.T43.«s3175.30», "d", some 13⟩, ⟨UsLaw.Cfr.T43.«s3175.30», "e", some 18⟩], quote := "Operators must comply with all incorporated standards" },
        { kind := .duty, who := "BLM", what := "publish rule in Federal Register to enforce other edition", quote := "To enforce any edition other than that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.30», "b/1", some 2⟩, rules := [{ kind := .effect, who := "AGA Report No. 3 (1985)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3175.61», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3175.61», "b", some 6⟩, ⟨UsLaw.Cfr.T43.«s3175.94», "a", some 0⟩], quote := "IBR approved for §§ 3175.61(a) and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.30», "b/2", some 3⟩, rules := [{ kind := .effect, who := "AGA Report No. 8", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3175.103», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3175.120», "d", some 28⟩], quote := "IBR approved for §§ 3175.103(a) and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.30», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.30», "c/1", some 5⟩, rules := [{ kind := .effect, who := "API 14.1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3175.112», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3175.112», "c", some 4⟩, ⟨UsLaw.Cfr.T43.«s3175.113», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3175.114», "b", some 6⟩], quote := "IBR approved for §§ 3175.112(b) and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.30», "c/2", some 6⟩, rules := [{ kind := .effect, who := "API 14.3.1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3175.31», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3175.80», "", none⟩], quote := "IBR approved for § 3175.31(a) and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.30», "c/3", some 7⟩, rules := [{ kind := .effect, who := "API 14.3.2", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3175.46», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3175.46», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3175.61», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3175.80», "", none⟩], quote := "IBR approved for §§ 3175.46(b) and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.30», "c/4", some 8⟩, rules := [{ kind := .effect, who := "API 14.3.3", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3175.94», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3175.103», "a", some 0⟩], quote := "IBR approved for §§ 3175.94(a) and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.30», "c/5", some 9⟩, rules := [{ kind := .effect, who := "API 14.3.3 (1992)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3175.61», "b", some 6⟩], quote := "IBR approved for § 3175.61(b)." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.30», "c/6", some 10⟩, rules := [{ kind := .effect, who := "API 14.5", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3175.120», "c", some 27⟩, ⟨UsLaw.Cfr.T43.«s3175.125», "a", some 0⟩], quote := "IBR approved for §§ 3175.120(c) and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.30», "c/7", some 11⟩, rules := [{ kind := .effect, who := "API 21.1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3175.100», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.101», "e", some 35⟩, ⟨UsLaw.Cfr.T43.«s3175.102», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.103», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.104», "", none⟩], quote := "IBR approved for Table 1 to § 3175.100" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.30», "c/8", some 12⟩, rules := [{ kind := .effect, who := "API 22.2", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3175.47», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3175.47», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3175.47», "d", some 3⟩], quote := "IBR approved for § 3175.47(b) through" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.30», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.30», "d/1", some 14⟩, rules := [{ kind := .effect, who := "GPA 2166-05", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3175.113», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.114», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3175.117», "a", some 0⟩], quote := "IBR approved for §§ 3175.113(c) and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.30», "d/2", some 15⟩, rules := [{ kind := .effect, who := "GPA 2261-13", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3175.118», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3175.118», "c", some 2⟩], quote := "IBR approved for § 3175.118(a) and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.30», "d/3", some 16⟩, rules := [{ kind := .effect, who := "GPA 2198-03", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3175.118», "c", some 2⟩], quote := "IBR approved for § 3175.118(c)." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.30», "d/4", some 17⟩, rules := [{ kind := .effect, who := "GPA 2286-14", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3175.118», "e", some 23⟩], quote := "IBR approved for § 3175.118(e)." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.30», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.30», "e/1", some 19⟩, rules := [{ kind := .effect, who := "PRCI NX 19", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3175.61», "b", some 6⟩], quote := "IBR approved for § 3175.61(b)." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.30», "e/2", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3175_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "measuring equipment", what := "achieve overall flow rate uncertainty within ±3 percent", amt := "±3 percent", scope := "high-volume FMPs", quote := "must achieve an overall flow rate measurement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "measuring equipment", what := "achieve overall flow rate uncertainty within ±2 percent", amt := "±2 percent", scope := "very-high-volume FMPs", quote := "must achieve an overall flow rate measurement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.31», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "BLM", what := "determine flowing parameters from most recent daily QTR", cond := ["available to BLM at uncertainty determination"], refs := [⟨UsLaw.Cfr.T43.«s3175.31», "a/3", some 3⟩], quote := "The average flowing parameters listed on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.31», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "BLM", what := "determine flowing parameters from previous day", scope := "differential meters", refs := [⟨UsLaw.Cfr.T43.«s3175.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3175.101», "b/4", some 11⟩], quote := "The average flowing parameters from the previous" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.31», "a/4", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "calculate uncertainty under API 14.3.1 or approved methods", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "The uncertainty must be calculated under API" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.31», "b/1", some 8⟩, rules := [{ kind := .duty, who := "measuring equipment", what := "achieve annual average heating value uncertainty within ±2 percent", amt := "±2 percent", scope := "high-volume FMPs", quote := "must achieve an annual average heating value" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.31», "b/2", some 9⟩, rules := [{ kind := .duty, who := "measuring equipment", what := "achieve annual average heating value uncertainty within ±1 percent", amt := "±1 percent", scope := "very-high-volume FMPs", quote := "must achieve an annual average heating value" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.31», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "operator", what := "determine average annual heating value uncertainty as specified", exc := ["otherwise approved by AO"], quote := "average annual heating value uncertainty must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.31», "c", some 11⟩, rules := [{ kind := .duty, who := "measuring equipment", what := "achieve measurement without statistically significant bias", scope := "low-, high-, and very-high-volume FMPs", quote := "must achieve measurement without statistically significant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.31», "d", some 12⟩, rules := [{ kind := .prohibition, who := "operator", what := "not use equipment lacking independently verifiable accuracy and validity", quote := "An operator may not use measurement" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3175_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.40», "", none⟩, rules := [{ kind := .effect, who := "measurement equipment", what := "approved for use at FMPs under stated conditions", refs := [⟨UsLaw.Cfr.T43.«s3175.41», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.42», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.43», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.44», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.45», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.46», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.47», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.48», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.49», "", none⟩], quote := "The measurement equipment described in §§ 3175.41" }] }],
    worded := [none] }

noncomputable def c_s3175_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.41», "", none⟩, rules := [{ kind := .effect, who := "flange-tapped orifice plates", what := "approved for use", cond := ["constructed, installed, operated, and maintained per § 3175.80"], refs := [⟨UsLaw.Cfr.T43.«s3175.80», "", none⟩], quote := "Flange-tapped orifice plates that are constructed" }] }],
    worded := [none] }

noncomputable def c_s3175_42 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.42», "", none⟩, rules := [{ kind := .effect, who := "chart recorders", what := "approved for low-volume and very-low-volume FMPs only", cond := ["installed, operated, maintained per § 3175.90"], refs := [⟨UsLaw.Cfr.T43.«s3175.90», "", none⟩], quote := "Chart recorders used in conjunction with" },
        { kind := .prohibition, who := "operator", what := "not use chart recorders for high-volume or very-high-volume FMPs", quote := "are not approved for high-volume or" }] }],
    worded := [none] }

noncomputable def c_s3175_43 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.43», "a", some 0⟩, rules := [{ kind := .effect, who := "transducer", what := "approved for differential meters at high/very-high FMPs", cond := ["type-tested, documentation submitted, and BLM-approved"], refs := [⟨UsLaw.Cfr.T43.«s3175.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3175.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3175.43», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3175.130», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.134», "", none⟩], quote := "A transducer of a specific make, model" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.43», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.43», "b", some 4⟩, rules := [{ kind := .effect, who := "existing transducer", what := "approved for continued use at FMP", cond := ["supporting data submitted to PMT and BLM-approved"], when := "in use before January 17, 2017", refs := [⟨UsLaw.Cfr.T43.«s3175.43», "b/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s3175.43», "b/2", some 6⟩], quote := "in use at an FMP before" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.43», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.43», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.43», "c", some 7⟩, rules := [{ kind := .effect, who := "transducers", what := "approved for use at very-low- and low-volume FMPs", quote := "All transducers are approved for use at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3175_44 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.44», "a", some 0⟩, rules := [{ kind := .effect, who := "flow computer and software", what := "approved for high- and very-high-volume FMPs", cond := ["documentation submitted, type-tested, and BLM-approved"], refs := [⟨UsLaw.Cfr.T43.«s3175.44», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3175.44», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3175.44», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3175.44», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s3175.140», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.144», "", none⟩], quote := "A flow computer of a particular make" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.44», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.44», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.44», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.44», "b/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "type-test software revisions affecting flow rate, volume, or heating value", scope := "high- and very-high-volume FMPs", refs := [⟨UsLaw.Cfr.T43.«s3175.140», "", none⟩], quote := "Software revisions that affect or have the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.44», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "operator", what := "exempt from type-testing for non-affecting software revisions", refs := [⟨UsLaw.Cfr.T43.«s3175.44», "b/1", some 5⟩], quote := "are not required to be type-tested" },
        { kind := .duty, who := "operator", what := "provide list of versions and change descriptions to BLM", cond := ["software revisions do not affect flow calculations"], quote := "operator must provide the BLM with a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.44», "c", some 7⟩, rules := [{ kind := .effect, who := "software versions", what := "approved for use at low- and very-low-volume FMPs", exc := ["otherwise required by BLM"], quote := "All software versions are approved for use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s3175_45 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.45», "", none⟩, rules := [{ kind := .effect, who := "gas chromatographs", what := "approved for use", cond := ["meeting standards in §§ 3175.117 and 3175.118"], refs := [⟨UsLaw.Cfr.T43.«s3175.117», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.118», "", none⟩], quote := "GCs that meet the standards in" }] }],
    worded := [none] }

noncomputable def c_s3175_46 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.46», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "list approved isolating flow conditioners on www.blm.gov", quote := "The BLM will list on www.blm.gov" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.46», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "perform testing at unaffiliated qualified test facility", quote := "All testing required under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.46», "b", some 1⟩, rules := [{ kind := .duty, who := "operator or manufacturer", what := "test flow conditioner under API 14.3.2 Annex D", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "The operator or manufacturer must test the" },
        { kind := .duty, who := "operator or manufacturer", what := "submit all test data to the BLM", quote := "submit all test data to the BLM." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.46», "c", some 2⟩, rules := [{ kind := .duty, who := "PMT", what := "review test data and recommend approval status to BLM", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "The PMT will review the test data" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.46», "d", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "add approved make, model, and conditions to website", cond := ["approved"], quote := "the BLM will add the approved make" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3175_47 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.47», "", none⟩, rules := [{ kind := .effect, who := "make, model, and size of differential primary device", what := "approved for use", cond := ["listed at www.blm.gov", "installed, operated, and maintained per conditions"], quote := "approved for use if it" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.47», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "perform testing at qualified test facility not affiliated with manufacturer", refs := [⟨UsLaw.Cfr.T43.«s3175.47», "", none⟩], quote := "must be performed at a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.47», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "test primary device under API 22.2", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "must be tested under API 22.2" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.47», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit all required test data under API 22.2 to BLM", exc := ["manufacturer submits such information"], refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "operator must submit to the BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.47», "d", some 3⟩, rules := [{ kind := .duty, who := "PMT", what := "review test data and make recommendation to BLM", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.31», "c", some 11⟩, ⟨UsLaw.Cfr.T43.«s3175.31», "d", some 12⟩], quote := "PMT will review the test" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.47», "e", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "add approved make, model, and conditions to list at www.blm.gov", cond := ["primary device is approved by BLM"], quote := "BLM will add the approved" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3175_48 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.48», "", none⟩, rules := [{ kind := .effect, who := "make, model, and size of linear measurement device", what := "approved for use", cond := ["listed at www.blm.gov", "installed, operated, and maintained per conditions"], quote := "approved for use if it" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.48», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "test device at qualified facility not affiliated with manufacturer", quote := "must be tested at a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.48», "b", some 1⟩, rules := [{ kind := .duty, who := "operator or manufacturer", what := "submit to BLM all test data required by PMT", quote := "operator or manufacturer must submit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.48», "c", some 2⟩, rules := [{ kind := .duty, who := "PMT", what := "review test data and make recommendation to BLM", refs := [⟨UsLaw.Cfr.T43.«s3175.31», "c", some 11⟩, ⟨UsLaw.Cfr.T43.«s3175.31», "d", some 12⟩], quote := "PMT will review the test" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.48», "d", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "add approved make, model, and conditions to list at www.blm.gov", cond := ["linear measurement device is approved"], quote := "BLM will add the approved" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3175_49 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.49», "", none⟩, rules := [{ kind := .effect, who := "accounting system name and version", what := "approved for reporting logs and records to BLM", cond := ["listed at www.blm.gov", "compatible with flow computer make and model"], quote := "approved for use in reporting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.49», "a", some 0⟩, rules := [{ kind := .duty, who := "operator or vendor", what := "submit daily QTRs from accounting system and flow computer to BLM", amt := "at least 6 consecutive monthly reporting periods", refs := [⟨UsLaw.Cfr.T43.«s3175.104», "a", some 0⟩], quote := "operator or vendor must submit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.49», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit hourly QTRs from accounting system and flow computer to BLM", exc := ["vendor submits on behalf of operator"], amt := "at least 15 consecutive daily reporting periods", refs := [⟨UsLaw.Cfr.T43.«s3175.104», "a", some 0⟩], quote := "operator must submit hourly QTRs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.49», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit at least 10 configuration logs to BLM", exc := ["vendor submits on behalf of operator"], amt := "10 logs; span of at least 6 months", refs := [⟨UsLaw.Cfr.T43.«s3175.104», "b", some 4⟩], quote := "operator must submit at least" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.49», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "submit event log containing at least 50 events to BLM", exc := ["vendor submits on behalf of operator"], amt := "at least 50 events", refs := [⟨UsLaw.Cfr.T43.«s3175.104», "c", some 9⟩], quote := "operator must submit an event" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.49», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "submit alarm log containing at least 50 alarm conditions to BLM", exc := ["vendor submits on behalf of operator"], amt := "at least 50 alarm conditions", refs := [⟨UsLaw.Cfr.T43.«s3175.104», "d", some 10⟩], quote := "operator must submit an alarm" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.49», "f", some 5⟩, rules := [{ kind := .power, who := "BLM", what := "require additional tests and records to determine software compliance", refs := [⟨UsLaw.Cfr.T43.«s3175.104», "a", some 0⟩], quote := "BLM may require additional tests" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.49», "g", some 6⟩, rules := [{ kind := .duty, who := "operator or vendor", what := "provide unedited records retrieved directly from flow computer", refs := [⟨UsLaw.Cfr.T43.«s3175.49», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3175.49», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3175.49», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3175.49», "d", some 3⟩], quote := "records retrieved directly from the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.49», "h", some 7⟩, rules := [{ kind := .duty, who := "operator or vendor", what := "include edited and unedited versions for records retrieved from accounting system", refs := [⟨UsLaw.Cfr.T43.«s3175.49», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3175.49», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3175.49», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3175.49», "d", some 3⟩], quote := "records retrieved from the accounting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.49», "h/i", some 8⟩, rules := [{ kind := .duty, who := "BLM", what := "approve accounting system name and version and add to list", cond := ["requirements of (1) and (2) are met"], refs := [⟨UsLaw.Cfr.T43.«s3175.49», "h/i/1", some 9⟩, ⟨UsLaw.Cfr.T43.«s3175.49», "h/i/2", some 10⟩], quote := "BLM will approve the accounting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.49», "h/i/1", some 9⟩, rules := [{ kind := .effect, who := "BLM", what := "finds no significant discrepancies comparing direct and unedited records", quote := "there are no significant discrepancies" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.49», "h/i/2", some 10⟩, rules := [{ kind := .effect, who := "BLM", what := "finds edited records indicate changes and reasons and are distinguishable", quote := "all changes are clearly indicated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3175_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "comply with subpart requirements upon installation for new FMPs", exc := ["allowed in paragraphs (a)(2) through (4)"], when := "on or after January 17, 2017", refs := [⟨UsLaw.Cfr.T43.«s3175.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3175.60», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3175.60», "a/4", some 4⟩], quote := "must comply with all of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "comply with gas analysis reporting requirements", when := "beginning January 17, 2019", refs := [⟨UsLaw.Cfr.T43.«s3175.120», "e", some 29⟩, ⟨UsLaw.Cfr.T43.«s3175.120», "f", some 30⟩], quote := "requirements of § 3175.120(e) and (f)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.60», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "comply with sampling frequency requirements", when := "starting January 17, 2019", scope := "high- and very-high-volume FMPs", refs := [⟨UsLaw.Cfr.T43.«s3175.115», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3175.110», "", none⟩], quote := "High- and very-high-volume FMPs must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.60», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "obtain equipment approvals", when := "after January 17, 2019", refs := [⟨UsLaw.Cfr.T43.«s3175.43», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.44», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.46», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.47», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.48», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.49», "", none⟩], quote := "Equipment approvals required in §§" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.60», "b/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "comply with subpart requirements within specified timeframes for existing FMPs", exc := ["allowed in § 3175.61"], refs := [⟨UsLaw.Cfr.T43.«s3175.61», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.60», "b/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s3175.60», "b/3", some 11⟩, ⟨UsLaw.Cfr.T43.«s3175.60», "b/4", some 12⟩], quote := "must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.60», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.60», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "comply with subpart requirements except as specified", when := "by January 17, 2018", scope := "high- and very-high-volume FMPs", refs := [⟨UsLaw.Cfr.T43.«s3175.60», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T43.«s3175.60», "b/2/iii", some 10⟩], quote := "All of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.60», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "comply with gas analysis reporting requirements", when := "starting January 17, 2019", scope := "high- and very-high-volume FMPs", refs := [⟨UsLaw.Cfr.T43.«s3175.120», "e", some 29⟩, ⟨UsLaw.Cfr.T43.«s3175.120», "f", some 30⟩], quote := "gas analysis reporting requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.60», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "obtain required equipment approvals", when := "starting January 17, 2019", scope := "high- and very-high-volume FMPs", refs := [⟨UsLaw.Cfr.T43.«s3175.43», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.44», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.46», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.47», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.48», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.49», "", none⟩], quote := "Equipment approvals required in §§" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.60», "b/3", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "comply with all subpart requirements", when := "by January 17, 2019", scope := "low-volume FMPs", quote := "Low-volume FMPs must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.60», "b/4", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "comply with all subpart requirements", when := "by January 17, 2020", scope := "very-low-volume FMPs", quote := "Very-low-volume FMPs must comply" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.60», "c", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "comply with pre-rule requirements during phase-in timeframes", when := "during phase-in timeframes in (b)", refs := [⟨UsLaw.Cfr.T43.«s3175.60», "b", some 5⟩], quote := "must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.60», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.60», "d/1", some 15⟩, rules := [{ kind := .effect, who := "Onshore Oil and Gas Order No. 5 and related orders", what := "rescinded", when := "as of January 17, 2018", scope := "high- and very-high-volume FMPs", refs := [⟨UsLaw.Cfr.T43.«s3175.60», "d", some 14⟩], quote := "January 17, 2018 for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.60», "d/2", some 16⟩, rules := [{ kind := .effect, who := "Onshore Oil and Gas Order No. 5 and related orders", what := "rescinded", when := "as of January 17, 2019", scope := "low-volume FMPs", refs := [⟨UsLaw.Cfr.T43.«s3175.60», "d", some 14⟩], quote := "January 17, 2019 for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.60», "d/3", some 17⟩, rules := [{ kind := .effect, who := "Onshore Oil and Gas Order No. 5 and related orders", what := "rescinded", when := "as of January 17, 2020", scope := "very-low-volume FMPs", refs := [⟨UsLaw.Cfr.T43.«s3175.60», "d", some 14⟩], quote := "January 17, 2020 for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3175_61 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.61», "a", some 0⟩, rules := [{ kind := .exemption, who := "meter tubes installed before January 17, 2017", what := "exempt from specified API 14.3.2 and regulatory meter tube requirements", scope := "high- and low-volume FMPs", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.80», "f", some 12⟩, ⟨UsLaw.Cfr.T43.«s3175.31», "a", some 0⟩], quote := "are exempt from the meter" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "comply with AGA Report No. 3 orifice plate eccentricity", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "Orifice plate eccentricity must comply" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "comply with AGA Report No. 3 meter tube construction", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "Meter tube construction and condition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.61», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "comply with AGA Report No. 3 meter tube lengths", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "Meter tube lengths must comply" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.61», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "comply with § 3175.80(g) for flow conditioner installation", cond := ["upstream tube contains 19-tube bundle or isolating conditioner"], refs := [⟨UsLaw.Cfr.T43.«s3175.80», "g", some 13⟩], quote := "installation must comply with §" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.61», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "EGM software installed before January 17, 2017", what := "exempt from § 3175.103(a)(1) requirements", scope := "very-low-volume FMPs", refs := [⟨UsLaw.Cfr.T43.«s3175.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "is exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.61», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "EGM software installed before January 17, 2017", what := "exempt from § 3175.103(a)(1)(i) requirements", cond := ["differential-pressure to static-pressure ratio is less than table xi"], scope := "low-volume FMPs", refs := [⟨UsLaw.Cfr.T43.«s3175.103», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "is exempt from the requirements" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8] }

noncomputable def c_s3175_70 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.70», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "commingle produced gas before royalty measurement", exc := ["prior approval obtained under 43 CFR subpart 3173"], quote := "may not be commingled with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.70», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "measure gas on lease, unit, or CA", exc := ["off-lease measurement approved under 43 CFR subpart 3173"], quote := "Gas must be measured on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3175_80 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.80», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "follow flange-tapped orifice plate standards and Table 1", exc := ["grandfathered under § 3175.61 or stated in section"], refs := [⟨UsLaw.Cfr.T43.«s3175.61», "", none⟩], quote := "apply to all flange-tapped orifice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.80», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain Beta ratio between 0.10 and 0.75", amt := "0.10 to 0.75", quote := "Beta ratio must be no" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.80», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain orifice bore diameter of at least 0.45 inches", amt := "at least 0.45 inches", quote := "bore diameter must be no" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.80», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "inspect orifice plate upon installation and every 2 weeks", cond := ["well is newly producing or re-fractured"], refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.80», "d", some 3⟩], quote := "operator must inspect the orifice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.80», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "pull and inspect orifice plate per Table 1 and replace noncompliant plates", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "operator must pull and inspect" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.80», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "retain inspection documentation and include in verification report", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "d", some 39⟩, ⟨UsLaw.Cfr.T43.«s3175.102», "e", some 26⟩, ⟨UsLaw.Cfr.T43.«s3175.80», "e/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s3175.80», "e/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s3175.80», "e/3", some 7⟩, ⟨UsLaw.Cfr.T43.«s3175.80», "e/4", some 8⟩, ⟨UsLaw.Cfr.T43.«s3175.80», "e/5", some 9⟩, ⟨UsLaw.Cfr.T43.«s3175.80», "e/6", some 10⟩, ⟨UsLaw.Cfr.T43.«s3175.80», "e/7", some 11⟩], quote := "operator must retain documentation for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.80», "e/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include information required in § 3170.7(g) in inspection documentation", refs := [⟨UsLaw.Cfr.T43.«s3170.7», "g", some 12⟩], quote := "information required in § 3170.7(g)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.80», "e/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include plate orientation in inspection documentation", quote := "Plate orientation (bevel upstream or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.80», "e/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include measured orifice bore diameter in inspection documentation", quote := "Measured orifice bore diameter" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.80», "e/4", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include plate condition compliance in inspection documentation", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "Plate condition (compliance with API" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.80», "e/5", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "include presence of contaminants in inspection documentation", quote := "presence of oil, grease, paraffin" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.80», "e/6", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "include time and date of inspection in documentation", quote := "Time and date of inspection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.80», "e/7", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "include whether or not plate was replaced in inspection documentation", quote := "Whether or not the plate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.80», "f", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "comply with API 14.3.2 Subsections 5.1 through 5.4 for meter tubes", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "Meter tubes must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.80», "g", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "use only approved isolating-flow conditioners or conforming 19-tube-bundle straighteners", cond := ["flow conditioners are used"], refs := [⟨UsLaw.Cfr.T43.«s3175.46», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "flow conditioners are used, they" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.80», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.80», "h/1", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "perform basic meter tube inspection within Table 1 timeframe", quote := "Perform a basic inspection of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.80», "h/2", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "conduct basic inspection capable of identifying obstructions, pitting, and foreign substances", quote := "Conduct a basic inspection that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.80», "h/3", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "notify AO 72 hours in advance or submit inspection schedule", amt := "72 hours", quote := "Notify the AO at least" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.80», "h/4", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "conduct additional inspections as required by AO", cond := ["warranted by conditions"], quote := "Conduct additional inspections, as the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.80», "h/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.80», "h/5/i", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "maintain documentation of basic inspection including § 3170.7(g) information", refs := [⟨UsLaw.Cfr.T43.«s3170.7», "g", some 12⟩], quote := "information required in § 3170.7(g)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.80», "h/5/ii", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "record time and date of basic inspection in documentation", quote := "time and date of inspection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.80», "h/5/iii", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "record equipment used for basic inspection in documentation", quote := "type of equipment used to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.80», "h/5/iv", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "record description of basic inspection findings in documentation", quote := "description of findings, including location" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.80», "h/6", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "complete first inspection after January 17, 2017 within Table 1 timeframes", when := "after January 17, 2017", quote := "Complete the first inspection after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.80», "i", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "clean tube within 30 days of basic inspection showing defects", amt := "30 days", scope := "low-volume FMPs", quote := "clean the meter tube of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.80», "ii", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "inspect and repair or replace tube within 30 days", exc := ["extension requested under (iii)"], amt := "30 days", scope := "high- and very-high-volume FMPs", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.61», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3170.7», "g", some 12⟩, ⟨UsLaw.Cfr.T43.«s3175.112», "b", some 1⟩], quote := "physically measure and inspect the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27] }

noncomputable def c_s3175_90 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.90», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "use mechanical recorder as secondary device", scope := "very-low-volume and low-volume FMPs", quote := "may use a mechanical recorder" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.90», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "follow Table 1 standards for mechanical recorders", quote := "standards that the operator must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3175_91 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.91», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.91», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain gauge line nominal diameter of at least 3/8 inch", amt := "not less than 3/8 inch", quote := "nominal diameter of not less" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.91», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "slope gauge lines upward from pressure taps with no visible sag", amt := "minimum pitch 1 inch per foot", quote := "sloped upwards from the pressure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.91», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "maintain same gauge line internal diameter along entire length", quote := "same internal diameter along their" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.91», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "include tees in gauge lines", exc := ["static-pressure line"], quote := "Not include tees, except for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.91», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "connect gauge line to multiple bellows/elements or other devices", quote := "Not be connected to more" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.91», "a/6", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "maintain gauge line length at 6 feet or less", amt := "no longer than 6 feet", quote := "Be no longer than 6" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.91», "b", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "record differential-pressure pen at minimum 10 percent of range", exc := ["inverted charts"], amt := "at least 10 percent", quote := "differential-pressure pen must record at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.91», "c", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "continuously record flowing temperature and use in volume calculations", refs := [⟨UsLaw.Cfr.T43.«s3175.94», "a/1", some 1⟩], quote := "flowing temperature of the gas" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.91», "d", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "maintain required information legible at FMP accessible to AO", refs := [⟨UsLaw.Cfr.T43.«s3170.7», "g", some 12⟩, ⟨UsLaw.Cfr.T43.«s3175.91», "d/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s3175.91», "d/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s3175.91», "d/3", some 12⟩, ⟨UsLaw.Cfr.T43.«s3175.91», "d/4", some 13⟩, ⟨UsLaw.Cfr.T43.«s3175.91», "d/5", some 14⟩, ⟨UsLaw.Cfr.T43.«s3175.91», "d/6", some 15⟩, ⟨UsLaw.Cfr.T43.«s3175.91», "d/7", some 16⟩, ⟨UsLaw.Cfr.T43.«s3175.91», "d/8", some 17⟩, ⟨UsLaw.Cfr.T43.«s3175.91», "d/9", some 18⟩, ⟨UsLaw.Cfr.T43.«s3175.91», "d/10", some 19⟩, ⟨UsLaw.Cfr.T43.«s3175.91», "d/11", some 20⟩, ⟨UsLaw.Cfr.T43.«s3175.91», "d/12", some 21⟩, ⟨UsLaw.Cfr.T43.«s3175.91», "d/13", some 22⟩], quote := "information must be maintained at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.91», "d/1", some 10⟩, rules := [{ kind := .other, who := "operator", what := "maintain differential-pressure-bellows range information", refs := [⟨UsLaw.Cfr.T43.«s3175.91», "d", some 9⟩], quote := "Differential-pressure-bellows range" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.91», "d/2", some 11⟩, rules := [{ kind := .other, who := "operator", what := "maintain static-pressure-element range information", refs := [⟨UsLaw.Cfr.T43.«s3175.91», "d", some 9⟩], quote := "Static-pressure-element range" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.91», "d/3", some 12⟩, rules := [{ kind := .other, who := "operator", what := "maintain temperature-element range information", refs := [⟨UsLaw.Cfr.T43.«s3175.91», "d", some 9⟩], quote := "Temperature-element range" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.91», "d/4", some 13⟩, rules := [{ kind := .other, who := "operator", what := "maintain relative density of gas information", refs := [⟨UsLaw.Cfr.T43.«s3175.91», "d", some 9⟩], quote := "Relative density (specific gravity) of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.91», "d/5", some 14⟩, rules := [{ kind := .other, who := "operator", what := "maintain static-pressure units of measure information", refs := [⟨UsLaw.Cfr.T43.«s3175.91», "d", some 9⟩], quote := "Static-pressure units of measure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.91», "d/6", some 15⟩, rules := [{ kind := .other, who := "operator", what := "maintain meter elevation information", refs := [⟨UsLaw.Cfr.T43.«s3175.91», "d", some 9⟩], quote := "Meter elevation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.91», "d/7", some 16⟩, rules := [{ kind := .other, who := "operator", what := "maintain meter-tube inside diameter information", refs := [⟨UsLaw.Cfr.T43.«s3175.91», "d", some 9⟩], quote := "Meter-tube inside diameter" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.91», "d/8", some 17⟩, rules := [{ kind := .other, who := "operator", what := "maintain primary device type information", refs := [⟨UsLaw.Cfr.T43.«s3175.91», "d", some 9⟩], quote := "Primary device type" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.91», "d/9", some 18⟩, rules := [{ kind := .other, who := "operator", what := "maintain primary-device dimensions information", refs := [⟨UsLaw.Cfr.T43.«s3175.91», "d", some 9⟩], quote := "Orifice-bore or other primary-device dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.91», "d/10", some 19⟩, rules := [{ kind := .other, who := "operator", what := "maintain make, model, and location of isolating flow conditioners", refs := [⟨UsLaw.Cfr.T43.«s3175.91», "d", some 9⟩], quote := "Make, model, and location of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.91», "d/11", some 20⟩, rules := [{ kind := .other, who := "operator", what := "maintain location of 19-tube-bundle flow straighteners", refs := [⟨UsLaw.Cfr.T43.«s3175.91», "d", some 9⟩], quote := "Location of the downstream end" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.91», "d/12", some 21⟩, rules := [{ kind := .other, who := "operator", what := "maintain date of last primary-device inspection", refs := [⟨UsLaw.Cfr.T43.«s3175.91», "d", some 9⟩], quote := "Date of last primary-device inspection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.91», "d/13", some 22⟩, rules := [{ kind := .other, who := "operator", what := "maintain date of last meter verification", refs := [⟨UsLaw.Cfr.T43.«s3175.91», "d", some 9⟩], quote := "Date of last meter verification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.91», "e", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "operate elements between lower- and upper-calibrated limits", quote := "elements must be operated between" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3175_92 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "perform a leak test", when := "before performing verification", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T43.«s3175.92», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T43.«s3175.92», "a/1/iii", some 4⟩], quote := "the operator must perform a leak test" },
        { kind := .prohibition, who := "operator", what := "proceed with verification", cond := ["leaks are present"], quote := "The verification must not proceed if leaks" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "detect leaks in all secondary device connections", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "a/1", some 1⟩], quote := "All connections and fittings of the secondary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "detect leaks in isolation valves", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "a/1", some 1⟩], quote := "The isolation valves; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "detect leaks in equalizer valves", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "a/1", some 1⟩], quote := "The equalizer valves." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "a/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "adjust differential and static pen time lag", cond := ["necessary"], amt := "1/96 of chart rotation period", quote := "The operator must adjust the time lag" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "a/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "duplicate test chart time arc and adjust", cond := ["necessary"], quote := "The meter's differential pen arc must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "a/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "verify as-left values against certified pressure device", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T43.«s3175.92», "a/4/ii", some 9⟩, ⟨UsLaw.Cfr.T43.«s3175.92», "a/4/iii", some 10⟩, ⟨UsLaw.Cfr.T43.«s3175.92», "a/4/iv", some 11⟩, ⟨UsLaw.Cfr.T43.«s3175.92», "a/4/v", some 12⟩, ⟨UsLaw.Cfr.T43.«s3175.92», "a/4/vi", some 13⟩], quote := "The as-left values must be verified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "a/4/i", some 8⟩, rules := [{ kind := .procedure, who := "operator", what := "verify zero vented to atmosphere", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "a/4", some 7⟩], quote := "Zero (vented to atmosphere);" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "a/4/ii", some 9⟩, rules := [{ kind := .procedure, who := "operator", what := "verify 50 percent of element range", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "a/4", some 7⟩], quote := "50 percent of element range;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "a/4/iii", some 10⟩, rules := [{ kind := .procedure, who := "operator", what := "verify 100 percent of element range", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "a/4", some 7⟩], quote := "100 percent of element range;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "a/4/iv", some 11⟩, rules := [{ kind := .procedure, who := "operator", what := "verify 80 percent of element range", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "a/4", some 7⟩], quote := "80 percent of element range;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "a/4/v", some 12⟩, rules := [{ kind := .procedure, who := "operator", what := "verify 20 percent of element range", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "a/4", some 7⟩], quote := "20 percent of element range; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "a/4/vi", some 13⟩, rules := [{ kind := .procedure, who := "operator", what := "verify zero vented to atmosphere", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "a/4", some 7⟩], quote := "Zero (vented to atmosphere)." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "a/5", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "verify as-left temperatures in water bath", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "a/5/i", some 15⟩, ⟨UsLaw.Cfr.T43.«s3175.92», "a/5/ii", some 16⟩, ⟨UsLaw.Cfr.T43.«s3175.92», "a/5/iii", some 17⟩], quote := "The following as-left temperatures must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "a/5/i", some 15⟩, rules := [{ kind := .procedure, who := "operator", what := "verify temperature 10 °F below lowest expected", amt := "10 °F", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "a/5", some 14⟩], quote := "Approximately 10 °F below the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "a/5/ii", some 16⟩, rules := [{ kind := .procedure, who := "operator", what := "verify temperature 10 °F above highest expected", amt := "10 °F", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "a/5", some 14⟩], quote := "Approximately 10 °F above the highest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "a/5/iii", some 17⟩, rules := [{ kind := .procedure, who := "operator", what := "verify temperature at expected average flowing temperature", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "a/5", some 14⟩], quote := "At the expected average flowing temperature." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "a/6", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "replace and verify element outside tolerances", cond := ["readings vary beyond Table 1 tolerances"], when := "before returning meter to service", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "a/4", some 7⟩, ⟨UsLaw.Cfr.T43.«s3175.92», "a/5", some 14⟩], quote := "the operator must replace and verify the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "a/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "a/7/i", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "calculate atmospheric pressure under appendix A", cond := ["static-pressure pen is offset"], quote := "The atmospheric pressure must be calculated under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "a/7/ii", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "offset pen prior to obtaining as-left values", cond := ["static-pressure pen is offset"], when := "prior to obtaining as-left values", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "a/4", some 7⟩], quote := "The pen must be offset prior to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "b", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "verify differential, static, and temperature elements", refs := [⟨UsLaw.Cfr.T43.«s3175.90», "", none⟩], quote := "The differential pressure, static pressure, and temperature" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "c/1", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "perform leak test under paragraph (a)(1)", when := "before performing routine verification", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "a/1", some 1⟩], quote := "the operator must perform a leak test" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "c/2", some 25⟩, rules := [{ kind := .prohibition, who := "operator", what := "adjust pens or linkages | until: as-found verification is obtained", quote := "No adjustments to the pens or linkages" },
        { kind := .prohibition, who := "operator", what := "reset static pen to zero | until: as-found verification is obtained", cond := ["static pen offset for atmospheric pressure"], quote := "the static pen must not be reset" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "c/3", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "obtain as-found differential and static pressure values", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "a/4", some 7⟩, ⟨UsLaw.Cfr.T43.«s3175.92», "c/3/i", some 27⟩, ⟨UsLaw.Cfr.T43.«s3175.92», "c/3/ii", some 28⟩, ⟨UsLaw.Cfr.T43.«s3175.92», "c/3/iii", some 29⟩], quote := "The operator must obtain the as-found values" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "c/3/i", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "obtain as-found value at normal operating points", cond := ["sufficient data on site exists"], refs := [⟨UsLaw.Cfr.T43.«s3175.92», "c/3", some 26⟩], quote := "the operator must also obtain an as-found" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "c/3/ii", some 28⟩, rules := [{ kind := .duty, who := "operator", what := "obtain as-found values at 5% and 10%", cond := ["insufficient data on site exists"], amt := "5%, 10%", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "c/3", some 26⟩], quote := "the operator must also obtain as-found values" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "c/3/iii", some 29⟩, rules := [{ kind := .effect, who := "static-pressure element range", what := "range is in units of psia", cond := ["static pen offset for atmospheric pressure"], refs := [⟨UsLaw.Cfr.T43.«s3175.92», "c/3", some 26⟩], quote := "the static-pressure element range is in units" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "c/4", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "take as-found temperature in test well", cond := ["flow occurs and well is equipped"], quote := "The as-found value for temperature must be" },
        { kind := .duty, who := "operator", what := "verify temperature probe in insulated water bath", cond := ["no flow or no test well equipped"], quote := "the temperature probe must be verified by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "c/5", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "calibrate element according to manufacturer specifications", cond := ["as-found values exceed Table 1 tolerances"], refs := [⟨UsLaw.Cfr.T43.«s3175.92», "c/3", some 26⟩, ⟨UsLaw.Cfr.T43.«s3175.92», "c/4", some 30⟩], quote := "The element undergoing verification must be calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "c/6", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "adjust differential and static pen time lag", cond := ["necessary"], amt := "1/96 of chart rotation period", quote := "The operator must adjust the time lag" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "c/7", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "duplicate test chart time arc and adjust", cond := ["necessary"], quote := "The meter's differential pen arc must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "c/8", some 34⟩, rules := [{ kind := .duty, who := "operator", what := "perform as-left verification on adjusted elements", cond := ["any adjustment was made"], refs := [⟨UsLaw.Cfr.T43.«s3175.92», "c/3", some 26⟩, ⟨UsLaw.Cfr.T43.«s3175.92», "c/4", some 30⟩], quote := "the operator must perform an as-left verification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "c/9", some 35⟩, rules := [{ kind := .duty, who := "operator", what := "replace and verify element outside tolerances", cond := ["as-left readings exceed Table 1 tolerances"], when := "before returning meter to service", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "c/3", some 26⟩, ⟨UsLaw.Cfr.T43.«s3175.92», "c/4", some 30⟩], quote := "any element which has readings that are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "c/10", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "c/10/i", some 37⟩, rules := [{ kind := .duty, who := "operator", what := "calculate atmospheric pressure under appendix A", cond := ["static-pressure pen is offset"], quote := "The atmospheric pressure must be calculated under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "c/10/ii", some 38⟩, rules := [{ kind := .duty, who := "operator", what := "offset pen prior to obtaining as-left values", cond := ["static-pressure pen is offset"], when := "prior to obtaining as-left values", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "c/3", some 26⟩], quote := "The pen must be offset prior to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "d", some 39⟩, rules := [{ kind := .duty, who := "operator", what := "retain verification documentation and submit upon request", refs := [⟨UsLaw.Cfr.T43.«s3170.7», "g", some 12⟩, ⟨UsLaw.Cfr.T43.«s3175.92», "d/1", some 40⟩, ⟨UsLaw.Cfr.T43.«s3175.92», "d/2", some 41⟩, ⟨UsLaw.Cfr.T43.«s3175.92», "d/3", some 42⟩, ⟨UsLaw.Cfr.T43.«s3175.92», "d/4", some 43⟩, ⟨UsLaw.Cfr.T43.«s3175.92», "d/5", some 44⟩, ⟨UsLaw.Cfr.T43.«s3175.92», "d/6", some 45⟩, ⟨UsLaw.Cfr.T43.«s3175.92», "d/7", some 46⟩, ⟨UsLaw.Cfr.T43.«s3175.92», "d/8", some 47⟩, ⟨UsLaw.Cfr.T43.«s3175.92», "d/9", some 48⟩, ⟨UsLaw.Cfr.T43.«s3175.92», "d/10", some 49⟩], quote := "The operator must retain documentation of each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "d/1", some 40⟩, rules := [{ kind := .duty, who := "operator", what := "include verification time, date, and prior date", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "d", some 39⟩], quote := "The time and date of the verification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "d/2", some 41⟩, rules := [{ kind := .duty, who := "operator", what := "include primary-device data in documentation", cond := ["orifice plate is pulled and inspected"], refs := [⟨UsLaw.Cfr.T43.«s3175.92», "d", some 39⟩], quote := "Primary-device data (meter-tube inside diameter and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "d/3", some 42⟩, rules := [{ kind := .duty, who := "operator", what := "include tap type and location in documentation", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "d", some 39⟩], quote := "The type and location of taps (flange" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "d/4", some 43⟩, rules := [{ kind := .duty, who := "operator", what := "include atmospheric pressure used in documentation", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T43.«s3175.92», "d", some 39⟩], quote := "Atmospheric pressure used to offset the static-pressure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "d/5", some 44⟩, rules := [{ kind := .duty, who := "operator", what := "include mechanical recorder data in documentation", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "d", some 39⟩], quote := "Mechanical recorder data (make, model, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "d/6", some 45⟩, rules := [{ kind := .duty, who := "operator", what := "include normal operating points in documentation", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "d", some 39⟩], quote := "The normal operating points for differential pressure," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "d/7", some 46⟩, rules := [{ kind := .duty, who := "operator", what := "include as-found and applied verification points", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "d", some 39⟩], quote := "Verification points (as-found and applied) for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "d/8", some 47⟩, rules := [{ kind := .duty, who := "operator", what := "include as-left and applied verification points", cond := ["calibration was performed"], refs := [⟨UsLaw.Cfr.T43.«s3175.92», "d", some 39⟩], quote := "Verification points (as-left and applied) for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "d/9", some 48⟩, rules := [{ kind := .duty, who := "operator", what := "include names, contact info, and affiliations", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "d", some 39⟩], quote := "Names, contact information, and affiliations of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "d/10", some 49⟩, rules := [{ kind := .duty, who := "operator", what := "include remarks in documentation", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "d", some 39⟩], quote := "Remarks, if any." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "e/1", some 51⟩, rules := [{ kind := .duty, who := "operator", what := "notify AO at least 72 hours before", when := "at least 72 hours before", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "a/1", some 1⟩], quote := "the operator must notify the AO at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "e/2", some 52⟩, rules := [{ kind := .duty, who := "operator", what := "notify AO or submit verification schedule", when := "at least 72 hours before", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "b", some 22⟩], quote := "the operator must notify the AO at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "f", some 53⟩, rules := [{ kind := .duty, who := "operator", what := "correct OGOR and ONRR royalty reported volumes", cond := ["combined errors exceed 2% or 2 Mcf/day"], amt := "2%, 2 Mcf/day", quote := "the volumes reported on the OGOR and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "g", some 54⟩, rules := [{ kind := .duty, who := "operator", what := "certify FMP test equipment at least biennially", when := "at least every 2 years", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "g/1", some 55⟩, ⟨UsLaw.Cfr.T43.«s3175.92», "g/2", some 56⟩, ⟨UsLaw.Cfr.T43.«s3175.92», "g/3", some 57⟩, ⟨UsLaw.Cfr.T43.«s3175.92», "g/4", some 58⟩], quote := "Test equipment used to verify or calibrate" },
        { kind := .duty, who := "operator", what := "keep recertification documentation on-site during verifications", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "g/1", some 55⟩, ⟨UsLaw.Cfr.T43.«s3175.92», "g/2", some 56⟩, ⟨UsLaw.Cfr.T43.«s3175.92», "g/3", some 57⟩, ⟨UsLaw.Cfr.T43.«s3175.92», "g/4", some 58⟩], quote := "Documentation of the recertification must be on-site" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "g/1", some 55⟩, rules := [{ kind := .duty, who := "operator", what := "document test equipment serial number, make, model", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "g", some 54⟩], quote := "Test equipment serial number, make, and model;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "g/2", some 56⟩, rules := [{ kind := .duty, who := "operator", what := "document recertification date", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "g", some 54⟩], quote := "The date on which the recertification took" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "g/3", some 57⟩, rules := [{ kind := .duty, who := "operator", what := "document test equipment measurement range", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "g", some 54⟩], quote := "The test equipment measurement range; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.92», "g/4", some 58⟩, rules := [{ kind := .duty, who := "operator", what := "document recertification uncertainty", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "g", some 54⟩], quote := "The uncertainty determined or verified as part" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s3175_93 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.93», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "retain unedited integration statement and make available", refs := [⟨UsLaw.Cfr.T43.«s3175.93», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3175.93», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3175.93», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3175.93», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s3175.93», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s3175.93», "f", some 7⟩, ⟨UsLaw.Cfr.T43.«s3175.93», "g", some 8⟩, ⟨UsLaw.Cfr.T43.«s3175.93», "h", some 9⟩, ⟨UsLaw.Cfr.T43.«s3175.93», "i", some 10⟩, ⟨UsLaw.Cfr.T43.«s3175.93», "j", some 11⟩, ⟨UsLaw.Cfr.T43.«s3175.93», "k", some 12⟩, ⟨UsLaw.Cfr.T43.«s3175.93», "l", some 13⟩, ⟨UsLaw.Cfr.T43.«s3175.93», "m", some 14⟩, ⟨UsLaw.Cfr.T43.«s3175.93», "n", some 15⟩, ⟨UsLaw.Cfr.T43.«s3175.93», "o", some 16⟩, ⟨UsLaw.Cfr.T43.«s3175.93», "p", some 17⟩, ⟨UsLaw.Cfr.T43.«s3175.93», "q", some 18⟩], quote := "An unedited integration statement must be retained" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.93», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include information required in § 3170.7(g)", refs := [⟨UsLaw.Cfr.T43.«s3170.7», "g", some 12⟩], quote := "The information required in § 3170.7(g) of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.93», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include company name performing integration", quote := "The name of the company performing the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.93», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include month and year of integration statement", quote := "The month and year for which the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.93», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include meter-tube inside diameter", quote := "Meter-tube inside diameter (inches);" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.93», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.93», "e/i", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include orifice bore diameter in inches", cond := ["applicable"], quote := "Orifice bore diameter (inches); or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.93», "e/ii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include beta ratio, discharge coefficient, flow information", cond := ["applicable"], quote := "Beta or area ratio, discharge coefficient, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.93», "f", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include relative density", quote := "Relative density (specific gravity);" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.93», "g", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include CO2 content in mole percent", quote := "CO2 content (mole percent);" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.93», "h", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "include N2 content in mole percent", quote := "N2 content (mole percent);" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.93», "i", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "include heating value calculated under § 3175.125", refs := [⟨UsLaw.Cfr.T43.«s3175.125», "", none⟩], quote := "Heating value calculated under § 3175.125 (Btu/standard" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.93», "j", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "include atmospheric pressure or elevation at FMP", quote := "Atmospheric pressure or elevation at the FMP;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.93», "k", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "include pressure base", quote := "Pressure base;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.93», "l", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "include temperature base", quote := "Temperature base;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.93», "m", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "include static-pressure tap location", quote := "Static-pressure tap location (upstream or downstream);" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.93», "n", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "include chart rotation", quote := "Chart rotation (hours or days);" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.93», "o", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "include differential-pressure bellows range", quote := "Differential-pressure bellows range (inches of water);" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.93», "p", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "include static-pressure element range", quote := "Static-pressure element range (psi); and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.93», "q", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.93», "q/i", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "include time and date on and off", quote := "The time and date on and time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.93», "q/ii", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "include average differential pressure", quote := "Average differential pressure (inches of water);" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.93», "q/iii", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "include average static pressure", quote := "Average static pressure;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.93», "q/iv", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "include static-pressure units of measure", quote := "Static-pressure units of measure (psia or psig);" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.93», "q/v", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "include average temperature", quote := "Average temperature ( °F);" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.93», "q/vi", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "include integrator counts or extension", quote := "Integrator counts or extension;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.93», "q/vii", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "include hours of flow", quote := "Hours of flow; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.93», "q/viii", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "include volume in Mcf", quote := "Volume (Mcf)." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s3175_94 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.94», "a", some 0⟩, rules := [{ kind := .effect, who := "reported volume", what := "V = IMV × IV", refs := [⟨UsLaw.Cfr.T43.«s3175.94», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3175.94», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3175.94», "a/3", some 3⟩], quote := "The volume for each chart integrated must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.94», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "calculate IMV using specified formula", cond := ["primary device is flange-tapped orifice plate"], refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "a single IMV must be calculated for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.94», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "calculate IMV using BLM-approved PMT procedures", cond := ["other types of primary devices used"], quote := "the IMV must be calculated using the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.94», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "use average differential, static, temperature variables", quote := "Variables that are functions of differential pressure," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.94», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "determine atmospheric pressure under appendix A", refs := [⟨UsLaw.Cfr.T43.«s3175.94», "a", some 0⟩], quote := "Atmospheric pressure used to convert static pressure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3176_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3176.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3176.1», "", none⟩, rules := [{ kind := .purpose, who := "BLM", what := "subpart implements mineral leasing statutes, FOGRMA, and 43 CFR 3160", refs := [⟨UsLaw.Cfr.T43.«s3162.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s3162.5-1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3162.5-1», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3162.5-1», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s3162.5-2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3162.5-3», "", none⟩], quote := "subpart is established pursuant to the authority" }] }],
    worded := [none] }

noncomputable def c_s3176_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3176.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3176.10», "", none⟩, rules := [{ kind := .right, who := "operator", what := "request approval of variance in writing", refs := [⟨UsLaw.Cfr.T43.«s3176.5», "", none⟩, ⟨UsLaw.Cfr.T43.«s3176.9», "", none⟩], quote := "An operator may request the authorized" },
        { kind := .power, who := "authorized officer", what := "approve requested variance meeting or exceeding objectives", refs := [⟨UsLaw.Cfr.T43.«s3176.5», "", none⟩, ⟨UsLaw.Cfr.T43.«s3176.9», "", none⟩], quote := "The authorized officer, after considering all" }] }],
    worded := [none] }

noncomputable def c_s3176_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3176.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3176.11», "", none⟩, rules := [{ kind := .effect, who := "specified material", what := "incorporated by reference with Director approval", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ANSI Standard Z88.2-1992", what := "incorporated by reference for § 3176.8", refs := [⟨UsLaw.Cfr.T43.«s3176.8», "", none⟩], quote := "ANSI Standard Z88.2-1992 for Respiratory" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.11», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.11», "b/1", some 4⟩, rules := [{ kind := .effect, who := "API Recommended Practice 49", what := "incorporated by reference for § 3176.8", refs := [⟨UsLaw.Cfr.T43.«s3176.8», "", none⟩], quote := "API Recommended Practice 49—Recommended Practice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.11», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.11», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.11», "c/1", some 7⟩, rules := [{ kind := .effect, who := "ANSI/NACE MR0175-2021/ISO 15156-1:2020", what := "incorporated by reference for §§ 3176.8 and 3176.9", refs := [⟨UsLaw.Cfr.T43.«s3176.8», "", none⟩, ⟨UsLaw.Cfr.T43.«s3176.9», "", none⟩], quote := "ANSI/NACE MR0175-2021/ISO 15156-1:2020; Petroleum and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.11», "c/2", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3176_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3176.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3176.2», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "protect public health, safety, and well-control personnel from H2S and SO2", quote := "purpose of this subpart is to protect" }] }],
    worded := [none] }

noncomputable def c_s3176_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3176.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3176.3», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to onshore Federal and Indian leases conducting hazardous operations", exc := ["H2S known or expected < 100 ppm", "Osage Tribe"], amt := "< 100 ppm", quote := "subpart is applicable to all onshore Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.3», "b", some 1⟩, rules := [{ kind := .effect, who := "operator", what := "subpart does not relieve operator from more stringent requirements", quote := "requirements and minimum standards in this subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3176_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3176.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3176.4», "", none⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "employee of BLM authorized to perform specified duties", quote := "" },
        { kind := .definition, who := "Christmas tree", what := "assembly of valves and fittings used to control production", quote := "" },
        { kind := .definition, who := "Dispersion technique", what := "mathematical representation of transport, dilution, and transformation of emitted H2S", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.4», "1", some 0⟩, rules := [{ kind := .effect, who := "production facility", what := "escape rate calculated using maximum daily gas rate or best estimate", refs := [⟨UsLaw.Cfr.T43.«s3176.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.4», "2", some 1⟩, rules := [{ kind := .effect, who := "gas wells", what := "escape rate calculated using current daily absolute open-flow rate", refs := [⟨UsLaw.Cfr.T43.«s3176.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.4», "3", some 2⟩, rules := [{ kind := .effect, who := "oil wells", what := "escape rate calculated by multiplying gas/oil ratio by maximum rate", refs := [⟨UsLaw.Cfr.T43.«s3176.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.4», "4", some 3⟩, rules := [{ kind := .permission, who := "well being drilled in developed area", what := "determine escape rate using completed offset wells in interval", refs := [⟨UsLaw.Cfr.T43.«s3176.4», "", none⟩], quote := "" },
        { kind := .definition, who := "Essential personnel", what := "on-site personnel directly associated with operation and necessary for control", quote := "" },
        { kind := .definition, who := "Exploratory well", what := "any well drilled beyond known producing limits of pool", quote := "" },
        { kind := .definition, who := "Gas well", what := "well where energy equivalent of produced gas exceeds produced oil", quote := "" },
        { kind := .definition, who := "H2S Drilling Operations Plan", what := "written plan providing safety of essential personnel and well control", quote := "" },
        { kind := .definition, who := "Lessee", what := "person or entity holding record title in Federal lease", refs := [⟨UsLaw.Cfr.T43.«s3160.0-5», "", none⟩], quote := "" },
        { kind := .definition, who := "Major violation", what := "noncompliance causing or threatening immediate, substantial, adverse impacts", refs := [⟨UsLaw.Cfr.T43.«s3160.0-5», "", none⟩], quote := "" },
        { kind := .definition, who := "Minor violation", what := "noncompliance not rising to level of major violation", refs := [⟨UsLaw.Cfr.T43.«s3160.0-5», "", none⟩], quote := "" },
        { kind := .definition, who := "Oil well", what := "well where energy equivalent of produced oil exceeds produced gas", quote := "" },
        { kind := .definition, who := "Operating rights owner", what := "person or entity holding operating rights in Federal lease", refs := [⟨UsLaw.Cfr.T43.«s3160.0-5», "", none⟩], quote := "" },
        { kind := .definition, who := "Operator", what := "person or entity stating in writing responsibility for lease operations", refs := [⟨UsLaw.Cfr.T43.«s3160.0-5», "", none⟩], quote := "" },
        { kind := .definition, who := "Potentially hazardous volume", what := "gas volume resulting in 100 ppm or 500 ppm ambient exposures", quote := "" },
        { kind := .definition, who := "Production facilities", what := "wellhead, flowline, treating equipment, plant prior to approved measurement point", quote := "" },
        { kind := .definition, who := "Prompt correction", what := "immediate correction of violations, with operation suspended if required", quote := "" },
        { kind := .definition, who := "Public Protection Plan", what := "written plan providing safety of potentially affected public", quote := "" },
        { kind := .effect, who := "Radius of exposure", what := "calculation using Pasquill-Gifford equation or other approved method", quote := "" },
        { kind := .permission, who := "operator", what := "elect radius of exposure covering larger area when multiple sources present", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.4», "5", some 4⟩, rules := [{ kind := .effect, who := "well being drilled", what := "assume 100 ppm radius of exposure equal to 3,000 feet", cond := ["insufficient data exists", "H2S expected over 100 ppm"], amt := "3000 feet", quote := "" },
        { kind := .definition, who := "Zones known not to contain H2S", what := "formations confirmed by prior operations to lack 100 ppm H2S", quote := "" },
        { kind := .definition, who := "Zones known to contain H2S", what := "formations confirmed by prior operations to contain 100 ppm H2S", quote := "" },
        { kind := .definition, who := "Zones which can reasonably be expected to contain H2S", what := "undrilled formations where basin drilling indicates potential for 100 ppm H2S", quote := "" },
        { kind := .definition, who := "Zones which cannot reasonably be expected to contain H2S", what := "undrilled formations where basin drilling indicates no 100 ppm H2S potential", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3176_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3176.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3176.5», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "establish minimum acceptable standards and classify violations for H2S operations", quote := "" },
        { kind := .power, who := "authorized officer", what := "require reasonable and necessary standards, corrective actions, and abatement periods", quote := "" },
        { kind := .right, who := "affected party", what := "seek review of varied standards, actions, or abatement periods", refs := [⟨UsLaw.Cfr.T43.«s3165.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3176_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3176.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3176.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit H2S Drilling Operations Plan and applicable Public Protection Plan in APD", refs := [⟨UsLaw.Cfr.T43.«s3176.7», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3176.7», "b", some 4⟩], quote := "" },
        { kind := .permission, who := "applicant", what := "submit single H2S plan and Public Protection Plan for multiple filings", quote := "" },
        { kind := .effect, who := "APD", what := "APD deemed incomplete upon failure to submit required plans", refs := [⟨UsLaw.Cfr.T43.«s3162.3-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.6», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit statement that all personnel receive proper H2S training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "submit legible well site diagram of accurate scale showing specified features", refs := [⟨UsLaw.Cfr.T43.«s3176.6», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T43.«s3176.6», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T43.«s3176.6», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T43.«s3176.6», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T43.«s3176.6», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T43.«s3176.6», "b/2/vi", some 9⟩, ⟨UsLaw.Cfr.T43.«s3176.6», "b/2/vii", some 10⟩, ⟨UsLaw.Cfr.T43.«s3176.6», "b/2/viii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.6», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.6», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.6», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.6», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.6», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.6», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.6», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.6», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.6», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.6», "b/3/i/A", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "describe well control equipment including flare lines and ignition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.6», "b/3/i/B", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "describe remote controlled choke in H2S Drilling Operations Plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.6», "b/3/i/C", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "describe flare gun and flares in H2S Drilling Operations Plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.6», "b/3/i/D", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "describe mud-gas separator and rotating head", cond := ["exploratory well"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.6», "b/3/ii/A", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "describe location, type, storage, and maintenance of breathing apparatus", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.6», "b/3/ii/B", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "describe means of communication when using protective breathing apparatus", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.6», "b/3/iii", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "describe H2S detection sensors, alarms, and portable monitors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.6», "b/3/iv/A", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "describe visual warning systems including wind indicators, signs, and flags", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.6», "b/3/v/A", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "describe mud program including system, additives, and degassing system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.6», "b/3/vi", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "describe metallurgical properties of tubular goods and exposed well control equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.6», "b/3/vii", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "describe means of communication from wellsite", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.6», "b/4", some 28⟩, rules := [{ kind := .duty, who := "operator", what := "submit plans for well testing in H2S Drilling Operations Plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.6», "c/1", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "submit radii calculations and Public Protection Plan within 60 days", when := "within 60 days after completion", refs := [⟨UsLaw.Cfr.T43.«s3176.7», "a", some 0⟩], quote := "" },
        { kind := .penalty, who := "violator", what := "failure to submit required information is minor violation abatable in 20-40 days", amt := "20 to 40 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.6», "c/2", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "test H2S concentration initially and provide results upon request", quote := "" },
        { kind := .penalty, who := "violator", what := "failure to test gas is minor violation abatable in 20-40 days", amt := "20 to 40 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.6», "c/3", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "notify authorized officer within 60 days of specified 5 percent increase", when := "within 60 days after identification", amt := "5 percent", refs := [⟨UsLaw.Cfr.T43.«s3176.6», "c/1", some 30⟩], quote := "" },
        { kind := .penalty, who := "violator", what := "failure to submit notice is minor violation abatable in 20-40 days", amt := "20 to 40 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.6», "d/1", some 34⟩, rules := [{ kind := .duty, who := "operator", what := "review plans annually and submit necessary revisions upon request", quote := "" },
        { kind := .penalty, who := "violator", what := "failure to submit plan revisions is minor violation abatable in 20-40 days", amt := "20 to 40 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.6», "d/2", some 35⟩, rules := [{ kind := .duty, who := "operator", what := "report release of potentially hazardous H2S volume within 24 hours", when := "no later than 24 hours following identification", amt := "24 hours", quote := "" },
        { kind := .penalty, who := "violator", what := "failure to report release is minor violation abatable in 24 hours", amt := "24 hours", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35] }

noncomputable def c_s3176_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3176.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3176.7», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "determine H2S radius of exposure on all subject wells and facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "operator", what := "Public Protection Plan required if 100 ppm radius includes public areas", cond := ["100 ppm radius > 50 feet"], amt := "50 feet", refs := [⟨UsLaw.Cfr.T43.«s3176.7», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "operator", what := "Public Protection Plan required if 500 ppm radius includes public road", cond := ["500 ppm radius > 50 feet"], amt := "50 feet", refs := [⟨UsLaw.Cfr.T43.«s3176.7», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.7», "a/3", some 3⟩, rules := [{ kind := .effect, who := "operator", what := "Public Protection Plan required if 100 ppm radius is >= 3,000 feet", cond := ["100 ppm radius >= 3000 feet", "facilities or roads maintained for public use"], amt := "3000 feet", refs := [⟨UsLaw.Cfr.T43.«s3176.7», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s3176.8», "", none⟩, ⟨UsLaw.Cfr.T43.«s3176.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.7», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "submit Public Protection Plan when applicability criteria met", refs := [⟨UsLaw.Cfr.T43.«s3176.7», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3176.6», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3176.6», "c", some 29⟩, ⟨UsLaw.Cfr.T43.«s3176.6», "d", some 33⟩], quote := "" },
        { kind := .permission, who := "operator", what := "submit one Public Protection Plan per well, lease, agreement, unit, or field", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.7», "ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "activate Public Protection Plan immediately upon detecting potentially hazardous H2S release", quote := "" },
        { kind := .penalty, who := "violator", what := "failure to activate Plan immediately is major violation requiring prompt correction", quote := "" },
        { kind := .duty, who := "operator", what := "maintain copy of Public Protection Plan available at site or facility", quote := "" },
        { kind := .penalty, who := "violator", what := "failure to make Plan available is minor violation abatable within specified period", amt := "24 hours, 5 to 7 days", quote := "" },
        { kind := .power, who := "authorized officer", what := "require more stringent public protection plans in high density or special cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.7», "ii/A", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include key personnel duties and public alerting instructions in Plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.7», "ii/B", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include contact list of residents and building safety managers in Plan", refs := [⟨UsLaw.Cfr.T43.«s3176.7», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "operator", what := "ensure individuals at greatest risk are notified first", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.7», "ii/C", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include emergency services telephone call list and required responses in Plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.7», "ii/D", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "include legible radius plat of dwellings, schools, roads, and public areas", amt := "3000 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.7», "ii/E", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "provide advance briefings on H2S hazards and emergency steps", refs := [⟨UsLaw.Cfr.T43.«s3176.7», "ii/B", some 7⟩, ⟨UsLaw.Cfr.T43.«s3176.7», "ii/E/1", some 11⟩, ⟨UsLaw.Cfr.T43.«s3176.7», "ii/E/2", some 12⟩, ⟨UsLaw.Cfr.T43.«s3176.7», "ii/E/3", some 13⟩, ⟨UsLaw.Cfr.T43.«s3176.7», "ii/E/4", some 14⟩, ⟨UsLaw.Cfr.T43.«s3176.7», "ii/E/5", some 15⟩, ⟨UsLaw.Cfr.T43.«s3176.7», "ii/E/6", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.7», "ii/E/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.7», "ii/E/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.7», "ii/E/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.7», "ii/E/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.7», "ii/E/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.7», "ii/E/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.7», "ii/F", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "include gas ignition guidelines designating authorized personnel and ignition conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.7», "ii/G", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "include post-release containment measures in Public Protection Plan", refs := [⟨UsLaw.Cfr.T43.«s3176.7», "ii/G/1", some 19⟩, ⟨UsLaw.Cfr.T43.«s3176.7», "ii/G/2", some 20⟩, ⟨UsLaw.Cfr.T43.«s3176.7», "ii/G/3", some 21⟩, ⟨UsLaw.Cfr.T43.«s3176.7», "ii/G/4", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.7», "ii/G/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.7», "ii/G/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.7», "ii/G/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.7», "ii/G/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.7», "ii/H", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "include description of H2S detection system for production facilities", scope := "production facilities", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3176_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3176.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3176.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "keep H2S Drilling Operations Plan available at well site", when := "operation subject to subpart", quote := "A copy of the H2S Drilling" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "complete initial H2S training and install, test, operate safety equipment", when := "500 feet above or 3 days prior", quote := "Initial H2S training shall be completed" },
        { kind := .exemption, who := "operator", what := "submit specific H2S operations plan for completion and workovers", quote := "A specific H2S operations plan for" },
        { kind := .duty, who := "operator", what := "complete training and operate required equipment before completion/workover operations", quote := "all required equipment and warning systems" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.8», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "control well, suspend drilling ahead, obtain compliant materials and equipment", cond := ["H2S encountered in excess of 100 ppm"], exc := ["detrimental to well control"], refs := [⟨UsLaw.Cfr.T43.«s3176.8», "a/3", some 3⟩], quote := "The operator shall immediately ensure control" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.8», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "notify authorized officer of event and mitigating steps", when := "as soon as possible, no later next business day", refs := [⟨UsLaw.Cfr.T43.«s3176.8», "a/3", some 3⟩], quote := "The operator shall notify the authorized" },
        { kind := .duty, who := "operator", what := "notify authorized officer of drilling resumption date", cond := ["notification subsequent to drilling resumption"], when := "no later than the next business day", refs := [⟨UsLaw.Cfr.T43.«s3176.8», "a/3", some 3⟩], quote := "If said notification is subsequent to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.8», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "meet subpart requirements prior to resuming drilling ahead", refs := [⟨UsLaw.Cfr.T43.«s3176.8», "a/3", some 3⟩], quote := "It is the operator's responsibility to" },
        { kind := .exemption, who := "operator", what := "suspend drilling ahead pending receipt of written plans", cond := ["complete copies filed within 5 business days"], refs := [⟨UsLaw.Cfr.T43.«s3176.8», "a/3", some 3⟩], quote := "Drilling ahead operations will not be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.8», "b/1", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "establish 2 roads at location where practical", quote := "Where practical, 2 roads shall be" },
        { kind := .duty, who := "operator", what := "provide clearly marked footpath to safe area", cond := ["alternate road is not practical"], refs := [⟨UsLaw.Cfr.T43.«s3176.8», "b/1", some 8⟩], quote := "a clearly marked footpath shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.8», "b/2", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "keep alternate escape route passable at all times", refs := [⟨UsLaw.Cfr.T43.«s3176.8», "b/1", some 8⟩], quote := "The alternate escape route shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.8», "b/3", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "designate secondary means of egress for workovers", quote := "For workovers, a secondary means of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.8», "c", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "ensure all personnel trained in H2S drilling and contingency procedures", refs := [⟨UsLaw.Cfr.T43.«s3176.11», "", none⟩], quote := "operator shall ensure that all personnel" },
        { kind := .duty, who := "operator", what := "accomplish training before well comes under terms of subpart", quote := "operator also shall ensure that the" },
        { kind := .duty, who := "operator", what := "conduct initial training session and weekly drills for each crew", refs := [⟨UsLaw.Cfr.T43.«s3176.8», "c", some 11⟩], quote := "a minimum of an initial training" },
        { kind := .duty, who := "operator", what := "review site-specific Drilling Operations Plan during initial training session", refs := [⟨UsLaw.Cfr.T43.«s3176.8», "c", some 11⟩], quote := "The initial training session for each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.8», "c/i", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "record all training sessions and drills on driller's log", quote := "All training sessions and drills shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.8», "c/ii", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "designate at least 2 briefing areas 150 feet from wellbore", quote := "at least 2 briefing areas shall" },
        { kind := .effect, who := "primary briefing area", what := "designate briefing area located most normally upwind as primary", refs := [⟨UsLaw.Cfr.T43.«s3176.8», "c/ii", some 13⟩], quote := "The briefing area located most normally" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.8», "c/iii", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "designate person primarily responsible for safety and training programs", quote := "One person (by job title) shall" },
        { kind := .duty, who := "operator", what := "implement proper respiratory protection equipment program per ANSI Z88.2-1992", refs := [⟨UsLaw.Cfr.T43.«s3176.11», "", none⟩], quote := "operator shall ensure that proper respiratory" },
        { kind := .duty, who := "operator", what := "provide accessible breathing apparatus to essential personnel", quote := "Proper protective breathing apparatus shall be" },
        { kind := .duty, who := "operator", what := "provide escape and pressure-demand working equipment for essential personnel", quote := "Escape and pressure-demand type working equipment" },
        { kind := .duty, who := "essential personnel", what := "obtain continuous seal to face with pressure-demand equipment", refs := [⟨UsLaw.Cfr.T43.«s3176.8», "c/iii", some 14⟩], quote := "essential personnel shall be able to" },
        { kind := .duty, who := "operator", what := "ensure service companies have proper respiratory protection equipment", quote := "operator shall ensure that service companies" },
        { kind := .duty, who := "operator", what := "provide accessible lightweight escape-type SCBA at derrickman location", amt := "minimum 5-minute supply", quote := "Lightweight, escape-type, self-contained breathing apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.8», "ii", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "plan storage and maintenance to provide 1 apparatus per person", quote := "Storage and maintenance of protective breathing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.8», "ii/A", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "provide effective means of communication when using protective breathing apparatus", refs := [⟨UsLaw.Cfr.T43.«s3176.8», "ii", some 15⟩], quote := "Effective means of communication when using" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.8», "ii/B", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "provide flare gun and flares to ignite the well", refs := [⟨UsLaw.Cfr.T43.«s3176.8», "ii", some 15⟩], quote := "Flare gun and flares to ignite" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.8», "ii/C", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "provide telephone, radio, or communication device at safe area where practical", refs := [⟨UsLaw.Cfr.T43.«s3176.8», "ii", some 15⟩], quote := "Telephone, radio, mobile phone, or" },
        { kind := .duty, who := "operator", what := "install automated H2S detection and monitoring system with alarms", amt := "10 and 15 ppm", quote := "Each drilling/completion site shall have an" },
        { kind := .duty, who := "operator", what := "install, calibrate, test, and maintain detection system per manufacturer recommendations", refs := [⟨UsLaw.Cfr.T43.«s3176.8», "ii/C", some 18⟩], quote := "The detection system shall be installed," },
        { kind := .duty, who := "operator", what := "record all tests of H2S monitoring system on driller's log", refs := [⟨UsLaw.Cfr.T43.«s3176.8», "ii/C", some 18⟩], quote := "All tests of the H2S monitoring" },
        { kind := .duty, who := "operator", what := "locate 1 operational sensing point close to wellbore for workovers", refs := [⟨UsLaw.Cfr.T43.«s3176.8», "ii/C", some 18⟩], quote := "operational sensing point shall be located" },
        { kind := .duty, who := "operator", what := "install wind direction indicators visible at all times during drilling", quote := "Equipment to indicate wind direction at" },
        { kind := .duty, who := "operator", what := "provide wind direction indicator at each briefing area if necessary", refs := [⟨UsLaw.Cfr.T43.«s3176.8», "ii/C", some 18⟩], quote := "wind direction indicator at each of" },
        { kind := .duty, who := "operator", what := "display operational danger or caution signs along controlled accesses", when := "terms of subpart in effect", quote := "operational danger or caution sign(s) shall" },
        { kind := .duty, who := "operator", what := "paint signs high visibility red, black and white, or yellow", refs := [⟨UsLaw.Cfr.T43.«s3176.8», "ii/C", some 18⟩], quote := "Each sign shall be painted a" },
        { kind := .duty, who := "operator", what := "place legible signs 200 to 500 feet from well site", amt := "200 feet to 500 feet", refs := [⟨UsLaw.Cfr.T43.«s3176.8», "ii/C", some 18⟩], quote := "The sign(s) shall be legible and" },
        { kind := .duty, who := "operator", what := "format sign wording to prescribed text or approved equivalent", refs := [⟨UsLaw.Cfr.T43.«s3176.8», "ii/C", some 18⟩], quote := "The sign(s) shall read: “DANGER—POISON" },
        { kind := .duty, who := "operator", what := "ensure signs and flags visible under normal lighting and weather", refs := [⟨UsLaw.Cfr.T43.«s3176.8», "ii/C", some 18⟩], quote := "All sign(s) and, when appropriate," },
        { kind := .duty, who := "operator", what := "display red flags", when := "H2S detected in excess of 10 ppm", amt := "10 ppm", quote := "When H2S is detected in excess" },
        { kind := .duty, who := "operator", what := "move non-essential personnel to safe area and mask-up essential personnel", when := "H2S detected in excess of 10 ppm", amt := "10 ppm", quote := "non-essential personnel shall be moved to" },
        { kind := .permission, who := "operator", what := "proceed with operations once warning response accomplished", refs := [⟨UsLaw.Cfr.T43.«s3176.8», "ii/C", some 18⟩], quote := "Once accomplished, operations may proceed." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.8», "ii/C/i", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "kill well with mud when H2S exceeds 100 ppm during nonmud drilling", amt := "100 ppm", quote := "well shall be killed with a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.8», "ii/C/ii", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "design and install flare system to safely burn H2S gas", quote := "A flare system shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.8», "ii/C/iii", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "locate flare lines far from site and mouth at least 150 feet from wellbore", exc := ["otherwise approved by authorized officer"], amt := "150 feet", quote := "Flare lines shall be located as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.8», "ii/C/iv", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "equip flare system with suitable and safe means of ignition", quote := "The flare system shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.8», "ii/C/v", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "provide supplemental fuel to flare system when flaring noncombustible gas", quote := "system shall be provided supplemental fuel" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.8», "ii/C/vi", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "provide SO2 portable detection equipment at wellsite where SO2 may release", quote := "make SO2, portable detection equipment available" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.8», "ii/C/vii", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "implement Public Protection Plan", cond := ["flare impact area reaches 2 ppm SO2 in public areas"], amt := "2 ppm", quote := "Public Protection Plan shall be implemented." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.8», "ii/C/viii", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "install remote controlled choke for H2S drilling and completion where feasible", quote := "remote controlled choke shall be installed" },
        { kind := .permission, who := "operator", what := "use remote-controlled valve in lieu of choke for completion operations", refs := [⟨UsLaw.Cfr.T43.«s3176.8», "ii/C/viii", some 26⟩], quote := "A remote-controlled valve may be used" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.8», "ii/C/ix", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "install and operate mud-gas separators and rotating heads on exploratory wells", quote := "Mud-gas separators and rotating heads shall" },
        { kind := .duty, who := "operator", what := "maintain pH of 10 or above in freshwater-base mud system", exc := ["authorized officer approves lesser pH"], amt := "10", quote := "A pH of 10 or above" },
        { kind := .duty, who := "operator", what := "degas drilling mud and pipe gases into flare system", refs := [⟨UsLaw.Cfr.T43.«s3176.11», "", none⟩], quote := "Drilling mud containing H2S gas shall" },
        { kind := .duty, who := "operator", what := "maintain sufficient mud additives on location to scavenge H2S", cond := ["formation pressures are unknown"], quote := "Sufficient quantities of mud additives shall" },
        { kind := .duty, who := "operator", what := "ensure all equipment potentially exposed to H2S is suitable", quote := "All equipment that has the potential" },
        { kind := .duty, who := "operator", what := "construct equipment conforming to NACE MR 0175-2021", refs := [⟨UsLaw.Cfr.T43.«s3176.11», "", none⟩], quote := "properties of the materials used shall" },
        { kind := .effect, who := "manufacturer's verification of design", what := "constitute sufficient verification of suitable service in H2S environment", refs := [⟨UsLaw.Cfr.T43.«s3176.8», "ii/C/ix", some 27⟩], quote := "The manufacturer's verification of design for" },
        { kind := .duty, who := "operator", what := "conduct testing with minimum personnel in immediate vicinity", quote := "Testing shall be performed with a" },
        { kind := .duty, who := "operator", what := "conduct drill-stem testing only during daylight without surface flow", exc := ["prior approval by authorized officer"], quote := "drill-stem testing of H2S zones" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s3176_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3176.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3176.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "existing production facilities", what := "bring into conformance with section", when := "within 1 year after January 22, 1991", quote := "shall be brought into conformance within" },
        { kind := .exemption, who := "existing equipment in safe working condition", what := "exempt from metallurgical requirements in paragraph (c)(7)", when := "as of January 22, 1991", refs := [⟨UsLaw.Cfr.T43.«s3176.9», "c/7", some 19⟩], quote := "is specifically exempt from the metallurgical" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "production facilities constructed post-1991", what := "meet requirements and minimum standards in section", when := "after January 22, 1991", quote := "shall be designed, constructed, and operated" },
        { kind := .duty, who := "operator", what := "obtain authorized officer approval for variations", refs := [⟨UsLaw.Cfr.T43.«s3176.10», "", none⟩], quote := "shall be approved by the authorized" },
        { kind := .duty, who := "operator", what := "determine radius of exposure under § 3176.4", exc := ["for storage tanks"], refs := [⟨UsLaw.Cfr.T43.«s3176.4», "", none⟩], quote := "a determination of the radius of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "collect or reduce vapors from system", cond := ["sustained ambient H2S exceeds 10 ppm"], quote := "the operator shall collect or reduce" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.9», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.9», "b/1", some 5⟩, rules := [{ kind := .right, who := "operator", what := "need not determine radius of exposure", scope := "storage tanks", refs := [⟨UsLaw.Cfr.T43.«s3176.9», "b", some 4⟩], quote := "No determination of a radius of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.9», "b/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "chain or mark stairs or ladders", scope := "storage tanks", refs := [⟨UsLaw.Cfr.T43.«s3176.9», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s3176.9», "b/6", some 10⟩], quote := "All stairs/ladders leading to the top" },
        { kind := .permission, who := "operator", what := "post danger sign at gates instead", cond := ["storage tanks require fencing"], scope := "storage tanks", refs := [⟨UsLaw.Cfr.T43.«s3176.9», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s3176.9», "b/6", some 10⟩], quote := "a danger sign posted at the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.9», "b/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "post danger sign on or within 50 feet", scope := "storage tanks", refs := [⟨UsLaw.Cfr.T43.«s3176.9», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s3176.9», "b/6", some 10⟩], quote := "A danger sign shall be posted" },
        { kind := .permission, who := "operator", what := "post danger sign at locked gates instead", cond := ["storage tanks require fencing"], scope := "storage tanks", refs := [⟨UsLaw.Cfr.T43.«s3176.9», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s3176.9», "b/6", some 10⟩], quote := "a danger sign posted at the locked" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.9», "b/4", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "paint sign in high-visibility red black white", scope := "storage tanks", refs := [⟨UsLaw.Cfr.T43.«s3176.9», "b", some 4⟩], quote := "The sign(s) shall be painted in" },
        { kind := .duty, who := "operator", what := "use specified warning text or approved equivalent", scope := "storage tanks", refs := [⟨UsLaw.Cfr.T43.«s3176.9», "b", some 4⟩], quote := "The sign(s) shall read: “DANGER—POISON" },
        { kind := .duty, who := "operator", what := "use bilingual or multilingual signs where appropriate", scope := "storage tanks", refs := [⟨UsLaw.Cfr.T43.«s3176.9», "b", some 4⟩], quote := "Where appropriate, bilingual or multilingual warning" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.9», "b/5", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "install at least 1 wind direction indicator", scope := "storage tanks", refs := [⟨UsLaw.Cfr.T43.«s3176.9», "b", some 4⟩], quote := "At least 1 permanent wind direction" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.9», "b/6", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "provide fence and gate restricting public access", cond := ["located within 1/4 mile of specified areas"], scope := "storage tanks", refs := [⟨UsLaw.Cfr.T43.«s3176.9», "b", some 4⟩], quote := "A minimum 5-foot chain-link, 5-strand" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.9», "b/7", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "lock required gates when unattended", scope := "storage tanks", refs := [⟨UsLaw.Cfr.T43.«s3176.9», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s3176.9», "b/6", some 10⟩], quote := "shall be locked when unattended by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.9», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.9», "c/1", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "post danger signs on or within 50 feet", scope := "production facilities", refs := [⟨UsLaw.Cfr.T43.«s3176.9», "c", some 12⟩, ⟨UsLaw.Cfr.T43.«s3176.9», "b/4", some 8⟩, ⟨UsLaw.Cfr.T43.«s3176.9», "b/6", some 10⟩], quote := "Danger signs as specified in paragraph" },
        { kind := .permission, who := "operator", what := "post one danger sign", cond := ["storage tanks and production facilities collocated"], scope := "production facilities", refs := [⟨UsLaw.Cfr.T43.«s3176.9», "c", some 12⟩], quote := "1 such danger sign shall suffice." },
        { kind := .permission, who := "operator", what := "post one danger sign at gate instead", cond := ["facilities require fencing"], scope := "production facilities", refs := [⟨UsLaw.Cfr.T43.«s3176.9», "c", some 12⟩, ⟨UsLaw.Cfr.T43.«s3176.9», "b/6", some 10⟩], quote := "1 such danger sign at the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.9», "c/2", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "post legible owner-identifying danger signs at road crossings", scope := "well flowlines and lease gathering lines", refs := [⟨UsLaw.Cfr.T43.«s3176.9», "c", some 12⟩, ⟨UsLaw.Cfr.T43.«s3176.9», "b/4", some 8⟩], quote := "Danger signs, as specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.9», "c/3", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "fence and gate production facilities", cond := ["within 1/4 mile of specified areas"], exc := ["flowlines"], scope := "production facilities", refs := [⟨UsLaw.Cfr.T43.«s3176.9», "c", some 12⟩, ⟨UsLaw.Cfr.T43.«s3176.9», "b/6", some 10⟩], quote := "Fencing and gate(s), as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.9», "c/4", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "lock required gates when unattended", scope := "production facilities", refs := [⟨UsLaw.Cfr.T43.«s3176.9», "c", some 12⟩, ⟨UsLaw.Cfr.T43.«s3176.9», "c/3", some 15⟩], quote := "shall be locked when unattended by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.9», "c/5", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "install wind direction indicator", exc := ["flowlines"], scope := "production facilities", refs := [⟨UsLaw.Cfr.T43.«s3176.9», "c", some 12⟩, ⟨UsLaw.Cfr.T43.«s3176.9», "b/5", some 9⟩], quote := "Wind direction indicator(s) as specified in" },
        { kind := .permission, who := "operator", what := "install one wind indicator", cond := ["storage tanks and production facilities collocated"], scope := "production facilities", refs := [⟨UsLaw.Cfr.T43.«s3176.9», "c", some 12⟩], quote := "1 such indicator shall suffice." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.9», "c/6", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "provide secondary immediate well control equipment", exc := ["produced by artificial lift"], scope := "wells", refs := [⟨UsLaw.Cfr.T43.«s3176.9», "c", some 12⟩], quote := "All wells, unless produced by artificial" },
        { kind := .duty, who := "operator", what := "install minimum 2 master valves", cond := ["criteria in § 3176.7(a) are met"], scope := "wells", refs := [⟨UsLaw.Cfr.T43.«s3176.9», "c", some 12⟩, ⟨UsLaw.Cfr.T43.«s3176.7», "a", some 0⟩], quote := "a minimum of 2 master valves" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.9», "c/7", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "select equipment considering H2S environment and stresses", scope := "production facilities", refs := [⟨UsLaw.Cfr.T43.«s3176.9», "c", some 12⟩, ⟨UsLaw.Cfr.T43.«s3176.11», "", none⟩], quote := "All equipment shall be chosen with" },
        { kind := .duty, who := "operator", what := "use NACE MR 0175-2021 for metallic equipment", scope := "production facilities", refs := [⟨UsLaw.Cfr.T43.«s3176.9», "c", some 12⟩, ⟨UsLaw.Cfr.T43.«s3176.11», "", none⟩], quote := "NACE MR 0175-2021 (incorporated by" },
        { kind := .effect, who := "NACE MR 0175-90 through MR 0175-2021", what := "complies with paragraph (c)(7) requirements", scope := "production facilities", refs := [⟨UsLaw.Cfr.T43.«s3176.9», "c", some 12⟩], quote := "The use of NACE MR 0175-90" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.9», "c/8", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "install automatic safety valves or shut-in controls", cond := ["100 ppm radius includes specified areas"], scope := "production facilities", refs := [⟨UsLaw.Cfr.T43.«s3176.9», "c", some 12⟩], quote := "the operator shall install automatic safety" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.9», "c/9", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "set safety valves to activate upon release", scope := "production facilities", refs := [⟨UsLaw.Cfr.T43.«s3176.9», "c", some 12⟩, ⟨UsLaw.Cfr.T43.«s3176.9», "c/8", some 20⟩], quote := "The automatic safety valves or shutdowns," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.9», "c/10", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "modify production facility as approved by officer", cond := ["venting or flaring reaches specified concentrations"], scope := "production facilities", refs := [⟨UsLaw.Cfr.T43.«s3176.9», "c", some 12⟩], quote := "the operator shall modify the production" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3176.9», "d", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "submit Public Protection Plan under § 3176.7(b)(1)", cond := ["conditions defined in § 3176.7(a) exist"], refs := [⟨UsLaw.Cfr.T43.«s3176.7», "a", some 0⟩], quote := "a Public Protection Plan for producing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_p3170_app_Appendix_A_to_Subpart_3177 : Coverage :=
  { sec := UsLaw.Cfr.T43.«p3170/app-Appendix-A-to-Subpart-3177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«p3170/app-Appendix-A-to-Subpart-3177», "", none⟩, rules := [{ kind := .other, who := "Appendix A", what := "provides examples of acceptable designs and construction", quote := "" }] }],
    worded := [none] }

noncomputable def c_p3180_app_Appendix_A_to_Part_3180 : Coverage :=
  { sec := UsLaw.Cfr.T43.«p3180/app-Appendix-A-to-Part-3180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«p3180/app-Appendix-A-to-Part-3180», "", none⟩, rules := [{ kind := .duty, who := "Unit Operator", what := "revise Exhibits A and B and file copies", amt := "not less than 4 copies", quote := "Exhibits A and B shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p3180/app-Appendix-A-to-Part-3180», "a", some 0⟩, rules := [{ kind := .procedure, who := "Unit Operator", what := "prepare notice of proposed expansion or contraction", quote := "Unit Operator, on its own motion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p3180/app-Appendix-A-to-Part-3180», "b", some 1⟩, rules := [{ kind := .procedure, who := "Unit Operator", what := "deliver notice to BLM and mail to interests", quote := "Said notice shall be delivered to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p3180/app-Appendix-A-to-Part-3180», "c", some 2⟩, rules := [{ kind := .procedure, who := "Unit Operator", what := "file mailing evidence, objections, and triplicate application", when := "upon expiration of 30-day period", quote := "Upon expiration of the 30-day period" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p3180/app-Appendix-A-to-Part-3180», "d", some 3⟩, rules := [{ kind := .effect, who := "BLM", what := "expansion or contraction becomes effective upon approval", quote := "After due consideration of all pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p3180/app-Appendix-A-to-Part-3180», "e", some 4⟩, rules := [{ kind := .effect, who := "nonparticipating legal subdivisions", what := "eliminated automatically from agreement", exc := ["diligent drilling operations in progress"], when := "fifth anniversary of initial participating area", quote := "shall be eliminated automatically from this agreement" },
        { kind := .duty, who := "Unit Operator", what := "describe eliminated area to AO and promptly notify parties", when := "within 90 days after elimination", quote := "describe the area so eliminated to the satisfaction" },
        { kind := .effect, who := "nonparticipating legal subdivisions", what := "eliminated automatically from agreement", when := "10 years after initial participating area", quote := "automatically eliminated from this agreement as of said" },
        { kind := .power, who := "owners and AO", what := "extend 10-year period up to 2 years", cond := ["90% working and 60% basic royalty consent"], quote := "a single extension of not to exceed 2" },
        { kind := .definition, who := "unitized land", what := "land committed to this agreement", quote := "constitute land referred to herein as “unitized" },
        { kind := .definition, who := "unitized substances", what := "oil and gas in unitized land formations", quote := "and herein are called “unitized substances.”" },
        { kind := .duty, who := "Unit Operator", what := "accept duties for discovery, development, and production", quote := "agrees and consents to accept the duties" },
        { kind := .right, who := "Unit Operator", what := "resign upon notice and placing wells in condition", quote := "shall have the right to resign" },
        { kind := .duty, who := "working interest owners", what := "jointly perform Unit Operator duties and appoint agent", when := "upon resignation or removal of Unit Operator", quote := "shall be jointly responsible for performance" },
        { kind := .effect, who := "Unit Operator", what := "removal by percentage vote upon default", quote := "subject to removal by the same percentage vote" },
        { kind := .duty, who := "working interest owners", what := "select successor Unit Operator pursuant to unit operating agreement", when := "Unit Operator resigns, removed, or changed", quote := "select a successor Unit Operator." },
        { kind := .power, who := "AO", what := "declare unit agreement terminated", cond := ["no successor Unit Operator selected and qualified"], quote := "may declare this unit agreement terminated." },
        { kind := .duty, who := "working interest owners", what := "bear costs and expenses of unit operations", cond := ["Unit Operator not sole owner"], quote := "paid and apportioned among and borne by" },
        { kind := .duty, who := "parties", what := "file two copies of unit operating agreement in BLM", when := "prior to approval of unit agreement", quote := "Two copies of any unit operating agreement" },
        { kind := .effect, who := "Unit Operator", what := "exclusive delegated right and duty for operations", quote := "exclusive right, privilege, and duty of exercising" },
        { kind := .duty, who := "Unit Operator", what := "commence test well and continue drilling diligently", when := "within 6 months after effective date", quote := "shall commence to drill an adequate test well" },
        { kind := .duty, who := "Unit Operator", what := "continue drilling one well at a time until paying", when := "allowing not more than 6 months between", quote := "shall continue drilling one well at a time" },
        { kind := .effect, who := "unit agreement", what := "terminate automatically upon failure to commence subsequent well", when := "until participating area established", quote := "cause this agreement to terminate automatically." },
        { kind := .duty, who := "Unit Operator", what := "submit plan of development and operation for AO approval", when := "within 6 months after paying well completion", quote := "submit for the approval of the AO" },
        { kind := .duty, who := "Unit Operator", what := "submit schedule of land proved productive for participating area", when := "upon completion of paying well", quote := "submit for approval by the AO, a" },
        { kind := .effect, who := "unitized substances", what := "deemed produced equally on acreage basis from participating tracts", quote := "deemed to be produced equally on an acreage" },
        { kind := .permission, who := "any operator", what := "drill well on unitized land outside participating area", cond := ["AO approves", "Unit Operator does not elect to drill"], quote := "drill a well on the unitized land to" },
        { kind := .right, who := "United States, State, or royalty owner", what := "take in kind share of unitized substances", quote := "entitled to the right to take in kind" },
        { kind := .duty, who := "responsible parties", what := "pay rental or minimum royalties due on leases", quote := "Rental or minimum royalties due on leases committed" },
        { kind := .duty, who := "parties", what := "conduct operations and production without waste", quote := "conducted to provide for the most economical" },
        { kind := .duty, who := "Unit Operator", what := "take measures AO deems appropriate to prevent drainage", quote := "shall take such measures as the AO deems" },
        { kind := .duty, who := "working interest owners", what := "pay compensatory royalties for unleased Federal lands", when := "due monthly by last day of following month", quote := "shall be responsible for such compensatory royalty payment" },
        { kind := .effect, who := "committed leases and contracts", what := "modified and amended to conform to agreement provisions", quote := "expressly modified and amended to the extent necessary" },
        { kind := .effect, who := "non-Federal leases, subleases, contracts", what := "extended for and during term of agreement", quote := "extended beyond any such term so provided therein" },
        { kind := .effect, who := "Federal lease", what := "continue in force beyond term so long as committed", cond := ["paying production established or drilling diligently prosecuted"], quote := "shall continue in force beyond the term so" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p3180/app-Appendix-A-to-Part-3180», "f", some 5⟩, rules := [{ kind := .effect, who := "sublease or contract on US lands", what := "extended for and during term of underlying lease", quote := "extended beyond any such term so provided therein" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p3180/app-Appendix-A-to-Part-3180», "g", some 6⟩, rules := [{ kind := .other, who := "model onshore unit agreement", what := "provide model provisions for agreement termination, appearances, notices, nonjoinder, and taxes", quote := "The segregation of any Federal lease" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p3180_app_Appendix_C_to_Part_3180 : Coverage :=
  { sec := UsLaw.Cfr.T43.«p3180/app-Appendix-C-to-Part-3180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«p3180/app-Appendix-C-to-Part-3180», "", none⟩, rules := [{ kind := .other, who := "Bureau of Land Management", what := "provide model Exhibit B tract schedule for onshore unit agreement", quote := "Swan Unit Area, Campbell County, Wyoming" }] }],
    worded := [none] }

noncomputable def c_p3180_app_Appendix_D_to_Part_3180 : Coverage :=
  { sec := UsLaw.Cfr.T43.«p3180/app-Appendix-D-to-Part-3180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«p3180/app-Appendix-D-to-Part-3180», "", none⟩, rules := [{ kind := .procedure, who := "Bureau of Land Management", what := "use model form for designation of successor unit operator", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩], quote := "Designation of successor Unit Operator" }] }],
    worded := [none] }

noncomputable def c_p3180_app_Appendix_E_to_Part_3180 : Coverage :=
  { sec := UsLaw.Cfr.T43.«p3180/app-Appendix-E-to-Part-3180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«p3180/app-Appendix-E-to-Part-3180», "", none⟩, rules := [{ kind := .procedure, who := "Bureau of Land Management", what := "use model form for change in unit operator by assignment", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩], quote := "Change in Unit Operator" }] }],
    worded := [none] }

noncomputable def c_s3177_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3177.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3177.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "established pursuant to mineral leasing statutes authority", quote := "This subpart is established pursuant to" },
        { kind := .power, who := "Secretary of Agriculture", what := "regulate surface-disturbing activities on National Forest lands", scope := "National Forest lands", quote := "the Secretary of Agriculture shall regulate" }] }],
    worded := [none] }

noncomputable def c_s3177_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3177.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3177.10», "", none⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "conduct inspections during pit construction and operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.10», "a", some 0⟩, rules := [{ kind := .effect, who := "unapproved disposal method", what := "considered incident of noncompliance subject to shut-in or penalties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.10», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "notify authorized officer to inspect leak detection system", when := "\"at least 2 business days prior\"", amt := "2 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.10», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "notify authorized officer of pit completion", when := "\"at least 2 business days prior\"", amt := "2 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.10», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "maintain and operate lined pit to prevent unauthorized subsurface discharge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.10», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "maintain pit as designed to prevent surface water entrance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.10», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "maintain and operate pit to prevent unauthorized surface discharge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.10», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "maintain outside levee walls to minimize erosion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.10», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "keep pit reasonably free from surface liquid hydrocarbons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.10», "i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "inspect leak detection system monthly and keep records", amt := "1 month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.10», "j", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "submit Sundry Notice for approval prior to abandonment", exc := ["\"previously approved\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.10», "k", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "submit Sundry Notice amending pit design upon water change", when := "\"causes the pit no longer to meet\"", refs := [⟨UsLaw.Cfr.T43.«s3177.8», "b/1", some 8⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3177_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3177.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3177.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish NPDES permit, water quality analysis, and Sundry Notice", when := "\"applying to use the surface discharge disposal\"", quote := "" },
        { kind := .effect, who := "BLM", what := "jurisdiction over operations from point of origin to discharge", quote := "" },
        { kind := .effect, who := "EPA or primacy State", what := "jurisdiction over operations from discharge downstream", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.11», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3177_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3177.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3177.12», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "report unauthorized discharge or spills to authorized officer", refs := [⟨UsLaw.Cfr.T43.«s3177.12», "", none⟩], quote := "All unauthorized discharge or spills from disposal" }] }],
    worded := [none] }

noncomputable def c_s3177_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3177.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3177.13», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "request variance from prescribed requirements or standards", refs := [⟨UsLaw.Cfr.T43.«s3177.5», "", none⟩, ⟨UsLaw.Cfr.T43.«s3177.12», "", none⟩], quote := "An operator may request that the authorized" },
        { kind := .duty, who := "operator", what := "submit variance request in writing with required information", quote := "All such requests shall be submitted in" },
        { kind := .duty, who := "authorized officer", what := "approve requested variance", cond := ["proposed alternative meets standard or exemption justified"], quote := "will approve the requested variance(s) if" },
        { kind := .effect, who := "variance granted by BLM", what := "limited to BLM statutory or regulatory authority", quote := "Variances granted by BLM under this section" }] }],
    worded := [none] }

noncomputable def c_s3177_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3177.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3177.2», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "specify requirements for produced water disposal applications", quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s3177_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3177.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3177.3», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to produced water from completed wells", scope := "Federal and Indian oil and gas leases", quote := "This subpart is applicable to disposal" },
        { kind := .exemption, who := "disposal facilities on other lands", what := "exempt from subpart", quote := "It does not apply to approval" },
        { kind := .exemption, who := "disposal method covered under approved enhanced recovery", what := "exempt from separate approval under subpart", quote := "Separate approval under this subpart is" }] }],
    worded := [none] }

noncomputable def c_s3177_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3177.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3177.4», "", none⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "employee of BLM authorized under regulations", quote := "Authorized officer means any employee of" },
        { kind := .definition, who := "Federal lands", what := "all lands and interests owned by United States", quote := "Federal lands means all lands and" },
        { kind := .definition, who := "Free-board", what := "vertical distance from fluid surface to lowest point", quote := "Free-board means the vertical distance from" },
        { kind := .definition, who := "Injection well", what := "well used for produced water or enhanced recovery", quote := "Injection well means a well used" },
        { kind := .definition, who := "Lease", what := "contract or agreement authorizing exploration or extraction", refs := [⟨UsLaw.Cfr.T43.«s3160.0-5», "", none⟩], quote := "Lease means any contract, profit share" },
        { kind := .definition, who := "Lessee", what := "person or entity holding record title in lease", refs := [⟨UsLaw.Cfr.T43.«s3160.0-5», "", none⟩], quote := "Lessee means a person or entity" },
        { kind := .definition, who := "Lined pit", what := "excavated or bermed area lined to prevent seepage", quote := "Lined pit means an excavated and/or" },
        { kind := .definition, who := "Major violation", what := "noncompliance causing or threatening immediate substantial adverse impacts", refs := [⟨UsLaw.Cfr.T43.«s3160.0-5», "", none⟩], quote := "Major violation means noncompliance that causes" },
        { kind := .definition, who := "Minor violation", what := "noncompliance not rising to major violation", refs := [⟨UsLaw.Cfr.T43.«s3160.0-5», "", none⟩], quote := "Minor violation means noncompliance that does" },
        { kind := .definition, who := "Natural Pollutant Discharge Elimination System (NPDES)", what := "program requiring permits for pollutant discharge", quote := "Natural Pollutant Discharge Elimination System (NPDES)" },
        { kind := .definition, who := "Operator", what := "person or entity responsible under lease terms", refs := [⟨UsLaw.Cfr.T43.«s3160.0-5», "", none⟩], quote := "Operator means any person or entity," },
        { kind := .definition, who := "Produced water", what := "water produced in conjunction with production", quote := "Produced water means water produced in" },
        { kind := .definition, who := "Toxic constituents", what := "substances having harmful effects in plant animal life", quote := "Toxic constituents means substances in produced" },
        { kind := .definition, who := "Underground Injection Control (UIC) program", what := "program ensuring subsurface injection does not endanger drinking", quote := "Underground Injection Control (UIC) program means" },
        { kind := .definition, who := "Unlined pit", what := "excavated or bermed area not required lined", quote := "Unlined pit means an excavated and/or" }] }],
    worded := [none] }

noncomputable def c_s3177_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3177.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3177.5», "a", some 0⟩, rules := [{ kind := .duty, who := "operators", what := "comply with requirements and standards of subpart", scope := "onshore Federal and Indian leases", quote := "Operators of onshore Federal and Indian" },
        { kind := .prohibition, who := "operator", what := "dispose of produced water without authorized officer approval", exc := ["as provided under § 3177.8(c)"], refs := [⟨UsLaw.Cfr.T43.«s3177.8», "c", some 29⟩], quote := "the operator may not dispose of" },
        { kind := .duty, who := "operator", what := "dispose produced water by approved injection, pits, discharge", quote := "All produced water from Federal/Indian leases" },
        { kind := .effect, who := "EPA or State approval", what := "does not grant approval without BLM approval", quote := "The approval of the Environmental Protection" },
        { kind := .duty, who := "applicants", what := "supplement or resubmit pending NTL-2B applications", cond := ["applications do not meet standards of subpart"], quote := "Applications filed pursuant to NTL-2B" },
        { kind := .duty, who := "authorized officer", what := "approve disposal methods in writing", quote := "The disposal methods shall be approved" },
        { kind := .effect, who := "existing NTL-2B approvals", what := "remain valid", quote := "Existing NTL-2B approvals will remain valid." },
        { kind := .power, who := "authorized officer", what := "impose conditions or revoke previously approved disposal permit", quote := "the authorized officer may impose additional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.5», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "temporarily dispose produced water into reserve pits", exc := ["prohibited by authorized officer"], when := "up to 90 days", quote := "produced water from newly completed wells" },
        { kind := .duty, who := "operator", what := "obtain documented approval for time extension beyond 90 days", quote := "Any extension of time beyond this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.5», "c/1/i", some 4⟩, rules := [{ kind := .power, who := "authorized officer", what := "approve application as submitted or with modifications", when := "within 30 days of completed application", quote := "Approve the application as submitted or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.5», "c/1/ii", some 5⟩, rules := [{ kind := .power, who := "authorized officer", what := "return application with written disapproval reasons", when := "within 30 days of completed application", quote := "Return the application and advise the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.5», "c/1/iii", some 6⟩, rules := [{ kind := .power, who := "authorized officer", what := "advise applicant in writing of delay reasons", when := "within 30 days of completed application", quote := "Advise the applicant in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.5», "c/2", some 7⟩, rules := [{ kind := .effect, who := "BLM water disposal approval", what := "terminates immediately upon revocation or suspension by permitting agency", quote := "the BLM water disposal approval is" },
        { kind := .duty, who := "operator", what := "propose alternative disposal method", cond := ["facility approval revoked or suspended"], quote := "the operator is required to propose" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3177_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3177.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3177.6», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized officer", what := "approval of disposal method usually granted with disposal facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit Sundry Notice Form 3160-5 for on-lease injection well", when := "\"approval is requested for on-lease disposal\"", refs := [⟨UsLaw.Cfr.T43.«s3177.6», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "authorized officer", what := "accept UIC permit info satisfying BLM responsibilities and subpart", refs := [⟨UsLaw.Cfr.T43.«s3177.6», "a", some 0⟩], quote := "" },
        { kind := .power, who := "authorized officer", what := "determine reference to receiving facility approval document is sufficient", cond := ["\"authorized officer has on file a copy\""], refs := [⟨UsLaw.Cfr.T43.«s3177.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit Sundry Notice Form 3160-5 for disposal in pit", when := "\"approval is requested for disposal of produced\"", refs := [⟨UsLaw.Cfr.T43.«s3177.6», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "operator", what := "comply with BLM pit requirements and standards in this subpart", refs := [⟨UsLaw.Cfr.T43.«s3177.6», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "authorized officer", what := "not approve pit proposal without Forest Service prior approval", cond := ["\"proposed pit location creates new surface disturbance\""], scope := "\"National Forest lands\"", refs := [⟨UsLaw.Cfr.T43.«s3177.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.6», "b", some 3⟩, rules := [{ kind := .purpose, who := "off-lease disposal approval process", what := "ensure proper removal and authorized facility disposal of produced water", quote := "" },
        { kind := .duty, who := "operator", what := "submit Sundry Notice Form 3160-5 with disposal facility authorization", refs := [⟨UsLaw.Cfr.T43.«s3177.6», "b", some 3⟩], quote := "" },
        { kind := .power, who := "authorized officer", what := "determine reference to receiving facility approval document is sufficient", cond := ["\"authorized officer has a copy of\""], refs := [⟨UsLaw.Cfr.T43.«s3177.6», "b", some 3⟩], quote := "" },
        { kind := .permission, who := "operator", what := "incorporate right-of-way authorization info into Sundry Notice", cond := ["\"associated right-of-way authorization is required\""], refs := [⟨UsLaw.Cfr.T43.«s3177.6», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "Bureau of Land Management", what := "process both authorizations simultaneously for Bureau lands", cond := ["\"associated right-of-way authorization is required\""], refs := [⟨UsLaw.Cfr.T43.«s3177.6», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.6», "b/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "submit Sundry Notice Form 3160-5 with UIC permit copy", exc := ["\"well is authorized by rule under 40\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.6», "b/ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "submit Sundry Notice Form 3160-5 to authorized officer", when := "\"approval is requested for removing water\"", refs := [⟨UsLaw.Cfr.T43.«s3177.6», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.6», "b/iii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "obtain BLM or surface management agency authorization for pit/well disposal", quote := "" },
        { kind := .duty, who := "operator or responsible party", what := "obtain right-of-way authorization for transporting produced water", quote := "" },
        { kind := .duty, who := "operator", what := "submit Sundry Notice Form 3160-5 and UIC permit copy", when := "\"approval is requested for removing water\"", refs := [⟨UsLaw.Cfr.T43.«s3177.6», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "authorized officer", what := "accept UIC permit and grant removal approval", exc := ["\"states in writing that such approval will\""], refs := [⟨UsLaw.Cfr.T43.«s3177.6», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.6», "ii", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "submit Sundry Notice Form 3160-5 and pit permit copy", when := "\"approval is requested for removing water\"", refs := [⟨UsLaw.Cfr.T43.«s3177.6», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "authorized officer", what := "accept pit permit and grant removal approval", exc := ["\"states in writing that such approval will\""], refs := [⟨UsLaw.Cfr.T43.«s3177.6», "b", some 3⟩], quote := "" },
        { kind := .effect, who := "authorized officer", what := "deny requested removal of produced water", cond := ["\"such a permit is not issued by\""], refs := [⟨UsLaw.Cfr.T43.«s3177.6», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "operator of disposal facility or responsible party", what := "obtain BLM or surface management agency right-of-way authorization", cond := ["\"transported over off-lease Federal or Indian lands\""], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3177_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3177.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3177.7», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "obtain UIC permit under 40 CFR parts 144 and 146", scope := "\"Federal or Indian leases\"", quote := "" },
        { kind := .duty, who := "operator", what := "comply with APD or Sundry Notice requirements in subpart 3171", quote := "" },
        { kind := .duty, who := "operator", what := "design and drill or condition injection well per subpart 3172", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3177_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3177.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3177.8», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "file application on Sundry Notice Form 3160-5 with specified data", when := "\"request approval for disposal of produced water\"", quote := "" },
        { kind := .duty, who := "operator", what := "take all samples for water analysis at current discharge point", quote := "" },
        { kind := .duty, who := "operator", what := "submit reclamation plan detailing closure procedures", when := "\"prior to pit abandonment\"", quote := "" },
        { kind := .duty, who := "operator", what := "submit emergency contingency plan under 43 CFR 3162.5-1(d)", cond := ["\"requested by the authorized officer\""], refs := [⟨UsLaw.Cfr.T43.«s3162.5-1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "not consider lined pit application unless operator provides listed info", refs := [⟨UsLaw.Cfr.T43.«s3177.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3177.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3177.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3177.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s3177.8», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s3177.8», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.8», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.8», "b/1", some 8⟩, rules := [{ kind := .power, who := "authorized officer", what := "consider approval for unlined pit disposal meeting specified criteria", refs := [⟨UsLaw.Cfr.T43.«s3177.8», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T43.«s3177.8», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T43.«s3177.8», "b/1/iii/A", some 12⟩, ⟨UsLaw.Cfr.T43.«s3177.8», "b/1/iv", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.8», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.8», "b/1/ii", some 10⟩, rules := [{ kind := .effect, who := "produced water", what := "water uses for irrigation livestock or wildlife watering considered beneficial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.8», "b/1/iii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.8», "b/1/iii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.8», "b/1/iii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.8», "b/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.8», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.8», "b/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.8», "b/2/i/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.8», "b/2/i/B", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit water quality analysis unless waived", exc := ["\"under criterion in paragraph (b)(1)(iv)\""], refs := [⟨UsLaw.Cfr.T43.«s3177.8», "b/1/iv", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.8», "b/2/i/C", some 20⟩, rules := [{ kind := .effect, who := "applicant", what := "average annual data acceptable for paragraph (b)(1)(iv) applications", refs := [⟨UsLaw.Cfr.T43.«s3177.8», "b/1/iv", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.8», "b/2/i/D", some 21⟩, rules := [{ kind := .power, who := "authorized officer", what := "require percolation tests using accepted test procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.8», "b/2/i/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.8», "b/2/ii", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "submit written confirmation from users with application", cond := ["\"beneficial use (criterion in paragraph (b)(1)(ii)\""], refs := [⟨UsLaw.Cfr.T43.«s3177.8», "b/1/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.8», "b/2/iii", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "submit additional water and hydrologic info with application", cond := ["\"application is made on the basis that\""], refs := [⟨UsLaw.Cfr.T43.«s3177.8», "b/1/iii/A", some 12⟩, ⟨UsLaw.Cfr.T43.«s3177.8», "b/2/iii/A", some 25⟩, ⟨UsLaw.Cfr.T43.«s3177.8», "b/2/iii/B", some 26⟩, ⟨UsLaw.Cfr.T43.«s3177.8», "b/2/iii/C", some 27⟩, ⟨UsLaw.Cfr.T43.«s3177.8», "b/2/iii/D", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.8», "b/2/iii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.8», "b/2/iii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.8», "b/2/iii/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.8», "b/2/iii/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.8», "c", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "submit Sundry Notice Form 3160-5 for emergency pit", exc := ["\"approved in conjunction with a previously approved\""], quote := "" },
        { kind := .power, who := "authorized officer", what := "establish emergency pit design criteria on case-by-case basis", quote := "" },
        { kind := .duty, who := "operator", what := "report emergency pit use per NTL-3A and empty within 48h", exc := ["\"time is extended by the authorized officer\""], amt := "48 hours", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s3177_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3177.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3177.9», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "design pits to meet specified standards", exc := ["\"unlined pits approved under criterion in §\""], refs := [⟨UsLaw.Cfr.T43.«s3177.8», "b/1/iv", some 15⟩, ⟨UsLaw.Cfr.T43.«s3177.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3177.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3177.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3177.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s3177.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s3177.9», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide minimum of 2 feet of free-board", amt := "2 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.9», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "not construct fences on levees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "construct inside grade no steeper 1:2 and outside 1:3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "construct levee top level and at least 18 inches wide", amt := "18 inches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.9», "a/6", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "reclaim pit location per surface management agency standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.9», "b", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "design lined pits to meet specified liner and detection requirements", refs := [⟨UsLaw.Cfr.T43.«s3177.9», "b/1", some 8⟩, ⟨UsLaw.Cfr.T43.«s3177.9», "b/2", some 9⟩, ⟨UsLaw.Cfr.T43.«s3177.9», "b/3", some 10⟩, ⟨UsLaw.Cfr.T43.«s3177.9», "b/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.9», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.9», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.9», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.9», "b/4", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "include underlying leak detection system in lined pits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3177.9», "c", some 12⟩, rules := [{ kind := .effect, who := "proposal", what := "proposal disapproved or modified for failure to meet requirements", exc := ["\"request for variance is approved by the\""], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3178_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3178.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3178.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart 3178", what := "address royalty-free use of produced oil or gas", quote := "The purpose of this subpart is to" },
        { kind := .effect, who := "subpart 3178", what := "supersedes portions of NTL-4A on beneficial use", quote := "This subpart supersedes those portions of Notice" }] }],
    worded := [none] }

noncomputable def c_s3178_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3178.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3178.10», "", none⟩, rules := [{ kind := .exemption, who := "operator", what := "not required to own or lease using equipment", quote := "The operator is not required to own" },
        { kind := .duty, who := "operator", what := "obtain authorizations and measure and report production", quote := "The operator is responsible for obtaining all" }] }],
    worded := [none] }

noncomputable def c_s3178_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3178.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3178.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart 3178", what := "applies to onshore Federal and Indian leases and units", exc := ["otherwise provided in this subpart"], quote := "All onshore Federal and Indian (other than" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart 3178", what := "applies to IMDA oil and gas agreements", exc := ["specifically excluded or inconsistent with agreement"], quote := "Indian Mineral Development Act (IMDA) oil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subpart 3178", what := "applies to tribal energy resource development agreements", exc := ["specifically excluded in lease, agreement, or TERA"], quote := "Leases and other business agreements and contracts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "subpart 3178", what := "applies to committed State or private tracts", quote := "Committed State or private tracts in a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.2», "a/5", some 5⟩, rules := [{ kind := .effect, who := "subpart 3178", what := "applies to onshore wells, equipment, and compressors", quote := "All onshore wells, and production equipment located" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.2», "b", some 6⟩, rules := [{ kind := .definition, who := "lease", what := "includes IMDA agreements", quote := "the term “lease” also includes IMDA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3178_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3178.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3178.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "operator", what := "no royalty due on oil or gas used onsite", refs := [⟨UsLaw.Cfr.T43.«s3178.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s3178.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "operator", what := "no royalty due on unit PA production used on-unit", refs := [⟨UsLaw.Cfr.T43.«s3178.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s3178.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.3», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "obtain prior written BLM approval for § 3178.5 uses", refs := [⟨UsLaw.Cfr.T43.«s3178.5», "", none⟩], quote := "the operator must obtain prior written BLM" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3178_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3178.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3178.4», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "use produced oil or gas royalty-free without approval", refs := [⟨UsLaw.Cfr.T43.«s3178.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3178.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3178.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3178.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s3178.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s3178.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s3178.4», "a/7", some 7⟩, ⟨UsLaw.Cfr.T43.«s3178.4», "a/8", some 8⟩, ⟨UsLaw.Cfr.T43.«s3178.4», "a/9", some 9⟩, ⟨UsLaw.Cfr.T43.«s3178.4», "a/10", some 10⟩], quote := "Oil or gas produced from a lease," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.4», "a/7", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "document removal of oil from tank or pipeline", refs := [⟨UsLaw.Cfr.T43.«s3178.4», "a", some 0⟩], quote := "The operator must document the removal of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.4», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.4», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.4», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.4», "b", some 11⟩, rules := [{ kind := .prohibition, who := "operator", what := "must not exceed reasonably necessary fuel volume", amt := "reasonably necessary fuel volume", quote := "The volume to be treated as royalty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3178_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3178.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3178.5», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "use oil or gas royalty-free with BLM approval", refs := [⟨UsLaw.Cfr.T43.«s3178.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3178.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3178.5», "a/3", some 3⟩], quote := "may also be used royalty-free for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.5», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "operator", what := "submit Form 3160-5 containing § 3178.9 information", refs := [⟨UsLaw.Cfr.T43.«s3178.9», "", none⟩, ⟨UsLaw.Cfr.T43.«s3178.5», "a", some 0⟩], quote := "The operator must obtain BLM approval to" },
        { kind := .duty, who := "operator", what := "pay royalties on disapproved volumes", cond := ["BLM disapproves request for royalty-free treatment"], quote := "the operator must pay royalties on such" },
        { kind := .effect, who := "BLM approval", what := "deemed effective from date request was filed", cond := ["BLM approves request for royalty-free treatment"], quote := "approval will be deemed effective from the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "measure volume of oil or gas used", refs := [⟨UsLaw.Cfr.T43.«s3178.5», "a/1", some 1⟩], quote := "the operator must measure the volume of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.5», "b/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "measure any gas returned under approval", refs := [⟨UsLaw.Cfr.T43.«s3178.5», "a/2", some 2⟩], quote := "the operator must measure any gas returned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s3178_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3178.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3178.6», "", none⟩, rules := [{ kind := .exemption, who := "operator", what := "moved oil or gas treated royalty-free without approval", cond := ["meets § 3178.4 criteria", "transported within lease or directional wellpad"], refs := [⟨UsLaw.Cfr.T43.«s3178.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s3178.6», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3178.6», "b", some 1⟩], quote := "Oil or gas used after being moved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.6», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3178_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3178.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3178.7», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "pay royalty on oil or gas used off-lease", exc := ["provided in § 3178.6(b) or § 3178.7(b)"], refs := [⟨UsLaw.Cfr.T43.«s3178.6», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3178.7», "b", some 1⟩], quote := "royalty is owed on all oil or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.7», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "approve off-lease royalty-free use", cond := ["listed in § 3178.4(a)/3178.5(a)", "off-lease for accessibility/protection", "upstream of FMP"], refs := [⟨UsLaw.Cfr.T43.«s3178.4», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3178.5», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3178.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3178.7», "b/2", some 3⟩], quote := "The BLM may grant prior written approval" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.7», "c", some 4⟩, rules := [{ kind := .procedure, who := "operator", what := "submit Sundry Notice containing § 3178.9 information", refs := [⟨UsLaw.Cfr.T43.«s3178.9», "", none⟩, ⟨UsLaw.Cfr.T43.«s3178.7», "b", some 1⟩], quote := "The operator must obtain BLM approval under" },
        { kind := .duty, who := "operator", what := "pay royalties on disapproved volumes", cond := ["BLM disapproves request for royalty-free treatment"], quote := "the operator must pay royalties on such" },
        { kind := .effect, who := "BLM approval", what := "deemed effective from date request was filed", cond := ["BLM approves request for royalty-free treatment"], quote := "approval will be deemed effective from the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.7», "d", some 5⟩, rules := [{ kind := .effect, who := "other measurement or commingling approval", what := "does not constitute approval of off-lease royalty-free use", quote := "Approval of measurement or commingling off the" },
        { kind := .duty, who := "operator or lessee", what := "expressly request and justify off-lease royalty-free use", quote := "The operator or lessee must expressly request," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.7», "e", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "report royalty-free only properly allocable fuel portion", exc := ["otherwise authorized by BLM under this section"], quote := "the operator may report as royalty free" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3178_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3178.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3178.8», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "measure or estimate upstream royalty-free gas volumes", quote := "The operator must measure or estimate the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.8», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "measure downstream royalty-free gas volumes", refs := [⟨UsLaw.Cfr.T43.«s3178.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s3178.7», "", none⟩], quote := "The operator must measure the volume of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.8», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "measure and document royalty-free oil volumes", refs := [⟨UsLaw.Cfr.T43.«s3178.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s3178.7», "", none⟩], quote := "The operator must measure the volume of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.8», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "apply for FMP to measure removed oil/gas", cond := ["operator removes oil or gas downstream FMP"], refs := [⟨UsLaw.Cfr.T43.«s3173.12», "", none⟩, ⟨UsLaw.Cfr.T43.«s3178.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s3178.7», "", none⟩], quote := "the operator must apply for an FMP" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.8», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "use best available information when estimating gas", quote := "the operator must use the best available" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.8», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "report measured or estimated volumes following ONRR requirements", quote := "Each of the volumes required to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3178_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3178.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3178.9», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "include specified information in Sundry Notice request", refs := [⟨UsLaw.Cfr.T43.«s3178.5», "", none⟩, ⟨UsLaw.Cfr.T43.«s3178.7», "", none⟩, ⟨UsLaw.Cfr.T43.«s3178.9», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3178.9», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3178.9», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3178.9», "d", some 3⟩], quote := "the operator must submit a Sundry Notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3178.9», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3179_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3179.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3179.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart 3179", what := "prevent waste, protect safety, and conserve resources", quote := "The purpose of this subpart is to" },
        { kind := .effect, who := "subpart 3179", what := "supersedes portions of NTL-4A on venting/flaring", quote := "This subpart supersedes those portions of Notice" }] }],
    worded := [none] }

noncomputable def c_s3179_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3179.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3179.10», "", none⟩, rules := [{ kind := .definition, who := "Automatic ignition system", what := "automatic ignitor and continuous pilot flame when necessary", quote := "Automatic ignition system means an automatic ignitor" },
        { kind := .definition, who := "Capture", what := "physical containment of natural gas for transportation/use", quote := "Capture means the physical containment of natural" },
        { kind := .definition, who := "Compressor station", what := "permanent combination of compressors moving gas through pipelines", quote := "Compressor station means any permanent combination of" },
        { kind := .definition, who := "Gas-to-oil ratio (GOR)", what := "ratio of gas to oil in production stream", quote := "Gas-to-oil ratio (GOR) means the ratio" },
        { kind := .definition, who := "Gas well", what := "well whose produced gas energy equivalent exceeds oil", quote := "Gas well means a well for which" },
        { kind := .definition, who := "High-pressure flare", what := "flare stack or pit for gas going to sales", quote := "High-pressure flare means an open-air flare" },
        { kind := .definition, who := "Liquids unloading", what := "removal of liquid hydrocarbons or water from gas wellbore", quote := "" },
        { kind := .definition, who := "Lost oil or lost gas", what := "produced oil or gas escaping containment or flared", quote := "" },
        { kind := .definition, who := "Low-pressure flare", what := "any flare not meeting high-pressure flare definition", quote := "" },
        { kind := .definition, who := "Pneumatic controller", what := "automated instrument for maintaining process condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.10», "1", some 0⟩, rules := [{ kind := .definition, who := "Leak", what := "hydrocarbon emission detected by optical-gas-imaging instrument", quote := "A hydrocarbon emission detected by use of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.10», "2", some 1⟩, rules := [{ kind := .definition, who := "Leak", what := "at least 500 ppm hydrocarbon detected by instrument", amt := "500 ppm", quote := "At least 500 ppm of hydrocarbon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.10», "3", some 2⟩, rules := [{ kind := .definition, who := "Leak", what := "detected via audio/visual/olfactory means or soap bubbles", quote := "A hydrocarbon emission detected via audio, visual," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3179_100 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3179.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3179.100», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain BLM administrative statewide LDAR program", refs := [⟨UsLaw.Cfr.T43.«s3179.100», "b", some 1⟩], quote := "operator must maintain a BLM administrative statewide LDAR" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.100», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit statewide LDAR program in writing to BLM state office", refs := [⟨UsLaw.Cfr.T43.«s3179.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3179.100», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s3179.100», "b/3", some 7⟩], quote := "submit a statewide LDAR program to the BLM state office" },
        { kind := .duty, who := "new operator", what := "update LDAR program on annual update timeline upon transfer", quote := "new operator must update the LDAR program" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.100», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "identify leases, unit PAs, and CAs by geographic State", quote := "Identification of the leases, unit PAs, CAs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.100», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "identify method and frequency of leak detection inspections", refs := [⟨UsLaw.Cfr.T43.«s3179.100», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T43.«s3179.100», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T43.«s3179.100», "b/2/iii", some 6⟩], quote := "Identification of the method and frequency of leak" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.100», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "conduct quarterly AVO inspections on wellhead-only pads", quote := "quarterly Audio-Visual-Olfactory (AVO) inspections for leak" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.100», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "conduct bimonthly AVO and quarterly OGI on equipment/storage pads", quote := "AVO inspections every other month and quarterly optical" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.100», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "use other BLM-acceptable leak detection methods and frequency", quote := "Other leak detection inspection methods and frequency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.100», "b/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "identify recordkeeping process for leak detection and repair", refs := [⟨UsLaw.Cfr.T43.«s3179.102», "", none⟩], quote := "operator's recordkeeping process for leak detection and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.100», "c", some 8⟩, rules := [{ kind := .duty, who := "BLM", what := "review LDAR program and notify operator if inadequate", quote := "BLM will review the operator's LDAR program" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.100», "d", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "submit statewide LDAR program by December 10, 2026", when := "no later than December 10, 2026", quote := "submit a statewide LDAR program to the state office no later than December 10, 2026" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.100», "e", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "review and update LDAR program annually", when := "annually in month of initial submission", quote := "review and update submitted LDAR programs on an annual basis" },
        { kind := .duty, who := "operator", what := "notify BLM if LDAR program requires no changes", quote := "operator must notify the BLM state office that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3179_101 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3179.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3179.101», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "repair leak as soon as practicable, within 30 calendar days", exc := ["good cause exists to delay repair"], amt := "<= 30 calendar days", quote := "repair any leak as soon as practicable, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.101», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "notify BLM of delay cause by Sundry Notice", cond := ["good cause exists for delaying repair > 30 days"], quote := "notify the BLM of the cause by Sundry" },
        { kind := .duty, who := "operator", what := "complete repair at earliest opportunity", quote := "complete the repair at the earliest opportunity" },
        { kind := .prohibition, who := "BLM", what := "approve repair delay of more than 2 years", amt := "> 2 years", quote := "In no case will the BLM approve a delay of more than 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.101», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "verify repair effectiveness via follow-up inspection", when := "<= 30 calendar days after repair completion", amt := "<= 30 calendar days", quote := "verify the effectiveness of the repair by conducting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.101», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "complete additional repairs within 15 days if ineffective", when := "within 15 calendar days", amt := "15 calendar days", quote := "complete additional repairs within 15 calendar days" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3179_102 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3179.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3179.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.102», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "document inspection date", refs := [⟨UsLaw.Cfr.T43.«s3179.100», "", none⟩, ⟨UsLaw.Cfr.T43.«s3162.4-1», "d", some 6⟩], quote := "The date of the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.102», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "document site where inspection was conducted", refs := [⟨UsLaw.Cfr.T43.«s3179.100», "", none⟩, ⟨UsLaw.Cfr.T43.«s3162.4-1», "d", some 6⟩], quote := "The site where the inspection was" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.102», "a/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "maintain records of monitoring methods used", refs := [⟨UsLaw.Cfr.T43.«s3162.4-1», "d", some 6⟩], quote := "The monitoring method(s) used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.102», "a/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "maintain list of leak components where leaks found", refs := [⟨UsLaw.Cfr.T43.«s3162.4-1», "d", some 6⟩], quote := "A list of leak components on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.102», "a/4", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "maintain records of date each leak repaired", refs := [⟨UsLaw.Cfr.T43.«s3162.4-1», "d", some 6⟩], quote := "The date each leak was repaired" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.102», "a/5", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "maintain date and result of follow-up inspections", refs := [⟨UsLaw.Cfr.T43.«s3179.101», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3162.4-1», "d", some 6⟩], quote := "The date and result of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.102», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.102», "b/1", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "report number of sites inspected annually", refs := [⟨UsLaw.Cfr.T43.«s3179.100», "e", some 10⟩], quote := "The number of sites inspected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.102», "b/2", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "report total leaks identified by component type", refs := [⟨UsLaw.Cfr.T43.«s3179.100», "e", some 10⟩], quote := "The total number of leaks identified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.102», "b/3", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "report unrepaired leaks and estimated repair date", refs := [⟨UsLaw.Cfr.T43.«s3179.100», "e", some 10⟩], quote := "The total number of leaks that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.102», "c", some 12⟩, rules := [{ kind := .exemption, who := "operator", what := "need not document AVO checks", exc := ["leak requiring repair is found"], quote := "AVO checks are not required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3179_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3179.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3179.11», "", none⟩, rules := [{ kind := .effect, who := "subpart 3179", what := "remainder unaffected if any provision held invalid", quote := "If a court holds any provisions of" }] }],
    worded := [none] }

noncomputable def c_s3179_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3179.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3179.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart 3179", what := "applies to onshore Federal and Indian leases/units", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s3179.2», "b", some 5⟩], quote := "All onshore Federal and Indian (other than" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart 3179", what := "applies to IMDA agreements", exc := ["specifically excluded or inconsistent with agreement"], quote := "Indian Mineral Development Act (IMDA) agreements," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subpart 3179", what := "applies to Tribal energy resource agreements/contracts", exc := ["specifically excluded in lease, agreement, or TERA"], quote := "Leases and other business agreements and contracts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "subpart 3179", what := "applies to committed State or private tracts", quote := "Wells, equipment, and operations on State or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.2», "b", some 5⟩, rules := [{ kind := .effect, who := "specified sections", what := "apply only to Federal or Indian surface estate", refs := [⟨UsLaw.Cfr.T43.«s3179.50», "", none⟩, ⟨UsLaw.Cfr.T43.«s3179.90», "", none⟩, ⟨UsLaw.Cfr.T43.«s3179.100», "", none⟩, ⟨UsLaw.Cfr.T43.«s3179.101», "", none⟩, ⟨UsLaw.Cfr.T43.«s3179.102», "", none⟩], quote := "Sections 3179.50, 3179.90, and 3179.100 through" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.2», "c", some 6⟩, rules := [{ kind := .definition, who := "lease", what := "includes IMDA agreements", quote := "the term “lease” also includes IMDA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3179_200 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3179.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3179.200», "", none⟩, rules := [{ kind := .penalty, who := "operator", what := "pay immediate assessment per violation", amt := "$1,000", quote := "Flare is not combusting gas sent" }] }],
    worded := [none] }

noncomputable def c_s3179_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3179.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3179.30», "", none⟩, rules := [{ kind := .procedure, who := "BLM", what := "publish rule to enforce non-specified IBR edition", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "To enforce any edition other than that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "API 22.3", what := "incorporated by reference for § 3179.71(c)", refs := [⟨UsLaw.Cfr.T43.«s3179.71», "c", some 2⟩], quote := "API Manual of Petroleum Measurement Standards Chapter" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.30», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3179_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3179.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3179.40», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use all reasonable precautions to prevent waste", quote := "Operators must use all reasonable precautions to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.40», "b", some 1⟩, rules := [{ kind := .power, who := "Authorized Officer", what := "specify reasonable waste prevention measures in APD", quote := "The Authorized Officer may specify reasonable measures" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.40», "c", some 2⟩, rules := [{ kind := .power, who := "Authorized Officer", what := "order additional reasonable waste prevention measures", when := "after APD is approved", quote := "the Authorized Officer may order an operator" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.40», "d", some 3⟩, rules := [{ kind := .effect, who := "reasonable measures to prevent waste", what := "may reflect advances in technology and industry practice", quote := "Reasonable measures to prevent waste may reflect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3179_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3179.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3179.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.41», "a", some 0⟩, rules := [{ kind := .definition, who := "unavoidably lost", what := "lost oil where reasonable steps taken and rules complied", quote := "Lost oil is “unavoidably lost” if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.41», "b", some 1⟩, rules := [{ kind := .definition, who := "unavoidably lost", what := "lost gas where steps taken, rules complied, from sources", refs := [⟨UsLaw.Cfr.T43.«s3179.41», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3179.41», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s3179.41», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s3179.41», "b/4", some 5⟩, ⟨UsLaw.Cfr.T43.«s3179.41», "b/5", some 6⟩, ⟨UsLaw.Cfr.T43.«s3179.41», "b/6", some 7⟩, ⟨UsLaw.Cfr.T43.«s3179.41», "b/7", some 8⟩, ⟨UsLaw.Cfr.T43.«s3179.41», "b/8", some 9⟩, ⟨UsLaw.Cfr.T43.«s3179.41», "b/9", some 10⟩, ⟨UsLaw.Cfr.T43.«s3179.41», "b/10", some 11⟩, ⟨UsLaw.Cfr.T43.«s3179.41», "b/11", some 12⟩, ⟨UsLaw.Cfr.T43.«s3179.41», "b/12", some 13⟩, ⟨UsLaw.Cfr.T43.«s3179.41», "b/13", some 14⟩], quote := "Lost gas is “unavoidably lost” if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.41», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.41», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.41», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.41», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.41», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.41», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.41», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.41», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.41», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.41», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.41», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.41», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.41», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.41», "c", some 15⟩, rules := [{ kind := .definition, who := "avoidably lost", what := "lost oil or gas not unavoidably lost", refs := [⟨UsLaw.Cfr.T43.«s3179.41», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3179.41», "b", some 1⟩], quote := "Lost oil or gas that is not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3179_42 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3179.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3179.42», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "pay royalty on all avoidably lost oil/gas", refs := [⟨UsLaw.Cfr.T43.«s3179.41», "c", some 15⟩], quote := "Royalty is due on all avoidably lost" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.42», "b", some 1⟩, rules := [{ kind := .exemption, who := "operator", what := "no royalty due on unavoidably lost oil/gas", refs := [⟨UsLaw.Cfr.T43.«s3179.41», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3179.41», "b", some 1⟩], quote := "Royalty is not due on any unavoidably" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3179_43 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3179.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3179.43», "a", some 0⟩, rules := [{ kind := .procedure, who := "operator", what := "submit Sundry Notice for summarized actions", refs := [⟨UsLaw.Cfr.T43.«s3179.43», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3179.41», "b/12", some 13⟩, ⟨UsLaw.Cfr.T43.«s3179.71», "d/3", some 12⟩, ⟨UsLaw.Cfr.T43.«s3179.71», "e/2", some 15⟩, ⟨UsLaw.Cfr.T43.«s3179.80», "", none⟩, ⟨UsLaw.Cfr.T43.«s3179.81», "e", some 7⟩, ⟨UsLaw.Cfr.T43.«s3179.82», "", none⟩, ⟨UsLaw.Cfr.T43.«s3179.83», "c", some 7⟩, ⟨UsLaw.Cfr.T43.«s3179.101», "b", some 1⟩], quote := "Table 1 is a summary of the Sundry Notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.43», "b", some 1⟩, rules := [{ kind := .procedure, who := "operator", what := "provide summarized information to AO upon request", refs := [⟨UsLaw.Cfr.T43.«s3179.43», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3179.71», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T43.«s3179.71», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T43.«s3179.72», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3179.102», "a", some 0⟩], quote := "Table 2 summarizes the locations in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.43», "c", some 2⟩, rules := [{ kind := .procedure, who := "operator", what := "submit initial and annual LDAR program information", refs := [⟨UsLaw.Cfr.T43.«s3179.43», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3179.100», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3179.100», "d", some 9⟩, ⟨UsLaw.Cfr.T43.«s3179.100», "e", some 10⟩], quote := "Table 3 summarizes the initial LDAR program submission" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3179_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3179.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3179.50», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "flare rather than vent any uncaptured gas", exc := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6", "a/7", "a/8"], quote := "The operator must flare, rather than vent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.50», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "operator", what := "venting permitted if flaring is technically infeasible", quote := "Flaring the gas is technically infeasible" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.50», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "operator", what := "venting permitted if loss uncontrollable or for safety", when := "emergency conditions", quote := "Under emergency conditions, the loss of gas" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.50», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "operator", what := "venting permitted through natural-gas-activated controller or pump", quote := "The gas is vented through normal operation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.50», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "operator", what := "venting permitted from an oil storage tank", quote := "The gas is vented from an oil storage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.50», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "operator", what := "venting permitted during downhole maintenance or liquids unloading", refs := [⟨UsLaw.Cfr.T43.«s3179.91», "", none⟩], quote := "The gas is vented during downhole well maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.50», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "operator", what := "venting permitted through a leak", quote := "The gas is vented through a leak" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.50», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "operator", what := "venting permitted to allow non-routine facility and pipeline maintenance", quote := "Venting is necessary to allow non-routine facility" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.50», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "operator", what := "venting permitted if flaring prohibited by law or permit", quote := "flaring is prohibited by Federal, State, local" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.50», "b", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "equip flare or combustion device with automatic/on-demand ignition", quote := "All flares or combustion devices must be equipped" },
        { kind := .penalty, who := "BLM", what := "assess operator $1,000 per violation", when := "upon discovery of flare venting instead of combusting", amt := "$1,000", quote := "subject the operator to an immediate assessment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.50», "c", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "locate flare sufficient distance from containment area and structures", quote := "The flare must be placed a sufficient distance" },
        { kind := .duty, who := "operator", what := "consider prevailing wind direction when locating flare", quote := "prevailing wind direction must be taken into consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3179_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3179.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3179.60», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "flare or vent gas-well gas", exc := ["unavoidably lost under § 3179.41(b)"], refs := [⟨UsLaw.Cfr.T43.«s3179.41», "b", some 1⟩], quote := "Gas-well gas may not be flared or vented" }] }],
    worded := [none] }

noncomputable def c_s3179_70 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3179.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3179.70», "a", some 0⟩, rules := [{ kind := .definition, who := "oil-well gas", what := "unavoidably lost under specified regulations", cond := ["flaring due to capacity constraints or processing failures"], refs := [⟨UsLaw.Cfr.T43.«s3162.3-1», "j", some 17⟩, ⟨UsLaw.Cfr.T43.«s3179.41», "b/11", some 12⟩, ⟨UsLaw.Cfr.T43.«s3179.42», "", none⟩, ⟨UsLaw.Cfr.T43.«s3179.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3179.70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3179.70», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3179.70», "a/4", some 4⟩], quote := "oil-well gas is “unavoidably lost” for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.70», "a/1", some 1⟩, rules := [{ kind := .effect, who := "oil-well gas", what := "flaring limit is 0.08 Mcf per barrel monthly", when := "July 1, 2024 to July 1, 2025", amt := "0.08 Mcf per barrel oil", quote := "Flaring of 0.08 Mcf per barrel of oil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.70», "a/2", some 2⟩, rules := [{ kind := .effect, who := "oil-well gas", what := "flaring limit is 0.07 Mcf per barrel monthly", when := "beginning July 1, 2025", amt := "0.07 Mcf per barrel oil", quote := "flaring limit of 0.07 Mcf per barrel of oil produced per month will begin on July 1, 2025" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.70», "a/3", some 3⟩, rules := [{ kind := .effect, who := "oil-well gas", what := "flaring limit is 0.06 Mcf per barrel monthly", when := "beginning July 1, 2026", amt := "0.06 Mcf per barrel oil", quote := "flaring limit of 0.06 Mcf per barrel of oil produced per month will begin on July 1, 2026" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.70», "a/4", some 4⟩, rules := [{ kind := .effect, who := "oil-well gas", what := "flaring limit is 0.05 Mcf per barrel monthly", when := "beginning July 1, 2027", amt := "0.05 Mcf per barrel oil", quote := "flaring limit of 0.05 Mcf per barrel of oil produced per month will begin on July 1, 2027" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.70», "b", some 5⟩, rules := [{ kind := .power, who := "BLM", what := "order operator to curtail or shut-in production", when := "flaring >1 Mcf/bbl for 3 consecutive months ongoing", amt := ">1 Mcf per barrel oil", quote := "order the operator to curtail or shut-in production" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.70», "c", some 6⟩, rules := [{ kind := .power, who := "BLM", what := "curtail or shut-in mixed interests only under agreement authorization", cond := ["BLM order would adversely affect non-Federal/Indian interests"], refs := [⟨UsLaw.Cfr.T43.«s3179.70», "b", some 5⟩], quote := "BLM may issue such an order only to" },
        { kind := .procedure, who := "BLM", what := "request State regulatory authority to limit waste of gas", cond := ["BLM lacks authorization to regulate production rate"], refs := [⟨UsLaw.Cfr.T43.«s3179.70», "b", some 5⟩], quote := "BLM will contact the State regulatory authority having" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3179_71 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3179.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3179.71», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "commingle flared gas to common high-pressure flare without approval", refs := [⟨UsLaw.Cfr.T43.«s3179.71», "h", some 18⟩], quote := "commingle flared gas from more than one lease" },
        { kind := .duty, who := "operator", what := "indicate commingled flare and list contributing sources on diagram", refs := [⟨UsLaw.Cfr.T43.«s3173.11», "", none⟩], quote := "site facility diagram required under § 3173.11 must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.71», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "measure flared gas for high-pressure flares", when := "volume >= 1,050 Mcf/month over averaging period", amt := ">= 1,050 Mcf per month", quote := "operator must measure flared gas for high-pressure flares" },
        { kind := .permission, who := "operator", what := "estimate volume flared as described in paragraph (g)", when := "measuring < 1,050 Mcf/month over averaging period", amt := "< 1,050 Mcf per month", refs := [⟨UsLaw.Cfr.T43.«s3179.71», "g", some 17⟩], quote := "operators may estimate the volume flared" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.71», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "use orifice plates and tubes or ultrasonic meters", quote := "High-pressure flares requiring measurement must use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.71», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "comply with low-volume requirements for orifice metering systems", refs := [⟨UsLaw.Cfr.T43.«s3175.80», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.100», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.110», "", none⟩, ⟨UsLaw.Cfr.T43.«s3179.71», "d", some 9⟩, ⟨UsLaw.Cfr.T43.«s3179.71», "e", some 13⟩], quote := "Orifice metering systems must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.71», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.71», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "test ultrasonic meter pursuant to API 22.3 and provide report", refs := [⟨UsLaw.Cfr.T43.«s3179.30», "", none⟩], quote := "Each ultrasonic meter make and model must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.71», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "install, operate, and provide ultrasonic meter specifications", quote := "Ultrasonic meters must be installed and operated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.71», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "comply with low-volume electronic and sampling analysis requirements", refs := [⟨UsLaw.Cfr.T43.«s3175.100», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.110», "", none⟩, ⟨UsLaw.Cfr.T43.«s3179.71», "d", some 9⟩, ⟨UsLaw.Cfr.T43.«s3179.71», "e", some 13⟩], quote := "Ultrasonic metering systems must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.71», "c/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate production facility for safe flare measurement type", quote := "Operators must evaluate the production facility" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.71», "d", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "take gas sample from specified location for single tract", refs := [⟨UsLaw.Cfr.T43.«s3179.71», "d/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s3179.71», "d/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s3179.71», "d/3", some 12⟩], quote := "gas sample must be taken from one of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.71», "d/1", some 10⟩, rules := [{ kind := .permission, who := "operator", what := "take gas sample at the flare meter", quote := "At the flare meter;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.71», "d/2", some 11⟩, rules := [{ kind := .permission, who := "operator", what := "take gas sample at gas FMP if composition identical", quote := "At the gas FMP, if there is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.71», "d/3", some 12⟩, rules := [{ kind := .permission, who := "operator", what := "take gas sample at AO-approved location via Sundry Notice", quote := "At another location approved by the AO" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.71», "e", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "take gas sample from specified location for commingled flare", refs := [⟨UsLaw.Cfr.T43.«s3179.71», "e/1", some 14⟩, ⟨UsLaw.Cfr.T43.«s3179.71», "e/2", some 15⟩], quote := "gas sample must be taken from one of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.71», "e/1", some 14⟩, rules := [{ kind := .permission, who := "operator", what := "take gas sample at the flare meter", quote := "At the flare meter; or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.71», "e/2", some 15⟩, rules := [{ kind := .permission, who := "operator", what := "take gas sample at AO-approved location via Sundry Notice", quote := "At another location approved by the AO" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.71», "f", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "install meters and sample from locations by phased deadlines", refs := [⟨UsLaw.Cfr.T43.«s3179.71», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3179.71», "d", some 9⟩, ⟨UsLaw.Cfr.T43.«s3179.71», "e", some 13⟩], quote := "Appropriate meters must be installed at all high-pressure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.71», "g", some 17⟩, rules := [{ kind := .effect, who := "operator", what := "formula for estimated flared gas volume: Vf = (Vop×GORr)-VLU-Vs", quote := "Vf = (Vop × GORr)−VLU−Vs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.71», "h", some 18⟩, rules := [{ kind := .effect, who := "operator", what := "formula for allocated flared volumes from common flare", refs := [⟨UsLaw.Cfr.T43.«s3179.71», "h", some 18⟩], quote := "allocate flared volumes based on the oil production" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.71», "h/i", some 19⟩, rules := [{ kind := .effect, who := "measurement point", what := "measurement points for flared volumes are not FMPs", quote := "Measurement points for flared volumes are not FMPs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3179_72 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3179.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3179.72», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "report all flared volumes per ONRR requirements", quote := "operator must report all flared volumes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.72», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "report flared gas quality in Btu on OGOR", refs := [⟨UsLaw.Cfr.T43.«s3179.71», "d", some 9⟩, ⟨UsLaw.Cfr.T43.«s3179.71», "e", some 13⟩], quote := "operator must report the flared gas quality" },
        { kind := .duty, who := "operator", what := "report same Btu content for all contributing sources", quote := "report the same Btu content from a common" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.72», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "maintain flared/vented records and make available to AO", when := "starting September 10, 2024", refs := [⟨UsLaw.Cfr.T43.«s3179.72», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s3179.72», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s3179.72», "c/3", some 5⟩], quote := "operators must maintain the following records" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.72», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "record date, time, reason, and disposition for flaring", quote := "Date and time when oil or gas-well flaring" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.72», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "record date, time, reason, method, and disposition for emergency", quote := "Date and time when an emergency begins" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.72», "c/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "record date, time, and disposition for unloading or purging", quote := "Date and time when manual downhole liquids unloading" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3179_73 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3179.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3179.73», "a", some 0⟩, rules := [{ kind := .effect, who := "approval", what := "pre-existing royalty-free flaring approvals continue until November 1, 2024", when := "until November 1, 2024", quote := "Approvals to flare royalty free, which are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.73», "b", some 1⟩, rules := [{ kind := .effect, who := "determination", what := "subpart does not affect royalty-bearing determinations for flaring before 2024-06-10", when := "flaring prior to June 10, 2024", quote := "do not affect any determination made by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3179_80 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3179.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3179.80», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "notify BLM within 24 hours of well control loss", when := "within 24 hours of event start", quote := "notify the BLM within 24 hours" },
        { kind := .duty, who := "operator", what := "submit Sundry Notice describing event within 15 days of conclusion", when := "within 15 days of event conclusion", quote := "submit to the BLM a Sundry Notice" },
        { kind := .power, who := "BLM", what := "determine whether well control loss was due to negligence", quote := "BLM will determine whether the loss of well" },
        { kind := .effect, who := "oil or gas", what := "loss is avoidably lost if caused by operator negligence", quote := "avoidably lost if the BLM determines that" },
        { kind := .duty, who := "BLM", what := "notify operator in writing of avoidable loss determination", quote := "BLM will notify the operator in writing when" }] }],
    worded := [none] }

noncomputable def c_s3179_81 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3179.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3179.81», "a", some 0⟩, rules := [{ kind := .right, who := "operator", what := "flare gas royalty-free following completion or recompletion | until: 30 days elapse; 20,000 Mcf flared; or routed to separator", refs := [⟨UsLaw.Cfr.T43.«s3179.41», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s3179.42», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3179.81», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3179.81», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3179.81», "a/3", some 3⟩], quote := "Gas flared following well completion or recompletion is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.81», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.81», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.81», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.81», "b", some 4⟩, rules := [{ kind := .power, who := "BLM", what := "extend 30-day flowback period by up to 60 days", amt := "up to 60 days", refs := [⟨UsLaw.Cfr.T43.«s3179.81», "a/1", some 1⟩], quote := "BLM may extend the period specified in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.81», "c", some 5⟩, rules := [{ kind := .power, who := "BLM", what := "increase volume limit by up to 30,000 Mcf for exploratory wells", amt := "up to 30,000 Mcf", refs := [⟨UsLaw.Cfr.T43.«s3179.81», "a/2", some 2⟩], quote := "BLM may increase the limit specified in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.81», "d", some 6⟩, rules := [{ kind := .effect, who := "operator", what := "30-day period extended to 90 days for exploratory CBM well", amt := "90 days", refs := [⟨UsLaw.Cfr.T43.«s3179.81», "a/1", some 1⟩], quote := "30-day period specified in paragraph (a)(1) of this section is extended to 90 days" },
        { kind := .power, who := "BLM", what := "approve up to two 90-day evaluation period extensions", amt := "up to 2 extensions, <= 90 days each", quote := "BLM may approve up to two extensions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.81», "e", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "submit extension request using a Sundry Notice", refs := [⟨UsLaw.Cfr.T43.«s3179.81», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s3179.81», "c", some 5⟩, ⟨UsLaw.Cfr.T43.«s3179.81», "d", some 6⟩], quote := "operator must submit its request for an extension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3179_82 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3179.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3179.82», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "flare gas royalty-free during subsequent well tests <= 24 hours", exc := ["BLM approves or requires longer period"], amt := "<= 24 hours", refs := [⟨UsLaw.Cfr.T43.«s3179.41», "b/3", some 4⟩], quote := "flare gas royalty free under § 3179.41(b)(3) for no more than 24 hours" },
        { kind := .duty, who := "operator", what := "submit request for longer test period via Sundry Notice", quote := "operator must submit any such request using" }] }],
    worded := [none] }

noncomputable def c_s3179_83 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3179.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3179.83», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "flare or vent gas royalty-free for <= 48 hours", when := "during emergency situation", amt := "<= 48 hours", refs := [⟨UsLaw.Cfr.T43.«s3179.41», "b/5", some 6⟩], quote := "flare or, if flaring is not feasible" },
        { kind := .definition, who := "emergency situation", what := "temporary, infrequent, unavoidable situation where loss prevents human/environmental danger", quote := "“emergency situation” is a temporary, infrequent, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.83», "b", some 1⟩, rules := [{ kind := .exemption, who := "event", what := "specified occurrences do not constitute emergency situations", refs := [⟨UsLaw.Cfr.T43.«s3179.83», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3179.83», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s3179.83», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s3179.83», "b/4", some 5⟩, ⟨UsLaw.Cfr.T43.«s3179.83», "b/5", some 6⟩], quote := "following examples do not constitute emergency situations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.83», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.83», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.83», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.83», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.83», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.83», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "report flared/vented volumes and emergency details via Sundry Notice", when := "within 45 days of emergency start", refs := [⟨UsLaw.Cfr.T43.«s3179.83», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3179.41», "", none⟩], quote := "estimate and report to the AO by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3179_90 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3179.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3179.90», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "keep oil storage tank hatch open beyond operational necessity", quote := "hatch on an oil storage tank may be open only" },
        { kind := .duty, who := "operator", what := "ensure all oil storage tanks, hatches, and access points are vapor tight", quote := "hatches, connections, and other access points must be vapor tight" },
        { kind := .penalty, who := "BLM", what := "impose $1,000 assessment for open/unlatched unattended hatch", amt := "$1,000", quote := "BLM will impose an immediate assessment of $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.90», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "flare rather than vent gas released from tank where practical and safe", quote := "gas released from an oil storage tank must be flared" },
        { kind := .permission, who := "operator", what := "commingle storage tank vapors to single flare without BLM approval", quote := "commingle vapors from multiple storage tanks to a single flare" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3179_91 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3179.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3179.91», "a", some 0⟩, rules := [{ kind := .right, who := "operator", what := "vent or flare gas royalty-free during downhole maintenance <= 24 hours", cond := ["paragraphs (b) through (d) met"], amt := "<= 24 hours per event", refs := [⟨UsLaw.Cfr.T43.«s3179.91», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3179.91», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3179.91», "d", some 3⟩], quote := "royalty free for a period not to exceed 24 hours" },
        { kind := .right, who := "operator", what := "vent or flare gas royalty-free from plunger lift / automated control", cond := ["paragraphs (b) and (c) met"], refs := [⟨UsLaw.Cfr.T43.«s3179.91», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3179.91», "c", some 2⟩], quote := "plunger lift system and/or an automated well control system is royalty free" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.91», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "minimize gas loss from downhole maintenance and liquids unloading", quote := "operator must minimize the loss of gas associated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.91», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "optimize plunger lift / automated system operation to minimize loss", refs := [⟨UsLaw.Cfr.T43.«s3179.91», "b", some 1⟩], quote := "optimizing the operation of the system to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.91», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure person conducting manual purging remains on-site", quote := "ensure that the person conducting the well purging" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3179.91», "e", some 4⟩, rules := [{ kind := .definition, who := "well purging", what := "blowing accumulated liquids out of wellbore by reservoir pressure", quote := "“well purging” means blowing accumulated liquids out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3179_92 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3179.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3179.92», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ensure production and processing equipment is of sufficient size", quote := "Production and processing equipment must be of sufficient" }] }],
    worded := [none] }

noncomputable def c_s3180_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3180.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3180.0-1», "", none⟩, rules := [{ kind := .purpose, who := "BLM", what := "prescribe procedures for operating under unit plans", refs := [⟨UsLaw.Cfr.T43.«s3160.0-5», "", none⟩], quote := "The regulations in this part prescribe" }] }],
    worded := [none] }

noncomputable def c_s3180_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3180.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3180.0-2», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "administer regulations under jurisdiction and supervisory authority", quote := "administration of the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s3180_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3180.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3180.0-3», "", none⟩, rules := [{ kind := .other, who := "BLM", what := "cite statutory authority and transfer orders", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩, ⟨UsLaw.Usc.T30.«s189», "", none⟩, ⟨UsLaw.Usc.T30.«s226», "e", some 38⟩, ⟨UsLaw.Usc.T30.«s226», "j", some 43⟩], quote := "The Mineral Leasing Act, as amended" }] }],
    worded := [none] }

noncomputable def c_s3180_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3180.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3180.0-5», "", none⟩, rules := [{ kind := .definition, who := "Federal lease", what := "lease issued under specified leasing acts", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩, ⟨UsLaw.Usc.T30.«s351», "", none⟩], quote := "Federal lease. A lease issued under" }] }],
    worded := [none] }

noncomputable def c_s3181_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3181.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3181.1», "", none⟩, rules := [{ kind := .permission, who := "unit proponent", what := "use non-Federal unit agreement", cond := ["Federal lands constitute under 10 percent"], quote := "Where Federal lands constitute less than" }] }],
    worded := [none] }

noncomputable def c_s3181_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3181.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3181.2», "", none⟩, rules := [{ kind := .procedure, who := "proponent", what := "file application for unit area designation", quote := "An application for designation of an" }] }],
    worded := [none] }

noncomputable def c_s3181_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3181.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3181.3», "", none⟩, rules := [{ kind := .duty, who := "proponent", what := "invite owners of unitized deposits to join", quote := "All such parties must be invited" }] }],
    worded := [none] }

noncomputable def c_s3181_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3181.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3181.4», "a", some 0⟩, rules := [{ kind := .duty, who := "proponent", what := "obtain State official approval before final submission", cond := ["State-owned land is to be unitized"], scope := "State-owned land", quote := "approval of the agreement by appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3181.4», "b", some 1⟩, rules := [{ kind := .duty, who := "proponent", what := "obtain BIA approval prior to final approval", cond := ["Indian lands are included"], scope := "Indian lands", quote := "Approval of an agreement containing Indian" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3181_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3181.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3181.5», "", none⟩, rules := [{ kind := .duty, who := "unit proponent", what := "provide for compensatory royalty payment for unleased land", quote := "The unit agreement submitted by the" }] }],
    worded := [none] }

noncomputable def c_s3182_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3182.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3182.1», "", none⟩, rules := [{ kind := .duty, who := "unit operator", what := "qualify as to citizenship under subpart 3102", quote := "A unit operator must qualify as" }] }],
    worded := [none] }

noncomputable def c_s3183_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3183.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3183.1», "", none⟩, rules := [{ kind := .procedure, who := "submitter", what := "file all papers in proper BLM office", quote := "All papers, instruments, documents, and" }] }],
    worded := [none] }

noncomputable def c_s3183_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3183.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3183.2», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file unit area designation application in duplicate", quote := "An application for designation of a" }] }],
    worded := [none] }

noncomputable def c_s3183_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3183.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3183.3», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file minimum of four signed agreement counterparts", quote := "Where a duly executed agreement is" }] }],
    worded := [none] }

noncomputable def c_s3183_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3183.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3183.4», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "approve unit agreement in public interest", quote := "A unit agreement shall be approved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3183.4», "b", some 1⟩, rules := [{ kind := .effect, who := "BLM", what := "approval and lease extensions become invalid", cond := ["terminated or expired without drilling"], quote := "approval of that agreement by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3183.4», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "obtain prior approval of authorized officer", cond := ["modifying approved agreement"], quote := "Any modification of an approved agreement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3183_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3183.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3183.5», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit two counterparts of substantiating geologic report", quote := "Two counterparts of a substantiating geologic" }] }],
    worded := [none] }

noncomputable def c_s3183_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3183.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3183.6», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit three counterparts of development plans", quote := "Three counterparts of all plans of" }] }],
    worded := [none] }

noncomputable def c_s3183_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3183.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3183.7», "", none⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "return one approved counterpart to unit operator", quote := "One approved counterpart of each instrument" }] }],
    worded := [none] }

noncomputable def c_s3185_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3185.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3185.1», "", none⟩, rules := [{ kind := .right, who := "adversely affected party", what := "request administrative review or appeal decision", refs := [⟨UsLaw.Cfr.T43.«s3165.3», "", none⟩], quote := "Any party adversely affected by an" }] }],
    worded := [none] }

noncomputable def c_s3190_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3190.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3190.0-1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "provide procedures for delegations, cooperative agreements, and contracts", scope := "/us/cfr/t43/p3190", refs := [⟨UsLaw.Usc.T30.«s1701», "", none⟩], quote := "The purpose of the part is" }] }],
    worded := [none] }

noncomputable def c_s3190_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3190.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3190.0-3», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "cite authority for part 3190", scope := "/us/cfr/t43/p3190", refs := [⟨UsLaw.Usc.T30.«s1701», "", none⟩], quote := "The Federal Oil and Gas Royalty Management Act" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3175_126, c_s3175_130, c_s3175_131, c_s3175_132, c_s3175_133, c_s3175_134, c_s3175_135, c_s3175_140, c_s3175_141, c_s3175_142, c_s3175_143, c_s3175_144, c_s3175_150, c_s3175_20, c_s3175_30, c_s3175_31, c_s3175_40, c_s3175_41, c_s3175_42, c_s3175_43, c_s3175_44, c_s3175_45, c_s3175_46, c_s3175_47, c_s3175_48, c_s3175_49, c_s3175_60, c_s3175_61, c_s3175_70, c_s3175_80, c_s3175_90, c_s3175_91, c_s3175_92, c_s3175_93, c_s3175_94, c_s3176_1, c_s3176_10, c_s3176_11, c_s3176_2, c_s3176_3, c_s3176_4, c_s3176_5, c_s3176_6, c_s3176_7, c_s3176_8, c_s3176_9, c_p3170_app_Appendix_A_to_Subpart_3177, c_p3180_app_Appendix_A_to_Part_3180, c_p3180_app_Appendix_C_to_Part_3180, c_p3180_app_Appendix_D_to_Part_3180, c_p3180_app_Appendix_E_to_Part_3180, c_s3177_1, c_s3177_10, c_s3177_11, c_s3177_12, c_s3177_13, c_s3177_2, c_s3177_3, c_s3177_4, c_s3177_5, c_s3177_6, c_s3177_7, c_s3177_8, c_s3177_9, c_s3178_1, c_s3178_10, c_s3178_2, c_s3178_3, c_s3178_4, c_s3178_5, c_s3178_6, c_s3178_7, c_s3178_8, c_s3178_9, c_s3179_1, c_s3179_10, c_s3179_100, c_s3179_101, c_s3179_102, c_s3179_11, c_s3179_2, c_s3179_200, c_s3179_30, c_s3179_40, c_s3179_41, c_s3179_42, c_s3179_43, c_s3179_50, c_s3179_60, c_s3179_70, c_s3179_71, c_s3179_72, c_s3179_73, c_s3179_80, c_s3179_81, c_s3179_82, c_s3179_83, c_s3179_90, c_s3179_91, c_s3179_92, c_s3180_0_1, c_s3180_0_2, c_s3180_0_3, c_s3180_0_5, c_s3181_1, c_s3181_2, c_s3181_3, c_s3181_4, c_s3181_5, c_s3182_1, c_s3183_1, c_s3183_2, c_s3183_3, c_s3183_4, c_s3183_5, c_s3183_6, c_s3183_7, c_s3185_1, c_s3190_0_1, c_s3190_0_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3175_126, c_s3175_130, c_s3175_131, c_s3175_132, c_s3175_133, c_s3175_134, c_s3175_135, c_s3175_140, c_s3175_141, c_s3175_142, c_s3175_143, c_s3175_144, c_s3175_150, c_s3175_20, c_s3175_30, c_s3175_31, c_s3175_40, c_s3175_41, c_s3175_42, c_s3175_43, c_s3175_44, c_s3175_45, c_s3175_46, c_s3175_47, c_s3175_48, c_s3175_49, c_s3175_60, c_s3175_61, c_s3175_70, c_s3175_80, c_s3175_90, c_s3175_91].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3175_92, c_s3175_93, c_s3175_94, c_s3176_1, c_s3176_10, c_s3176_11, c_s3176_2, c_s3176_3, c_s3176_4, c_s3176_5, c_s3176_6, c_s3176_7, c_s3176_8, c_s3176_9, c_p3170_app_Appendix_A_to_Subpart_3177, c_p3180_app_Appendix_A_to_Part_3180, c_p3180_app_Appendix_C_to_Part_3180, c_p3180_app_Appendix_D_to_Part_3180, c_p3180_app_Appendix_E_to_Part_3180, c_s3177_1, c_s3177_10, c_s3177_11, c_s3177_12, c_s3177_13, c_s3177_2, c_s3177_3, c_s3177_4, c_s3177_5, c_s3177_6, c_s3177_7, c_s3177_8, c_s3177_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3178_1, c_s3178_10, c_s3178_2, c_s3178_3, c_s3178_4, c_s3178_5, c_s3178_6, c_s3178_7, c_s3178_8, c_s3178_9, c_s3179_1, c_s3179_10, c_s3179_100, c_s3179_101, c_s3179_102, c_s3179_11, c_s3179_2, c_s3179_200, c_s3179_30, c_s3179_40, c_s3179_41, c_s3179_42, c_s3179_43, c_s3179_50, c_s3179_60, c_s3179_70, c_s3179_71, c_s3179_72, c_s3179_73, c_s3179_80, c_s3179_81, c_s3179_82, c_s3179_83, c_s3179_90, c_s3179_91, c_s3179_92, c_s3180_0_1, c_s3180_0_2, c_s3180_0_3, c_s3180_0_5, c_s3181_1, c_s3181_2, c_s3181_3, c_s3181_4, c_s3181_5, c_s3182_1, c_s3183_1, c_s3183_2, c_s3183_3, c_s3183_4, c_s3183_5, c_s3183_6, c_s3183_7, c_s3185_1, c_s3190_0_1, c_s3190_0_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N7
