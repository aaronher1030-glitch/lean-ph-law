import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.A0
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S13
import UsLaw.Cfr.T14.S15
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T14.S17
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T14.S9
import UsLaw.Cfr.T40.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T14.N21
open UsLaw

noncomputable def c_s34_60 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s34.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s34.60», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "use Annex 16 Appendices 3, 5, 6 for gaseous standards", refs := [⟨UsLaw.Cfr.T14.«s34.60», "a", some 0⟩], quote := "Use the equipment and procedures specified" },
        { kind := .duty, who := "tester", what := "measure emissions of all regulated gaseous pollutants", quote := "Measure the emissions of all regulated" },
        { kind := .procedure, who := "tester", what := "use Annex 16 Appendices 2, 6 for smoke standard", refs := [⟨UsLaw.Cfr.T14.«s34.60», "a", some 0⟩], quote := "Use the equipment and procedures specified in Appendix 2" },
        { kind := .procedure, who := "tester", what := "calculate and round characteristic level as specified", refs := [⟨UsLaw.Cfr.T14.«s34.60», "a", some 0⟩], quote := "The compliance demonstration consists of" },
        { kind := .procedure, who := "tester", what := "use turbofan procedures for turboprop engines", quote := "For turboprop engines, use the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.60», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "use test fuel meeting ICAO Annex 16 Appendix 4", refs := [⟨UsLaw.Cfr.T14.«s34.60», "b", some 1⟩], quote := "Use a test fuel that meets" },
        { kind := .prohibition, who := "tester", what := "test fuel must not have smoke-suppressing additives", quote := "test fuel must not have additives" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.60», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "prepare test engines including emission-influencing accessories", quote := "Prepare test engines by including accessories" },
        { kind := .prohibition, who := "test engine", what := "may not extract shaft power or bleed service air", quote := "test engine may not extract shaft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.60», "d", some 3⟩, rules := [{ kind := .duty, who := "test engines", what := "must reach steady operating temperature before emission measurements", quote := "Test engines must reach a steady" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.60», "e", some 4⟩, rules := [{ kind := .power, who := "FAA", what := "may approve alternative procedures for measuring emissions", refs := [⟨UsLaw.Cfr.T14.«s34.60», "e/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s34.60», "e/2", some 6⟩], quote := "FAA may approve alternative procedures" },
        { kind := .permission, who := "manufacturers and operators", what := "may request approval of alternative procedures in writing", refs := [⟨UsLaw.Cfr.T14.«s34.60», "e", some 4⟩], quote := "Manufacturers and operators may request approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.60», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.60», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.60», "f", some 7⟩, rules := [{ kind := .effect, who := "emissions testing", what := "landing and takeoff cycles apply for testing and weighted values", quote := "following landing and takeoff (LTO) cycles" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.60», "g", some 8⟩, rules := [{ kind := .effect, who := "engines", what := "comply if characteristic level does not exceed standard", quote := "Engines comply with an applicable standard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.60», "h", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "sample and measure gaseous emissions per Annex 16 Appendices", refs := [⟨UsLaw.Cfr.T14.«s34.4», "", none⟩], quote := "system and procedure for sampling and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s34_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s34.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s34.7», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petitions affecting EPA emission standards to EPA, others to FAA", quote := "must be submitted to the EPA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "engine", what := "exempt from emission standards during short duration infrequent operations", refs := [⟨UsLaw.Cfr.T14.«s34.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s34.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s34.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s34.7», "a/4", some 4⟩], quote := "emission standards of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "export flights", what := "qualify as short duration infrequent operations", refs := [⟨UsLaw.Cfr.T14.«s34.7», "a", some 0⟩], quote := "Flights of an aircraft for the purpose of export" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "maintenance or storage flights", what := "qualify as short duration infrequent operations", refs := [⟨UsLaw.Cfr.T14.«s34.7», "a", some 0⟩], quote := "Flights to a base where repairs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.7», "a/3", some 3⟩, rules := [{ kind := .effect, who := "official foreign government visits", what := "qualify as short duration infrequent operations", refs := [⟨UsLaw.Cfr.T14.«s34.7», "a", some 0⟩], quote := "Official visits by representatives of foreign governments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.7», "a/4", some 4⟩, rules := [{ kind := .effect, who := "other flights determined by Administrator", what := "qualify as short duration infrequent operations", when := "determination requested before flight takes place", refs := [⟨UsLaw.Cfr.T14.«s34.7», "a", some 0⟩], quote := "Other flights the Administrator determines" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.7», "b", some 5⟩, rules := [{ kind := .exemption, who := "very low production engine model", what := "exempt from § 34.21 requirements", cond := ["reported by serial number on or before manufacture date"], amt := "max 200 units", refs := [⟨UsLaw.Cfr.T14.«s34.21», "", none⟩], quote := "standards of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.7», "c", some 6⟩, rules := [{ kind := .exemption, who := "new engine in other categories", what := "exempt from § 34.21 standards if Administrator finds application unjustified", refs := [⟨UsLaw.Cfr.T14.«s34.21», "", none⟩], quote := "standards of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.7», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.7», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.7», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.7», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.7», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.7», "d", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "request exemption from both FAA and EPA", refs := [⟨UsLaw.Cfr.T40.«s1031.15», "", none⟩], quote := "Applicants must request exemption from both" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.7», "e", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit exemption applications in duplicate under part 11", quote := "shall be submitted in duplicate to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.7», "f", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish granted exemptions and their periods in Federal Register", quote := "Administrator shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.7», "g", some 15⟩, rules := [{ kind := .prohibition, who := "state or political subdivision", what := "enforce emission standard against exempted aircraft or engine", quote := "No state or political subdivision thereof may attempt" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s34_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s34.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s34.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.71», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "measure emissions of all required nvPM parameters", quote := "Measure the emissions of all nvPM" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.71», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "collect data from at least three engine tests", refs := [⟨UsLaw.Cfr.T14.«s34.71», "h", some 9⟩], quote := "Collect data from at least three" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.71», "c", some 2⟩, rules := [{ kind := .permission, who := "tester", what := "may conduct certification tests on one or more engines", refs := [⟨UsLaw.Cfr.T14.«s34.71», "b", some 1⟩], quote := "all emissions certification tests may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.71», "d", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "use test fuel meeting ICAO Annex 16 Appendix 4", refs := [⟨UsLaw.Cfr.T14.«s34.4», "", none⟩], quote := "Use a test fuel that meets" },
        { kind := .prohibition, who := "tester", what := "test fuel must not have nvPM-suppressing additive", quote := "test fuel must not have any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.71», "e", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "use equipment and procedures from specified Annex 16 Appendices", refs := [⟨UsLaw.Cfr.T14.«s34.4», "", none⟩, ⟨UsLaw.Cfr.T14.«s34.25», "", none⟩], quote := "use the equipment and procedures specified" },
        { kind := .duty, who := "applicant", what := "request FAA approval in writing before using alternative procedure", refs := [⟨UsLaw.Cfr.T14.«s34.71», "e/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s34.71», "e/ii", some 6⟩], quote := "must request FAA approval in writing" },
        { kind := .power, who := "FAA", what := "may approve requested alternative for measuring nvPM", refs := [⟨UsLaw.Cfr.T14.«s34.71», "e/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s34.71», "e/ii", some 6⟩], quote := "FAA may approve the requested alternative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.71», "e/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.71», "e/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.71», "f", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "install emission-influencing accessory on engine before testing", quote := "accessory included in a type design" },
        { kind := .prohibition, who := "test engine", what := "must not extract shaft power or bleed service air", quote := "test engine must not extract shaft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.71», "g", some 8⟩, rules := [{ kind := .duty, who := "test engine", what := "must reach steady operating condition before emission measurement", refs := [⟨UsLaw.Cfr.T14.«s34.71», "h", some 9⟩], quote := "test engine must reach and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.71», "h", some 9⟩, rules := [{ kind := .effect, who := "nvPM testing", what := "specified LTO cycles apply for testing and weighted values", quote := "following landing and takeoff (LTO) cycles" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.71», "i", some 10⟩, rules := [{ kind := .effect, who := "engine", what := "complies if characteristic level does not exceed § 34.25 limits", refs := [⟨UsLaw.Cfr.T14.«s34.25», "", none⟩], quote := "engine complies with an applicable limit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.71», "j", some 11⟩, rules := [{ kind := .duty, who := "calculator", what := "use all test measurements in nvPM calculation", exc := ["FAA approves exclusion"], refs := [⟨UsLaw.Cfr.T14.«s34.71», "b", some 1⟩], quote := "All measurements collected during engine tests" },
        { kind := .power, who := "FAA", what := "must approve exclusion of any measurements before calculation", refs := [⟨UsLaw.Cfr.T14.«s34.71», "j", some 11⟩], quote := "FAA must approve the exclusion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.71», "k", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "sample and measure gaseous emissions per Annex 16 Appendices", refs := [⟨UsLaw.Cfr.T14.«s34.4», "", none⟩], quote := "system and procedure for sampling and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s34_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s34.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow steps 1 through 3 for compliance demonstration", refs := [⟨UsLaw.Cfr.T14.«s34.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s34.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s34.73», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s34.71», "b", some 1⟩], quote := "Each compliance demonstration by an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "b/1", some 5⟩, rules := [{ kind := .effect, who := "engine", what := "complies when characteristic level does not exceed § 34.25 limit", refs := [⟨UsLaw.Cfr.T14.«s34.25», "", none⟩], quote := "engine complies with an applicable standard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "perform compliance demonstration steps (i) through (iv)", refs := [⟨UsLaw.Cfr.T14.«s34.71», "f", some 7⟩, ⟨UsLaw.Cfr.T14.«s34.4», "", none⟩, ⟨UsLaw.Cfr.T14.«s34.25», "", none⟩], quote := "A compliance demonstration consists of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "b/2/i", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine maximum nvPMMC and mean nvPM values", refs := [⟨UsLaw.Cfr.T14.«s34.71», "f", some 7⟩], quote := "Determining the maximum nvPMMC, and the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "b/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "correct nvPM data points to STP conditions", quote := "Correcting each data point to standard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "b/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply statistical factor for number of engines tested", refs := [⟨UsLaw.Cfr.T14.«s34.4», "", none⟩], quote := "Applying the appropriate statistical factor shown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "b/2/iv", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "round characteristic level to match nvPM limit decimals", refs := [⟨UsLaw.Cfr.T14.«s34.25», "", none⟩], quote := "Rounding each characteristic level to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "c", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "use Method 1, 2, or 3 for maximum nvPMMC", refs := [⟨UsLaw.Cfr.T14.«s34.73», "c/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s34.73», "c/ii", some 15⟩, ⟨UsLaw.Cfr.T14.«s34.73», "c/iii", some 19⟩, ⟨UsLaw.Cfr.T14.«s34.71», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s34.71», "h", some 9⟩], quote := "applicant must use one of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "c/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "c/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "c/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "c/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "c/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "c/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "c/ii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "c/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "c/iii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "c/iii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "c/iii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "c/iii/D", some 23⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine nvPM characteristic levels for nvPMnum and nvPMmass", refs := [⟨UsLaw.Cfr.T14.«s34.73», "i", some 24⟩, ⟨UsLaw.Cfr.T14.«s34.73», "i", some 24⟩, ⟨UsLaw.Cfr.T14.«s34.71», "b", some 1⟩], quote := "determine the nvPM characteristic levels" },
        { kind := .duty, who := "applicant", what := "ensure regressed curve data meets 90% confidence interval limit", refs := [⟨UsLaw.Cfr.T14.«s34.25», "", none⟩], quote := "" },
        { kind := .permission, who := "applicant", what := "may acquire additional data from further tests without deleting measurements", refs := [⟨UsLaw.Cfr.T14.«s34.73», "c/iii/D", some 23⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "report specified compliance substantiation information to FAA", refs := [⟨UsLaw.Cfr.T14.«s34.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s34.73», "i/1", some 25⟩, ⟨UsLaw.Cfr.T14.«s34.73», "i/2", some 26⟩, ⟨UsLaw.Cfr.T14.«s34.73», "i/3", some 32⟩, ⟨UsLaw.Cfr.T14.«s34.73», "i/4", some 39⟩, ⟨UsLaw.Cfr.T14.«s34.73», "i/5", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "i/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "i/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "i/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "i/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "i/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "i/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "i/2/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "i/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "i/3/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "i/3/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "i/3/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "i/3/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "i/3/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "i/3/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "i/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "i/4/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "i/4/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "i/4/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "i/4/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "i/4/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "i/4/vi", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "i/4/vii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "i/4/viii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "i/4/ix", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "i/4/x", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "i/5", some 50⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s34_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s34.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s34.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.9», "a/1", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "produce spare engine for installation on in-service aircraft", quote := "allows production of an engine for installation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure spare engine is identical to previously certificated sub-model", quote := "Each spare engine must be identical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.9», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use spare engine exceeding original engine certification emissions", quote := "spare engine may be used only when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.9», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "spare engine production", what := "requires no separate approval", quote := "No separate approval is required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person maintaining engine record", what := "indicate engine was produced as excepted spare engine", quote := "record for each engine excepted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.9», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label spare engine EXCEPTED SPARE in accordance with § 45.13", refs := [⟨UsLaw.Cfr.T14.«s45.13», "", none⟩], quote := "must be labeled “EXCEPTED SPARE”" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.9», "b", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "produce up to six Tier 4 compliant engines meeting NOX standards", when := "on and after July 18, 2012, and before August 31, 2013", amt := "max 6 engines", refs := [⟨UsLaw.Cfr.T14.«s34.21», "d/1/vi", some 10⟩, ⟨UsLaw.Cfr.T14.«s34.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s45.13», "", none⟩], quote := "manufacturer may produce up to six Tier 4" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribes airworthiness standards for propeller type certificates and changes", refs := [⟨UsLaw.Cfr.T14.«s35.1», "", none⟩], quote := "prescribes airworthiness standards for the issue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.1», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate applicant", what := "show compliance with applicable part 35 requirements", refs := [⟨UsLaw.Cfr.T14.«s35.1», "", none⟩], quote := "Each person who applies under part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.1», "c", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for propeller type certificate after demonstrating compliance", refs := [⟨UsLaw.Cfr.T14.«s35.1», "", none⟩], quote := "applicant is eligible for a propeller" },
        { kind := .prohibition, who := "installer", what := "propeller may not be installed unless compliance shown or not required", refs := [⟨UsLaw.Cfr.T14.«s23.2400», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.907», "", none⟩], quote := "propeller may not be installed on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.1», "d", some 3⟩, rules := [{ kind := .definition, who := "propeller", what := "components listed in the propeller type design", refs := [⟨UsLaw.Cfr.T14.«s35.1», "", none⟩], quote := "propeller consists of those components listed" },
        { kind := .definition, who := "propeller system", what := "propeller and all components necessary for its functioning", refs := [⟨UsLaw.Cfr.T14.«s35.1», "", none⟩], quote := "propeller system consists of the propeller" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "analyze propeller system to assess likely consequences of all failures", refs := [⟨UsLaw.Cfr.T14.«s35.15», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s35.15», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s35.15», "a/1/iii", some 4⟩], quote := "applicant must analyze the propeller system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state assumptions in analysis when depending on representative conditions", quote := "assumptions must be stated in the analysis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "a/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "summarize failures causing major or hazardous effects and estimate probability", refs := [⟨UsLaw.Cfr.T14.«s35.15», "g", some 16⟩], quote := "applicant must summarize those failures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "a/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "show hazardous propeller effects not predicted above extremely remote rate", amt := "10−7 per flight hour", quote := "hazardous propeller effects are not predicted" },
        { kind := .permission, who := "applicant", what := "show compliance by showing individual failure probability not exceeding 10−8", amt := "10−8 per flight hour", quote := "compliance may be shown by demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "b", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "require analysis assumptions to be verified by test", cond := ["significant doubt exists as to failure effects"], quote := "Administrator may require assumptions used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "identify elements as propeller critical parts and meet integrity specifications", cond := ["single element failure likely causes hazardous propeller effects"], refs := [⟨UsLaw.Cfr.T14.«s35.16», "", none⟩], quote := "those elements must be identified as propeller" },
        { kind := .duty, who := "applicant", what := "state instances of critical parts in safety analysis", quote := "These instances must be stated in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include safety system failure with basic failure in safety analysis", cond := ["reliance placed on safety system"], quote := "possibility of a safety system failure in" },
        { kind := .duty, who := "applicant", what := "state safety system assumptions in analysis and installation instructions", cond := ["safety system items outside propeller manufacturer control"], refs := [⟨UsLaw.Cfr.T14.«s35.3», "", none⟩], quote := "assumptions of the safety analysis with respect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "e/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate maintenance items and publish actions and intervals in instructions", cond := ["safety analysis depends on maintenance actions"], refs := [⟨UsLaw.Cfr.T14.«s35.4», "", none⟩], quote := "maintenance actions and intervals must be published" },
        { kind := .duty, who := "applicant", what := "include appropriate maintenance procedures in relevant propeller manuals", cond := ["maintenance errors could lead to hazardous propeller effects"], quote := "appropriate maintenance procedures must be included" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "e/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate verification and publish details in appropriate manual", cond := ["safety analysis depends on device verification"], quote := "details of this satisfactory functioning must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "e/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate and publish specific instrumentation in appropriate documentation", cond := ["safety analysis depends on specific instrumentation"], quote := "Such instrumentation must be published" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "e/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and substantiate fatigue assessment", cond := ["safety analysis depends on fatigue assessment"], quote := "A fatigue assessment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "f", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "assess specified equipment and systems in safety analysis", cond := ["applicable"], quote := "safety analysis must include, but not be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "g/1/i", some 18⟩, rules := [{ kind := .definition, who := "hazardous propeller effects", what := "development of excessive drag", exc := ["otherwise approved by Administrator"], quote := "The development of excessive drag" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "g/1/ii", some 19⟩, rules := [{ kind := .definition, who := "hazardous propeller effects", what := "significant thrust opposite to pilot commanded direction", exc := ["otherwise approved by Administrator"], quote := "significant thrust in the opposite direction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "g/1/iii", some 20⟩, rules := [{ kind := .definition, who := "hazardous propeller effects", what := "release of propeller or major portion thereof", exc := ["otherwise approved by Administrator"], quote := "release of the propeller or any major" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "g/1/iv", some 21⟩, rules := [{ kind := .definition, who := "hazardous propeller effects", what := "failure that results in excessive unbalance", exc := ["otherwise approved by Administrator"], quote := "failure that results in excessive unbalance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "g/2/i", some 23⟩, rules := [{ kind := .definition, who := "major propeller effects", what := "inability to feather propeller for feathering propellers", exc := ["otherwise approved by Administrator"], scope := "variable pitch propellers", quote := "inability to feather the propeller" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "g/2/ii", some 24⟩, rules := [{ kind := .definition, who := "major propeller effects", what := "inability to change propeller pitch when commanded", exc := ["otherwise approved by Administrator"], scope := "variable pitch propellers", quote := "inability to change propeller pitch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "g/2/iii", some 25⟩, rules := [{ kind := .definition, who := "major propeller effects", what := "significant uncommanded change in pitch", exc := ["otherwise approved by Administrator"], scope := "variable pitch propellers", quote := "significant uncommanded change in pitch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "g/2/iv", some 26⟩, rules := [{ kind := .definition, who := "major propeller effects", what := "significant uncontrollable torque or speed fluctuation", exc := ["otherwise approved by Administrator"], scope := "variable pitch propellers", quote := "significant uncontrollable torque or speed fluctuation" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s35_16 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.16», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish propeller critical part integrity by defined processes", refs := [⟨UsLaw.Cfr.T14.«s35.16», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s35.16», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s35.16», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s35.15», "", none⟩], quote := "integrity of each propeller critical part identified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.16», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish suitability and durability of materials on experience or tests", quote := "established on the basis of experience" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "account for expected service environmental conditions", quote := "Account for environmental conditions expected in service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.17», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "conform all materials and manufacturing methods to acceptable specifications", quote := "All materials and manufacturing methods must conform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.17», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "suitably relate design values of material properties to adverse properties", quote := "design values of properties of materials must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.19», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design and construct propeller parts to minimize unsafe conditions", quote := "Each part of the propeller must be" }] }],
    worded := [none] }

noncomputable def c_s35_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.2», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide list of all components defining propeller type design", refs := [⟨UsLaw.Cfr.T14.«s21.31», "", none⟩], quote := "applicant must provide a list of" }] }],
    worded := [none] }

noncomputable def c_s35_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "propeller system", what := "allow single failure to cause blade travel below low-pitch position", exc := ["structural failure shown extremely remote under § 35.15"], refs := [⟨UsLaw.Cfr.T14.«s35.15», "", none⟩], quote := "No single failure or malfunction in the" },
        { kind := .duty, who := "applicant", what := "document extent of intended travel below low-pitch position in manuals", quote := "intended travel below the in-flight low-pitch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.21», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide method to sense and indicate blade position below low-pitch", cond := ["propeller incorporates method to select pitch below low-pitch"], quote := "provisions must be made to sense and" },
        { kind := .prohibition, who := "propeller blade sensing and indicating method", what := "affect control of propeller upon failure", quote := "failure does not affect the control of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_22 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.22», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "document feathering and unfeathering limitations in appropriate manuals", quote := "Any feathering and unfeathering limitations must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.22», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide method allowing feathering if engine oil system fails", cond := ["pitch control system uses engine oil to feather"], quote := "incorporate a method to allow the propeller" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.22», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design feathering propellers to unfeather after stabilizing at minimum OAT", quote := "Feathering propellers must be designed to be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.23», "", none⟩, rules := [{ kind := .effect, who := "propeller control system rules", what := "apply to systems or components controlling, limiting, or monitoring propeller", quote := "requirements of this section apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design, construct, and validate control system to perform defined functions", quote := "performs the functions defined by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "validate control system functionality is unaffected by declared environmental conditions", quote := "functionality is not adversely affected by the" },
        { kind := .duty, who := "applicant", what := "document validated environmental limits in appropriate propeller manuals", quote := "environmental limits to which the system has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide method to indicate operating mode change requiring crew action", quote := "method is provided to indicate that an" },
        { kind := .duty, who := "applicant", what := "provide operating instructions in manuals if mode change requires crew action", quote := "operating instructions must be provided in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.23», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.23», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "propeller control system", what := "allow single failure of electrical or electronic component to cause hazardous effect", refs := [⟨UsLaw.Cfr.T14.«s35.15», "", none⟩], quote := "No single failure or malfunction of electrical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.23», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "propeller control system", what := "allow typical airplane failures directly affecting control to cause hazardous effect", refs := [⟨UsLaw.Cfr.T14.«s35.15», "", none⟩], quote := "Failures or malfunctions directly affecting the propeller" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.23», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "propeller control system", what := "allow loss of normal pitch control to cause hazardous effect", refs := [⟨UsLaw.Cfr.T14.«s35.15», "", none⟩], quote := "loss of normal propeller pitch control does" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.23», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "propeller control system", what := "allow failure or corruption of shared data to cause hazardous effect", refs := [⟨UsLaw.Cfr.T14.«s35.15», "", none⟩], quote := "failure or corruption of data or signals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.23», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "design and implement embedded software by Administrator-approved method", quote := "imbedded software must be designed and implemented" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.23», "d", some 10⟩, rules := [{ kind := .prohibition, who := "propeller control system", what := "allow failure or corruption of airplane-supplied data to cause hazardous effect", quote := "failure or corruption of airplane-supplied data" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.23», "e", some 11⟩, rules := [{ kind := .prohibition, who := "propeller control system", what := "allow airplane-supplied power loss or abnormality to cause hazardous effect", quote := "loss, interruption or abnormal characteristic of airplane-supplied" },
        { kind := .duty, who := "applicant", what := "describe power quality requirements in appropriate manuals", quote := "power quality requirements must be described in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s35_24 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.24», "", none⟩, rules := [{ kind := .prohibition, who := "propeller", what := "develop maximum stresses exceeding values acceptable to Administrator", quote := "maximum stresses developed in the propeller may" }] }],
    worded := [none] }

noncomputable def c_s35_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.3», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide instructions approved by Administrator containing specified contents", refs := [⟨UsLaw.Cfr.T14.«s35.3», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s35.3», "b", some 7⟩], quote := "applicant must provide instructions that are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified installation instructions", refs := [⟨UsLaw.Cfr.T14.«s35.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s35.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s35.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s35.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s35.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s35.3», "a/6", some 6⟩], quote := "Instructions for installing the propeller, which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.3», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "specify all procedures necessary for operating propeller within limitations", refs := [⟨UsLaw.Cfr.T14.«s35.3», "", none⟩], quote := "Instructions for operating the propeller which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.33», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish test articles, facilities, equipment, personnel, and conduct tests", quote := "applicant must furnish test article(s) and suitable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.33», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "operate all automatic controls and safety systems during tests", exc := ["accepted by Administrator as impossible or not required"], quote := "All automatic controls and safety systems must" },
        { kind := .permission, who := "applicant", what := "test different propeller configuration if test is not less severe", cond := ["needed for substantiation"], quote := "applicant may test a different propeller configuration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.33», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct additional tests or analysis for unsubstantiated systems or components", quote := "required to undergo additional tests or analysis" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_34 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.34», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect test article and record parameters, calibrations, and settings", when := "before and after conducting tests", quote := "test article must be subjected to an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.34», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "perform maintenance other than servicing and minor repairs during tests", exc := ["major repair or replacement approved by Administrator"], quote := "only servicing and minor repairs are permitted" },
        { kind := .power, who := "Administrator", what := "approve major repairs or part replacements and require additional testing", quote := "Administrator must approve the repair or part" },
        { kind := .duty, who := "applicant", what := "record and report any unscheduled repair or action on test article", quote := "Any unscheduled repair or action on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.35», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate centrifugal compliance without failure, malfunction, or permanent deformation", exc := ["fixed-pitch wood or metal propellers of conventional design"], refs := [⟨UsLaw.Cfr.T14.«s35.35», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s35.35», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s35.35», "c", some 2⟩], quote := "applicant must demonstrate that a propeller complies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.35», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "test hub, retention system, and counterweights for one hour", amt := "2x max centrifugal load; 1 hour", quote := "hub, blade retention system, and counterweights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.35», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "test blade transition features for one hour", amt := "2x max centrifugal load; 1 hour", refs := [⟨UsLaw.Cfr.T14.«s35.35», "a", some 0⟩], quote := "Blade features associated with transitions to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.35», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "subject attached components to centrifugal test or test-based analysis", amt := "159% max centrifugal load", refs := [⟨UsLaw.Cfr.T14.«s35.35», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s35.35», "c/2", some 4⟩], quote := "subjected to a load equivalent to 159" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.35», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "test attached components at required load for 30 minutes", amt := "30 minutes", quote := "Testing at the required load for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.35», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "evaluate attached components by analysis based on test", quote := "Analysis based on test" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_36 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.36», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate propeller withstands 4-pound bird impact without major/hazardous effect", exc := ["fixed-pitch wood propellers of conventional design"], amt := "4-pound bird", quote := "withstand the impact of a 4-pound" }] }],
    worded := [none] }

noncomputable def c_s35_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.37», "", none⟩, rules := [{ kind := .exemption, who := "fixed-pitch wood propellers of conventional design", what := "exempt from fatigue limits and evaluation requirements", quote := "section does not apply to fixed-pitch wood" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.37», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish fatigue limits by tests or test-based analysis", refs := [⟨UsLaw.Cfr.T14.«s35.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s35.37», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s35.37», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s35.37», "a/4", some 4⟩], quote := "Fatigue limits must be established by tests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.37», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.37», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "account for foreseeable loads, deterioration, material variations, and environment", refs := [⟨UsLaw.Cfr.T14.«s35.37», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s35.37», "b/2", some 7⟩], quote := "fatigue limits must take into account" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.37», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.37», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.37», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct fatigue evaluation to show avoidance of hazardous effects", refs := [⟨UsLaw.Cfr.T14.«s35.37», "c/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s35.37», "c/2", some 10⟩], quote := "fatigue evaluation of the propeller must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.37», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "evaluate fatigue on intended airplane under § 23.2400(c) or § 25.907", refs := [⟨UsLaw.Cfr.T14.«s23.2400», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.907», "", none⟩], quote := "intended airplane by complying with § 23.2400(c)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.37», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "evaluate fatigue on typical airplane", quote := "A typical airplane" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s35_38 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.38», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate propeller withstands lightning strike without major or hazardous effect", exc := ["fixed-pitch wood propellers of conventional design"], quote := "demonstrate, by tests, analysis based on tests" },
        { kind := .duty, who := "applicant", what := "document qualified lightning limit in appropriate manuals", quote := "limit to which the propeller has been" }] }],
    worded := [none] }

noncomputable def c_s35_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct endurance tests on representative engine without failure or malfunction", refs := [⟨UsLaw.Cfr.T14.«s35.39», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s35.39», "b", some 3⟩], quote := "Endurance tests on the propeller system must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct 50-hour flight test in level flight or climb", amt := "50 hours", scope := "fixed-pitch and ground adjustable-pitch propellers", quote := "50-hour flight test in level flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct 50-hour ground test at takeoff power and rated speed", amt := "50 hours", scope := "fixed-pitch and ground adjustable-pitch propellers", quote := "50-hour ground test at takeoff power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct 110-hour endurance test with specified cycles", amt := "110 hours", scope := "variable-pitch propellers", refs := [⟨UsLaw.Cfr.T14.«s35.39», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s35.39», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T14.«s35.39», "b/1/iii", some 11⟩], quote := "110-hour endurance test that must include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "b/1/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "b/1/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "b/1/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "b/1/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "b/1/iii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "b/1/iii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "b/1/iii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "b/2", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "operate propeller throughout part 33 engine endurance tests", scope := "variable-pitch propellers", quote := "operation of the propeller throughout the engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "c", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "substitute analysis based on tests of similar design for endurance tests", refs := [⟨UsLaw.Cfr.T14.«s35.39», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s35.39», "b", some 3⟩], quote := "analysis based on tests of propellers of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s35_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.4», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Instructions for Continued Airworthiness acceptable to Administrator", quote := "applicant must prepare Instructions for Continued" },
        { kind := .permission, who := "applicant", what := "submit incomplete instructions at type certification", cond := ["program ensures completion prior to specified milestones"], quote := "instructions may be incomplete at type certification" }] }],
    worded := [none] }

noncomputable def c_s35_40 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.40», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "subject variable-pitch propeller to functional tests without failure or malfunction", refs := [⟨UsLaw.Cfr.T14.«s35.40», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s35.40», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s35.40», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s35.40», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s35.39», "", none⟩], quote := "variable-pitch propeller system must be subjected" },
        { kind := .permission, who := "applicant", what := "combine functional test with endurance test for cycle accumulation", refs := [⟨UsLaw.Cfr.T14.«s35.39», "", none⟩], quote := "test may be combined with the endurance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.40», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "perform 500 representative flight cycles across pitch and speed range", amt := "500 cycles", scope := "manually-controllable propellers", quote := "Five hundred representative flight cycles must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.40», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "perform 1,500 complete cycles across pitch and rotational speed range", amt := "1,500 cycles", scope := "governing propellers", quote := "Fifteen hundred complete cycles must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.40», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "perform 50 cycles of feather and unfeather operation", amt := "50 cycles", scope := "feathering propellers", quote := "Fifty cycles of feather and unfeather" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.40», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "perform 200 cycles from lowest pitch to reverse with 30s run", amt := "200 cycles; 30 seconds per cycle", scope := "reversible-pitch propellers", quote := "Two hundred complete cycles of control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.40», "e", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "use test-based analysis of similar propellers in place of tests", quote := "analysis based on tests of propellers of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.41», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate propeller capable of further operation after transient overspeed", cond := ["applicant seeks approval of transient overspeed"], refs := [⟨UsLaw.Cfr.T14.«s35.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s35.41», "a/2", some 2⟩], quote := "applicant must demonstrate that the propeller" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.41», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "perform 20 runs of 30 seconds at maximum overspeed condition", amt := "20 runs, 30 seconds each", quote := "Performance of 20 runs, each of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.41», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide analysis based on test or service experience", quote := "Analysis based on test or service experience" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.41», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate propeller capable of further operation after transient overtorque", cond := ["applicant seeks approval of transient overtorque"], refs := [⟨UsLaw.Cfr.T14.«s35.41», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s35.41», "b/2", some 5⟩], quote := "applicant must demonstrate that the propeller" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.41», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "perform 20 runs of 30 seconds at maximum overtorque condition", amt := "20 runs, 30 seconds each", quote := "Performance of 20 runs, each of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.41», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide analysis based on test or service experience", quote := "Analysis based on test or service experience" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_42 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.42», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate control system components withstand cyclic operation for overhaul or 1,000h", amt := "1,000 hours", quote := "applicant must demonstrate by tests, analysis" }] }],
    worded := [none] }

noncomputable def c_s35_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.43», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate hydraulic component structural integrity by 1.5x proof pressure test", amt := "1.5x max operating pressure; 1 minute", quote := "proof pressure test to 1.5 times" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.43», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate hydraulic component structural integrity by 2.0x burst pressure test", amt := "2.0x max operating pressure; 1 minute", quote := "burst pressure test to 2.0 times" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s35_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish propeller ratings and operating limitations", quote := "Be established by the applicant" },
        { kind := .duty, who := "Administrator", what := "approve propeller ratings and operating limitations", quote := "approved by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include ratings and limitations in type certificate data sheet", refs := [⟨UsLaw.Cfr.T14.«s21.41», "", none⟩], quote := "Be included directly or by reference" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "base ratings and limitations on test conditions and required information", quote := "Be based on the operating conditions demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.5», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.5», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "establish power and rotational speed ratings for takeoff", quote := "For takeoff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.5», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "establish power and rotational speed ratings for maximum continuous", quote := "For maximum continuous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.5», "b/1/iii", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "establish other ratings if requested", quote := "other ratings may also be established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.5», "b/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "establish overspeed and overtorque limits", quote := "Overspeed and overtorque limits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s35_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "propeller", what := "have features or characteristics making it unsafe for requested uses", quote := "propeller may not have features or characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "determine cause and assess effect of certification test failure", cond := ["failure occurs during certification test"], quote := "applicant must determine the cause" },
        { kind := .duty, who := "applicant", what := "make design changes and conduct additional tests required by Administrator", cond := ["failure occurs during certification test"], quote := "applicant must make changes to the design" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_0 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use part 36 to show compliance", refs := [⟨UsLaw.Cfr.T14.«s21.190», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.191», "k", some 22⟩, ⟨UsLaw.Cfr.T14.«s21.191», "l", some 23⟩], quote := "This part may be used by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "demonstrate compliance using FAA-approved noise consensus standard", cond := ["FAA approved", "FAA determined appropriate"], refs := [⟨UsLaw.Cfr.T14.«s36.0», "a", some 0⟩], quote := "An aircraft described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use noise consensus standard to demonstrate compliance", cond := ["standard has been approved by FAA"], refs := [⟨UsLaw.Cfr.T14.«s36.0», "a", some 0⟩], quote := "The noise consensus standard has been" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use noise consensus standard to demonstrate compliance", cond := ["FAA determined standard appropriate for aircraft"], refs := [⟨UsLaw.Cfr.T14.«s36.0», "a", some 0⟩], quote := "The noise consensus standard has been" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "b/2", some 5⟩, rules := [{ kind := .permission, who := "person", what := "demonstrate compliance through type certificated aircraft procedures", refs := [⟨UsLaw.Cfr.T14.«s36.0», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s36.0», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s36.0», "b/2/ii", some 7⟩], quote := "An aircraft described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "person", what := "demonstrate applicable noise limits not exceeded", refs := [⟨UsLaw.Cfr.T14.«s36.0», "a", some 0⟩], quote := "A demonstration that the applicable noise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "person", what := "demonstrate applicable test procedures and analyses met", refs := [⟨UsLaw.Cfr.T14.«s36.0», "a", some 0⟩], quote := "When applicable, a demonstration that any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "b/3/i/A", some 10⟩, rules := [{ kind := .permission, who := "person", what := "demonstrate compliance using same testing requirements", refs := [⟨UsLaw.Cfr.T14.«s36.1», "", none⟩], quote := "Using the same testing requirements as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "b/3/i/B", some 11⟩, rules := [{ kind := .permission, who := "person", what := "demonstrate compliance by adopting noise levels", refs := [⟨UsLaw.Cfr.T14.«s36.1», "", none⟩], quote := "Adopting the noise levels of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "b/3/ii", some 12⟩, rules := [{ kind := .permission, who := "person", what := "demonstrate compliance using FAA-determined appropriate noise requirements", quote := "A person may demonstrate compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "c", some 13⟩, rules := [{ kind := .duty, who := "person", what := "meet paragraph (b) requirements and submit compliance statement", refs := [⟨UsLaw.Cfr.T14.«s36.0», "b", some 1⟩], quote := "Persons seeking to show compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "c/1", some 14⟩, rules := [{ kind := .duty, who := "person", what := "include specified statements, noise levels, and information", refs := [⟨UsLaw.Cfr.T14.«s36.0», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T14.«s36.0», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T14.«s36.0», "c/1/iii", some 17⟩], quote := "The statement of compliance must:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "c/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "c/2", some 18⟩, rules := [{ kind := .effect, who := "statement of compliance", what := "invalidated by subsequent aircraft alteration that increases noise", when := "after stating compliance", refs := [⟨UsLaw.Cfr.T14.«s36.0», "c/1", some 14⟩], quote := "any subsequent alteration of the aircraft" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s36_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe noise standards for listed certificate types", refs := [⟨UsLaw.Cfr.T14.«s36.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s36.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s36.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s36.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s36.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s36.1», "a/7", some 7⟩], quote := "This part prescribes noise standards for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with applicable requirements of part 36", quote := "Each person who applies under Part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "show aircraft complies with applicable noise provisions", refs := [⟨UsLaw.Cfr.T14.«s21.93», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s36.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s36.9», "", none⟩, ⟨UsLaw.Cfr.T14.«s36.11», "", none⟩, ⟨UsLaw.Cfr.T14.«s36.13», "", none⟩], quote := "Each person who applies under Part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "d/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with provisions in effect December 1, 1969", refs := [⟨UsLaw.Cfr.T14.«s21.183», "", none⟩, ⟨UsLaw.Cfr.T14.«s36.1», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s36.1», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T14.«s36.1», "d/1/iii", some 14⟩], quote := "The provisions of this part in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "d/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "d/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with October 13, 1977 provisions", refs := [⟨UsLaw.Cfr.T14.«s21.183», "", none⟩], quote := "The provisions of this part in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "e", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with applicable provisions of part 36", refs := [⟨UsLaw.Cfr.T14.«s21.183», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.185», "", none⟩], quote := "Each person who applies for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "f/1", some 18⟩, rules := [{ kind := .definition, who := "Stage 1 noise level", what := "flyover, lateral or approach noise level above Stage 2 limits", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "", none⟩], quote := "A “Stage 1 noise level” means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "f/2", some 19⟩, rules := [{ kind := .definition, who := "Stage 1 airplane", what := "airplane not shown to comply with Stage 2 or 3", quote := "A “Stage 1 airplane” means an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "f/3", some 20⟩, rules := [{ kind := .definition, who := "Stage 2 noise level", what := "noise level between Stage 2 and Stage 3 limits", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "", none⟩], quote := "A “Stage 2 noise level” means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "f/4", some 21⟩, rules := [{ kind := .definition, who := "Stage 2 airplane", what := "airplane shown to comply with Stage 2 noise levels", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "", none⟩], quote := "A “Stage 2 airplane” means an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "f/5", some 22⟩, rules := [{ kind := .definition, who := "Stage 3 noise level", what := "noise level at or below Stage 3 noise limits", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "", none⟩], quote := "A “Stage 3 noise level” means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "f/6", some 23⟩, rules := [{ kind := .definition, who := "Stage 3 airplane", what := "airplane shown to comply with Stage 3 noise levels", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "", none⟩], quote := "A “Stage 3 airplane” means an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "f/7", some 24⟩, rules := [{ kind := .definition, who := "subsonic airplane", what := "airplane with Mmo not exceeding Mach 1", quote := "A “subsonic airplane” means an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "f/8", some 25⟩, rules := [{ kind := .definition, who := "supersonic airplane", what := "airplane with Mmo exceeding Mach 1", quote := "A “supersonic airplane” means an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "f/9", some 26⟩, rules := [{ kind := .definition, who := "Stage 4 noise level", what := "noise level at or below Stage 4 limit", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "", none⟩], quote := "A “Stage 4 noise level” means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "f/10", some 27⟩, rules := [{ kind := .definition, who := "Stage 4 airplane", what := "airplane shown not to exceed Stage 4 limit", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "", none⟩], quote := "A “Stage 4 airplane” means an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "f/11", some 28⟩, rules := [{ kind := .definition, who := "Chapter 4 noise level", what := "noise level at or below ICAO Chapter 4 maximum", refs := [⟨UsLaw.Cfr.T14.«s36.6», "", none⟩], quote := "A “Chapter 4 noise level” means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "f/12", some 29⟩, rules := [{ kind := .definition, who := "Stage 5 noise level", what := "noise level at or below Stage 5 limit", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "", none⟩], quote := "A “Stage 5 noise level” means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "f/13", some 30⟩, rules := [{ kind := .definition, who := "Stage 5 airplane", what := "airplane shown not to exceed Stage 5 limit", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "", none⟩], quote := "A “Stage 5 airplane” means an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "f/14", some 31⟩, rules := [{ kind := .definition, who := "Chapter 14 noise level", what := "noise level at or below ICAO Chapter 14 maximum", refs := [⟨UsLaw.Cfr.T14.«s36.6», "", none⟩], quote := "A “Chapter 14 noise level” means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "g", some 32⟩, rules := [{ kind := .prohibition, who := "applicant", what := "identify airplane as complying with multiple stages or configurations simultaneously", quote := "each airplane may not be identified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "h", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "h/1", some 34⟩, rules := [{ kind := .definition, who := "Stage 1 noise level", what := "noise level greater than Stage 2 helicopter limits", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "", none⟩, ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "", none⟩], quote := "Stage 1 noise level means a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "h/2", some 35⟩, rules := [{ kind := .definition, who := "Stage 1 helicopter", what := "helicopter not shown to comply with Stage 2 limits", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "", none⟩, ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "", none⟩], quote := "Stage 1 helicopter means a helicopter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "h/3", some 36⟩, rules := [{ kind := .definition, who := "Stage 2 noise level", what := "noise level at or below Stage 2 limits", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "", none⟩, ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "", none⟩], quote := "Stage 2 noise level means a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "h/4", some 37⟩, rules := [{ kind := .definition, who := "Stage 2 helicopter", what := "helicopter shown to comply with Stage 2 noise limits", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "", none⟩, ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "", none⟩], quote := "Stage 2 helicopter means a helicopter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "h/5", some 38⟩, rules := [{ kind := .definition, who := "Stage 3 noise level", what := "noise level at or below Stage 3 limits", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "", none⟩, ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "", none⟩], quote := "A “Stage 3 noise level” means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "h/6", some 39⟩, rules := [{ kind := .definition, who := "Stage 3 helicopter", what := "helicopter shown to comply with Stage 3 noise limits", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "", none⟩, ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "", none⟩], quote := "A “Stage 3 helicopter” means a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "h/7", some 40⟩, rules := [{ kind := .definition, who := "Maximum normal operating RPM", what := "highest rotor speed corresponding to FAA-approved airworthiness limit", quote := "Maximum normal operating RPM means the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "h/7/i", some 41⟩, rules := [{ kind := .definition, who := "tiltrotor definitions", what := "meanings specified for tiltrotor terms", quote := "For the purpose of showing compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s36_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.101», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "measure and evaluate noise under appendix A", quote := "noise generated by the airplane must be" }] }],
    worded := [none] }

noncomputable def c_s36_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.103», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with noise levels per appendices A, B", quote := "compliance with this section must be shown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.103», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show noise levels not greater than Stage 3 limit", cond := ["application between November 5, 1975 and Dec 31, 2005"], when := "Nov 5, 1975 to Dec 31, 2005", quote := "noise levels of the airplane are no" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.103», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show noise levels not greater than Stage 4 limit", cond := ["application on or after Jan 1, 2006"], refs := [⟨UsLaw.Cfr.T14.«s36.103», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s36.103», "e", some 4⟩], quote := "noise levels of the airplane are no greater" },
        { kind := .effect, who := "§ 36.7(f)", what := "applies to airplane voluntarily certificated to Stage 4", cond := ["voluntary certification to Stage 4 prior to Jan 2006"], refs := [⟨UsLaw.Cfr.T14.«s36.7», "f", some 25⟩], quote := "requirements of § 36.7(f) apply to that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.103», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show noise levels not greater than Stage 5 limit", cond := ["takeoff weight >= 121,254 lbs", "application on/after Dec 31, 2017"], when := "on or after December 31, 2017", amt := ">= 121254 pounds", quote := "noise levels of the airplane are no greater than" },
        { kind := .permission, who := "applicant", what := "seek voluntary certification to Stage 5", cond := ["takeoff weight >= 121,254 lbs", "prior to Dec 31, 2017"], when := "prior to December 31, 2017", amt := ">= 121254 pounds", refs := [⟨UsLaw.Cfr.T14.«s36.7», "g", some 28⟩], quote := "applicant may seek voluntary certification to Stage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.103», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show noise levels not greater than Stage 5 limit", cond := ["takeoff weight < 121,254 lbs", "application on/after Dec 31, 2020"], when := "on or after December 31, 2020", amt := "< 121254 pounds", quote := "noise levels of the airplane are no greater than the" },
        { kind := .permission, who := "applicant", what := "seek voluntary certification to Stage 5", cond := ["takeoff weight < 121,254 lbs", "prior to Dec 31, 2020"], when := "prior to December 31, 2020", amt := "< 121254 pounds", refs := [⟨UsLaw.Cfr.T14.«s36.7», "g", some 28⟩], quote := "applicant may seek voluntary certification to Stage 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.105», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified Chapter 4 equivalency statement in AFM", cond := ["airplane meets requirements for Stage 4"], quote := "Airplane Flight Manual or operations manual must" }] }],
    worded := [none] }

noncomputable def c_s36_106 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.106», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified Chapter 14 equivalency statement in AFM", cond := ["airplane meets requirements for Stage 5"], quote := "Airplane Flight Manual or operations manual must" }] }],
    worded := [none] }

noncomputable def c_s36_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.11», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies to helicopters applying for acoustical change", refs := [⟨UsLaw.Cfr.T14.«s21.93», "b", some 1⟩], quote := "This section applies to all helicopters in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "measure, evaluate, and calculate noise per appendix H", exc := ["demonstrating under appendix J"], refs := [⟨UsLaw.Cfr.T14.«s36.11», "a", some 0⟩], quote := "noise levels must be measured, evaluated, and" },
        { kind := .duty, who := "applicant", what := "measure, evaluate, and calculate flyover noise per appendix J", cond := ["max takeoff weight <= 7,000 pounds", "demonstrating under appendix J"], amt := "<= 7000 pounds", refs := [⟨UsLaw.Cfr.T14.«s36.11», "a", some 0⟩], quote := "flyover noise level prescribed in appendix J" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with H36.305 noise limits per part D", exc := ["demonstrating under appendix J"], refs := [⟨UsLaw.Cfr.T14.«s36.11», "a", some 0⟩], quote := "Compliance with the noise limits prescribed in" },
        { kind := .duty, who := "applicant", what := "show compliance with J36.305 noise levels per part D", cond := ["demonstrating compliance under appendix J"], refs := [⟨UsLaw.Cfr.T14.«s36.11», "a", some 0⟩], quote := "compliance with the noise levels prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.11», "b", some 3⟩, rules := [{ kind := .prohibition, who := "helicopter", what := "exceed noise levels specified in section H36.305(a)(1)", cond := ["helicopter Stage 1", "compliance under appendix H"], exc := ["as provided in § 36.805(c)"], refs := [⟨UsLaw.Cfr.T14.«s36.805», "c", some 4⟩], quote := "helicopter noise levels may not, after a" },
        { kind := .prohibition, who := "applicant", what := "use tradeoff provisions to increase Stage 1 noise level", refs := [⟨UsLaw.Cfr.T14.«s36.805», "c", some 4⟩], quote := "tradeoff provisions under section H36.305(b) of appendix" },
        { kind := .prohibition, who := "helicopter", what := "exceed Stage 2 noise levels in section J36.305(a)", cond := ["helicopter Stage 1", "compliance under appendix J"], refs := [⟨UsLaw.Cfr.T14.«s36.805», "c", some 4⟩], quote := "exceed the Stage 2 noise levels specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.11», "c/1", some 5⟩, rules := [{ kind := .duty, who := "helicopter", what := "remain Stage 2 helicopter", cond := ["helicopter Stage 2 prior to change"], exc := ["complying with Stage 3 requirements"], refs := [⟨UsLaw.Cfr.T14.«s36.11», "c", some 4⟩], quote := "Remain a Stage 2 helicopter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.11», "c/2", some 6⟩, rules := [{ kind := .duty, who := "helicopter", what := "remain Stage 3 helicopter thereafter", cond := ["helicopter Stage 2 and complies with Stage 3"], refs := [⟨UsLaw.Cfr.T14.«s36.11», "c", some 4⟩], quote := "remain a Stage 3 helicopter thereafter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.11», "d", some 7⟩, rules := [{ kind := .duty, who := "helicopter", what := "remain Stage 3 helicopter after change", cond := ["helicopter Stage 3 prior to change"], quote := "helicopter must remain a Stage 3 helicopter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s36_1101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.1101», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "measure and evaluate noise under Appendix K or approved equivalent", scope := "tiltrotors", quote := "noise generated must be measured and evaluated" }] }],
    worded := [none] }

noncomputable def c_s36_1103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.1103», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with Appendix K maximum noise levels", when := "application on or after March 11, 2013", scope := "tiltrotors", quote := "Compliance with the maximum noise levels prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1103», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed noise limits listed in Appendix K Section K4", quote := "noise levels may not exceed the noise limits" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "measure, evaluate, and calculate noise per Appendix K", refs := [⟨UsLaw.Cfr.T14.«s36.13», "", none⟩], quote := "noise levels must be measured, evaluated, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.13», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with section K4 noise limits", refs := [⟨UsLaw.Cfr.T14.«s36.13», "", none⟩], quote := "Compliance with the noise limits prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "tiltrotor", what := "exceed limits specified in § 36.1103 after change", refs := [⟨UsLaw.Cfr.T14.«s36.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s36.1103», "", none⟩], quote := "tiltrotor noise levels may not exceed the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s36_1501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.1501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "develop and obtain FAA approval for certification data", scope := "type certificated aircraft", quote := "be developed by the applicant and approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide data and information to the FAA", scope := "aircraft without type certificate", quote := "be provided by the applicant to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1501», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "develop and approve supplemental test data procedures and configuration", quote := "supplemental data must be developed and approved" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_1581 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.1581»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.1581», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish specified noise level information and procedures", refs := [⟨UsLaw.Cfr.T14.«s36.1583», "", none⟩], quote := "approved portion of the Airplane Flight Manual or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1581», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish one value per flyover, lateral, approach, weight, configuration", scope := "transport category large airplanes and jet airplanes", quote := "noise level information must be one value for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1581», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish one value for takeoff, weight, and configuration", scope := "propeller driven small airplanes", quote := "noise level information must be one value for takeoff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1581», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish takeoff, flyover, approach noise values, weight, and configuration", scope := "rotorcraft", quote := "noise level information must be one value for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1581», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "segregate and distinguish supplemental operational noise information", quote := "it must be segregated, identified as information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1581», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish specified FAA non-determination statement near listed noise levels", quote := "following statement must be furnished near the listed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1581», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish lesser weight as operating limitation in Flight Manual", scope := "transport large airplanes and jets", quote := "those lesser weights must be furnished, as operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1581», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish lesser weight as operating limitation", scope := "propeller-driven small and commuter airplanes", quote := "that lesser weight must be furnished, as an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1581», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish lesser weight as operating limitation", scope := "primary, normal, transport, restricted helicopters", refs := [⟨UsLaw.Cfr.T14.«s27.25», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.25», "a", some 0⟩], quote := "that lesser weight must be furnished as an operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1581», "g", some 9⟩, rules := [{ kind := .effect, who := "aircraft operator", what := "no operating limitations are furnished under this part", exc := ["paragraphs (d), (e), or (f) apply"], refs := [⟨UsLaw.Cfr.T14.«s36.1581», "d", some 6⟩, ⟨UsLaw.Cfr.T14.«s36.1581», "e", some 7⟩, ⟨UsLaw.Cfr.T14.«s36.1581», "f", some 8⟩], quote := "no operating limitations are furnished under this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s36_1583 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.1583»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.1583», "a", some 0⟩, rules := [{ kind := .definition, who := "covered airplane", what := "propeller-driven small agricultural or firefighting airplane not complying with appendix F", refs := [⟨UsLaw.Cfr.T14.«s36.1583», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s36.1583», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s137.3», "", none⟩], quote := "This section applies to propeller-driven, small airplanes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1583», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1583», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1583», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1583», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1583», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish specified noise abatement operating limitation", refs := [⟨UsLaw.Cfr.T14.«s36.1581», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.815», "", none⟩], quote := "operating limitation reading as follows must be furnished" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements effective on application date or within 5 years", refs := [⟨UsLaw.Cfr.T14.«s21.17», "", none⟩], quote := "each person who applies for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements effective on application date or within 5 years", refs := [⟨UsLaw.Cfr.T14.«s21.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.93», "b", some 1⟩], quote := "each person who applies for an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain FAA approval for election of later standard", refs := [⟨UsLaw.Cfr.T14.«s36.2», "c", some 2⟩], quote := "Must be approved by the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include standards adopted between application and election", refs := [⟨UsLaw.Cfr.T14.«s36.2», "c", some 2⟩], quote := "Must include standards adopted between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.2», "c/3", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "include other standards adopted after elected standard", refs := [⟨UsLaw.Cfr.T14.«s36.2», "c", some 2⟩], quote := "May include other standards adopted after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate type certificated aircraft complies with type certification basis", refs := [⟨UsLaw.Cfr.T14.«s36.3», "b", some 3⟩], quote := "For type certificated aircraft, that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate non-type-certificated aircraft complies with applicable airworthiness requirements", refs := [⟨UsLaw.Cfr.T14.«s36.3», "b", some 3⟩], quote := "For aircraft without a type certificate," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.3», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance procedures and crew information are consistent", refs := [⟨UsLaw.Cfr.T14.«s36.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s36.3», "a/2", some 2⟩], quote := "Each applicant for certification under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.301», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance measured under Subpart B and appendix B", quote := "compliance with this subpart must be shown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.301», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show noise reduced to lowest economically reasonable levels", quote := "noise levels of the airplane are reduced" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.5», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "declare noise levels economically reasonable, technologically practicable, and appropriate", refs := [⟨UsLaw.Usc.T49.«s44715», "", none⟩], quote := "the noise levels in this part" }] }],
    worded := [none] }

noncomputable def c_s36_501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with this subpart", cond := ["propeller-driven small airplane applied on/after Oct 10, 1973"], when := "on or after October 10, 1973", refs := [⟨UsLaw.Cfr.T14.«s36.501», "a", some 0⟩], quote := "Compliance with this subpart must be shown" },
        { kind := .duty, who := "applicant", what := "show compliance with this subpart", cond := ["commuter category airplane applied on/after Jan 15, 1987"], when := "on or after January 15, 1987", refs := [⟨UsLaw.Cfr.T14.«s36.501», "a", some 0⟩], quote := "Compliance with this subpart must be shown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with this subpart", cond := ["standard/restricted certificate applied", "no flight before Jan 1, 1980"], refs := [⟨UsLaw.Cfr.T14.«s36.501», "a", some 0⟩], quote := "Compliance with this subpart must be shown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.501», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.501», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with appendix G", cond := ["primary category type certificate applied", "not previously under appendix F"], exc := ["paragraph (a)(3)(ii) applies"], refs := [⟨UsLaw.Cfr.T14.«s36.501», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s36.501», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s36.501», "a/3/ii", some 5⟩], quote := "compliance with appendix G of this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.501», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "airplane", what := "showing compliance with part 36", cond := ["meets criteria for primary category conversion"], refs := [⟨UsLaw.Cfr.T14.«s36.501», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s36.501», "a/3", some 3⟩], quote := "no further showing of compliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.501», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with appendix F", cond := ["certification tests completed before December 22, 1988"], when := "before December 22, 1988", quote := "compliance must be shown with noise levels" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.501», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with appendix G", cond := ["certification tests not completed before Dec 22, 1988"], quote := "compliance must be shown with noise levels as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s36_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "a", some 0⟩, rules := [{ kind := .effect, who := "material", what := "incorporated by reference into part 36", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "b/1", some 14⟩, rules := [{ kind := .effect, who := "ICAO Annex 16 Vol I Third Edition", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T14.«s36.1», "f", some 17⟩], quote := "IBR approved for § 36.1(f)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "b/2", some 15⟩, rules := [{ kind := .effect, who := "ICAO Annex 16 Vol I Seventh Edition", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T14.«s36.1», "f", some 17⟩], quote := "IBR approved for § 36.1(f)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "c/1", some 17⟩, rules := [{ kind := .effect, who := "IEC Publication No. 179", what := "incorporated by reference", quote := "IBR approved for appendix F to part 36" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "c/2", some 18⟩, rules := [{ kind := .effect, who := "IEC Publication No. 561", what := "incorporated by reference", quote := "IBR approved for appendices G and J" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "c/3", some 19⟩, rules := [{ kind := .effect, who := "IEC Publication No. 651", what := "incorporated by reference", quote := "IBR approved for appendices G and J" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "c/4", some 20⟩, rules := [{ kind := .effect, who := "IEC Publication No. 804", what := "incorporated by reference", quote := "IBR approved for appendix J to part 36" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "c/5", some 21⟩, rules := [{ kind := .effect, who := "IEC Publication No. 61094-3", what := "incorporated by reference", quote := "IBR approved for appendix A to part 36" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "c/6", some 22⟩, rules := [{ kind := .effect, who := "IEC Publication No. 61094-4", what := "incorporated by reference", quote := "IBR approved for appendix A to part 36" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "c/7", some 23⟩, rules := [{ kind := .effect, who := "IEC Publication No. 61260", what := "incorporated by reference", quote := "IBR approved for appendix A to part 36" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "c/8", some 24⟩, rules := [{ kind := .effect, who := "IEC Publication No. 60942", what := "incorporated by reference", quote := "IBR approved for appendix A to part 36" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "d/1", some 26⟩, rules := [{ kind := .effect, who := "SAE ARP 866A", what := "incorporated by reference", quote := "IBR approved for appendix H to part 36" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "d/2", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s36_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to transport category large and jet airplanes", refs := [⟨UsLaw.Cfr.T14.«s21.93», "b", some 1⟩], quote := "This section applies to all transport category" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "measure and evaluate noise levels per Appendix A", refs := [⟨UsLaw.Cfr.T14.«s36.7», "b", some 1⟩], quote := "noise levels must be measured and evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with noise limits per Appendix B", refs := [⟨UsLaw.Cfr.T14.«s36.7», "b", some 1⟩], quote := "Compliance with the noise limits prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "airplane", what := "exceed noise levels created prior to type design change", cond := ["airplane was Stage 1"], refs := [⟨UsLaw.Cfr.T14.«s36.7», "c", some 4⟩], quote := "it may not, after the change" },
        { kind := .prohibition, who := "applicant", what := "use tradeoff provisions to increase Stage 1 noise levels", exc := ["aircraft qualifies as Stage 2 airplane"], refs := [⟨UsLaw.Cfr.T14.«s36.7», "c", some 4⟩], quote := "tradeoff provisions of section B36.6 of appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "c/2/i", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "reduce power or thrust below highest approved", cond := ["application made after September 17, 1971", "airplane was Stage 1"], refs := [⟨UsLaw.Cfr.T14.«s36.7», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s36.7», "c/2", some 6⟩], quote := "There may be no reduction in power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "use quietest approved configuration for highest approved takeoff weight", cond := ["application made after September 17, 1971", "airplane was Stage 1"], refs := [⟨UsLaw.Cfr.T14.«s36.7», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s36.7», "c/2", some 6⟩], quote := "quietest airworthiness approved configuration available for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "d/1/i", some 11⟩, rules := [{ kind := .prohibition, who := "airplane", what := "exceed Stage 3 limit by >3 EPNdB or Stage 2 limit", cond := ["airplane Stage 2 with bypass ratio >= 2"], refs := [⟨UsLaw.Cfr.T14.«s36.7», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s36.7», "d/1", some 10⟩], quote := "may not exceed either (A) each Stage 3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "d/1/ii", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "use tradeoff provisions of section B36.6 of appendix B", cond := ["airplane Stage 2 with bypass ratio >= 2"], refs := [⟨UsLaw.Cfr.T14.«s36.7», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s36.7», "d/1", some 10⟩], quote := "tradeoff provisions of section B36.6 of appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "d/1/iii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "use quietest approved configuration for highest takeoff weight", cond := ["airplane Stage 2 with bypass ratio >= 2"], refs := [⟨UsLaw.Cfr.T14.«s36.7», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s36.7», "d/1", some 10⟩], quote := "quietest airworthiness approved configuration available for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "d/2/i", some 15⟩, rules := [{ kind := .prohibition, who := "airplane", what := "be Stage 1 airplane after change", cond := ["airplane Stage 2 without bypass ratio >= 2"], refs := [⟨UsLaw.Cfr.T14.«s36.7», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s36.7», "d/2", some 14⟩], quote := "airplane may not be a Stage 1" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "use quietest approved configuration for highest takeoff weight", cond := ["airplane Stage 2 without bypass ratio >= 2"], refs := [⟨UsLaw.Cfr.T14.«s36.7», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s36.7», "d/2", some 14⟩], quote := "quietest airworthiness approved configuration available for the highest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "e/1/i", some 19⟩, rules := [{ kind := .duty, who := "airplane", what := "be Stage 2 airplane after change", cond := ["airplane Stage 3", "Stage 3 not required before change"], exc := ["remaining Stage 3"], refs := [⟨UsLaw.Cfr.T14.«s36.7», "e", some 17⟩, ⟨UsLaw.Cfr.T14.«s36.7», "e/1", some 18⟩, ⟨UsLaw.Cfr.T14.«s36.7», "d/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s36.7», "d/2", some 14⟩], quote := "Be a Stage 2 airplane after the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "e/1/ii", some 20⟩, rules := [{ kind := .duty, who := "airplane", what := "remain Stage 3 airplane after change", cond := ["airplane Stage 3", "Stage 3 not required before change"], exc := ["becoming Stage 2"], refs := [⟨UsLaw.Cfr.T14.«s36.7», "e", some 17⟩, ⟨UsLaw.Cfr.T14.«s36.7», "e/1", some 18⟩, ⟨UsLaw.Cfr.T14.«s36.7», "e/2", some 21⟩], quote := "Remain a Stage 3 airplane after the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "e/2", some 21⟩, rules := [{ kind := .duty, who := "airplane", what := "be Stage 3 airplane after change", cond := ["airplane Stage 3", "Stage 3 required before change"], refs := [⟨UsLaw.Cfr.T14.«s36.7», "e", some 17⟩], quote := "airplane must be a Stage 3 airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "e/3", some 22⟩, rules := [{ kind := .duty, who := "airplane", what := "remain Stage 3 airplane after change", cond := ["application on or after August 14, 1989"], when := "on or after August 14, 1989", refs := [⟨UsLaw.Cfr.T14.«s36.7», "e", some 17⟩], quote := "airplane must remain a Stage 3 airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "e/4", some 23⟩, rules := [{ kind := .duty, who := "airplane", what := "remain Stage 4 airplane", cond := ["airplane was Stage 3 and becomes Stage 4"], refs := [⟨UsLaw.Cfr.T14.«s36.7», "e", some 17⟩], quote := "airplane must remain a Stage 4 airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "e/5", some 24⟩, rules := [{ kind := .duty, who := "airplane", what := "remain Stage 5 airplane", cond := ["airplane was Stage 3 and becomes Stage 5"], refs := [⟨UsLaw.Cfr.T14.«s36.7», "e", some 17⟩], quote := "airplane must remain a Stage 5 airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "f/1", some 26⟩, rules := [{ kind := .duty, who := "airplane", what := "remain Stage 4 airplane after change", cond := ["airplane was Stage 4"], quote := "airplane must remain a Stage 4 airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "f/2", some 27⟩, rules := [{ kind := .duty, who := "airplane", what := "remain Stage 5 airplane", cond := ["airplane was Stage 4 and becomes Stage 5"], quote := "airplane must remain a Stage 5 airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "g", some 28⟩, rules := [{ kind := .duty, who := "airplane", what := "remain Stage 5 airplane after change", cond := ["airplane was Stage 5"], quote := "airplane must remain a Stage 5 airplane" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28] }

noncomputable def c_s36_801 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.801», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "measure helicopter noise at prescribed points under appendix H", cond := ["certification sought under appendix H"], quote := "noise generated by the helicopter must be measured" },
        { kind := .duty, who := "applicant", what := "measure helicopter noise at prescribed point under appendix J", cond := ["max takeoff weight <= 7,000 lbs", "compliance under appendix J"], amt := "<= 7000 pounds", quote := "noise generated by the helicopter must be measured at" }] }],
    worded := [none] }

noncomputable def c_s36_803 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.803», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "correct and evaluate appendix H measurement data", refs := [⟨UsLaw.Cfr.T14.«s36.801», "", none⟩], quote := "noise measurement data required under § 36.801 and obtained under appendix H" },
        { kind := .duty, who := "applicant", what := "correct and evaluate appendix J measurement data", refs := [⟨UsLaw.Cfr.T14.«s36.801», "", none⟩], quote := "noise measurement data required under § 36.801 and obtained under appendix J" }] }],
    worded := [none] }

noncomputable def c_s36_805 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.805», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with appendix H or J noise levels", when := "on or after March 6, 1986", quote := "Compliance with the noise levels prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.805», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.805», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show noise levels not exceed Stage 2 limits", exc := ["paragraph (c) or (d)(2) applies"], when := "March 6, 1986 to May 4, 2014", refs := [⟨UsLaw.Cfr.T14.«s36.805», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s36.805», "d/2", some 7⟩], quote := "noise levels of the helicopter are no greater than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.805», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show noise levels not exceed Stage 3 limits", exc := ["paragraph (c) or (d)(2) applies"], when := "on or after May 5, 2014", refs := [⟨UsLaw.Cfr.T14.«s36.805», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s36.805», "d/2", some 7⟩], quote := "noise levels of the helicopter are no greater than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.805», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show noise levels not exceed change-in-design limits", cond := ["first civil version of military helicopter"], when := "application on or after March 6, 1986", quote := "it must be shown that the noise levels" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.805», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.805», "d/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with appendix H", exc := ["paragraph (d)(2) applies"], refs := [⟨UsLaw.Cfr.T14.«s36.805», "d/2", some 7⟩], quote := "compliance with appendix H of this part must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.805», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit further showing of compliance with this part", cond := ["converting compliant, unchanged aircraft to primary category"], refs := [⟨UsLaw.Cfr.T14.«s36.805», "d/2/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s36.805», "d/2/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s36.805», "d/2/iii", some 10⟩, ⟨UsLaw.Cfr.T14.«s36.805», "d/2/iv", some 11⟩, ⟨UsLaw.Cfr.T14.«s36.805», "d/2/v", some 12⟩], quote := "no further showing of compliance with this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.805», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.805», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.805», "d/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.805», "d/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.805», "d/2/v", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s36_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "airplane", what := "exceed noise limits specified in § 36.501", cond := ["certificated under part 36 prior to change"], refs := [⟨UsLaw.Cfr.T14.«s36.9», "", none⟩, ⟨UsLaw.Cfr.T14.«s36.501», "", none⟩], quote := "it may not subsequently exceed the noise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.9», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "airplane", what := "exceed higher of § 36.501 limit or prior level", cond := ["not certificated under part 36 prior to change"], refs := [⟨UsLaw.Cfr.T14.«s36.9», "", none⟩, ⟨UsLaw.Cfr.T14.«s36.9», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s36.501», "", none⟩, ⟨UsLaw.Cfr.T14.«s36.9», "b/2", some 3⟩], quote := "may not exceed the higher of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.9», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s372_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.1», "", none⟩, rules := [{ kind := .effect, who := "part 372", what := "govern overseas military personnel charters", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "This part establishes the terms and conditions" },
        { kind := .exemption, who := "overseas military personnel charter operators", what := "provisions of 49 U.S.C. 41102", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "relieves charter operators from the provisions of" }] }],
    worded := [none] }

noncomputable def c_s372_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.10», "", none⟩, rules := [{ kind := .exemption, who := "charter operators", what := "provisions of 49 U.S.C. 41102", cond := ["they comply with part and conditions"], refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "Charter operators are hereby relieved from the" }] }],
    worded := [none] }

noncomputable def c_s372_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.2», "", none⟩, rules := [{ kind := .definition, who := "Charter", what := "overseas military personnel charter", quote := "Charter means overseas military personnel charter." },
        { kind := .definition, who := "Charter operator", what := "overseas military personnel charter operator", quote := "Charter operator means overseas military personnel charter" },
        { kind := .definition, who := "Charter participant", what := "member of overseas military personnel charter group", quote := "Charter participant means a member of the" },
        { kind := .definition, who := "Charter price", what := "total money paid to charter operator", quote := "Charter price means the total amount of" },
        { kind := .definition, who := "Immediate family", what := "specified family members of eligible personnel", quote := "Immediate family means only the following persons" },
        { kind := .definition, who := "Overseas military personnel charter", what := "charter meeting furlough and destination requirements", quote := "Overseas military personnel charter means a charter" },
        { kind := .definition, who := "Overseas military personnel charter operator", what := "authorized citizen forming overseas military charter groups", refs := [⟨UsLaw.Usc.T49.«s40102», "a/15", some 24⟩], quote := "Overseas military personnel charter operator means any" },
        { kind := .definition, who := "Person", what := "individual, firm, association, partnership, or corporation", quote := "Person means any individual, firm, association" }] }],
    worded := [none] }

noncomputable def c_s372_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.20», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in charter operator transportation without authorization", refs := [⟨UsLaw.Cfr.T14.«s372.31», "", none⟩], quote := "No person shall engage in air transportation" }] }],
    worded := [none] }

noncomputable def c_s372_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.21», "a", some 0⟩, rules := [{ kind := .permission, who := "charter operator", what := "solicit charter participants via Armed Forces broadcast", quote := "Radio and television stations operated by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.21», "b", some 1⟩, rules := [{ kind := .permission, who := "charter operator", what := "solicit participants via printed media primarily for DOD", quote := "Newspapers, periodicals, or other printed media" },
        { kind := .duty, who := "charter operator", what := "include eligibility limitation statement in printed advertising", quote := "printed advertisement of a charter operator shall" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s372_22 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.22», "", none⟩, rules := [{ kind := .prohibition, who := "charter operator", what := "give undue preference or subject traffic to discrimination", quote := "No charter operator shall make, give, or" }] }],
    worded := [none] }

noncomputable def c_s372_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.23», "", none⟩, rules := [{ kind := .prohibition, who := "charter operator", what := "engage in unfair or deceptive practices or competition", quote := "No charter operator shall engage in unfair" }] }],
    worded := [none] }

noncomputable def c_s372_24 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "charter operator", what := "furnish surety bond calculated by formula and file with Department", when := "not less than 45 days prior", quote := "furnish a surety bond in an amount" },
        { kind := .effect, who := "liability of surety", what := "liability shall not exceed charter operator's applicable tariff fare", quote := "liability of the surety to any charter participant" },
        { kind := .duty, who := "charter operator", what := "file substitute bond and amended flight list within 10 days", cond := ["flights added or canceled"], refs := [⟨UsLaw.Cfr.T14.«s372.24», "a/1", some 1⟩], quote := "substitute bond and amended list of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.24», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "charter operator", what := "furnish and file surety bond of $100,000 with Department", amt := "$100000", quote := "Furnish and file with the Department a surety bond" },
        { kind := .effect, who := "liability of surety", what := "liability shall not exceed charter operator's applicable tariff fare", quote := "liability of the surety to any charter participant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.24», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "charter operator", what := "enter bank agreement requiring participant payment by check or money order", quote := "Enter into an agreement with a bank" },
        { kind := .duty, who := "bank", what := "maintain separate accounting for each flight", quote := "maintain a separate accounting for each flight" },
        { kind := .duty, who := "charter operator", what := "forthwith remit check to bank for full cash deposit", cond := ["participant makes cash deposit"], quote := "forthwith remit to the designated bank" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.24», "a/2/ii/b", some 6⟩, rules := [{ kind := .prohibition, who := "bank", what := "not pay charter price earlier than 60 days prior", refs := [⟨UsLaw.Cfr.T14.«s372.24», "a/2/ii", some 4⟩], quote := "not pay the air carrier or foreign air carrier" },
        { kind := .duty, who := "bank", what := "reimburse charter operator for refunds upon written notification", refs := [⟨UsLaw.Cfr.T14.«s372.24», "a/2/ii", some 4⟩], quote := "reimburse the charter operator for refunds made" },
        { kind := .duty, who := "bank", what := "make applicable refunds directly to participants if flight canceled", refs := [⟨UsLaw.Cfr.T14.«s372.24», "a/2/ii", some 4⟩], quote := "make the applicable refunds directly to the participants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.24», "a/2/ii/e", some 9⟩, rules := [{ kind := .prohibition, who := "bank", what := "not pay funds to operator prior to 2 banking days", exc := ["provided in paragraph (a)(2)(ii)(c)"], refs := [⟨UsLaw.Cfr.T14.«s372.24», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s372.24», "a/2/ii/b", some 6⟩], quote := "not pay any funds from the account" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.24», "a/2/ii/f", some 10⟩, rules := [{ kind := .permission, who := "charter operator", what := "reduce required total cash deposits by excess bond or escrowed securities", refs := [⟨UsLaw.Cfr.T14.«s372.24», "a/2/i", some 3⟩], quote := "cash deposits required to be maintained in the depository account" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.24», "a/3/i", some 12⟩, rules := [{ kind := .duty, who := "charter operator", what := "furnish and file surety bond of $100,000 with Department", amt := "$100000", quote := "Furnish and file with the Department a surety bond" },
        { kind := .effect, who := "liability of surety", what := "liability shall not exceed charter operator's applicable tariff fare", quote := "liability of the surety to any charter participant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.24», "a/3/ii", some 13⟩, rules := [{ kind := .duty, who := "charter operator", what := "place excess customer deposits in escrow or trust with bank", when := "on or before 30th day succeeding month", quote := "place in escrow or in trust with the bank" },
        { kind := .effect, who := "escrow agreement or trust agreement", what := "agreement shall not be effective until approved by Department", quote := "agreement between the bank and the operator shall not be effective" },
        { kind := .definition, who := "bank", what := "bank insured by Federal Deposit Insurance Corporation", quote := "term bank means a bank insured by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.24», "c", some 17⟩, rules := [{ kind := .duty, who := "charter operator", what := "furnish bond insuring financial responsibility in form of appendix A", refs := [⟨UsLaw.Cfr.T14.«p372/app-Appendix-A-to-Part-372», "", none⟩], quote := "Any bond furnished under this section shall insure" },
        { kind := .duty, who := "Department", what := "notify direct air carrier and operator of bond deficiencies", cond := ["bond fails to comply or provide adequate protection"], quote := "Department will notify the direct air carrier and the charter operator" },
        { kind := .prohibition, who := "charter operator", what := "not operate subject charters unless bond deficiencies corrected", quote := "subject charters shall in no event be operated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.24», "d", some 18⟩, rules := [{ kind := .duty, who := "charter operator", what := "provide bond condition requiring participant claim within 60 days", quote := "Any bond furnished under this section shall provide" },
        { kind := .duty, who := "charter operator", what := "include notice of 60-day claim provision in participant contract", quote := "contract between the charter operator and the charter participants shall contain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 9, some 10, some 12, some 13, some 17, some 18] }

noncomputable def c_s372_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.25», "", none⟩, rules := [{ kind := .prohibition, who := "charter operator", what := "not operate, sell, solicit, or advertise charter trips without effective tariff", quote := "charter operator shall not operate or sell" }] }],
    worded := [none] }

noncomputable def c_s372_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.27», "", none⟩, rules := [{ kind := .prohibition, who := "charter operator", what := "hold out and perform services only in authorized name", quote := "shall do so only in a name" }] }],
    worded := [none] }

noncomputable def c_s372_28 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.28», "a", some 0⟩, rules := [{ kind := .duty, who := "charter operator", what := "retain specified documents at principal office for 2 years", when := "after completion of charter or series", refs := [⟨UsLaw.Cfr.T14.«s372.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s372.28», "a/2", some 2⟩], quote := "retain for 2 years after completion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "charter operator", what := "retain participant deposit and refund documents for 2 years", amt := "2 years", scope := "principal or general office in US", quote := "All documents which evidence or reflect deposits" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "charter operator", what := "retain supplier statements, invoices, bills, and receipts for 2 years", amt := "2 years", scope := "principal or general office in US", quote := "All statements, invoices, bills, and receipts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.28», "b", some 3⟩, rules := [{ kind := .duty, who := "charter operator", what := "make documents available upon request by authorized Department representative", refs := [⟨UsLaw.Cfr.T14.«s372.28», "a", some 0⟩], quote := "make the documents listed in this section available" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s372_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.3», "", none⟩, rules := [{ kind := .power, who := "Department", what := "grant waiver of any provision of part 372", cond := ["in public interest and special circumstances warrant"], quote := "waiver of any of the provisions of" }] }],
    worded := [none] }

noncomputable def c_s372_30 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.30», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "apply to Department for operating authorization as charter operator", refs := [⟨UsLaw.Cfr.T14.«s372.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/9", some 9⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/10", some 10⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/11", some 11⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/12", some 12⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/13", some 13⟩], quote := "may apply to the Department for an appropriate" },
        { kind := .duty, who := "applicant", what := "certify application by responsible official and contain required information", refs := [⟨UsLaw.Cfr.T14.«s372.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/9", some 9⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/10", some 10⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/11", some 11⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/12", some 12⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a/13", some 13⟩], quote := "application shall be certified by a responsible official" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include date in operating authorization application", refs := [⟨UsLaw.Cfr.T14.«s372.30», "a", some 0⟩], quote := "Date;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant and trade names in application", refs := [⟨UsLaw.Cfr.T14.«s372.30», "a", some 0⟩], quote := "Name of applicant, trade names, and name" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include principal office and mailing addresses in application", refs := [⟨UsLaw.Cfr.T14.«s372.30», "a", some 0⟩], quote := "Address of principal office and mailing address;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.30», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include organizational form, state of authority, and formation date", refs := [⟨UsLaw.Cfr.T14.«s372.30», "a", some 0⟩], quote := "Form of organization (i.e., corporation, partnership," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.30», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include officer, owner, and citizenship information in application", refs := [⟨UsLaw.Cfr.T14.«s372.30», "a", some 0⟩], quote := "A list containing the names of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.30», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of business activities and experience in application", refs := [⟨UsLaw.Cfr.T14.«s372.30», "a", some 0⟩], quote := "A description of current business activities and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.30», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of federal agency operating authority in application", refs := [⟨UsLaw.Cfr.T14.«s372.30», "a", some 0⟩], quote := "Description of operating authority granted applicant by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.30», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of applicants' CAB or DOT authorities", refs := [⟨UsLaw.Cfr.T14.«s372.30», "a", some 0⟩], quote := "List of names of the officers, owners," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.30», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include employment history with CAB or DOT authorized carriers", refs := [⟨UsLaw.Cfr.T14.«s372.30», "a", some 0⟩], quote := "List of officers, owners, etc., of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.30», "a/10", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include additional supporting information in application", refs := [⟨UsLaw.Cfr.T14.«s372.30», "a", some 0⟩], quote := "Any additional information in support of application;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.30», "a/11", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include recent balance sheet and profit and loss statement", refs := [⟨UsLaw.Cfr.T14.«s372.30», "a", some 0⟩], quote := "Balance sheet as of a date not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.30», "a/12", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include account of financial arrangements with other entities", refs := [⟨UsLaw.Cfr.T14.«s372.30», "a", some 0⟩], quote := "Brief account of any arrangement by which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.30», "a/13", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include surety bond and applicable depository agreements", refs := [⟨UsLaw.Cfr.T14.«s372.24», "", none⟩, ⟨UsLaw.Cfr.T14.«s372.30», "a", some 0⟩], quote := "The charter operator's surety bond and, where" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.30», "b", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional information pertinent to proposed activities as requested", quote := "applicant shall also submit such other additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s372_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "notify applicant by letter that authorization will issue upon valid tariff", refs := [⟨UsLaw.Cfr.T14.«s372.25», "", none⟩], quote := "applicant will be notified by letter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "notify applicant by letter of findings regarding lack of showing", quote := "Department shall by letter notify the applicant" },
        { kind := .power, who := "Department", what := "dismiss application unless reconsideration or hearing timely requested", when := "within 30 days of mailing", quote := "Department may dismiss any such application unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.31», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "enter order of approval or disapproval or assign for hearing", quote := "Department may, without notice or hearing, enter" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s372_32 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.32», "", none⟩, rules := [{ kind := .effect, who := "operating authorization", what := "effective on date specified and continues until suspended, revoked, or expired", quote := "Each operating authorization shall be effective upon" }] }],
    worded := [none] }

noncomputable def c_s372_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.33», "a", some 0⟩, rules := [{ kind := .effect, who := "operating authorization", what := "authorization is nontransferable and effective only for named person or successor", refs := [⟨UsLaw.Cfr.T14.«s372.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s372.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s372.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s372.33», "a/4", some 4⟩], quote := "operating authorization shall be nontransferable and shall" },
        { kind := .permission, who := "designated successors", what := "temporarily continue operations for maximum 6 months upon written notice", when := "within 60 days after succession", refs := [⟨UsLaw.Cfr.T14.«s372.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s372.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s372.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s372.33», "a/4", some 4⟩], quote := "following persons may temporarily continue operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.33», "a/1", some 1⟩, rules := [{ kind := .permission, who := "administrator or executor", what := "temporarily continue operations under operating authorization for 6 months", when := "within 60 days after succession", amt := "6 months", refs := [⟨UsLaw.Cfr.T14.«s372.33», "a", some 0⟩], quote := "Administrators or executors of deceased persons;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.33», "a/2", some 2⟩, rules := [{ kind := .permission, who := "guardian", what := "temporarily continue operations under operating authorization for 6 months", when := "within 60 days after succession", amt := "6 months", refs := [⟨UsLaw.Cfr.T14.«s372.33», "a", some 0⟩], quote := "Guardians of incapacitated persons;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.33», "a/3", some 3⟩, rules := [{ kind := .permission, who := "surviving partners", what := "temporarily continue operations under operating authorization for 6 months", when := "within 60 days after succession", amt := "6 months", refs := [⟨UsLaw.Cfr.T14.«s372.33», "a", some 0⟩], quote := "Surviving partner or partners collectively of dissolved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.33», "a/4", some 4⟩, rules := [{ kind := .permission, who := "trustee, receiver, or assignee", what := "temporarily continue operations under operating authorization for 6 months", when := "within 60 days after succession", amt := "6 months", refs := [⟨UsLaw.Cfr.T14.«s372.33», "a", some 0⟩], quote := "Trustees, receivers, conservators, assignees, or other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s372.33», "b", some 5⟩, rules := [{ kind := .duty, who := "successor", what := "perform operations in names of prior holder and successor", refs := [⟨UsLaw.Cfr.T14.«s372.33», "a", some 0⟩], quote := "operations by successors, as above authorized, shall" },
        { kind := .duty, who := "successor", what := "file application for new operating authorization within 120 days", cond := ["desiring to continue operations beyond 6 months"], quote := "must file an application for a new operating" },
        { kind := .permission, who := "successor", what := "continue operations until final disposition by Department", cond := ["timely application is filed"], refs := [⟨UsLaw.Cfr.T14.«s372.33», "b", some 5⟩], quote := "successor may continue operations until final disposition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s372_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.4», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "proceedings, injunctions, civil penalties, or criminal penalties", refs := [⟨UsLaw.Usc.T49.«s46101», "", none⟩, ⟨UsLaw.Usc.T49.«s46106», "", none⟩, ⟨UsLaw.Usc.T49.«s46107», "", none⟩, ⟨UsLaw.Usc.T49.«s46108», "", none⟩, ⟨UsLaw.Usc.T49.«s46301», "", none⟩, ⟨UsLaw.Usc.T49.«s46316», "", none⟩], quote := "violator may be subject to a proceeding" }] }],
    worded := [none] }

noncomputable def c_s372_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s372.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s372.5», "", none⟩, rules := [{ kind := .power, who := "Department", what := "suspend authority without hearing to protect public", quote := "power to suspend the authority of any" },
        { kind := .power, who := "Department", what := "revoke charter operator authority for cause", quote := "revoke such authority for cause." }] }],
    worded := [none] }

noncomputable def c_s374_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s374.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s374.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "state responsibility to enforce carrier compliance with Consumer Credit Protection Act", quote := "purpose of this part is to state" }] }],
    worded := [none] }

noncomputable def c_s374_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s374.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s374.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all air carriers engaging in consumer credit transactions", quote := "applicable to all air carriers and foreign air carriers" }] }],
    worded := [none] }

noncomputable def c_s374_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s374.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s374.3», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier and foreign air carrier", what := "comply with requirements of Consumer Credit Protection Act", refs := [⟨UsLaw.Cfr.T14.«s374.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s374.3», "a/2", some 2⟩], quote := "Each air carrier and foreign air carrier shall comply with the requirements of the Consumer Credit Protection Act" },
        { kind := .effect, who := "violation of Act", what := "violation constitutes violation of 49 U.S.C. Subtitle VII enforceable by Department", refs := [⟨UsLaw.Cfr.T14.«s374.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s374.3», "a/2", some 2⟩], quote := "violation of the following requirements of that Act" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "air carrier and foreign air carrier", what := "Truth in Lending Act violations violate 49 U.S.C. Subtitle VII", refs := [⟨UsLaw.Cfr.T14.«s374.3», "a", some 0⟩], quote := "Any violation of the following requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "air carrier and foreign air carrier", what := "Fair Credit Reporting Act violations violate 49 U.S.C. Subtitle VII", refs := [⟨UsLaw.Cfr.T14.«s374.3», "a", some 0⟩], quote := "Any violation of the following requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374.3», "b", some 3⟩, rules := [{ kind := .duty, who := "air carrier and foreign air carrier", what := "comply with Regulation B and Regulation Z", quote := "comply with the requirements of Regulation B" },
        { kind := .effect, who := "violation of regulations", what := "violation constitutes violation of 49 U.S.C. Subtitle VII enforceable by Department", quote := "violation of the requirements of those regulations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s374_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s374.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s374.4», "", none⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "enforce statutes and regulations under part 302 or civil penalties", refs := [⟨UsLaw.Cfr.T14.«s374.3», "", none⟩, ⟨UsLaw.Usc.T49.«s46301», "", none⟩], quote := "statutes and regulations referred to in § 374.3" }] }],
    worded := [none] }

noncomputable def c_s374a_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s374a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s374a.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "issue rules pursuant to Federal Election Campaign Act of 1971", quote := "purpose of this part is to issue" }] }],
    worded := [none] }

noncomputable def c_s374a_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s374a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s374a.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applicable to all air carriers as defined herein", quote := "part shall be applicable to all air carriers" }] }],
    worded := [none] }

noncomputable def c_s374a_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s374a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s374a.3», "", none⟩, rules := [{ kind := .definition, who := "Adequate security", what := "bond meeting standards or publicly traded collateral escrowed", quote := "Adequate security means (a) a bond" },
        { kind := .definition, who := "Air carrier", what := "carrier holding certificate issued under 49 U.S.C. 41102", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "Air carrier means any air carrier" },
        { kind := .definition, who := "Candidate", what := "individual seeking nomination or election to Federal office", quote := "Candidate means an individual who seeks" },
        { kind := .effect, who := "individual", what := "deemed seeking nomination or election", cond := ["qualified under State law", "or received contributions or made expenditures"], quote := "individual shall be deemed to seek" },
        { kind := .definition, who := "Election", what := "general, special, primary, runoff, convention, caucus, or preference", quote := "Election shall have reference to" },
        { kind := .definition, who := "Established credit limit", what := "dollar limit of credit established by carrier", quote := "Established credit limit means the dollar" },
        { kind := .definition, who := "Federal office", what := "President, Vice President, Senator, Representative, Delegate, or Resident Commissioner", quote := "Federal office means the office of" },
        { kind := .definition, who := "Person acting on behalf of a candidate", what := "specified political committee, employee, agent, or contractor", quote := "Person acting on behalf of a candidate means" },
        { kind := .definition, who := "Payment in advance", what := "payment by cash, check, money order, or credit card", quote := "Payment in advance means payment by cash" },
        { kind := .definition, who := "Political committee", what := "committee, association, corporation, or organization supporting federal candidates", quote := "Political committee means any committee, association, corporation" },
        { kind := .definition, who := "Transportation", what := "carriage of persons or property or lease of aircraft", scope := "United States", quote := "Transportation means (a) the carriage of" }] }],
    worded := [none] }

noncomputable def c_s374a_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s374a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s374a.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "air carrier", what := "not provide transportation to candidate or representative", exc := ["adequate security posted", "or full advance payment made", "or conditions satisfied"], quote := "no air carrier shall provide transportation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374a.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "air carrier", what := "submit monthly statement covering all unsecured credit", quote := "At least once a month the air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374a.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "air carrier", what := "mail statement within two business days after billing period", quote := "Such statements shall be mailed no later" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374a.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "candidate or person", what := "pay indebtedness shown within 25 days after billing period", quote := "indebtedness shown on each such statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374a.4», "a/4/i", some 5⟩, rules := [{ kind := .prohibition, who := "air carrier", what := "not extend unsecured credit if candidate has overdue debt", quote := "Unsecured credit shall not be extended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374a.4», "a/4/ii", some 6⟩, rules := [{ kind := .prohibition, who := "air carrier", what := "not extend unsecured credit if representative has overdue debt", quote := "Unsecured credit shall not be extended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374a.4», "a/5/i", some 8⟩, rules := [{ kind := .prohibition, who := "air carrier", what := "not extend unsecured credit without written candidate authorization", when := "after June 1, 1972", quote := "unsecured credit shall not be extended" },
        { kind := .effect, who := "candidate", what := "not required to assume liability for credit extended", refs := [⟨UsLaw.Cfr.T14.«s374a.4», "a/5/i", some 8⟩], quote := "not be construed as requiring the candidate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374a.4», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "air carrier", what := "notify candidate in writing within 7 days of overdue debt", when := "within 7 days after indebtedness becomes overdue", refs := [⟨UsLaw.Cfr.T14.«s374a.4», "a/5/i", some 8⟩], quote := "carrier shall notify the candidate in writing" },
        { kind := .effect, who := "overdue indebtedness", what := "deemed overdue indebtedness of candidate for credit prohibitions", exc := ["paid in full within 25 days"], refs := [⟨UsLaw.Cfr.T14.«s374a.4», "a/4/i", some 5⟩], quote := "deemed to be the overdue indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374a.4», "b", some 10⟩, rules := [{ kind := .effect, who := "candidate or person", what := "presumed to intend campaign use for transportation", quote := "It shall be presumed that a candidate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s374a_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s374a.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s374a.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s374a.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "Air carriers", what := "exempt from 49 U.S.C. 41510", refs := [⟨UsLaw.Usc.T49.«s41510», "", none⟩], quote := "Air carriers are exempt from the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374a.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "Air carriers", what := "exempt from 49 U.S.C. 41310 and Subtitle VII provisions", refs := [⟨UsLaw.Usc.T49.«s41310», "", none⟩], quote := "Section 41310, and any and all" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s374a_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s374a.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s374a.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Air carriers", what := "submit monthly credit reports to Bureau of Transportation Statistics", quote := "Air carriers shall make monthly reports" },
        { kind := .duty, who := "Air carriers", what := "file report by 20th day following election month", when := "by 20th day after election month", quote := "file such a report with the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374a.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "air carrier", what := "file separate report for each candidate exceeding debt limit", cond := ["aggregate indebtedness balance exceeds $5,000"], amt := "$5,000", quote := "separate report shall be filed for each candidate" },
        { kind := .effect, who := "indebtedness", what := "presumed incurred for federal campaign transportation", quote := "presumed that the transportation for which the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374a.6», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "air carrier", what := "file report with Office of Airline Information with details", when := "not later than 20th day following month", refs := [⟨UsLaw.Cfr.T14.«s374a.6», "b/1", some 2⟩], quote := "reports required by this paragraph (b) shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374a.6», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "air carrier", what := "file report in form prescribed in appendix A", refs := [⟨UsLaw.Cfr.T14.«s374a.6», "b/1", some 2⟩], quote := "report required by this paragraph (b) shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374a.6», "c", some 5⟩, rules := [{ kind := .duty, who := "air carrier", what := "file separate report for representative exceeding debt limit", when := "by 20th day following month", amt := "$5,000", refs := [⟨UsLaw.Cfr.T14.«s374a.3», "", none⟩], quote := "separate report shall be filed for each person" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s374a_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s374a.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s374a.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Every air carrier", what := "retain transportation records for 2 years after election", scope := "United States", quote := "Every air carrier subject to the part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374a.7», "a/1", some 1⟩, rules := [{ kind := .other, who := "air carrier", what := "retain documents evidencing transportation to candidate or representative", refs := [⟨UsLaw.Cfr.T14.«s374a.7», "a", some 0⟩], quote := "All documents which evidence or reflect the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374a.7», "a/2", some 2⟩, rules := [{ kind := .other, who := "air carrier", what := "retain statements, invoices, bills, and receipts for transportation", refs := [⟨UsLaw.Cfr.T14.«s374a.7», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s374a.7», "a/1", some 1⟩], quote := "All statements, invoices, bills, and receipts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s374a.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Every air carrier", what := "make records available and permit DOT copying upon request", scope := "United States", refs := [⟨UsLaw.Cfr.T14.«s374a.7», "a", some 0⟩], quote := "Every air carrier shall make the documents" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s374a_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s374a.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s374a.8», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "apply only to extensions of credit subsequent to effective date", quote := "The provisions of this part shall apply" }] }],
    worded := [none] }

noncomputable def c_s375_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.1», "", none⟩, rules := [{ kind := .definition, who := "Air transportation", what := "carriage of persons, property, or mail by aircraft", refs := [⟨UsLaw.Usc.T49.«s40102», "a/5", some 11⟩, ⟨UsLaw.Usc.T49.«s40102», "a/24", some 43⟩], quote := "Air transportation means the carriage by aircraft" },
        { kind := .definition, who := "Category", what := "classification of aircraft", quote := "Category shall indicate a classification of aircraft" },
        { kind := .definition, who := "Commercial air operations", what := "specified foreign civil aircraft operations for remuneration or hire", refs := [⟨UsLaw.Usc.T49.«s41301», "", none⟩], quote := "Commercial air operations shall mean operations by" },
        { kind := .definition, who := "Exemption", what := "exemption granted authorizing foreign air transportation", refs := [⟨UsLaw.Usc.T49.«s40109», "", none⟩], quote := "Exemption means an exemption granted, under" },
        { kind := .definition, who := "Foreign air carrier permit", what := "permit authorizing foreign air transportation", refs := [⟨UsLaw.Usc.T49.«s41301», "", none⟩], quote := "Foreign air carrier permit means a permit" },
        { kind := .definition, who := "Foreign aircraft permit", what := "permit authorizing foreign civil aircraft navigation", refs := [⟨UsLaw.Usc.T49.«s41703», "", none⟩], quote := "Foreign aircraft permit means a permit authorizing" },
        { kind := .definition, who := "Foreign civil aircraft", what := "foreign-registered or foreign-controlled aircraft not in armed forces", quote := "Foreign civil aircraft means (a) an aircraft" },
        { kind := .definition, who := "Stop for non-traffic purposes", what := "landing other than taking on or discharging traffic", quote := "Stop for non-traffic purposes means a landing" },
        { kind := .definition, who := "Type", what := "aircraft of same basic design excluding handling modifications", quote := "Type means all aircraft of the same" }] }],
    worded := [none] }

noncomputable def c_s375_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.10», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign civil aircraft", what := "navigate in United States", cond := ["manufactured and registered in ICAO member states"], scope := "United States", refs := [⟨UsLaw.Cfr.T14.«s375.10», "", none⟩], quote := "may be navigated in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.10», "b", some 1⟩, rules := [{ kind := .permission, who := "foreign civil aircraft", what := "navigate in United States", cond := ["registered in ICAO member state", "and requirements met"], scope := "United States", refs := [⟨UsLaw.Cfr.T14.«s375.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s375.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s375.10», "", none⟩], quote := "may be navigated in the United States," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.10», "b/1", some 2⟩, rules := [{ kind := .other, who := "foreign civil aircraft", what := "State of registry has notified ICAO of standards", refs := [⟨UsLaw.Cfr.T14.«s375.10», "b", some 1⟩], quote := "If the State of registry has notified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.10», "b/2", some 3⟩, rules := [{ kind := .other, who := "foreign civil aircraft", what := "statement on file regarding airworthiness standards", refs := [⟨UsLaw.Cfr.T14.«s375.10», "b", some 1⟩], quote := "If such notification has not been made" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s375_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.11», "", none⟩, rules := [{ kind := .permission, who := "foreign civil aircraft", what := "navigate in United States", cond := ["Department authorizes operation", "and complies with FAA standards"], scope := "United States", refs := [⟨UsLaw.Cfr.T14.«s375.11», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s375.11», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s1.1», "", none⟩, ⟨UsLaw.Cfr.T14.«s375.10», "", none⟩], quote := "may be navigated in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.11», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s375_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.19», "", none⟩, rules := [{ kind := .right, who := "operator of foreign registered aircraft", what := "not entitled as of right to permit issuance", refs := [⟨UsLaw.Usc.T49.«s41703», "", none⟩], quote := "operator of any foreign registered aircraft" },
        { kind := .power, who := "Department", what := "withhold, revoke, modify, suspend, or cancel authority", quote := "authority conferred by this part may be" }] }],
    worded := [none] }

noncomputable def c_s375_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.2», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "regulate admission and navigation of certain foreign civil aircraft", scope := "United States", quote := "provisions of this part regulate the admission" },
        { kind := .effect, who := "foreign civil aircraft", what := "part does not authorize engagement in air transportation", quote := "Nothing in this part shall authorize any" }] }],
    worded := [none] }

noncomputable def c_s375_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.20», "", none⟩, rules := [{ kind := .duty, who := "Foreign civil aircraft", what := "carry registration and airworthiness certificates and display markings", quote := "Foreign civil aircraft shall carry currently effective" },
        { kind := .permission, who := "foreign civil aircraft", what := "carry FAA special flight authorization in lieu of certificate", quote := "foreign civil aircraft may carry, in lieu" }] }],
    worded := [none] }

noncomputable def c_s375_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.21», "", none⟩, rules := [{ kind := .duty, who := "Members of the flight crew", what := "possess valid airman certificates or licenses during operations", quote := "Members of the flight crew of a" },
        { kind := .prohibition, who := "flight crew members", what := "not perform flight duty unauthorized by issuing country", scope := "United States", quote := "No such flight crew members shall" }] }],
    worded := [none] }

noncomputable def c_s375_22 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.22», "", none⟩, rules := [{ kind := .duty, who := "foreign civil aircraft", what := "conduct flights in accordance with FAA rules", scope := "United States", quote := "Flights of foreign civil aircraft in the" }] }],
    worded := [none] }

noncomputable def c_s375_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.23», "", none⟩, rules := [{ kind := .duty, who := "Foreign civil aircraft", what := "conform to maximum certificated weights of manufacturing country", scope := "United States", quote := "Foreign civil aircraft that are permitted to" }] }],
    worded := [none] }

noncomputable def c_s375_24 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.24», "", none⟩, rules := [{ kind := .duty, who := "aircraft, passengers, crews, baggage and cargo", what := "comply with all entry and clearance requirements", scope := "United States", quote := "All U.S. entry and clearance requirements" }] }],
    worded := [none] }

