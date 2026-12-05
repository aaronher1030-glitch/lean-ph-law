import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S12
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S10
import UsLaw.Cfr.T46.S11
import UsLaw.Cfr.T46.S14
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T49.S8
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T46.N24
open UsLaw

noncomputable def c_s160_060_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.060-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-5», "", none⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporates listed material by reference", refs := [⟨UsLaw.Cfr.T46.«s160.060-15», "h", some 21⟩], quote := "Certain material is incorporated by reference into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-5», "a", some 0⟩, rules := [{ kind := .effect, who := "ANSI/CAN/UL 9595:2021", what := "incorporated by reference for § 160.060-15(h)", refs := [⟨UsLaw.Cfr.T46.«s160.060-15», "h", some 21⟩], quote := "ANSI/CAN/UL 9595:2021, Standard for Safety Factory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s160_062_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.062-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-1», "a", some 0⟩, rules := [{ kind := .effect, who := "specifications in effect on manufacture or reconditioning date", what := "form part of regulations of subpart", refs := [⟨UsLaw.Cfr.T46.«s160.062-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.062-1», "a/2", some 2⟩], quote := "shall form a part of the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "military specifications and standards", what := "form part of regulations of subpart", refs := [⟨UsLaw.Cfr.T46.«s160.062-1», "a", some 0⟩], quote := "Military Specifications and Standards: MIL-R-15041C—Releases, lifesaving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "federal test method standards", what := "form part of regulations of subpart", refs := [⟨UsLaw.Cfr.T46.«s160.062-1», "a", some 0⟩], quote := "Federal Test Method Standards: Standard No. 151—Metals," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-1», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use Corrosion Handbook for guidance", amt := "$21", quote := "technical reference may be used, which is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-1», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of specifications, standards, plans, and certificate on file", refs := [⟨UsLaw.Cfr.T46.«s160.062-1», "a", some 0⟩], quote := "kept on file by the manufacturer, together" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-1», "c/1", some 5⟩, rules := [{ kind := .other, who := "person", what := "obtain military specifications and standards from order desk", quote := "military specifications and standards may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-1», "c/2", some 6⟩, rules := [{ kind := .other, who := "person", what := "obtain Federal standards from FAS Commissioner", quote := "Federal standards may be obtained from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s160_062_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.062-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-2», "a", some 0⟩, rules := [{ kind := .definition, who := "hydraulic releases", what := "diaphram-spring plunger type releasing buoyant load under hydrostatic pressure", refs := [⟨UsLaw.Cfr.T46.«s160.062-1», "a/1", some 1⟩], quote := "are of the diaphram-spring plunger type," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-2», "b", some 1⟩, rules := [{ kind := .duty, who := "hydraulic releases given approval", what := "be designed and tested to operate with spring-tensioned gripes", quote := "shall be designed and tested to operate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-2», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear expense of preliminary investigation of alternate designs", quote := "expense of their preliminary investigation at a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_062_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.062-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-3», "a", some 0⟩, rules := [{ kind := .duty, who := "hydraulic release", what := "conform to specifications, have compatible metals, have no metallic coating", refs := [⟨UsLaw.Cfr.T46.«s160.062-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.062-1», "b", some 3⟩], quote := "conform to the requirements of the specifications" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-3», "b", some 1⟩, rules := [{ kind := .duty, who := "hydraulic release", what := "demonstrate release of buoyant loads between 200 and 3,750 pounds", amt := "200 to 3750 pounds", refs := [⟨UsLaw.Cfr.T46.«s160.062-3», "c", some 2⟩], quote := "must demonstrate that it can release buoyant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-3», "c", some 2⟩, rules := [{ kind := .duty, who := "hydraulic release", what := "automatically release buoyant loads at specified depths", amt := "5 to 15 feet; 5 to 25 feet", refs := [⟨UsLaw.Cfr.T46.«s160.062-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "c/2", some 8⟩], quote := "automatically release the buoyant loads described in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_062_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.062-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit marine inspector and provide suitable place and apparatus", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "d", some 14⟩], quote := "marine inspector shall be admitted to any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "c", some 6⟩, rules := [{ kind := .duty, who := "marine inspector", what := "conduct visual and dimensional examination at factory", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/1", some 7⟩], quote := "shall be conducted by a marine inspector" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "c/1", some 7⟩, rules := [{ kind := .duty, who := "marine inspector", what := "examine 4 preapproval hydraulic release samples", amt := "4 samples", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2", some 8⟩], quote := "marine inspector shall examine the 4 hydraulic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "c/2", some 8⟩, rules := [{ kind := .duty, who := "preapproval hydraulic release", what := "undergo physical and operational tests without renewal of parts", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/iv", some 12⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/v", some 13⟩], quote := "shall undergo each of the tests described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/i", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "test submergence by applying buoyant loads to spring-tensioned gripe", refs := [⟨UsLaw.Cfr.T46.«s160.062-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.062-3», "c", some 2⟩], quote := "tested by applying buoyant loads of its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "condition sample in cold box at minus 30 degrees F for 4 hours", amt := "-30 degrees F; 4 hours", quote := "placed in a cold box at minus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/iii", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "expose sample to 20 percent salt spray test for 160 hours", amt := "20 percent; 160 continuous hours", quote := "exposed to a 20 percent salt spray" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/iv", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat temperature test", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/ii", some 10⟩], quote := "undergo a repeat of the temperature test," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/v", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat submergence test", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/i", some 9⟩], quote := "repeat of the submergence test, paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "d", some 14⟩, rules := [{ kind := .duty, who := "manufacturer of approved hydraulic releases", what := "maintain quality control of materials, methods, workmanship, and product", amt := "<= 500 releases", quote := "maintain quality control of the materials used," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "d/1", some 15⟩, rules := [{ kind := .duty, who := "marine inspector", what := "select random sample per Table 160.062-4(d)(1) for examination", quote := "random sample of hydraulic releases shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "d/2", some 16⟩, rules := [{ kind := .duty, who := "marine inspector", what := "select additional random sample per Table 160.062-4(d)(2) for laboratory testing", cond := ["sampling and examination under paragraph (d)(1) are satisfactory"], refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "d/1", some 15⟩], quote := "select an additional random sample of hydraulic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "d/2/i", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct submergence test as described in paragraph (c)(2)(i)", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/i", some 9⟩], quote := "Same test as described in paragraph (c)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "d/2/ii", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct temperature test as described in paragraph (c)(2)(ii)", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/ii", some 10⟩], quote := "Same test as described in paragraph (c)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "d/2/iii", some 19⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct corrosion resisting test as described in paragraph (c)(2)(iii)", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/iii", some 11⟩], quote := "Same test as described in paragraph (c)(2)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "d/2/iv", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct second temperature test as described in paragraph (c)(2)(iv)", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/iv", some 12⟩], quote := "Same test as described in paragraph (c)(2)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "d/2/v", some 21⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct second submergence test as described in paragraph (c)(2)(v)", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/v", some 13⟩], quote := "Same test as described in paragraph (c)(2)(v)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "d/3", some 22⟩, rules := [{ kind := .duty, who := "factory", what := "perform submergence test on each remaining release in production lot", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "d/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s160.062-5», "", none⟩], quote := "submergence test of paragraph (c)(2)(i) shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "d/3/i", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or offer rejected hydraulic release under compliance representation", exc := ["subsequently accepted"], quote := "rejected may not, unless subsequently accepted," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "d/4", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain records and test reports for each production lot for 5 years", amt := "5 years", quote := "maintain records and copies of test reports" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "e", some 25⟩, rules := [{ kind := .power, who := "Coast Guard", what := "spot check hydraulic releases, parts, and assemblies at any time", refs := [⟨UsLaw.Cfr.T46.«s160.062-7», "", none⟩], quote := "reserves the right to spot check at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/1", some 27⟩, rules := [{ kind := .duty, who := "marine inspector", what := "stamp inspection tag on stored uninstalled release", exc := ["stored for more than 24 months"], amt := "<= 24 months", refs := [⟨UsLaw.Cfr.T46.«s160.062-5», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "f/1/i", some 28⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "f/1/ii", some 29⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "f/1/iii", some 30⟩], quote := "must be stamped by a marine inspector" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/1/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/2", some 31⟩, rules := [{ kind := .duty, who := "hydraulic release installed for 12 months or more", what := "pass periodic test and be marked", amt := ">= 12 months; <= 24 months", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "f/1", some 27⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "f/3", some 32⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "f/5", some 43⟩], quote := "must pass the test contained in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/3/i", some 33⟩, rules := [{ kind := .duty, who := "employee of accepted facility", what := "manually operate release stored more than 24 months", amt := "> 24 months", refs := [⟨UsLaw.Cfr.T46.«s160.062-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.062-8», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "f/3", some 32⟩], quote := "device must be manually operated to determine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/3/ii", some 34⟩, rules := [{ kind := .duty, who := "employee of accepted facility", what := "test manually releasing device by submergence and mark it", cond := ["device releases"], amt := "5 to 15 feet", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "f/5", some 43⟩], quote := "must pass the submergence test contained in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/3/iii", some 35⟩, rules := [{ kind := .duty, who := "owner or facility", what := "disassemble, repair, and test device failing release or submergence", cond := ["device fails release or submergence test"], refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "f/3/ii", some 34⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "f/4", some 36⟩], quote := "device must be disassembled, repaired, and tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/4/i", some 37⟩, rules := [{ kind := .duty, who := "repair facility or manufacturer", what := "form production lot of 12 to 100 devices", amt := "12 to 100 devices", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "f/4", some 36⟩], quote := "production lot must be formed consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/4/ii", some 38⟩, rules := [{ kind := .duty, who := "repaired hydraulic release", what := "pass submergence test at 5 to 15 feet before inspector", amt := "5 to 15 feet", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "f/4", some 36⟩], quote := "device must pass the submergence test contained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/4/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/4/iii/A", some 40⟩, rules := [{ kind := .duty, who := "repair facility or manufacturer", what := "repair failing device, place in subsequent lot, and retest submergence", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "f/4/iii/B", some 41⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "f/4/iii/C", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/4/iii/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/4/iii/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/5", some 43⟩, rules := [{ kind := .duty, who := "marine inspector", what := "stamp inspection tag with date, office letters, and USCG", cond := ["release passes submergence test at 5-15 feet"], amt := "5 to 15 feet", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "f/5/i", some 44⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "f/5/ii", some 45⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "f/5/iii", some 46⟩], quote := "marine inspector stamps the inspection tag with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/5/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/5/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-4», "f/5/iii", some 46⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s160_062_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.062-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-5», "a", some 0⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "allow hydraulic releases in service", when := "to July 1, 1969", quote := "may be permitted in service only" },
        { kind := .permission, who := "person", what := "repair, recondition, and accept hydraulic releases", cond := ["meeting type and design requirements", "bears the following markings"], refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "f", some 26⟩], quote := "may be repaired and/or reconditioned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure name and model designation are plainly visible", quote := "The name of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "repairer", what := "provide 2\" by 3 1/2\" stainless tag", amt := "0.032 inches, 2 inches, 3.5 inches, 3/16 inch, 1/16 inch", quote := "Each hydraulic release repaired or reconditioned" },
        { kind := .duty, who := "repairer", what := "permanently attach tag with single stainless steel link", amt := "3/16 inch", quote := "This tag shall be permanently" },
        { kind := .duty, who := "repairer", what := "provide nonrigid attachment of tag to release", quote := "This link shall provide nonrigid" },
        { kind := .duty, who := "repairer", what := "stamp required information on top of tag", amt := "1/16 inch", quote := "The top of the inspection" },
        { kind := .duty, who := "marine inspector", what := "stamp periodic servicing test dates and initials", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "f", some 26⟩], quote := "The remaining space on the tag" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "stamp body in block characters with required markings", amt := "1/8 inch", quote := "The metal body of a hydraulic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide 2\" by 3 1/2\" stainless tag", amt := "0.032 inch, 2 inches, 3.5 inches, 3/16 inch, 1/8 inch", quote := "Each hydraulic release shall be provided" },
        { kind := .duty, who := "manufacturer", what := "permanently attach tag with single stainless steel link", amt := "3/16 inch", quote := "This tag shall be permanently" },
        { kind := .duty, who := "manufacturer", what := "provide nonrigid attachment of tag to release", quote := "This link shall provide nonrigid" },
        { kind := .duty, who := "manufacturer", what := "stamp top of inspection tag with required markings", amt := "1/8 inch", quote := "The top of the inspection" },
        { kind := .duty, who := "marine inspector", what := "stamp periodic servicing test dates and identification letters", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "f", some 26⟩], quote := "The remaining space on the tag" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_062_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.062-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-6», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "approve hydraulic releases for merchant vessels", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c", some 6⟩], quote := "Hydraulic releases for use on lifesaving" },
        { kind := .duty, who := "manufacturer", what := "have releases tested by accepted independent laboratory", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c", some 6⟩], quote := "hydraulic releases must be tested in" },
        { kind := .duty, who := "independent laboratory", what := "forward report to Commandant for examination", quote := "The independent laboratory will forward the" },
        { kind := .duty, who := "Commandant", what := "assign official approval number to manufacturer", cond := ["examination is satisfactory"], quote := "an official approval number will be" }] }],
    worded := [none] }

noncomputable def c_s160_062_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.062-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-7», "a", some 0⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "inspect repair facility before acceptance", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "f", some 26⟩], quote := "it must be inspected by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "repair facility", what := "have testing apparatus to perform all required tests", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "", none⟩], quote := "The testing apparatus to perform all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "repair facility", what := "have supply source of compliant replacement parts", refs := [⟨UsLaw.Cfr.T46.«s160.062-1», "", none⟩], quote := "A source of supply of replacement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "demonstrate competence to Officer in Charge, Marine Inspection", refs := [⟨UsLaw.Cfr.T46.«s160.062-7», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.062-7», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.062-7», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.062-7», "a/3/iv", some 7⟩], quote := "Each employee who is engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-7», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "employee", what := "disassemble a hydraulic release", quote := "Disassembling a hydraulic release" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-7», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "employee", what := "make all necessary repairs to disassembled unit", quote := "Making all necessary repairs to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-7», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "employee", what := "reassemble unit in conformance with specifications", refs := [⟨UsLaw.Cfr.T46.«s160.062-1», "a", some 0⟩], quote := "Reassembling the unit in conformance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-7», "a/3/iv", some 7⟩, rules := [{ kind := .procedure, who := "employee", what := "show reassembled unit meets requirements", refs := [⟨UsLaw.Cfr.T46.«s160.062-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.062-3», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.062-4», "f", some 26⟩], quote := "Showing that the reassembled unit meets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-7», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-7», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify facility it is accepted repair facility", refs := [⟨UsLaw.Cfr.T46.«s160.062-7», "a", some 0⟩], quote := "It is an accepted repair facility" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-7», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify facility of non-acceptance, discrepancies, and reinspection", refs := [⟨UsLaw.Cfr.T46.«s160.062-7», "a", some 0⟩], quote := "It is not accepted as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s160_062_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.062-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-8», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "accept facility conducting only submergence test", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/i", some 9⟩], quote := "Commandant may consider the acceptance of" },
        { kind := .duty, who := "Officer in Charge, Marine Inspection", what := "inspect facility before Commandant acceptance", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/i", some 9⟩], quote := "it must be inspected by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "have testing apparatus for submergence test", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/i", some 9⟩], quote := "The testing apparatus to perform the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "demonstrate competence by conducting submergence test", refs := [⟨UsLaw.Cfr.T46.«s160.062-4», "c/2/i", some 9⟩], quote := "demonstrate his competence to the Officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.062-8», "b", some 3⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify applicant whether facility is accepted", refs := [⟨UsLaw.Cfr.T46.«s160.062-8», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.062-7», "b", some 8⟩], quote := "Commandant notifies each applicant, in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_064_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.064-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.064-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe production follow-up inspection requirements", when := "prior to January 6, 2025", quote := "This subpart contains requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.064-1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "intend PFDs to meet carriage requirements", amt := "40 ft, 12 m", quote := "PFDs approved under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.064-1», "c", some 2⟩, rules := [{ kind := .definition, who := "PFDs covered by this subpart", what := "PFDs intended to be worn or thrown", quote := "PFDs covered by this subpart are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_064_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.064-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.064-11», "a", some 0⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "conduct production inspections, tests, and quality control", quote := "must be conducted by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.064-11», "b", some 1⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform production oversight if performed approval tests", exc := ["employees receive equal training and support"], refs := [⟨UsLaw.Cfr.T46.«s160.064-11», "a", some 0⟩], quote := "The same laboratory that performs the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_064_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.064-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.064-15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain quality control and make sufficient inspections", quote := "Manufacturers of approved PFDs must maintain" },
        { kind := .duty, who := "manufacturer", what := "make test and material records available upon request", quote := "Records of tests conducted by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.064-15», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory inspector", what := "conduct examinations, inspections, and tests for devices", quote := "The laboratory inspector will conduct examinations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.064-15», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit inspectors to factory where work is done", quote := "must be admitted to any place" },
        { kind := .right, who := "inspector", what := "take samples of parts or materials for examination", quote := "Either or both inspectors may take" },
        { kind := .duty, who := "manufacturer", what := "provide suitable place and apparatus for tests", quote := "The manufacturer must provide a suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.064-15», "d", some 3⟩, rules := [{ kind := .permission, who := "recognized laboratory or Coast Guard", what := "conduct unannounced examinations, tests, and inspections", quote := "Unannounced examinations, tests, and inspections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.064-15», "e", some 4⟩, rules := [{ kind := .effect, who := "follow-up program", what := "meets requirements of this section if conforming to standard", refs := [⟨UsLaw.Cfr.T46.«s160.064-5», "", none⟩], quote := "meets the requirements of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_064_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.064-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.064-23», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit proposed changes to recognized laboratory before production", quote := "The manufacturer must submit any proposed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.064-23», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "make determinations of equivalence of design, construction, materials", quote := "Determinations of equivalence of design, construction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_064_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.064-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.064-25», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "suspend or terminate approval of PFD design", cond := ["manufacturer fails to comply with subpart or procedures"], refs := [⟨UsLaw.Cfr.T46.«s159.005-15», "", none⟩], quote := "the Commandant may suspend or terminate" }] }],
    worded := [none] }

noncomputable def c_s160_064_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.064-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.064-3», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Chief of Lifesaving and Fire Safety Standards Division", quote := "Commandant means the Chief of the" },
        { kind := .definition, who := "First class workmanship", what := "construction free from defect materially affecting appearance or serviceability", quote := "First class workmanship means construction that" },
        { kind := .definition, who := "Inspector", what := "recognized laboratory representative or Coast Guard representative", refs := [⟨UsLaw.Cfr.T46.«s160.064-15», "", none⟩], quote := "Inspector means a recognized laboratory representative" },
        { kind := .definition, who := "Recognized laboratory", what := "independent laboratory accepted under 46 CFR 159.010 with MOU", refs := [⟨UsLaw.Cfr.T46.«s159.010-7», "", none⟩], quote := "Recognized laboratory means an independent laboratory" }] }],
    worded := [none] }

noncomputable def c_s160_064_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.064-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.064-5», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "incorporate standard by reference into this part", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.064-5», "a", some 0⟩, rules := [{ kind := .effect, who := "ANSI/CAN/UL 9595:2021", what := "incorporated standard for safety factory follow-up on PFDs", refs := [⟨UsLaw.Cfr.T46.«s160.064-15», "e", some 4⟩], quote := "IBR approved for § 160.064-15(e)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.064-5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s160_066_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.066-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-1», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure red aerial distress signals meet specified types", quote := "Red aerial pyrotechnic distress signals specified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_066_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.066-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-10», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark expiration date on approved signal", amt := "42 months", quote := "Each approved signal must have an" },
        { kind := .prohibition, who := "manufacturer", what := "mark expiration date exceeding 42 months from manufacture", amt := "42 months", quote := "That date must not be more" }] }],
    worded := [none] }

noncomputable def c_s160_066_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.066-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-11», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow approval procedures under subpart 159.005", quote := "Red aerial pyrotechnic flare distress signals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-11», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "produce lot of at least 100 signals for sampling", amt := "100 signals", quote := "The manufacturer must produce a lot" },
        { kind := .duty, who := "applicant", what := "pass operational and technical tests for approval", refs := [⟨UsLaw.Cfr.T46.«s160.066-12», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.066-13», "", none⟩], quote := "samples must pass both the operational" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-11», "c", some 2⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform approval tests", quote := "The approval tests must be performed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_066_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.066-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "reach accept lot decision to pass operational tests", refs := [⟨UsLaw.Cfr.T46.«s160.066-12», "a", some 0⟩], quote := "An “accept lot” decision must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lot", what := "rejected upon reject lot decision", quote := "the entire lot is rejected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "a/3", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "rework and resubmit rejected lot", quote := "Signals from “reject lots” may be" },
        { kind := .duty, who := "manufacturer", what := "keep records of rejection reasons, reworking, and test results", quote := "Records shall be kept of the" },
        { kind := .prohibition, who := "manufacturer", what := "sell signals from reject lot", exc := ["subsequently accepted"], quote := "may not, unless subsequently accepted, be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "submerge signal under 25 mm water for 24 hours", exc := ["waterproof packaging provided"], amt := "25 mm, 1 in, 24 hours", quote := "submerged under at least 25 mm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "submerge packaged signal 24 hours then unpackaged 10 minutes", cond := ["packaging provides waterproofing"], amt := "25 mm, 1 in, 24 hours, 10 minutes", quote := "submersion under 25 mm (1 in.)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "c", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "fire conditioned signal per instructions and record data", refs := [⟨UsLaw.Cfr.T46.«s160.066-12», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.066-12», "c/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.066-12», "c/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s160.066-12», "c/3", some 10⟩], quote := "it must be fired as described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "d", some 11⟩, rules := [{ kind := .effect, who := "signal", what := "fails operational tests upon specified failure condition", refs := [⟨UsLaw.Cfr.T46.«s160.066-12», "d/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s160.066-12», "d/2", some 13⟩, ⟨UsLaw.Cfr.T46.«s160.066-12», "d/3", some 14⟩, ⟨UsLaw.Cfr.T46.«s160.066-12», "d/4", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.066-12», "d/5", some 16⟩], quote := "A signal fails the operational tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-12», "e", some 17⟩, rules := [{ kind := .effect, who := "lot", what := "rejected when reject lot decision reached using Table 1", refs := [⟨UsLaw.Cfr.T46.«s160.066-12», "a", some 0⟩], quote := "A lot is rejected if a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s160_066_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.066-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "select nine signals at random from lot", amt := "9 signals", quote := "A total of nine signals must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "conduct conditioning with signal in sealed packaging", cond := ["signals protected by sealed packaging"], quote := "conditioning for the technical tests must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "a/3", some 3⟩, rules := [{ kind := .effect, who := "lot", what := "rejected if test sample fails any technical test", quote := "the entire lot is rejected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "a/4", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "rework and resubmit signals from reject lots", quote := "Signals from “reject lots” may be" },
        { kind := .duty, who := "manufacturer", what := "keep records of rejection, reworking, and retest results", quote := "Records shall be kept of the" },
        { kind := .prohibition, who := "manufacturer", what := "sell signals from reject lots", exc := ["subsequently accepted"], quote := "may not, unless subsequently accepted, be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "select three signals from the nine", amt := "3 signals, 9 signals", refs := [⟨UsLaw.Cfr.T46.«s160.066-13», "a/1", some 1⟩], quote := "Select three signals from the nine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "place signals in oven at 55 C and 90% humidity", amt := "55 C, 131 F, 90 percent, 72 hours, 8 hours, 24 hours", quote := "Place each signal in a thermostatically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "place each signal in chamber for ten days", amt := "20 C, 68 F, 25 C, 77 F, 65 percent, 10 days", refs := [⟨UsLaw.Cfr.T46.«s160.066-13», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s160.066-13», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T46.«s160.066-13», "b/3/iii", some 11⟩], quote := "place each signal in a chamber" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "b/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "b/4", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "remove signal from sealed packaging and fire it", quote := "Then remove each signal from any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "b/5", some 13⟩, rules := [{ kind := .effect, who := "test sample", what := "fails test upon early ignition, injury, or misfire", refs := [⟨UsLaw.Cfr.T46.«s160.066-13», "b/5/i", some 14⟩, ⟨UsLaw.Cfr.T46.«s160.066-13», "b/5/ii", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.066-13», "b/5/iii", some 16⟩], quote := "The test sample fails the test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "b/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "b/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "b/5/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "c/1", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "place three signals in oven at 75 C for 48 hours", amt := "3 signals, 6 signals, 48 hours, 75 C, 167 F", quote := "Select three signals from the remaining" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "c/2", some 19⟩, rules := [{ kind := .effect, who := "test sample", what := "fails test if any signal ignites or decomposes", quote := "The test sample fails the test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "d/1", some 21⟩, rules := [{ kind := .procedure, who := "tester", what := "remove pyrotechnic candle from remaining three signals", amt := "3 signals", quote := "Remove the pyrotechnic candle from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "d/2", some 22⟩, rules := [{ kind := .procedure, who := "tester", what := "ignite, measure, and record intensity of candle", amt := "3 m, 10 ft", refs := [⟨UsLaw.Cfr.T46.«s160.066-13», "d/2/i", some 23⟩, ⟨UsLaw.Cfr.T46.«s160.066-13», "d/2/ii", some 24⟩], quote := "Ignite, measure, and record the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "d/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "d/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "d/3", some 25⟩, rules := [{ kind := .duty, who := "tester", what := "calculate candle intensity", refs := [⟨UsLaw.Cfr.T46.«s160.066-7», "c", some 11⟩], quote := "Calculate the intensity of the candle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "d/4", some 26⟩, rules := [{ kind := .duty, who := "tester", what := "measure and record chromaticity of burning candle", refs := [⟨UsLaw.Cfr.T46.«s160.021-4», "d/4", some 16⟩], quote := "Measure and record the chromaticity of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-13», "d/5", some 27⟩, rules := [{ kind := .effect, who := "test sample", what := "fails test if >1 signal has low intensity or wrong color", amt := "10,000 candela, 1 signal", quote := "The test sample fails the test" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s160_066_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.066-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-15», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "perform production tests under Subpart 159.007 procedures", quote := "Production tests must be performed under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-15», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "perform operational tests for every lot produced", refs := [⟨UsLaw.Cfr.T46.«s160.066-12», "", none⟩], quote := "operational tests in § 160.066-12 must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-15», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "perform technical tests at least every twelve months or 10 lots", refs := [⟨UsLaw.Cfr.T46.«s160.066-13», "", none⟩], quote := "technical tests in § 160.066-13 must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-15», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "test subsequent lots with technical tests until lot passes", cond := ["lot rejected on basis of technical tests"], refs := [⟨UsLaw.Cfr.T46.«s160.066-13», "", none⟩], quote := "each subsequent lot produced must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-15», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-15», "e/1", some 5⟩, rules := [{ kind := .duty, who := "independent laboratory acceptable to Commandant", what := "perform or directly supervise each technical test", refs := [⟨UsLaw.Cfr.T46.«s160.066-15», "e", some 4⟩], quote := "Each technical test, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-15», "e/2", some 6⟩, rules := [{ kind := .duty, who := "independent laboratory acceptable to Commandant", what := "perform or supervise operational tests for required lots", refs := [⟨UsLaw.Cfr.T46.«s160.066-15», "e", some 4⟩], quote := "All operational tests for at least four lots" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-15», "f", some 7⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform or supervise operational tests for next lot and reworked lot", cond := ["selected lot rejected for operational test"], refs := [⟨UsLaw.Cfr.T46.«s160.066-15», "e", some 4⟩], quote := "operational tests for the next lot produced" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-15», "g", some 8⟩, rules := [{ kind := .power, who := "independent laboratory", what := "select lots upon which technical tests are performed", quote := "independent laboratory selects the lots upon which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-15», "h", some 9⟩, rules := [{ kind := .power, who := "independent laboratory", what := "select lots for operational tests", cond := ["manufacturer produces more than four lots within 12 months"], quote := "independent laboratory selects the lots for which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-15», "i", some 10⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform or supervise operational tests at least quarterly", exc := ["no lots produced during that period"], quote := "must occur at least once during each quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-15», "j", some 11⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "inspect selected signals and compare with approved plans", when := "performing or supervising technical tests", refs := [⟨UsLaw.Cfr.T46.«s160.066-15», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.066-15», "d", some 3⟩], quote := "must inspect the signals selected for testing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s160_066_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.066-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "configure signal as self-contained unit", exc := ["configured as signal pistol cartridge"], quote := "A self-contained unit with all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "configure cartridge for approved signal pistol", exc := ["configured as self-contained unit"], quote := "A cartridge intended for firing from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-5», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct interior chamber withstanding propulsion forces without rupture", quote := "Each signal unit must have an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-5», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct signals in serially numbered lots", refs := [⟨UsLaw.Cfr.T46.«s160.066-5», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.066-5», "c/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.066-5», "c/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.066-5», "c/4", some 8⟩], quote := "Signals must be constructed in lots" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-5», "c/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "start new lot upon construction detail change", quote := "Any change in construction details occurs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-5», "c/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "start new lot upon raw material source change", quote := "Any change in sources of raw" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-5», "c/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "start new lot upon starting production line", quote := "Production is started on a new" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-5», "c/4", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "start new lot when lot exceeds 30,000 units", amt := "30,000 units", quote := "A lot exceeds 30,000 units" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s160_066_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.066-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure signal burns vivid red for 5.5 seconds", amt := "5.5 seconds", refs := [⟨UsLaw.Cfr.T46.«s160.021-4», "d/7", some 19⟩], quote := "Burn “vivid red” when tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure peak luminous intensity at least 10,000 candela", amt := "10,000 candela", quote := "peak luminous intensity of at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "burn total of not less than 1,000 candleminutes", amt := "1,000 candleminutes", refs := [⟨UsLaw.Cfr.T46.«s160.066-7», "c", some 11⟩], quote := "Burn a total of not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure signal burns out before falling to launch level", quote := "Burn out completely before falling back" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure signal functions without causing burns or injury", quote := "Function in a manner that would" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure signal does not malfunction causing burns or injury", quote := "Not malfunction in a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-7», "b", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure signal meets requirements after specified conditioning", refs := [⟨UsLaw.Cfr.T46.«s160.066-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.066-7», "b/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.066-7», "b/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s160.066-7», "b/3", some 10⟩], quote := "Each signal must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-7», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "submerge signal in water for 24 hours", exc := ["protected by sealed container"], amt := "24 hours", quote := "Submersion in water for 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-7», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "submerge in container 24 hours then 10 minutes unpacked", cond := ["protected by sealed container"], amt := "24 hours, 10 minutes", quote := "submersion in water for 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-7», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "expose signal to Elevated Temperature, Humidity, and Storage Test", refs := [⟨UsLaw.Cfr.T46.«s160.066-13», "b", some 5⟩], quote := "Being exposed to the Elevated Temperature" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-7», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-7», "c/1", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "ensure chart speed not slower than 5 seconds/inch", amt := "5 seconds/inch", refs := [⟨UsLaw.Cfr.T46.«s160.066-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.066-7», "a/2", some 2⟩], quote := "chart speed of the light measuring" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-7», "c/2", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "ensure chart sweep not slower than .5 seconds", amt := "0.5 seconds", refs := [⟨UsLaw.Cfr.T46.«s160.066-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.066-7», "a/2", some 2⟩], quote := "chart sweep of the light measuring" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-7», "c/3", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "eliminate first and last seconds of burn", amt := "1 second", refs := [⟨UsLaw.Cfr.T46.«s160.066-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.066-7», "a/2", some 2⟩], quote := "The first and last seconds of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-7», "c/4", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "determine luminous intensity by averaging burn readings", amt := "1 second", refs := [⟨UsLaw.Cfr.T46.«s160.066-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.066-7», "a/2", some 2⟩], quote := "determine the luminous intensity by averaging" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-7», "c/5", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "measure burn time from first light to dark", refs := [⟨UsLaw.Cfr.T46.«s160.066-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.066-7», "a/2", some 2⟩], quote := "Burn time is to be measured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s160_066_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.066-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-9», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indelibly mark each signal with required information", refs := [⟨UsLaw.Cfr.T46.«s160.066-9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.066-9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.066-9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.066-9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.066-9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.066-9», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.066-9», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.066-9», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.066-10», "", none⟩], quote := "Each signal must be legibly and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark manufacturer's name on signal", quote := "The manufacturer's name" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark designed burning time of pyrotechnic candles", quote := "The designed burning time of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark specific signal pistol designed for, if any", quote := "The specific signal pistol for which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark lot number on signal", quote := "The lot number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark Coast Guard approval number on signal", quote := "The Coast Guard approval number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-9», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark operation and storage instructions on signal", quote := "Operation and storage instructions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-9», "a/7", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark month and year of expiration on signal", refs := [⟨UsLaw.Cfr.T46.«s160.066-10», "", none⟩], quote := "The month and year of expiration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-9», "a/8", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark required emergency visual distress signal statement", refs := [⟨UsLaw.Cfr.T33.«s175.110», "", none⟩], quote := "Aerial Flare. Acceptable as a Day" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-9», "b", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "print specified info on separate packed paper", cond := ["signal is too small for required information"], refs := [⟨UsLaw.Cfr.T46.«s160.066-9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.066-9», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.066-9», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.066-9», "d", some 11⟩], quote := "may be printed on a separate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-9», "c", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark shipping carton with dry storage instruction", quote := "The largest carton or box in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.066-9», "d", some 11⟩, rules := [{ kind := .effect, who := "manufacturer", what := "labeling compliance does not relieve Federal Hazardous Substances Act liability", refs := [⟨UsLaw.Usc.T15.«s1263», "", none⟩], quote := "does not relieve the manufacturer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s160_072_09 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.072-09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-09», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send written notice to Commandant stop 7509", refs := [⟨UsLaw.Cfr.T46.«s160.072-09», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.072-09», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.072-09», "a/3", some 3⟩], quote := "Each manufacturer certifying flags in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-09», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-09», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-09», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-09», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_072_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.072-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish standards for distress flags for boats", quote := "This subpart establishes standards for distress flags" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_072_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.072-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "flag manufacturer", what := "make flag square or rectangle at least 90 cm wide/long", amt := "90 cm", refs := [⟨UsLaw.Cfr.T46.«s160.072-3», "a", some 0⟩], quote := "Be a square or rectangle at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "flag manufacturer", what := "color at least 70 percent of total area bright red-orange", amt := "70%", refs := [⟨UsLaw.Cfr.T46.«s160.072-3», "a", some 0⟩], quote := "Have no less than 70% of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-3», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "flag manufacturer", what := "make disc diameter and square side equal and specified size", refs := [⟨UsLaw.Cfr.T46.«s160.072-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.072-3», "a/3", some 3⟩], quote := "diameter of the disc and the length" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-3», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "flag manufacturer", what := "center disc and square on axis parallel to longest side", refs := [⟨UsLaw.Cfr.T46.«s160.072-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.072-3», "a/3", some 3⟩], quote := "disc and square must be centered on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-3», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "flag manufacturer", what := "separate disc and square by specified minimum distance", refs := [⟨UsLaw.Cfr.T46.«s160.072-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.072-3», "a/3", some 3⟩], quote := "disc and square shall be separated by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-3», "a/4", some 7⟩, rules := [{ kind := .duty, who := "flag manufacturer", what := "ensure flag capable of passing accelerated weathering test", refs := [⟨UsLaw.Cfr.T46.«s160.072-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.072-5», "", none⟩], quote := "Be capable of passing the accelerated weathering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-3», "a/5", some 8⟩, rules := [{ kind := .duty, who := "flag manufacturer", what := "provide reinforced corners each with a grommet", refs := [⟨UsLaw.Cfr.T46.«s160.072-3», "a", some 0⟩], quote := "Have reinforced corners, each with a grommet;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-3», "a/6", some 9⟩, rules := [{ kind := .duty, who := "flag manufacturer", what := "package flag with 4 lines meeting strength and length requirements", amt := "4 lines, 225 N, 30 cm", refs := [⟨UsLaw.Cfr.T46.«s160.072-3», "a", some 0⟩], quote := "Be packaged with 4 pieces of line," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-3», "b", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s160_072_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.072-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-5», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "condition flag by submersion and humidity storage", quote := "Condition the flag, folded to 1/16th" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-5», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "unfold and suspend flag by lines secured through grommets", quote := "Unfold and suspend flag by the lines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-5», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "subject flag to alternating solution cycles and air blasts", quote := "Subject the flag to alternate 3 minute" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-5», "d", some 3⟩, rules := [{ kind := .effect, who := "flag", what := "fails accelerated weathering test if failing specified criteria", refs := [⟨UsLaw.Cfr.T46.«s160.072-5», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.072-5», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.072-5», "d/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.072-5», "d/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.072-5», "d/5", some 8⟩], quote := "flag fails the accelerated weathering test if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-5», "d/1", some 4⟩, rules := [{ kind := .effect, who := "flag", what := "fails test if damaged upon unfolding", refs := [⟨UsLaw.Cfr.T46.«s160.072-5», "d", some 3⟩], quote := "flag cannot be unfolded without damage," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-5», "d/2", some 5⟩, rules := [{ kind := .effect, who := "flag", what := "fails test if any tearing occurs", refs := [⟨UsLaw.Cfr.T46.«s160.072-5», "d", some 3⟩], quote := "There is any tearing," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-5», "d/3", some 6⟩, rules := [{ kind := .effect, who := "flag", what := "fails test if not retaining bright red/orange color", refs := [⟨UsLaw.Cfr.T46.«s160.072-5», "d", some 3⟩], quote := "flag does not retain its bright red/orange" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-5», "d/4", some 7⟩, rules := [{ kind := .effect, who := "flag", what := "fails test if disc and square images fail specifications", refs := [⟨UsLaw.Cfr.T46.«s160.072-5», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.072-3», "a/3", some 3⟩], quote := "disc and square images no longer meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-5», "d/5", some 8⟩, rules := [{ kind := .effect, who := "flag", what := "fails test if visible rot exceeds 3 percent of surface", amt := "3%", refs := [⟨UsLaw.Cfr.T46.«s160.072-5», "d", some 3⟩], quote := "visible rot over more than 3%" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s160_072_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.072-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-7», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify distress flag as complying with subpart", quote := "Each distress flag intended as a Day" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark distress flag legibly and indelibly with manufacturer name", refs := [⟨UsLaw.Cfr.T46.«s160.072-7», "b", some 1⟩], quote := "The manufacturer's name; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.072-7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark distress flag legibly and indelibly with required text", refs := [⟨UsLaw.Cfr.T46.«s160.072-7», "b", some 1⟩], quote := "The following words— “Day Visual Distress" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_073_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.073-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.073-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "specify requirements for float-free links", quote := "This subpart contains requirements for a float-free" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.073-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_073_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.073-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.073-10», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct link from salt water corrosion-resistant wire with looped ends", quote := "link must be constructed essentially as shown" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.073-10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.073-10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide breaking strength between 450 N and 600 N", cond := ["intended for 10 persons and less"], amt := "450 N to 600 N", refs := [⟨UsLaw.Cfr.T46.«s160.073-10», "b", some 1⟩], quote := "450 N (100 lb.) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.073-10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide breaking strength between 900 N and 1200 N", cond := ["intended for 11 to 20 persons"], amt := "900 N to 1200 N", refs := [⟨UsLaw.Cfr.T46.«s160.073-10», "b", some 1⟩], quote := "900 N (200 lb.) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.073-10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide breaking strength between 1800 N and 2400 N", cond := ["intended for 21 persons and more"], amt := "1800 N to 2400 N", refs := [⟨UsLaw.Cfr.T46.«s160.073-10», "b", some 1⟩], quote := "1800 N (400 lb.) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_073_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.073-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.073-15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform tensile test on first three links from wire spool", refs := [⟨UsLaw.Cfr.T46.«s160.073-10», "b", some 1⟩], quote := "manufacturer shall perform a tensile test on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.073-15», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "certify links from same spool", cond := ["each of three links passes test"], refs := [⟨UsLaw.Cfr.T46.«s160.073-15», "a", some 0⟩], quote := "may be certified by the manufacturer as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.073-15», "c", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "certify links manufactured from same spool", cond := ["one or more of three links fails test"], refs := [⟨UsLaw.Cfr.T46.«s160.073-15», "a", some 0⟩], quote := "no link manufactured in the same manner" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_073_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.073-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.073-20», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "attach specified waterproof tag to certified float-free link", quote := "must have a corrosion resistant, waterproof tag" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.073-20», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_073_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.073-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.073-5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify link meets subpart by applying markings", refs := [⟨UsLaw.Cfr.T46.«s160.073-20», "", none⟩], quote := "manufacturer of the link must certify that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.073-5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send letter requesting equipment list listing to Commandant", cond := ["manufacturer wants link listed in Equipment Lists"], quote := "manufacturer must send a letter requesting the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_076_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.076-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-1», "a", some 0⟩, rules := [{ kind := .other, who := "Coast Guard", what := "apply subpart to PFD follow-up inspections approved before 2025-01-06", quote := "This subpart contains requirements for production" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-1», "b", some 1⟩, rules := [{ kind := .effect, who := "inflatable PFD", what := "relies partially or entirely upon inflation for buoyancy", quote := "Inflatable PFDs approved under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-1», "c", some 2⟩, rules := [{ kind := .purpose, who := "inflatable PFD", what := "meet carriage requirements for wearable PFDs under 33 CFR", refs := [⟨UsLaw.Cfr.T33.«s175.15», "", none⟩, ⟨UsLaw.Cfr.T33.«s175.17», "", none⟩], quote := "PFDs approved under this subpart are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_076_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.076-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-15», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "suspend or terminate inflatable PFD design approval", cond := ["manufacturer fails to comply with subpart or procedures"], refs := [⟨UsLaw.Cfr.T46.«s159.005-15», "", none⟩], quote := "Commandant may suspend or terminate the approval" }] }],
    worded := [none] }

noncomputable def c_s160_076_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.076-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-17», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit proposed changes in design, material, construction for approval", when := "before changing PFD production methods", refs := [⟨UsLaw.Cfr.T46.«s160.076-19», "", none⟩], quote := "manufacturer must submit any proposed changes in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-17», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "make determinations of equivalence of design, construction, and materials", quote := "Determinations of equivalence of design, construction, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_076_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.076-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-19», "", none⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "conduct approval and production oversight functions under subpart 159.010", quote := "must be conducted by an independent laboratory" }] }],
    worded := [none] }

noncomputable def c_s160_076_29 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.076-29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "conduct production tests and inspections per ANSI/CAN/UL 9595", refs := [⟨UsLaw.Cfr.T46.«s160.076-5», "", none⟩], quote := "Production tests and inspections must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "perform production oversight by approval test laboratory", exc := ["Commandant determines alternative laboratory qualified"], quote := "Production oversight must be performed by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform tests and examinations on lot before inspector inspection", refs := [⟨UsLaw.Cfr.T46.«s160.076-29», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.076-29», "c/1", some 3⟩], quote := "Perform all required tests and examinations on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "follow established quality control procedures", refs := [⟨UsLaw.Cfr.T46.«s160.076-29», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.076-29», "c/1", some 3⟩], quote := "Follow established procedures for maintaining quality control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "implement employee training and equipment maintenance programs", refs := [⟨UsLaw.Cfr.T46.«s160.076-29», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.076-29», "c/1", some 3⟩], quote := "Implement a continuing program of employee training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit inspector to factory areas where work or storage occurs", refs := [⟨UsLaw.Cfr.T46.«s160.076-29», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.076-29», "c/1", some 3⟩], quote := "Admit the inspector to any place in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "have inspector observe initial and revised production methods", refs := [⟨UsLaw.Cfr.T46.«s160.076-29», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.076-29», "c/1", some 3⟩], quote := "Have an inspector observe the production methods" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "c/1/vi", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "allow inspector to take samples for safety and required tests", refs := [⟨UsLaw.Cfr.T46.«s160.076-29», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.076-29», "c/1", some 3⟩], quote := "Allow the inspector to take samples of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "recognized laboratory inspector", what := "perform or supervise production testing", exc := ["manufacturer has valid approval", "inspector observed methods"], refs := [⟨UsLaw.Cfr.T46.«s160.076-29», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.076-29», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T46.«s160.076-29», "c/2/ii", some 12⟩], quote := "inspector shall not perform or supervise any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "c/3", some 13⟩, rules := [{ kind := .duty, who := "recognized laboratory inspector", what := "test and inspect at least one in five PFD lots", amt := "1 in 5 lots", refs := [⟨UsLaw.Cfr.T46.«s160.076-29», "c", some 2⟩], quote := "inspector must perform or supervise testing and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "c/4", some 14⟩, rules := [{ kind := .duty, who := "recognized laboratory inspector", what := "check compliance with quality control procedures during inspection", refs := [⟨UsLaw.Cfr.T46.«s160.076-29», "c", some 2⟩], quote := "During each inspection, the inspector must check" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "d", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assign serial lot numbers and track component suppliers", refs := [⟨UsLaw.Cfr.T46.«s160.076-33», "", none⟩], quote := "lot number must be assigned to each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "e/1", some 17⟩, rules := [{ kind := .duty, who := "inspector and manufacturer", what := "select random samples from available completed PFDs", exc := ["provided in § 160.076-31(c)"], refs := [⟨UsLaw.Cfr.T46.«s160.076-29», "e", some 16⟩, ⟨UsLaw.Cfr.T46.«s160.076-31», "c", some 5⟩], quote := "Samples shall be selected at random from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "e/2", some 18⟩, rules := [{ kind := .duty, who := "inspector and manufacturer", what := "select different samples for manufacturer and inspector tests", exc := ["5-lot production is 250 or fewer PFDs"], amt := "250 PFDs", refs := [⟨UsLaw.Cfr.T46.«s160.076-29», "e", some 16⟩], quote := "Different samples must be selected for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-29», "f", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide equipment, facilities, six-month calibration, and inspector workspace", amt := "6 months", refs := [⟨UsLaw.Cfr.T46.«s160.076-29», "f", some 19⟩], quote := "manufacturer must provide the test equipment and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s160_076_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.076-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-3», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Chief of Lifesaving and Fire Safety Standards Division", quote := "Commandant means the Chief of the Lifesaving" },
        { kind := .definition, who := "Conditional approval", what := "PFD approval having conditions user must comply with", quote := "Conditional approval means a PFD approval which" },
        { kind := .definition, who := "First quality workmanship", what := "construction free from defect materially affecting appearance or serviceability", quote := "First quality workmanship means construction which is" },
        { kind := .definition, who := "Inflation medium", what := "solid, liquid, or gas providing buoyancy inflation", quote := "Inflation medium means any solid, liquid, or" },
        { kind := .definition, who := "Inspector", what := "recognized laboratory or Coast Guard representative performing approval duties", refs := [⟨UsLaw.Cfr.T46.«s160.076-29», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.076-31», "", none⟩], quote := "Inspector means a recognized laboratory representative assigned" },
        { kind := .definition, who := "MOU", what := "memorandum of understanding describing laboratory approval functions", quote := "MOU means memorandum of understanding which describes" },
        { kind := .definition, who := "Performance type", what := "in-water performance classification of PFD", quote := "Performance type means the in-water performance" },
        { kind := .definition, who := "PFD", what := "personal flotation device defined in 33 CFR 175.13", refs := [⟨UsLaw.Cfr.T33.«s175.13», "", none⟩], quote := "PFD means personal flotation device as defined" },
        { kind := .definition, who := "Plans and specifications", what := "drawings, description, specifications, and bill of materials submitted", refs := [⟨UsLaw.Cfr.T46.«s160.076-13», "", none⟩], quote := "Plans and specifications means the drawings, product" }] }],
    worded := [none] }

noncomputable def c_s160_076_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.076-31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-31», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "select test samples in accordance with accepted sampling plan", quote := "Samples used in testing must be selected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct specified follow-up program tests on each sample", refs := [⟨UsLaw.Cfr.T46.«s160.076-31», "b", some 1⟩], quote := "manufacturer must conduct the tests specified in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recognized laboratory inspector", what := "conduct or supervise specified follow-up program tests", refs := [⟨UsLaw.Cfr.T46.«s160.076-31», "b", some 1⟩], quote := "recognized laboratory inspector must conduct or supervise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-31», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person", what := "ensure test results meet approved plans and specifications", refs := [⟨UsLaw.Cfr.T46.«s160.076-31», "b", some 1⟩], quote := "each test result must meet the requirements," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-31», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-31», "c/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-31», "c/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-31», "c/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-31», "c/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-31», "ii", some 10⟩, rules := [{ kind := .duty, who := "recognized laboratory inspector", what := "notify Commandant or recognized laboratory within 15 days of rejection", amt := "15 days", refs := [⟨UsLaw.Cfr.T46.«s160.076-31», "c", some 5⟩], quote := "inspector must advise the Commandant or the" },
        { kind := .duty, who := "recognized laboratory inspector", what := "prepare and sign inspection record and certification", refs := [⟨UsLaw.Cfr.T46.«s160.076-31», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s159.007-13», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.076-33», "b", some 1⟩], quote := "inspector must prepare and sign the inspection" },
        { kind := .permission, who := "manufacturer", what := "resubmit rejected lot if defective PFDs destroyed or reworked", refs := [⟨UsLaw.Cfr.T46.«s160.076-31», "c", some 5⟩], quote := "rejected PFD lot may be resubmitted" },
        { kind := .permission, who := "manufacturer", what := "resubmit rejected PFD if defects corrected and reexamination authorized", refs := [⟨UsLaw.Cfr.T46.«s160.076-31», "c", some 5⟩], quote := "Any PFD rejected in a final lot" },
        { kind := .prohibition, who := "person", what := "sell or offer for sale rejected lot or PFD", refs := [⟨UsLaw.Cfr.T46.«s160.076-31», "c", some 5⟩], quote := "rejected lot or rejected PFD may not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s160_076_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.076-33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-33», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep production inspection and test records for 120 months", amt := "120 months", refs := [⟨UsLaw.Cfr.T46.«s159.007-13», "", none⟩], quote := "keep the records of production inspections and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record serial number of test instrument used", refs := [⟨UsLaw.Cfr.T46.«s160.076-33», "b", some 1⟩], quote := "serial number of the test instrument used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record sample identification, lot, approval number, and lot size", refs := [⟨UsLaw.Cfr.T46.«s160.076-33», "b", some 1⟩], quote := "identification of the samples used, the lot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-33», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record cause for rejection, corrective action, and final disposition", refs := [⟨UsLaw.Cfr.T46.«s160.076-33», "b", some 1⟩], quote := "cause for rejection, any corrective action taken," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-33», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record material supplier details, dates, lot number, and certification", refs := [⟨UsLaw.Cfr.T46.«s160.076-33», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.076-33», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.076-33», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.076-33», "b/4/iii", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.076-33», "b/4/iv", some 9⟩, ⟨UsLaw.Cfr.T46.«s164.019-5», "", none⟩], quote := "For all materials used in production the—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-33», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-33», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-33», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-33», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-33», "b/5", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of this subpart in records", refs := [⟨UsLaw.Cfr.T46.«s160.076-33», "b", some 1⟩], quote := "copy of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-33», "b/6", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of approved plans and specifications", refs := [⟨UsLaw.Cfr.T46.«s160.076-33», "b", some 1⟩], quote := "copy of the approved plans and specifications." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-33», "b/7", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep approval certificate obtained under §§ 2.75-1 and 2.75-5", refs := [⟨UsLaw.Cfr.T46.«s160.076-33», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s2.75-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s2.75-5», "", none⟩], quote := "approval certificate obtained in accordance with §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-33», "b/8", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep certificates evidencing calibration of test equipment", refs := [⟨UsLaw.Cfr.T46.«s160.076-33», "b", some 1⟩], quote := "Certificates evidencing calibration of test equipment, including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-33», "c", some 14⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "exempt from describing or photographing procedures and equipment", cond := ["manufacturer procedures and equipment meet subpart requirements"], refs := [⟨UsLaw.Cfr.T46.«s159.007-13», "a/4", some 4⟩], quote := "is not required if the manufacturer's procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-33», "d", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep material records 120 months and other records 60 months", amt := "120 months, 60 months", refs := [⟨UsLaw.Cfr.T46.«s160.076-33», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.076-33», "b/4", some 5⟩], quote := "records required by paragraph (b)(4) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s160_076_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.076-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-35», "", none⟩, rules := [{ kind := .duty, who := "seller", what := "attach accepted pamphlet or placard to each inflatable PFD", quote := "pamphlet or placard accepted by the Commandant" },
        { kind := .duty, who := "applicant", what := "submit pamphlet or placard text and layout for approval", quote := "layout must be submitted to the Commandant" },
        { kind := .duty, who := "printer", what := "print text exactly as approved by Commandant", quote := "must be printed in each pamphlet" },
        { kind := .prohibition, who := "anyone", what := "not include additional information within approved text and layout", quote := "must not be included within the" },
        { kind := .permission, who := "applicant", what := "obtain sample pamphlet text and layout by contacting Commandant", quote := "may be obtained by contacting the" },
        { kind := .permission, who := "manufacturer", what := "combine pamphlet or placard with required manual", cond := ["selection and warning information visible on packaging"], refs := [⟨UsLaw.Cfr.T46.«s160.076-37», "", none⟩], quote := "may be combined with the manual" }] }],
    worded := [none] }

noncomputable def c_s160_076_37 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.076-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-37», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide owner's manual with each inflatable PFD sold", quote := "must provide an owner's manual with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-37», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include approved information in owner's manual", quote := "manual must contain the information as" },
        { kind := .duty, who := "manufacturer", what := "include explanation of approval conditions", cond := ["PFD is conditionally approved"], quote := "explanation of the meaning of and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_076_39 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.076-39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-39», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark each inflatable PFD as approved by Commandant", quote := "Each inflatable PFD must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-39», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include size information as appropriate on labels", refs := [⟨UsLaw.Cfr.T46.«s160.076-39», "", none⟩], quote := "Size information, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-39», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include Coast Guard approval number on labels", refs := [⟨UsLaw.Cfr.T46.«s160.076-39», "", none⟩], quote := "Coast Guard approval number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-39», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include manufacturer's contact information on labels", refs := [⟨UsLaw.Cfr.T46.«s160.076-39», "", none⟩], quote := "Manufacturer's contact information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-39», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include model name/number on labels", refs := [⟨UsLaw.Cfr.T46.«s160.076-39», "", none⟩], quote := "Model name/number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-39», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include lot number and manufacturer date on labels", refs := [⟨UsLaw.Cfr.T46.«s160.076-39», "", none⟩], quote := "Lot number, manufacturer date" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-39», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include limitations, restrictions, or special instructions on labels", refs := [⟨UsLaw.Cfr.T46.«s160.076-39», "", none⟩], quote := "Any limitations or restrictions on approval" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_076_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.076-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-5», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "inspect and obtain incorporated standards", quote := "Certain material is incorporated by reference into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-5», "a", some 0⟩, rules := [{ kind := .effect, who := "ANSI/CAN/UL 9595:2021", what := "incorporated by reference for 46 CFR 160.076-29(a)", refs := [⟨UsLaw.Cfr.T46.«s160.076-29», "a", some 0⟩], quote := "ANSI/CAN/UL 9595:2021, Standard for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s160_076_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.076-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-9», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use conditional PFD for 33 CFR 175 carriage", cond := ["used in accordance with approval label requirements"], quote := "conditionally approved inflatable PFD may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.076-9», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "conditionally approve PFDs not meeting UL 1180 specifications", quote := "may be conditionally approved when the Commandant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_115_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.115-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe standards, tests, and procedures for winch approval", quote := "prescribes standards, tests, and procedures for" }] }],
    worded := [none] }

noncomputable def c_s160_115_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.115-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "proceed with prototype fabrication and tests", when := "notified preapproval information is satisfactory", refs := [⟨UsLaw.Cfr.T46.«s160.115-9», "", none⟩], quote := "manufacturer may proceed with fabrication of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct approval inspections and witness approval tests", exc := ["independent laboratory performs under paragraph (f)"], refs := [⟨UsLaw.Cfr.T46.«s160.115-13», "f", some 23⟩], quote := "Coast Guard must conduct the approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify Commandant and cognizant OCMI in advance of testing", refs := [⟨UsLaw.Cfr.T46.«s160.115-13», "c", some 2⟩], quote := "Notify the Commandant and cognizant Officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "arrange testing schedule allowing inspector travel", refs := [⟨UsLaw.Cfr.T46.«s160.115-13», "c", some 2⟩], quote := "Arrange a testing schedule that allows" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "c/3/i/A", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit inspector to verify prototype conforms with reviewed plans", refs := [⟨UsLaw.Cfr.T46.«s160.115-13», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.115-13», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.115-13», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.115-9», "", none⟩], quote := "Conforms with the plans reviewed under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "c/3/i/B", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit inspector to verify prototype construction methods and materials", refs := [⟨UsLaw.Cfr.T46.«s160.115-13», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.115-13», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.115-13», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.115-9», "", none⟩], quote := "constructed by the methods and with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "c/3/i/C", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit inspector to verify welding procedures materials and welders", cond := ["welding is part of construction"], refs := [⟨UsLaw.Cfr.T46.«s160.115-13», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.115-13», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.115-13», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.115-9», "", none⟩], quote := "constructed by the welding procedure and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "c/3/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit inspector to assure quality-assurance program is satisfactory", refs := [⟨UsLaw.Cfr.T46.«s160.115-13», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.115-13», "c/3", some 5⟩], quote := "Assuring that the quality-assurance program of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "c/3/iii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit inspector to witness tests", refs := [⟨UsLaw.Cfr.T46.«s160.115-13», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.115-13», "c/3", some 5⟩], quote := "Witnessing tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "c/3/iv", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit inspector to take samples for additional tests", refs := [⟨UsLaw.Cfr.T46.«s160.115-13», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.115-13», "c/3", some 5⟩], quote := "Taking samples of parts or materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "c/4", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make supplier affidavits invoices and serial records available to inspector", refs := [⟨UsLaw.Cfr.T46.«s160.115-13», "c", some 2⟩], quote := "Make available to the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "d/1", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pass IMO Revised recommendation on testing part 1 paragraph 8.1 tests", refs := [⟨UsLaw.Cfr.T46.«s160.115-5», "", none⟩], quote := "pass each of the tests described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "visually inspect each winch for compliance plans and maintenance ease", quote := "Each winch must be visually inspected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "d/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "d/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "d/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "d/3", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test hydraulic controls in accordance with 46 CFR 58.30-35", cond := ["motor includes fluid power and control system"], refs := [⟨UsLaw.Cfr.T46.«s58.30-35», "", none⟩], quote := "test of the hydraulic controls must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "d/4", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate falls wind evenly during prototype testing", cond := ["designed without grooved drums"], quote := "demonstrate during prototype testing that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "e", some 22⟩, rules := [{ kind := .power, who := "Commandant", what := "waive tests for winch similar to previously tested winch", quote := "Commandant may waive certain tests for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "f", some 23⟩, rules := [{ kind := .permission, who := "independent laboratory", what := "perform inspections and witness tests", cond := ["requested by manufacturer and agreed under part 159 subpart 159.010"], quote := "independent laboratory may perform approval inspections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "g/1", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit prototype approval test report containing MSC Circ. 980 information", refs := [⟨UsLaw.Cfr.T46.«s160.115-13», "g", some 24⟩, ⟨UsLaw.Cfr.T46.«s159.005-9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.115-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.115-13», "f", some 23⟩], quote := "prototype approval test report containing the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "g/2", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit final version of plans required under § 160.115-9", refs := [⟨UsLaw.Cfr.T46.«s160.115-13», "g", some 24⟩, ⟨UsLaw.Cfr.T46.«s160.115-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s159.005-9», "a/5", some 5⟩], quote := "final version of the plans required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-13», "h", some 27⟩, rules := [{ kind := .duty, who := "Commandant", what := "review report and plans and approve under 46 CFR 159.005-13", cond := ["satisfactory to Commandant"], refs := [⟨UsLaw.Cfr.T46.«s160.115-13», "g", some 24⟩, ⟨UsLaw.Cfr.T46.«s159.005-13», "", none⟩], quote := "Commandant will review the report and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s160_115_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.115-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "a", some 0⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform or witness inspections tests and oversight", exc := ["Commandant directs otherwise"], quote := "independent laboratory must perform or witness" },
        { kind := .power, who := "Commandant", what := "authorize alternative tests or prescribe additional production tests", quote := "Commandant may prescribe additional production tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "institute quality control procedure matching approved prototype standard", refs := [⟨UsLaw.Cfr.T46.«s160.115-15», "b", some 1⟩], quote := "Institute a quality control procedure to" },
        { kind := .prohibition, who := "manufacturer", what := "not allow quality control personnel to report to production/sales", refs := [⟨UsLaw.Cfr.T46.«s160.115-15», "b", some 1⟩], quote := "quality control personnel must not work" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "schedule and coordinate production testing with independent laboratory/inspector", refs := [⟨UsLaw.Cfr.T46.«s160.115-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.115-15», "a", some 0⟩], quote := "Schedule and coordinate with the independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit yearly report on winch construction serials and destinations", refs := [⟨UsLaw.Cfr.T46.«s160.115-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.115-15», "a", some 0⟩], quote := "Submit to the Commandant a yearly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "b/4", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure winch construction follows plans approved under § 160.115-13(h)", refs := [⟨UsLaw.Cfr.T46.«s160.115-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.115-13», "h", some 27⟩], quote := "construction of the winch are in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "b/5", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "allow laboratory or inspector access for quality monitoring and sampling", refs := [⟨UsLaw.Cfr.T46.«s160.115-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.115-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.115-15», "c", some 14⟩], quote := "Allow an independent laboratory (or Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "b/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "b/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "b/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "b/6", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure laboratory or inspector conducts tests and visual verification", refs := [⟨UsLaw.Cfr.T46.«s160.115-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.115-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.115-15», "e/1", some 26⟩, ⟨UsLaw.Cfr.T46.«s160.115-15», "e/2", some 27⟩, ⟨UsLaw.Cfr.T46.«s160.115-13», "h", some 27⟩], quote := "Ensure that the independent laboratory (or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "c", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain records under 46 CFR 159.007-13 for at least 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T46.«s159.007-13», "", none⟩], quote := "keep records of all items listed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "c/1", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of subpart referenced CFR sections and incorporated documents", refs := [⟨UsLaw.Cfr.T46.«s160.115-15», "c", some 14⟩, ⟨UsLaw.Cfr.T46.«s160.115-5», "", none⟩], quote := "copy of this subpart, other CFR" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "c/2", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of approved plans documentation and certifications", refs := [⟨UsLaw.Cfr.T46.«s160.115-15», "c", some 14⟩], quote := "copy of the approved plans, documentation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "c/3", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep current certificate of approval for each approved winch", refs := [⟨UsLaw.Cfr.T46.«s160.115-15», "c", some 14⟩], quote := "current certificate of approval for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "c/4", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep supplier material affidavits invoices and corresponding serial records", refs := [⟨UsLaw.Cfr.T46.«s160.115-15», "c", some 14⟩], quote := "Affidavits, certificates, or invoices from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "c/5", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records of structural welding and operator names", refs := [⟨UsLaw.Cfr.T46.«s160.115-15», "c", some 14⟩], quote := "Records of all structural welding and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "c/6", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records of welder certificates training and qualifications", refs := [⟨UsLaw.Cfr.T46.«s160.115-15», "c", some 14⟩], quote := "Records of welder certificates, training, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "c/7", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep date results and facility info of test equipment calibrations", refs := [⟨UsLaw.Cfr.T46.«s160.115-15», "c", some 14⟩], quote := "Date and results of calibration of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "c/8", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep production winch serial numbers and test and inspection records", refs := [⟨UsLaw.Cfr.T46.«s160.115-15», "c", some 14⟩], quote := "serial number of each production winch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "c/9", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep record of original purchaser and vessel installed on", refs := [⟨UsLaw.Cfr.T46.«s160.115-15», "c", some 14⟩], quote := "original purchaser of each winch and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "d", some 24⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform or witness tests for winches on U.S. flag vessels", quote := "independent laboratory must perform or witness" },
        { kind := .permission, who := "independent laboratory", what := "coordinate inspections with foreign maritime safety administration visits", cond := ["manufacturer produces winches for other administrations"], quote := "inspections may be coordinated with inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "e/1", some 26⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "inspect and test winches under part 159 and IMO recommendation", refs := [⟨UsLaw.Cfr.T46.«s160.115-5», "", none⟩], quote := "Each approved winch must be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-15», "e/2", some 27⟩, rules := [{ kind := .permission, who := "independent laboratory", what := "perform lowering tests described in IMO Revised recommendation part 2", cond := ["installation height is known"], refs := [⟨UsLaw.Cfr.T46.«s160.115-5», "", none⟩], quote := "lowering tests described in IMO Revised" },
        { kind := .duty, who := "independent laboratory", what := "ensure lowering test results comply with 46 CFR 199.153(h)-(j)", cond := ["lowering tests are performed"], refs := [⟨UsLaw.Cfr.T46.«s199.153», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s199.153», "i", some 10⟩, ⟨UsLaw.Cfr.T46.«s199.153», "j", some 11⟩], quote := "results must be in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27] }

noncomputable def c_s160_115_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.115-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-17», "a", some 0⟩, rules := [{ kind := .duty, who := "winch manufacturer", what := "permanently affix durable inspection plate or label", scope := "each winch", quote := "Each winch must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-17», "b", some 1⟩, rules := [{ kind := .duty, who := "winch manufacturer", what := "provide plate or label in English", quote := "plate or label must be in English" },
        { kind := .permission, who := "winch manufacturer", what := "provide plate or label in other languages", quote := "may also be in other languages" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-17», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-17», "c/1", some 3⟩, rules := [{ kind := .duty, who := "winch manufacturer", what := "include name and address of manufacturer on plate or label", refs := [⟨UsLaw.Cfr.T46.«s160.115-17», "c", some 2⟩], quote := "Name and address of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-17», "c/2", some 4⟩, rules := [{ kind := .duty, who := "winch manufacturer", what := "include model identification on plate or label", refs := [⟨UsLaw.Cfr.T46.«s160.115-17», "c", some 2⟩], quote := "Manufacturer's model identification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-17», "c/3", some 5⟩, rules := [{ kind := .duty, who := "winch manufacturer", what := "include witnessing independent laboratory name on plate or label", refs := [⟨UsLaw.Cfr.T46.«s160.115-17», "c", some 2⟩], quote := "Name of the independent laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-17», "c/4", some 6⟩, rules := [{ kind := .duty, who := "winch manufacturer", what := "include winch serial number on plate or label", refs := [⟨UsLaw.Cfr.T46.«s160.115-17», "c", some 2⟩], quote := "Serial number of the winch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-17», "c/5", some 7⟩, rules := [{ kind := .duty, who := "winch manufacturer", what := "include U.S. Coast Guard approval number on plate or label", refs := [⟨UsLaw.Cfr.T46.«s160.115-17», "c", some 2⟩], quote := "U.S. Coast Guard approval number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-17», "c/6", some 8⟩, rules := [{ kind := .duty, who := "winch manufacturer", what := "include month and year of manufacture on plate or label", refs := [⟨UsLaw.Cfr.T46.«s160.115-17», "c", some 2⟩], quote := "Month and year of manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-17», "c/7", some 9⟩, rules := [{ kind := .duty, who := "winch manufacturer", what := "include safe working load of winch on plate or label", refs := [⟨UsLaw.Cfr.T46.«s160.115-17», "c", some 2⟩], quote := "Safe working load of the winch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-17», "c/8", some 10⟩, rules := [{ kind := .duty, who := "winch manufacturer", what := "include word SOLAS on plate or label", refs := [⟨UsLaw.Cfr.T46.«s160.115-17», "c", some 2⟩], quote := "Word “SOLAS”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s160_115_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.115-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-19», "a", some 0⟩, rules := [{ kind := .duty, who := "winch manufacturer", what := "provide ship's training manual instructions using IMO Res. A.760(18) symbols", scope := "each winch", refs := [⟨UsLaw.Cfr.T46.«s160.115-5», "", none⟩], quote := "Each winch must have instructions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-19», "b", some 1⟩, rules := [{ kind := .permission, who := "winch manufacturer", what := "combine training instructions with craft, boat, or launching system material", refs := [⟨UsLaw.Cfr.T46.«s160.115-19», "a", some 0⟩], quote := "may be combined with similar material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-19», "c", some 2⟩, rules := [{ kind := .duty, who := "winch manufacturer", what := "make training instructions available in English to approved winch purchaser", refs := [⟨UsLaw.Cfr.T46.«s160.115-19», "a", some 0⟩], quote := "winch manufacturer must make operating instructions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_115_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.115-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "winch manufacturer", what := "provide operation and maintenance instructions following IMO MSC.1 Circ. 1205", scope := "each winch", refs := [⟨UsLaw.Cfr.T46.«s160.115-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.115-21», "a", some 0⟩], quote := "Follows the general format and content" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "winch manufacturer", what := "include checklist for monthly external visual inspections in instructions", scope := "each winch", refs := [⟨UsLaw.Cfr.T46.«s160.115-21», "a", some 0⟩], quote := "Includes a checklist for use in monthly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-21», "b", some 3⟩, rules := [{ kind := .duty, who := "winch manufacturer", what := "make manual available in English to purchaser of approved winch", refs := [⟨UsLaw.Cfr.T46.«s160.115-21», "a", some 0⟩], quote := "winch manufacturer must make the manual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-21», "c", some 4⟩, rules := [{ kind := .permission, who := "winch manufacturer", what := "combine operation and maintenance instructions with craft, boat, or launching system material", refs := [⟨UsLaw.Cfr.T46.«s160.115-21», "a", some 0⟩], quote := "may be combined with similar material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_115_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.115-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-23», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain Commandant approval before using design, material, or construction change", refs := [⟨UsLaw.Cfr.T46.«s159.005-13», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.115-13», "h", some 27⟩], quote := "must be approved by the Commandant" },
        { kind := .duty, who := "manufacturer", what := "submit change following procedures in 46 CFR 160.115-9", refs := [⟨UsLaw.Cfr.T46.«s160.115-9», "", none⟩], quote := "manufacturer must submit any such change" },
        { kind := .exemption, who := "manufacturer", what := "need not resubmit unchanged documentation approved under prior plans", refs := [⟨UsLaw.Cfr.T46.«s159.005-13», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.115-13», "h", some 27⟩], quote := "need not be resubmitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-23», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make and test prototype winch with each design change", exc := ["Commandant determines test to be unnecessary"], refs := [⟨UsLaw.Cfr.T46.«s160.115-23», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.115-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.115-13», "", none⟩], quote := "prototype winch with each change described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-23», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "make determinations of equivalence of design, construction, and materials", quote := "Determinations of equivalence of design, construction" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_115_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.115-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-3», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Chief of Lifesaving and Fire Safety Standards Division", quote := "Commandant means the Chief of the" },
        { kind := .definition, who := "Independent laboratory", what := "meaning given in 46 CFR 159.001-3", refs := [⟨UsLaw.Cfr.T46.«s159.001-3», "", none⟩], quote := "Independent laboratory has the same meaning" },
        { kind := .definition, who := "Officer in Charge, Marine Inspection", what := "designated Coast Guard officer fulfilling duties in 46 CFR 1.01-15(b)", refs := [⟨UsLaw.Cfr.T46.«s1.01-15», "b", some 3⟩], quote := "Officer in Charge, Marine Inspection (OCMI) means" },
        { kind := .definition, who := "cognizant OCMI", what := "OCMI having immediate jurisdiction over vessel or area", quote := "The “cognizant OCMI” is the" },
        { kind := .definition, who := "SOLAS", what := "International Convention for the Safety of Life at Sea", quote := "SOLAS means the International Convention for" }] }],
    worded := [none] }

noncomputable def c_s160_115_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.115-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-5», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "incorporate approved material by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "IMO Res. A.760(18)", what := "incorporate IMO Resolution A.760(18) by reference for § 160.115-19", refs := [⟨UsLaw.Cfr.T46.«s160.115-19», "", none⟩], quote := "IBR approved for § 160.115-19" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "IMO LSA Code", what := "incorporate IMO LSA Code 2010 pages 7-71 for § 160.115-7", refs := [⟨UsLaw.Cfr.T46.«s160.115-7», "", none⟩], quote := "IBR approved for § 160.115-7." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "IMO Revised recommendation on testing", what := "incorporate revised testing recommendation pages 79-254", refs := [⟨UsLaw.Cfr.T46.«s160.115-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.115-13», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.115-15», "", none⟩], quote := "IBR approved for §§ 160.115-7, 160.115-13, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-5», "b/4", some 5⟩, rules := [{ kind := .effect, who := "IMO MSC Circ. 980", what := "incorporate MSC/Circular 980 for § 160.115-13", refs := [⟨UsLaw.Cfr.T46.«s160.115-13», "", none⟩], quote := "IBR approved for § 160.115-13" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-5», "b/5", some 6⟩, rules := [{ kind := .effect, who := "IMO MSC.1 Circ. 1205", what := "incorporate MSC.1/Circular 1205 for § 160.115-21", refs := [⟨UsLaw.Cfr.T46.«s160.115-21», "", none⟩], quote := "IBR approved for § 160.115-21" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s160_115_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.115-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with IMO LSA Code chapters I/1.2.2 and VI/6.1", refs := [⟨UsLaw.Cfr.T46.«s160.115-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.115-5», "", none⟩], quote := "IMO LSA Code, chapter I/1.2.2 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with IMO Revised recommendation on testing Part 1/8.1", refs := [⟨UsLaw.Cfr.T46.«s160.115-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.115-5», "", none⟩], quote := "IMO Revised recommendation on testing, Part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with 46 CFR part 159", refs := [⟨UsLaw.Cfr.T46.«s160.115-7», "a", some 0⟩], quote := "46 CFR part 159" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with requirements of this subpart", refs := [⟨UsLaw.Cfr.T46.«s160.115-7», "a", some 0⟩], quote := "This subpart." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-7», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-7», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure gears machine cut and made of steel bronze or suitable", refs := [⟨UsLaw.Cfr.T46.«s160.115-7», "b", some 5⟩], quote := "All gears must be machine cut" },
        { kind := .prohibition, who := "manufacturer", what := "not use cast iron for gears", refs := [⟨UsLaw.Cfr.T46.«s160.115-7», "b", some 5⟩], quote := "The use of cast iron is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-7», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure contacting metals are galvanically compatible or insulated", refs := [⟨UsLaw.Cfr.T46.«s160.115-7», "b", some 5⟩], quote := "Metals in contact with each other" },
        { kind := .duty, who := "manufacturer", what := "prevent loosening or tightening from thermal expansion freezing or corrosion", refs := [⟨UsLaw.Cfr.T46.«s160.115-7», "b", some 5⟩], quote := "Provisions must also be made to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-7», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fit moving part fasteners with lock washers cotter pins locks", refs := [⟨UsLaw.Cfr.T46.«s160.115-7», "b", some 5⟩], quote := "securing moving parts must be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-7», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide positive lubrication for all bearings", refs := [⟨UsLaw.Cfr.T46.«s160.115-7», "b", some 5⟩], quote := "Positive means of lubrication must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-7», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "operate worm wheel in oil bath and provide oil level check", cond := ["worm gears are used"], refs := [⟨UsLaw.Cfr.T46.«s160.115-7», "b", some 5⟩], quote := "worm wheel must operate in an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-7», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "furnish lubrication chart and plate indicating recommended lubricants", refs := [⟨UsLaw.Cfr.T46.«s160.115-7», "b", some 5⟩], quote := "manufacturer must furnish a lubrication chart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-7», "b/3", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide suitable guards for all moving parts", refs := [⟨UsLaw.Cfr.T46.«s160.115-7», "b", some 5⟩], quote := "All moving parts must have suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-7», "b/4", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use qualified welders and matching electrodes for welding", refs := [⟨UsLaw.Cfr.T46.«s160.115-7», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s8.220», "", none⟩], quote := "Welding must be performed by welders" },
        { kind := .duty, who := "manufacturer", what := "check all welds using non-destructive tests", refs := [⟨UsLaw.Cfr.T46.«s160.115-7», "b", some 5⟩], quote := "All welds must be checked using" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-7», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-7», "b/5/i", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "groove or design winch drums to wind falls evenly", refs := [⟨UsLaw.Cfr.T46.«s160.115-7», "b", some 5⟩], quote := "Winch drums must either be grooved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-7», "b/5/ii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure drum diameter is at least 16 times falls diameter", amt := "16 times diameter of falls", refs := [⟨UsLaw.Cfr.T46.«s160.115-7», "b", some 5⟩], quote := "diameter of the drums must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-7», "b/5/iii", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "arrange drums to keep falls separate and payout rate equal", refs := [⟨UsLaw.Cfr.T46.«s160.115-7», "b", some 5⟩], quote := "Drums must be so arranged as" },
        { kind := .prohibition, who := "manufacturer", what := "not use clutches between drums unless bolted locking devices used", exc := ["bolted locking devices are used"], refs := [⟨UsLaw.Cfr.T46.«s160.115-7», "b", some 5⟩], quote := "Clutches between drums are not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-7», "b/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-7», "b/6/i", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide deadman control switch for hoisting power", cond := ["powered by motors or power units"], refs := [⟨UsLaw.Cfr.T46.«s160.115-7», "b", some 5⟩], quote := "Positive means must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-7», "b/6/ii", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fit clutch to disengage power installation during lowering", cond := ["powered by motors or power units"], refs := [⟨UsLaw.Cfr.T46.«s160.115-7», "b", some 5⟩], quote := "clutch must be fitted to disengage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-7», "b/6/iii", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide power interlock before hand crank can be engaged", cond := ["powered by motors or power units"], refs := [⟨UsLaw.Cfr.T46.«s160.115-7», "b", some 5⟩], quote := "means must be provided to disconnect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-7», "b/6/iv", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "locate portable power outlet adjacent to winch and interconnect protections", cond := ["powered by motors or power units"], refs := [⟨UsLaw.Cfr.T46.«s160.115-7», "b", some 5⟩], quote := "outlet for a portable power unit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-7», "b/6/v", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide emergency disconnect switch visible to stowage area", cond := ["powered by motors or power units"], refs := [⟨UsLaw.Cfr.T46.«s160.115-7», "b", some 5⟩], quote := "main line emergency disconnect switch, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-7», "b/6/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-7», "b/6/vi/A", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "arrange limit switches so activation stops all davit arms", cond := ["powered by motors or power units"], refs := [⟨UsLaw.Cfr.T46.«s160.115-7», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.115-7», "b/6/vi", some 26⟩], quote := "activation of any limit switch will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-7», "b/6/vi/B", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "arrange limit switches to stop travel at least 0.3m from stowed", cond := ["powered by motors or power units"], amt := ">= 0.3m (12 in)", refs := [⟨UsLaw.Cfr.T46.«s160.115-7», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.115-7», "b/6/vi", some 26⟩], quote := "stop the travel of the davit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-7», "b/6/vi/C", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure limit switches remain open until arms move outboard", cond := ["powered by motors or power units"], refs := [⟨UsLaw.Cfr.T46.«s160.115-7», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.115-7», "b/6/vi", some 26⟩], quote := "Remain open until the davit arms" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-7», "b/6/vii", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure motor clutches meet engagement and dual-winch safety rules", cond := ["motor clutches used"], refs := [⟨UsLaw.Cfr.T46.«s160.115-7», "b", some 5⟩], quote := "Motor clutches, when used, must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-7», "b/6/viii", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure motors switches controls and cables meet waterproofing rules", cond := ["powered by motors or power units"], refs := [⟨UsLaw.Cfr.T46.«s160.115-7», "b", some 5⟩], quote := "Motors, switches, controls, and cables must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-7», "b/6/ix", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure hydraulic systems comply with 46 CFR part 58 subpart 58.30", cond := ["hydraulic systems used"], refs := [⟨UsLaw.Cfr.T46.«s160.115-7», "b", some 5⟩], quote := "Hydraulic systems must be in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-7», "b/6/x", some 33⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure electrical installations comply with specified 46 CFR part 111 rules", cond := ["electrical installations used"], refs := [⟨UsLaw.Cfr.T46.«s160.115-7», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s111.01-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.01-11», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.01-19», "", none⟩], quote := "Electrical installations must comply with 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-7», "b/7", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide means for rapidly retrieving falls by hand power", cond := ["used to launch inflatable liferaft"], refs := [⟨UsLaw.Cfr.T46.«s160.115-7», "b", some 5⟩], quote := "means must be provided for rapidly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-7», "c", some 35⟩, rules := [{ kind := .power, who := "Commandant", what := "make determinations of equivalence of design construction and materials", quote := "Determinations of equivalence of design, construction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s160_115_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.115-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-9», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "conduct preapproval review in accordance with 46 CFR 159.005-5", exc := ["independent laboratory conducts review under (c)"], refs := [⟨UsLaw.Cfr.T46.«s160.115-9», "c", some 14⟩, ⟨UsLaw.Cfr.T46.«s159.005-5», "", none⟩], quote := "Commandant must conduct the preapproval review" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit list of documents identified by number title revision date", refs := [⟨UsLaw.Cfr.T46.«s160.115-9», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s159.005-5», "a/2", some 2⟩], quote := "list of drawings, specifications, manuals, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit general arrangement and assembly drawings with principal dimensions", refs := [⟨UsLaw.Cfr.T46.«s160.115-9», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s159.005-5», "a/2", some 2⟩], quote := "General arrangement and assembly drawings, including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit stress calculations for all load carrying parts", refs := [⟨UsLaw.Cfr.T46.«s160.115-9», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s159.005-5», "a/2", some 2⟩], quote := "Stress calculations for all load carrying" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit operation, maintenance, and training manual", refs := [⟨UsLaw.Cfr.T46.«s160.115-9», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.115-9», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.115-19», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.115-21», "", none⟩, ⟨UsLaw.Cfr.T46.«s159.005-5», "a/2", some 2⟩], quote := "operation, maintenance, and training manual as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-9», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-9», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe system for checking supplier material certifications", refs := [⟨UsLaw.Cfr.T46.«s160.115-9», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.115-9», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s159.005-5», "a/2", some 2⟩], quote := "system for checking material certifications received" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-9», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe method for controlling material inventory", refs := [⟨UsLaw.Cfr.T46.«s160.115-9», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.115-9», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s159.005-5», "a/2", some 2⟩], quote := "method for controlling the inventory of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-9», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe method for checking quality of fabrication and joints", refs := [⟨UsLaw.Cfr.T46.«s160.115-9», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.115-9», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s159.005-5», "a/2", some 2⟩], quote := "method for checking quality of fabrication" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-9», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe fabrication inspection checklists used to assure compliance", refs := [⟨UsLaw.Cfr.T46.«s160.115-9», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.115-9», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s159.005-5», "a/2", some 2⟩], quote := "inspection checklists used during various stages" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-9», "b/6", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit drawings necessary to show compliance with subpart", refs := [⟨UsLaw.Cfr.T46.«s160.115-9», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s159.005-5», "a/2", some 2⟩], quote := "Any other drawing(s) necessary to show" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-9», "b/7", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit manufacturing sites and subcontractor names and addresses", refs := [⟨UsLaw.Cfr.T46.«s160.115-9», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s159.005-5», "a/2", some 2⟩], quote := "location or address of all manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-9», "b/8", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit name of independent laboratory performing § 160.115-15 duties", refs := [⟨UsLaw.Cfr.T46.«s160.115-9», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.115-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s159.005-5», "a/2", some 2⟩], quote := "name of the independent laboratory that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-9», "c", some 14⟩, rules := [{ kind := .permission, who := "independent laboratory", what := "conduct preapproval review", cond := ["manufacturer requests and Commandant approves", "agreed procedures under part 159 subpart 159.010 followed"], quote := "independent laboratory may conduct preapproval review" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-9», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-9», "d/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all plans and specifications in English", refs := [⟨UsLaw.Cfr.T46.«s160.115-9», "d", some 15⟩], quote := "Be provided in English, including all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-9», "d/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "address each applicable paragraph (b) item in detail", refs := [⟨UsLaw.Cfr.T46.«s160.115-9», "d", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.115-9», "b", some 1⟩], quote := "Address each of the applicable items" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-9», "d/3", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "accurately depict the proposed winch", refs := [⟨UsLaw.Cfr.T46.«s160.115-9», "d", some 15⟩], quote := "Accurately depict the proposed winch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-9», "d/4", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure plans and specifications are internally consistent", refs := [⟨UsLaw.Cfr.T46.«s160.115-9», "d", some 15⟩], quote := "Be internally consistent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-9», "d/5", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure plans and specifications are legible", refs := [⟨UsLaw.Cfr.T46.«s160.115-9», "d", some 15⟩], quote := "Be legible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-9», "d/6", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include independent laboratory attestation of plan quality", cond := ["reviewed by independent laboratory under (c)"], refs := [⟨UsLaw.Cfr.T46.«s160.115-9», "d", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.115-9», "c", some 14⟩], quote := "include the independent laboratory's attestation that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-9», "e", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "clearly indicate alternatives and replaced items in plans", quote := "Alternatives in materials, parts, or construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.115-9», "f", some 23⟩, rules := [{ kind := .power, who := "Coast Guard", what := "suspend review and notify applicant if plans noncompliant", quote := "Coast Guard review may be suspended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s160_132_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.132-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe standards and procedures for approving davits for survival craft", quote := "This subpart prescribes standards, tests, and" }] }],
    worded := [none] }

noncomputable def c_s160_132_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.132-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-3», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Chief of the Lifesaving and Fire Safety Standards Division", refs := [⟨UsLaw.Cfr.T46.«s160.132-5», "", none⟩], quote := "Commandant means the Chief of the" },
        { kind := .definition, who := "Independent laboratory", what := "independent laboratory as defined in 46 CFR 159.001-3", refs := [⟨UsLaw.Cfr.T46.«s159.001-3», "", none⟩], quote := "Independent laboratory has the same meaning" },
        { kind := .definition, who := "Officer in Charge, Marine Inspection", what := "Coast Guard officer designated by Commandant fulfilling 46 CFR 1.01-15(b) duties", refs := [⟨UsLaw.Cfr.T46.«s1.01-15», "b", some 3⟩], quote := "Officer in Charge, Marine Inspection (OCMI) means" },
        { kind := .definition, who := "cognizant OCMI", what := "OCMI having immediate jurisdiction over vessel or geographic area", quote := "cognizant OCMI” is the OCMI who" },
        { kind := .definition, who := "SOLAS", what := "International Convention for the Safety of Life at Sea, 1974, as amended", quote := "SOLAS means the International Convention for" }] }],
    worded := [none] }

noncomputable def c_s160_132_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.132-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-5», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "incorporate referenced materials with Director of the Federal Register approval", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ASTM A 36", what := "incorporate ASTM A 36/A 36M-08 for 46 CFR 160.132-7", refs := [⟨UsLaw.Cfr.T46.«s160.132-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.132-7», "", none⟩], quote := "ASTM A 36/A 36M-08, Standard Specification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ASTM A 216", what := "incorporate ASTM A 216/A 216M-08 for 46 CFR 160.132-7", refs := [⟨UsLaw.Cfr.T46.«s160.132-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.132-7», "", none⟩], quote := "ASTM A 216/A 216M-08, Standard Specification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-5», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-5», "c/1", some 5⟩, rules := [{ kind := .effect, who := "IMO Res. A.760(18)", what := "incorporate IMO Resolution A.760(18) for 46 CFR 160.132-19", refs := [⟨UsLaw.Cfr.T46.«s160.132-5», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.132-19», "", none⟩], quote := "IMO Resolution A.760(18), Symbols Related" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-5», "c/2", some 6⟩, rules := [{ kind := .effect, who := "IMO LSA Code", what := "incorporate International Life-Saving Appliances Code 2010 for subpart", refs := [⟨UsLaw.Cfr.T46.«s160.132-5», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.132-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.132-7», "", none⟩], quote := "International Life-Saving Appliances, including LSA Code" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-5», "c/3", some 7⟩, rules := [{ kind := .effect, who := "IMO Revised recommendation on testing", what := "incorporate Revised recommendation on testing for subpart", refs := [⟨UsLaw.Cfr.T46.«s160.132-5», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.132-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.132-13», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.132-15», "", none⟩], quote := "Revised recommendation on testing of live-saving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-5», "c/4", some 8⟩, rules := [{ kind := .effect, who := "IMO MSC Circ. 980", what := "incorporate MSC/Circular 980 for 46 CFR 160.132-13", refs := [⟨UsLaw.Cfr.T46.«s160.132-5», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.132-13», "", none⟩], quote := "MSC/Circular 980, Standardized Life-Saving Appliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-5», "c/5", some 9⟩, rules := [{ kind := .effect, who := "IMO MSC.1 Circ. 1205", what := "incorporate MSC.1/Circular 1205 for 46 CFR 160.132-21", refs := [⟨UsLaw.Cfr.T46.«s160.132-5», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.132-21», "", none⟩], quote := "MSC.1/Circular 1205, Guidelines for Developing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s160_132_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.132-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with IMO LSA Code chapters I/1.2.2 and VI/6.1", refs := [⟨UsLaw.Cfr.T46.«s160.132-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.132-5», "", none⟩], quote := "IMO LSA Code chapter I/1.2.2 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with IMO Revised recommendation on testing part 1/8.1", refs := [⟨UsLaw.Cfr.T46.«s160.132-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.132-5», "", none⟩], quote := "IMO Revised recommendation on testing, part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with 46 CFR part 159", refs := [⟨UsLaw.Cfr.T46.«s160.132-7», "a", some 0⟩], quote := "46 CFR part 159; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with 46 CFR part 160 subpart 160.132", refs := [⟨UsLaw.Cfr.T46.«s160.132-7», "a", some 0⟩], quote := "This subpart." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-7», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-7», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct major structural davit components of steel", exc := ["Commandant accepts alternative material as equivalent or superior"], refs := [⟨UsLaw.Cfr.T46.«s160.132-7», "b", some 5⟩], quote := "Each major structural component of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-7», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform open-hearth or electric furnace structural steel to ASTM A 36", refs := [⟨UsLaw.Cfr.T46.«s160.132-7», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.132-5», "", none⟩], quote := "must be in accordance with ASTM" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-7», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform non-fusion-welding steel castings to specified ASTM A 36 grades", refs := [⟨UsLaw.Cfr.T46.«s160.132-7», "b/1", some 6⟩], quote := "Steel castings not intended for fusion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-7», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform fusion-welding steel castings to ASTM A 216 Grades WCA or WCB", refs := [⟨UsLaw.Cfr.T46.«s160.132-7», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.132-5», "", none⟩], quote := "Steel castings intended to be fabricated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-7», "b/1/iv", some 10⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use cast iron in davit construction", refs := [⟨UsLaw.Cfr.T46.«s160.132-7», "b/1", some 6⟩], quote := "Cast iron must not be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-7», "b/1/v", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure contacting metals are galvanically compatible or insulated", refs := [⟨UsLaw.Cfr.T46.«s160.132-7», "b/1", some 6⟩], quote := "Metals in contact with each other" },
        { kind := .duty, who := "manufacturer", what := "make provisions preventing loosening or tightening from thermal differences or corrosion", refs := [⟨UsLaw.Cfr.T46.«s160.132-7», "b/1", some 6⟩], quote := "Provisions must also be made to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-7», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use non-ferrous, roller, or ball bearings", refs := [⟨UsLaw.Cfr.T46.«s160.132-7», "b", some 5⟩], quote := "Bearings must be of non-ferrous metal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-7», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide positive means of bearing lubrication", refs := [⟨UsLaw.Cfr.T46.«s160.132-7», "b", some 5⟩], quote := "Positive means of lubrication must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-7», "b/2/iii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "furnish lubrication chart and attach temperature lubricant plate to davit", refs := [⟨UsLaw.Cfr.T46.«s160.132-7», "b", some 5⟩], quote := "manufacturer must furnish a lubrication chart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-7», "b/3", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide guards for all moving parts", refs := [⟨UsLaw.Cfr.T46.«s160.132-7», "b", some 5⟩], quote := "All moving parts must have guards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-7», "b/4", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure welders are certified by Commandant, Navy, or recognized entity", refs := [⟨UsLaw.Cfr.T46.«s160.132-7», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s8.220», "", none⟩], quote := "Welding must be performed by welders" },
        { kind := .prohibition, who := "manufacturer", what := "use electrodes not intended for the material being welded", refs := [⟨UsLaw.Cfr.T46.«s160.132-7», "b", some 5⟩], quote := "Only electrodes intended for use with" },
        { kind := .duty, who := "manufacturer", what := "check all welds using appropriate non-destructive tests", refs := [⟨UsLaw.Cfr.T46.«s160.132-7», "b", some 5⟩], quote := "All welds must be checked using" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-7», "b/5", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct hydraulic systems in accordance with 46 CFR subpart 58.30", cond := ["hydraulic systems are installed"], refs := [⟨UsLaw.Cfr.T46.«s160.132-7», "b", some 5⟩], quote := "Hydraulic systems, if installed, must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-7», "c", some 19⟩, rules := [{ kind := .power, who := "Commandant", what := "make determinations of equivalence of design, construction, and materials", quote := "Determinations of equivalence of design, construction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s160_132_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.132-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-9», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "conduct preapproval review in accordance with 46 CFR 159.005-5", exc := ["independent laboratory conducts review under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s160.132-9», "c", some 14⟩, ⟨UsLaw.Cfr.T46.«s159.005-5», "", none⟩], quote := "Commandant must conduct the preapproval review" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-9», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit preapproval review application to Commandant meeting 46 CFR 159.005-5", refs := [⟨UsLaw.Cfr.T46.«s159.005-5», "", none⟩], quote := "manufacturer must submit an application to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit document list identifying documents by number, title, revision, date", refs := [⟨UsLaw.Cfr.T46.«s160.132-9», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s159.005-5», "a/2", some 2⟩], quote := "A list of drawings, specifications, manuals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit general arrangement and assembly drawings with principal dimensions", refs := [⟨UsLaw.Cfr.T46.«s160.132-9», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s159.005-5», "a/2", some 2⟩], quote := "General arrangement and assembly drawings, including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit stress calculations for all load carrying parts", refs := [⟨UsLaw.Cfr.T46.«s160.132-9», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s159.005-5», "a/2", some 2⟩], quote := "Stress calculations for all load carrying" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit operation, maintenance, and training manual", refs := [⟨UsLaw.Cfr.T46.«s160.132-9», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s159.005-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.132-19», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.132-21», "", none⟩], quote := "operation, maintenance, and training manual as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-9», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit description of production quality control procedures and recordkeeping", refs := [⟨UsLaw.Cfr.T46.«s160.132-9», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s159.005-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.132-9», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.132-9», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.132-9», "b/5/iii", some 9⟩, ⟨UsLaw.Cfr.T46.«s160.132-9», "b/5/iv", some 10⟩], quote := "description of the quality control procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-9», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-9», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-9», "b/5/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-9», "b/5/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-9», "b/6", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit drawings necessary to show davit compliance", refs := [⟨UsLaw.Cfr.T46.«s160.132-9», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s159.005-5», "a/2", some 2⟩], quote := "Any other drawing(s) necessary to show" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-9», "b/7", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit location of all manufacturing and subcontractor sites", refs := [⟨UsLaw.Cfr.T46.«s160.132-9», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s159.005-5», "a/2", some 2⟩], quote := "location or address of all manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-9», "b/8", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit name of independent laboratory performing production duties", refs := [⟨UsLaw.Cfr.T46.«s160.132-9», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s159.005-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.132-15», "", none⟩], quote := "name of the independent laboratory that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-9», "c", some 14⟩, rules := [{ kind := .power, who := "independent laboratory", what := "conduct preapproval review per agreement with Commandant under subpart 159.010", cond := ["manufacturer requests and Commandant approves"], quote := "independent laboratory may conduct preapproval review" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-9», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-9», "d/1", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide submitted plans and specifications in English", refs := [⟨UsLaw.Cfr.T46.«s160.132-9», "d", some 15⟩], quote := "Be provided in English, including all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-9», "d/2", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "detail applicable paragraph (b) items to demonstrate construction compliance", refs := [⟨UsLaw.Cfr.T46.«s160.132-9», "d", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.132-9», "b", some 1⟩], quote := "Address each of the applicable items" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-9», "d/3", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure submitted plans and specifications accurately depict proposed davit", refs := [⟨UsLaw.Cfr.T46.«s160.132-9», "d", some 15⟩], quote := "Accurately depict the proposed davit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-9», "d/4", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure submitted plans and specifications are internally consistent", refs := [⟨UsLaw.Cfr.T46.«s160.132-9», "d", some 15⟩], quote := "Be internally consistent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-9», "d/5", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure submitted plans and specifications are legible", refs := [⟨UsLaw.Cfr.T46.«s160.132-9», "d", some 15⟩], quote := "Be legible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-9», "d/6", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include independent laboratory attestation of quality requirements", cond := ["reviewed by independent laboratory under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s160.132-9», "d", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.132-9», "c", some 14⟩], quote := "include the independent laboratory's attestation that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-9», "e", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "clearly indicate alternatives in materials, parts, or construction in plans", quote := "Alternatives in materials, parts, or construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-9», "f", some 23⟩, rules := [{ kind := .power, who := "Coast Guard", what := "suspend review and notify applicant if plans or specifications noncompliant", quote := "Coast Guard review may be suspended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s160_132_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.132-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-13», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "proceed with prototype fabrication, inspections, and tests upon satisfactory notification", refs := [⟨UsLaw.Cfr.T46.«s160.132-9», "", none⟩], quote := "manufacturer may proceed with fabrication" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-13», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct approval inspections and witness prototype tests", exc := ["performed by independent laboratory under paragraph (f)"], refs := [⟨UsLaw.Cfr.T46.«s160.132-13», "f", some 22⟩], quote := "Coast Guard must conduct the approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "timely notify Commandant and cognizant OCMI of test location", refs := [⟨UsLaw.Cfr.T46.«s160.132-13», "c", some 2⟩], quote := "Notify the Commandant and cognizant Officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "arrange testing schedule with cognizant OCMI allowing inspector travel", refs := [⟨UsLaw.Cfr.T46.«s160.132-13», "c", some 2⟩], quote := "Arrange a testing schedule with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-13», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit Coast Guard inspector to places of work or testing", refs := [⟨UsLaw.Cfr.T46.«s160.132-13», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.132-13», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.132-13», "c/3/ii", some 10⟩, ⟨UsLaw.Cfr.T46.«s160.132-13», "c/3/iii", some 11⟩, ⟨UsLaw.Cfr.T46.«s160.132-13», "c/3/iv", some 12⟩], quote := "Admit the Coast Guard inspector to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-13», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-13», "c/3/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-13», "c/3/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-13», "c/3/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-13», "c/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-13», "c/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-13», "c/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-13», "c/4", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make supplier affidavits, invoices, and lot/serial records available to inspector", refs := [⟨UsLaw.Cfr.T46.«s160.132-13», "c", some 2⟩], quote := "Make available to the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-13», "d/1", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pass IMO Revised recommendation on testing part 1 paragraph 8.1 tests", refs := [⟨UsLaw.Cfr.T46.«s160.132-5», "", none⟩], quote := "prototype davit of each design must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-13», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "visually inspect each davit for compliance, plan conformance, and maintainability", refs := [⟨UsLaw.Cfr.T46.«s160.132-13», "d/2/i", some 17⟩, ⟨UsLaw.Cfr.T46.«s160.132-13», "d/2/ii", some 18⟩, ⟨UsLaw.Cfr.T46.«s160.132-13», "d/2/iii", some 19⟩], quote := "Each davit must be visually inspected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-13», "d/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-13», "d/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-13», "d/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-13», "d/3", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct hydraulic control test per 46 CFR 58.30-35", cond := ["davit includes fluid power and control system"], refs := [⟨UsLaw.Cfr.T46.«s58.30-35», "", none⟩], quote := "test of the hydraulic controls must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-13», "e", some 21⟩, rules := [{ kind := .power, who := "Commandant", what := "waive tests for davit similar to previously tested davit", quote := "Commandant may waive certain tests for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-13», "f", some 22⟩, rules := [{ kind := .power, who := "independent laboratory", what := "perform approval inspections and witness tests per Commandant agreement", cond := ["manufacturer requests and Commandant approves"], quote := "independent laboratory may perform approval inspections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-13», "g", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with 46 CFR 159.005-9(a)(5) by submitting test report and plans", refs := [⟨UsLaw.Cfr.T46.«s159.005-9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.132-13», "g/1", some 24⟩, ⟨UsLaw.Cfr.T46.«s160.132-13», "g/2", some 25⟩], quote := "manufacturer must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-13», "g/1", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit prototype approval test report containing IMO MSC Circ. 980 info", refs := [⟨UsLaw.Cfr.T46.«s160.132-13», "g", some 23⟩, ⟨UsLaw.Cfr.T46.«s160.132-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.132-13», "f", some 22⟩], quote := "prototype approval test report containing the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-13», "g/2", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit final version of plans required under 46 CFR 160.132-9", refs := [⟨UsLaw.Cfr.T46.«s160.132-13», "g", some 23⟩, ⟨UsLaw.Cfr.T46.«s160.132-9», "", none⟩], quote := "final version of the plans required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-13», "h", some 26⟩, rules := [{ kind := .duty, who := "Commandant", what := "review submitted report and plans and approve satisfactory plans", refs := [⟨UsLaw.Cfr.T46.«s160.132-13», "g", some 23⟩, ⟨UsLaw.Cfr.T46.«s159.005-13», "", none⟩], quote := "Commandant will review the report and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s160_132_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.132-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-15», "a", some 0⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform or witness production inspections, tests, and oversight", exc := ["Commandant directs otherwise"], quote := "independent laboratory must perform or witness" },
        { kind := .power, who := "Commandant", what := "authorize alternative production tests or prescribe additional tests", quote := "Commandant may prescribe additional production tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "institute quality control ensuring davits match approved prototype standard", refs := [⟨UsLaw.Cfr.T46.«s160.132-15», "b", some 1⟩], quote := "Institute a quality control procedure to" },
        { kind := .prohibition, who := "manufacturer", what := "employ quality control personnel directly under production or sales", refs := [⟨UsLaw.Cfr.T46.«s160.132-15», "b", some 1⟩], quote := "quality control personnel must not work" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "coordinate with independent laboratory or inspector for test execution", refs := [⟨UsLaw.Cfr.T46.«s160.132-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.132-15», "a", some 0⟩], quote := "Schedule and coordinate with the independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit annual report containing serial numbers, inspectors, and recipients", refs := [⟨UsLaw.Cfr.T46.«s160.132-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.132-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.132-15», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.132-15», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.132-15», "b/3/iii", some 7⟩], quote := "Submit to the Commandant a yearly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-15», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-15», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-15», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-15», "b/4", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure davit construction conforms to approved plans", refs := [⟨UsLaw.Cfr.T46.«s160.132-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.132-13», "h", some 26⟩], quote := "Ensure that the arrangement and materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-15», "b/5", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "allow independent laboratory or inspector access for oversight and sampling", refs := [⟨UsLaw.Cfr.T46.«s160.132-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.132-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.132-15», "c", some 14⟩, ⟨UsLaw.Cfr.T46.«s160.132-15», "b/5/i", some 10⟩, ⟨UsLaw.Cfr.T46.«s160.132-15», "b/5/ii", some 11⟩, ⟨UsLaw.Cfr.T46.«s160.132-15», "b/5/iii", some 12⟩], quote := "Allow an independent laboratory (or Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-15», "b/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-15», "b/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-15», "b/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-15», "b/6", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure independent laboratory or inspector conducts inspections and test witnessing", refs := [⟨UsLaw.Cfr.T46.«s160.132-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.132-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.132-15», "e", some 25⟩, ⟨UsLaw.Cfr.T46.«s160.132-13», "h", some 26⟩], quote := "Ensure that the independent laboratory (or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-15», "c", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain records per 46 CFR 159.007-13 for at least 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T46.«s159.007-13», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.132-15», "c/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.132-15», "c/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s160.132-15», "c/3", some 17⟩, ⟨UsLaw.Cfr.T46.«s160.132-15», "c/4", some 18⟩, ⟨UsLaw.Cfr.T46.«s160.132-15», "c/5", some 19⟩, ⟨UsLaw.Cfr.T46.«s160.132-15», "c/6", some 20⟩, ⟨UsLaw.Cfr.T46.«s160.132-15», "c/7", some 21⟩, ⟨UsLaw.Cfr.T46.«s160.132-15», "c/8", some 22⟩, ⟨UsLaw.Cfr.T46.«s160.132-15», "c/9", some 23⟩], quote := "manufacturer must keep records of all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-15», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-15», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-15», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-15», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-15», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-15», "c/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-15», "c/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-15», "c/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-15», "c/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-15», "d", some 24⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "inspect and test davits for U.S.-flagged vessels", scope := "U.S.-flagged vessels", quote := "independent laboratory must perform or witness" },
        { kind := .permission, who := "independent laboratory", what := "coordinate inspections with visits for other maritime safety administrations", quote := "inspections may be coordinated with inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-15», "e", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "inspect and test davit per 46 CFR 159.007 and IMO recommendations", refs := [⟨UsLaw.Cfr.T46.«s160.132-5», "", none⟩], quote := "Each approved davit must be inspected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s160_132_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.132-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-17», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently affix durable inspection plate or label", scope := "each davit", quote := "Each davit must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-17», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide plate or label in English", quote := "plate or label must be in" },
        { kind := .permission, who := "manufacturer", what := "provide plate or label in other languages", quote := "may also be in other languages" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-17», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-17», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include name and address of manufacturer on plate or label", refs := [⟨UsLaw.Cfr.T46.«s160.132-17», "c", some 2⟩], quote := "Name and address of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-17», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include model identification on plate or label", refs := [⟨UsLaw.Cfr.T46.«s160.132-17», "c", some 2⟩], quote := "Manufacturer's model identification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-17», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include witnessing independent laboratory name on plate or label", refs := [⟨UsLaw.Cfr.T46.«s160.132-17», "c", some 2⟩], quote := "Name of the independent laboratory that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-17», "c/4", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include davit serial number on plate or label", refs := [⟨UsLaw.Cfr.T46.«s160.132-17», "c", some 2⟩], quote := "Serial number of the davit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-17», "c/5", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include U.S. Coast Guard approval number on plate or label", refs := [⟨UsLaw.Cfr.T46.«s160.132-17», "c", some 2⟩], quote := "U.S. Coast Guard approval number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-17», "c/6", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include month and year of manufacture on plate or label", refs := [⟨UsLaw.Cfr.T46.«s160.132-17», "c", some 2⟩], quote := "Month and year of manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-17», "c/7", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include safe working load of davit on plate or label", refs := [⟨UsLaw.Cfr.T46.«s160.132-17», "c", some 2⟩], quote := "Safe working load of the davit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-17», "c/8", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include word SOLAS on plate or label", refs := [⟨UsLaw.Cfr.T46.«s160.132-17», "c", some 2⟩], quote := "Word “SOLAS”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s160_132_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.132-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-19», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide ship's training manual instructions using IMO Res. A.760(18) symbols", scope := "each davit", refs := [⟨UsLaw.Cfr.T46.«s160.132-5», "", none⟩], quote := "Each davit must have instructions and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-19», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine training instructions with craft, boat, or launching system material", refs := [⟨UsLaw.Cfr.T46.«s160.132-19», "a", some 0⟩], quote := "may be combined with similar material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-19», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make training instructions available in English to approved davit purchaser", refs := [⟨UsLaw.Cfr.T46.«s160.132-19», "a", some 0⟩], quote := "davit manufacturer must make operating instructions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_132_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.132-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "davit", what := "follow format and content in IMO MSC.1 Circ. 1205", refs := [⟨UsLaw.Cfr.T46.«s160.132-5», "", none⟩], quote := "Follows the general format and content specified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "davit", what := "include checklist for monthly visual inspections", quote := "Includes a checklist for use in monthly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-21», "b", some 3⟩, rules := [{ kind := .duty, who := "davit manufacturer", what := "make required manual available in English to purchaser", refs := [⟨UsLaw.Cfr.T46.«s160.132-21», "a", some 0⟩], quote := "make the manual required by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-21», "c", some 4⟩, rules := [{ kind := .permission, who := "davit manufacturer", what := "combine instructions with material for survival craft and boats", refs := [⟨UsLaw.Cfr.T46.«s160.132-21», "a", some 0⟩], quote := "may be combined with similar material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_132_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.132-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-23», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard Commandant", what := "approve design, material, or construction change | before: used in production davit", refs := [⟨UsLaw.Cfr.T46.«s159.005-13», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.132-13», "h", some 26⟩], quote := "must be approved by the Commandant" },
        { kind := .duty, who := "manufacturer", what := "submit change following procedures in 46 CFR 160.132-9", refs := [⟨UsLaw.Cfr.T46.«s160.132-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s159.005-13», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.115-13», "h", some 27⟩], quote := "The manufacturer must submit any such change" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-23», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make and test prototype davit per new approval procedures", exc := ["Commandant determines unnecessary"], refs := [⟨UsLaw.Cfr.T46.«s160.132-23», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.132-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.132-13», "", none⟩], quote := "prototype davit with each change described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.132-23», "c", some 2⟩, rules := [{ kind := .power, who := "Coast Guard Commandant", what := "make determinations of equivalence of design, construction, and materials", quote := "will be made by the Commandant only" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_133_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.133-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe standards, tests, and procedures for approving release mechanisms", quote := "prescribes standards, tests, and procedures" }] }],
    worded := [none] }

noncomputable def c_s160_133_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.133-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-13», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "proceed with prototype fabrication and approval inspections and tests", cond := ["notified submitted information is satisfactory"], refs := [⟨UsLaw.Cfr.T46.«s160.133-9», "", none⟩], quote := "manufacturer may proceed with fabrication" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-13», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct approval inspections and witness approval tests", exc := ["performed by independent laboratory under paragraph (f)"], refs := [⟨UsLaw.Cfr.T46.«s160.133-13», "f", some 24⟩], quote := "Coast Guard must conduct the approval inspections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify Commandant and cognizant OCMI of inspection and test location", quote := "Notify the Commandant and cognizant Officer in Charge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "arrange testing schedule allowing Coast Guard inspector travel", quote := "Arrange a testing schedule that allows for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-13», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit Coast Guard inspector to places of work or testing", refs := [⟨UsLaw.Cfr.T46.«s160.133-13», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.133-13», "c/3/ii", some 10⟩, ⟨UsLaw.Cfr.T46.«s160.133-13», "c/3/iii", some 11⟩, ⟨UsLaw.Cfr.T46.«s160.133-13», "c/3/iv", some 12⟩], quote := "Admit the Coast Guard inspector to any place" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-13», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-13», "c/3/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-13», "c/3/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-13», "c/3/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-13», "c/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-13», "c/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-13», "c/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-13», "c/4", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make available supplier affidavits, invoices, and lot records", quote := "Make available to the Coast Guard inspector" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-13», "d", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct all prototype tests on complete release mechanism", quote := "All tests must be conducted on a complete" },
        { kind := .duty, who := "manufacturer", what := "pass IMO Revised recommendation on testing tests per MSC.321(89) 1/6.9", refs := [⟨UsLaw.Cfr.T46.«s160.133-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.133-13», "d/i", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.133-13», "d/ii", some 19⟩, ⟨UsLaw.Cfr.T46.«s160.133-13», "d/iii", some 20⟩, ⟨UsLaw.Cfr.T46.«s160.133-13», "d/iv", some 21⟩, ⟨UsLaw.Cfr.T46.«s160.133-13», "d/v", some 22⟩], quote := "prototype release mechanism of each design must pass" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-13», "d/i", some 15⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "visually inspect release mechanism for compliance, conformance, and ease", refs := [⟨UsLaw.Cfr.T46.«s160.133-13», "d/i/A", some 16⟩, ⟨UsLaw.Cfr.T46.«s160.133-13», "d/i/B", some 17⟩, ⟨UsLaw.Cfr.T46.«s160.133-13», "d/i/C", some 18⟩], quote := "Each release mechanism must be visually inspected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-13», "d/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-13», "d/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-13», "d/i/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-13», "d/ii", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test off-load or hook release operation", quote := "Operation of the off-load control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-13», "d/iii", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "tensile test hook assembly and supporting structure in jig", amt := "approved for 1/6 max load", quote := "hook assembly and supporting structure must be tensile tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-13», "d/iv", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test universal joints with 540 Nm torque at angles", cond := ["release mechanism employs universal joints"], amt := "540 Nm", quote := "universal joints to transmit the release power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-13», "d/v", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct test of hydraulic controls per 46 CFR 58.30-35", cond := ["release mechanism includes fluid power system"], refs := [⟨UsLaw.Cfr.T46.«s58.30-35», "", none⟩], quote := "test of the hydraulic controls must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-13», "e", some 23⟩, rules := [{ kind := .power, who := "Coast Guard Commandant", what := "waive certain prototype tests for identical release mechanisms", quote := "Commandant may waive certain tests for a release" },
        { kind := .duty, who := "manufacturer", what := "submit stress calculations per 46 CFR 160.133-9(b)(3)", cond := ["tests waived"], refs := [⟨UsLaw.Cfr.T46.«s160.133-9», "b/3", some 4⟩], quote := "stress calculations in accordance with § 160.133-9(b)(3)" },
        { kind := .exemption, who := "manufacturer", what := "repeat tests for components already accepted by Commandant", quote := "are not required to be repeated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-13», "f", some 24⟩, rules := [{ kind := .permission, who := "independent laboratory", what := "perform approval inspections and witness tests per agreed procedures", quote := "independent laboratory may perform approval inspections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-13», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-13», "g/1", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit prototype approval test report with signed witness statement", refs := [⟨UsLaw.Cfr.T46.«s159.005-9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.133-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.133-13», "f", some 24⟩], quote := "prototype approval test report containing the same" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-13», "g/2", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit final plans as built including training and maintenance instructions", refs := [⟨UsLaw.Cfr.T46.«s159.005-9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.133-19», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.133-21», "", none⟩], quote := "final plans of the release mechanism as built" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-13», "h", some 28⟩, rules := [{ kind := .duty, who := "Coast Guard Commandant", what := "review report and plans and approve under 46 CFR 159.005-13", cond := ["satisfactory to Commandant"], refs := [⟨UsLaw.Cfr.T46.«s160.133-13», "g", some 25⟩, ⟨UsLaw.Cfr.T46.«s159.005-13», "", none⟩], quote := "Commandant will review the report and plans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s160_133_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.133-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-15», "a", some 0⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform or witness required inspections, tests, and oversight", exc := ["Commandant directs otherwise"], refs := [⟨UsLaw.Cfr.T46.«s160.133-15», "", none⟩], quote := "independent laboratory must perform or witness" },
        { kind := .duty, who := "independent laboratory", what := "carry out production inspections and tests per procedures", exc := ["Commandant authorizes alternative tests and inspections"], refs := [⟨UsLaw.Cfr.T46.«s160.133-15», "", none⟩], quote := "must be carried out in accordance" },
        { kind := .power, who := "Commandant", what := "prescribe additional production tests and inspections", quote := "Commandant may prescribe additional production tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "institute quality control procedure ensuring conformance to approved prototype", refs := [⟨UsLaw.Cfr.T46.«s160.133-13», "h", some 28⟩], quote := "Institute a quality control procedure to ensure" },
        { kind := .prohibition, who := "manufacturer's quality control personnel", what := "work directly under production or sales department or person", quote := "quality control personnel must not work directly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "schedule and coordinate with independent laboratory or Coast Guard inspector", refs := [⟨UsLaw.Cfr.T46.«s160.133-15», "a", some 0⟩], quote := "Schedule and coordinate with the independent laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit yearly report to Commandant", refs := [⟨UsLaw.Cfr.T46.«s160.133-15», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.133-15», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.133-15», "b/3/iii", some 7⟩], quote := "Submit to the Commandant, a yearly report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-15», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-15», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-15», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-15», "b/4", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure arrangement and materials accord with approved plans", refs := [⟨UsLaw.Cfr.T46.«s160.133-13», "h", some 28⟩], quote := "Ensure that the arrangement and materials entering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-15», "b/5", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "allow independent laboratory or inspector access for specified purposes", refs := [⟨UsLaw.Cfr.T46.«s160.133-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.133-15», "c", some 14⟩, ⟨UsLaw.Cfr.T46.«s160.133-15», "b/5/i", some 10⟩, ⟨UsLaw.Cfr.T46.«s160.133-15», "b/5/ii", some 11⟩, ⟨UsLaw.Cfr.T46.«s160.133-15», "b/5/iii", some 12⟩], quote := "Allow an independent laboratory (or Coast Guard inspector" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-15», "b/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-15», "b/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-15», "b/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-15», "b/6", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure independent laboratory or inspector conducts inspections and witnesses tests", refs := [⟨UsLaw.Cfr.T46.«s160.133-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.133-15», "e", some 25⟩, ⟨UsLaw.Cfr.T46.«s160.133-13», "h", some 28⟩], quote := "Ensure that the independent laboratory (or Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-15», "c", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain records in accordance with regulations", refs := [⟨UsLaw.Cfr.T46.«s159.007-13», "", none⟩], quote := "manufacturer must maintain records in accordance" },
        { kind := .duty, who := "manufacturer", what := "keep listed records for at least 5 years", when := "5 years from termination of approval", refs := [⟨UsLaw.Cfr.T46.«s160.133-15», "c/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.133-15», "c/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s160.133-15», "c/3", some 17⟩, ⟨UsLaw.Cfr.T46.«s160.133-15», "c/4", some 18⟩, ⟨UsLaw.Cfr.T46.«s160.133-15», "c/5", some 19⟩, ⟨UsLaw.Cfr.T46.«s160.133-15», "c/6", some 20⟩, ⟨UsLaw.Cfr.T46.«s160.133-15», "c/7", some 21⟩, ⟨UsLaw.Cfr.T46.«s160.133-15», "c/8", some 22⟩, ⟨UsLaw.Cfr.T46.«s160.133-15», "c/9", some 23⟩], quote := "keep records of all items listed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-15», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-15», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-15», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-15», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-15», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-15», "c/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-15», "c/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-15», "c/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-15», "c/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-15», "d", some 24⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform or witness inspections and tests under paragraph (e)", refs := [⟨UsLaw.Cfr.T46.«s160.133-15», "e", some 25⟩], quote := "independent laboratory must perform or witness, as" },
        { kind := .permission, who := "independent laboratory", what := "coordinate inspections with inspection visits for other administrations", cond := ["manufacturer produces release mechanisms for other administrations"], quote := "inspections may be coordinated with inspection visits" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-15», "e", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "visually inspect each finished release mechanism", quote := "Each finished release mechanism must be visually inspected" },
        { kind := .duty, who := "manufacturer", what := "develop and maintain visual inspection checklist", quote := "manufacturer must develop and maintain a visual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s160_133_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.133-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-17», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark each hook body with durable plate or label", quote := "Each hook body of a release mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-17», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide plate or label in English", quote := "plate or label must be in English" },
        { kind := .permission, who := "manufacturer", what := "include other languages on plate or label", quote := "may also be in other languages" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-17», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified information on plate or label", refs := [⟨UsLaw.Cfr.T46.«s160.133-17», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.133-17», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.133-17», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.133-17», "c/4", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.133-17», "c/5", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.133-17», "c/6", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.133-17», "c/7", some 9⟩], quote := "plate or label must contain the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-17», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-17», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-17», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-17», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-17», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-17», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-17», "c/7", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s160_133_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.133-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-19», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide instructions and information using IMO Res. A.760(18) symbols", refs := [⟨UsLaw.Cfr.T46.«s160.133-5», "", none⟩], quote := "Each release mechanism must have instructions and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-19», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine instructions and information with survival craft material", refs := [⟨UsLaw.Cfr.T46.«s160.133-19», "a", some 0⟩], quote := "may be combined with similar material for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-19», "c/1", some 3⟩, rules := [{ kind := .duty, who := "release mechanism manufacturer", what := "make instructions and information available in English to purchasers", refs := [⟨UsLaw.Cfr.T46.«s160.133-19», "a", some 0⟩], quote := "make the instructions and information required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-19», "c/2", some 4⟩, rules := [{ kind := .duty, who := "release mechanism manufacturer", what := "make instructions available as durable instruction placard", amt := "<= 36 cm by 51 cm", refs := [⟨UsLaw.Cfr.T46.«s160.133-19», "a", some 0⟩], quote := "In the form of an instruction placard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_133_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.133-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "follow IMO MSC.1 Circ. 1205 format and content", refs := [⟨UsLaw.Cfr.T46.«s160.133-5», "", none⟩], quote := "Follows the general format and content specified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include checklist for monthly external visual inspections", quote := "Includes a checklist for use in monthly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-21», "b", some 3⟩, rules := [{ kind := .duty, who := "release mechanism manufacturer", what := "make manual available in English to purchasers", refs := [⟨UsLaw.Cfr.T46.«s160.133-21», "a", some 0⟩], quote := "make the manual required by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-21», "c", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine operation and maintenance instructions with survival craft material", refs := [⟨UsLaw.Cfr.T46.«s160.133-21», "a", some 0⟩], quote := "instructions required by paragraph (a) of this section may be combined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_133_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.133-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-23», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain Commandant approval before using change in production", refs := [⟨UsLaw.Cfr.T46.«s159.005-13», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.133-13», "h", some 28⟩], quote := "must be approved by the Commandant before" },
        { kind := .duty, who := "manufacturer", what := "submit change following procedures in § 160.133-9", refs := [⟨UsLaw.Cfr.T46.«s160.133-9», "", none⟩], quote := "manufacturer must submit any such change following" },
        { kind := .exemption, who := "manufacturer", what := "need not resubmit documentation on unchanged items", refs := [⟨UsLaw.Cfr.T46.«s159.005-13», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.133-13», "h", some 28⟩], quote := "documentation on items that are unchanged from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-23», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make and test prototype release mechanism with each change", exc := ["determined by Commandant to be unnecessary"], refs := [⟨UsLaw.Cfr.T46.«s160.133-23», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.133-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.133-13», "", none⟩], quote := "prototype release mechanism with each change described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-23», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "make determinations of equivalence of design, material, or construction", quote := "Determinations of equivalence of design, material, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_133_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.133-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-3», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Chief of the Lifesaving and Fire Safety Standards Division", quote := "Commandant means the Chief of the Lifesaving" },
        { kind := .definition, who := "Full load", what := "weight of boat including required equipment, provisions, and persons", quote := "Full load means the weight of the" },
        { kind := .definition, who := "Independent laboratory", what := "same meaning as 46 CFR 159.001-3", refs := [⟨UsLaw.Cfr.T46.«s159.001-3», "", none⟩], quote := "Independent laboratory has the same meaning" },
        { kind := .definition, who := "Light load", what := "weight of complete empty boat excluding fuel, equipment, or persons", quote := "Light load means the weight of the" },
        { kind := .definition, who := "Officer in Charge, Marine Inspection (OCMI)", what := "Coast Guard officer designated by Commandant fulfilling 46 CFR 1.01-15(b) duties", refs := [⟨UsLaw.Cfr.T46.«s1.01-15», "b", some 3⟩], quote := "Officer in Charge, Marine Inspection (OCMI) means" },
        { kind := .definition, who := "cognizant OCMI", what := "OCMI having immediate jurisdiction over a vessel or geographic area", quote := "cognizant OCMI” is the OCMI who has" },
        { kind := .definition, who := "SOLAS", what := "International Convention for the Safety of Life at Sea, 1974", quote := "SOLAS means the International Convention" }] }],
    worded := [none] }

noncomputable def c_s160_133_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.133-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-5», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporate certain material by reference into this part", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "approve ASTM A 276-08a IBR for 46 CFR 160.133-7", refs := [⟨UsLaw.Cfr.T46.«s160.133-7», "", none⟩], quote := "IBR approved for § 160.133-7 (“ASTM A 276”)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "approve ASTM A 313/A 313M -08 IBR for 46 CFR 160.133-7", refs := [⟨UsLaw.Cfr.T46.«s160.133-7», "", none⟩], quote := "IBR approved for § 160.133-7 (“ASTM A 313”)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "approve ASTM A 314-08 IBR for 46 CFR 160.133-7", refs := [⟨UsLaw.Cfr.T46.«s160.133-7», "", none⟩], quote := "IBR approved for § 160.133-7 (“ASTM A 314”)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-5», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "approve ASTM F 1166-07 IBR for 46 CFR 160.133-7", refs := [⟨UsLaw.Cfr.T46.«s160.133-7», "", none⟩], quote := "IBR approved for § 160.133-7 (“ASTM F 1166”)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-5», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-5», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "approve IMO Resolution A.760(18) IBR for 46 CFR 160.133-19", refs := [⟨UsLaw.Cfr.T46.«s160.133-19», "", none⟩], quote := "IBR approved for § 160.133-19 (“IMO Res. A.760(18)”)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-5», "c/2", some 8⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "approve Life-Saving Appliances LSA Code pages 7-71 IBR", refs := [⟨UsLaw.Cfr.T46.«s160.133-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.133-7», "", none⟩], quote := "IBR approved for §§ 160.133-3 and 160.133-7" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-5», "c/3", some 9⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "approve Revised recommendation on testing pages 79-254 IBR", refs := [⟨UsLaw.Cfr.T46.«s160.133-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.133-13», "", none⟩], quote := "IBR approved for §§ 160.133-7 and 160.133-13" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-5», "c/4", some 10⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "approve MSC/Circular 980 IBR for 46 CFR 160.133-13", refs := [⟨UsLaw.Cfr.T46.«s160.133-13», "", none⟩], quote := "IBR approved for § 160.133-13 (“IMO MSC Circ. 980”)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-5», "c/5", some 11⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "approve MSC.1/Circular 1205 IBR for 46 CFR 160.133-21", refs := [⟨UsLaw.Cfr.T46.«s160.133-21», "", none⟩], quote := "IBR approved for § 160.133-21 (“IMO MSC.1 Circ. 1205”)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-5», "c/6", some 12⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "approve Resolution MSC.320(89) IBR for specified sections", refs := [⟨UsLaw.Cfr.T46.«s160.133-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.133-5», "c/6", some 12⟩, ⟨UsLaw.Cfr.T46.«s160.133-7», "b/8", some 13⟩, ⟨UsLaw.Cfr.T46.«s160.133-7», "b/9", some 14⟩], quote := "IBR approved for §§ 160.133-3, 160.133-5(c)(6), 160.133-7(d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-5», "c/7", some 13⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "approve Resolution MSC.321(89) IBR for specified sections", refs := [⟨UsLaw.Cfr.T46.«s160.133-5», "c/7", some 13⟩, ⟨UsLaw.Cfr.T46.«s160.133-7», "a/2", some 2⟩], quote := "IBR approved for §§ 160.133-5(c)(7), 160.133-7(a)(2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s160_133_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.133-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with IMO LSA Code chapter IV/4.4.7.6 and VI/6.1.4", refs := [⟨UsLaw.Cfr.T46.«s160.133-5», "", none⟩], quote := "IMO LSA Code, as amended by Resolution" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with IMO Revised recommendation on testing Part 1/6.9", refs := [⟨UsLaw.Cfr.T46.«s160.133-5», "", none⟩], quote := "IMO Revised recommendation on testing, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with 46 CFR part 159", quote := "46 CFR part 159; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with this subpart", quote := "This subpart." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-7», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-7», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design release mechanism functions operable by persons wearing immersion suits", quote := "All functions of the release mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-7», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "follow ASTM F 1166 human engineering design practices", refs := [⟨UsLaw.Cfr.T46.«s160.133-5», "", none⟩], quote := "designed following standard human engineering practices" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-7», "b/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct major structural components from specified corrosion-resistant steel", exc := ["other material accepted by Commandant"], refs := [⟨UsLaw.Cfr.T46.«s160.133-5», "", none⟩], quote := "Each major structural component of each release" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-7», "b/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use certified welders, intended electrodes, and non-destructive weld checks", refs := [⟨UsLaw.Cfr.T46.«s8.220», "", none⟩], quote := "Welding must be performed by welders certified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-7», "b/5", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure contacting metals are galvanically compatible or insulated", quote := "Metals in contact with each other must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-7», "b/6", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fit moving part fasteners with lock washers, cotter pins, or locks", quote := "Screws, nuts, bolts, pins, keys" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-7», "b/7", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "require two separate deliberate actions for on-load operation", quote := "The on-load operation of the release" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-7», "b/8", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "allow mechanical protection engagement only when properly reset", refs := [⟨UsLaw.Cfr.T46.«s160.133-5», "", none⟩], quote := "mechanical protection required by “IMO”, LSA Code" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-7», "b/9", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include weatherproof illustrated instruction plate marked Danger", refs := [⟨UsLaw.Cfr.T46.«s160.133-5», "", none⟩], quote := "release and recovery procedures required by “IMO”" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-7», "b/10", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "color release lever red against contrasting light background", quote := "release lever or control must be red" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-7», "b/11", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide sufficient strength to prevent deformation during on-load release", quote := "release lever and its connection to the release" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-7», "b/12", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide positive lubrication for non-permanently lubricated bearings", quote := "Positive means of lubrication must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-7», "b/13", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "satisfy hydraulic system requirements of subparts 58.30 and 56.60", refs := [⟨UsLaw.Cfr.T46.«s160.133-7», "b/13/i", some 19⟩, ⟨UsLaw.Cfr.T46.«s160.133-7», "b/13/ii", some 20⟩, ⟨UsLaw.Cfr.T46.«s160.133-7», "b/13/iii", some 21⟩], quote := "hydraulic system, if used to activate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-7», "b/13/i", some 19⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use push-on type fittings", quote := "Push-on type fittings such as Aeroquip" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-7», "b/13/ii", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit nonmetallic flexible hose length to 760 mm", amt := "760 mm", quote := "length of nonmetallic flexible hose is limited" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-7», "b/13/iii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide adequate space for hand pump or operation", cond := ["hand pump is provided"], quote := "If a hand pump is provided, adequate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-7», "b/14", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prevent free-fall hook weight-bearing until reset and require two activations", quote := "Each release mechanism designed to launch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-7», "c", some 23⟩, rules := [{ kind := .power, who := "Coast Guard Commandant", what := "make determinations of equivalence of design, construction, and materials", quote := "Determinations of equivalence of design, construction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s160_133_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.133-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-9», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard Commandant", what := "conduct preapproval review per 46 CFR 159.005-5", exc := ["independent laboratory conducts review per paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s159.005-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.133-9», "c", some 17⟩], quote := "Commandant must conduct the preapproval review" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-9», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit preapproval review application to Commandant per 46 CFR 159.005-5", refs := [⟨UsLaw.Cfr.T46.«s159.005-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s159.005-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.133-9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.133-9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.133-9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.133-9», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.133-9», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.133-9», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.133-9», "b/7", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.133-9», "b/8", some 13⟩, ⟨UsLaw.Cfr.T46.«s160.133-9», "b/9", some 14⟩, ⟨UsLaw.Cfr.T46.«s160.133-9», "b/10", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.133-9», "b/11", some 16⟩], quote := "manufacturer must submit an application to the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit list of drawings, specifications, manuals, and documentation", quote := "A list of drawings, specifications, manuals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit general arrangement and assembly drawings", quote := "General arrangement and assembly drawings, including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit stress calculations for all load carrying parts", quote := "Stress calculations for all load carrying parts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit hydraulic systems drawings and specifications", cond := ["installed"], quote := "Hydraulic systems drawings and specifications, if installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-9», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit drawings of signs and placards", quote := "Drawings of all signs and placards showing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-9», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit operation, maintenance, and training manual", refs := [⟨UsLaw.Cfr.T46.«s160.133-19», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.133-21», "", none⟩], quote := "operation, maintenance, and training manual as described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-9», "b/7", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit description of quality control procedures and recordkeeping", refs := [⟨UsLaw.Cfr.T46.«s160.133-9», "b/7/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s160.133-9», "b/7/ii", some 10⟩, ⟨UsLaw.Cfr.T46.«s160.133-9», "b/7/iii", some 11⟩, ⟨UsLaw.Cfr.T46.«s160.133-9», "b/7/iv", some 12⟩], quote := "description of the quality control procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-9», "b/7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-9», "b/7/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-9», "b/7/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-9», "b/7/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-9», "b/8", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit full details of any other unique capability", quote := "Full details of any other unique capability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-9», "b/9", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit drawings showing release mechanism compliance", quote := "Any other drawing(s) necessary to show" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-9», "b/10", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit location of all manufacturing sites and subcontractors", quote := "location or address of all manufacturing sites" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-9», "b/11", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit name of independent laboratory performing required duties", refs := [⟨UsLaw.Cfr.T46.«s160.133-15», "", none⟩], quote := "name of the independent laboratory that will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-9», "c", some 17⟩, rules := [{ kind := .permission, who := "independent laboratory", what := "conduct preapproval review per procedures agreed with Commandant", quote := "independent laboratory may conduct preapproval review" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-9», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-9», "d/1", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide plans and specifications in English", quote := "Be provided in English, including all notes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-9», "d/2", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "address applicable items in paragraph (b) in detail", refs := [⟨UsLaw.Cfr.T46.«s160.133-9», "b", some 1⟩], quote := "Address each of the applicable items" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-9», "d/3", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accurately depict proposed release mechanism", quote := "Accurately depict the proposed release mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-9», "d/4", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure plans and specifications are internally consistent", quote := "Be internally consistent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-9», "d/5", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure plans and specifications are legible", quote := "Be legible; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-9», "d/6", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include independent laboratory attestation that plans meet quality requirements", cond := ["reviewed by independent laboratory under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s160.133-9», "c", some 17⟩], quote := "include the independent laboratory's attestation that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-9», "e", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "clearly indicate alternatives and replaced items in plans", quote := "Alternatives in materials, parts, or construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.133-9», "f", some 26⟩, rules := [{ kind := .power, who := "Coast Guard", what := "suspend review and notify applicant if plans do not comply", quote := "Coast Guard review may be suspended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s160_135_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.135-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe standards, tests, and procedures for lifeboat approval", quote := "This subpart prescribes standards, tests, and" }] }],
    worded := [none] }

noncomputable def c_s160_135_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.135-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-11», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "fabricate prototype lifeboat", cond := ["preapproval information is satisfactory"], refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "", none⟩], quote := "manufacturer may proceed with fabrication of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-11», "b", some 1⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform or witness required inspections and tests", exc := ["Commandant directs otherwise"], quote := "an independent laboratory must perform or" },
        { kind := .power, who := "Commandant", what := "prescribe additional prototype tests and inspections", quote := "The Commandant may prescribe additional prototype" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "arrange prototype inspection, testing, and report", refs := [⟨UsLaw.Cfr.T46.«s160.135-11», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.135-11», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s159.005-11», "", none⟩], quote := "The manufacturer must arrange for an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "inspect prototype during construction for plan conformity", refs := [⟨UsLaw.Cfr.T46.«s160.135-11», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.135-9», "", none⟩], quote := "The independent laboratory must make such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-11», "c/2/i/A", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use unpigmented clear resins for layups", refs := [⟨UsLaw.Cfr.T46.«s160.135-11», "c/2", some 4⟩], quote := "must have a layup made of" },
        { kind := .duty, who := "manufacturer", what := "test representative prototype layup panels per MIL-P-17549D(SH)", refs := [⟨UsLaw.Cfr.T46.«s160.135-11», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.135-5», "", none⟩], quote := "Test panels representative of each prototype" },
        { kind := .prohibition, who := "manufacturer", what := "use fire retardancy additives in prototype Grade B resin", cond := ["MIL-R-21607E(SH) Grade B resin used"], refs := [⟨UsLaw.Cfr.T46.«s160.135-11», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.135-5», "", none⟩], quote := "additives for fire retardancy must not" },
        { kind := .prohibition, who := "Coast Guard", what := "mark prototype lifeboat with Grade B resins", refs := [⟨UsLaw.Cfr.T46.«s160.135-11», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.135-17», "", none⟩], quote := "Any prototype test lifeboat with Grade" },
        { kind := .duty, who := "manufacturer", what := "use same resin in production lifeboats", refs := [⟨UsLaw.Cfr.T46.«s160.135-11», "c/2", some 4⟩], quote := "the same resin must be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-11», "c/2/i/B", some 7⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "test prototype FRP laminates per specified standards", refs := [⟨UsLaw.Cfr.T46.«s160.135-11», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.135-5», "", none⟩], quote := "major structural laminates of each prototype" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-11», "c/2/i/C", some 8⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "examine and weigh each major FRP component", when := "completed but before assembled", refs := [⟨UsLaw.Cfr.T46.«s160.135-11», "c/2", some 4⟩], quote := "Each major FRP component, such as" },
        { kind := .duty, who := "independent laboratory", what := "measure hull and canopy thicknesses ultrasonically", cond := ["spray lay-up technique used"], refs := [⟨UsLaw.Cfr.T46.«s160.135-11», "c/2", some 4⟩], quote := "the hull and canopy thicknesses must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-11», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure steel components meet ASTM A 653 bend tests", refs := [⟨UsLaw.Cfr.T46.«s160.135-11», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.135-5», "", none⟩], quote := "must meet the bend tests requirement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-11», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "confirm cloth meets section 160.135-7(b)(28) requirements", refs := [⟨UsLaw.Cfr.T46.«s160.135-11», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.135-7», "b/28", some 77⟩], quote := "Cloth material used in the construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-11», "c/2/iv", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "weld structural components with qualified welders per plans", refs := [⟨UsLaw.Cfr.T46.«s160.135-11», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.135-9», "", none⟩], quote := "Structural components of each prototype lifeboat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-11», "c/2/v", some 12⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "weigh each major subassembly with buoyancy foam", when := "after foam installed, before further assembly", refs := [⟨UsLaw.Cfr.T46.«s160.135-11», "c/2", some 4⟩], quote := "Each major subassembly of a prototype" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-11», "c/2/vi", some 13⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "inspect installation of propulsion system", refs := [⟨UsLaw.Cfr.T46.«s160.135-11», "c/2", some 4⟩], quote := "Installation of the propulsion system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-11», "c/2/vii", some 14⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "inspect installation of steering system", refs := [⟨UsLaw.Cfr.T46.«s160.135-11», "c/2", some 4⟩], quote := "Installation of the steering system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-11», "c/2/viii", some 15⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "inspect installation of water spray and air support", cond := ["fitted"], refs := [⟨UsLaw.Cfr.T46.«s160.135-11», "c/2", some 4⟩], quote := "Installation of the water spray fire-protection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-11», "c/3", some 16⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "submit inspection report to Commandant", refs := [⟨UsLaw.Cfr.T46.«s160.135-11», "c", some 2⟩], quote := "The independent laboratory must submit the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s160_135_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.135-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "proceed with prototype approval inspections and tests", when := "Commandant notifies prototype complies", refs := [⟨UsLaw.Cfr.T46.«s160.135-11», "", none⟩], quote := "manufacturer may proceed with the prototype" },
        { kind := .duty, who := "manufacturer", what := "use prototype lifeboat witnessed under section 160.135-11", refs := [⟨UsLaw.Cfr.T46.«s160.135-11», "", none⟩], quote := "The prototype lifeboat, the construction of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct approval inspections and witness approval tests", exc := ["independent laboratory authorized under paragraph (f)"], refs := [⟨UsLaw.Cfr.T46.«s160.135-13», "f", some 37⟩], quote := "the Coast Guard must conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify Commandant and OCMI of testing location", refs := [⟨UsLaw.Cfr.T46.«s160.135-13», "c", some 2⟩], quote := "Notify the Commandant and cognizant Officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "arrange testing schedule allowing inspector travel", refs := [⟨UsLaw.Cfr.T46.«s160.135-13», "c", some 2⟩], quote := "Arrange a testing schedule that allows" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit Coast Guard inspector to work and testing places", refs := [⟨UsLaw.Cfr.T46.«s160.135-13», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.135-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.135-11», "", none⟩], quote := "Admit the Coast Guard inspector to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "c/3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "c/4", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide material affidavits, invoices, and lot records", refs := [⟨UsLaw.Cfr.T46.«s160.135-13», "c", some 2⟩], quote := "Make available to the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "d/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test completely outfitted prototype lifeboat", refs := [⟨UsLaw.Cfr.T46.«s160.135-13», "d/1", some 12⟩], quote := "All tests must be conducted on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "d/2", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make FRP prototype layup with unpigmented resins", refs := [⟨UsLaw.Cfr.T46.«s160.135-13», "d/2", some 13⟩], quote := "the lay-up must be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "d/3", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test non-portable fuel tank with static head", amt := "3 m of water", refs := [⟨UsLaw.Cfr.T46.«s160.135-13», "d/3", some 14⟩], quote := "Each non-portable fuel tank must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "d/4", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pass applicable IMO Revised recommendation prototype tests", refs := [⟨UsLaw.Cfr.T46.«s160.135-13», "d/4", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.135-5», "", none⟩], quote := "Each prototype lifeboat of each design" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "d/4/i", some 16⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "repeat enumerated tests independent of lifeboat", cond := ["previously shown to meet requirements"], refs := [⟨UsLaw.Cfr.T46.«s160.135-13», "d/4", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.135-13», "d/4/i/A", some 17⟩, ⟨UsLaw.Cfr.T46.«s160.135-13», "d/4/i/B", some 18⟩, ⟨UsLaw.Cfr.T46.«s160.135-13», "d/4/i/C", some 19⟩, ⟨UsLaw.Cfr.T46.«s160.135-13», "d/4/i/D", some 20⟩], quote := "may be considered completed and need" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "d/4/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "d/4/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "d/4/i/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "d/4/i/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "d/4/ii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "suspend davit-launched lifeboat from lifting hooks", refs := [⟨UsLaw.Cfr.T46.«s160.135-13», "d/4", some 15⟩], quote := "the overload test must be conducted" },
        { kind := .prohibition, who := "manufacturer", what := "permit free-fall canopy deformation harming occupants", refs := [⟨UsLaw.Cfr.T46.«s160.135-13», "d/4", some 15⟩], quote := "the canopy of a free-fall lifeboat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "d/4/iii", some 22⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "displace or deform rigid vertical surface", refs := [⟨UsLaw.Cfr.T46.«s160.135-13», "d/4", some 15⟩], quote := "rigid vertical surface must not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "d/4/iv", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "weigh seating space test occupants", refs := [⟨UsLaw.Cfr.T46.«s160.135-13», "d/4", some 15⟩], quote := "average mass of persons used to" },
        { kind := .duty, who := "person", what := "wear approved SOLAS or CG lifejacket", refs := [⟨UsLaw.Cfr.T46.«s160.135-13», "d/4", some 15⟩], quote := "Each person must wear an inherently" },
        { kind := .duty, who := "person", what := "demonstrate operating partially enclosed lifeboat in suit", exc := ["totally enclosed lifeboat"], refs := [⟨UsLaw.Cfr.T46.«s160.135-13», "d/4", some 15⟩], quote := "operator(s) must demonstrate that the lifeboat" },
        { kind := .power, who := "Commandant", what := "approve heavier occupant weight testing requests", refs := [⟨UsLaw.Cfr.T46.«s160.135-13», "d/4", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.135-5», "", none⟩], quote := "The Commandant will give consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "d/4/v", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use weights at least fresh-water dense", refs := [⟨UsLaw.Cfr.T46.«s160.135-13», "d/4", some 15⟩], quote := "Any materials used to raise the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "d/4/vi", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "run lifeboat unmoored across full controls", amt := "4 hours", refs := [⟨UsLaw.Cfr.T46.«s160.135-13», "d/4", some 15⟩], quote := "the lifeboat must not (except for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "d/4/vii", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate helpless person recovery by two crewmembers", refs := [⟨UsLaw.Cfr.T46.«s160.135-13», "d/4", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.135-5», "", none⟩], quote := "recovery demonstration must show that no" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "d/4/viii", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure rescue lifeboat self-rights and remains usable", refs := [⟨UsLaw.Cfr.T46.«s160.135-13», "d/4", some 15⟩], quote := "the lifeboat must return to an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "d/4/ix", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit temperature measurement locations for approval", when := "prior to fire testing", refs := [⟨UsLaw.Cfr.T46.«s160.135-13», "d/4", some 15⟩], quote := "locations where temperatures are measured along" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "d/4/x", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide full water spray coverage without rocking", refs := [⟨UsLaw.Cfr.T46.«s160.135-13», "d/4", some 15⟩], quote := "The delivery rate of water, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "d/4/xi", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit accelerometer placement to Commandant for approval", when := "prior to testing", refs := [⟨UsLaw.Cfr.T46.«s160.135-13», "d/4", some 15⟩], quote := "placement, and mounting of the accelerometers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "d/4/xii", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate dynamic response displacement limits per Table 2", refs := [⟨UsLaw.Cfr.T46.«s160.135-13», "d/4", some 15⟩], quote := "sections 6.17.9 thru 6.17.12 must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "d/5", some 32⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "visually inspect prototype lifeboat", refs := [⟨UsLaw.Cfr.T46.«s160.135-13», "d/5", some 32⟩, ⟨UsLaw.Cfr.T46.«s160.135-13», "d/5/i", some 33⟩, ⟨UsLaw.Cfr.T46.«s160.135-13», "d/5/ii", some 34⟩, ⟨UsLaw.Cfr.T46.«s160.135-13», "d/5/iii", some 35⟩, ⟨UsLaw.Cfr.T46.«s160.135-9», "", none⟩], quote := "Each lifeboat must be visually inspected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "d/5/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "d/5/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "d/5/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "e", some 36⟩, rules := [{ kind := .power, who := "Commandant", what := "waive tests identical to tested lifeboats", refs := [⟨UsLaw.Cfr.T46.«s160.135-13», "e", some 36⟩], quote := "The Commandant may waive certain tests" },
        { kind := .exemption, who := "manufacturer", what := "repeat testing Commandant-approved lifeboat components", refs := [⟨UsLaw.Cfr.T46.«s160.135-13», "e", some 36⟩], quote := "Tests associated with lifeboat components that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "f", some 37⟩, rules := [{ kind := .permission, who := "independent laboratory", what := "inspect and witness prototype approval tests", cond := ["manufacturer requests", "Commandant exercises discretion"], quote := "independent laboratory may perform approval inspections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "g", some 38⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit prototype approval report and plans", refs := [⟨UsLaw.Cfr.T46.«s160.135-13», "g", some 38⟩, ⟨UsLaw.Cfr.T46.«s159.005-9», "a/5", some 5⟩], quote := "the manufacturer must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "g/1", some 39⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include signed statement from test witness", refs := [⟨UsLaw.Cfr.T46.«s160.135-13», "g", some 38⟩, ⟨UsLaw.Cfr.T46.«s160.135-13», "f", some 37⟩, ⟨UsLaw.Cfr.T46.«s160.135-5», "", none⟩], quote := "The report must include a signed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "g/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "g/2/i", some 41⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for training and maintenance", refs := [⟨UsLaw.Cfr.T46.«s160.135-13», "g", some 38⟩, ⟨UsLaw.Cfr.T46.«s160.135-19», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.135-21», "", none⟩], quote := "The instructions for training and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "g/2/ii", some 42⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include final version of required plans", refs := [⟨UsLaw.Cfr.T46.«s160.135-13», "g", some 38⟩, ⟨UsLaw.Cfr.T46.«s160.135-9», "", none⟩], quote := "The final version of the plans" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-13», "h", some 43⟩, rules := [{ kind := .duty, who := "Commandant", what := "review report and approve satisfactory plans", refs := [⟨UsLaw.Cfr.T46.«s160.135-13», "h", some 43⟩, ⟨UsLaw.Cfr.T46.«s160.135-13», "g", some 38⟩, ⟨UsLaw.Cfr.T46.«s159.005-13», "", none⟩], quote := "The Commandant will review the report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s160_135_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.135-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "a", some 0⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform or witness required inspections, tests, oversight", exc := ["Commandant directs otherwise"], quote := "independent laboratory must perform or witness" },
        { kind := .duty, who := "independent laboratory", what := "carry out production inspections and tests", exc := ["Commandant authorizes alternative tests"], quote := "Production inspections and tests of lifeboats" },
        { kind := .power, who := "Commandant", what := "prescribe additional production tests and inspections", quote := "Commandant may prescribe additional production" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "institute quality control procedure ensuring prototype standard", refs := [⟨UsLaw.Cfr.T46.«s160.135-15», "b", some 1⟩], quote := "Institute a quality control procedure" },
        { kind := .prohibition, who := "manufacturer quality control personnel", what := "work directly under production or sales department", refs := [⟨UsLaw.Cfr.T46.«s160.135-15», "b", some 1⟩], quote := "quality control personnel must not work" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "schedule and coordinate tests with laboratory or inspector", refs := [⟨UsLaw.Cfr.T46.«s160.135-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.135-15», "b", some 1⟩], quote := "Schedule and coordinate with the independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit yearly report with serial numbers and dates", refs := [⟨UsLaw.Cfr.T46.«s160.135-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.135-15», "b/3", some 4⟩], quote := "Submit to the Commandant, a yearly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit yearly report with laboratory representative name", refs := [⟨UsLaw.Cfr.T46.«s160.135-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.135-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.135-15», "b/3", some 4⟩], quote := "Name of the representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit yearly report with receiving vessel and company", refs := [⟨UsLaw.Cfr.T46.«s160.135-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.135-15», "b/3", some 4⟩], quote := "Name of the vessel and company" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "b/4", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure arrangement and materials accord with approved plans", refs := [⟨UsLaw.Cfr.T46.«s160.135-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.135-13», "h", some 43⟩], quote := "Ensure that the arrangement and materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "b/5/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "allow laboratory or inspector access for quality control", refs := [⟨UsLaw.Cfr.T46.«s160.135-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.135-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.135-15», "b/5", some 9⟩, ⟨UsLaw.Cfr.T46.«s160.135-15», "c", some 14⟩], quote := "Allow an independent laboratory (or Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "b/5/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "allow laboratory or inspector access to witness tests", refs := [⟨UsLaw.Cfr.T46.«s160.135-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.135-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.135-15», "b/5", some 9⟩, ⟨UsLaw.Cfr.T46.«s160.135-15», "c", some 14⟩], quote := "Witnessing tests; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "b/5/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "allow laboratory or inspector access for sample taking", refs := [⟨UsLaw.Cfr.T46.«s160.135-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.135-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.135-15», "b/5", some 9⟩, ⟨UsLaw.Cfr.T46.«s160.135-15», "c", some 14⟩], quote := "Taking samples of parts or materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "b/6", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure laboratory or inspector conducts inspections and tests", refs := [⟨UsLaw.Cfr.T46.«s160.135-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.135-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.135-15», "e/2", some 38⟩, ⟨UsLaw.Cfr.T46.«s160.135-13», "h", some 43⟩], quote := "Ensure that the independent laboratory (or Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "c", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain records in accordance with 46 CFR 159.007-13", refs := [⟨UsLaw.Cfr.T46.«s159.007-13», "", none⟩], quote := "manufacturer must maintain records in accordance" },
        { kind := .duty, who := "manufacturer", what := "keep records for at least 5 years", when := "from date of termination of approval", amt := "5 years", refs := [⟨UsLaw.Cfr.T46.«s160.135-15», "c/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.135-15», "c/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s160.135-15», "c/3", some 17⟩, ⟨UsLaw.Cfr.T46.«s160.135-15», "c/4", some 18⟩, ⟨UsLaw.Cfr.T46.«s160.135-15», "c/5", some 19⟩, ⟨UsLaw.Cfr.T46.«s160.135-15», "c/6", some 20⟩, ⟨UsLaw.Cfr.T46.«s160.135-15», "c/7", some 21⟩, ⟨UsLaw.Cfr.T46.«s160.135-15», "c/8", some 22⟩, ⟨UsLaw.Cfr.T46.«s160.135-15», "c/9", some 23⟩, ⟨UsLaw.Cfr.T46.«s160.135-15», "c/10", some 24⟩, ⟨UsLaw.Cfr.T46.«s160.135-15», "c/11", some 25⟩], quote := "keep records of all items listed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "c/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "c/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "c/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "c/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "c/10", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "c/11", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "d", some 26⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform or witness inspections and tests", scope := "Coast Guard-approved lifeboat on U.S.-flagged vessel", refs := [⟨UsLaw.Cfr.T46.«s160.135-15», "e", some 27⟩], quote := "independent laboratory must perform or witness" },
        { kind := .permission, who := "independent laboratory", what := "coordinate inspections with foreign administration visits", cond := ["manufacturer produces lifeboats for other administrations"], quote := "inspections may be coordinated with inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "e/1", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "examine lifeboat during lay-up to verify conformity", refs := [⟨UsLaw.Cfr.T46.«s160.135-15», "e", some 27⟩], quote := "Each production lifeboat must be examined" },
        { kind := .duty, who := "manufacturer", what := "examine and weigh major FRP components before assembly", refs := [⟨UsLaw.Cfr.T46.«s160.135-15», "e", some 27⟩], quote := "Each FRP major component, such as" },
        { kind := .duty, who := "manufacturer", what := "measure hull and canopy thicknesses using ultrasonic techniques", cond := ["constructed by spray lay-up technique"], refs := [⟨UsLaw.Cfr.T46.«s160.135-15», "e", some 27⟩], quote := "hull and canopy thicknesses must be" },
        { kind := .duty, who := "manufacturer", what := "conduct laboratory tests of laminates during lay-up", refs := [⟨UsLaw.Cfr.T46.«s160.135-15», "e", some 27⟩], quote := "Laboratory tests of laminates must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "e/1/i", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep weight of FRP section within 10 percent", amt := "10 percent", refs := [⟨UsLaw.Cfr.T46.«s160.135-15», "e/1", some 28⟩], quote := "weight of each FRP section, such" },
        { kind := .permission, who := "manufacturer", what := "include backing plates molded into laminate in weight", refs := [⟨UsLaw.Cfr.T46.«s160.135-15», "e/1", some 28⟩], quote := "Backing plates that are molded into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "e/1/ii", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep sprayed-up laminate thickness within 20 percent", amt := "20 percent", refs := [⟨UsLaw.Cfr.T46.«s160.135-15», "e/1", some 28⟩], quote := "average thickness of each section of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "e/1/iii", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test laminate samples for resin content per standards", refs := [⟨UsLaw.Cfr.T46.«s160.135-15», "e/1", some 28⟩, ⟨UsLaw.Cfr.T46.«s160.135-5», "", none⟩], quote := "Laminate samples from the hull, canopy" },
        { kind := .duty, who := "manufacturer", what := "conduct flexural and tensile tests if noncompliant", cond := ["resin content exceeds 8 percentage points"], amt := "8 percentage points", refs := [⟨UsLaw.Cfr.T46.«s160.135-15», "e/1", some 28⟩, ⟨UsLaw.Cfr.T46.«s160.135-15», "e/1/iv", some 32⟩], quote := "If the resin content does not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "e/1/iv", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "subject laminate samples to strength and tensile tests", amt := "90 percent", refs := [⟨UsLaw.Cfr.T46.«s160.135-15», "e/1", some 28⟩, ⟨UsLaw.Cfr.T46.«s160.135-15», "e/1/iii", some 31⟩, ⟨UsLaw.Cfr.T46.«s160.135-11», "c/2/i/B", some 7⟩], quote := "Each laminate sample from each major" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "e/1/v", some 33⟩, rules := [{ kind := .duty, who := "manufacturer", what := "weigh cut block foam buoyancy material", cond := ["block foam buoyancy material is used"], refs := [⟨UsLaw.Cfr.T46.«s160.135-15», "e/1", some 28⟩], quote := "each piece must be weighed after" },
        { kind := .duty, who := "manufacturer", what := "pour sample and determine density of foamed-in-place material", cond := ["foamed-in-place buoyancy material is used"], amt := "32 ±8 kg/m3", refs := [⟨UsLaw.Cfr.T46.«s160.135-15», "e/1", some 28⟩], quote := "separate sample of the foam must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "e/1/vi", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure steel sheet and plate meet ASTM standards", refs := [⟨UsLaw.Cfr.T46.«s160.135-15», "e/1", some 28⟩, ⟨UsLaw.Cfr.T46.«s160.135-5», "", none⟩], quote := "Steel sheet and plate for the" },
        { kind := .duty, who := "manufacturer", what := "meet ASTM A 653 coating and bend requirements", cond := ["non-corrosive resistant steel used"], refs := [⟨UsLaw.Cfr.T46.«s160.135-15», "e/1", some 28⟩], quote := "Non-corrosive resistant steel must meet" },
        { kind := .permission, who := "manufacturer", what := "ascertain steel compliance through certification papers or tests", refs := [⟨UsLaw.Cfr.T46.«s160.135-15», "e/1", some 28⟩], quote := "Compliance for this paragraph can be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "e/1/vii", some 35⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure partially enclosed lifeboat cloth meets A-A-55308", refs := [⟨UsLaw.Cfr.T46.«s160.135-15», "e/1", some 28⟩, ⟨UsLaw.Cfr.T46.«s160.135-5», "", none⟩], quote := "cloth material used for the construction" },
        { kind := .permission, who := "manufacturer", what := "ascertain cloth compliance through supplier certification or tests", refs := [⟨UsLaw.Cfr.T46.«s160.135-15», "e/1", some 28⟩], quote := "compliance can be ascertained through supplier's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "e/1/viii", some 36⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test fuel tank with 3m static head", amt := "3 m", refs := [⟨UsLaw.Cfr.T46.«s160.135-15», "e/1", some 28⟩], quote := "Each fuel tank must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "e/1/ix", some 37⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine welding performed by qualified welders per plans", refs := [⟨UsLaw.Cfr.T46.«s160.135-15», "e/1", some 28⟩, ⟨UsLaw.Cfr.T46.«s160.135-13», "h", some 43⟩], quote := "It must be determined that structural" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-15», "e/2", some 38⟩, rules := [{ kind := .duty, who := "manufacturer", what := "visually inspect finished lifeboat inside and out", refs := [⟨UsLaw.Cfr.T46.«s160.135-15», "e", some 27⟩], quote := "finished lifeboat must be visually inspected" },
        { kind := .duty, who := "manufacturer", what := "develop and maintain visual inspection checklist", refs := [⟨UsLaw.Cfr.T46.«s160.135-15», "e", some 27⟩], quote := "manufacturer must develop and maintain a" },
        { kind := .duty, who := "manufacturer", what := "ensure production lifeboat passes IMO testing recommendation tests", refs := [⟨UsLaw.Cfr.T46.«s160.135-15», "e", some 27⟩, ⟨UsLaw.Cfr.T46.«s160.135-5», "", none⟩], quote := "Each production lifeboat of each design" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s160_135_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.135-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-17», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark lifeboat with durable plate or label permanently", quote := "Each lifeboat must be marked with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-17», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark plate or label in English", quote := "plate or label must be in" },
        { kind := .permission, who := "manufacturer", what := "include other languages on plate or label", quote := "may also be in other languages" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-17», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-17», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include manufacturer name and address on label", refs := [⟨UsLaw.Cfr.T46.«s160.135-17», "c", some 2⟩], quote := "Name and address of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-17», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include manufacturer model identification on label", refs := [⟨UsLaw.Cfr.T46.«s160.135-17», "c", some 2⟩], quote := "Manufacturer's model identification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-17», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include name of independent laboratory on label", refs := [⟨UsLaw.Cfr.T46.«s160.135-17», "c", some 2⟩], quote := "Name of the independent laboratory that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-17», "c/4", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include serial number of lifeboat on label", refs := [⟨UsLaw.Cfr.T46.«s160.135-17», "c", some 2⟩], quote := "Serial number of the lifeboat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-17», "c/5", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include Coast Guard approval number on label", refs := [⟨UsLaw.Cfr.T46.«s160.135-17», "c", some 2⟩], quote := "U.S. Coast Guard approval number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-17», "c/6", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include month and year of manufacture on label", refs := [⟨UsLaw.Cfr.T46.«s160.135-17», "c", some 2⟩], quote := "Month and year of manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-17», "c/7", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include material of hull construction on label", refs := [⟨UsLaw.Cfr.T46.«s160.135-17», "c", some 2⟩], quote := "Material of hull construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-17», "c/8", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include approved number of persons on label", refs := [⟨UsLaw.Cfr.T46.«s160.135-17», "c", some 2⟩], quote := "Number of persons for which the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-17», "c/9", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include light load and full load weights on label", refs := [⟨UsLaw.Cfr.T46.«s160.135-17», "c", some 2⟩], quote := "Light load and full load (condition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-17», "c/10", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include word SOLAS on label", refs := [⟨UsLaw.Cfr.T46.«s160.135-17», "c", some 2⟩], quote := "Word “SOLAS.”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s160_135_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.135-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-19», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide ship training manual instructions with IMO symbols", refs := [⟨UsLaw.Cfr.T46.«s160.135-5», "", none⟩], quote := "Each lifeboat must have instructions and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-19», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine training manual instructions with survival craft material", refs := [⟨UsLaw.Cfr.T46.«s160.135-19», "a", some 0⟩], quote := "instructions and information required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-19», "c/1", some 3⟩, rules := [{ kind := .duty, who := "lifeboat manufacturer", what := "make instructions and information available in English", refs := [⟨UsLaw.Cfr.T46.«s160.135-19», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.135-19», "c", some 2⟩], quote := "In English to purchasers of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-19», "c/2", some 4⟩, rules := [{ kind := .duty, who := "lifeboat manufacturer", what := "make instructions available as durable instruction placard", amt := "36 cm by 51 cm", refs := [⟨UsLaw.Cfr.T46.«s160.135-19», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.135-19», "c", some 2⟩], quote := "In the form of an instruction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_135_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.135-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "follow MSC.1 Circ. 1205 format for instructions", refs := [⟨UsLaw.Cfr.T46.«s160.135-21», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.135-5», "", none⟩], quote := "Follow the general format and content" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include monthly visual inspection checklist in instructions", refs := [⟨UsLaw.Cfr.T46.«s160.135-21», "a", some 0⟩], quote := "Include a checklist for use in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-21», "b", some 3⟩, rules := [{ kind := .duty, who := "lifeboat manufacturer", what := "make operation and maintenance manual available in English", refs := [⟨UsLaw.Cfr.T46.«s160.135-21», "a", some 0⟩], quote := "lifeboat manufacturer must make the manual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-21», "c", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine operation and maintenance instructions with other craft", refs := [⟨UsLaw.Cfr.T46.«s160.135-21», "a", some 0⟩], quote := "operation and maintenance instructions required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_135_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.135-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-23», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain Commandant approval before using changes in production", refs := [⟨UsLaw.Cfr.T46.«s159.005-13», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.135-13», "h", some 43⟩, ⟨UsLaw.Cfr.T46.«s160.135-9», "", none⟩], quote := "Each change in design, material, or" },
        { kind := .exemption, who := "manufacturer", what := "need not resubmit unchanged documentation", refs := [⟨UsLaw.Cfr.T46.«s159.005-13», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.135-13», "h", some 43⟩], quote := "documentation on items that are unchanged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-23», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make and test prototype lifeboat with each change", exc := ["Commandant determines unnecessary"], refs := [⟨UsLaw.Cfr.T46.«s160.135-23», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.135-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.135-13», "", none⟩], quote := "prototype lifeboat with each change described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-23», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "determine equivalence of design, construction, and materials", quote := "Determinations of equivalence of design, construction" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_135_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.135-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-3», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Chief of the Lifesaving and Fire Safety Standards Division", quote := "Commandant means the Chief of the Lifesaving" },
        { kind := .definition, who := "Fiberglass Reinforced Plastic (FRP)", what := "composite structural material formed by glass fibers in resin", quote := "Fiberglass Reinforced Plastic (FRP) means a" },
        { kind := .definition, who := "Full load", what := "weight of lifeboat including equipment, provisions, fuel, and persons", quote := "Full load means the weight of the" },
        { kind := .definition, who := "Independent laboratory", what := "definition under 46 CFR 159.001-3", refs := [⟨UsLaw.Cfr.T46.«s159.001-3», "", none⟩], quote := "Independent laboratory has the same meaning as" },
        { kind := .definition, who := "Light load", what := "weight of complete lifeboat empty without fuel, equipment, persons", quote := "Light load means the weight of the" },
        { kind := .definition, who := "Officer in Charge, Marine Inspection (OCMI)", what := "Coast Guard officer designated to fulfill 46 CFR 1.01-15(b) duties", refs := [⟨UsLaw.Cfr.T46.«s1.01-15», "b", some 3⟩], quote := "Officer in Charge, Marine Inspection (OCMI) means" },
        { kind := .definition, who := "Positive Stability", what := "condition where lifeboat displaced small amount returns upright on own", quote := "Positive Stability means the condition of a" },
        { kind := .definition, who := "SOLAS", what := "International Convention for Safety of Life at Sea 1974", quote := "SOLAS means the International Convention for the" }] }],
    worded := [none] }

noncomputable def c_s160_135_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.135-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "make approved IBR material available for inspection", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "All approved incorporation by reference (IBR) material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ASTM A 36", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.135-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.135-15», "", none⟩], quote := "IBR approved for §§ 160.135-7 and 160.135-15" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ASTM A 276", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.135-7», "", none⟩], quote := "IBR approved for § 160.135-7 (“ASTM A 276”)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ASTM A 313", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.135-7», "", none⟩], quote := "IBR approved for § 160.135-7 (“ASTM A 313”)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-5», "b/4", some 5⟩, rules := [{ kind := .effect, who := "ASTM A 314", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.135-7», "", none⟩], quote := "IBR approved for § 160.135-7 (“ASTM A 314”)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-5», "b/5", some 6⟩, rules := [{ kind := .effect, who := "ASTM A 653", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.135-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.135-11», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.135-15», "", none⟩], quote := "IBR approved for §§ 160.135-7, 160.135-11, and 160.135-15" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-5», "b/6", some 7⟩, rules := [{ kind := .effect, who := "ASTM B 127", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.135-7», "", none⟩], quote := "IBR approved for § 160.135-7 (“ASTM B 127”)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-5», "b/7", some 8⟩, rules := [{ kind := .effect, who := "ASTM B 209", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.135-7», "", none⟩], quote := "IBR approved for § 160.135-7 (“ASTM B 209”)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-5», "b/8", some 9⟩, rules := [{ kind := .effect, who := "ASTM D 638", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.135-11», "", none⟩], quote := "IBR approved for § 160.135-11 (“ASTM D 638”)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-5», "b/9", some 10⟩, rules := [{ kind := .effect, who := "ASTM D 790-07e1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.135-11», "", none⟩], quote := "IBR approved for § 160.135-11 (“ASTM D 970”)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-5», "b/10", some 11⟩, rules := [{ kind := .effect, who := "ASTM D 2584", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.135-11», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.135-15», "", none⟩], quote := "IBR approved for §§ 160.135-11 and 160.135-15" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-5», "b/11", some 12⟩, rules := [{ kind := .effect, who := "ASTM D 4029", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.135-7», "", none⟩], quote := "IBR approved for § 160.135-7 (“ASTM D 4029”)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-5», "b/12", some 13⟩, rules := [{ kind := .effect, who := "ASTM F 1166", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.135-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.135-13», "", none⟩], quote := "IBR approved for §§ 160.135-7 and 160.135-13" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-5», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-5», "c/1", some 15⟩, rules := [{ kind := .effect, who := "FED-STD-595C", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.135-7», "", none⟩], quote := "IBR approved for § 160.135-7 (“FED-STD-595C”)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-5», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-5», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-5», "d/1", some 18⟩, rules := [{ kind := .effect, who := "IMO Res. 658(16)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.135-7», "", none⟩], quote := "IBR approved for § 160.135-7 (“IMO Res. 658(16)”)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-5», "d/2", some 19⟩, rules := [{ kind := .effect, who := "IMO Res. A.760(18)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.135-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.135-19», "", none⟩], quote := "IBR approved for §§ 160.135-7 and 160.135-19" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-5», "d/3", some 20⟩, rules := [{ kind := .effect, who := "IMO LSA Code", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.135-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.135-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.135-13», "", none⟩], quote := "IBR approved for §§ 160.135-3, 160.135-7, and 160.135-13." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-5», "d/4", some 21⟩, rules := [{ kind := .effect, who := "IMO Revised recommendation on testing", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.135-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.135-13», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.135-15», "", none⟩], quote := "IBR approved for §§ 160.135-7, 160.135-13, and 160.135-15." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-5», "d/5", some 22⟩, rules := [{ kind := .effect, who := "IMO MSC Circ. 980", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.135-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.135-13», "", none⟩], quote := "IBR approved for §§ 160.135-7 and 160.135-13" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-5», "d/6", some 23⟩, rules := [{ kind := .effect, who := "IMO MSC.1 Circ. 1205", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.135-21», "", none⟩], quote := "IBR approved for § 160.135-21 (“IMO MSC.1 Circ." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-5», "d/7", some 24⟩, rules := [{ kind := .effect, who := "MSC/Circ. 1006", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.135-7», "b", some 5⟩], quote := "IBR approved for § 160.135-7(b)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-5», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-5», "e/1", some 26⟩, rules := [{ kind := .effect, who := "ISO 527", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.135-11», "", none⟩], quote := "IBR approved for § 160.135-11 (“ISO 527”)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-5», "e/2", some 27⟩, rules := [{ kind := .effect, who := "ISO 1172", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.135-11», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.135-15», "", none⟩], quote := "IBR approved for §§ 160.135-11 and 160.135-15" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-5», "e/3", some 28⟩, rules := [{ kind := .effect, who := "ISO 14125", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.135-11», "", none⟩], quote := "IBR approved for § 160.135-11 (“ISO 14125”)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-5», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-5», "f/1", some 30⟩, rules := [{ kind := .effect, who := "A-A-55308", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.135-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.135-15», "", none⟩], quote := "IBR approved for §§ 160.135-7 and 160.135-15." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-5», "f/2", some 31⟩, rules := [{ kind := .effect, who := "MIL-C-19663D", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.135-7», "", none⟩], quote := "IBR approved for § 160.135-7 (“MIL-C-19663D”)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-5», "f/3", some 32⟩, rules := [{ kind := .effect, who := "MIL-P-17549D(SH)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.135-11», "", none⟩], quote := "IBR approved for § 160.135-11 (“MIL-P-17549D(SH)”)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-5», "f/4", some 33⟩, rules := [{ kind := .effect, who := "MIL-R-21607E(SH)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.135-11», "", none⟩], quote := "IBR approved for § 160.135-11," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s160_135_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.135-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet IMO LSA Code Chapter IV requirements", refs := [⟨UsLaw.Cfr.T46.«s160.135-5», "", none⟩], quote := "a manufacturer must comply with, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet IMO Revised recommendation testing Part 1/6", refs := [⟨UsLaw.Cfr.T46.«s160.135-5», "", none⟩], quote := "a manufacturer must comply with, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with 46 CFR part 159", quote := "a manufacturer must comply with, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with this subpart", quote := "a manufacturer must comply with, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design lifeboat operable by persons in immersion suits", exc := ["totally enclosed lifeboat"], quote := "must be designed to be operable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/1/ii", some 8⟩, rules := [{ kind := .other, who := "lifeboat designer", what := "follow ASTM F 1166 human engineering practices", refs := [⟨UsLaw.Cfr.T46.«s160.135-5», "", none⟩], quote := "Each lifeboat should be designed following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design station for 360-degree operator visibility", quote := "operator's station must be designed such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/2/ii/A", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide water visibility over 90 degree arc within 3m", quote := "must be able to see the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/2/ii/B", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide water visibility over 30 degree arc within 1m", quote := "must be able to see the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/2/ii/C", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide water visibility within 0.5m of recovery entrances", quote := "must be able to see the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/2/iii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide hatch for operator head-outside visibility", cond := ["operator can steer and control speed"], quote := "a hatch must be provided so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/3", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct major rigid components from steel, aluminum, FRP, or equivalent", quote := "Each major rigid structural component of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/3/i", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure contacting metals are galvanically compatible or insulated", quote := "Metals in contact with each other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/3/ii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use conforming steel products and coatings", refs := [⟨UsLaw.Cfr.T46.«s160.135-5», "", none⟩], quote := "Sheet steel and plate must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/3/iii", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use conforming low-copper aluminum per ASTM B 209", refs := [⟨UsLaw.Cfr.T46.«s160.135-5», "", none⟩], quote := "Aluminum and aluminum alloys must conform" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/3/iv/A", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use fire retardant resin per IMO MSC/Circ. 1006", refs := [⟨UsLaw.Cfr.T46.«s160.135-5», "", none⟩], quote := "Any resin used for the hull," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/3/iv/B", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use conforming glass reinforcement materials", refs := [⟨UsLaw.Cfr.T46.«s160.135-5», "", none⟩], quote := "Any glass reinforcement used must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/3/iv/C", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "manufacture laminate meeting cure, defect, and Grade 3 standards", refs := [⟨UsLaw.Cfr.T46.«s160.135-5», "", none⟩], quote := "All exposed surfaces of any finished" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/4", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure welders are certified and welds tested nondestructively", refs := [⟨UsLaw.Cfr.T46.«s8.220», "", none⟩], quote := "Welding must be performed by welders" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/5/i", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use Commandant-accepted buoyancy material and submit test results", quote := "The buoyancy material must be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/5/ii", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fill required hull and canopy voids with buoyancy material", quote := "All voids in the hull and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/6/i", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fit accepted compression ignition engines meeting EPA emissions", refs := [⟨UsLaw.Cfr.T46.«s160.135-5», "", none⟩], quote := "In order to be accepted by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/6/ii", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with hydraulic engine start specifications", quote := "A hydraulic system, if used to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/6/ii/A", some 31⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use push-on type hydraulic fittings", quote := "Push-on type fittings such as Aeroquip" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/6/ii/B", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit nonmetallic flexible hose length to 760 mm", exc := ["Commandant allows longer hose in emergency steering"], amt := "760 mm", quote := "The length of nonmetallic flexible hose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/6/iii", some 33⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide adequate space for hand pump or manual start", cond := ["hand pump or manual start provided"], quote := "adequate space must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/7/i", some 35⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with fuel system and tank requirements", refs := [⟨UsLaw.Cfr.T46.«s56.50-75», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s58.50-10», "", none⟩], quote := "The fuel system must meet 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/7/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/7/ii/A", some 37⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use aluminum fuel tanks at least 5 mm thick", amt := "5 mm", refs := [⟨UsLaw.Cfr.T46.«s160.135-7», "b/7/i", some 35⟩], quote := "Aluminum must be at least 5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/7/ii/B", some 38⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use nickel-copper fuel tanks at least 0.9 mm thick", amt := "0.9 mm", refs := [⟨UsLaw.Cfr.T46.«s160.135-7», "b/7/i", some 35⟩], quote := "Nickel-copper must be at least 0.9" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/7/ii/C", some 39⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use steel or iron fuel tanks at least 1.9 mm thick", amt := "1.9 mm", refs := [⟨UsLaw.Cfr.T46.«s160.135-7», "b/7/i", some 35⟩], quote := "Steel or iron must be at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/7/ii/D", some 40⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet thickness, sealing, and fitting rules for FRP tanks", amt := "5 mm", refs := [⟨UsLaw.Cfr.T46.«s160.135-7», "b/7/i", some 35⟩], quote := "Fiberglass reinforced plastic must be at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/7/ii/E", some 41⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet thickness, testing, and fitting rules for roto-molded tanks", amt := "5 mm", refs := [⟨UsLaw.Cfr.T33.«s183.510», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s183.510», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s183.510», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.135-7», "b/7/i", some 35⟩], quote := "Roto-molded plastic must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/7/iii", some 42⟩, rules := [{ kind := .duty, who := "manufacturer", what := "baffle fuel tanks over 0.75 m at intervals up to 0.45 m", cond := ["fuel tank over 0.75 m long"], amt := "0.45 m", quote := "Each fuel tank over 0.75" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/7/iv", some 43⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide fuel level indicator for each fuel tank", quote := "A fuel level indicator must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/7/v", some 44⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use vent piping at least 6 mm outside diameter", amt := "6 mm", quote := "Any fuel tank vent piping must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/7/vi", some 45⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide labeled shut-off valve at fuel tank with interior marking", quote := "A shut-off valve must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/8", some 46⟩, rules := [{ kind := .duty, who := "manufacturer", what := "store battery in sealed compartment with exterior venting", scope := "totally enclosed lifeboat", quote := "Any battery fitted in a totally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/9", some 47⟩, rules := [{ kind := .duty, who := "manufacturer", what := "route exhaust away from bilge and use non-absorbent lagging", quote := "Engine exhaust must be routed away" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/10", some 48⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fit propeller guard with maximum opening of 76 mm", amt := "76 mm", quote := "Each propeller on a lifeboat must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/11", some 49⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide comprehensive controls at operator steering station", quote := "The operator's control and steering station" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/11/i", some 50⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide continuous manual throttle lockable at any position", quote := "The throttle must be a continuous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/11/ii", some 51⟩, rules := [{ kind := .duty, who := "manufacturer", what := "lay out control station per ASTM F 1166", refs := [⟨UsLaw.Cfr.T46.«s160.135-5», "", none⟩], quote := "The control and steering station must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/11/iii", some 52⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify and mark each control, gauge, and display permanently", quote := "Each control, gauge, or display must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/11/iv", some 53⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide gauges and alarms for specified engine parameters", quote := "Gauges, and audio and visual alarms" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/11/iv/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/11/iv/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/11/iv/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/11/iv/D", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/12", some 58⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark position of drain plug with permanent contrasting text", amt := "76 mm", quote := "The position of each drain plug" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/13", some 59⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide simple remote steering changeover procedure and stops", quote := "The procedure to change over from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/14", some 60⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make buoyant lifelines of ultraviolet resistant material", quote := "Buoyant lifelines must be of ultraviolet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/15", some 61⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide handhold rails extending half lifeboat length below chine", amt := "38 mm", quote := "Rails provided as handholds to cling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/16/i", some 63⟩, rules := [{ kind := .duty, who := "manufacturer", what := "secure storage compartments with adequate hand access", quote := "Each storage compartment must be supported" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/16/ii", some 64⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide rainwater collector of at least 1 square meter", amt := "1 m2", quote := "The rain water collecting device may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/16/iii", some 65⟩, rules := [{ kind := .duty, who := "manufacturer", what := "allow rainwater collection while drawing water and draining", quote := "Provision must be made to continue" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/17", some 66⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use approved release mechanism and post instructions placard", quote := "Each release mechanism must be identified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/18", some 67⟩, rules := [{ kind := .duty, who := "manufacturer", what := "locate painter release operable from control station", quote := "Any painter release must be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/19", some 68⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use exterior position-indicating light approved under series 161.101", quote := "Any exterior lifeboat position-indicating light must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/20", some 69⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use interior light approved under series 161.101", quote := "Any interior light must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/21", some 70⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design lifeboat to accommodate equipment specified in 46 CFR 199.175", refs := [⟨UsLaw.Cfr.T46.«s199.175», "", none⟩], quote := "Each lifeboat must be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/22", some 71⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "oars not required", cond := ["multiple engines", "one operable while other disabled"], quote := "Oars are not required on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/23", some 72⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fit manual bilge pump, plus additional pump if 100+ persons", exc := ["automatically self-bailing"], refs := [⟨UsLaw.Cfr.T46.«s199.175», "b/2", some 12⟩], quote := "Each lifeboat that is not automatically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/24", some 73⟩, rules := [{ kind := .duty, who := "manufacturer", what := "color exterior canopy and interior vivid reddish orange", refs := [⟨UsLaw.Cfr.T46.«s160.135-5», "", none⟩], quote := "The primary color of the exterior" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/25", some 74⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet cylinder rules and mount water spray and air instructions", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩], quote := "Each compressed gas air cylinder must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/26", some 75⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide navigation lights complying with rules and 46 CFR 111.75-17", refs := [⟨UsLaw.Cfr.T46.«s111.75-17», "", none⟩], quote := "Each lifeboat must have navigation lights" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/27", some 76⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark exterior and canopy with Type II retroreflective material", refs := [⟨UsLaw.Cfr.T46.«s160.135-5», "", none⟩], quote := "The exterior of each lifeboat and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/28", some 77⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use conforming foldable canopy cloth on partially enclosed lifeboats", refs := [⟨UsLaw.Cfr.T46.«s160.135-5», "", none⟩], quote := "For a partially enclosed lifeboat, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "b/29", some 78⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format labels and notices per ASTM F 1166 and IMO symbols", refs := [⟨UsLaw.Cfr.T46.«s160.135-5», "", none⟩], quote := "Any labels, caution and danger notices," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-7», "c", some 79⟩, rules := [{ kind := .power, who := "Commandant", what := "make determinations of equivalence of design, construction, and materials", quote := "Determinations of equivalence of design, construction," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s160_135_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.135-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "conduct preapproval review under 46 CFR 159.005-5", exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "c", some 34⟩, ⟨UsLaw.Cfr.T46.«s159.005-5», "", none⟩], quote := "the Commandant must conduct the preapproval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit preapproval application to Commandant", refs := [⟨UsLaw.Cfr.T46.«s159.005-5», "", none⟩], quote := "the manufacturer must submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit list of all submitted documentation", refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "b", some 1⟩], quote := "A list of drawings, specifications, manuals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit general arrangement and assembly drawings", refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "b", some 1⟩], quote := "General arrangement and assembly drawings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit seating arrangement plan with seat form", refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "b", some 1⟩], quote := "Seating arrangement plan, including a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit complete referenced material list", refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "b", some 1⟩], quote := "A complete material list, with each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit plans for equipment carriage and stowage", refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "b", some 1⟩], quote := "Plans for carriage and, in detail" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit layup schedule for FRP lifeboat", refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "b", some 1⟩], quote := "critical parts lay-up schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "b/7", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit hull and canopy construction drawings", refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "b", some 1⟩], quote := "Hull and canopy construction drawings, including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "b/8", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit weights and thickness of major components", refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "b", some 1⟩], quote := "Weights and thickness of each major" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "b/9", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit specification and identification of materials", refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "b", some 1⟩], quote := "Specification and identification of materials such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "b/10", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit fabrication details for major components", refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "b", some 1⟩], quote := "Fabrication details for each major structural" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "b/11", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit lines plans", refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "b", some 1⟩], quote := "Lines plans" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "b/12", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit propulsion system specifications and drawings", refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "b", some 1⟩], quote := "Propulsion system specifications and arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "b/13", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit steering system drawings and specifications", refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "b", some 1⟩], quote := "Steering system drawings and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "b/14", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit release mechanism installation drawings and approval", refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "b", some 1⟩], quote := "Release mechanism installation drawings and the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "b/15", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit spray systems drawings and specifications", cond := ["installed"], refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "b", some 1⟩], quote := "Air and water spray systems drawings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "b/16", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit plans for critical subassemblies", refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "b", some 1⟩], quote := "Plans for critical subassemblies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "b/17", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit hydraulic systems drawings and specifications", cond := ["installed"], refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "b", some 1⟩], quote := "Hydraulic systems drawings and specifications, if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "b/18", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit electrical system schematics and specifications", refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "b", some 1⟩], quote := "Electrical system schematics and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "b/19", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit stability data including righting arm curves", refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "b", some 1⟩], quote := "Stability data, including righting arm curves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "b/20", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit drawings of all signs and placards", refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "b", some 1⟩], quote := "Drawings of all signs and placards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "b/21", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit installation and use data including weights", refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "b", some 1⟩], quote := "Complete data pertinent to the installation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "b/22", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit launching ramp and installation height specifications", refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "b", some 1⟩], quote := "Specifications for the required launching ramp" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "b/23", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit operation, maintenance, and training manual", refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.135-19», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.135-21», "", none⟩], quote := "An operation, maintenance, and training manual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "b/24", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "b/24/i", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe system checking supplier material certifications", refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "b", some 1⟩], quote := "The system for checking material certifications" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "b/24/ii", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe method for controlling material inventory", refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "b", some 1⟩], quote := "The method for controlling the inventory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "b/24/iii", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe method for checking fabrication quality", refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "b", some 1⟩], quote := "The method for checking quality of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "b/24/iv", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe fabrication inspection checklists used", refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "b", some 1⟩], quote := "The inspection checklists used during various" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "b/25", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit full details of unique capabilities", refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "b", some 1⟩], quote := "Full details of any other unique" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "b/26", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit other drawings showing lifeboat compliance", refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "b", some 1⟩], quote := "Any other drawing(s) necessary to show" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "b/27", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit location of all manufacturing sites", refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "b", some 1⟩], quote := "The location or address of all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "b/28", some 33⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit name of independent laboratory", refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.135-11», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.135-15», "", none⟩], quote := "The name of the independent laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "c", some 34⟩, rules := [{ kind := .permission, who := "independent laboratory", what := "conduct preapproval review under agreed procedures", cond := ["manufacturer requests", "Commandant exercises discretion"], quote := "an independent laboratory may conduct preapproval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "d/1", some 36⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide plans and specifications in English", refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "d", some 35⟩], quote := "Be provided in English, including all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "d/2", some 37⟩, rules := [{ kind := .duty, who := "manufacturer", what := "detail applicable paragraph (b) items in plans", refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "d", some 35⟩, ⟨UsLaw.Cfr.T46.«s160.135-9», "b", some 1⟩], quote := "Address each of the applicable items" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "d/3", some 38⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accurately depict proposed lifeboat in plans", refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "d", some 35⟩], quote := "Accurately depict the proposed lifeboat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "d/4", some 39⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make plans internally consistent", refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "d", some 35⟩], quote := "Be internally consistent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "d/5", some 40⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make plans legible", refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "d", some 35⟩], quote := "Be legible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "d/6", some 41⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "include attestation that plans meet quality requirements", cond := ["reviewed under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "d", some 35⟩, ⟨UsLaw.Cfr.T46.«s160.135-9», "c", some 34⟩], quote := "include the independent laboratory's attestation that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "e", some 42⟩, rules := [{ kind := .duty, who := "manufacturer", what := "clearly indicate alternatives in plans and specifications", refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "e", some 42⟩], quote := "Alternatives in materials, parts, or construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.135-9», "f", some 43⟩, rules := [{ kind := .power, who := "Coast Guard", what := "suspend review and notify applicant", cond := ["plans or specifications noncompliant"], refs := [⟨UsLaw.Cfr.T46.«s160.135-9», "f", some 43⟩], quote := "Coast Guard review may be suspended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s160_151_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.151-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe standards, tests, and procedures for liferafts", quote := "This subpart prescribes standards, tests, and" },
        { kind := .exemption, who := "inflatable liferaft", what := "subpart does not apply to prior approved liferafts", cond := ["approved before November 10, 2011", "satisfies annual servicing requirements"], refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "", none⟩], quote := "This subpart does not apply to" }] }],
    worded := [none] }

noncomputable def c_s160_151_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.151-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-11», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with part 159 approval procedures", quote := "manufacturer seeking approval of an inflatable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-11», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit preapproval application to Commandant", refs := [⟨UsLaw.Cfr.T46.«s159.005-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s159.005-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.151-11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.151-11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.151-11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.151-11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.151-11», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.151-11», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.151-11», "b/7", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.151-11», "b/8", some 9⟩, ⟨UsLaw.Cfr.T46.«s160.151-11», "b/9", some 10⟩, ⟨UsLaw.Cfr.T46.«s160.151-11», "b/10", some 11⟩, ⟨UsLaw.Cfr.T46.«s160.151-11», "b/11", some 12⟩], quote := "submit an application to the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-11», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-11», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-11», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-11», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-11», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-11», "b/11", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s160_151_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.151-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-13», "", none⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "proceed with prototype fabrication in sequence", cond := ["notified submitted information is satisfactory"], refs := [⟨UsLaw.Cfr.T46.«s160.151-11», "", none⟩], quote := "fabrication of a prototype inflatable liferaft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-13», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "arrange for independent laboratory inspection and report", refs := [⟨UsLaw.Cfr.T46.«s159.005-11», "", none⟩], quote := "arrange for an independent laboratory to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "inspect that liferaft matches specified plans", refs := [⟨UsLaw.Cfr.T46.«s160.151-13», "a", some 0⟩], quote := "constructed by the methods and with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "inspect liferaft passes applicable inspections and tests", refs := [⟨UsLaw.Cfr.T46.«s160.151-13», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.151-31», "", none⟩], quote := "Passes the applicable inspections and tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "inspect liferaft conforms with manufacturer's plans", refs := [⟨UsLaw.Cfr.T46.«s160.151-13», "a", some 0⟩], quote := "Conforms with the manufacturer's plans." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-13», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit independent laboratory inspection report to Commandant", quote := "submit the independent laboratory's inspection report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-13», "c", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "proceed with specified approval tests", cond := ["Commandant notifies liferaft is in compliance"], refs := [⟨UsLaw.Cfr.T46.«s160.151-27», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-29», "", none⟩], quote := "may proceed with the approval tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-13», "d", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify OCMI of test location and schedule", refs := [⟨UsLaw.Cfr.T46.«s160.151-27», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-29», "", none⟩], quote := "notify the cognizant OCMI of where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-13», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-13», "e/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit Coast Guard inspector to assure quality-assurance program", refs := [⟨UsLaw.Cfr.T46.«s160.151-13», "e", some 7⟩], quote := "Assuring that the quality-assurance program" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-13», "e/2", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit Coast Guard inspector to witness tests", refs := [⟨UsLaw.Cfr.T46.«s160.151-13», "e", some 7⟩], quote := "Witnessing tests; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-13», "e/3", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit Coast Guard inspector to take samples", refs := [⟨UsLaw.Cfr.T46.«s160.151-13», "e", some 7⟩], quote := "Taking samples of parts or materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-13», "f", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make supplier affidavits, invoices, and lot records available", quote := "make available to the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-13», "g", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit required items to Commandant after testing", refs := [⟨UsLaw.Cfr.T46.«s159.005-9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.151-13», "g/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s160.151-13», "g/2", some 14⟩, ⟨UsLaw.Cfr.T46.«s160.151-13», "g/3", some 22⟩], quote := "comply with the requirements of § 159.005-9(a)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-13», "g/1", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit signed prototype testing report to Commandant", refs := [⟨UsLaw.Cfr.T46.«s160.151-13», "g", some 12⟩], quote := "The report of the prototype testing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-13», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-13», "g/2/i", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include servicing manual described in plans", refs := [⟨UsLaw.Cfr.T46.«s160.151-13», "g/2", some 14⟩, ⟨UsLaw.Cfr.T46.«s160.151-37», "", none⟩], quote := "The servicing manual described in § 160.151-37;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-13», "g/2/ii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for training and maintenance", refs := [⟨UsLaw.Cfr.T46.«s160.151-13», "g/2", some 14⟩, ⟨UsLaw.Cfr.T46.«s160.151-59», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-61», "", none⟩], quote := "The instructions for training and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-13», "g/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-13», "g/2/iii/A", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include each correction, change, or addition in plans", refs := [⟨UsLaw.Cfr.T46.«s160.151-13», "g/2/iii", some 17⟩], quote := "Each correction, change, or addition made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-13», "g/2/iii/B", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include sufficient detail in plans", refs := [⟨UsLaw.Cfr.T46.«s160.151-13», "g/2/iii", some 17⟩], quote := "Sufficient detail to determine that each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-13», "g/2/iii/C", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include fabrication details in plans", refs := [⟨UsLaw.Cfr.T46.«s160.151-13», "g/2/iii", some 17⟩], quote := "Fabrication details for the inflatable liferaft," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-13», "g/2/iii/D", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include full details of inflation system in plans", refs := [⟨UsLaw.Cfr.T46.«s160.151-13», "g/2/iii", some 17⟩], quote := "Full details of the inflation system." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-13», "g/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-13», "g/3/i", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe system for checking supplier material certifications", refs := [⟨UsLaw.Cfr.T46.«s160.151-13», "g/3", some 22⟩], quote := "The system for checking material certifications" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-13», "g/3/ii", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe method for controlling material inventory", refs := [⟨UsLaw.Cfr.T46.«s160.151-13», "g/3", some 22⟩], quote := "The method for controlling the inventory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-13», "g/3/iii", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe method for checking quality of seams", refs := [⟨UsLaw.Cfr.T46.«s160.151-13», "g/3", some 22⟩], quote := "The method for checking quality of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-13», "g/3/iv", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe inspection checklists used during fabrication", refs := [⟨UsLaw.Cfr.T46.«s160.151-13», "g/3", some 22⟩], quote := "The inspection checklists used during various" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s160_151_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.151-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-15», "", none⟩, rules := [{ kind := .duty, who := "inflatable liferaft", what := "meet specified requirements of this section", refs := [⟨UsLaw.Cfr.T46.«s160.151-5», "", none⟩], quote := "each inflatable liferaft must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-15», "a", some 0⟩, rules := [{ kind := .duty, who := "liferaft", what := "use specified materials and withstand prototype tests", refs := [⟨UsLaw.Cfr.T46.«s160.151-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-27», "", none⟩], quote := "Each liferaft must be constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-15», "b", some 1⟩, rules := [{ kind := .duty, who := "seam", what := "be as strong as weakest joined material", quote := "Each seam must be at least as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-15», "c", some 2⟩, rules := [{ kind := .duty, who := "inflatable compartment", what := "provide protective liner, baffling, or equivalent at inlet", quote := "Each inflatable compartment must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-15», "d", some 3⟩, rules := [{ kind := .duty, who := "liferaft", what := "include provisions to prevent loosening or tightening", cond := ["dissimilar materials are combined"], quote := "provisions must be made to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-15», "e", some 4⟩, rules := [{ kind := .duty, who := "exterior canopy primary color", what := "be vivid reddish orange or similar fluorescent", refs := [⟨UsLaw.Cfr.T46.«s160.151-5», "", none⟩], quote := "The primary color of the exterior" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-15», "f", some 5⟩, rules := [{ kind := .duty, who := "inflatable liferaft", what := "be marked with approved Type I retroreflective material", refs := [⟨UsLaw.Cfr.T46.«s160.151-5», "", none⟩], quote := "marked with Type I retroreflective material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-15», "g", some 6⟩, rules := [{ kind := .duty, who := "towing attachment", what := "be reinforced to withstand strain and be marked", quote := "Each towing attachment must be reinforced" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-15», "h", some 7⟩, rules := [{ kind := .prohibition, who := "liferaft", what := "exceed 185 kg with container and equipment", exc := ["intended for stowed launching", "served by approved launching appliance"], amt := "185 kg", quote := "may not exceed 185 kg (407.8 lb)," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-15», "i", some 8⟩, rules := [{ kind := .duty, who := "lifeline", what := "meet minimum dimensions and attachment patch strength", amt := "14 mm, 10 mm, 1.5 kN", quote := "Each lifeline must be made of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-15», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-15», "k", some 10⟩, rules := [{ kind := .duty, who := "painter", what := "be resistant to sunlight, salt spray, and water", quote := "The painter protruding from the liferaft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-15», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-15», "l/1", some 12⟩, rules := [{ kind := .duty, who := "inflation cylinder", what := "meet § 147.60 and be retained by slings", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩], quote := "Slings and reinforcements of sufficient strength" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-15», "l/2", some 13⟩, rules := [{ kind := .duty, who := "painter and inflation cylinders", what := "be linked to start inflation within 150 N force", amt := "150 N", quote := "linked to start inflation when the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-15», "m", some 14⟩, rules := [{ kind := .duty, who := "gas inflation systems", what := "be certified as complying with ISO 15738", refs := [⟨UsLaw.Cfr.T46.«s160.151-5», "", none⟩], quote := "certified as complying with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-15», "n", some 15⟩, rules := [{ kind := .duty, who := "boarding ladder steps", what := "provide a suitable foothold", quote := "The steps of each boarding ladder" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-15», "o", some 16⟩, rules := [{ kind := .duty, who := "canopy lamps", what := "be approved by Commandant under series 161.101", quote := "approved by the Commandant under approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-15», "p", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-15», "p/1", some 18⟩, rules := [{ kind := .duty, who := "liferaft container", what := "include telltale indicating tampering or use", refs := [⟨UsLaw.Cfr.T46.«s160.151-15», "p", some 17⟩], quote := "Must include a telltale made with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-15», "p/2", some 19⟩, rules := [{ kind := .duty, who := "liferaft container", what := "allow liferaft to break free upon inflation", refs := [⟨UsLaw.Cfr.T46.«s160.151-15», "p", some 17⟩], quote := "liferaft breaks free of the container" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-15», "p/3", some 20⟩, rules := [{ kind := .duty, who := "liferaft container interior surface", what := "be smooth and free from splinters or projections", refs := [⟨UsLaw.Cfr.T46.«s160.151-15», "p", some 17⟩], quote := "interior surface smooth and free from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-15», "p/4", some 21⟩, rules := [{ kind := .duty, who := "liferaft container", what := "be of rigid construction", cond := ["intended for float-free launching or exposed stowage"], refs := [⟨UsLaw.Cfr.T46.«s160.151-15», "p", some 17⟩], quote := "Must be of rigid construction where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-15», "p/5", some 22⟩, rules := [{ kind := .duty, who := "rigid liferaft container", what := "facilitate securing to vessel for quick manual release", refs := [⟨UsLaw.Cfr.T46.«s160.151-15», "p", some 17⟩], quote := "If rigid, must be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-15», "p/6", some 23⟩, rules := [{ kind := .duty, who := "fibrous-glass-reinforced plastic container", what := "provide means to prevent fabric abrasion", refs := [⟨UsLaw.Cfr.T46.«s160.151-15», "p", some 17⟩], quote := "provided with a means to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-15», "p/7", some 24⟩, rules := [{ kind := .permission, who := "liferaft container", what := "be of fabric construction weighing at most 100 kg", exc := ["paragraph (p)(4) requires rigid construction"], amt := "100 kg", refs := [⟨UsLaw.Cfr.T46.«s160.151-15», "p", some 17⟩, ⟨UsLaw.Cfr.T46.«s160.151-15», "p/4", some 21⟩], quote := "may be of fabric construction. Each" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s160_151_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.151-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-17», "", none⟩, rules := [{ kind := .duty, who := "SOLAS A and B inflatable liferafts", what := "comply with additional design and performance requirements", refs := [⟨UsLaw.Cfr.T46.«s160.151-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-15», "", none⟩], quote := "each SOLAS A and SOLAS B" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "liferaft with capacity over 8 persons", what := "have circular or elliptical waterplane", quote := "have a waterplane of circular or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-17», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "stability appendages", what := "have total volume not less than 220 liters", cond := ["liferafts accommodate up to 10 persons"], amt := "220 liters", refs := [⟨UsLaw.Cfr.T46.«s160.151-17», "a/2", some 2⟩], quote := "total volume of the appendages must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-17», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "stability appendages", what := "have total volume not less than 20 × N liters", cond := ["liferafts accommodate over 10 persons"], amt := "20 * N liters", refs := [⟨UsLaw.Cfr.T46.«s160.151-17», "a/2", some 2⟩], quote := "not less than 20 × N" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-17», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "stability appendages", what := "be securely attached and evenly distributed", exc := ["at locations of inflation cylinders"], refs := [⟨UsLaw.Cfr.T46.«s160.151-17», "a/2", some 2⟩], quote := "appendages must be securely attached and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-17», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "stability appendages", what := "consist of at least two separate parts", refs := [⟨UsLaw.Cfr.T46.«s160.151-17», "a/2", some 2⟩], quote := "consist of at least two separate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-17», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "stability appendages", what := "provide openings limiting air pockets under liferaft", refs := [⟨UsLaw.Cfr.T46.«s160.151-17», "a/2", some 2⟩], quote := "Openings in or between the appendages" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-17», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "stability appendages", what := "deploy underwater and fill 60 percent within 25 seconds", amt := "60 percent, 25 seconds", refs := [⟨UsLaw.Cfr.T46.«s160.151-17», "a/2", some 2⟩], quote := "deploy underwater when the liferaft inflates," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-17», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "stability appendages primary color", what := "be vivid reddish orange or fluorescent similar hue", refs := [⟨UsLaw.Cfr.T46.«s160.151-17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.151-5», "", none⟩], quote := "primary color of the appendages must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-17», "b", some 10⟩, rules := [{ kind := .duty, who := "boarding ramp", what := "support one 100 kg person unassisted", amt := "100 kg", quote := "sufficient size and buoyancy to support" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s160_151_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.151-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "", none⟩, rules := [{ kind := .duty, who := "SOLAS A and B inflatable liferaft equipment", what := "meet specific requirements for Coast Guard approval", refs := [⟨UsLaw.Cfr.T46.«s160.151-5», "", none⟩], quote := "To obtain Coast Guard approval, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "a", some 0⟩, rules := [{ kind := .duty, who := "buoyant heaving line", what := "have 1.1 kN minimum breaking strength and proper attachment", amt := "1.1 kN", quote := "buoyant heaving line must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "b", some 1⟩, rules := [{ kind := .duty, who := "folding knife", what := "be jackknife meeting 46 CFR 199.175(b)(16)", refs := [⟨UsLaw.Cfr.T46.«s199.175», "b/16", some 35⟩], quote := "Each folding knife must be a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "c", some 2⟩, rules := [{ kind := .duty, who := "bailer", what := "have volume of at least 2 L", amt := "2 L", refs := [⟨UsLaw.Cfr.T46.«s160.151-5», "", none⟩], quote := "Each bailer must have a volume" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "d", some 3⟩, rules := [{ kind := .duty, who := "sponge", what := "have volume of at least 750 cm3 saturated", amt := "750 cm3", quote := "sponge must have a volume of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "e", some 4⟩, rules := [{ kind := .permission, who := "liferaft", what := "use sea anchors without swivels or tripping lines", cond := ["verified stable and retrievable during towing test"], refs := [⟨UsLaw.Cfr.T46.«s160.151-5», "", none⟩], quote := "Sea anchors without the swivels may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "f", some 5⟩, rules := [{ kind := .duty, who := "paddles", what := "be at least 1.2 m long and matching test type", amt := "1.2 m", refs := [⟨UsLaw.Cfr.T46.«s160.151-5», "", none⟩], quote := "paddles must be at least 1.2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "g", some 6⟩, rules := [{ kind := .duty, who := "tin-opener", what := "have guard on each sharp part", refs := [⟨UsLaw.Cfr.T46.«s160.151-5», "", none⟩], quote := "Each sharp part of a tin-opener" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "h", some 7⟩, rules := [{ kind := .duty, who := "first-aid kit", what := "meet requirements in 46 CFR 199.175(b)(10)", refs := [⟨UsLaw.Cfr.T46.«s199.175», "b/10", some 24⟩], quote := "first-aid kit must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "i", some 8⟩, rules := [{ kind := .duty, who := "whistle", what := "be ball-type or multi-tone and corrosion-resistant", refs := [⟨UsLaw.Cfr.T46.«s160.151-5», "", none⟩], quote := "whistle must be a ball-type or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "j", some 9⟩, rules := [{ kind := .duty, who := "rocket parachute flare", what := "be approved under approval series 160.136", quote := "approved by the Commandant under approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "k", some 10⟩, rules := [{ kind := .duty, who := "hand flare", what := "be approved under approval series 160.121", quote := "Each hand flare must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "l", some 11⟩, rules := [{ kind := .duty, who := "buoyant smoke signal", what := "be floating type approved under approval series 160.122", quote := "Each buoyant smoke signal must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "m", some 12⟩, rules := [{ kind := .duty, who := "electric torch", what := "be Type I or III flashlight complying with ASTM F 1014", refs := [⟨UsLaw.Cfr.T46.«s160.151-5», "", none⟩], quote := "waterproof electric torch must be a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "n", some 13⟩, rules := [{ kind := .permission, who := "liferaft container", what := "omit radar reflector with notice near marking", quote := "radar reflector may be omitted if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "o", some 14⟩, rules := [{ kind := .duty, who := "signalling mirror", what := "meet requirements in 46 CFR 199.175(b)(19)", refs := [⟨UsLaw.Cfr.T46.«s199.175», "b/19", some 41⟩], quote := "signalling mirror must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "p", some 15⟩, rules := [{ kind := .permission, who := "table of lifesaving signals", what := "be provided as part of instruction manual", exc := ["provided on waterproof card or transparent container"], quote := "table of lifesaving signals may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "q", some 16⟩, rules := [{ kind := .duty, who := "fishing tackle", what := "meet requirements in 46 CFR 199.175(b)(11)", refs := [⟨UsLaw.Cfr.T46.«s199.175», "b/11", some 27⟩], quote := "fishing tackle must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "r", some 17⟩, rules := [{ kind := .duty, who := "food rations", what := "meet requirements in 46 CFR 199.175(b)(22)", refs := [⟨UsLaw.Cfr.T46.«s199.175», "b/22", some 52⟩], quote := "food rations must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "s", some 18⟩, rules := [{ kind := .duty, who := "emergency drinking water and desalting apparatus", what := "meet § 199.175(b)(40) and be approved under series 160.058", refs := [⟨UsLaw.Cfr.T46.«s199.175», "b/40", some 84⟩], quote := "Emergency drinking water must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "t", some 19⟩, rules := [{ kind := .duty, who := "drinking cup", what := "be graduated in ounces, milliliters, or both", refs := [⟨UsLaw.Cfr.T46.«s160.151-5», "", none⟩], quote := "drinking cup must be graduated in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "u", some 20⟩, rules := [{ kind := .duty, who := "anti-seasickness medicine", what := "include instructions for use and expiration date", refs := [⟨UsLaw.Cfr.T46.«s160.151-5», "", none⟩], quote := "anti-seasickness medicine must include instructions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "v/1", some 22⟩, rules := [{ kind := .duty, who := "survival instructions", what := "be waterproof", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "v", some 21⟩], quote := "Be waterproof;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "v/2", some 23⟩, rules := [{ kind := .duty, who := "survival instructions", what := "be in English", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "v", some 21⟩], quote := "Whatever other language or languages they" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "v/3", some 24⟩, rules := [{ kind := .duty, who := "survival instructions", what := "meet guidelines in IMO Res. A.657(16)", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "v", some 21⟩, ⟨UsLaw.Cfr.T46.«s160.151-5», "", none⟩], quote := "Meet the guidelines in IMO Res." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "v/4", some 25⟩, rules := [{ kind := .duty, who := "survival instructions", what := "be suspended in clear film envelope from arch tube", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "v", some 21⟩], quote := "suspended in a clear film envelope" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "w", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "w/1", some 27⟩, rules := [{ kind := .duty, who := "instructions for immediate action", what := "be waterproof", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "w", some 26⟩], quote := "Be waterproof;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "w/2", some 28⟩, rules := [{ kind := .duty, who := "instructions for immediate action", what := "be in English", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "w", some 26⟩], quote := "Whatever other language or languages they" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "w/3", some 29⟩, rules := [{ kind := .duty, who := "instructions for immediate action", what := "meet guidelines in IMO Res. A.657(16)", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "w", some 26⟩], quote := "Meet the guidelines in IMO Res." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "w/4", some 30⟩, rules := [{ kind := .duty, who := "instructions for immediate action", what := "explain valve noise and need to render inoperable", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "w", some 26⟩], quote := "Explain both the noise accompanying the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "w/5", some 31⟩, rules := [{ kind := .duty, who := "instructions for immediate action", what := "be suspended from inside canopy visibly to entering survivors", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "w", some 26⟩], quote := "suspended from the inside canopy, so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "x", some 32⟩, rules := [{ kind := .duty, who := "thermal protective aid", what := "be approved under approval series 160.174", quote := "Each thermal protective aid must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "y", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "y/1", some 34⟩, rules := [{ kind := .duty, who := "repair outfit", what := "include 6 or more sealing clamps or plugs", amt := "6", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "y", some 33⟩], quote := "Six or more sealing clamps or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "y/2", some 35⟩, rules := [{ kind := .duty, who := "repair outfit", what := "include 5 or more patches at least 50 mm diameter", amt := "5, 50 mm", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "y", some 33⟩, ⟨UsLaw.Cfr.T46.«s160.151-5», "", none⟩], quote := "Five or more tube patches at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "y/3", some 36⟩, rules := [{ kind := .duty, who := "repair outfit", what := "include a roughing tool", cond := ["necessary to apply patches"], refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "y", some 33⟩], quote := "roughing tool, if necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "z", some 37⟩, rules := [{ kind := .duty, who := "pump or bellows", what := "be manually operable and capable of inflating liferaft", quote := "pump or bellows must be manually" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-21», "aa", some 38⟩, rules := [{ kind := .duty, who := "plugs for pressure-relief valves", what := "be provided, usable with gloved hands, and floating or tethered", exc := ["valves operable without separate plugs"], quote := "Plugs for rendering pressure-relief valves" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s160_151_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.151-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-25», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "specify additional equipment identified in drawings and servicing manual", quote := "manufacturer may specify additional equipment" },
        { kind := .duty, who := "additional equipment", what := "comply with standards prescribed in this part or 47 CFR 80", quote := "Any such additional equipment for which" }] }],
    worded := [none] }

noncomputable def c_s160_151_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.151-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-27», "a", some 0⟩, rules := [{ kind := .duty, who := "prototype inflatable liferaft", what := "meet specific requirements in paragraphs (c) and (d)", exc := ["waived under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s160.151-27», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.151-27», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.151-27», "d", some 12⟩], quote := "a prototype inflatable liferaft of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-27», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "waive certain tests for identical construction liferaft", cond := ["differs only in size", "essentially same design"], quote := "The Commandant may waive certain tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-27», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-27», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "person conducting test", what := "perform half jumps canopy erect and half furled", refs := [⟨UsLaw.Cfr.T46.«s160.151-27», "c", some 2⟩], quote := "One-half of the jumps must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-27», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person conducting test", what := "initially inflate liferaft with compressed air", refs := [⟨UsLaw.Cfr.T46.«s160.151-27», "c", some 2⟩], quote := "Initial inflation may be with compressed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-27», "c/3", some 5⟩, rules := [{ kind := .duty, who := "persons determining seating capacity", what := "wear insulated buoyant immersion suits rather than lifejackets", cond := ["liferaft not for launching appliance"], refs := [⟨UsLaw.Cfr.T46.«s160.151-27», "c", some 2⟩], quote := "the persons used to determine seating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-27», "c/4", some 6⟩, rules := [{ kind := .duty, who := "person conducting test", what := "perform boarding test using each installed ramp/ladder", refs := [⟨UsLaw.Cfr.T46.«s160.151-27», "c", some 2⟩], quote := "This test must be performed using" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-27», "c/5", some 7⟩, rules := [{ kind := .duty, who := "person conducting test", what := "conduct test and ensure water does not exceed 4 L", scope := "SOLAS A and SOLAS B liferafts", refs := [⟨UsLaw.Cfr.T46.«s160.151-27», "c", some 2⟩], quote := "This test is required only for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-27», "c/6", some 8⟩, rules := [{ kind := .effect, who := "independent laboratory's inspection", what := "satisfy requirements of paragraph 1/5.14", refs := [⟨UsLaw.Cfr.T46.«s160.151-13», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.151-27», "c", some 2⟩], quote := "The independent laboratory's inspection of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-27», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-27», "c/7/i", some 10⟩, rules := [{ kind := .procedure, who := "person calculating strength", what := "base combined strength calculation on lowest breaking strength", refs := [⟨UsLaw.Cfr.T46.«s160.151-27», "c", some 2⟩], quote := "The calculation of combined strength of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-27», "c/7/ii", some 11⟩, rules := [{ kind := .procedure, who := "person calculating strength", what := "base combined strength calculation on manufacturer's rating", refs := [⟨UsLaw.Cfr.T46.«s160.151-27», "c", some 2⟩], quote := "The component manufacturer's ultimate strength rating." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-27», "d", some 12⟩, rules := [{ kind := .duty, who := "boarding ramp", what := "support one 100 kg person sitting or kneeling", refs := [⟨UsLaw.Cfr.T46.«s160.151-27», "a", some 0⟩], quote := "The boarding ramp on each liferaft" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s160_151_29 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.151-29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-29», "", none⟩, rules := [{ kind := .duty, who := "person conducting test", what := "conduct filling time test for stability appendages", scope := "SOLAS A and SOLAS B liferafts", refs := [⟨UsLaw.Cfr.T46.«s160.151-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-27», "", none⟩], quote := "the following test must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-29», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person conducting test", what := "attach appendage to jig, record dry weight", refs := [⟨UsLaw.Cfr.T46.«s160.151-29», "", none⟩], quote := "The appendage must be attached to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-29», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person conducting test", what := "submerge appendage 25 seconds, lift, record peak weight", refs := [⟨UsLaw.Cfr.T46.«s160.151-29», "", none⟩], quote := "The appendage and jig must then" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-29», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person conducting test", what := "ensure measured weight difference is at least 60% volume", refs := [⟨UsLaw.Cfr.T46.«s160.151-29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.151-29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.151-17», "a/2/i", some 3⟩], quote := "The difference in weights measured according" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-29», "b", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_151_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.151-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-3», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Chief of Lifesaving and Fire Safety Standards Division", quote := "Commandant means the Chief of the" },
        { kind := .definition, who := "Officer in Charge, Marine Inspection", what := "designated officer fulfilling duties in 46 CFR 1.01-15(b)", refs := [⟨UsLaw.Cfr.T46.«s1.01-15», "b", some 3⟩], quote := "Officer in Charge, Marine Inspection (OCMI)" },
        { kind := .definition, who := "cognizant OCMI", what := "OCMI having immediate jurisdiction over vessel or area", quote := "cognizant OCMI” is the OCMI" },
        { kind := .definition, who := "Servicing", what := "periodic inspection, repair, and repacking by facility", refs := [⟨UsLaw.Cfr.T46.«s160.151-35», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "", none⟩], quote := "Servicing means periodic inspection, necessary repair" },
        { kind := .definition, who := "SOLAS", what := "International Convention for Safety of Life at Sea", quote := "SOLAS means the International Convention for" },
        { kind := .definition, who := "SOLAS A Liferaft", what := "liferaft complying with SOLAS with pack A", quote := "SOLAS A Liferaft means a liferaft" },
        { kind := .definition, who := "SOLAS B Liferaft", what := "liferaft complying with SOLAS with pack B", quote := "SOLAS B Liferaft means a liferaft" }] }],
    worded := [none] }

noncomputable def c_s160_151_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.151-31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-31», "a", some 0⟩, rules := [{ kind := .procedure, who := "person conducting inspections/tests", what := "carry out production inspections per 46 CFR 159.007", quote := "Production inspections and tests of inflatable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit each lot to 50 liferafts maximum", refs := [⟨UsLaw.Cfr.T46.«s160.151-31», "b", some 1⟩], quote := "Each lot must consist of not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "begin new lot upon design, material, or component change", refs := [⟨UsLaw.Cfr.T46.«s160.151-31», "b", some 1⟩], quote := "A new lot must begin whenever" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-31», "b/3", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use running-lot system with approved procedure", amt := "10 liferafts maximum", refs := [⟨UsLaw.Cfr.T46.«s160.151-31», "b", some 1⟩], quote := "The manufacturer may use a running-lot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-31», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "produce lot under continuous production process", exc := ["lot is a running lot"], refs := [⟨UsLaw.Cfr.T46.«s160.151-31», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.151-31», "b/3", some 4⟩], quote := "Unless a lot is a running" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-31», "c", some 6⟩, rules := [{ kind := .effect, who := "affidavits or invoices", what := "constitute retained records under 46 CFR 159.007-13", refs := [⟨UsLaw.Cfr.T46.«s159.007-13», "", none⟩], quote := "Among the records required to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-31», "d", some 7⟩, rules := [{ kind := .duty, who := "approved liferaft", what := "pass inspections and tests described in IMO recommendation", refs := [⟨UsLaw.Cfr.T46.«s160.151-31», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.151-31», "f", some 12⟩, ⟨UsLaw.Cfr.T46.«s160.151-31», "g", some 16⟩, ⟨UsLaw.Cfr.T46.«s160.151-5», "", none⟩], quote := "Each approved liferaft must pass each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-31», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-31», "e/1", some 9⟩, rules := [{ kind := .procedure, who := "person conducting test", what := "test for 1 hour with max 5% pressure drop", refs := [⟨UsLaw.Cfr.T46.«s160.151-31», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.151-31», "e", some 8⟩], quote := "The test must last 1 hour," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-31», "e/2", some 10⟩, rules := [{ kind := .procedure, who := "person conducting test", what := "adjust pressure reading by 0.385 kPa per degree C", refs := [⟨UsLaw.Cfr.T46.«s160.151-31», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.151-31», "e", some 8⟩], quote := "For each degree Celsius of rise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-31», "e/3", some 11⟩, rules := [{ kind := .procedure, who := "person conducting test", what := "adjust pressure reading by 0.133 kPa per mm Hg", cond := ["open measuring instrument used"], refs := [⟨UsLaw.Cfr.T46.«s160.151-31», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.151-31», "e", some 8⟩], quote := "For each mm of mercury of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-31», "f", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test one or two liferafts from each lot", refs := [⟨UsLaw.Cfr.T46.«s160.151-31», "d", some 7⟩], quote := "One liferaft from each lot of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-31», "f/1", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine reason for failure", cond := ["liferaft fails lot test"], refs := [⟨UsLaw.Cfr.T46.«s160.151-31», "f", some 12⟩], quote := "The reason for the failure must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-31», "f/2", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "examine each lot liferaft, repair or scrap", cond := ["liferaft fails lot test"], refs := [⟨UsLaw.Cfr.T46.«s160.151-31», "f", some 12⟩], quote := "Each liferaft in the lot must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-31», "f/3", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "repeat lot test and recall distributed liferafts", cond := ["liferaft fails lot test"], refs := [⟨UsLaw.Cfr.T46.«s160.151-31», "f", some 12⟩], quote := "The lot test must be repeated," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-31», "g", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "arrange quarterly independent laboratory inspections", refs := [⟨UsLaw.Cfr.T46.«s160.151-31», "g/1", some 17⟩, ⟨UsLaw.Cfr.T46.«s160.151-31», "g/2", some 18⟩, ⟨UsLaw.Cfr.T46.«s160.151-31», "g/3", some 19⟩], quote := "The manufacturer shall arrange for inspections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-31», "g/1", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure independent inspector witnesses tests and conducts visual inspection", refs := [⟨UsLaw.Cfr.T46.«s160.151-31», "f", some 12⟩, ⟨UsLaw.Cfr.T46.«s160.151-31», "g", some 16⟩], quote := "Conducts the inspection and witnesses the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-31», "g/2", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure independent inspector examines production test records", refs := [⟨UsLaw.Cfr.T46.«s160.151-31», "g", some 16⟩], quote := "Examines the records of production inspections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-31», "g/3", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure independent inspector conducts annual liferaft design audit", refs := [⟨UsLaw.Cfr.T46.«s160.151-31», "g", some 16⟩, ⟨UsLaw.Cfr.T46.«s160.151-31», "g/3/i", some 20⟩, ⟨UsLaw.Cfr.T46.«s160.151-31», "g/3/ii", some 21⟩, ⟨UsLaw.Cfr.T46.«s160.151-31», "g/3/iii", some 22⟩], quote := "Conducts a design audit on at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-31», "g/3/i", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate each part matches approved plans", when := "during each design audit", refs := [⟨UsLaw.Cfr.T46.«s160.151-31», "g/3", some 19⟩], quote := "Each part used in the liferaft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-31», "g/3/ii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate materials and components match approved plans", when := "during each design audit", refs := [⟨UsLaw.Cfr.T46.«s160.151-31», "g/3", some 19⟩], quote := "Each part and subassembly are of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-31», "g/3/iii", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate critical dimension is correct", when := "during each design audit", refs := [⟨UsLaw.Cfr.T46.«s160.151-31», "g/3", some 19⟩], quote := "Each critical dimension is correct as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-31», "h", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify OCMI whenever final production tests are performed", quote := "The manufacturer must notify the cognizant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s160_151_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.151-33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-33», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark liferaft and container in English", quote := "markings required on each inflatable liferaft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-33», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place container markings on durable plate or label", refs := [⟨UsLaw.Cfr.T46.«s160.151-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.151-33», "b/2", some 3⟩], quote := "The markings required on the liferaft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark container with manufacturer's model identification", refs := [⟨UsLaw.Cfr.T46.«s160.151-33», "b", some 1⟩], quote := "Manufacturer's model identification; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark container with Coast Guard approval number", refs := [⟨UsLaw.Cfr.T46.«s160.151-33», "b", some 1⟩], quote := "U.S. Coast Guard approval number." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-33», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-33», "c/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark liferaft with manufacturer's model identification", refs := [⟨UsLaw.Cfr.T46.«s160.151-33», "c", some 4⟩], quote := "Manufacturer's model identification;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-33», "c/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark liferaft with lot number", refs := [⟨UsLaw.Cfr.T46.«s160.151-33», "c", some 4⟩], quote := "Lot number; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-33», "c/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark liferaft with Coast Guard approval number", refs := [⟨UsLaw.Cfr.T46.«s160.151-33», "c", some 4⟩], quote := "U.S. Coast Guard approval number." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s160_151_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.151-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-35», "a", some 0⟩, rules := [{ kind := .duty, who := "liferaft operator", what := "have liferaft periodically inspected, repaired, and repacked", refs := [⟨UsLaw.Cfr.T46.«s160.151-37», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "", none⟩], quote := "Inflatable liferafts carried under the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare and submit servicing manual complying with § 160.151-37", refs := [⟨UsLaw.Cfr.T46.«s160.151-35», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.151-37», "", none⟩], quote := "Prepare a servicing manual or manuals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-35», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "issue annual list of revisions and bulletins in effect", refs := [⟨UsLaw.Cfr.T46.«s160.151-35», "b", some 1⟩], quote := "At least once each year, issue" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-35», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make manuals, revisions, plans, parts, and tools available", refs := [⟨UsLaw.Cfr.T46.«s160.151-35», "b", some 1⟩], quote := "Make available to each servicing facility" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-35», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain technician certification training program per § 160.151-39", refs := [⟨UsLaw.Cfr.T46.«s160.151-35», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.151-39», "", none⟩], quote := "Have a training program complying with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-35», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify OCMI of noncompliant servicing or record falsification", refs := [⟨UsLaw.Cfr.T46.«s160.151-35», "b", some 1⟩], quote := "Notify the OCMI for the zone" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-35», "c", some 7⟩, rules := [{ kind := .permission, who := "non-approved liferaft manufacturer", what := "establish approved servicing facilities in United States", cond := ["manufacturer meets paragraph (b) requirements"], refs := [⟨UsLaw.Cfr.T46.«s160.151-35», "b", some 1⟩], quote := "A manufacturer of liferafts not approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s160_151_37 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.151-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "servicing manual", what := "provide instructions on removing liferaft from container", refs := [⟨UsLaw.Cfr.T46.«s160.151-37», "a", some 0⟩], quote := "Removing the inflatable liferaft from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "servicing manual", what := "provide instructions on examining liferaft and container", refs := [⟨UsLaw.Cfr.T46.«s160.151-37», "a", some 0⟩], quote := "Examining the liferaft and its container" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-37», "a/3", some 3⟩, rules := [{ kind := .duty, who := "servicing manual", what := "provide instructions on determining need for repairs", refs := [⟨UsLaw.Cfr.T46.«s160.151-37», "a", some 0⟩], quote := "Determining the need for repairs." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-37», "a/4", some 4⟩, rules := [{ kind := .duty, who := "servicing manual", what := "provide instructions on performing facility-level repairs", refs := [⟨UsLaw.Cfr.T46.«s160.151-37», "a", some 0⟩], quote := "Performing each repair which can be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-37», "a/5", some 5⟩, rules := [{ kind := .duty, who := "servicing manual", what := "provide instructions on identifying manufacturer-only repairs", refs := [⟨UsLaw.Cfr.T46.«s160.151-37», "a", some 0⟩], quote := "Identifying repairs that the manufacturer must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-37», "a/6", some 6⟩, rules := [{ kind := .duty, who := "servicing manual", what := "provide instructions on determining equipment replacement", refs := [⟨UsLaw.Cfr.T46.«s160.151-37», "a", some 0⟩], quote := "Determining when liferaft equipment must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-37», "a/7", some 7⟩, rules := [{ kind := .duty, who := "servicing manual", what := "provide instructions on conducting tests required by § 160.151-57", refs := [⟨UsLaw.Cfr.T46.«s160.151-37», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "", none⟩], quote := "Conducting tests required by § 160.151-57." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-37», "a/8", some 8⟩, rules := [{ kind := .duty, who := "servicing manual", what := "provide instructions on repacking liferaft", refs := [⟨UsLaw.Cfr.T46.«s160.151-37», "a", some 0⟩], quote := "Repacking the liferaft." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-37», "a/9", some 9⟩, rules := [{ kind := .duty, who := "servicing manual", what := "provide instructions on changing maximum stowage height", refs := [⟨UsLaw.Cfr.T46.«s160.151-37», "a", some 0⟩], quote := "Changing the maximum height of stowage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-37», "a/10", some 10⟩, rules := [{ kind := .duty, who := "servicing manual", what := "provide instructions on special stowage height equipment limitations", refs := [⟨UsLaw.Cfr.T46.«s160.151-37», "a", some 0⟩], quote := "Special equipment limitations or packing instructions," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-37», "a/11", some 11⟩, rules := [{ kind := .duty, who := "servicing manual", what := "provide instructions on changing service equipment pack", refs := [⟨UsLaw.Cfr.T46.«s160.151-37», "a", some 0⟩], quote := "Changing the service of the liferaft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-37», "a/12", some 12⟩, rules := [{ kind := .duty, who := "servicing manual", what := "provide instructions on proper marking of container", refs := [⟨UsLaw.Cfr.T46.«s160.151-37», "a", some 0⟩], quote := "Proper marking of the liferaft container," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-37», "a/13", some 13⟩, rules := [{ kind := .duty, who := "servicing manual", what := "provide parts list for required equipment", refs := [⟨UsLaw.Cfr.T46.«s160.151-37», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.151-37», "a/13/i", some 14⟩, ⟨UsLaw.Cfr.T46.«s160.151-37», "a/13/ii", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.151-37», "a/13/iii", some 16⟩, ⟨UsLaw.Cfr.T46.«s160.151-37», "a/13/iv", some 17⟩, ⟨UsLaw.Cfr.T46.«s160.151-37», "a/13/v", some 18⟩], quote := "A list of parts for—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-37», "a/13/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-37», "a/13/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-37», "a/13/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-37», "a/13/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-37», "a/13/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-37», "a/14", some 19⟩, rules := [{ kind := .duty, who := "servicing manual", what := "provide necessary pressures for Necessary Additional Pressure test", refs := [⟨UsLaw.Cfr.T46.«s160.151-37», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "k", some 29⟩], quote := "The necessary pressures for each size" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-37», "b", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit modifying revisions/bulletins for Commandant approval; copy others", quote := "Each revision to a servicing manual," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-37», "c", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide manual bearing original signature attesting true copy", quote := "Each manual provided under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s160_151_39 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.151-39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-39», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified training, evaluation, and certificate issuance", refs := [⟨UsLaw.Cfr.T46.«s160.151-39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.151-39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.151-39», "a/3", some 3⟩], quote := "The training program for certification of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-39», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide training and practice in specified servicing tasks", refs := [⟨UsLaw.Cfr.T46.«s160.151-39», "a", some 0⟩], quote := "Training and practice in packing an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-39», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate trainees at end of training program", refs := [⟨UsLaw.Cfr.T46.«s160.151-39», "a", some 0⟩], quote := "An evaluation at the end of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-39», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "issue certificate of competence upon successful completion", refs := [⟨UsLaw.Cfr.T46.«s160.151-39», "a", some 0⟩], quote := "Issuance of a certificate of competence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-39», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain refresher training program for recertification", refs := [⟨UsLaw.Cfr.T46.«s160.151-39», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.151-39», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.151-39», "b/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.151-39», "b/4", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.151-39», "b/5", some 9⟩], quote := "The manufacturer shall maintain refresher training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-39», "b/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "check performance of technicians in manual operations", refs := [⟨UsLaw.Cfr.T46.«s160.151-39», "b", some 4⟩], quote := "Checking the performance of the technicians" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-39», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retrain technicians in deficient inspections and operations", refs := [⟨UsLaw.Cfr.T46.«s160.151-39», "b", some 4⟩], quote := "Retraining of the technicians in inspections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-39», "b/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide training in new inspections and operations", refs := [⟨UsLaw.Cfr.T46.«s160.151-39», "b", some 4⟩], quote := "Training and practice in new inspections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-39», "b/4", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate trainees at end of refresher training", refs := [⟨UsLaw.Cfr.T46.«s160.151-39», "b", some 4⟩], quote := "An evaluation at the end of the training to determine whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-39», "b/5", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "issue certificate of competence upon successful refresher completion", refs := [⟨UsLaw.Cfr.T46.«s160.151-39», "b", some 4⟩], quote := "Issuance of a certificate of competence to each technician who successfully completes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-39», "c", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify OCMI in advance of technician servicing courses", quote := "Each time the manufacturer holds a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s160_151_41 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.151-41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-41», "a", some 0⟩, rules := [{ kind := .duty, who := "servicing facility", what := "meet requirements and follow procedures of section", quote := "To obtain and maintain Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-41», "b", some 1⟩, rules := [{ kind := .duty, who := "servicing facility owner/operator", what := "apply to cognizant OCMI with required details", refs := [⟨UsLaw.Cfr.T46.«s160.151-41», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.151-41», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.151-41», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.151-41», "b/4", some 5⟩], quote := "The owner or operator of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "servicing facility applicant", what := "include name and address in application", refs := [⟨UsLaw.Cfr.T46.«s160.151-41», "b", some 1⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "servicing facility applicant", what := "include technician names in application", refs := [⟨UsLaw.Cfr.T46.«s160.151-41», "b", some 1⟩], quote := "The name(s) of its competent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-41», "b/3", some 4⟩, rules := [{ kind := .duty, who := "servicing facility applicant", what := "identify liferaft manufacturers in application", refs := [⟨UsLaw.Cfr.T46.«s160.151-41», "b", some 1⟩], quote := "Identification of the manufacturer(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-41», "b/4", some 5⟩, rules := [{ kind := .duty, who := "servicing facility applicant", what := "include proposed approval limits in application", refs := [⟨UsLaw.Cfr.T46.«s160.151-41», "b", some 1⟩], quote := "Any limits or special conditions that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-41», "c", some 6⟩, rules := [{ kind := .duty, who := "servicing facility owner/operator", what := "arrange inspection and demonstrate servicing procedures", refs := [⟨UsLaw.Cfr.T46.«s160.151-41», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.151-41», "c/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.151-41», "c/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.151-41», "c/3", some 9⟩, ⟨UsLaw.Cfr.T46.«s160.151-41», "c/4", some 10⟩, ⟨UsLaw.Cfr.T46.«s160.151-41», "c/5", some 11⟩, ⟨UsLaw.Cfr.T46.«s160.151-41», "c/6", some 12⟩, ⟨UsLaw.Cfr.T46.«s160.151-41», "c/7", some 13⟩, ⟨UsLaw.Cfr.T46.«s160.151-41», "c/8", some 14⟩], quote := "The owner or operator of the servicing facility shall arrange" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-41», "c/1", some 7⟩, rules := [{ kind := .duty, who := "servicing facility", what := "demonstrate removing liferaft from container without damage", refs := [⟨UsLaw.Cfr.T46.«s160.151-41», "c", some 6⟩], quote := "Removing the liferaft from the container" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-41», "c/2", some 8⟩, rules := [{ kind := .duty, who := "servicing facility", what := "demonstrate examining liferaft and container for damage", refs := [⟨UsLaw.Cfr.T46.«s160.151-41», "c", some 6⟩], quote := "Examining the liferaft and its container" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-41», "c/3", some 9⟩, rules := [{ kind := .duty, who := "servicing facility", what := "demonstrate determining need for repairs", refs := [⟨UsLaw.Cfr.T46.«s160.151-41», "c", some 6⟩], quote := "Determining the need for repairs;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-41», "c/4", some 10⟩, rules := [{ kind := .duty, who := "servicing facility", what := "demonstrate determining whether equipment must be replaced", refs := [⟨UsLaw.Cfr.T46.«s160.151-41», "c", some 6⟩], quote := "Determining whether equipment must be replaced;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-41», "c/5", some 11⟩, rules := [{ kind := .duty, who := "servicing facility", what := "demonstrate conducting tests required by § 160.151-57", refs := [⟨UsLaw.Cfr.T46.«s160.151-41», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "", none⟩], quote := "Conducting the tests required by § 160.151-57;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-41», "c/6", some 12⟩, rules := [{ kind := .duty, who := "servicing facility", what := "demonstrate repacking the liferaft", refs := [⟨UsLaw.Cfr.T46.«s160.151-41», "c", some 6⟩], quote := "Repacking the liferaft;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-41», "c/7", some 13⟩, rules := [{ kind := .duty, who := "servicing facility", what := "demonstrate inflating fully packed liferaft with mechanism", refs := [⟨UsLaw.Cfr.T46.«s160.151-41», "c", some 6⟩], quote := "Inflating the fully packed liferaft using" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-41», "c/8", some 14⟩, rules := [{ kind := .duty, who := "servicing facility", what := "demonstrate repairing chamber leak and NAP test", refs := [⟨UsLaw.Cfr.T46.«s160.151-41», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "k", some 29⟩], quote := "Repairing a leak in a main" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-41», "d", some 15⟩, rules := [{ kind := .duty, who := "servicing facility", what := "allow inspectors access whenever servicing occurs", quote := "Whenever servicing of liferafts takes place," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-41», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-41», "e/1", some 17⟩, rules := [{ kind := .duty, who := "servicing facility", what := "employ technician trained within preceding 12 months", refs := [⟨UsLaw.Cfr.T46.«s160.151-41», "e", some 16⟩, ⟨UsLaw.Cfr.T46.«s160.151-39», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.151-39», "b", some 4⟩], quote := "12 months for the facility to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-41», "e/2", some 18⟩, rules := [{ kind := .duty, who := "servicing facility", what := "employ technician trained within preceding 36 months", refs := [⟨UsLaw.Cfr.T46.«s160.151-41», "e", some 16⟩, ⟨UsLaw.Cfr.T46.«s160.151-39», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.151-39», "b", some 4⟩], quote := "36 months for the facility to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s160_151_43 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.151-43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "servicing facility", what := "maintain clean liferaft servicing room", refs := [⟨UsLaw.Cfr.T46.«s160.151-43», "a", some 0⟩], quote := "Is clean;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "servicing facility", what := "maintain fully enclosed liferaft servicing room", refs := [⟨UsLaw.Cfr.T46.«s160.151-43», "a", some 0⟩], quote := "Is fully enclosed;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "servicing facility", what := "maintain room with enough space to service liferafts", refs := [⟨UsLaw.Cfr.T46.«s160.151-43», "a", some 0⟩], quote := "Has enough space to service the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-43», "a/4", some 4⟩, rules := [{ kind := .duty, who := "servicing facility", what := "maintain room ceiling high enough to overturn liferaft", refs := [⟨UsLaw.Cfr.T46.«s160.151-43», "a", some 0⟩], quote := "Has a ceiling high enough to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-43», "a/5", some 5⟩, rules := [{ kind := .duty, who := "servicing facility", what := "maintain smooth, cleanable, undamaged room floor", refs := [⟨UsLaw.Cfr.T46.«s160.151-43», "a", some 0⟩], quote := "Has a smooth floor that will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-43», "a/6", some 6⟩, rules := [{ kind := .duty, who := "servicing facility", what := "maintain well lit room free from direct sunlight", refs := [⟨UsLaw.Cfr.T46.«s160.151-43», "a", some 0⟩], quote := "Is well lit but free from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-43», "a/7", some 7⟩, rules := [{ kind := .duty, who := "servicing facility", what := "maintain even temperature and low humidity in testing room", refs := [⟨UsLaw.Cfr.T46.«s160.151-43», "a", some 0⟩], quote := "Is arranged to maintain an even" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-43», "a/8", some 8⟩, rules := [{ kind := .duty, who := "servicing facility", what := "limit liferaft stacking to maximum two liferafts high", refs := [⟨UsLaw.Cfr.T46.«s160.151-43», "a", some 0⟩], quote := "does not have them stacked more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-43», "a/9", some 9⟩, rules := [{ kind := .duty, who := "servicing facility", what := "maintain efficiently ventilated room free of drafts", refs := [⟨UsLaw.Cfr.T46.«s160.151-43», "a", some 0⟩], quote := "Is efficiently ventilated but free of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-43», "a/10", some 10⟩, rules := [{ kind := .duty, who := "servicing facility", what := "designate liferaft servicing room as no-smoking area", refs := [⟨UsLaw.Cfr.T46.«s160.151-43», "a", some 0⟩], quote := "Is a designated no-smoking area." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-43», "b", some 11⟩, rules := [{ kind := .duty, who := "servicing facility", what := "maintain separate rooms/areas for storage, repair, admin", refs := [⟨UsLaw.Cfr.T46.«s160.151-43», "a", some 0⟩], quote := "In addition to the room required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s160_151_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.151-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-45», "a", some 0⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "maintain set of plans for each liferaft", refs := [⟨UsLaw.Cfr.T46.«s160.151-45», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.151-35», "b/3", some 4⟩], quote := "A set of plans, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-45», "b", some 1⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "maintain current copy of this subpart", refs := [⟨UsLaw.Cfr.T46.«s160.151-45», "", none⟩], quote := "A current copy of this subpart;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-45», "c", some 2⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "maintain approved manual, revisions, and bulletins in effect", refs := [⟨UsLaw.Cfr.T46.«s160.151-45», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.151-35», "b/2", some 3⟩], quote := "A current copy of the manual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-45», "d", some 3⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "maintain hot presses", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T46.«s160.151-45», "", none⟩], quote := "Hot presses (if applicable);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-45», "e", some 4⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "maintain safety-type glue pots or equivalents", refs := [⟨UsLaw.Cfr.T46.«s160.151-45», "", none⟩], quote := "Safety-type glue pots or equivalents;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-45», "f", some 5⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "maintain abrasive devices", refs := [⟨UsLaw.Cfr.T46.«s160.151-45», "", none⟩], quote := "Abrasive devices;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-45», "g", some 6⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "maintain clean, dry, pressurized air source and attachments", refs := [⟨UsLaw.Cfr.T46.«s160.151-45», "", none⟩], quote := "A source of clean, dry, pressurized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-45», "h", some 7⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "maintain vacuum source, hoses, and attachments for deflating", refs := [⟨UsLaw.Cfr.T46.«s160.151-45», "", none⟩], quote := "A source of vacuum; hoses; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-45», "i", some 8⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "maintain manometer or pressure gauge of equivalent accuracy", refs := [⟨UsLaw.Cfr.T46.«s160.151-45», "", none⟩], quote := "Mercury manometer, water manometer, or other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-45», "j", some 9⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "maintain thermometer", refs := [⟨UsLaw.Cfr.T46.«s160.151-45», "", none⟩], quote := "Thermometer;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-45», "k", some 10⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "maintain aneroid or mercury barometer", refs := [⟨UsLaw.Cfr.T46.«s160.151-45», "", none⟩], quote := "Barometer, aneroid or mercury;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-45», "l", some 11⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "maintain calibrated torque-wrench for inflation system assembly", refs := [⟨UsLaw.Cfr.T46.«s160.151-45», "", none⟩], quote := "Calibrated torque-wrench for assembling the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-45», "m", some 12⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "maintain accurate weighing scale", refs := [⟨UsLaw.Cfr.T46.«s160.151-45», "", none⟩], quote := "Accurate weighing scale;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-45», "n", some 13⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "maintain repair materials, equipment, and spare parts", exc := ["limited shelf life and readily available"], refs := [⟨UsLaw.Cfr.T46.«s160.151-45», "", none⟩], quote := "Repair materials and equipment, and spare" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-45», "o", some 14⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "maintain complete stock of required survival equipment", exc := ["items are readily available"], refs := [⟨UsLaw.Cfr.T46.«s160.151-45», "", none⟩], quote := "A complete stock of the survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-45», "p", some 15⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "maintain means for load-testing davit-launched liferafts", exc := ["facility services only non-davit-launched liferafts"], refs := [⟨UsLaw.Cfr.T46.«s160.151-45», "", none⟩], quote := "A means for load-testing davit-launched" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-45», "q", some 16⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "maintain parts supply for inflation components and valves", refs := [⟨UsLaw.Cfr.T46.«s160.151-45», "", none⟩], quote := "A supply of parts for all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-45», "r", some 17⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "maintain tool board or equivalent tool accountability means", refs := [⟨UsLaw.Cfr.T46.«s160.151-45», "", none⟩], quote := "A tool board that clearly indicates" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s160_151_47 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.151-47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-47», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-47», "a", some 0⟩, rules := [{ kind := .duty, who := "approved servicing facility owner or operator", what := "ensure technicians receive sufficient training and manual copies", refs := [⟨UsLaw.Cfr.T46.«s160.151-47», "", none⟩], quote := "Ensure that servicing technicians have received" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-47», "b", some 1⟩, rules := [{ kind := .duty, who := "approved servicing facility owner or operator", what := "calibrate pressure gauge, barometer, scale annually or per manufacturer", refs := [⟨UsLaw.Cfr.T46.«s160.151-47», "", none⟩], quote := "Calibrate each pressure gauge, mechanically-operated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-47», "c", some 2⟩, rules := [{ kind := .duty, who := "approved servicing facility owner or operator", what := "ensure liferaft serviced by or under certified technician", refs := [⟨UsLaw.Cfr.T46.«s160.151-47», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-39», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.151-39», "b", some 4⟩], quote := "Ensure that each liferaft serviced under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-47», "d", some 3⟩, rules := [{ kind := .duty, who := "approved servicing facility owner or operator", what := "ensure liferaft serviced in accordance with approved manual", refs := [⟨UsLaw.Cfr.T46.«s160.151-47», "", none⟩], quote := "Ensure that each liferaft serviced under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-47», "e", some 4⟩, rules := [{ kind := .duty, who := "approved servicing facility owner or operator", what := "specify approved makes when representing approval by Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s160.151-47», "", none⟩], quote := "Specify which makes of liferafts the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-47», "f", some 5⟩, rules := [{ kind := .prohibition, who := "approved servicing facility owner or operator", what := "service unapproved liferaft makes for required vessels", refs := [⟨UsLaw.Cfr.T46.«s160.151-47», "", none⟩], quote := "Ensure that the facility does not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_151_49 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.151-49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-49», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "approve servicing facility for servicing at remote site", refs := [⟨UsLaw.Cfr.T46.«s160.151-41», "e", some 16⟩, ⟨UsLaw.Cfr.T46.«s160.151-43», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-45», "", none⟩], quote := "A servicing facility may be approved" },
        { kind := .duty, who := "remote servicing facility", what := "have portable assortment of test equipment, parts, survival equipment", quote := "The facility must have a portable assortment" },
        { kind := .exemption, who := "remote servicing facility", what := "equipment needed for repair does not need to be available", cond := ["repair will not be attempted at remote site"], quote := "equipment needed for repair does not" },
        { kind := .duty, who := "remote servicing facility", what := "obtain specific authorization in approval letter for remote servicing", quote := "A facility must be specifically authorized in" }] }],
    worded := [none] }

noncomputable def c_s160_151_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.151-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-5», "a", some 0⟩, rules := [{ kind := .procedure, who := "public", what := "inspect IBR material at Headquarters or NARA", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "approved incorporation by reference (IBR) material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "public", what := "standard ASTM F 1014-02 incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "", none⟩], quote := "ASTM F 1014-02 (Reapproved 2007)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-5», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-5», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "public", what := "standard FED-STD-595C incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.151-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-17», "", none⟩], quote := "Federal Standard 595C, Colors Used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-5», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-5», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-5», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "public", what := "IMO Resolution A.657(16) incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "", none⟩], quote := "IMO Resolution A.657(16), Instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-5», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "public", what := "IMO Resolution A.658(16) incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.151-15», "", none⟩], quote := "IMO Resolution A.658(16), Use and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-5», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "public", what := "IMO LSA Code 2010 incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.151-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-17», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-21», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-29», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-33», "", none⟩], quote := "Life-Saving Appliances, including LSA Code, 2010" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-5», "d/4", some 11⟩, rules := [{ kind := .procedure, who := "public", what := "IMO Revised recommendation on testing incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-27», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-29», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-31», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "", none⟩], quote := "Revised recommendation on testing of life-saving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-5», "d/5", some 12⟩, rules := [{ kind := .procedure, who := "public", what := "Resolution MSC.293(87) incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.151-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-17», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-21», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-29», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-33», "", none⟩], quote := "Resolution MSC.293(87), Adoption of Amendments" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-5», "d/6", some 13⟩, rules := [{ kind := .procedure, who := "public", what := "Resolution MSC.295(87) incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-27», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-29», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-31», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "", none⟩], quote := "Resolution MSC.295(87), Adoption of Amendments" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-5», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-5», "e/1", some 15⟩, rules := [{ kind := .procedure, who := "public", what := "standard ISO 15738:2002(E) incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.151-15», "", none⟩], quote := "ISO 15738:2002(E), Ships and marine technology" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-5», "e/2", some 16⟩, rules := [{ kind := .procedure, who := "public", what := "standard ISO 17339:2002(E) incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "", none⟩], quote := "ISO 17339:2002(E), Ships and marine technology" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-5», "e/3", some 17⟩, rules := [{ kind := .procedure, who := "public", what := "standard ISO 18813:2006(E) incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "", none⟩], quote := "ISO 18813:2006(E), Ships and marine technology" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-5», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-5», "f/1", some 19⟩, rules := [{ kind := .procedure, who := "public", what := "MIL-C-17415F incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.151-15», "", none⟩], quote := "MIL-C-17415F, Military Specification, Cloth, Coated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-5», "f/2", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s160_151_51 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.151-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-51», "", none⟩, rules := [{ kind := .duty, who := "cognizant OCMI", what := "notify facility and Commandant of approval", cond := ["facility meets applicable requirements"], refs := [⟨UsLaw.Cfr.T46.«s160.151-39», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-47», "", none⟩], quote := "the OCMI notifies the facility that" },
        { kind := .duty, who := "Commandant", what := "issue approval letter to facility with copies to OCMI, manufacturers", quote := "The Commandant issues an approval letter" },
        { kind := .duty, who := "Commandant", what := "specify limits and assign approval code in approval letter", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "m/3", some 42⟩], quote := "The letter will specify any limits" },
        { kind := .duty, who := "Commandant", what := "maintain current list of approved facilities", quote := "The Commandant will maintain a current list" }] }],
    worded := [none] }

noncomputable def c_s160_151_53 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.151-53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-53», "a", some 0⟩, rules := [{ kind := .duty, who := "servicing facility owner or operator", what := "tell cognizant OCMI make, size, age, test status", when := "before servicing inflatable liferaft", refs := [⟨UsLaw.Cfr.T46.«s160.151-53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.151-53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.151-53», "a/3", some 3⟩], quote := "the owner or operator of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-53», "b", some 4⟩, rules := [{ kind := .duty, who := "OCMI", what := "inform facility whether servicing must be witnessed", quote := "The OCMI will inform the servicing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-53», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-53», "c/1", some 6⟩, rules := [{ kind := .duty, who := "servicing facility", what := "arrange schedule with OCMI for Coast Guard inspector travel", cond := ["OCMI requires servicing witnessed by inspector"], refs := [⟨UsLaw.Cfr.T46.«s160.151-53», "c", some 5⟩], quote := "The servicing facility must arrange a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-53», "c/2", some 7⟩, rules := [{ kind := .permission, who := "servicing facility owner or operator", what := "arrange servicing witnessed by accepted third-party inspector", cond := ["Coast Guard inspector not available in timely manner"], refs := [⟨UsLaw.Cfr.T46.«s160.151-53», "c", some 5⟩], quote := "may arrange for the servicing to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-53», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "servicing facility", what := "begin servicing liferaft before inspector arrives at site", cond := ["OCMI requires servicing witnessed by inspector"], refs := [⟨UsLaw.Cfr.T46.«s160.151-53», "c", some 5⟩], quote := "must not begin servicing the liferaft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-53», "d", some 9⟩, rules := [{ kind := .prohibition, who := "servicing facility", what := "deviate from servicing-manual procedures without prior OCMI approval", quote := "No deviation from servicing-manual procedures may" },
        { kind := .duty, who := "servicing facility owner or operator", what := "notify OCMI of proposed deviation and explain need", refs := [⟨UsLaw.Cfr.T46.«s160.151-53», "d", some 9⟩], quote := "the owner or operator of the servicing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s160_151_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.151-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-55», "a", some 0⟩, rules := [{ kind := .power, who := "OCMI", what := "withdraw or suspend approval of servicing facility", refs := [⟨UsLaw.Cfr.T46.«s160.151-55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.151-55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.151-41», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-47», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "", none⟩], quote := "The OCMI may withdraw the approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-55», "b", some 3⟩, rules := [{ kind := .right, who := "servicing facility", what := "appeal withdrawal of approval per part 1, subpart 1.03", quote := "A withdrawal of approval may be appealed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-55», "c", some 4⟩, rules := [{ kind := .power, who := "OCMI", what := "remove suspension pending correction if facility demonstrates correction", quote := "The OCMI may remove a suspension pending" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_151_57 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.151-57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "a", some 0⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "inspect and test liferaft per paragraphs (b)-(r) and manual", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "c", some 19⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "d", some 22⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "e", some 23⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "f", some 24⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "g", some 25⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "h", some 26⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "i", some 27⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "j", some 28⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "k", some 29⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "l", some 33⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "m", some 36⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "n", some 46⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "o", some 56⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "p", some 57⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "q", some 67⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "r", some 73⟩, ⟨UsLaw.Cfr.T46.«s160.151-35», "b/1", some 2⟩], quote := "Each inflatable liferaft serviced by a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "b/1", some 2⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "conduct working-pressure leakage test per IMO Revised recommendation", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.151-5», "", none⟩], quote := "The working-pressure leakage test described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "b/2", some 3⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "pressurize and check inflation hoses for damage and leakage", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "b", some 1⟩], quote := "Inflation hoses must be pressurized and checked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "b/3", some 4⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "inflate floor until firm and verify firmness after one hour", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "b", some 1⟩], quote := "An inflatable floor must be inflated until" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "b/4", some 5⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "check floor-to-buoyancy-tube seams for slippage, rupture, lifting", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "b", some 1⟩], quote := "The seams connecting the floor to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "replace survival equipment having less than 6 months remaining", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "b/5", some 6⟩], quote := "Replaced at the time of servicing if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "repair or replace damaged or unserviceable survival equipment", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "b/5", some 6⟩], quote := "Otherwise, repaired or replaced if it is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "b/6", some 9⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "replace battery with fresh battery upon specified condition", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "b/6/i", some 10⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "b/6/ii", some 11⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "b/6/iii", some 12⟩], quote := "Each battery must be replaced with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "b/6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "b/6/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "b/6/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "b/7", some 13⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "inspect and test canopy light power cells per manual", exc := ["battery serviced under paragraph (b)(6)"], refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "b/6", some 9⟩], quote := "Each power cell for the top and" },
        { kind := .permission, who := "approved servicing facility", what := "reinstall power cell tested and found satisfactory", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "b", some 1⟩], quote := "Each cell that is tested and found" },
        { kind := .duty, who := "approved servicing facility", what := "replace outdated, untested, or failing power cell", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "b", some 1⟩], quote := "Each cell that is outdated, is not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "b/8", some 14⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "inspect and test EPIRB or SART per manufacturer instructions", cond := ["liferaft is equipped with EPIRB or SART"], refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "b", some 1⟩], quote := "If the liferaft is equipped with an" },
        { kind := .duty, who := "approved servicing facility", what := "test EPIRB using integrated test circuit and indicator", cond := ["liferaft is equipped with EPIRB"], refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "b", some 1⟩], quote := "An EPIRB must be tested using the" },
        { kind := .duty, who := "approved servicing facility", what := "repair or replace inoperative EPIRB or SART", cond := ["liferaft is equipped with EPIRB or SART"], refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "b", some 1⟩], quote := "Each EPIRB or SART not operative" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "b/9", some 15⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "test manual inflation-pump for proper operation", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "b", some 1⟩], quote := "The manual inflation-pump must be tested for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "b/10", some 16⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "replace damaged, faded, or incorrect instruction or identification label", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "b", some 1⟩], quote := "Each damaged, faded, or incorrect instruction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "b/11", some 17⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "examine liferaft to ensure retroreflective material markings comply", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "b", some 1⟩], quote := "Each liferaft must be examined to" },
        { kind := .duty, who := "approved servicing facility", what := "replace damaged or missing retroreflective material with approved Type I", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "b", some 1⟩], quote := "Damaged or missing retroreflective material must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "b/12", some 18⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "weigh inflation cylinder and recharge if weight loss exceeds 5%", amt := "> 5 percent", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "b", some 1⟩], quote := "Each inflation cylinder must be weighed. If" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "c", some 19⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "renew poppet-pin assembly and age-deteriorating parts", when := "inflation cylinder is recharged", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "c/1", some 20⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "c/2", some 21⟩], quote := "When an inflation cylinder is recharged for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "d", some 22⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "let recharged cylinder stand 2 weeks and weigh-check leakage", exc := ["approved manual provides alternative fast detection test"], when := "before installed in liferaft", refs := [⟨UsLaw.Cfr.T46.«s160.151-35», "b/1", some 2⟩], quote := "Each recharged inflation cylinder must stand for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "e", some 23⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "test and mark cylinder requiring hydrostatic test under 49 CFR 180.205", refs := [⟨UsLaw.Cfr.T49.«s180.205», "", none⟩], quote := "Each inflation cylinder that requires a hydrostatic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "f", some 24⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "conduct launching-load test per IMO Revised recommendation", when := "at every second servicing of davit-launched liferaft", quote := "At every second servicing of a davit-launched" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "g", some 25⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "gas-inflate folded liferaft before conducting paragraphs (b)-(f) tests", when := "at every fifth annual servicing", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "c", some 19⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "d", some 22⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "e", some 23⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "f", some 24⟩], quote := "At every fifth annual servicing, before" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "h", some 26⟩, rules := [{ kind := .permission, who := "approved servicing facility", what := "repair liferaft showing minor leaks during gas inflation test", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "g", some 25⟩], quote := "Each liferaft showing minor leaks during" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "i", some 27⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "condemn 10+ year-old liferaft leaking extensively or damaged in gas test", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "g", some 25⟩], quote := "Each liferaft ten or more years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "j", some 28⟩, rules := [{ kind := .permission, who := "approved servicing facility", what := "evacuate and refill liferaft with air for paragraphs (b)-(f) tests", when := "after gas inflation test", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "c", some 19⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "d", some 22⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "e", some 23⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "f", some 24⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "g", some 25⟩], quote := "After the gas inflation test conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "k", some 29⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "conduct NAP test per procedure before paragraphs (b)-(f) tests", when := "at annual servicing of 10+ year liferaft without gas test", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "c", some 19⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "d", some 22⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "e", some 23⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "f", some 24⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "g", some 25⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "k/1", some 30⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "k/2", some 31⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "k/3", some 32⟩], quote := "At each annual servicing of a liferaft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "k/1", some 30⟩, rules := [{ kind := .procedure, who := "approved servicing facility", what := "plug or otherwise disable pressure-relief valves", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "k", some 29⟩], quote := "Plug or otherwise disable the pressure-relief" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "k/2", some 31⟩, rules := [{ kind := .procedure, who := "approved servicing facility", what := "gradually raise pressure to lesser of 2x working or 20% tensile", amt := "2 times, 20 percent", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "k", some 29⟩], quote := "Gradually raise the pressure to the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "k/3", some 32⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "condemn liferaft if cracking in buoyancy tubes audible with pressure loss", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "k", some 29⟩], quote := "If cracking in the buoyancy tubes is" },
        { kind := .procedure, who := "approved servicing facility", what := "reduce pressure in buoyancy chambers by enabling pressure-relief valves", exc := ["cracking audible accompanied by pressure loss"], refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "k", some 29⟩], quote := "reduce the pressure in all buoyancy chambers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "l", some 33⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "check floor-to-tube seam integrity by walk test or approved procedure", when := "at annual servicing of 10+ year liferaft", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "l/1", some 34⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "l/2", some 35⟩], quote := "At each annual servicing of a liferaft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "l/1", some 34⟩, rules := [{ kind := .procedure, who := "approved servicing facility", what := "have person weighing >= 75 kg walk/crawl floor perimeter", amt := ">= 75 kg", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "l", some 33⟩], quote := "a person weighing not less than 75" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "l/2", some 35⟩, rules := [{ kind := .procedure, who := "approved servicing facility", what := "inspect seams for slippage, rupture, and edge lifting", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "l", some 33⟩], quote := "The seams connecting the floor to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "m", some 36⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "complete marking, vessel identification, and inspection sticker", when := "liferaft passes inspections and tests", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "m/1", some 37⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "m/2", some 41⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "m/3", some 42⟩], quote := "The servicing facility must complete the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "m/1", some 37⟩, rules := [{ kind := .procedure, who := "approved servicing facility", what := "permanently mark liferaft with date, facility ID, fifth-year indication", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "m", some 36⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "m/1/i", some 38⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "m/1/ii", some 39⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "m/1/iii", some 40⟩], quote := "Permanently mark the liferaft on its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "m/1/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "m/1/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "m/1/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "m/2", some 41⟩, rules := [{ kind := .procedure, who := "approved servicing facility", what := "mark vessel name or owner name on identification device or canopy", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "m", some 36⟩], quote := "Permanently and legibly mark on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "m/3", some 42⟩, rules := [{ kind := .procedure, who := "approved servicing facility", what := "affix required inspection sticker containing manufacturer, expiration, and facility ID", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "m", some 36⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "m/3/i", some 43⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "m/3/ii", some 44⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "m/3/iii", some 45⟩, ⟨UsLaw.Cfr.T33.«s174.15», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s23.12», "", none⟩], quote := "Affix an inspection sticker to the liferaft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "m/3/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "m/3/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "m/3/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "n", some 46⟩, rules := [{ kind := .effect, who := "servicing sticker", what := "expiration date is 12 months after repacking date", amt := "12 months", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "n/1", some 47⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "n/2", some 50⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "n/3", some 51⟩], quote := "The expiration date of the servicing sticker" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "n/1", some 47⟩, rules := [{ kind := .permission, who := "approved servicing facility", what := "set expiration date up to 2 years after first packing", cond := ["dated equipment does not expire before", "not SOLAS vessel"], amt := "<= 2 years", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "n", some 46⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "n/1/i", some 48⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "n/1/ii", some 49⟩], quote := "For a new liferaft, the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "n/1/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "n/1/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "n/2", some 50⟩, rules := [{ kind := .permission, who := "approved servicing facility", what := "extend expiration date up to storage duration", cond := ["stored indoors at 0-45 C for <= 6 months"], amt := "<= 6 months, 0 to 45 °C", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "n", some 46⟩], quote := "the expiration date may be extended up" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "n/3", some 51⟩, rules := [{ kind := .permission, who := "approved servicing facility", what := "extend expiration up to storage duration if inspected at facility", cond := ["stored indoors at 0-45 C for <= 12 months"], amt := "<= 12 months, 0 to 45 °C", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "n", some 46⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "n/3/i", some 52⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "n/3/ii", some 53⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "n/3/iii", some 54⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "n/3/iv", some 55⟩, ⟨UsLaw.Cfr.T46.«s160.151-49», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-51», "", none⟩], quote := "For a liferaft stored indoors, under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "n/3/i", some 52⟩, rules := [{ kind := .procedure, who := "approved servicing facility", what := "visually check and find satisfactory liferaft condition upon opening", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "n/3", some 51⟩], quote := "The condition of the liferaft must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "n/3/ii", some 53⟩, rules := [{ kind := .procedure, who := "approved servicing facility", what := "check and weigh inflation cylinders per paragraph (b)(12)", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "n/3", some 51⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "b/12", some 18⟩], quote := "The inflation cylinders must be checked and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "n/3/iii", some 54⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "replace all survival equipment whose expiration date has passed", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "n/3", some 51⟩], quote := "All survival equipment whose expiration date has" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "n/3/iv", some 55⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "replace all undated batteries upon opening", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "n/3", some 51⟩], quote := "All undated batteries must be replaced" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "o", some 56⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "remove and destroy Coast Guard approval markings on condemned liferaft", quote := "The servicing facility must remove and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "p", some 57⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "issue certificate with specified details to liferaft owner or agent", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "p/1", some 58⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "p/2", some 59⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "p/3", some 60⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "p/4", some 61⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "p/5", some 62⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "p/6", some 63⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "p/7", some 64⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "p/8", some 65⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "p/9", some 66⟩], quote := "The servicing facility must issue a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "p/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "p/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "p/3", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "p/4", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "p/5", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "p/6", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "p/7", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "p/8", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "p/9", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "q", some 67⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "keep servicing records for 5 years and make available to Coast Guard", amt := "5 years", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "q/1", some 68⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "q/2", some 69⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "q/3", some 70⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "q/4", some 71⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "q/5", some 72⟩], quote := "The servicing facility must keep a record" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "q/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "q/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "q/3", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "q/4", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "q/5", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-57», "r", some 73⟩, rules := [{ kind := .duty, who := "approved servicing facility", what := "transmit defect statistics to OCMI at least annually", amt := "at least annually", quote := "The servicing facility must prepare and transmit" },
        { kind := .duty, who := "approved servicing facility", what := "notify OCMI immediately of critical defects affecting other liferafts", quote := "The facility must notify the OCMI immediately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s160_151_59 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.151-59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-59», "a", some 0⟩, rules := [{ kind := .duty, who := "liferaft manufacturer", what := "make operating instructions and training info available in English to purchasers", quote := "The liferaft manufacturer shall make operating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-59», "b", some 1⟩, rules := [{ kind := .duty, who := "liferaft manufacturer", what := "include release, launching, survival, and installation procedures in training info", refs := [⟨UsLaw.Cfr.T46.«s160.151-59», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.151-59», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.151-59», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.151-59», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.151-59», "b/4", some 5⟩], quote := "The instructions and information required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-59», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-59», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-59», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-59», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-59», "c", some 6⟩, rules := [{ kind := .duty, who := "liferaft manufacturer", what := "make operating instructions available as <= 36x51 cm instruction placard", amt := "<= 36 cm by 51 cm", refs := [⟨UsLaw.Cfr.T46.«s160.151-59», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.151-59», "b", some 1⟩], quote := "The operating instructions required by paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s160_151_61 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.151-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-61», "a", some 0⟩, rules := [{ kind := .duty, who := "liferaft manufacturer", what := "make maintenance instructions available in English to purchasers", quote := "The liferaft manufacturer shall make maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-61», "b", some 1⟩, rules := [{ kind := .duty, who := "liferaft manufacturer", what := "include monthly inspection checklist, periodic servicing explanation, maintenance log", refs := [⟨UsLaw.Cfr.T46.«s160.151-61», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.151-61», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.151-61», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.151-61», "b/3", some 4⟩], quote := "The maintenance instructions required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-61», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-61», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.151-61», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s160_060_5, c_s160_062_1, c_s160_062_2, c_s160_062_3, c_s160_062_4, c_s160_062_5, c_s160_062_6, c_s160_062_7, c_s160_062_8, c_s160_064_1, c_s160_064_11, c_s160_064_15, c_s160_064_23, c_s160_064_25, c_s160_064_3, c_s160_064_5, c_s160_066_1, c_s160_066_10, c_s160_066_11, c_s160_066_12, c_s160_066_13, c_s160_066_15, c_s160_066_5, c_s160_066_7, c_s160_066_9, c_s160_072_09, c_s160_072_1, c_s160_072_3, c_s160_072_5, c_s160_072_7, c_s160_073_1, c_s160_073_10, c_s160_073_15, c_s160_073_20, c_s160_073_5, c_s160_076_1, c_s160_076_15, c_s160_076_17, c_s160_076_19, c_s160_076_29, c_s160_076_3, c_s160_076_31, c_s160_076_33, c_s160_076_35, c_s160_076_37, c_s160_076_39, c_s160_076_5, c_s160_076_9, c_s160_115_1, c_s160_115_13, c_s160_115_15, c_s160_115_17, c_s160_115_19, c_s160_115_21, c_s160_115_23, c_s160_115_3, c_s160_115_5, c_s160_115_7, c_s160_115_9, c_s160_132_1, c_s160_132_3, c_s160_132_5, c_s160_132_7, c_s160_132_9, c_s160_132_13, c_s160_132_15, c_s160_132_17, c_s160_132_19, c_s160_132_21, c_s160_132_23, c_s160_133_1, c_s160_133_13, c_s160_133_15, c_s160_133_17, c_s160_133_19, c_s160_133_21, c_s160_133_23, c_s160_133_3, c_s160_133_5, c_s160_133_7, c_s160_133_9, c_s160_135_1, c_s160_135_11, c_s160_135_13, c_s160_135_15, c_s160_135_17, c_s160_135_19, c_s160_135_21, c_s160_135_23, c_s160_135_3, c_s160_135_5, c_s160_135_7, c_s160_135_9, c_s160_151_1, c_s160_151_11, c_s160_151_13, c_s160_151_15, c_s160_151_17, c_s160_151_21, c_s160_151_25, c_s160_151_27, c_s160_151_29, c_s160_151_3, c_s160_151_31, c_s160_151_33, c_s160_151_35, c_s160_151_37, c_s160_151_39, c_s160_151_41, c_s160_151_43, c_s160_151_45, c_s160_151_47, c_s160_151_49, c_s160_151_5, c_s160_151_51, c_s160_151_53, c_s160_151_55, c_s160_151_57, c_s160_151_59, c_s160_151_61]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s160_060_5, c_s160_062_1, c_s160_062_2, c_s160_062_3, c_s160_062_4, c_s160_062_5, c_s160_062_6, c_s160_062_7, c_s160_062_8, c_s160_064_1, c_s160_064_11, c_s160_064_15, c_s160_064_23, c_s160_064_25, c_s160_064_3, c_s160_064_5, c_s160_066_1, c_s160_066_10, c_s160_066_11, c_s160_066_12, c_s160_066_13, c_s160_066_15, c_s160_066_5, c_s160_066_7, c_s160_066_9, c_s160_072_09, c_s160_072_1, c_s160_072_3, c_s160_072_5, c_s160_072_7, c_s160_073_1, c_s160_073_10, c_s160_073_15, c_s160_073_20, c_s160_073_5, c_s160_076_1, c_s160_076_15, c_s160_076_17, c_s160_076_19, c_s160_076_29, c_s160_076_3, c_s160_076_31, c_s160_076_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s160_076_35, c_s160_076_37, c_s160_076_39, c_s160_076_5, c_s160_076_9, c_s160_115_1, c_s160_115_13, c_s160_115_15, c_s160_115_17, c_s160_115_19, c_s160_115_21, c_s160_115_23, c_s160_115_3, c_s160_115_5, c_s160_115_7, c_s160_115_9, c_s160_132_1, c_s160_132_3, c_s160_132_5, c_s160_132_7, c_s160_132_9, c_s160_132_13, c_s160_132_15, c_s160_132_17, c_s160_132_19, c_s160_132_21, c_s160_132_23, c_s160_133_1, c_s160_133_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s160_133_15, c_s160_133_17, c_s160_133_19, c_s160_133_21, c_s160_133_23, c_s160_133_3, c_s160_133_5, c_s160_133_7, c_s160_133_9, c_s160_135_1, c_s160_135_11, c_s160_135_13, c_s160_135_15, c_s160_135_17, c_s160_135_19, c_s160_135_21, c_s160_135_23, c_s160_135_3, c_s160_135_5, c_s160_135_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s160_135_9, c_s160_151_1, c_s160_151_11, c_s160_151_13, c_s160_151_15, c_s160_151_17, c_s160_151_21, c_s160_151_25, c_s160_151_27, c_s160_151_29, c_s160_151_3, c_s160_151_31, c_s160_151_33, c_s160_151_35, c_s160_151_37, c_s160_151_39, c_s160_151_41, c_s160_151_43, c_s160_151_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s160_151_47, c_s160_151_49, c_s160_151_5, c_s160_151_51, c_s160_151_53, c_s160_151_55, c_s160_151_57, c_s160_151_59, c_s160_151_61].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N24