noncomputable def c_s375_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.25», "", none⟩, rules := [{ kind := .prohibition, who := "foreign civil aircraft", what := "not navigate in United States unless authorized", scope := "United States", quote := "No foreign civil aircraft shall be navigated" },
        { kind := .prohibition, who := "foreign civil aircraft", what := "not undertake commercial operations without Department permit", exc := ["authorized by § 375.36"], refs := [⟨UsLaw.Cfr.T14.«s375.36», "", none⟩], quote := "Commercial air operations (other than those authorized" }] }],
    worded := [none] }

noncomputable def c_s375_26 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.26», "", none⟩, rules := [{ kind := .effect, who := "Owners and operators", what := "waive sovereign immunity defense for proprietary or commercial operations", scope := "United States", quote := "Owners and operators of aircraft operated under" }] }],
    worded := [none] }

noncomputable def c_s375_30 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.30», "", none⟩, rules := [{ kind := .permission, who := "Foreign civil aircraft", what := "operate and carry non-revenue traffic in United States", cond := ["not engaged in commercial air operations"], scope := "United States", quote := "may be operated in the United States" }] }],
    worded := [none] }

noncomputable def c_s375_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.31», "", none⟩, rules := [{ kind := .permission, who := "foreign civil aircraft", what := "conduct demonstration flights in United States", cond := ["no persons, cargo, or mail carried for hire"], scope := "United States", quote := "Flights of foreign civil aircraft within the" }] }],
    worded := [none] }

noncomputable def c_s375_32 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.32», "", none⟩, rules := [{ kind := .permission, who := "Foreign civil aircraft", what := "navigate in US incidental to foreign operations", cond := ["not carrying passengers, cargo, or mail for hire"], scope := "United States", quote := "may be navigated into, out of, and" }] }],
    worded := [none] }

noncomputable def c_s375_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.33», "", none⟩, rules := [{ kind := .permission, who := "Foreign civil aircraft", what := "navigate nonstop across US and make non-traffic stops", scope := "United States", quote := "authorized to navigate nonstop across the territory" },
        { kind := .prohibition, who := "foreign civil aircraft", what := "not navigate if stop exceeds 24 hours or transfers occur", exc := ["emergency relating to safety"], scope := "United States", quote := "navigation of foreign civil aircraft in the" }] }],
    worded := [none] }

noncomputable def c_s375_34 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.34», "", none⟩, rules := [{ kind := .permission, who := "Foreign civil aircraft", what := "operate in United States for indoctrination training", scope := "United States", quote := "may be operated in the United States" },
        { kind := .prohibition, who := "foreign civil aircraft", what := "not provide flight instruction for remuneration or hire", scope := "United States", quote := "not, however, authorize foreign civil aircraft" }] }],
    worded := [none] }

noncomputable def c_s375_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.35», "a/1", some 1⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "navigate foreign civil aircraft between US points", cond := ["transportation not for compensation or hire", "carrying persons or property under (b)"], refs := [⟨UsLaw.Cfr.T14.«s375.35», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.35», "a/2", some 2⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "navigate foreign civil aircraft to unnamed foreign point", cond := ["transportation not for compensation or hire", "carrying persons or property under (b)", "authorized to carry blind sector traffic"], refs := [⟨UsLaw.Cfr.T14.«s375.35», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.35», "a/3", some 3⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "navigate foreign civil aircraft landing for non-traffic purposes", cond := ["transportation not for compensation or hire", "carrying persons or property under (b)", "exercising International Air Services Transit Agreement privilege"], refs := [⟨UsLaw.Cfr.T14.«s375.35», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.35», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.35», "b/1", some 5⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "provide free transportation to carrier's personnel and families", scope := "non-traffic segments", quote := "Free transportation may be provided under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.35», "b/2", some 6⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "provide free transportation to personnel under pass interchange", scope := "non-traffic segments", quote := "Free transportation may be provided under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.35», "b/3", some 7⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "provide free transportation to travel agents familiarizing services", cond := ["agents under no obligation to sell"], scope := "non-traffic segments", quote := "Travel agents being transported for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.35», "b/4", some 8⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "provide free transportation to witnesses and attorneys", scope := "non-traffic segments", quote := "Witnesses and attorneys attending any legal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.35», "b/5", some 9⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "provide free transportation to injured persons and attending medicals", scope := "non-traffic segments", quote := "Persons injured in aircraft accidents and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.35», "b/6", some 10⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "provide free transportation for epidemic or disaster relief", scope := "non-traffic segments", quote := "Any persons or property with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.35», "b/7", some 11⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "provide free transportation to foreign official guards", scope := "non-traffic segments", quote := "Any person who has the duty" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.35», "b/8", some 12⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "provide free transportation to guests on delivery flights", scope := "non-traffic segments", quote := "Guests of a foreign air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.35», "c", some 13⟩, rules := [{ kind := .effect, who := "charge", what := "meal and beverage charge not deemed compensation or hire", quote := "A charge reasonably related to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s375_36 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.36», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "operate leased foreign civil aircraft into, out of, within US", cond := ["leased without crew", "used in authorized transportation or commercial operations", "in accordance with FAA regulations"], quote := "Foreign civil aircraft that are leased" }] }],
    worded := [none] }

noncomputable def c_s375_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.37», "", none⟩, rules := [{ kind := .definition, who := "company", what := "person operating civil aircraft furthering business other than air transportation", quote := "“company” is defined as a person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.37», "a", some 0⟩, rules := [{ kind := .permission, who := "company", what := "conduct operations for affiliate on fully-allocated cost reimbursable basis", cond := ["carriage incidental to non-air business", "operator meets required corporate relationship"], quote := "A company operating a U.S.-registered foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.37», "b", some 1⟩, rules := [{ kind := .permission, who := "company", what := "lease aircraft to another company in exchange for equal time", cond := ["carriage incidental to non-air business", "charge limited to cost difference between aircraft"], quote := "A company may lease a U.S.-registered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.37», "c", some 2⟩, rules := [{ kind := .permission, who := "company", what := "collect shared actual costs from joint aircraft owners", cond := ["company jointly owns aircraft and furnishes crew", "carriage incidental to non-air business"], quote := "A company that jointly owns a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.37», "d", some 3⟩, rules := [{ kind := .permission, who := "company", what := "lease aircraft with crew collecting only specified reimbursements", cond := ["carriage incidental to non-air business", "charges limited to d/1 through d/10"], refs := [⟨UsLaw.Cfr.T14.«s375.37», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s375.37», "d/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s375.37», "d/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s375.37», "d/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s375.37», "d/5", some 8⟩, ⟨UsLaw.Cfr.T14.«s375.37», "d/6", some 9⟩, ⟨UsLaw.Cfr.T14.«s375.37», "d/7", some 10⟩, ⟨UsLaw.Cfr.T14.«s375.37», "d/8", some 11⟩, ⟨UsLaw.Cfr.T14.«s375.37», "d/9", some 12⟩, ⟨UsLaw.Cfr.T14.«s375.37», "d/10", some 13⟩], quote := "A company may lease a U.S.-registered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.37», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.37», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.37», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.37», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.37», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.37», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.37», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.37», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.37», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.37», "d/10", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s375_38 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.38», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "operate small unmanned foreign civil aircraft as model aircraft", cond := ["registration completed", "aircraft identified", "complies with Sec. 336 of PL 112-95"], refs := [⟨UsLaw.Cfr.T14.«s375.38», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s375.38», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s375.38», "c", some 2⟩], quote := "Foreign civil aircraft that are small" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.38», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s375_40 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign civil aircraft", what := "engage in commercial air operations without permit on board", exc := ["operating under foreign carrier permit, exemption, or subpart D/H"], quote := "foreign civil aircraft may engage in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.40», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "bears burden of showing operation is not common carriage", quote := "The burden rests upon the applicant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s375_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.41», "", none⟩, rules := [{ kind := .prohibition, who := "foreign civil aircraft", what := "conduct specified agricultural or industrial operations", exc := ["permit issued by Department", "operation complies with State, local, federal rules"], scope := "United States", quote := "Foreign civil aircraft shall not be" }] }],
    worded := [none] }

noncomputable def c_s375_42 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.42», "", none⟩, rules := [{ kind := .power, who := "Department", what := "authorize occasional planeload charters", quote := "Occasional planeload charters may be authorized" }] }],
    worded := [none] }

noncomputable def c_s375_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.43», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit foreign aircraft permit applications on OST Form 4509", quote := "Applications for foreign aircraft permits shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.43», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include required identifications, flight details, and reciprocity statement", quote := "Applications shall contain a proper identification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.43», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application at least 15 days before commencement", when := "at least 15 days in advance", quote := "Applications shall be filed at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.43», "d/1", some 4⟩, rules := [{ kind := .permission, who := "party in interest", what := "file memorandum supporting or opposing permit application", when := "within 7 business days after filing", quote := "Any party in interest may file" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.43», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "party in interest", what := "set forth reasons and data in memorandum", quote := "Each memorandum shall set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.43», "d/3", some 6⟩, rules := [{ kind := .duty, who := "party in interest", what := "serve copy of memorandum on applicant", quote := "A copy of each memorandum shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.43», "e/1", some 8⟩, rules := [{ kind := .right, who := "public", what := "inspect permit applications and memoranda at Licensing Division", exc := ["otherwise ordered by Department"], quote := "each application and memorandum filed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.43», "e/2", some 9⟩, rules := [{ kind := .procedure, who := "objector", what := "state grounds in writing objecting to public disclosure", quote := "Any person objecting to public disclosure" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s375_44 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "issue foreign aircraft permit meeting part requirements and public interest", quote := "The Department will issue a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.44», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department", what := "consider foreign reciprocity and public interest", quote := "the Department will consider, among other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s375_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.45», "a", some 0⟩, rules := [{ kind := .duty, who := "permit holder", what := "issue manifest or shipping document to cargo shipper", quote := "The holder of a permit for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.45», "c", some 2⟩, rules := [{ kind := .duty, who := "permit holder", what := "require passenger charterer to file passenger list before flight", when := "prior to flight", quote := "The holder of a permit for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.45», "d", some 3⟩, rules := [{ kind := .duty, who := "foreign operator", what := "notify Department in writing of unused charter authority", when := "not later than 15 days after expiration", quote := "All foreign operators of occasional planeload" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s375_50 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.50», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign civil aircraft", what := "operate transit services without timely filing Notice", when := "not less than 30 days prior", refs := [⟨UsLaw.Cfr.T14.«s375.50», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s375.50», "c", some 2⟩], quote := "Scheduled international air services proposed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.50», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file original and two copies and serve State and FAA", quote := "An original and two copies of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.50», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "state operator and carrier details and foreign interests", quote := "The name, country or organization, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.50», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "state State of registration of aircraft", quote := "The State of registration of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.50», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe proposed operations fully in Notice", quote := "A full description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.50», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "state whether US advertisement made and include copies", quote := "A statement as to whether or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.50», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "file any changes regarding Notice matters with Department", quote := "Any change with respect to these" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.50», "d", some 8⟩, rules := [{ kind := .permission, who := "operator", what := "commence described transit operations without further authorization", exc := ["Department issues order questioning eligibility"], refs := [⟨UsLaw.Cfr.T14.«s375.50», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s375.50», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s375.50», "c", some 2⟩], quote := "the described operations may be commenced" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.50», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.50», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.50», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.50», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.50», "e", some 13⟩, rules := [{ kind := .prohibition, who := "operator", what := "commence or operate flights after receiving Department notification order", exc := ["Department issues foreign aircraft permit"], refs := [⟨UsLaw.Cfr.T14.«s375.50», "d", some 8⟩, ⟨UsLaw.Usc.T49.«s41703», "", none⟩], quote := "neither the operator, nor the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.50», "f", some 14⟩, rules := [{ kind := .effect, who := "Notice", what := "treated as foreign aircraft permit application upon notification order", refs := [⟨UsLaw.Cfr.T14.«s375.50», "d", some 8⟩], quote := "the carrier's Notice of Proposed Transit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.50», "g", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for foreign aircraft permit less than 30 days in advance", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s375.50», "h", some 16⟩, rules := [{ kind := .power, who := "Department", what := "withhold, revoke, suspend, withdraw, or cancel authorization without hearing", quote := "Any authorization or permit granted under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s375_60 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.60», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "civil and criminal penalties and permit/certificate suspension or revocation", refs := [⟨UsLaw.Usc.T49.«s41301», "", none⟩, ⟨UsLaw.Usc.T49.«s44709», "", none⟩, ⟨UsLaw.Usc.T49.«s46301», "", none⟩, ⟨UsLaw.Usc.T49.«s46316», "", none⟩], quote := "Such operation makes the person or" }] }],
    worded := [none] }

noncomputable def c_s375_70 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s375.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s375.70», "", none⟩, rules := [{ kind := .power, who := "Department", what := "issue special authorization to navigate foreign civil aircraft", cond := ["consistent with law", "reciprocity exists", "in US public interest"], quote := "Any person desiring to navigate a" }] }],
    worded := [none] }

noncomputable def c_s377_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s377.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s377.1», "", none⟩, rules := [{ kind := .definition, who := "Authorization", what := "agency certificate, approval, exemption or permission under specified statutes", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩, ⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41302», "", none⟩, ⟨UsLaw.Usc.T49.«s41309», "", none⟩, ⟨UsLaw.Usc.T49.«s41708», "", none⟩], quote := "Authorization means any agency certificate, approval," },
        { kind := .definition, who := "Renewal application", what := "conforming application requesting renewal or new license invoking 558(c)", refs := [⟨UsLaw.Usc.T5.«s558», "c", some 2⟩], quote := "Renewal application means any application filed" },
        { kind := .definition, who := "Route", what := "authorization permitting unlimited regularly scheduled service between designated points", quote := "Route means an authorization which permits" }] }],
    worded := [none] }

noncomputable def c_s377_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s377.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s377.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify covered authorizations and indicate reliance on 558(c)", refs := [⟨UsLaw.Usc.T5.«s558», "c", some 2⟩], quote := "Each renewal application shall identify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s377.10», "b", some 1⟩, rules := [{ kind := .duty, who := "renewal application", what := "contain required information and minimum route authority requests", quote := "must contain all the information required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s377.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file and serve application at least 60 days before expiration", quote := "must be filed and served in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s377.10», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application at least 180 days before expiration date", scope := "49 U.S.C. 41102 certificates with specified expiration date", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "deadline is 180 days before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s377.10», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application within 30 days after notice of event", scope := "49 U.S.C. 41102 certificates terminating upon unforeseen event", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "deadline is 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s377.10», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application by expiration date itself", scope := "49 U.S.C. 41301 permits and 41708 exemptions to noncitizens", refs := [⟨UsLaw.Usc.T49.«s41301», "", none⟩, ⟨UsLaw.Usc.T49.«s41708», "", none⟩], quote := "deadline is the expiration date itself" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s377.10», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application at least 90 days before expiration date", scope := "certificate authority renewals pursuant to 14 CFR 399.18", refs := [⟨UsLaw.Cfr.T14.«s399.18», "", none⟩], quote := "deadline is 90 days before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s377.10», "c/5", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "does not supersede earlier filing requirements", quote := "Nothing in this part supersedes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s377.10», "d", some 8⟩, rules := [{ kind := .effect, who := "compliant application", what := "extends outstanding authorization until final determination by Department", refs := [⟨UsLaw.Usc.T5.«s558», "c", some 2⟩, ⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Cfr.T14.«s377.10», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s377.10», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s377.10», "c", some 2⟩], quote := "shall extend the authorization to which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s377_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s377.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s377.11», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "notify applicant of defective renewal application", quote := "it will so notify the applicant" },
        { kind := .right, who := "applicant", what := "amend application to cure deficiency before due date", refs := [⟨UsLaw.Cfr.T14.«s377.10», "c", some 2⟩], quote := "applicant may amend his application to" }] }],
    worded := [none] }

noncomputable def c_s377_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s377.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s377.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "implement last sentence of 5 U.S.C. 558(c)", refs := [⟨UsLaw.Usc.T5.«s558», "c", some 2⟩], quote := "This part implements the last sentence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s377.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Department", what := "retains power to terminate authorizations or extensions in accordance with law", quote := "Nothing in this part prevents the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s377.2», "c", some 2⟩, rules := [{ kind := .effect, who := "authorization", what := "not determined continuing license under 5 U.S.C. 558(c)", refs := [⟨UsLaw.Usc.T5.«s558», "c", some 2⟩], quote := "Nothing in this part constitutes a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s377_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s377.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s377.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s377.3», "a", some 0⟩, rules := [{ kind := .effect, who := "authorization", what := "180-day or shorter authorization not continuing license under 558(c)", refs := [⟨UsLaw.Usc.T5.«s558», "c", some 2⟩], quote := "Authorizations granted for a specified period" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s377.3», "b", some 1⟩, rules := [{ kind := .effect, who := "authorization", what := "conditional-termination authorization not continuing license under 558(c)", exc := ["granted under 49 U.S.C. 41102"], refs := [⟨UsLaw.Usc.T5.«s558», "c", some 2⟩, ⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "Authorizations, other than those granted under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s377_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s377.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s377.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s377.4», "a", some 0⟩, rules := [{ kind := .effect, who := "authorization", what := "not considered license with reference to continuing activity", cond := ["event occurs before specified date"], exc := ["granted under 49 U.S.C. 41102"], refs := [⟨UsLaw.Usc.T5.«s558», "c", some 2⟩, ⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "Will not be considered a “license" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s377.4», "b", some 1⟩, rules := [{ kind := .effect, who := "authorization", what := "considered license with reference to continuing activity", cond := ["event does not occur before specified date", "date over 180 days after effective date"], exc := ["granted under 49 U.S.C. 41102"], refs := [⟨UsLaw.Cfr.T14.«s377.5», "", none⟩, ⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "will be considered such a license" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s34_60, c_s34_7, c_s34_71, c_s34_73, c_s34_9, c_s35_1, c_s35_15, c_s35_16, c_s35_17, c_s35_19, c_s35_2, c_s35_21, c_s35_22, c_s35_23, c_s35_24, c_s35_3, c_s35_33, c_s35_34, c_s35_35, c_s35_36, c_s35_37, c_s35_38, c_s35_39, c_s35_4, c_s35_40, c_s35_41, c_s35_42, c_s35_43, c_s35_5, c_s35_7, c_s36_0, c_s36_1, c_s36_101, c_s36_103, c_s36_105, c_s36_106, c_s36_11, c_s36_1101, c_s36_1103, c_s36_13, c_s36_1501, c_s36_1581, c_s36_1583, c_s36_2, c_s36_3, c_s36_301, c_s36_5, c_s36_501, c_s36_6, c_s36_7, c_s36_801, c_s36_803, c_s36_805, c_s36_9, c_s372_1, c_s372_10, c_s372_2, c_s372_20, c_s372_21, c_s372_22, c_s372_23, c_s372_24, c_s372_25, c_s372_27, c_s372_28, c_s372_3, c_s372_30, c_s372_31, c_s372_32, c_s372_33, c_s372_4, c_s372_5, c_s374_1, c_s374_2, c_s374_3, c_s374_4, c_s374a_1, c_s374a_2, c_s374a_3, c_s374a_4, c_s374a_5, c_s374a_6, c_s374a_7, c_s374a_8, c_s375_1, c_s375_10, c_s375_11, c_s375_19, c_s375_2, c_s375_20, c_s375_21, c_s375_22, c_s375_23, c_s375_24, c_s375_25, c_s375_26, c_s375_30, c_s375_31, c_s375_32, c_s375_33, c_s375_34, c_s375_35, c_s375_36, c_s375_37, c_s375_38, c_s375_40, c_s375_41, c_s375_42, c_s375_43, c_s375_44, c_s375_45, c_s375_50, c_s375_60, c_s375_70, c_s377_1, c_s377_10, c_s377_11, c_s377_2, c_s377_3, c_s377_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s34_60, c_s34_7, c_s34_71, c_s34_73, c_s34_9, c_s35_1, c_s35_15, c_s35_16, c_s35_17, c_s35_19, c_s35_2, c_s35_21, c_s35_22, c_s35_23, c_s35_24, c_s35_3, c_s35_33, c_s35_34, c_s35_35, c_s35_36, c_s35_37, c_s35_38, c_s35_39, c_s35_4, c_s35_40, c_s35_41, c_s35_42, c_s35_43, c_s35_5, c_s35_7, c_s36_0, c_s36_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s36_101, c_s36_103, c_s36_105, c_s36_106, c_s36_11, c_s36_1101, c_s36_1103, c_s36_13, c_s36_1501, c_s36_1581, c_s36_1583, c_s36_2, c_s36_3, c_s36_301, c_s36_5, c_s36_501, c_s36_6, c_s36_7, c_s36_801, c_s36_803, c_s36_805, c_s36_9, c_s372_1, c_s372_10, c_s372_2, c_s372_20, c_s372_21, c_s372_22, c_s372_23, c_s372_24, c_s372_25, c_s372_27, c_s372_28, c_s372_3, c_s372_30, c_s372_31, c_s372_32, c_s372_33, c_s372_4, c_s372_5, c_s374_1, c_s374_2, c_s374_3, c_s374_4, c_s374a_1, c_s374a_2, c_s374a_3, c_s374a_4, c_s374a_5, c_s374a_6, c_s374a_7, c_s374a_8, c_s375_1, c_s375_10, c_s375_11, c_s375_19, c_s375_2, c_s375_20, c_s375_21, c_s375_22, c_s375_23, c_s375_24, c_s375_25, c_s375_26, c_s375_30, c_s375_31, c_s375_32, c_s375_33, c_s375_34, c_s375_35, c_s375_36, c_s375_37, c_s375_38, c_s375_40, c_s375_41, c_s375_42, c_s375_43, c_s375_44, c_s375_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s375_50, c_s375_60, c_s375_70, c_s377_1, c_s377_10, c_s377_11, c_s377_2, c_s377_3, c_s377_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N21
