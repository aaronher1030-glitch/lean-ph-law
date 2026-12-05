import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T29.S18
import UsLaw.Cfr.T41.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T20.S6
import UsLaw.Usc.T20.S7
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T49.S0

namespace UsLaw.Rules.Cfr.T29.N23
open UsLaw

noncomputable def c_s1919_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.22», "", none⟩, rules := [{ kind := .duty, who := "winches and cranes", what := "provide means to stop and hold proof load", quote := "All types of winches and cranes" },
        { kind := .duty, who := "electric winches, electrohydraulic winches, and electric cranes", what := "equip to stop motion and set brakes on power failure", quote := "shall be equipped so that a" },
        { kind := .duty, who := "person operating electric winches and cranes during tests", what := "take current from vessel's circuits or through main switchboard", quote := "Current for operation of electric winches" }] }],
    worded := [none] }

noncomputable def c_s1919_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.23», "", none⟩, rules := [{ kind := .duty, who := "person conducting test", what := "take measures to prevent derrick foot accidental lifting", quote := "Appropriate measures shall be taken to" }] }],
    worded := [none] }

noncomputable def c_s1919_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.24», "a", some 0⟩, rules := [{ kind := .duty, who := "person making eye splice", what := "make at least three whole tucks and two half tucks", exc := ["alternative connection shown equally efficient and not prohibited"], quote := "An eye splice made in any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.24», "b", some 1⟩, rules := [{ kind := .duty, who := "wire rope used in cargo gear", what := "consist of one continuous piece without knot or splice", exc := ["eye splices in ends of wires"], quote := "shall consist of one continuous piece" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.24», "c", some 2⟩, rules := [{ kind := .prohibition, who := "wire rope cargo falls", what := "not form eyes with knots, nor clips on single falls", quote := "Eyes in the ends of wire" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.24», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "secure fall ends to winch drums by approved methods", quote := "The ends of falls shall be" },
        { kind := .prohibition, who := "vessel operator", what := "not use fiber rope fastenings to secure falls", quote := "Fiber rope fastenings shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.24», "e", some 4⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "not use wire rope exceeding wire break or wear limits", quote := "Wire rope shall not be used" },
        { kind := .duty, who := "examiner", what := "give particular attention to terminal connections and wear sections", quote := "Particular attention shall be given to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1919_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.25», "", none⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "not use cargo gear chains stretched over five percent or damaged", amt := "5 percent", quote := "Chains forming a part of vessel's" },
        { kind := .prohibition, who := "vessel operator", what := "not shorten chains by bolting, wiring, or knotting", quote := "Chains shall not be shortened by" }] }],
    worded := [none] }

noncomputable def c_s1919_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.26», "", none⟩, rules := [{ kind := .duty, who := "person carrying out test", what := "visually inspect gear and replace or repair defective gear", when := "before any test under subpart E", refs := [⟨UsLaw.Cfr.T29.«s1919.15», "d", some 3⟩], quote := "a visual inspection of the gear" }] }],
    worded := [none] }

noncomputable def c_s1919_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.27», "a", some 0⟩, rules := [{ kind := .duty, who := "winches and accessory gear", what := "be tested with proof load exceeding safe working load", amt := "25% up to 20t; 5t for 20-50t; 10% over 50t", quote := "shall be tested with a proof" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.27», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting test", what := "lift proof load at required angle and swing both directions", quote := "The proof load shall be lifted" },
        { kind := .duty, who := "person conducting test", what := "state angle and means used in certificate of test", quote := "The angle at which the test" },
        { kind := .duty, who := "person conducting test", what := "demonstrate satisfactory operating condition of manual mechanical brakes", cond := ["winches fitted with mechanical brakes"], quote := "shall be demonstrated to be in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.27», "c", some 2⟩, rules := [{ kind := .duty, who := "person conducting test", what := "apply proof loads at required radii and swing both directions", cond := ["heavy lift derrick barges"], quote := "proof loads shall be applied, except" },
        { kind := .duty, who := "person conducting test", what := "enter proof load data in test certificate", cond := ["heavy lift derrick barges"], quote := "Data with respect to each proof" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.27», "d", some 3⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "not use outside cargo gear for proof test", quote := "No items of cargo gear furnished" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.27», "e", some 4⟩, rules := [{ kind := .duty, who := "person conducting test", what := "not use spring or hydraulic balances for new vessel gear", quote := "However, no exception shall be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.27», "f", some 5⟩, rules := [{ kind := .effect, who := "test of cargo gear", what := "not satisfactory unless indicator constant for 5 minutes", amt := "5 minutes", quote := "The test shall not be regarded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.27», "g/1", some 7⟩, rules := [{ kind := .effect, who := "safe working load determined under this section", what := "applicable only to a swinging derrick", quote := "The safe working load, determined pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.27», "g/2", some 8⟩, rules := [{ kind := .duty, who := "certification agency", what := "state roles of guys and preventers in union purchase", cond := ["both guys and preventers are fitted"], quote := "union purchase certification shall state whether" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.27», "h", some 9⟩, rules := [{ kind := .duty, who := "person conducting test", what := "rig appropriate shrouds and stays when necessary", cond := ["proof testing heavy derricks"], quote := "When necessary in the proof testing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1919_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.28», "a", some 0⟩, rules := [{ kind := .duty, who := "cranes and hoisting machines with accessory gear", what := "be tested with proof load exceeding safe working load", exc := ["shore-type cranes mounted permanently aboard barges"], amt := "25% up to 20t; 5t for 20-50t; 10% over 50t", refs := [⟨UsLaw.Cfr.T29.«s1919.28», "e", some 6⟩], quote := "cranes and other hoisting machines, together" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.28», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting test", what := "lift and swing proof load in both directions", quote := "The proof load shall be lifted" },
        { kind := .duty, who := "person conducting test", what := "test variable radius jibs at maximum and minimum radii", cond := ["jib or boom has variable radius"], refs := [⟨UsLaw.Cfr.T29.«s1919.28», "a", some 0⟩], quote := "shall be tested with proof loads" },
        { kind := .effect, who := "hydraulic crane proof test", what := "lift greatest possible load when 25 percent excess impossible", cond := ["limitation of pressure prevents 25% excess"], quote := "it will be sufficient to lift" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.28», "c", some 2⟩, rules := [{ kind := .duty, who := "person conducting test", what := "make initial proof tests of new cranes only with dead load", refs := [⟨UsLaw.Cfr.T29.«s1919.28», "b", some 1⟩], quote := "Initial proof tests of new cranes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.28», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.28», "d/1", some 4⟩, rules := [{ kind := .duty, who := "person conducting test", what := "conduct tests at maximum, minimum, and approved intermediate points", cond := ["using spring or hydraulic balances per (d)"], refs := [⟨UsLaw.Cfr.T29.«s1919.28», "d", some 3⟩], quote := "Tests shall be conducted at maximum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.28», "d/2", some 5⟩, rules := [{ kind := .duty, who := "person conducting test", what := "conduct additional test with partial load covering all movements", cond := ["using spring or hydraulic balances per (d)"], refs := [⟨UsLaw.Cfr.T29.«s1919.28», "d", some 3⟩], quote := "An additional test shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.28», "e", some 6⟩, rules := [{ kind := .exemption, who := "shore-type cranes mounted permanently aboard barges", what := "Subpart E unit proof tests and examinations", quote := "requirements of this Subpart E with" },
        { kind := .duty, who := "operator of shore-type cranes permanently mounted on barges", what := "adhere to Subpart H for unit proof tests and examinations", quote := "applicable requirements of Subpart H of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1919_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.29», "", none⟩, rules := [{ kind := .duty, who := "person determining proof loads", what := "adjust proof loads and reduce safe loads for stability/competence", refs := [⟨UsLaw.Cfr.T29.«s1919.27», "", none⟩, ⟨UsLaw.Cfr.T29.«s1919.28», "", none⟩], quote := "The proof loads specified by §§ 1919.27" }] }],
    worded := [none] }

noncomputable def c_s1919_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "person seeking accreditation", what := "file original and duplicate application on Administration form", refs := [⟨UsLaw.Cfr.T29.«s1919.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include past work statement covering previous three years in application", refs := [⟨UsLaw.Cfr.T29.«s1919.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.3», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include details and test reports of testing instruments and furnaces", refs := [⟨UsLaw.Cfr.T29.«s1919.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.3», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include current and proposed ports of business in application", refs := [⟨UsLaw.Cfr.T29.«s1919.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.3», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include list and resumes or qualifications of responsible qualified personnel", refs := [⟨UsLaw.Cfr.T29.«s1919.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.3», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include detailed schedule of proposed gear certification fees", refs := [⟨UsLaw.Cfr.T29.«s1919.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.3», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include evidence of financial stability in application", refs := [⟨UsLaw.Cfr.T29.«s1919.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.3», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include names of at least three business references", refs := [⟨UsLaw.Cfr.T29.«s1919.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.3», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include any additional pertinent information in application", refs := [⟨UsLaw.Cfr.T29.«s1919.3», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1919_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.30», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting test", what := "give cargo gear thorough visual examination after unit tests", refs := [⟨UsLaw.Cfr.T29.«s1919.27», "", none⟩, ⟨UsLaw.Cfr.T29.«s1919.28», "", none⟩], quote := "cargo gear and all component parts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.30», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting test", what := "dismantle accessory gear for post-test examination", cond := ["gear test conducted for first time on vessel"], quote := "accessory gear shall be dismantled or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.30», "c", some 2⟩, rules := [{ kind := .duty, who := "person conducting test", what := "dismantle gear parts as necessary after subsequent tests", quote := "such parts of the gear shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.30», "d", some 3⟩, rules := [{ kind := .duty, who := "person assembling blocks", what := "securely lock all shell bolt nuts upon reassembly", quote := "all shell bolt nuts shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.30», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.30», "e/1", some 5⟩, rules := [{ kind := .duty, who := "person inspecting gear", what := "replace swivel found to have excessive tolerance from wear", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.30», "e/2", some 6⟩, rules := [{ kind := .duty, who := "person inspecting gear", what := "replace shouldered, notched, or grooved block pins and examine bushings", quote := "Pins of blocks found to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1919_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.31», "a", some 0⟩, rules := [{ kind := .duty, who := "loose gear", what := "be tested with proof load specified in table", quote := "Chains, rings, shackles and other loose" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.31», "b", some 1⟩, rules := [{ kind := .duty, who := "accredited persons testing special stevedoring gear", what := "adhere to § 1918.61(b)(1)-(3) requirements", cond := ["retained to test special stevedoring gear"], refs := [⟨UsLaw.Cfr.T29.«s1918.61», "b", some 1⟩], quote := "such tests shall adhere to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.31», "c", some 2⟩, rules := [{ kind := .duty, who := "person conducting test", what := "thoroughly examine loose gear with pins and sheaves removed", exc := ["gear covered by § 1919.32"], when := "after being tested, before use", refs := [⟨UsLaw.Cfr.T29.«s1919.31», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1919.32», "", none⟩], quote := "all chains, rings, hooks, shackles," },
        { kind := .duty, who := "person reassembling blocks", what := "securely lock shell bolt nuts upon reassembly", quote := "Shell bolt nuts shall be securely" },
        { kind := .duty, who := "person issuing certificate", what := "replace defective loose gear components before certificate issuance", quote := "Defective loose gear components shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.31», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate issuer", what := "state if shackles, swivels, or block members restored by welding", quote := "Any certificate relating to shackles, swivels" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1919_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.32», "a", some 0⟩, rules := [{ kind := .exemption, who := "specially designed blocks and connecting components", what := "loose gear categorization for purposes of § 1919.31", refs := [⟨UsLaw.Cfr.T29.«s1919.31», "", none⟩], quote := "need not be considered as loose" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.32», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or manufacturer", what := "submit design data and material specifications to accredited agency", refs := [⟨UsLaw.Cfr.T29.«s1919.31», "a", some 0⟩], quote := "design data shall be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.32», "c", some 2⟩, rules := [{ kind := .duty, who := "examiner", what := "conduct visual examination on disassembled parts and nondestructive on remainder", when := "subsequent to test of lifting unit", quote := "a thorough visual examination shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1919_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.33», "", none⟩, rules := [{ kind := .duty, who := "person testing wire rope", what := "test wire rope by sample to destruction", exc := ["provided in § 1919.14(b)"], refs := [⟨UsLaw.Cfr.T29.«s1919.14», "b", some 3⟩], quote := "Wire rope, except as provided in" },
        { kind := .prohibition, who := "safe working load of running ropes", what := "not exceed one-fifth breaking load of sample tested", exc := ["design acceptable to Administration"], amt := "1/5 breaking load", quote := "shall not exceed one-fifth of the" },
        { kind := .prohibition, who := "safe working load of running ropes over 10 tons", what := "not exceed one-fourth breaking load of sample tested", cond := ["gear safe working load exceeds 10 tons"], amt := "1/4 breaking load", quote := "shall not exceed one-fourth of the" }] }],
    worded := [none] }

noncomputable def c_s1919_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.34», "", none⟩, rules := [{ kind := .duty, who := "examiner", what := "examine assembled gear per applicable section after repairs or alterations", refs := [⟨UsLaw.Cfr.T29.«s1919.30», "", none⟩, ⟨UsLaw.Cfr.T29.«s1919.31», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1919.32», "c", some 2⟩], quote := "all parts of the assembled gear" }] }],
    worded := [none] }

noncomputable def c_s1919_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.35», "", none⟩, rules := [{ kind := .permission, who := "person conducting tests", what := "carry out loose gear test after completion of unit test", cond := ["unit and loose gear tests required"], quote := "loose gear test may be carried" }] }],
    worded := [none] }

noncomputable def c_s1919_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.36», "a", some 0⟩, rules := [{ kind := .duty, who := "person annealing wrought iron gear", what := "anneal between 1100° and 1200 °F for 30-60 minutes", amt := "1100-1200 °F, 30-60 minutes", quote := "The annealing of wrought iron gear" },
        { kind := .duty, who := "person annealing wrought iron gear", what := "cool slowly, inspect carefully, and use closed furnace", quote := "gear shall be allowed to cool" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.36», "b", some 1⟩, rules := [{ kind := .duty, who := "person heat treating non-wrought-iron/steel loose gear", what := "carry out heat treatment in accordance with manufacturer specifications", cond := ["recommended by manufacturer"], refs := [⟨UsLaw.Cfr.T29.«s1919.36», "b", some 1⟩], quote := "it shall be carried out in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1919_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.37», "", none⟩, rules := [{ kind := .duty, who := "competent person", what := "perform all gear certification functions as set forth", quote := "All gear certification functions shall be performed" }] }],
    worded := [none] }

noncomputable def c_s1919_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "approve or deny accreditation application upon receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.4», "b", some 1⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "return deficient application with notation without prejudice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "mail notice of approval or denial to applicant", refs := [⟨UsLaw.Cfr.T29.«s1919.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.4», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "keep copy of notice of accreditation on file at business", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1919_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.5», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for renewal between 15 and 60 days before expiration", amt := "3 years max duration", refs := [⟨UsLaw.Cfr.T29.«s1919.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s1919.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1919_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for accreditation", what := "be specialized equipment manufacturer or representing manufacturer technically", quote := "A person applying for accreditation to carry" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for accreditation", what := "be technically experienced and qualified to examine or test", quote := "Technically experienced and qualified to carry" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.50», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.50», "b/1", some 4⟩, rules := [{ kind := .duty, who := "equipment owner designee", what := "be qualified in inspection, maintenance, or design", quote := "The designee is technically experienced and qualified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.50», "b/2", some 5⟩, rules := [{ kind := .duty, who := "equipment owner designee", what := "obtain appointment or recognition from accredited certification agency", quote := "The designee has applied to an accredited" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.50», "b/3", some 6⟩, rules := [{ kind := .duty, who := "equipment owner designee", what := "clear certification activities through accredited certificating agency", quote := "Certification activities carried out by the designee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.50», "b/4", some 7⟩, rules := [{ kind := .power, who := "accredited certification agency", what := "inspect equipment to ascertain adequacy of certification activity", quote := "retains the right to inspect such equipment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.50», "c", some 8⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "grant accreditation to conduct nondestructive examination to competent applicants", quote := "Accreditation to conduct such nondestructive examination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.50», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant for accreditation", what := "be prepared to carry out all necessary functions", exc := ["exempted by Assistant Secretary", "wire rope tests or nondestructive examinations"], quote := "applicants for accreditation as specified in this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.50», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant for accreditation", what := "have satisfactory record and be in sound financial condition", quote := "A person applying for accreditation shall have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1919_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.51», "", none⟩, rules := [{ kind := .effect, who := "specified provisions", what := "govern accreditation to certificate shore-based material handling devices", refs := [⟨UsLaw.Cfr.T29.«s1919.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s1919.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s1919.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s1919.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s1919.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s1919.9», "", none⟩], quote := "The provisions of §§ 1919.3, 1919.4" }] }],
    worded := [none] }

noncomputable def c_s1919_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary", what := "accredit applicant not engaged in specified vessel activities", refs := [⟨UsLaw.Cfr.T29.«s1919.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s1919.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s1919.6», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1919.6», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.6», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.6», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.6», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.6», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.6», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary", what := "accredit coastal or Great Lakes applicant without 1,500 annual hours", amt := "1,500 hours per year", refs := [⟨UsLaw.Cfr.T29.«s1919.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s1919.6», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.6», "b", some 7⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary", what := "accredit applicant not engaged in testing or heat treatment", refs := [⟨UsLaw.Cfr.T29.«s1919.6», "b/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s1919.6», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.6», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.6», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.6», "c/1", some 11⟩, rules := [{ kind := .duty, who := "person applying for accreditation", what := "be staffed by technically qualified individuals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.6», "c/2", some 12⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "grant accreditation to conduct nondestructive examination to competent applicants", refs := [⟨UsLaw.Cfr.T29.«s1919.6», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.6», "d", some 13⟩, rules := [{ kind := .duty, who := "person applying for accreditation", what := "be prepared to carry out subparts C, D, and E requirements", exc := ["exemptions granted under 1919.10(h) or 1919.1(c)"], refs := [⟨UsLaw.Cfr.T29.«s1919.1», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s1919.10», "h", some 7⟩, ⟨UsLaw.Cfr.T29.«s1919.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.6», "e", some 14⟩, rules := [{ kind := .duty, who := "person applying for accreditation", what := "maintain satisfactory performance record and sound financial condition", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s1919_60 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.60», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "strictly observe requirements of subpart H", exc := ["Assistant Secretary grants exemptions or variations"], scope := "subpart H", quote := "The requirements of subpart H of this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.60», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "carry out subpart H functions by accredited person", exc := ["otherwise noted in this part"], scope := "subpart H", quote := "all functions required by subpart H of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.60», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "carry out unit proof load tests with dead weights", quote := "All required unit proof load tests shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.60», "d", some 3⟩, rules := [{ kind := .duty, who := "accredited person", what := "obtain Assistant Secretary approval for appointed or recognized qualifications", quote := "The qualifications of any person appointed or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.60», "e", some 4⟩, rules := [{ kind := .effect, who := "specified provisions", what := "govern persons accredited under subpart F to applicable extent", refs := [⟨UsLaw.Cfr.T29.«s1919.10», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s1919.10», "g", some 6⟩, ⟨UsLaw.Cfr.T29.«s1919.11», "", none⟩], quote := "Sections 1919.10(e) and (g) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1919_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.7», "", none⟩, rules := [{ kind := .permission, who := "person", what := "voluntarily amend or terminate accreditation upon written request", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1919_70 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.70», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "conform shore-based device certification to subpart requirements", exc := ["granted exemptions or variations"], refs := [⟨UsLaw.Cfr.T29.«s1919.50», "d", some 9⟩, ⟨UsLaw.Cfr.T29.«s1919.60», "a", some 0⟩], quote := "Certification of shore-based material handling devices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.70», "b", some 1⟩, rules := [{ kind := .duty, who := "accredited person", what := "perform deemed necessary replacements or repairs before proof test", quote := "Any replacements or repairs deemed necessary by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.70», "c", some 2⟩, rules := [{ kind := .definition, who := "Ton", what := "ton of 2,000 pounds", amt := "2000 pounds", scope := "this subpart", quote := "Ton in this subpart means a ton" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.70», "d", some 3⟩, rules := [{ kind := .permission, who := "regulated person", what := "state ratings in pounds rather than tons", quote := "ratings may be stated in pounds rather" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1919_71 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "test new cranes before initial use and every 4 years", quote := "In the cases of new cranes, before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "test uncertificated cranes at initial certification and quadrennially", quote := "In the cases of uncertificated cranes which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "test cranes after alterations, renewals, or major repairs", quote := "After important alterations and renewals and after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "b", some 4⟩, rules := [{ kind := .duty, who := "regulated person", what := "test crane proof load in least stable boom direction", quote := "Unit proof load tests of cranes shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "c", some 5⟩, rules := [{ kind := .duty, who := "regulated person", what := "apply proof load exceeding load ratings per specifications", quote := "Unit proof load tests shall be based" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "d/1", some 7⟩, rules := [{ kind := .duty, who := "accredited person", what := "examine functional operating mechanisms including operation with partial load", quote := "All functional operating mechanisms shall be examined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "d/2", some 8⟩, rules := [{ kind := .duty, who := "accredited person", what := "examine all safety devices for malfunction", quote := "All safety devices shall be examined for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "d/3", some 9⟩, rules := [{ kind := .duty, who := "accredited person", what := "examine air or hydraulic system parts for deterioration", quote := "Lines, tanks, valves, drains, pumps, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "d/4", some 10⟩, rules := [{ kind := .duty, who := "accredited person", what := "check loose gear components and discard cracked or deformed hooks", refs := [⟨UsLaw.Cfr.T29.«s1919.24», "", none⟩], quote := "Loose gear components, such as hooks, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "d/5", some 11⟩, rules := [{ kind := .duty, who := "regulated person", what := "comply rope reeving with manufacturer recommendations", quote := "Rope reeving shall comply with manufacturer's recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "d/6", some 12⟩, rules := [{ kind := .duty, who := "regulated person", what := "repair or replace deformed, cracked, or corroded crane members", quote := "Deformed, cracked, or excessively corroded members" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "d/7", some 13⟩, rules := [{ kind := .duty, who := "regulated person", what := "correct loose bolts, rivets, or other connections", quote := "Loose bolts, rivets, or other connections shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "d/8", some 14⟩, rules := [{ kind := .duty, who := "regulated person", what := "correct worn, cracked, or distorted parts affecting safe operation", quote := "Worn, cracked, or distorted parts affecting safe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "d/9", some 15⟩, rules := [{ kind := .duty, who := "accredited person", what := "examine brake and clutch system parts for wear", quote := "Brake and clutch system parts, linings, pawls" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "d/10", some 16⟩, rules := [{ kind := .duty, who := "regulated person", what := "check indicators over full range and fit boom indicator", quote := "Load, boom angle, or other indicators shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "d/11", some 17⟩, rules := [{ kind := .duty, who := "regulated person", what := "maintain visible rating chart and mark operating controls", quote := "It shall be ascertained that there is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "d/12", some 18⟩, rules := [{ kind := .duty, who := "accredited person", what := "carefully examine clamshell buckets or similar equipment", quote := "Where used, clamshell buckets or other similar" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "d/13", some 19⟩, rules := [{ kind := .duty, who := "accredited person", what := "carefully examine junction areas of removable boom sections", quote := "Careful examination of the junction areas of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "d/14", some 20⟩, rules := [{ kind := .duty, who := "accredited person", what := "ascertain no counterweights exceed manufacturer specifications", quote := "It shall be ascertained that no counterweights" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "d/15", some 21⟩, rules := [{ kind := .duty, who := "accredited person", what := "make other examination or supplemental functional tests deemed necessary", quote := "Such other examination or supplemental functional tests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1919_72 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.72», "a", some 0⟩, rules := [{ kind := .duty, who := "accredited person", what := "carry out crane examination by quadrennial certification anniversary", when := "in any year no quadrennial test required", refs := [⟨UsLaw.Cfr.T29.«s1919.71», "d", some 6⟩], quote := "In any year in which no quadrennial" }] }],
    worded := [some 0] }

noncomputable def c_s1919_73 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.73», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "carry out derrick unit proof tests per crane schedule", refs := [⟨UsLaw.Cfr.T29.«s1919.71», "a", some 0⟩], quote := "Unit proof tests of derricks shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.73», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "apply specified proof loads exceeding safe working load", quote := "Unit proof load tests and safe working" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.73», "c", some 2⟩, rules := [{ kind := .duty, who := "accredited person", what := "examine derrick in accordance with crane requirements", when := "after satisfactory completion of unit proof test", refs := [⟨UsLaw.Cfr.T29.«s1919.71», "d", some 6⟩], quote := "After satisfactory completion of a unit proof" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1919_74 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.74», "a", some 0⟩, rules := [{ kind := .duty, who := "accredited person", what := "carry out annual derrick examination by certification anniversary date", when := "in any year no quadrennial test required", refs := [⟨UsLaw.Cfr.T29.«s1919.71», "d", some 6⟩], quote := "In any year in which no quadrennial" }] }],
    worded := [some 0] }

noncomputable def c_s1919_75 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.75», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "base safe working load ratings on owner information and warranty", cond := ["neither manufacturer data nor design data obtainable"], quote := "the safe working load ratings assigned shall" }] }],
    worded := [some 0] }

noncomputable def c_s1919_76 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.76», "a", some 0⟩, rules := [{ kind := .permission, who := "equipment owner", what := "certificate and operate crane or derrick at lesser safe load", cond := ["operation never utilizes more than fraction of rating"], exc := ["reduction avoids correcting any deficiency"], quote := "the owner of such equipment may, at" }] }],
    worded := [some 0] }

noncomputable def c_s1919_77 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.77», "a", some 0⟩, rules := [{ kind := .prohibition, who := "regulated person", what := "increase safe working loads beyond ratings without manufacturer approval", quote := "In no case shall safe working loads" }] }],
    worded := [some 0] }

noncomputable def c_s1919_78 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.78», "a", some 0⟩, rules := [{ kind := .permission, who := "accredited person", what := "examine structure or parts by nondestructive methods", cond := ["procedure acceptable to Assistant Secretary"], quote := "examination of structure or parts by electronic" }] }],
    worded := [some 0] }

noncomputable def c_s1919_79 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.79», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "use specified wire rope maintaining safety factor of 4", amt := "safety factor of 4", quote := "Wire rope and replacement wire rope shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.79», "b", some 1⟩, rules := [{ kind := .exemption, who := "equipment owner", what := "wire rope test prior to initial certification of equipment", quote := "Wire rope in use on equipment previously" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1919_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.8», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "suspend or revoke accreditation of any person for cause", exc := ["willful cases or public interest requires otherwise"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1919_80 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.80», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "carry out loose gear heat treatment per manufacturer specifications", cond := ["heat treatment is recommended by manufacturer"], quote := "heat treatment of any loose gear is" }] }],
    worded := [some 0] }

noncomputable def c_s1919_81 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.81», "a", some 0⟩, rules := [{ kind := .duty, who := "accredited person", what := "examine bulk cargo loading or discharging spouts or suckers annually", quote := "Those portions of bulk cargo loading or" }] }],
    worded := [some 0] }

noncomputable def c_s1919_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.9», "a", some 0⟩, rules := [{ kind := .right, who := "person aggrieved", what := "file written request for reconsideration or review within 15 days", when := "within 15 days after action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "grant reconsideration request if new material evidence shown", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.9», "c", some 2⟩, rules := [{ kind := .right, who := "person aggrieved", what := "file written request for review within 15 days of denial", when := "within 15 days after denial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.9», "d", some 3⟩, rules := [{ kind := .right, who := "person aggrieved", what := "file written request for review within 15 days of redetermination", when := "within 15 days after determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.9», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "grant review request when reasonable grounds set forth", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.9», "f", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "afford all interested persons opportunity to present views", cond := ["request for reconsideration or review is granted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.9», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person seeking reconsideration or review", what := "perform cargo gear certification function pending final decision", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1919_90 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "a", some 0⟩, rules := [{ kind := .duty, who := "accredited person", what := "use Assistant Secretary approved forms for certification documents", quote := "Documents issued respecting a certification function by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "accredited person", what := "include crane or derrick identification on unit test form", quote := "Identification of crane or derrick including manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "accredited person", what := "include safe working load ratings assignment basis on form", quote := "Basis for assignment of safe worksigned" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "accredited person", what := "include proof test details on unit proof test form", quote := "Proof test details noting radii and proof" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "accredited person", what := "include compliance statement on unit proof test form", quote := "A statement that the test and associated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "accredited person", what := "include necessary remarks and limitations on unit test form", quote := "Any necessary remarks or supplementary data, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "accredited person", what := "include accredited person name and representative identification on form", quote := "Name of accredited person and identification of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "accredited person", what := "include authorized signature, date, and place of examination", quote := "Authorized signature of accredited person; date and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "accredited person", what := "include specified items on annual crane or derrick form", refs := [⟨UsLaw.Cfr.T29.«s1919.90», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s1919.90», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T29.«s1919.90», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T29.«s1919.90», "b/1/vii", some 9⟩], quote := "Information specified in paragraphs (b)(1) (i)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "accredited person", what := "statement of examination and compliance on annual form", quote := "A statement that the required examination has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "b/3/i", some 14⟩, rules := [{ kind := .duty, who := "accredited person", what := "include specific identification of equipment on annual spout form", quote := "Specific identification of equipment." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "b/3/ii", some 15⟩, rules := [{ kind := .duty, who := "accredited person", what := "include statement that spout examination completed and criteria met", refs := [⟨UsLaw.Cfr.T29.«s1919.81», "a", some 0⟩], quote := "A statement that examination has been completed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "b/3/iii", some 16⟩, rules := [{ kind := .duty, who := "accredited person", what := "include specified paragraphs in spout annual examination form", refs := [⟨UsLaw.Cfr.T29.«s1919.90», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T29.«s1919.90», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T29.«s1919.90», "b/1/vii", some 9⟩], quote := "Information specified in paragraphs (b)(1) (v)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "c", some 17⟩, rules := [{ kind := .duty, who := "accredited person", what := "format wire rope certificates following approved Administration form", quote := "Certificates relating to wire rope, whether tested" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "d/1", some 19⟩, rules := [{ kind := .duty, who := "equipment owner", what := "maintain latest unit test, annual examination, and rope certificates", quote := "documentation available for inspection shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "d/2", some 20⟩, rules := [{ kind := .duty, who := "equipment owner", what := "maintain latest annual examination and wire rope replacement certificates", quote := "documentation available for inspection shall include the latest annual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "d/3", some 21⟩, rules := [{ kind := .duty, who := "equipment owner", what := "maintain latest heat treatment certificate as part of documentation", quote := "the latest heat treatment certificate, attesting to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "e", some 22⟩, rules := [{ kind := .prohibition, who := "accredited person", what := "issue certification until unsatisfactory deficiencies have been corrected", quote := "No certification shall be issued until any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1920_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1920.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1920.1», "", none⟩, rules := [{ kind := .purpose, who := "Occupational Safety and Health Administration", what := "govern procedures for granting variations under section 41 of Act", refs := [⟨UsLaw.Usc.T29.«s651», "", none⟩], quote := "This part governs the procedure for the" }] }],
    worded := [none] }

noncomputable def c_s1920_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1920.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1920.2», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "grant variances from standards in parts 1915 through 1918", refs := [⟨UsLaw.Usc.T29.«s655», "", none⟩], quote := "Variances from standards in parts 1915" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1920.2», "b", some 1⟩, rules := [{ kind := .effect, who := "variance request", what := "deemed variance request under Williams-Steiger Act and LHWCA", refs := [⟨UsLaw.Cfr.T29.«s1910.16», "", none⟩], quote := "Any requests for variances shall also be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1921_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.1», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies only to proceedings held under section 41(b)(5)", quote := "This part applies only to proceedings held" }] }],
    worded := [none] }

noncomputable def c_s1921_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.10», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "appear in person or by counsel", quote := "parties may appear in person or" },
        { kind := .definition, who := "counsel", what := "member in good standing of specified bar", quote := "term “counsel” means a member" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.10», "b", some 1⟩, rules := [{ kind := .right, who := "present party", what := "elect to present evidence making prima facie case", cond := ["opposing party fails to appear"], quote := "shall have an election to present" },
        { kind := .right, who := "absent party", what := "receive copy of decision and file exceptions", quote := "Failure to appear at a hearing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1921_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.11», "", none⟩, rules := [{ kind := .power, who := "hearing examiner", what := "postpone time or change place of hearing", cond := ["convenience or necessity requires"], quote := "may postpone the time or change" }] }],
    worded := [none] }

noncomputable def c_s1921_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "counsel supporting complaint", what := "proceed first at hearing", exc := ["determined otherwise by hearing examiner"], quote := "counsel supporting the complaint shall proceed" },
        { kind := .duty, who := "Assistant Solicitor of Labor in charge of trial litigation", what := "carry burden of proof by preponderance", quote := "shall have the burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.12», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "administer oath or affirmation to witnesses", quote := "oath or affirmation administered by the" },
        { kind := .right, who := "adverse party", what := "cross-examine witnesses for full disclosure of facts", quote := "subject to such cross-examination as may" },
        { kind := .duty, who := "hearing examiner", what := "exclude immaterial, irrelevant, or repetitious evidence", quote := "hearing examiner shall exclude evidence which" },
        { kind := .duty, who := "objecting party", what := "state briefly grounds for objection", cond := ["party objects"], quote := "state briefly the grounds for such" },
        { kind := .effect, who := "objection rulings", what := "must appear in the record", quote := "Rulings on all objections shall appear" },
        { kind := .prohibition, who := "party", what := "rely subsequently on objections not made before examiner", quote := "Only objections made before the hearing" },
        { kind := .exemption, who := "party", what := "excused from formal exception to adverse ruling", quote := "Formal exception to an adverse ruling" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.12», "c", some 2⟩, rules := [{ kind := .power, who := "hearing examiner", what := "take official notice of certain material facts", quote := "Official notice may be taken of" },
        { kind := .right, who := "parties", what := "receive adequate notice and opportunity to contest notice", cond := ["official notice taken"], quote := "parties shall be given adequate notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.12», "d", some 3⟩, rules := [{ kind := .power, who := "hearing examiner", what := "allow and limit oral argument", quote := "Oral argument before the hearing examiner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.12», "e", some 4⟩, rules := [{ kind := .procedure, who := "hearings", what := "stenographically report hearings", quote := "Hearings shall be stenographically reported" },
        { kind := .right, who := "parties", what := "obtain transcript copies upon application and fees", quote := "Copies of the transcript may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1921_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.13», "a", some 0⟩, rules := [{ kind := .duty, who := "reporter", what := "transmit transcript and exhibits to Chief Hearing Examiner", when := "as soon as practicable after hearing", quote := "reporter shall transmit to the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.13», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file proposed findings conclusions order and brief", when := "within 10 days after transcript notice", refs := [⟨UsLaw.Cfr.T29.«s1921.13», "c", some 2⟩], quote := "each party may file with the" },
        { kind := .duty, who := "filing party", what := "serve proposals on all parties with references", quote := "Such proposals shall be served upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.13», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "prepare decision", when := "within reasonable time", refs := [⟨UsLaw.Cfr.T29.«s1921.14», "", none⟩, ⟨UsLaw.Cfr.T29.«s1921.8», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1921.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s1921.13», "c/2", some 4⟩], quote := "hearing examiner shall prepare his decision" },
        { kind := .effect, who := "hearing examiner decision", what := "becomes Assistant Secretary decision after 20 days", exc := ["exceptions filed or consent case under s1921.8(b)"], refs := [⟨UsLaw.Cfr.T29.«s1921.14», "", none⟩, ⟨UsLaw.Cfr.T29.«s1921.8», "b", some 1⟩], quote := "shall become the decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "include findings conclusions and reasons in decision", exc := ["case under s1921.8(b)"], refs := [⟨UsLaw.Cfr.T29.«s1921.8», "b", some 1⟩], quote := "Findings and conclusions, with reasons and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "include appropriate order based on whole record", exc := ["case under s1921.8(b)"], refs := [⟨UsLaw.Cfr.T29.«s1921.8», "b", some 1⟩], quote := "An appropriate order. Except in cases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1921_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.14», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "file written exceptions with Chief Hearing Examiner", when := "within 20 days after examiner decision", quote := "parties may file exceptions thereto with" },
        { kind := .duty, who := "excepting party", what := "specify findings conclusions transcript pages and remedies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1921_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.15», "", none⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "transmit record of proceeding to Assistant Secretary", when := "immediately following exceptions period", quote := "hearing examiner shall transmit the record" }] }],
    worded := [none] }

noncomputable def c_s1921_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "render decision adopting modifying or setting aside examiner", quote := "Assistant Secretary shall render his decision" },
        { kind := .duty, who := "Assistant Secretary", what := "upset findings of fact only if clearly erroneous", quote := "upset only those findings that are" },
        { kind := .duty, who := "Assistant Secretary", what := "serve copies of decision and order upon parties", quote := "Copies of the decision and order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.16», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "petition Assistant Secretary to modify or vacate order", cond := ["final order in force for 2 years"], refs := [⟨UsLaw.Cfr.T29.«s1921.16», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1921.13», "c", some 2⟩], quote := "party may file with the Assistant" },
        { kind := .duty, who := "petitioner", what := "submit written petition showing compliance and changed conditions", quote := "Such petition must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.16», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "enter order granting relief", cond := ["sufficient cause shown"], quote := "he will enter an order granting" },
        { kind := .duty, who := "Assistant Secretary", what := "notify petitioner if sufficient cause not shown", quote := "sufficient cause has not been shown" },
        { kind := .right, who := "petitioner", what := "request hearing in writing upon adverse notice", quote := "petitioner, who may then in writing" },
        { kind := .duty, who := "Assistant Secretary", what := "refer petition and request to Chief Hearing Examiner", when := "upon receipt of hearing request", quote := "Assistant Secretary will refer the petition" },
        { kind := .duty, who := "Chief Hearing Examiner", what := "assign matter for hearing on 10 days notice", quote := "will assign the matter for a" },
        { kind := .permission, who := "Deputy Solicitor of Labor", what := "file pleading and appear opposing petition", quote := "Deputy Solicitor of Labor may file" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1921_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "filing party", what := "serve pleading by personal delivery or mail", quote := "Service upon any party shall be" },
        { kind := .duty, who := "filing party", what := "serve by airmail", cond := ["recipient resides 500 miles or more"], quote := "mailing must be by airmail" },
        { kind := .permission, who := "filing party", what := "serve attorney when party is represented", quote := "service may be upon the attorney" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.17», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate of service", what := "constitutes proof of service", quote := "shall be proof of the service" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.17», "c", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "file original and three copies with Department", quote := "original and three copies of all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1921_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.18», "", none⟩, rules := [{ kind := .right, who := "subpoenaed witnesses", what := "receive same fees and mileage as US courts", quote := "paid the same fees and mileage" },
        { kind := .duty, who := "calling party", what := "pay witness fees and mileage", quote := "witness fees and mileage shall be" }] }],
    worded := [none] }

noncomputable def c_s1921_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.19», "a", some 0⟩, rules := [{ kind := .power, who := "hearing examiner", what := "permit deposition of witness for good cause", quote := "testimony of any witness may be" },
        { kind := .procedure, who := "depositions", what := "take before person authorized to administer oaths", quote := "Depositions may be taken orally or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.19», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant party", what := "apply in writing stating required deposition details", quote := "make application in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.19», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "order deposition notice of specified minimum days", quote := "not be less than 5 days'" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.19», "d", some 3⟩, rules := [{ kind := .procedure, who := "deposition officer", what := "swear witness, record, certify, seal, and mail", quote := "Each witness testifying upon deposition shall" },
        { kind := .right, who := "adverse party", what := "cross-examine deponent", quote := "adverse party shall have the right" },
        { kind := .permission, who := "taking party", what := "read and offer deposition in evidence", exc := ["initial reasons for taking no longer exist"], quote := "deposition may be read and offered" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1921_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Longshoremen's and Harbor Workers' Compensation Act", quote := "Act means the Longshoremen's and Harbor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Chief Hearing Examiner", what := "Chief Hearing Examiner, United States Department of Labor", quote := "Chief Hearing Examiner means the Chief Hearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Respondent", what := "person or organization proceeded against", quote := "Respondent means the person or organization proceeded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Occupational Safety and Health", quote := "Assistant Secretary means the Assistant Secretary for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1921_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.20», "", none⟩, rules := [{ kind := .duty, who := "subpoena applicant", what := "apply in writing to hearing examiner", quote := "All applications for subpoenas ad testificandum" },
        { kind := .duty, who := "subpoena duces tecum applicant", what := "specify documents to be produced", quote := "specify as exactly as possible the" }] }],
    worded := [none] }

noncomputable def c_s1921_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "have hearing examiner preside over hearings", quote := "All hearings shall be presided over" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.21», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary or Chief Hearing Examiner", what := "designate presiding hearing examiner", quote := "presiding hearing examiner shall be designated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.21», "c/1", some 3⟩, rules := [{ kind := .power, who := "hearing examiners", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T29.«s1921.21», "c", some 2⟩], quote := "To administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.21», "c/2", some 4⟩, rules := [{ kind := .power, who := "hearing examiners", what := "issue subpoenas upon proper application", refs := [⟨UsLaw.Cfr.T29.«s1921.21», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1921.20», "", none⟩], quote := "To issue subpoenas upon proper applications" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.21», "c/3", some 5⟩, rules := [{ kind := .power, who := "hearing examiners", what := "rule upon offers of proof and evidence", refs := [⟨UsLaw.Cfr.T29.«s1921.21», "c", some 2⟩], quote := "To rule upon offers of proof" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.21», "c/4", some 6⟩, rules := [{ kind := .power, who := "hearing examiners", what := "take depositions and determine scope", refs := [⟨UsLaw.Cfr.T29.«s1921.21», "c", some 2⟩], quote := "To take or cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.21», "c/5", some 7⟩, rules := [{ kind := .power, who := "hearing examiners", what := "regulate course of hearing and conduct", refs := [⟨UsLaw.Cfr.T29.«s1921.21», "c", some 2⟩], quote := "To regulate the course of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.21», "c/6", some 8⟩, rules := [{ kind := .power, who := "hearing examiners", what := "hold conferences for settlement or simplification", refs := [⟨UsLaw.Cfr.T29.«s1921.21», "c", some 2⟩], quote := "To hold conferences for the settlement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.21», "c/7", some 9⟩, rules := [{ kind := .power, who := "hearing examiners", what := "consider and rule upon procedural requests", refs := [⟨UsLaw.Cfr.T29.«s1921.21», "c", some 2⟩], quote := "To consider and rule upon procedural" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.21», "c/8", some 10⟩, rules := [{ kind := .power, who := "hearing examiners", what := "make and file decisions", refs := [⟨UsLaw.Cfr.T29.«s1921.21», "c", some 2⟩], quote := "To make and file decisions in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.21», "c/9", some 11⟩, rules := [{ kind := .power, who := "hearing examiners", what := "take action under part or Administrative Procedure Act", refs := [⟨UsLaw.Cfr.T29.«s1921.21», "c", some 2⟩], quote := "To take any action authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.21», "d", some 12⟩, rules := [{ kind := .prohibition, who := "hearing examiner", what := "consult on facts in issue without notice", quote := "hearing examiner shall not consult any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.21», "e/1", some 14⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "withdraw by notice to Chief Hearing Examiner", cond := ["examiner deems himself disqualified"], quote := "he shall withdraw therefrom by notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.21», "e/2", some 15⟩, rules := [{ kind := .duty, who := "party", what := "file motion to disqualify with Chief Hearing Examiner", cond := ["party deems examiner disqualified"], quote := "party shall file with the Chief" },
        { kind := .power, who := "Chief Hearing Examiner", what := "rule upon disqualification motion", quote := "Chief Hearing Examiner shall rule upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.21», "f", some 16⟩, rules := [{ kind := .power, who := "hearing examiner", what := "take reasonable action under 41 CFR 50-203.8(l)", cond := ["contemptuous conduct occurs"], refs := [⟨UsLaw.Cfr.T41.«s50-203.8», "l", some 11⟩], quote := "hearing examiner may take any action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s1921_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.22», "", none⟩, rules := [{ kind := .procedure, who := "time computation", what := "include Sundays and holidays", quote := "Sundays and holidays shall be included" },
        { kind := .effect, who := "time period", what := "extends to next business day if expiring Sunday/holiday", quote := "period shall be extended to include" }] }],
    worded := [none] }

noncomputable def c_s1921_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Solicitor of Labor", what := "institute enforcement proceedings by issuing and serving complaint", quote := "The Deputy Solicitor of Labor shall institute" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy Solicitor of Labor", what := "state factual allegations informing respondent of alleged violations", quote := "The complaint shall contain a clear and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.3», "c", some 2⟩, rules := [{ kind := .power, who := "hearing examiner", what := "amend complaint prior to close of hearing", when := "prior to close of hearing", quote := "the complaint may be amended in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.3», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "notify parties of hearing time and place within 10 days", when := "within 10 days after complaint service", amt := "10 days", quote := "The hearing examiner shall notify the parties" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1921_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.4», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer with Chief Hearing Examiner", when := "within 14 days after complaint service", quote := "the respondent shall file an answer" },
        { kind := .duty, who := "respondent or attorney", what := "sign answer", quote := "The answer shall be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "state defense facts and answer each allegation", exc := ["respondent is without knowledge"], refs := [⟨UsLaw.Cfr.T29.«s1921.4», "b", some 1⟩], quote := "Contain a statement of the facts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "respondent", what := "state admission of all allegations in complaint", refs := [⟨UsLaw.Cfr.T29.«s1921.4», "b", some 1⟩], quote := "State that the respondent admits all" },
        { kind := .permission, who := "respondent", what := "include waiver of hearing in answer", quote := "answer may contain a waiver of" },
        { kind := .effect, who := "failure to answer or plead", what := "constitutes admission of allegation", quote := "shall constitute an admission of such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.4», "c", some 4⟩, rules := [{ kind := .effect, who := "admission of all material allegations", what := "constitutes waiver of hearing", quote := "shall constitute a waiver of hearing" },
        { kind := .duty, who := "hearing examiner", what := "prepare decision adopting alleged material facts", when := "upon admission of facts", quote := "shall prepare his decision in which" },
        { kind := .right, who := "parties", what := "file exceptions to decision and supporting briefs", quote := "shall be given an opportunity to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1921_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.5», "", none⟩, rules := [{ kind := .procedure, who := "motions or requests", what := "file with Chief Hearing Examiner or examiner", quote := "Motions or requests shall be filed" },
        { kind := .duty, who := "movant or requester", what := "state desired order ruling or action and grounds", quote := "Each motion or request shall state" },
        { kind := .power, who := "hearing examiner", what := "rule upon motions or requests filed before report", quote := "is authorized to rule upon all" }] }],
    worded := [none] }

noncomputable def c_s1921_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.6», "", none⟩, rules := [{ kind := .power, who := "hearing examiner", what := "permit interested person to intervene upon petition", when := "before decision", quote := "hearing examiner may, upon petition" },
        { kind := .duty, who := "petitioner", what := "state specified details in intervention petition", refs := [⟨UsLaw.Cfr.T29.«s1921.6», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1921.6», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1921.6», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1921.6», "d", some 3⟩], quote := "The petition shall state with precision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.6», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1921_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.7», "", none⟩, rules := [{ kind := .power, who := "Assistant Solicitor in charge of trial litigation", what := "enter stipulations with prospective respondent", when := "prior to complaint issuance", quote := "may in his discretion, enter into" },
        { kind := .effect, who := "compliance stipulations", what := "admissible as evidence of acts and practices", quote := "shall be admissible as evidence of" }] }],
    worded := [none] }

noncomputable def c_s1921_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.8», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "move to defer receipt of evidence", when := "before receipt of evidence", quote := "respondent may move to defer the" },
        { kind := .power, who := "hearing examiner", what := "allow deferment of evidence receipt", quote := "allowance of such deferment and the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "consent agreement parties", what := "provide order has full hearing effect", refs := [⟨UsLaw.Cfr.T29.«s1921.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "consent agreement parties", what := "provide entire record consists of complaint and agreement", refs := [⟨UsLaw.Cfr.T29.«s1921.8», "b", some 1⟩], quote := "That the entire record on which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "consent agreement parties", what := "provide waiver of procedural steps", refs := [⟨UsLaw.Cfr.T29.«s1921.8», "b", some 1⟩], quote := "A waiver of any further procedural" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "consent agreement parties", what := "provide waiver of right to challenge findings", refs := [⟨UsLaw.Cfr.T29.«s1921.8», "b", some 1⟩], quote := "A waiver of any right to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.8», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.8», "c/1", some 7⟩, rules := [{ kind := .permission, who := "parties or counsel", what := "submit proposed agreement to hearing examiner", when := "on or before negotiations expire", refs := [⟨UsLaw.Cfr.T29.«s1921.8», "c", some 6⟩], quote := "Submit the proposed agreement to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.8», "c/2", some 8⟩, rules := [{ kind := .permission, who := "parties or counsel", what := "inform hearing examiner that agreement cannot be reached", when := "on or before negotiations expire", refs := [⟨UsLaw.Cfr.T29.«s1921.8», "c", some 6⟩], quote := "Inform the hearing examiner that agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.8», "d", some 9⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "accept agreement by issuing decision on agreed findings", cond := ["agreement submitted within time allowed"], when := "within 30 days thereafter", quote := "within 30 days thereafter shall accept" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1921_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.9», "a", some 0⟩, rules := [{ kind := .power, who := "hearing examiner", what := "direct parties to meet for prehearing conference", refs := [⟨UsLaw.Cfr.T29.«s1921.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1921.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1921.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1921.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1921.9», "a/5", some 5⟩], quote := "direct the parties or their counsel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.9», "b", some 6⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "record matters disposed of in pretrial conferences", quote := "record shall show the matters disposed" },
        { kind := .effect, who := "action in pretrial conference", what := "controls subsequent course of proceeding", quote := "subsequent course of the proceeding shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1922_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1922.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1922.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Longshoremen's and Harbor Workers' Compensation Act", quote := "Act means the Longshoremen's and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1922.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Investigation", quote := "Board means the Board of Investigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1922.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Administration", what := "Occupational Safety and Health Administration", quote := "Administration means the Occupational Safety and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1922.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Occupational Safety and Health", quote := "Assistant Secretary means the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1922.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Injury", what := "accidental injury, death, or related disease", quote := "Injury means accidental injury or death" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1922_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1922.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1922.2», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "appoint Board of Investigation for investigational hearing", cond := ["serious injury results or otherwise appropriate"], quote := "Assistant Secretary may appoint a Board" },
        { kind := .other, who := "part 1922", what := "investigational hearings under section 41 of Act", quote := "This part prescribes the manner in" },
        { kind := .exemption, who := "adjudicative proceedings under section 41(b)(5)", what := "part 1922 inapplicable", quote := "This part does not apply to" }] }],
    worded := [none] }

noncomputable def c_s1922_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1922.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1922.3», "", none⟩, rules := [{ kind := .establishment, who := "Board", what := "three Department of Labor employees appointed by Assistant Secretary", quote := "Board shall be composed of three" }] }],
    worded := [none] }

noncomputable def c_s1922_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1922.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1922.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "determine facts and cause and recommend preventive measures", quote := "Board shall determine the facts, conditions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1922.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "file investigation report with Assistant Secretary", when := "upon completing investigational hearing", refs := [⟨UsLaw.Cfr.T29.«s1922.4», "a", some 0⟩], quote := "Board shall file a report of" },
        { kind := .permission, who := "Board member", what := "file separate report", quote := "member may file a separate report" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1922.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "act by majority vote of members", refs := [⟨UsLaw.Cfr.T29.«s1922.4», "a", some 0⟩], quote := "require a vote of a majority" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1922_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1922.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1922.5», "", none⟩, rules := [{ kind := .duty, who := "Chairman of the Board", what := "give reasonable notice of hearing to specified entities", quote := "Chairman of the Board shall give" }] }],
    worded := [none] }

noncomputable def c_s1922_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1922.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1922.6», "", none⟩, rules := [{ kind := .duty, who := "Chairman", what := "regulate course of hearing and confine to responsibilities", quote := "Chairman shall regulate the course of" },
        { kind := .permission, who := "Chairman", what := "use counsel assigned by Solicitor of Labor", quote := "Chairman may be assisted by counsel" },
        { kind := .power, who := "Board", what := "report hearing stenographically", quote := "hearing may be stenographically reported" },
        { kind := .right, who := "persons", what := "obtain transcript copies on terms provided by Chairman", cond := ["hearing stenographically reported"], quote := "copies of the transcript may be" }] }],
    worded := [none] }

noncomputable def c_s1924_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1924.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1924.1», "", none⟩, rules := [{ kind := .effect, who := "safety standards in 41 CFR part 50-204", what := "apply to certain grant-assisted facilities", quote := "safety standards provided in 41 CFR" }] }],
    worded := [none] }

noncomputable def c_s1925_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1925.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1925.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "express minimum safety and health standards for the Act", quote := "expresses certain minimum safety and health" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1925.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Labor Department officials", what := "failure to comply with 1925.2 results in unsanitary conditions", refs := [⟨UsLaw.Cfr.T29.«s1925.2», "", none⟩], quote := "consider a failure to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1925.1», "c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1925.1», "d", some 4⟩, rules := [{ kind := .effect, who := "part 1925 standards", what := "standards apply to ordinary employment and do not cover all hazards", quote := "standards expressed in this part 1925" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1925.1», "e", some 5⟩, rules := [{ kind := .effect, who := "part 1925 standards", what := "compliance does not relieve obligation to comply with stricter standards", quote := "will not relieve anyone from any obligation" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1925_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1925.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1925.2», "", none⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "comply with safety and health standards in 41 CFR 50-204", quote := "Every contractor and subcontractor shall comply" }] }],
    worded := [none] }

noncomputable def c_s1925_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1925.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1925.3», "", none⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "comply with recordkeeping requirements of 29 CFR part 1904", quote := "Every contractor or subcontractor shall comply" }] }],
    worded := [none] }

noncomputable def c_s1926_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "sets forth safety and health standards promulgated under section 107", quote := "sets forth the safety and health" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart B", what := "contains general policy statements and interpretations of section 107", quote := "contains statements of general policy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1926_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor or subcontractor", what := "not require laborer or mechanic to work in unsanitary or hazardous conditions", quote := "no contractor or subcontractor contracting for" }] }],
    worded := [some 0] }

noncomputable def c_s1926_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.100», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "protect employees in danger of head injury with protective helmets", quote := "Employees working in areas where there is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.100», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide employee head protection meeting specified consensus standards", refs := [⟨UsLaw.Cfr.T29.«s1926.100», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s1926.100», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1926.100», "b/1/iii", some 5⟩], quote := "employer must provide each employee with head" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.100», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "head protection", what := "meet specifications of ANSI Z89.1-2009", refs := [⟨UsLaw.Cfr.T29.«s1926.6», "", none⟩], quote := "American National Standards Institute (ANSI) Z89.1-2009" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.100», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "head protection", what := "meet specifications of ANSI Z89.1-2003", refs := [⟨UsLaw.Cfr.T29.«s1926.6», "", none⟩], quote := "American National Standards Institute (ANSI) Z89.1-2003" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.100», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "head protection", what := "meet specifications of ANSI Z89.1-1997", refs := [⟨UsLaw.Cfr.T29.«s1926.6», "", none⟩], quote := "American National Standards Institute (ANSI) Z89.1-1997" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.100», "b/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure electrical head protection meets Section 9.7 of consensus standards", refs := [⟨UsLaw.Cfr.T29.«s1926.100», "b/1", some 2⟩], quote := "employer must ensure that the head protection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.100», "b/3", some 7⟩, rules := [{ kind := .effect, who := "head protection device", what := "be deemed in compliance", cond := ["employer demonstrates device is at least as effective"], refs := [⟨UsLaw.Cfr.T29.«s1926.100», "b/1", some 2⟩], quote := "OSHA will deem any head protection device" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1926_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.101», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide and ensure use of ear protective devices", cond := ["not feasible to reduce noise levels or durations"], refs := [⟨UsLaw.Cfr.T29.«s1926.52», "", none⟩], quote := "ear protective devices shall be provided and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.101», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure ear insert devices are fitted or determined by competent persons", quote := "Ear protective devices inserted in the ear" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.101», "c", some 2⟩, rules := [{ kind := .effect, who := "plain cotton", what := "not be an acceptable protective device", quote := "Plain cotton is not an acceptable protective" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1926_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure affected employee uses appropriate eye or face protection", cond := ["exposed to eye or face hazards"], quote := "employer shall ensure that each affected employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure eye protection provides side protection when flying object hazard exists", quote := "ensure that each affected employee uses eye" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employee wearing prescription lenses uses compatible eye protection", cond := ["engaged in operations involving eye hazards"], quote := "ensure that each affected employee who wears" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "distinctly mark eye and face PPE to identify manufacturer", quote := "Eye and face PPE shall be distinctly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.102», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design protectors to provide adequate protection against particular hazards", quote := "provide adequate protection against the particular hazards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.102», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure protectors are reasonably comfortable when worn", quote := "reasonably comfortable when worn under the designated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.102», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure protectors fit snugly without unduly interfering with movements", quote := "fit snugly and shall not unduly interfere" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.102», "a/5/iv", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure protectors are durable", quote := "They shall be durable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.102», "a/5/v", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure protectors are capable of being disinfected", quote := "capable of being disinfected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.102», "a/5/vi", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure protectors are easily cleanable", quote := "They shall be easily cleanable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.102», "b/1", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "provide eye and face protection complying with specified consensus standards", refs := [⟨UsLaw.Cfr.T29.«s1926.102», "b/1/i", some 14⟩, ⟨UsLaw.Cfr.T29.«s1926.102», "b/1/ii", some 15⟩, ⟨UsLaw.Cfr.T29.«s1926.102», "b/1/iii", some 16⟩], quote := "Protective eye and face protection devices must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.102», "b/1/i", some 14⟩, rules := [{ kind := .effect, who := "eye and face protection", what := "meet specifications of ANSI/ISEA Z87.1-2010", refs := [⟨UsLaw.Cfr.T29.«s1926.6», "", none⟩], quote := "ANSI/ISEA Z87.1-2010, Occupational and Educational Personal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.102», "b/1/ii", some 15⟩, rules := [{ kind := .effect, who := "eye and face protection", what := "meet specifications of ANSI Z87.1-2003", refs := [⟨UsLaw.Cfr.T29.«s1926.6», "", none⟩], quote := "ANSI Z87.1-2003, Occupational and Educational Personal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.102», "b/1/iii", some 16⟩, rules := [{ kind := .effect, who := "eye and face protection", what := "meet specifications of ANSI Z87.1-1989 (R-1998)", refs := [⟨UsLaw.Cfr.T29.«s1926.6», "", none⟩], quote := "ANSI Z87.1-1989 (R-1998), Practice for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.102», "b/2", some 17⟩, rules := [{ kind := .effect, who := "eye and face protection", what := "be deemed in compliance", cond := ["employer demonstrates device is at least as effective"], refs := [⟨UsLaw.Cfr.T29.«s1926.102», "b/1", some 13⟩], quote := "will be deemed to be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.102», "c", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "use Table E-1 to select proper shade numbers for welding", quote := "Table E-1 shall be used as a" },
        { kind := .permission, who := "employee", what := "use shades more dense than listed in Table E-1", quote := "Shades more dense than those listed may" },
        { kind := .duty, who := "employer", what := "furnish suitable laser safety goggles of adequate optical density", cond := ["employee occupation or assignment requires laser beam exposure"], quote := "Employees whose occupation or assignment requires exposure" },
        { kind := .duty, who := "employer", what := "require higher optical density when laser output falls between lines", quote := "Output levels falling between lines in this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.102», "ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.102», "ii/A", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify on protective goggles intended laser wavelengths", quote := "laser wavelengths for which use is intended" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.102», "ii/B", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify on protective goggles optical density of intended wavelengths", quote := "optical density of those wavelengths" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.102», "ii/C", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify on protective goggles visible light transmission", quote := "visible light transmission" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1926_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.104», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "use lifelines, safety belts, and lanyards only for safeguarding", quote := "shall be used only for employee safeguarding" },
        { kind := .duty, who := "employer", what := "remove loaded lifelines, belts, or lanyards and never reuse", when := "subjected to in-service loading", quote := "immediately removed from service and shall not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.104», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "secure lifelines above operation point to 5,400-pound anchorage", amt := "5,400 pounds", quote := "Lifelines shall be secured above the point" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.104», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "use minimum 7/8-inch wire core manila rope", cond := ["on rock-scaling or subject to cutting or abrasion"], amt := "7/8-inch", quote := "shall be a minimum of 7/8-inch" },
        { kind := .duty, who := "employer", what := "use 3/4-inch manila or equivalent with 5,000-pound breaking strength", exc := ["on rock-scaling or subject to cutting or abrasion"], amt := "3/4-inch, 5,000 pounds", quote := "a minimum of 3/4-inch manila or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.104», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "use minimum 1/2-inch nylon lanyard limiting fall to 6 feet", amt := "1/2-inch, 6 feet, 5,400 pounds", quote := "Safety belt lanyard shall be a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.104», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "use specified steel hardware cadmium plated per QQ-P-416", quote := "All safety belt and lanyard hardware shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.104», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ensure hardware withstands 4,000-pound tensile loading without deformation", exc := ["rivets"], amt := "4,000 pounds", quote := "withstanding a tensile loading of 4,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1926_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.105», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide safety nets", when := "workplaces are over 25 feet high and other protection impractical", amt := "25 feet", quote := "Safety nets shall be provided when workplaces" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "undertake operations before net is in place and tested", cond := ["safety net protection is required"], quote := "operations shall not be undertaken until the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.105», "c/1", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "extend nets 8 feet and hang within 25 feet with clearance", amt := "8 feet, 25 feet", quote := "Nets shall extend 8 feet beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.105», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "OSHA", what := "require only one level of nets for bridge construction", scope := "bridge construction", quote := "only one level of nets be required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.105», "d", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "limit mesh size to 6x6 inches and meet performance standards", amt := "6 inches, 17,500 foot-pounds, 5,000 pounds", quote := "mesh size of nets shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.105», "e", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "use forged steel safety hooks or shackles to fasten net", quote := "Forged steel safety hooks or shackles shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.105», "f", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "ensure net panel connections develop full strength of net", quote := "Connections between net panels shall develop" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1926_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.106», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide Coast Guard-approved life jacket or buoyant work vests", cond := ["working over or near water where drowning danger exists"], quote := "Employees working over or near water" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.106», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "inspect buoyant work vests or life preservers before and after use", quote := "inspected for defects which would alter" },
        { kind := .prohibition, who := "person", what := "use defective buoyant work vests or life preservers", quote := "Defective units shall not be used." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.106», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide ring buoys with 90 feet of line spaced within 200 feet", amt := "90 feet, 200 feet", quote := "Ring buoys with at least 90 feet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.106», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "make at least one lifesaving skiff immediately available", amt := "1 skiff", quote := "At least one lifesaving skiff shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1926_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.107», "a", some 0⟩, rules := [{ kind := .definition, who := "contaminant", what := "any material likely to cause physical harm", quote := "Contaminant means any material which by reason" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.107», "b", some 1⟩, rules := [{ kind := .definition, who := "lanyard", what := "rope suitable for supporting one person fastened as specified", quote := "Lanyard means a rope, suitable for supporting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.107», "c", some 2⟩, rules := [{ kind := .definition, who := "lifeline", what := "rope suitable for supporting one person attached to lanyard or belt", quote := "Lifeline means a rope, suitable for supporting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.107», "d", some 3⟩, rules := [{ kind := .definition, who := "O.D.", what := "optical density referring to light refractive characteristics of a lens", quote := "O.D. means optical density and refers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.107», "e", some 4⟩, rules := [{ kind := .definition, who := "radiant energy", what := "energy that travels outward in all directions from its sources", quote := "Radiant energy means energy that travels outward" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.107», "f", some 5⟩, rules := [{ kind := .definition, who := "safety belt", what := "device worn around waist preventing worker from falling", quote := "Safety belt means a device, usually worn" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1926_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.11», "a", some 0⟩, rules := [{ kind := .effect, who := "overtime requirements of the Act", what := "apply to certain Federal and federally assisted contracts", exc := ["specific exemptions apply"], quote := "application of the overtime requirements is governed" },
        { kind := .exemption, who := "work where Federal assistance is only loan guarantee or insurance", what := "is excluded from the overtime requirements", quote := "excludes from the overtime requirements work where" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.11», "b", some 1⟩, rules := [{ kind := .effect, who := "contract", what := "is covered by section 107", cond := ["entered under statute subject to Reorg Plan 14", "is for construction alteration and or repair"], quote := "To be covered by section 107" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1926_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "prescribe standards, regulations, and procedures for labor standards", refs := [⟨UsLaw.Usc.T23.«s113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/2", some 3⟩, rules := [{ kind := .effect, who := "23 U.S.C. 113", what := "apply to initial construction, reconstruction, or improvement work", scope := "/us/usc/t23/s113", refs := [⟨UsLaw.Usc.T23.«s113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "12 U.S.C. 1713", what := "provide mortgage and insurance on rental housing", refs := [⟨UsLaw.Usc.T12.«s1713», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/3/iii", some 7⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "authorize mortgage insurance on cooperative housing", refs := [⟨UsLaw.Usc.T12.«s1715e», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/3/iv", some 8⟩, rules := [{ kind := .effect, who := "12 U.S.C. 1715k", what := "provide mortgage insurance in approved urban renewal areas", refs := [⟨UsLaw.Usc.T12.«s1715k», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/3/v", some 9⟩, rules := [{ kind := .effect, who := "12 U.S.C. 1715l(d)(3) and (4)", what := "insure mortgages on low-cost housing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/3/vi", some 10⟩, rules := [{ kind := .effect, who := "12 U.S.C. 1715v", what := "provide mortgage insurance for elderly or handicapped persons", refs := [⟨UsLaw.Usc.T12.«s1715v», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/3/vii", some 11⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "authorize mortgage insurance on nursing home facilities", refs := [⟨UsLaw.Usc.T12.«s1715w», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/3/viii", some 12⟩, rules := [{ kind := .effect, who := "12 U.S.C. 1715x", what := "provide mortgage insurance on housing with experimental design", refs := [⟨UsLaw.Usc.T12.«s1715x», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/3/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/3/x", some 14⟩, rules := [{ kind := .effect, who := "12 U.S.C. 1747", what := "insure investment returns on multifamily housing", refs := [⟨UsLaw.Usc.T12.«s1747», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/3/xi", some 15⟩, rules := [{ kind := .purpose, who := "12 U.S.C. 1748b", what := "relieve acute shortage of family housing near military installations", refs := [⟨UsLaw.Usc.T12.«s1748b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/3/xii", some 16⟩, rules := [{ kind := .effect, who := "12 U.S.C. 1748h-2", what := "provide mortgage insurance primarily to military or defense personnel", refs := [⟨UsLaw.Usc.T12.«s1748h–2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/3/xiii", some 17⟩, rules := [{ kind := .effect, who := "12 U.S.C. 1750g", what := "provide for mortgage insurance in critical defense housing areas", refs := [⟨UsLaw.Usc.T12.«s1750g», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/3/xiv", some 18⟩, rules := [{ kind := .effect, who := "12 U.S.C. 1715l(h)(1)", what := "provide mortgage insurance to finance purchase and rehabilitation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/3/xv", some 19⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "authorize mortgage insurance to finance sale of individual dwellings", refs := [⟨UsLaw.Usc.T12.«s1715z», "j/1", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/3/xvi", some 20⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "authorize mortgage insurance and interest reduction payments", refs := [⟨UsLaw.Usc.T12.«s1715z–1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/3/xvii", some 21⟩, rules := [{ kind := .effect, who := "12 U.S.C. 1715y(d)", what := "provide mortgage insurance on property for building site development", refs := [⟨UsLaw.Usc.T12.«s1715y», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/3/xix", some 22⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "authorize mortgage insurance to cover new and rehabilitated hospitals", refs := [⟨UsLaw.Usc.T12.«s1715z–7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/4", some 23⟩, rules := [{ kind := .effect, who := "Hospital Survey and Construction Act", what := "cover construction contracts under Federal grant-in-aid programs", refs := [⟨UsLaw.Usc.T42.«s291e», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/5", some 24⟩, rules := [{ kind := .effect, who := "Federal Airport Act", what := "provide grant-in-aid funds for airport construction", refs := [⟨UsLaw.Usc.T49.«s1114», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/6", some 25⟩, rules := [{ kind := .effect, who := "Housing Act of 1949", what := "cover construction contracts awarded by local authorities", refs := [⟨UsLaw.Usc.T42.«s1459», "", none⟩, ⟨UsLaw.Cfr.T29.«s1926.12», "b/21", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/7", some 26⟩, rules := [{ kind := .effect, who := "School Survey and Construction Act of 1950", what := "provide grant-in-aid program for school construction", refs := [⟨UsLaw.Usc.T20.«s636», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/9", some 28⟩, rules := [{ kind := .effect, who := "United States Housing Act of 1937", what := "cover construction of low-rent public housing", refs := [⟨UsLaw.Usc.T42.«s1416», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/10", some 29⟩, rules := [{ kind := .effect, who := "Federal Civil Defense Act of 1950", what := "provide Federal assistance for civil defense field", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/11", some 30⟩, rules := [{ kind := .establishment, who := "Delaware River Basin Compact", what := "create regional agency for water planning, conservation, and management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/12", some 31⟩, rules := [{ kind := .definition, who := "research and related purposes", what := "research, research training, surveys, or demonstrations in education", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/13", some 32⟩, rules := [{ kind := .effect, who := "Health Professions Educational Assistance Act of 1963", what := "provide grants to assist schools for teaching facilities construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/14", some 33⟩, rules := [{ kind := .power, who := "Federal Government", what := "authorize financial assistance for mental retardation research centers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/15", some 34⟩, rules := [{ kind := .power, who := "Federal Government", what := "authorize grants for construction of community mental health centers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/16", some 35⟩, rules := [{ kind := .power, who := "Federal Government", what := "authorize grants or loans to assist higher education facilities", refs := [⟨UsLaw.Usc.T20.«s753», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/17", some 36⟩, rules := [{ kind := .effect, who := "Vocational Educational Act of 1963", what := "provide Federal grants for area vocational education facilities", refs := [⟨UsLaw.Usc.T20.«s35f», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/18", some 37⟩, rules := [{ kind := .effect, who := "Library Services and Construction Act", what := "provide Federal assistance for construction of public libraries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/19", some 38⟩, rules := [{ kind := .effect, who := "Urban Mass Transportation Act of 1964", what := "provide grants and loans for urban mass transportation facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/20", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/20/i", some 40⟩, rules := [{ kind := .power, who := "Federal Government", what := "authorize assistance for residential centers providing education and work experience", refs := [⟨UsLaw.Usc.T42.«s2947», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/20/ii", some 41⟩, rules := [{ kind := .power, who := "Federal Government", what := "authorize financial assistance for community level antipoverty construction work", refs := [⟨UsLaw.Usc.T42.«s2947», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/20/iii", some 42⟩, rules := [{ kind := .power, who := "Federal Government", what := "authorize loans or loan guarantees to small businesses", refs := [⟨UsLaw.Usc.T42.«s2947», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/20/iv", some 43⟩, rules := [{ kind := .power, who := "Federal Government", what := "authorize payment for experimental projects providing work experience", refs := [⟨UsLaw.Usc.T42.«s2947», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/21", some 44⟩, rules := [{ kind := .effect, who := "Housing Act of 1964", what := "provide financial assistance for farm labor housing and rehabilitation loans", refs := [⟨UsLaw.Usc.T42.«s1486», "f", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/22", some 45⟩, rules := [{ kind := .power, who := "Federal Government", what := "authorize financial assistance to State agencies for commercial fisheries research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/23", some 46⟩, rules := [{ kind := .effect, who := "Nurse Training Act of 1964", what := "provide grants to assist nursing school facility construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/24", some 47⟩, rules := [{ kind := .purpose, who := "Elementary and Secondary Education Act of 1965", what := "provide financial assistance to local educational agencies for construction", refs := [⟨UsLaw.Usc.T20.«s848», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/25", some 48⟩, rules := [{ kind := .effect, who := "Federal Water Pollution Control Act", what := "provide financial assistance to States or municipalities for pollution control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/26", some 49⟩, rules := [{ kind := .power, who := "Federal Government", what := "authorize assistance for Appalachian development highways and health facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/27", some 50⟩, rules := [{ kind := .effect, who := "National Technical Institute for the Deaf Act", what := "provide financial assistance for National Institution for the Deaf", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/28", some 51⟩, rules := [{ kind := .power, who := "Federal Government", what := "authorize loans to nonprofit corporations for elderly family housing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/29", some 52⟩, rules := [{ kind := .effect, who := "College Housing Act of 1950", what := "provide Federal loans to educational institutions for housing facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/30", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/30/i", some 54⟩, rules := [{ kind := .effect, who := "Housing and Urban Development Act of 1965", what := "grant assistance for open-space land and urban beautification", refs := [⟨UsLaw.Usc.T42.«s3107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/30/ii", some 55⟩, rules := [{ kind := .effect, who := "Housing and Urban Development Act of 1965", what := "grant assistance for basic public water and sewer facilities", refs := [⟨UsLaw.Usc.T42.«s3107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/30/iii", some 56⟩, rules := [{ kind := .effect, who := "Housing and Urban Development Act of 1965", what := "grant assistance to finance neighborhood facilities for low-income residents", refs := [⟨UsLaw.Usc.T42.«s3107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/31", some 57⟩, rules := [{ kind := .establishment, who := "National Foundation on the Arts and the Humanities", what := "establish National Foundation on the Arts and the Humanities", refs := [⟨UsLaw.Usc.T20.«s954», "k", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/32", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/32/i", some 59⟩, rules := [{ kind := .effect, who := "Public Works and Economic Development Act of 1965", what := "grant and loan assistance for public works in redevelopment areas", refs := [⟨UsLaw.Usc.T42.«s3222», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/32/ii", some 60⟩, rules := [{ kind := .effect, who := "Public Works and Economic Development Act of 1965", what := "loan assistance and guarantees for industrial usage in redevelopment areas", refs := [⟨UsLaw.Usc.T42.«s3222», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/32/iii", some 61⟩, rules := [{ kind := .effect, who := "Public Works and Economic Development Act of 1965", what := "loan and grant assistance for economic development centers", refs := [⟨UsLaw.Usc.T42.«s3222», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/33", some 62⟩, rules := [{ kind := .effect, who := "High-Speed Ground Transportation Study", what := "provide assistance for research and development of high-speed transportation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/34", some 63⟩, rules := [{ kind := .effect, who := "Heart Disease, Cancer and Stroke Amendments of 1965", what := "provide grants for construction of disease research and treatment facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/35", some 64⟩, rules := [{ kind := .effect, who := "Mental Retardation Facilities Amendments of 1965", what := "provide grants for handicapped children education research facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/36", some 65⟩, rules := [{ kind := .power, who := "Federal Government", what := "authorize grants for construction of workshops and rehabilitation facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/37", some 66⟩, rules := [{ kind := .effect, who := "Clean Air and Solid Waste Disposal Acts", what := "provide financial assistance in construction of solid-waste disposal facilities", refs := [⟨UsLaw.Usc.T42.«s3256», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/38", some 67⟩, rules := [{ kind := .effect, who := "Medical Library Assistance Act of 1965", what := "provide grants for cost of medical library facilities construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/39", some 68⟩, rules := [{ kind := .exemption, who := "construction industry health and safety standards", what := "do not apply to Veterans Nursing Home Care Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/40", some 69⟩, rules := [{ kind := .effect, who := "National Capital Transportation Act of 1965", what := "provide Federal assistance for rail rapid transit system construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/41", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/42", some 71⟩, rules := [{ kind := .effect, who := "Model Secondary School for the Deaf Act", what := "provide funds to establish and operate secondary school for deaf", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/43", some 72⟩, rules := [{ kind := .effect, who := "Allied Health Professions Personnel Training Act of 1966", what := "provide grants for training centers for allied health professions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/44", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/44/i", some 74⟩, rules := [{ kind := .effect, who := "Demonstration Cities and Metropolitan Development Act of 1966", what := "grant assistance for residential property designed for eight or more families", refs := [⟨UsLaw.Usc.T42.«s3310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/44/ii", some 75⟩, rules := [{ kind := .other, who := "demonstration cities legislation", what := "amend National Housing Act and Housing Act of 1937", refs := [⟨UsLaw.Usc.T12.«s1715c», "", none⟩, ⟨UsLaw.Usc.T42.«s1416», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/45", some 76⟩, rules := [{ kind := .effect, who := "Air Quality Act of 1967", what := "provide assistance and contracts for pollutant control research facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/46", some 77⟩, rules := [{ kind := .effect, who := "Elementary and Secondary Education Amendments of 1967", what := "provide Federal assistance for bilingual education minor remodeling projects", refs := [⟨UsLaw.Usc.T20.«s880b–6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/47", some 78⟩, rules := [{ kind := .power, who := "Federal Government", what := "authorize assistance for construction of National Center for Deaf-Blind", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/48", some 79⟩, rules := [{ kind := .power, who := "Federal Government", what := "authorize agreements and leases for Union Station National Visitor Center", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/49", some 80⟩, rules := [{ kind := .effect, who := "Juvenile Delinquency Prevention and Control Act of 1968", what := "provide Federal grants for delinquent youth rehabilitation facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/50", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/50/i", some 82⟩, rules := [{ kind := .effect, who := "Housing and Urban Development Act of 1968", what := "guarantee obligations issued by new community developers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/50/ii", some 83⟩, rules := [{ kind := .other, who := "Housing and Urban Development Act of 1968", what := "amend section 212(a) of National Housing Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/51", some 84⟩, rules := [{ kind := .effect, who := "Public Health Service Act Amendment", what := "provide grants for treatment facilities for alcoholism or narcotic addiction", refs := [⟨UsLaw.Usc.T42.«s2681», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/52", some 85⟩, rules := [{ kind := .effect, who := "Vocational Education Amendments of 1968", what := "provide grants for area vocational education school facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/53", some 86⟩, rules := [{ kind := .effect, who := "Postal Reorganization Act", what := "provide for improvements of postal facilities in leased buildings", refs := [⟨UsLaw.Usc.T39.«s410», "d/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/54", some 87⟩, rules := [{ kind := .effect, who := "Airport and Airway Development Act of 1970", what := "provide financial assistance for public airport construction or repair", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/55/i", some 89⟩, rules := [{ kind := .effect, who := "Public Law 91-230", what := "provide financial assistance for National Center on Educational Media", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/55/ii", some 90⟩, rules := [{ kind := .effect, who := "Education of the Handicapped Act", what := "provide financial assistance for handicapped children education facilities", refs := [⟨UsLaw.Usc.T20.«s1232b», "", none⟩, ⟨UsLaw.Usc.T20.«s1404», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/56", some 91⟩, rules := [{ kind := .effect, who := "Housing and Urban Development Act of 1970", what := "provide grants for open-space land development in urban areas", when := "after 1971-06-30", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/57", some 92⟩, rules := [{ kind := .power, who := "Federal Government", what := "authorize grants for facilities for persons with developmental disabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "b/58", some 93⟩, rules := [{ kind := .permission, who := "National Railroad Passenger Corporation", what := "construct facilities necessary to intercity rail passenger operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.12», "c", some 94⟩, rules := [{ kind := .effect, who := "Reorganization Plan No. 14 of 1950", what := "apply to construction subject to minimum wage requirements", refs := [⟨UsLaw.Usc.T12.«s1715c», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 89, some 90, some 91, some 92, some 93, some 94] }

noncomputable def c_s1926_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.13», "a", some 0⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "interpret statutory terms consistently with Davis-Bacon and Miller Acts", quote := "precedential value in ascertaining the coverage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contractor or subcontractor", what := "require laborer or mechanic to work under unsanitary or dangerous conditions", quote := "no contractor or subcontractor shall require" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.13», "c", some 2⟩, rules := [{ kind := .definition, who := "subcontractor", what := "person agreeing to perform labor or material requirements of covered contract", quote := "considered to mean a person who" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1926_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.14», "a", some 0⟩, rules := [{ kind := .effect, who := "covered Federal contract", what := "section 107 applies to construction in mixed performance contracts", quote := "section 107 would apply to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.14», "b", some 1⟩, rules := [{ kind := .other, who := "employer", what := "refer to section 1926.15(b) for Walsh-Healey Act relationship", refs := [⟨UsLaw.Cfr.T29.«s1926.15», "b", some 1⟩], quote := "see also § 1926.15(b) concerning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1926_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.15», "a", some 0⟩, rules := [{ kind := .other, who := "employer", what := "note no gaps intended between Service Contract Act and section 107", quote := "no gaps in coverage between" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.15», "b", some 1⟩, rules := [{ kind := .effect, who := "covered Federal contract", what := "Walsh-Healey Act rules apply to manufacturing and exclude construction activities", quote := "Act shall not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1926_150 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "develop fire protection program and provide required firefighting equipment", quote := "The employer shall be responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "maintain access to all available firefighting equipment at all times", quote := "Access to all available firefighting equipment shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.150», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "conspicuously locate all firefighting equipment provided", quote := "All firefighting equipment, provided by the employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.150», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "periodically inspect and maintain firefighting equipment and replace defective equipment", quote := "All firefighting equipment shall be periodically inspected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.150», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide trained and equipped Fire Brigade when warranted", cond := ["warranted by the project"], quote := "employer shall provide a trained and equipped" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.150», "b/1", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "make sufficient temporary or permanent water supply available", when := "combustible materials accumulate", quote := "temporary or permanent water supply, of sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.150», "b/2", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "install and complete underground water mains as soon as practicable", cond := ["underground water mains are to be provided"], quote := "installed, completed, and made available for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.150», "c", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "provide 2A extinguisher per 3,000 square feet within 100 feet", amt := "2A, 3,000 square feet, 100 feet", quote := "fire extinguisher, rated not less than 2A" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.150», "ii", some 10⟩, rules := [{ kind := .permission, who := "employer", what := "substitute 55-gallon water drum with two pails for 2A extinguisher", amt := "55-gallon, 2A", quote := "One 55-gallon open drum of water" },
        { kind := .permission, who := "employer", what := "substitute equipped garden-type hose line for 2A-rated fire extinguisher", cond := ["discharging 5 gpm horizontally 30 feet", "mounted on racks", "reaching area"], amt := "1/2-inch, 100 feet, 2A, 5 gpm, 30 feet", quote := "garden-type hose line, not to exceed" },
        { kind := .duty, who := "employer", what := "provide 2A fire extinguisher on each floor adjacent to stairway", amt := "2A", scope := "multistory buildings", quote := "rated not less than 2A, shall" },
        { kind := .duty, who := "employer", what := "protect extinguishers and water drums from freezing", cond := ["subject to freezing"], quote := "subject to freezing, shall be protected from" },
        { kind := .duty, who := "employer", what := "provide 10B extinguisher within 50 feet of flammable materials", cond := ["using > 5 gallons liquids or 5 lbs gas"], exc := ["integral fuel tanks of motor vehicles"], amt := "10B, 50 feet, 5 gallons, 5 pounds", quote := "rated not less than 10B, shall" },
        { kind := .prohibition, who := "person", what := "use carbon tetrachloride and other toxic vaporizing liquid extinguishers", quote := "Carbon tetrachloride and other toxic vaporizing liquid" },
        { kind := .duty, who := "employer", what := "periodically inspect and maintain portable fire extinguishers per NFPA 10A-1970", refs := [⟨UsLaw.Cfr.T29.«s1926.150», "ii", some 10⟩], quote := "maintained in accordance with Maintenance and Use" },
        { kind := .duty, who := "employer", what := "use fire extinguishers listed or approved by nationally recognized laboratory", quote := "listed or approved by a nationally recognized" },
        { kind := .permission, who := "employer", what := "use Table F-1 as guide for selecting portable extinguishers", quote := "Table F-1 may be used as a" },
        { kind := .permission, who := "employer", what := "substitute 100-foot 1 1/2-inch hose for 2A extinguisher", cond := ["hose reaches all points in area"], amt := "100 feet, 1 1/2-inch, 25 gpm, 2A", quote := "One hundred feet, or less, of" },
        { kind := .duty, who := "contractor", what := "provide adapters if fire hose connections are incompatible with local equipment", cond := ["connections not compatible with local equipment"], quote := "contractor shall provide adapters, or equivalent" },
        { kind := .duty, who := "employer", what := "make charged hose lines supplied by hydrants or trucks available", scope := "demolition involving combustible materials", quote := "charged hose lines, supplied by hydrants" },
        { kind := .duty, who := "employer", what := "install automatic sprinkler protection closely following construction", scope := "facility constructed with automatic sprinkler protection", quote := "installation shall closely follow the construction" },
        { kind := .duty, who := "employer", what := "retain existing automatic sprinklers in service during demolition or alterations", scope := "demolition or alterations", quote := "existing automatic sprinkler installations shall be retained" },
        { kind := .permission, who := "authorized persons", what := "operate sprinkler control valves", quote := "operation of sprinkler control valves shall be" },
        { kind := .duty, who := "employer", what := "check sprinkler control valves daily at close of work", when := "daily at close of work", quote := "valves shall be checked daily at close" },
        { kind := .duty, who := "employer", what := "bring up standpipes as permitted and maintain ready for use", cond := ["standpipes are required or exist"], quote := "brought up as soon as applicable laws" },
        { kind := .duty, who := "employer", what := "provide standpipes with marked Siamese connections outside and floor outlets", quote := "standpipes shall be provided with Siamese fire" },
        { kind := .duty, who := "employer", what := "establish alarm system to alert employees and local fire department", quote := "alarm system, e.g., telephone system, siren" },
        { kind := .duty, who := "employer", what := "conspicuously post alarm code and reporting instructions at phones and entrances", quote := "alarm code and reporting instructions shall be" },
        { kind := .duty, who := "employer", what := "give construction priority to fire walls and exit stairways", quote := "Fire walls and exit stairways, required for" },
        { kind := .duty, who := "employer", what := "hang fire doors with automatic closing devices as soon as practicable", quote := "Fire doors, with automatic closing devices" },
        { kind := .duty, who := "employer", what := "retain fire cutoffs in buildings undergoing alterations or demolition", exc := ["operations necessitate removal"], quote := "Fire cutoffs shall be retained in buildings" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s1926_151 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.151», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "install electrical wiring and equipment complying with subpart K", quote := "Electrical wiring and equipment for light, heat" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.151», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "locate engine exhausts away from combustibles maintaining 6-inch pipe clearance", amt := "6 inches", quote := "clearance of at least 6 inches shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.151», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke at or in vicinity of operations constituting a fire hazard", quote := "Smoking shall be prohibited at or in" },
        { kind := .duty, who := "employer", what := "conspicuously post No Smoking or Open Flame at fire hazard operations", quote := "shall be conspicuously posted: “No Smoking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.151», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "use battery powered lighting approved for hazardous locations", cond := ["used with flammable gases or liquids"], quote := "lighting equipment, used in connection with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.151», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "bond nozzle of lines or hoses to tank or vessel shell", scope := "cleaning or ventilating hazardous tanks or vessels", quote := "nozzle of air, inert gas, and" },
        { kind := .prohibition, who := "person", what := "attach or detach bonding devices in hazardous concentrations of flammable gases", quote := "Bonding devices shall not be attached or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.151», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "erect temporary building where it adversely affects means of exit", quote := "No temporary building shall be erected where" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.151», "b/2", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "construct interior temporary building of noncombustible or 1-hour fire-resistant material", amt := "1 hour", scope := "within another building or structure", quote := "noncombustible construction or of combustible construction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.151», "b/3", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "locate exterior temporary buildings at least 10 feet from other buildings", exc := ["hazardous occupancies"], amt := "10 feet", quote := "distance of not less than 10 feet" },
        { kind := .effect, who := "temporary buildings", what := "groups of temporary buildings up to 2,000 square feet considered single", amt := "2,000 square feet", quote := "considered a single temporary building." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.151», "c/1", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "pile combustible materials safely and no higher than 20 feet", amt := "20 feet", quote := "no case higher than 20 feet." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.151», "c/2", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "maintain clear 15-foot driveways creating max 50x150 foot grid", amt := "15 feet, 50 feet by 150 feet", quote := "Driveways between and around combustible storage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.151», "c/3", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "keep storage site clear of unnecessary combustibles and provide periodic cleanup", quote := "entire storage site shall be kept free" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.151», "c/4", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "use land with danger of underground fire for combustible storage", cond := ["danger of an underground fire"], quote := "that land shall not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.151», "c/5", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "pile solid and orderly without storing combustible material within 10 feet", amt := "10 feet", quote := "No combustible material shall be stored outdoors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.151», "c/6", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "provide portable firefighting equipment with 2A extinguishers within 100 feet", amt := "2A, 100 feet", quote := "extinguishers, rated not less than 2A" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.151», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "store items so as to obstruct or adversely affect exits", quote := "Storage shall not obstruct, or adversely affect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.151», "d/2", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "store, handle, and pile materials with regard to fire characteristics", quote := "stored, handled, and piled with due" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.151», "d/3", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "segregate noncompatible fire hazard materials by 1-hour fire resistance barrier", amt := "1 hour", quote := "segregated by a barrier having a fire" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.151», "d/4", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "maintain stable piling and safe aisle space for widest firefighting vehicle", quote := "Aisle space shall be maintained to safely" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.151», "d/5", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "maintain at least 36 inches clearance below sprinkler deflectors", amt := "36 inches", quote := "Clearance of at least 36 inches" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.151», "d/6", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "maintain clearance around lights and heating units to prevent ignition", quote := "Clearance shall be maintained around lights and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.151», "d/7", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "maintain 24-inch fire door travel clearance and 36-inch opening clearance", exc := ["barricade is provided"], amt := "24 inches, 36 inches", quote := "clearance of 24 inches shall be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1926_152 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person storing or handling flammable liquids", what := "use only approved containers and portable tanks", quote := "Only approved containers and portable tanks" },
        { kind := .duty, who := "person handling or using flammable liquids", what := "use approved safety cans or DOT-approved containers", exc := ["materials are highly viscid", "original container used for 1 gallon or less"], amt := "<= 5 gallons", quote := "Approved safety cans or Department of Transportation" },
        { kind := .permission, who := "person handling or using flammable liquids", what := "use original shipping containers", cond := ["materials are highly viscid"], quote := "which may be used and handled" },
        { kind := .permission, who := "person storing, using, or handling flammable liquids", what := "use original container", amt := "<= 1 gallon", quote := "the original container may be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person storing flammable liquids", what := "store flammable liquids in exits, stairways, or safe passage areas", quote := "Flammable liquids shall not be stored" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person storing flammable liquids", what := "store over 25 gallons in room outside approved cabinet", amt := "> 25 gallons", refs := [⟨UsLaw.Cfr.T29.«s1926.153», "", none⟩], quote := "No more than 25 gallons of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "person constructing wooden storage cabinets", what := "construct cabinet per specified plywood, rabbeted joints, overlap, hinges, paint", quote := "Acceptable wooden storage cabinets shall be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "approved metal storage cabinets", what := "deemed acceptable for flammable liquid storage", quote := "Approved metal storage cabinets will be acceptable." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "person maintaining storage cabinets", what := "label cabinets \"Flammable-Keep Away from Open Flames\" conspicuously", quote := "Cabinets shall be labeled in conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "person storing flammable liquids", what := "store over 60 gal Cat 1-3 or 120 gal Cat 4 per cabinet", amt := "> 60 gallons Cat 1-3, > 120 gallons Cat 4", quote := "Not more than 60 gallons of" },
        { kind := .prohibition, who := "person locating storage cabinets", what := "locate more than three cabinets in a single storage area", amt := "> 3 cabinets", quote := "Not more than three such cabinets" },
        { kind := .duty, who := "person storing excess flammable liquids", what := "store excess quantities in inside storage room", quote := "Quantities in excess of this shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "person constructing inside storage rooms", what := "meet required fire-resistive rating complying with NFPA 251-1969", quote := "Inside storage rooms shall be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "b/4/ii", some 12⟩, rules := [{ kind := .duty, who := "person providing automatic extinguishing system", what := "design and install system in approved manner", quote := "the system shall be designed and" },
        { kind := .duty, who := "person maintaining inside storage rooms", what := "provide 4-inch sills, ramps, lowered floor, or open-grated trench", quote := "Openings to other rooms or buildings" },
        { kind := .duty, who := "person maintaining inside storage rooms", what := "provide approved self-closing fire doors at openings", quote := "Openings shall be provided with approved" },
        { kind := .duty, who := "person constructing inside storage rooms", what := "make room liquid-tight where walls join floor", quote := "The room shall be liquid-tight where" },
        { kind := .duty, who := "person installing windows", what := "protect windows per NFPA No. 80-1970 for exposed walls", cond := ["other building portions or buildings exposed"], quote := "windows shall be protected as set" },
        { kind := .permission, who := "person installing room fixtures", what := "use wood of at least 1-inch nominal thickness", quote := "Wood of at least 1-inch nominal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "b/4/iii", some 13⟩, rules := [{ kind := .prohibition, who := "person storing materials", what := "store water-reactive fire-hazard materials with flammable liquids", quote := "Materials which will react with water" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "b/4/iv", some 14⟩, rules := [{ kind := .duty, who := "person storing flammable liquids", what := "comply with Table F-2 limits for inside storage rooms", quote := "Storage in inside storage rooms shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "b/4/v", some 15⟩, rules := [{ kind := .duty, who := "person installing electrical equipment", what := "use Class I, Division 1 approved wiring and equipment", refs := [⟨UsLaw.Cfr.T29.«s1926.449», "", none⟩], quote := "Electrical wiring and equipment located in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "b/4/vi", some 16⟩, rules := [{ kind := .duty, who := "person maintaining inside storage rooms", what := "provide gravity or mechanical exhausting system meeting specified criteria", quote := "Every inside storage room shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "b/4/vii", some 17⟩, rules := [{ kind := .duty, who := "person maintaining inside storage rooms", what := "maintain one clear aisle at least 3 feet wide", amt := ">= 3 feet", quote := "there shall be maintained one clear" },
        { kind := .prohibition, who := "person stacking containers", what := "stack containers over 30 gallons capacity upon one another", amt := "> 30 gallons", quote := "Containers over 30 gallons capacity shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "b/4/viii", some 18⟩, rules := [{ kind := .duty, who := "person storing excess flammable liquids", what := "store outside buildings in accordance with paragraph (c)", refs := [⟨UsLaw.Cfr.T29.«s1926.152», "c", some 20⟩], quote := "Flammable liquids in excess of that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "b/5", some 19⟩, rules := [{ kind := .duty, who := "person keeping flammable liquids", what := "keep minimum quantity needed near spraying operations", quote := "The quantity of flammable liquids kept" },
        { kind := .duty, who := "person storing bulk portable containers", what := "store in separate detached building or standard cut-off building", quote := "Bulk storage of portable containers of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "c/1", some 21⟩, rules := [{ kind := .prohibition, who := "person storing containers outside", what := "exceed 1,100 gallons per pile or area", amt := "<= 60 gallons per container, <= 1100 gallons per pile", quote := "Storage of containers (not more than" },
        { kind := .duty, who := "person storing containers outside", what := "separate piles or groups of containers by 5-foot clearance", amt := ">= 5 feet", quote := "Piles or groups of containers shall" },
        { kind := .prohibition, who := "person storing containers outside", what := "locate piles or groups of containers closer than 20 feet", amt := ">= 20 feet to building", quote := "Piles or groups of containers shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "c/2", some 22⟩, rules := [{ kind := .duty, who := "person storing containers outside", what := "maintain 12-foot access way within 200 feet of piles", amt := "12 feet wide, <= 200 feet", quote := "there shall be a 12-foot-wide access" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "c/3", some 23⟩, rules := [{ kind := .duty, who := "person maintaining storage area", what := "grade area or provide 12-inch curb or dike", amt := ">= 12 inches", quote := "The storage area shall be graded" },
        { kind := .duty, who := "person using curbs or dikes", what := "provide safe drainage provisions accessible under fire conditions", cond := ["curbs or dikes are used"], quote := "provisions shall be made for draining" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "c/4", some 24⟩, rules := [{ kind := .prohibition, who := "person locating portable tanks outdoors", what := "locate portable tanks closer than 20 feet to building", amt := ">= 20 feet", quote := "Portable tanks shall not be nearer" },
        { kind := .duty, who := "person grouping portable tanks", what := "separate tanks over 2,200 gallons aggregate by 5-foot clearance", amt := "> 2200 gallons, 5-foot clearance", quote := "Two or more portable tanks, grouped" },
        { kind := .duty, who := "person locating individual portable tanks", what := "separate individual portable tanks exceeding 1,100 gallons by 5 feet", amt := "> 1100 gallons, 5-foot clearance", quote := "Individual portable tanks exceeding 1,100 gallons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii", some 25⟩, rules := [{ kind := .duty, who := "person locating outdoor portable tanks", what := "provide 12-foot access way within 200 feet of tank", amt := "12 feet wide, <= 200 feet", quote := "Within 200 feet of each portable" },
        { kind := .duty, who := "person maintaining storage areas", what := "keep areas free of weeds, debris, and unnecessary combustibles", quote := "Storage areas shall be kept free" },
        { kind := .duty, who := "person providing portable tanks", what := "provide emergency venting per NFPA 30-1969 chapters III and IV", amt := "<= 660 gallons", quote := "Portable tanks, not exceeding 660 gallons," },
        { kind := .duty, who := "person providing portable tanks", what := "provide emergency venting per NFPA 30-1969 chapters II and III", amt := "> 660 gallons", quote := "Portable tanks, in excess of 660" },
        { kind := .duty, who := "person storing flammable liquids", what := "provide 20-B extinguisher outside room within 10 feet of door", cond := ["storing > 60 gallons"], amt := ">= 20-B, <= 10 feet", quote := "At least one portable fire extinguisher," },
        { kind := .duty, who := "person storing flammable liquids outside", what := "provide 20-B extinguisher between 25 and 75 feet of area", amt := ">= 20-B, 25 to 75 feet", quote := "located not less than 25 feet," },
        { kind := .duty, who := "person providing sprinklers", what := "install sprinklers in accordance with NFPA 13-1969", quote := "they shall be installed in accordance" },
        { kind := .duty, who := "person transporting or dispensing flammable liquids", what := "provide 20-B:C fire extinguisher on tank trucks and dispensing vehicles", amt := ">= 20-B:C", quote := "At least one portable fire extinguisher" },
        { kind := .duty, who := "person transferring flammable liquids", what := "separate transfer area by 25 feet or 1-hour fire resistance", amt := "> 5 gallons", quote := "Areas in which flammable liquids are" },
        { kind := .duty, who := "person transferring flammable liquids", what := "provide spill drainage and ventilation maintaining vapor <= 10% LFL", quote := "Drainage or other means shall be" },
        { kind := .duty, who := "person transferring Cat 1-3 flammable liquids", what := "bond containers electrically during transfer", quote := "Transfer of Category 1, 2, or" },
        { kind := .duty, who := "person drawing or transferring flammable liquids", what := "transfer only through closed piping, safety cans, top-drawing, or pump", quote := "Flammable liquids shall be drawn from" },
        { kind := .prohibition, who := "person transferring flammable liquids", what := "transfer by means of air pressure on container or portable tank", quote := "Transferring by means of air pressure" },
        { kind := .duty, who := "person installing dispensing units", what := "protect dispensing units against collision damage", quote := "The dispensing units shall be protected" },
        { kind := .duty, who := "person providing dispensing devices", what := "provide approved dispensing devices and nozzles for Cat 1-3 liquids", quote := "Dispensing devices and nozzles for Category" },
        { kind := .duty, who := "person handling Cat 1-3 flammable liquids", what := "keep liquids in closed containers when not in use", quote := "Category 1, 2, or 3 flammable" },
        { kind := .duty, who := "person handling flammable liquids", what := "dispose of leakage or spillage promptly and safely", quote := "Leakage or spillage of flammable liquids" },
        { kind := .prohibition, who := "person using Cat 1-3 flammable liquids", what := "use liquids within 50 feet of open flames or ignition", exc := ["conditions warrant greater clearance"], amt := ">= 50 feet", quote := "Category 1, 2, or 3 flammable" },
        { kind := .duty, who := "person storing flammable liquids at service areas", what := "store in approved closed containers, underground tanks, or portable tanks", quote := "Flammable liquids shall be stored in" },
        { kind := .duty, who := "person operating tank trucks", what := "comply with NFPA No. 385-1966", quote := "The tank trucks shall comply with" },
        { kind := .duty, who := "person providing dispensing hose", what := "use approved dispensing hose", quote := "The dispensing hose shall be an" },
        { kind := .duty, who := "person providing dispensing nozzle", what := "use approved automatic-closing nozzle without latch-open device", quote := "The dispensing nozzle shall be an" },
        { kind := .prohibition, who := "person maintaining underground tanks", what := "abandon underground tanks", quote := "Underground tanks shall not be abandoned." },
        { kind := .duty, who := "person operating dispensing devices", what := "provide remote emergency power shut-off switches", quote := "Clearly identified and easily accessible switch(es)" },
        { kind := .permission, who := "person installing heating equipment", what := "install approved heating equipment in service area", cond := ["no dispensing of Cat 1-3", "bottom >= 18 inches above floor"], amt := ">= 18 inches", quote := "Heating equipment of an approved type" },
        { kind := .duty, who := "person installing heating equipment", what := "use approved garage type installed at least 8 feet above floor", cond := ["Cat 1-3 liquids dispensed"], amt := ">= 8 feet", quote := "Heating equipment installed in lubrication or" },
        { kind := .prohibition, who := "person in fueling or service areas", what := "smoke or introduce open flames in designated fueling/servicing areas", quote := "There shall be no smoking or" },
        { kind := .duty, who := "person operating fueling/servicing areas", what := "post conspicuous and legible no-smoking signs", quote := "Conspicuous and legible signs prohibiting smoking" },
        { kind := .duty, who := "equipment operator", what := "shut off motors of equipment being fueled during fueling operation", quote := "The motors of all equipment being" },
        { kind := .duty, who := "person operating service or fueling area", what := "provide at least one 20-B:C fire extinguisher within 75 feet", amt := ">= 20-B:C, <= 75 feet", quote := "Each service or fueling area shall" },
        { kind := .effect, who := "§", what := "applies to flammable liquids with flashpoint <= 199.4 °F (93 °C)", amt := "<= 199.4 °F", quote := "This section applies to the handling," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/1", some 26⟩, rules := [{ kind := .exemption, who := "bulk transportation of flammable liquids", what := "exempt from section", refs := [⟨UsLaw.Cfr.T29.«s1926.152», "", none⟩], quote := "Bulk transportation of flammable liquids; and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2", some 27⟩, rules := [{ kind := .exemption, who := "fuel oil tanks and containers connected with oil equipment", what := "exempt from section", refs := [⟨UsLaw.Cfr.T29.«s1926.152», "", none⟩], quote := "Storage, handling, and use of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/i", some 28⟩, rules := [{ kind := .duty, who := "person constructing storage tanks", what := "build tanks of steel", exc := ["underground", "required by liquid properties", "concrete per (D)"], refs := [⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/i", some 28⟩], quote := "Tanks shall be built of steel" },
        { kind := .duty, who := "person constructing aboveground or indoor tanks", what := "construct tanks of noncombustible materials", quote := "Tanks located above ground or inside" },
        { kind := .duty, who := "person constructing non-steel tanks", what := "design to principles recognized as good engineering design", quote := "Tanks built of materials other than" },
        { kind := .permission, who := "person storing flammable liquids", what := "use unlined concrete tanks", cond := ["gravity is 40° API or heavier"], amt := ">= 40° API", quote := "Unlined concrete tanks may be used" },
        { kind := .permission, who := "person storing flammable liquids", what := "use concrete tanks with special lining per sound engineering practice", quote := "Concrete tanks with special lining may" },
        { kind := .duty, who := "tank designer", what := "provide special engineering consideration", cond := ["specific gravity > water", "design liquid temperature < 0 °F"], amt := "< 0 °F", quote := "Special engineering consideration shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/ii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/ii/B", some 31⟩, rules := [{ kind := .duty, who := "person fabricating metal tanks", what := "weld, rivet and caulk, braze, or bolt tanks", quote := "Metal tanks shall be welded, riveted," },
        { kind := .duty, who := "person brazing metal tanks", what := "use nonferrous metal or alloy melting between 1000°F and metal", amt := "> 1000 °F", quote := "Filler metal used in brazing shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/iii/A", some 33⟩, rules := [{ kind := .duty, who := "person building atmospheric tanks", what := "build in accordance with acceptable good standards of design", refs := [⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/iii/A/1", some 34⟩, ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/iii/A/2", some 35⟩, ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/iii/A/3", some 36⟩], quote := "Atmospheric tanks shall be built in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/iii/A/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/iii/A/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/iii/A/3", some 36⟩, rules := [{ kind := .duty, who := "user of production tanks", what := "use API 12B, 12D, 12F tanks only for crude petroleum in oil areas", quote := "Tanks built in accordance with these" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/iii/B", some 37⟩, rules := [{ kind := .permission, who := "person using underground tanks", what := "use underground tanks not exceeding 2,500 gallons capacity aboveground", amt := "<= 2500 gallons", quote := "Tanks designed for underground service not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/iii/C", some 38⟩, rules := [{ kind := .permission, who := "person using low-pressure tanks or pressure vessels", what := "use low-pressure tanks and pressure vessels as atmospheric tanks", quote := "Low-pressure tanks and pressure vessels" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/iii/D", some 39⟩, rules := [{ kind := .prohibition, who := "person storing flammable liquid", what := "store flammable liquid in atmospheric tank at or above boiling point", quote := "Atmospheric tanks shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/iv/A", some 41⟩, rules := [{ kind := .prohibition, who := "tank operator", what := "exceed design pressure during normal tank operation", quote := "The normal operating pressure of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/iv/B", some 42⟩, rules := [{ kind := .duty, who := "person building low-pressure tanks", what := "build in accordance with acceptable standards of design", refs := [⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/iv/B/1", some 43⟩, ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/iv/B/2", some 44⟩], quote := "Low-pressure tanks shall be built" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/iv/B/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/iv/B/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/iv/C", some 45⟩, rules := [{ kind := .duty, who := "person using atmospheric tanks as low-pressure tanks", what := "limit operating pressure to 1 psig and emergency venting to 2.5 psig", amt := "<= 1 psig operating, <= 2.5 psig venting", refs := [⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/iii/A", some 33⟩], quote := "Atmospheric tanks built according to Underwriters'" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/iv/D", some 46⟩, rules := [{ kind := .permission, who := "person operating pressure vessels", what := "use pressure vessels as low-pressure tanks", quote := "Pressure vessels may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/v/A", some 48⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "exceed design pressure during normal vessel operation", quote := "The normal operating pressure of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/v/B", some 49⟩, rules := [{ kind := .duty, who := "person building pressure vessels", what := "build per ASME Boiler and Pressure Vessel Code Section VIII (1968)", quote := "Pressure vessels shall be built in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/vi", some 50⟩, rules := [{ kind := .duty, who := "tank designer", what := "provide additional metal thickness or protective coatings for corrosion loss", cond := ["not designed per API/ASME/UL standards", "corrosion anticipated"], quote := "additional metal thickness or suitable protective" },
        { kind := .prohibition, who := "person installing aboveground tanks", what := "place two flammable liquid storage tanks closer than 3 feet", amt := ">= 3 feet", quote := "The distance between any two flammable" },
        { kind := .duty, who := "person installing aboveground tanks", what := "separate adjacent tanks by at least one-sixth sum of diameters", exc := ["crude petroleum in noncongested areas per (C)"], refs := [⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/vi", some 50⟩], quote := "distance between any two adjacent tanks" },
        { kind := .duty, who := "person installing aboveground tanks", what := "separate tanks by at least 3 feet", cond := ["crude petroleum in noncongested areas <= 126,000 gallons"], amt := ">= 3 feet, <= 126000 gallons", quote := "distance between such tanks shall not" },
        { kind := .duty, who := "person storing unstable flammable liquids", what := "separate tanks by at least one-half sum of diameters", quote := "distance between such tanks shall not" },
        { kind := .duty, who := "person installing compacted tanks", what := "provide greater spacing or means for firefighting access", cond := ["tanks compacted in 3+ rows or irregularly"], quote := "greater spacing or other means shall" },
        { kind := .duty, who := "person installing LPG container and tank", what := "maintain 20 feet separation between LPG container and liquid tank", exc := ["tanks > 2.5 psig per (A) and (B)"], amt := ">= 20 feet", refs := [⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/vi", some 50⟩], quote := "minimum separation between a liquefied petroleum" },
        { kind := .duty, who := "person maintaining LPG containers near liquid tanks", what := "prevent flammable liquid accumulation under LPG containers", quote := "Suitable means shall be taken to" },
        { kind := .duty, who := "person locating LPG containers near diked tanks", what := "place LPG containers outside dike and at least 10 feet away", amt := ">= 10 feet", quote := "the liquefied petroleum gas containers shall" },
        { kind := .duty, who := "person maintaining aboveground atmospheric tanks", what := "vent tanks adequately to prevent vacuum or excessive pressure distortion", quote := "Atmospheric storage tanks shall be adequately" },
        { kind := .duty, who := "person sizing normal vents", what := "size vents per API 2000, accepted standard, or >= filling connection", amt := ">= 1 1/4 inch nominal inside diameter", quote := "Normal vents shall be sized either" },
        { kind := .duty, who := "person maintaining low-pressure tanks or vessels", what := "vent adequately and protect against pump overpressure", quote := "Low-pressure tanks and pressure vessels shall" },
        { kind := .duty, who := "person sizing vents", what := "base vent size on maximum anticipated simultaneous flow", cond := ["simultaneous filling or withdrawal possible"], quote := "the vent size shall be based" },
        { kind := .duty, who := "person arranging vent outlets", what := "discharge to prevent localized overheating of tank upon vapor ignition", exc := ["vent limits internal pressure to 2.5 psi"], amt := "<= 2.5 psi", quote := "the outlet of vents and vent" },
        { kind := .duty, who := "person equipping storage tanks", what := "provide normally closed venting devices for Cat 1 liquids", quote := "Tanks and pressure vessels storing Category" },
        { kind := .duty, who := "person equipping storage tanks", what := "provide normally closed venting devices or approved flame arresters", exc := ["open vents per exemption"], quote := "equipped with venting devices that shall" },
        { kind := .exemption, who := "certain crude tanks and small atmospheric tanks", what := "allow open vents", amt := "<= 3000 bbls crude, < 1000 gals non-Cat-1", refs := [⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/vi", some 50⟩], quote := "Exemption: Tanks of 3,000 bbls" },
        { kind := .permission, who := "tank operator", what := "omit flame arresters or venting devices if obstruction causes damage", cond := ["Cat 2 or Cat 3 flashpoint < 100 °F"], amt := "< 100 °F", quote := "Flame arresters or venting devices required" },
        { kind := .duty, who := "person maintaining aboveground storage tanks", what := "provide construction or device to relieve fire exposure internal pressure", quote := "Every aboveground storage tank shall have" },
        { kind := .duty, who := "person constructing vertical storage tanks", what := "construct weak roof-to-shell seam to fail preferentially", cond := ["weak roof-to-shell seam used"], quote := "weak roof-to-shell seam shall be" },
        { kind := .duty, who := "person installing emergency relief devices", what := "provide total venting capacity per Table F-10", exc := ["modified under (E) or (F)"], refs := [⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/vi", some 50⟩], quote := "total capacity of both normal and" },
        { kind := .duty, who := "person calculating venting for tanks over 1 psig", what := "calculate total venting per Table F-10 or formula", amt := "> 1 psig; > 2800 sq ft wetted area", quote := "For tanks and storage vessels designed" },
        { kind := .permission, who := "person determining venting capacity", what := "calculate emergency venting capacity for stable liquids using formula V=1337/(L*sqrt(M))", quote := "total emergency relief venting capacity for" },
        { kind := .permission, who := "person determining emergency airflow rate", what := "multiply required airflow rate by specified protection factor", quote := "required airflow rate of paragraph (i)(2)(v)" },
        { kind := .duty, who := "person installing vents on tanks over 2.5 psig", what := "arrange vent outlets to prevent localized overheating upon ignition", amt := "> 2.5 psig", quote := "outlet of all vents and vent" },
        { kind := .duty, who := "manufacturer of commercial venting devices", what := "stamp opening pressure, full open pressure, and flow capacity", amt := "60 °F, 14.7 psia", quote := "Each commercial tank venting device shall" },
        { kind := .duty, who := "tank venting device tester", what := "determine flow capacity by actual test for vents <= 12 inches", amt := "<= 12 inches", quote := "flow capacity of tank venting devices" },
        { kind := .permission, who := "tank venting device tester", what := "calculate flow capacity using 0.5 flow coefficient for vents > 12 inches", amt := "> 12 inches", quote := "nominal pipe size, including manhole covers" },
        { kind := .duty, who := "person constructing vent piping", what := "construct vent piping in accordance with paragraph (c)", refs := [⟨UsLaw.Cfr.T29.«s1926.152», "c/1", some 21⟩, ⟨UsLaw.Cfr.T29.«s1926.152», "c/2", some 22⟩, ⟨UsLaw.Cfr.T29.«s1926.152», "c/3", some 23⟩, ⟨UsLaw.Cfr.T29.«s1926.152», "c/4", some 24⟩], quote := "Vent piping shall be constructed in" },
        { kind := .duty, who := "person locating vent pipe outlets", what := "release vapors outside >= 12 feet high and >= 5 feet from openings", amt := ">= 12 feet above ground, >= 5 feet from openings", quote := "located so that the vapors are" },
        { kind := .duty, who := "person manifolding vent piping", what := "size manifolded pipe to discharge vapors under common fire exposure", quote := "When tank vent piping is manifolded," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/vii", some 51⟩, rules := [{ kind := .duty, who := "person maintaining aboveground tanks", what := "provide drainage or diking to prevent discharge endangering property/waterways", refs := [⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/vii/2", some 53⟩], quote := "area surrounding a tank or a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/vii/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/vii/2", some 53⟩, rules := [{ kind := .duty, who := "person providing drainage system", what := "terminate system in area or impounding basin capacity >= largest tank", quote := "The drainage system shall terminate in" },
        { kind := .duty, who := "person locating drainage system", what := "locate route and termination so fire will not expose tanks/property", quote := "This termination area and the route" },
        { kind := .duty, who := "person diking aboveground tanks", what := "provide diked capacity >= largest tank volume minus other tanks", exc := ["crude petroleum boilover fixed roofs per (2)"], refs := [⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/vii/2", some 53⟩], quote := "volumetric capacity of the diked area" },
        { kind := .duty, who := "person diking crude boilover fixed roof tanks", what := "provide diked capacity >= largest tank volume minus all tanks", quote := "fixed roofs containing crude petroleum with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/vii/3", some 54⟩, rules := [{ kind := .duty, who := "person constructing dike walls", what := "construct liquidtight walls of earth, steel, concrete, or solid masonry", quote := "Walls of the diked area shall" },
        { kind := .duty, who := "person constructing earthen dike walls", what := "provide 2-foot flat top for earthen walls >= 3 feet high", amt := ">= 3 feet high, >= 2 feet top", quote := "Earthen walls 3 feet (0.912" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/vii/4", some 55⟩, rules := [{ kind := .duty, who := "person constructing diked area", what := "restrict walls to an average height of 6 feet", amt := "<= 6 feet average height", quote := "walls of the diked area shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/vii/5", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/vii/6", some 57⟩, rules := [{ kind := .prohibition, who := "person maintaining diked area", what := "permit loose combustible material, empty or full drum within dike", quote := "No loose combustible material, empty or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/viii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/viii/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/viii/D", some 60⟩, rules := [{ kind := .duty, who := "person maintaining gaging openings", what := "provide vaportight cap or cover on gaging openings", quote := "Openings for gaging shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/viii/E", some 61⟩, rules := [{ kind := .duty, who := "person installing fill pipes", what := "design fill pipe to minimize static electricity and avoid vibration", cond := ["Cat 2 or Cat 3 flashpoint < 100 °F"], amt := "within 6 inches of bottom", quote := "the fill pipe shall be so" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/viii/F", some 62⟩, rules := [{ kind := .duty, who := "person installing filling and emptying connections", what := "locate connections outside >= 5 feet from openings away from ignition", amt := ">= 5 feet", quote := "Filling and emptying connections which are" },
        { kind := .duty, who := "person maintaining connections", what := "keep connection closed, liquidtight when not in use, and identified", quote := "Such connection shall be closed and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/3", some 63⟩, rules := [{ kind := .duty, who := "person excavating for underground tanks", what := "excavate with due care to avoid undermining existing foundations", quote := "Evacuation for underground storage tanks shall" },
        { kind := .duty, who := "person locating underground tanks", what := "locate tanks so building foundation loads cannot transmit to tank", quote := "Underground tanks or tanks under buildings" },
        { kind := .duty, who := "person installing underground tanks", what := "maintain tank distance >= 1 foot to pit/basement, >= 3 feet to property", cond := ["Cat 1, Cat 2, or Cat 3 flashpoint < 100 °F"], amt := ">= 1 foot, >= 3 feet", quote := "distance from any part of a" },
        { kind := .duty, who := "person installing underground tanks", what := "maintain tank distance >= 1 foot to basement, pit, or property line", cond := ["Cat 3 flashpoint >= 100 °F or Cat 4"], amt := ">= 1 foot", quote := "Category 3 flammable liquids with a" },
        { kind := .duty, who := "person installing underground tanks", what := "set on firm foundations surrounded by >= 6 inches noncorrosive inert material", amt := ">= 6 inches", quote := "Underground tanks shall be set on" },
        { kind := .duty, who := "person installing underground tanks", what := "cover tank with 2 feet earth, or 1 foot earth plus 4 inches concrete", amt := ">= 2 feet earth, or 1 foot earth + 4 inches concrete", quote := "Tanks shall be covered with a" },
        { kind := .duty, who := "person installing underground tanks subject to traffic", what := "protect against vehicles with 3 feet earth, or 18 inches earth plus paving", amt := ">= 3 feet earth, or 18 inches earth + paving", quote := "they shall be protected against damage" },
        { kind := .duty, who := "person installing corrosion protection", what := "provide coatings/wrappings, cathodic protection, or corrosion-resistant materials", refs := [⟨UsLaw.Cfr.T29.«s1926.152», "ii/3/A", some 64⟩, ⟨UsLaw.Cfr.T29.«s1926.152», "ii/3/B", some 65⟩, ⟨UsLaw.Cfr.T29.«s1926.152», "ii/3/C", some 66⟩], quote := "Corrosion protection for the tank and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/3/A", some 64⟩, rules := [{ kind := .permission, who := "employer", what := "provide corrosion protection using protective coatings or wrappings", quote := "Use of protective coatings or wrappings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/3/B", some 65⟩, rules := [{ kind := .permission, who := "employer", what := "provide corrosion protection using cathodic protection", quote := "Cathodic protection; or," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/3/C", some 66⟩, rules := [{ kind := .duty, who := "person locating underground tank vents", what := "locate discharge outside, higher than fill pipe, and >= 12 feet high", cond := ["Cat 1, Cat 2, or Cat 3 flashpoint < 100 °F"], amt := ">= 12 feet", quote := "Vent pipes from tanks storing Category" },
        { kind := .duty, who := "person installing vent pipes", what := "discharge only upward and do not obstruct pipes <= 2 inches diameter", amt := "<= 2 inches", quote := "Vent pipes shall discharge only upward" },
        { kind := .duty, who := "person installing vent pipe outlets", what := "locate outlets away from building openings, eaves, or obstructions", quote := "Vent pipe outlets shall be so" },
        { kind := .duty, who := "person installing short or wide vents", what := "provide vacuum/pressure relief device or approved flame arrester", cond := ["length < 10 feet or diameter > 2 inches"], amt := "< 10 feet, > 2 inches", quote := "If the vent pipe is less" },
        { kind := .duty, who := "person sizing underground tank vents", what := "size vent piping to prevent blow-back per Table F-11", amt := ">= 1 1/4 inch nominal inside diameter", quote := "Each tank shall be vented through" },
        { kind := .duty, who := "person locating vents for Cat 3/4 tanks", what := "terminate vent pipes outside building and higher than fill opening", cond := ["Cat 3 flashpoint >= 100 °F or Cat 4"], quote := "Vent pipes from tanks storing Category" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/3/D", some 67⟩, rules := [{ kind := .duty, who := "person constructing vent piping", what := "lay vent pipes to drain toward tank without sags or traps", quote := "Vent pipes shall be so laid" },
        { kind := .duty, who := "person installing underground vent piping", what := "enter tank through the top and protect from physical damage", quote := "tank end of the vent pipe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/3/E", some 68⟩, rules := [{ kind := .duty, who := "person manifolding vent piping", what := "size manifolded pipe to discharge vapors during simultaneous filling", quote := "pipe sizes shall be such as" },
        { kind := .duty, who := "person connecting tank openings", what := "make connections for all tank openings vapor or liquid tight", quote := "Connections for all tank openings shall" },
        { kind := .duty, who := "person providing manual gaging openings", what := "provide liquid-tight cap or cover, and spring loaded check valve indoors", quote := "Openings for manual gaging, if" },
        { kind := .duty, who := "person installing fill and discharge lines", what := "enter tanks through top and slope fill lines toward tank", quote := "Fill and discharge lines shall enter" },
        { kind := .duty, who := "person installing fill pipes", what := "terminate fill pipe within 6 inches of bottom", cond := ["Cat 2 or Cat 3 flashpoint < 100 °F"], amt := "<= 6 inches from bottom", quote := "terminating within 6 inches (15.24" },
        { kind := .duty, who := "person installing filling and emptying connections", what := "locate outside >= 5 feet from openings, closed when unused, and identified", amt := ">= 5 feet", quote := "Filling and emptying connections which are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/4", some 69⟩, rules := [{ kind := .prohibition, who := "person installing tanks", what := "install tanks inside buildings", exc := ["provided in paragraphs (e), (g), (h), or (i)"], refs := [⟨UsLaw.Cfr.T29.«s1926.152», "ii", some 25⟩], quote := "Tanks shall not be permitted inside" },
        { kind := .duty, who := "person venting tanks inside buildings", what := "vent per (i)(2)(iv)-(vi)(B) and (3)(iv) discharging outside without weak seams", refs := [⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/vi", some 50⟩, ⟨UsLaw.Cfr.T29.«s1926.152», "ii/3/C", some 66⟩], quote := "Vents for tanks inside of buildings" },
        { kind := .duty, who := "person installing vent piping", what := "construct vent piping in accordance with paragraph (c)", refs := [⟨UsLaw.Cfr.T29.«s1926.152», "c/1", some 21⟩, ⟨UsLaw.Cfr.T29.«s1926.152», "c/2", some 22⟩, ⟨UsLaw.Cfr.T29.«s1926.152», "c/3", some 23⟩, ⟨UsLaw.Cfr.T29.«s1926.152», "c/4", some 24⟩], quote := "Vent piping shall be constructed in" },
        { kind := .duty, who := "person making connections to indoor tanks", what := "provide vapor or liquidtight connections, and close shell valves", quote := "Each connection to a tank inside" },
        { kind := .duty, who := "person installing withdrawal connections", what := "provide automatic-closing heat-actuated valve on connections below liquid level", exc := ["one-story buildings designed/protected for storage"], quote := "Flammable liquid tanks located inside of" },
        { kind := .duty, who := "person providing manual gaging openings", what := "provide vaportight cap/cover and spring-loaded check valve or approved device", quote := "Openings for manual gaging, if" },
        { kind := .duty, who := "person installing fill pipes", what := "terminate fill pipe within 6 inches of bottom and avoid excessive vibration", cond := ["Cat 2 or Cat 3 flashpoint < 100 °F"], amt := "<= 6 inches", quote := "fill pipe shall be so designed" },
        { kind := .duty, who := "person installing fill pipe inlets", what := "locate inlet outside >= 5 feet from openings, closed and identified", amt := ">= 5 feet", quote := "The inlet of the fill pipe" },
        { kind := .duty, who := "person installing indoor tanks", what := "equip tanks with device or means to prevent overflow into building", quote := "Tanks inside buildings shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/5", some 70⟩, rules := [{ kind := .duty, who := "person installing tank supports", what := "install supports on firm foundations of concrete, masonry, or protected steel", quote := "Tank supports shall be installed on" },
        { kind := .permission, who := "person supporting outside aboveground tanks", what := "use single wood timber supports <= 12 inches high", amt := "<= 12 inches high", quote := "Single wood timber supports (not cribbing)" },
        { kind := .duty, who := "person installing steel supports or exposed piling", what := "protect steel supports with materials rated for >= 2 hours fire resistance", exc := ["steel saddles < 12 inches high"], amt := ">= 2 hours", quote := "Steel supports or exposed piling shall" },
        { kind := .permission, who := "person protecting tank supports", what := "use water spray protection in lieu of fire-resistive materials", quote := "Water spray protection or its equivalent" },
        { kind := .duty, who := "designer of spherical tank supports", what := "provide special engineering consideration for spherical tank supporting structures", quote := "The design of the supporting structure" },
        { kind := .duty, who := "person supporting tanks", what := "prevent excessive concentration of loads on supporting shell portion", quote := "Every tank shall be so supported" },
        { kind := .duty, who := "person designing tank foundations", what := "minimize uneven tank settling and corrosion of tank parts", quote := "Tank foundations shall be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/5/A", some 71⟩, rules := [{ kind := .prohibition, who := "person installing aboveground vertical tank", what := "locate allowable liquid level below maximum flood stage", exc := ["tank provided with guiding structure"], refs := [⟨UsLaw.Cfr.T29.«s1926.152», "ii/5/M", some 83⟩, ⟨UsLaw.Cfr.T29.«s1926.152», "ii/5/N", some 84⟩, ⟨UsLaw.Cfr.T29.«s1926.152», "ii/5/O", some 85⟩], quote := "No aboveground vertical storage tank containing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/5/B", some 72⟩, rules := [{ kind := .duty, who := "person maintaining tanks in flood areas", what := "provide independent water supply facilities for loading partially empty tanks", cond := ["no dependable public water supply"], quote := "Independent water supply facilities shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/5/C", some 73⟩, rules := [{ kind := .duty, who := "person maintaining tanks in flood areas", what := "raise tank or provide noncombustible vertical structural guides", cond := ["70% to 100% allowable capacity submerged at flood stage"], amt := "70% to 100% capacity", quote := "each tank so located that more" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/5/D", some 74⟩, rules := [{ kind := .duty, who := "person maintaining horizontal tanks", what := "anchor tank to concrete/steel foundation or adequately secure against flood", cond := ["> 70% storage capacity submerged at flood stage"], amt := "> 70% capacity", quote := "Each horizontal tank so located that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/5/E", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/5/F", some 76⟩, rules := [{ kind := .duty, who := "person maintaining underground tanks", what := "safeguard tank against movement by anchoring, weighting, or concrete", cond := ["submerged by high water and filling impracticable"], quote := "each tank shall be safeguarded against" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/5/G", some 77⟩, rules := [{ kind := .duty, who := "person maintaining underground tanks", what := "anchor or weight tanks to prevent movement when submerged", cond := ["> 70% storage capacity submerged at flood stage"], amt := "> 70% capacity", quote := "underground tanks containing flammable liquids, so" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/5/H", some 78⟩, rules := [{ kind := .duty, who := "person installing pipe connections below liquid level", what := "provide valves or cocks of steel or suitable material near shell", quote := "Pipe connections below the allowable liquid" },
        { kind := .prohibition, who := "person installing valves below liquid level", what := "use cast iron valves or cocks below allowable liquid level", quote := "Cast iron shall not be permitted." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/5/I", some 79⟩, rules := [{ kind := .duty, who := "person providing independent water supply", what := "maintain independent water source available when flood reaches 10 feet below tank", amt := "10 feet below lowest tank", quote := "Independent source of water shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/5/J", some 80⟩, rules := [{ kind := .duty, who := "person operating pumping unit", what := "locate/design unit to pump continuously from 10 feet below lowest tank", amt := "10 feet below lowest tank", quote := "The self-contained power and pumping unit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/5/K", some 81⟩, rules := [{ kind := .duty, who := "person operating pumping unit", what := "provide pumping capacity equivalent to potential average rate of flood rise", quote := "Capacity of the pumping unit shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/5/L", some 82⟩, rules := [{ kind := .duty, who := "person operating independent pumping unit", what := "test unit periodically to ensure satisfactory operating condition", quote := "Each independent pumping unit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/5/M", some 83⟩, rules := [{ kind := .duty, who := "person designing structural guides", what := "design noncombustible guides offering no resistance to free vertical rise", quote := "Structural guides for holding floating tanks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/5/N", some 84⟩, rules := [{ kind := .duty, who := "person designing guide structure", what := "resist lateral force >= 25 lbs/sq ft on projected cross-sectional area", amt := ">= 25 lbs/sq ft", quote := "The strength of the structure shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/5/O", some 85⟩, rules := [{ kind := .duty, who := "person designing guide structure", what := "withstand unit lateral force >= 50 lbs/sq ft on exposed points/bends", amt := ">= 50 lbs/sq ft", quote := "structures shall be designed to withstand" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/5/P", some 86⟩, rules := [{ kind := .duty, who := "person protecting tanks by water loading", what := "start filling at dangerous flood stage at rate >= flood rise", quote := "The filling of a tank to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/5/Q", some 87⟩, rules := [{ kind := .duty, who := "person maintaining water loading pumps", what := "maintain sufficient fuel available at all times for water pumps", quote := "Sufficient fuel to operate the water" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/5/R", some 88⟩, rules := [{ kind := .duty, who := "person completing water loading", what := "close and lock all valves on connecting pipelines", quote := "All valves on connecting pipelines shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/5/S", some 89⟩, rules := [{ kind := .duty, who := "person maintaining floating tanks", what := "disconnect and blank off rigid pipeline connections before flood reaches bottom", exc := ["control valves prevent breakage between valve and shell"], quote := "all rigid connections between tanks and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/5/T", some 90⟩, rules := [{ kind := .duty, who := "person securing tanks in flood", what := "close and lock all tank valves not used for water loading", quote := "All valves attached to tanks other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/5/U", some 91⟩, rules := [{ kind := .duty, who := "person securing tank swing lines", what := "raise swing pipe to and secure at highest position", cond := ["tank equipped with swing line"], quote := "swing pipe shall be raised to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/5/V", some 92⟩, rules := [{ kind := .duty, who := "Assistant Secretary or designated representative", what := "make periodic inspections of plants storing flammable liquids in flood areas", refs := [⟨UsLaw.Cfr.T29.«s1926.152», "ii/5/V/1", some 93⟩, ⟨UsLaw.Cfr.T29.«s1926.152», "ii/5/V/2", some 94⟩, ⟨UsLaw.Cfr.T29.«s1926.152», "ii/5/V/3", some 95⟩], quote := "The Assistant Secretary or his designated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/5/V/1", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/5/V/2", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/5/V/3", some 95⟩, rules := [{ kind := .duty, who := "tank designer", what := "design tank supports and connections to resist earthquake shock damage", scope := "earthquake areas", quote := "tank supports and connections shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/6", some 96⟩, rules := [{ kind := .duty, who := "person in locations with flammable vapors", what := "take precautions to eliminate or control sources of ignition", quote := "precautions shall be taken to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/7", some 97⟩, rules := [{ kind := .duty, who := "person placing tanks in service", what := "strength test tanks before placing in service per applicable code", refs := [⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/iii/A", some 33⟩, ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/iv/B", some 42⟩, ⟨UsLaw.Cfr.T29.«s1926.152», "ii/2/v/B", some 49⟩], quote := "All tanks, whether shop built or" },
        { kind := .duty, who := "person placing tanks in service", what := "test tank and piping hydrostatically to static head pressure", cond := ["static head on tank bottom exceeds 10 psi"], amt := "> 10 psi", quote := "tank and related piping shall be" },
        { kind := .duty, who := "person placing tanks in service", what := "test all tanks and connections for tightness prior to service", quote := "all tanks and connections shall be" },
        { kind := .duty, who := "person placing underground tanks in use", what := "test tightness hydrostatically or with air at 3 to 5 psig", amt := "3 to 5 psig", quote := "Underground tanks and piping, before being" },
        { kind := .duty, who := "person discovering tank leaks or deformations", what := "correct all leaks or deformations acceptably before placing tank in service", quote := "All leaks or deformations shall be" },
        { kind := .prohibition, who := "person repairing welded tanks", what := "use mechanical caulking to correct leaks in welded tanks", exc := ["pinhole leaks in roof"], quote := "Mechanical caulking is not permitted for" },
        { kind := .permission, who := "person derating tank operations", what := "test tanks operated below design pressure based on full emergency venting", refs := [⟨UsLaw.Cfr.T29.«s1926.152», "ii/7", some 97⟩], quote := "Tanks to be operated at pressures" },
        { kind := .duty, who := "person designing flammable liquid piping systems", what := "design, assemble, and test systems suitable for working pressures and stresses", quote := "design (including selection of materials) fabrication," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/7/A", some 98⟩, rules := [{ kind := .exemption, who := "well tubing, casing, and directly connected piping", what := "exempt from piping regulations", refs := [⟨UsLaw.Cfr.T29.«s1926.152», "ii/7", some 97⟩], quote := "Tubing or casing on any oil" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/7/B", some 99⟩, rules := [{ kind := .exemption, who := "engines on vehicles, aircraft, boats, or portable/stationary engines", what := "exempt from piping regulations", refs := [⟨UsLaw.Cfr.T29.«s1926.152», "ii/7", some 97⟩], quote := "Motor vehicle, aircraft, boat, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.152», "ii/7/C", some 100⟩, rules := [{ kind := .exemption, who := "piping within scope of boiler and pressure vessel code", what := "exempt from piping regulations", refs := [⟨UsLaw.Cfr.T29.«s1926.152», "ii/7", some 97⟩], quote := "Piping within the scope of any" },
        { kind := .definition, who := "piping systems", what := "pipe, tubing, flanges, bolting, gaskets, valves, fittings, and flow devices", quote := "As used in this paragraph, piping" },
        { kind := .duty, who := "person selecting piping materials", what := "use steel, nodular iron, or malleable iron", exc := ["used underground", "required by liquid properties", "linings/low-melting per rules"], refs := [⟨UsLaw.Cfr.T29.«s1926.152», "ii/7/C", some 100⟩], quote := "Materials for piping, valves, or fittings" },
        { kind := .permission, who := "person installing piping systems", what := "use combustible or noncombustible linings on piping, valves, and fittings", quote := "Piping, valves, and fittings may have" },
        { kind := .duty, who := "person using low-melting, softenable, or non-ductile piping", what := "protect against fire exposure or locate so spills are safely controlled", scope := "aboveground or inside buildings", quote := "they shall be suitably protected against" },
        { kind := .duty, who := "person constructing pipe joints", what := "make joints liquid tight using welded, screwed, or approved connectors", quote := "Joints shall be made liquid tight." },
        { kind := .prohibition, who := "person constructing pipe joints", what := "use joints dependent on friction of combustible materials inside buildings", scope := "inside buildings", quote := "Pipe joints dependent upon the friction" },
        { kind := .duty, who := "person constructing aboveground friction pipe joints", what := "secure piping to prevent disengagement or design to safely control spills", scope := "outside buildings above ground", quote := "piping shall either be secured to" },
        { kind := .duty, who := "person installing piping systems", what := "substantially support and protect piping against damage and excessive stresses", quote := "Piping systems shall be substantially supported" },
        { kind := .duty, who := "person maintaining piping", what := "paint or protect piping subject to external corrosion", quote := "All piping for flammable liquids, both" },
        { kind := .duty, who := "person installing piping systems", what := "provide sufficient valves to operate system properly and protect plant", quote := "Piping systems shall contain a sufficient" },
        { kind := .duty, who := "person installing pump discharge connections", what := "provide check valve for automatic protection against backflow", cond := ["backflow from system is possible"], quote := "Each connection to pipelines, by which" },
        { kind := .duty, who := "person placing piping in use", what := "test hydrostatically to 150% or pneumatically to 110% pressure", amt := ">= 5 psig, >= 10 minutes", quote := "All piping before being covered, enclosed," },
        { kind := .duty, who := "person designing marine service station dispensing area", what := "locate area for safe craft access and >= 20 feet from ignition", amt := ">= 20 feet", quote := "dispensing area shall be located away" },
        { kind := .permission, who := "person dispensing at marine service station", what := "locate approved dispensing units on piers, wharves, floating docks, or shore", quote := "Dispensing shall be by approved dispensing" },
        { kind := .duty, who := "person providing marine dispensing nozzles", what := "provide automatic-closing nozzles without hold-open latch", quote := "Dispensing nozzles shall be automatic-closing without" },
        { kind := .duty, who := "person installing marine tanks and pumps", what := "locate on shore or solid fill pier", exc := ["long supply lines per (ii)", "shore aboveground per (iii)"], refs := [⟨UsLaw.Cfr.T29.«s1926.152», "ii/7/C", some 100⟩], quote := "Tanks, and pumps not integral with" },
        { kind := .permission, who := "person installing marine tanks", what := "install tanks on pier", cond := ["complies with spacing/diking/piping", "capacity <= 1,100 gallons"], amt := "<= 1100 gallons", refs := [⟨UsLaw.Cfr.T29.«s1926.152», "b/1", some 4⟩], quote := "tanks may be installed on a" },
        { kind := .permission, who := "person installing shore tanks", what := "locate tanks above ground where rock ledges or high water table exist", quote := "Shore tanks supplying marine service stations" },
        { kind := .duty, who := "person installing elevated marine tanks", what := "equip tank outlet with pressure control valve outside block valve", quote := "tank outlet shall be equipped with" },
        { kind := .duty, who := "person installing marine piping", what := "provide flexible hose between shore piping and floating structure", scope := "dispensing from floating structure", quote := "suitable lengths of oil-resistant flexible hose" },
        { kind := .duty, who := "person installing marine pipelines", what := "provide accessible shore shut-off valve near pier approach or hose connection", quote := "readily accessible valve to shut off" },
        { kind := .duty, who := "person installing marine piping", what := "locate piping so as to be protected from physical damage", quote := "Piping shall be located so as" },
        { kind := .duty, who := "person installing marine piping", what := "ground piping handling Cat 1-2 or Cat 3 flashpoint < 100 °F", cond := ["Cat 1, Cat 2, or Cat 3 flashpoint < 100 °F"], amt := "< 100 °F", quote := "Piping handling Category 1 or 2" },
        { kind := .definition, who := "Marine service station", what := "portion of property storing and dispensing fuels into self-propelled craft", quote := "Marine service station shall mean that" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100] }

noncomputable def c_s1926_153 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "use approved containers, valves, connectors, manifold valve assemblies, and regulators", quote := "Each system shall have containers, valves" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure cylinders meet 49 CFR part 178 specification identification requirements", quote := "All cylinders shall meet the Department" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Containers", what := "all vessels used for transportation or storing liquefied petroleum gases", quote := "Containers—All vessels, such as tanks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "b", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "weld on LP-Gas containers", quote := "Welding is prohibited on containers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "c/1", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure direct container valves, fittings, accessories rate at least 250 psig", amt := "250 p.s.i.g.", quote := "Valves, fittings, and accessories connected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "c/2", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "locate container shutoff valves as close to container as practicable", exc := ["safety relief connections", "liquid level gauging devices", "plugged openings"], quote := "Connections to containers, except safety relief" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "d/1", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "provide container and vaporizer with approved safety relief devices", amt := "5 feet", quote := "Every container and every vaporizer shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "employer", what := "install shutoff valves between safety relief device and container or piping", exc := ["full required capacity flow is always afforded"], quote := "Shutoff valves shall not be installed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "d/3", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "locate relief devices at least 5 feet from air openings", amt := "5 feet", quote := "Container safety relief devices and regulator" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "e/1", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "fill vehicle fuel containers at specified minimum distances from buildings", amt := "10 feet, 25 feet", quote := "Filling of fuel containers for trucks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "e/2", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "fill portable or skid containers at least 50 feet from buildings", amt := "50 feet", quote := "Filling of portable containers or containers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "f/1", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "ensure LP-Gas consuming appliances are approved types", quote := "LP-Gas consuming appliances shall be approved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "f/2", some 17⟩, rules := [{ kind := .permission, who := "employer", what := "use converted non-LP-Gas appliance with LP-Gas", cond := ["properly converted, adapted, tested before placed in use"], quote := "may be used with LP-Gas only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "g", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "keep outdoor containers upright on firm foundations and guard outlet piping", quote := "Containers shall be upright upon firm" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "h/1", some 20⟩, rules := [{ kind := .permission, who := "employer", what := "use containers and equipment inside buildings per paragraphs (h)(2) through (11)", cond := ["portable use necessary", "outdoor location impracticable"], refs := [⟨UsLaw.Cfr.T29.«s1926.153», "h/2", some 21⟩, ⟨UsLaw.Cfr.T29.«s1926.153», "h/3", some 22⟩, ⟨UsLaw.Cfr.T29.«s1926.153», "h/4", some 23⟩, ⟨UsLaw.Cfr.T29.«s1926.153», "h/5", some 24⟩, ⟨UsLaw.Cfr.T29.«s1926.153», "h/6", some 25⟩, ⟨UsLaw.Cfr.T29.«s1926.153», "h/7", some 26⟩, ⟨UsLaw.Cfr.T29.«s1926.153», "h/8", some 27⟩, ⟨UsLaw.Cfr.T29.«s1926.153», "h/9", some 28⟩, ⟨UsLaw.Cfr.T29.«s1926.153», "h/10", some 29⟩, ⟨UsLaw.Cfr.T29.«s1926.153», "h/11", some 30⟩], quote := "containers and equipment shall be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "h/2", some 21⟩, rules := [{ kind := .definition, who := "Containers in use", what := "connected for use", quote := "Containers in use means connected for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "h/3", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "equip indoor containers over 2.5 pounds water capacity with excess flow valves", amt := "2 1/2 pounds, 1 pound", quote := "Systems utilizing containers having a water" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "h/4", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "connect regulators directly or via manifolds rated at least 250 psig", amt := "250 p.s.i.g.", quote := "Regulators shall be either directly connected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "h/5", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "protect valves on containers over 50 pounds water capacity from damage", amt := "50 pounds, 20 pounds", quote := "Valves on containers having water capacity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "h/6", some 25⟩, rules := [{ kind := .prohibition, who := "employer", what := "use aluminum piping or tubing", quote := "Aluminum piping or tubing shall not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "h/7", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "use listed hose rated at least 250 psig of compliant length", amt := "250 p.s.i.g.", refs := [⟨UsLaw.Cfr.T29.«s1926.153», "h/1", some 20⟩, ⟨UsLaw.Cfr.T29.«s1926.153», "h/2", some 21⟩, ⟨UsLaw.Cfr.T29.«s1926.153», "h/3", some 22⟩, ⟨UsLaw.Cfr.T29.«s1926.153», "h/4", some 23⟩, ⟨UsLaw.Cfr.T29.«s1926.153», "h/5", some 24⟩, ⟨UsLaw.Cfr.T29.«s1926.153», "h/6", some 25⟩, ⟨UsLaw.Cfr.T29.«s1926.153», "h/7", some 26⟩, ⟨UsLaw.Cfr.T29.«s1926.153», "h/8", some 27⟩, ⟨UsLaw.Cfr.T29.«s1926.153», "h/9", some 28⟩, ⟨UsLaw.Cfr.T29.«s1926.153», "h/10", some 29⟩, ⟨UsLaw.Cfr.T29.«s1926.153», "h/11", some 30⟩, ⟨UsLaw.Cfr.T29.«s1926.153», "h/12", some 31⟩, ⟨UsLaw.Cfr.T29.«s1926.153», "h/13", some 32⟩], quote := "Hose shall be designed for a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "h/8", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "equip portable heaters with automatic shutoff device and ignition system", amt := "50,000 B.t.u. per hour", quote := "Portable heaters, including salamanders, shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "h/9", some 28⟩, rules := [{ kind := .prohibition, who := "employer", what := "use container valves, connectors, regulators, manifolds, or piping as heater supports", quote := "Container valves, connectors, regulators, manifolds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "h/10", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "locate containers and equipment to minimize high temperature or damage exposure", quote := "Containers, regulating equipment, manifolds, pipe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "h/11", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "place containers over 2.5 pounds water capacity on firm level surface", amt := "2 1/2 pounds, 1 pound", quote := "Containers having a water capacity greater" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "h/12", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "limit individual container water capacity to maximum 245 pounds", amt := "245 pounds, 100 pounds", quote := "The maximum water capacity of individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "h/13", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "locate temporary heaters at least 6 feet from containers", exc := ["heater designed for direct attachment", "blower/radiant within 20 feet prohibited"], amt := "6 feet, 20 feet", quote := "heaters (other than integral heater-container" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "h/14", some 33⟩, rules := [{ kind := .duty, who := "employer", what := "separate containers of different heater-container units by at least 20 feet", amt := "20 feet", quote := "separated from the container or containers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "h/15", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "limit manifolded container capacity to 735 pounds and separate manifolds 20 feet", amt := "735 pounds, 300 pounds, 20 feet", quote := "total water capacity of containers, manifolded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "h/16", some 35⟩, rules := [{ kind := .duty, who := "employer", what := "store containers awaiting use in accordance with paragraphs (j) and (k)", refs := [⟨UsLaw.Cfr.T29.«s1926.153», "j", some 37⟩, ⟨UsLaw.Cfr.T29.«s1926.153», "k/1", some 39⟩, ⟨UsLaw.Cfr.T29.«s1926.153», "k/2", some 40⟩], quote := "Storage of containers awaiting use shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "j", some 37⟩, rules := [{ kind := .prohibition, who := "employer", what := "store LPG within buildings", quote := "Storage of LPG within buildings is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "k/1", some 39⟩, rules := [{ kind := .duty, who := "employer", what := "locate outdoor storage of containers awaiting use per Table F-3 distances", amt := "0 feet, 10 feet, 20 feet, 25 feet", quote := "Storage outside of buildings, for containers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "k/2", some 40⟩, rules := [{ kind := .duty, who := "employer", what := "keep stored containers in ventilated enclosure or protected against tampering", quote := "Containers shall be in a suitable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "l", some 41⟩, rules := [{ kind := .duty, who := "employer", what := "provide storage locations with at least one approved 20-B:C fire extinguisher", amt := "20-B:C", quote := "Storage locations shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "m", some 42⟩, rules := [{ kind := .duty, who := "employer", what := "design and classify non-DOT storage containers in accordance with Table F-31", refs := [⟨UsLaw.Cfr.T29.«s1926.153», "b", some 4⟩], quote := "Storage containers shall be designed and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "m/i", some 43⟩, rules := [{ kind := .duty, who := "employer", what := "provide adequate ferrous metal supports for temporary skid tanks up to 6 months", amt := "6 months", quote := "they need not have fire-resisting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "m/ii", some 44⟩, rules := [{ kind := .prohibition, who := "employer", what := "locate skid tank bottom over 5 feet above ground without fire-resisting supports", amt := "5 feet, 1.52 m", quote := "They shall not be located with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "m/iii", some 45⟩, rules := [{ kind := .duty, who := "employer", what := "maintain skid bottom between 2 inches and 12 inches below shell", amt := "2 inches, 5.08 cm, 12 inches, 30.48 cm", quote := "The bottom of the skids shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "m/iv", some 46⟩, rules := [{ kind := .duty, who := "employer", what := "protect flanges, nozzles, valves, and fittings communicating with interior from damage", quote := "Flanges, nozzles, valves, fittings, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "m/v", some 47⟩, rules := [{ kind := .duty, who := "employer", what := "provide sufficiently flexible piping connections when not permanently on fire-resisting foundations", quote := "piping connections shall be sufficiently flexible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "m/vi", some 48⟩, rules := [{ kind := .duty, who := "employer", what := "secure skids or lugs to container to withstand specified loadings", quote := "Skids, or lugs for attachment of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "n", some 49⟩, rules := [{ kind := .duty, who := "employer", what := "mark containers to identify content when stored or used with other gases", refs := [⟨UsLaw.Cfr.T29.«s1926.6», "", none⟩], quote := "containers shall be marked to identify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.153», "o", some 50⟩, rules := [{ kind := .duty, who := "employer", what := "take precautions against vehicular damage to LP-Gas systems where vehicular damage possible", quote := "precautions against such damage shall be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s1926_154 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.154», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "supply sufficient fresh air and mechanical ventilation where natural supply is inadequate", quote := "Fresh air shall be supplied in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.154», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide sufficient ventilation when heaters are used in confined spaces", quote := "special care shall be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.154», "b/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "install temporary heating devices with combustible clearance per Table F-4", quote := "Temporary heating devices shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.154», "b/2", some 5⟩, rules := [{ kind := .permission, who := "employer", what := "install temporary heating devices with listed lesser clearances per approval", quote := "may be installed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.154», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "employer", what := "set heaters not suitable for wood floors directly upon combustible materials", amt := "1 inch, 2 feet", quote := "Heaters not suitable for use on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.154», "b/4", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "locate heaters at least 10 feet from tarpaulins and securely fasten coverings", amt := "10 feet", quote := "Heaters used in the vicinity of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.154», "c", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "set heaters horizontally level when in use", exc := ["otherwise permitted by manufacturer's markings"], quote := "Heaters, when in use, shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.154», "d", some 9⟩, rules := [{ kind := .prohibition, who := "employer", what := "use solid fuel salamanders in buildings and on scaffolds", quote := "Solid fuel salamanders are prohibited in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.154», "e/1", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "equip flammable liquid-fired heaters with primary safety control", quote := "Flammable liquid-fired heaters shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.154», "e/2", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "use heaters designed for barometric or gravity feed only with integral tanks", quote := "Heaters designed for barometric or gravity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.154», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.154», "e/4", some 14⟩, rules := [{ kind := .permission, who := "employer", what := "connect heaters designed and approved for separate tanks for gravity or pump feed", quote := "Heaters specifically designed and approved for" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s1926_155 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.155», "a", some 0⟩, rules := [{ kind := .definition, who := "Approved", what := "equipment listed or approved by a nationally recognized testing laboratory or Federal agency", quote := "Approved, for the purpose of this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.155», "b", some 1⟩, rules := [{ kind := .definition, who := "Closed container", what := "container sealed so neither liquid nor vapor escapes at ordinary temperatures", quote := "Closed container means a container so" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.155», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.155», "d", some 3⟩, rules := [{ kind := .definition, who := "Combustion", what := "chemical process involving oxidation sufficient to produce light or heat", quote := "Combustion means any chemical process that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.155», "e", some 4⟩, rules := [{ kind := .definition, who := "Fire brigade", what := "organized group of employees trained in safe evacuation and fire fighting", quote := "Fire brigade means an organized group" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.155», "f", some 5⟩, rules := [{ kind := .definition, who := "Fire resistance", what := "so resistant to fire that it meets standard test limits without failure", refs := [⟨UsLaw.Cfr.T29.«s1926.155», "", none⟩], quote := "Fire resistance means so resistant to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.155», "g", some 6⟩, rules := [{ kind := .definition, who := "Flammable", what := "capable of being easily ignited, burning intensely, or rapid flame spread", quote := "Flammable means capable of being easily" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.155», "h", some 7⟩, rules := [{ kind := .definition, who := "Flammable liquid", what := "liquid with vapor pressure at most 40 psia at 100 °F and flashpoint <= 199.4 °F", amt := "40 psi, 100 °F, 37.8 °C, 199.4 °F, 93 °C", quote := "Flammable liquid means any liquid having" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.155», "h/1", some 8⟩, rules := [{ kind := .definition, who := "Category 1", what := "liquids with flashpoints below 73.4 °F and boiling point at or below 95 °F", amt := "73.4 °F, 23 °C, 95 °F, 35 °C", quote := "Category 1 shall include liquids having" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.155», "h/2", some 9⟩, rules := [{ kind := .definition, who := "Category 2", what := "liquids with flashpoints below 73.4 °F and boiling point above 95 °F", amt := "73.4 °F, 23 °C, 95 °F, 35 °C", quote := "Category 2 shall include liquids having" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.155», "h/3", some 10⟩, rules := [{ kind := .definition, who := "Category 3", what := "liquids with flashpoints at or above 73.4 °F and at or below 140 °F", amt := "73.4 °F, 23 °C, 140 °F, 60 °C", quote := "Category 3 shall include liquids having" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.155», "h/4", some 11⟩, rules := [{ kind := .definition, who := "Category 4", what := "liquids with flashpoints above 140 °F and at or below 199.4 °F", amt := "140 °F, 60 °C, 199.4 °F, 93 °C", quote := "Category 4 shall include liquids having" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.155», "h/4/i", some 12⟩, rules := [{ kind := .definition, who := "Flash point of the liquid", what := "temperature at which liquid gives off vapor forming ignitable air mixture", refs := [⟨UsLaw.Cfr.T29.«s1926.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩], quote := "Flash point of the liquid means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.155», "j", some 13⟩, rules := [{ kind := .definition, who := "Liquefied petroleum gases, LPG and LP Gas", what := "material composed predominantly of propane, propylene, butane, or butylenes", quote := "Liquefied petroleum gases, LPG and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.155», "k", some 14⟩, rules := [{ kind := .definition, who := "Portable tank", what := "closed container having liquid capacity over 60 gallons not for fixed installation", amt := "60 U.S. gallons", quote := "Portable tank means a closed container" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.155», "l", some 15⟩, rules := [{ kind := .definition, who := "Safety can", what := "approved closed container of at most 5 gallons safely relieving internal pressure", amt := "5 gallons", quote := "Safety can means an approved closed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.155», "m", some 16⟩, rules := [{ kind := .definition, who := "Vapor pressure", what := "pressure in psia exerted by volatile liquid determined by Reid Method", quote := "Vapor pressure means the pressure, measured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1926_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.16», "a", some 0⟩, rules := [{ kind := .permission, who := "prime contractor and subcontractors", what := "make agreements treating jobsite obligations collectively", quote := "may make their own arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.16», "b", some 1⟩, rules := [{ kind := .duty, who := "prime contractor", what := "assume all employer obligations under this part for contract performance", quote := "prime contractor assumes all obligations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.16», "c", some 2⟩, rules := [{ kind := .effect, who := "prime contractor and subcontractor", what := "have joint responsibility for subcontracted work under the contract", quote := "deemed to have joint responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.16», "d", some 3⟩, rules := [{ kind := .effect, who := "prime contractor and subcontractor", what := "subject to enforcement provisions of the Act where joint responsibility exists", quote := "considered subject to the enforcement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1926_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "grant variances under circumstances of OSH Act sections 6(b)(6)(A) or 6(d)", quote := "Variances from standards which are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.2», "b", some 1⟩, rules := [{ kind := .effect, who := "variance request", what := "variance request or grant deemed effective under both cited Acts", quote := "shall also be considered requests for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1926_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.20», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contractor or subcontractor", what := "require laborer or mechanic to work under unsanitary or hazardous conditions", refs := [⟨UsLaw.Cfr.T29.«s1926.12», "", none⟩], quote := "no contractor or subcontractor for any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.20», "b/1", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "initiate and maintain accident prevention programs necessary to comply", quote := "initiate and maintain such programs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.20», "b/2", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide for frequent and regular jobsite, material, and equipment inspections", quote := "provide for frequent and regular inspections" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.20», "b/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use machinery, tool, material, or equipment not in compliance", quote := "not in compliance with any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.20», "b/4", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "permit only qualified employees to operate equipment and machinery", quote := "permit only those employees qualified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.20», "c", some 7⟩, rules := [{ kind := .effect, who := "standard in this part", what := "applies to employments in listed States, territories, and shelf lands", scope := "States, territories, Johnston Island", quote := "shall apply with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.20», "d", some 8⟩, rules := [{ kind := .effect, who := "standard", what := "specific standard prevails over general standard, otherwise general applies", quote := "it shall prevail over any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.20», "e", some 9⟩, rules := [{ kind := .effect, who := "standard", what := "applicable under this part only to employees and their employment", quote := "applicable under this part only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.20», "f", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "provide required PPE and training separately to each covered employee", quote := "impose a separate compliance duty" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1926_200 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.200», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "keep required signs visible during work and remove or cover when hazards cease", quote := "Signs and symbols required by this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.200», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "use danger signs only for immediate hazards conforming to referenced ANSI specifications", refs := [⟨UsLaw.Cfr.T29.«s1926.6», "", none⟩], quote := "Danger signs shall be used only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.200», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide danger signs with red upper panel, black border outline, white lower panel", quote := "Danger signs shall have red as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.200», "c/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "use caution signs only for potential hazards or unsafe practices per ANSI specifications", refs := [⟨UsLaw.Cfr.T29.«s1926.6», "", none⟩], quote := "Caution signs shall be used only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.200», "c/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "format caution signs with yellow predominating, black upper panel, and yellow/black lettering", quote := "Caution signs shall have yellow as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.200», "c/3", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "use standard yellow and black colors per ANSI Z53.1-1967 or ANSI Z535.1-2006", refs := [⟨UsLaw.Cfr.T29.«s1926.6», "", none⟩], quote := "The standard color of the background" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.200», "d", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "format exit signs in legible red letters at least 6 inches high on white field", amt := "6 inches, 0.75 inch", quote := "Exit signs, when required, shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.200», "e", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "format safety instruction signs with white background and green upper panel", quote := "Safety instruction signs, when used," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.200», "f", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "format directional signs with white background, black panel, and white directional symbol", refs := [⟨UsLaw.Cfr.T29.«s1926.200», "g/1", some 12⟩, ⟨UsLaw.Cfr.T29.«s1926.200», "g/2", some 13⟩], quote := "Directional signs, other than automotive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.200», "g/1", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "post hazard points with legible traffic control signs and devices", quote := "At points of hazard, construction areas" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.200», "g/2", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "conform traffic control devices to Part 6 of the MUTCD", refs := [⟨UsLaw.Cfr.T29.«s1926.6», "", none⟩], quote := "The design and use of all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.200», "h/1", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "use accident prevention tags as temporary warning and not in place of signs", quote := "Accident prevention tags shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.200», "h/2", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "follow tag specifications similar to Figures in ANSI Z35.2-1968 or ANSI Z535.5-2011", refs := [⟨UsLaw.Cfr.T29.«s1926.6», "", none⟩], quote := "employers shall follow specifications that are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.200», "h/2/i", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "comply with additional rules in ANSI Z35.1-1968, Z535.2-2011, Z35.2-1968, or Z535.5-2011", refs := [⟨UsLaw.Cfr.T29.«s1926.6», "", none⟩], quote := "The employer shall comply with ANSI" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s1926_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.201», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "conform flagger signaling, use, and warning garments to Part 6 of MUTCD", refs := [⟨UsLaw.Cfr.T29.«s1926.6», "", none⟩], quote := "Signaling by flaggers and the use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.201», "b", some 1⟩, rules := [{ kind := .other, who := "anyone", what := "note that regulations for crane and hoist signaling are in ANSI standards", quote := "Regulations for crane and hoist signaling" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1926_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and supervise safety and health education and training programs", quote := "establish and supervise programs for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.21», "b/1", some 2⟩, rules := [{ kind := .other, who := "employer", what := "should avail himself of Secretary safety and health training programs", quote := "employer should avail himself of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "instruct each employee in unsafe condition recognition and applicable regulations", quote := "instruct each employee in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "instruct employees handling poisons, caustics, or harmful substances on hazards", quote := "Employees required to handle or use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "instruct employees exposed to harmful plants or animals on hazards and first aid", quote := "employees who may be exposed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.21», "b/5", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "instruct employees handling flammable liquids, gases, or toxic materials", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1926_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.23», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "make available first aid services and medical care provisions", quote := "First aid services and provisions" }] }],
    worded := [none] }

noncomputable def c_s1926_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.24», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "develop and maintain effective fire protection and prevention program", quote := "responsible for the development and" }] }],
    worded := [none] }

noncomputable def c_s1926_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.25», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "keep form and scrap lumber with nails and debris cleared", quote := "shall be kept cleared from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.25», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "remove combustible scrap and debris regularly with safe removal means", quote := "Combustible scrap and debris shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.25», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide covered containers and dispose of garbage and hazardous wastes regularly", quote := "Containers shall be provided for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1926_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.26», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "light work areas, aisles, stairs, ramps, and storage areas", quote := "shall be lighted with either" }] }],
    worded := [none] }

noncomputable def c_s1926_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.27», "", none⟩, rules := [{ kind := .other, who := "employer", what := "comply with drinking water sanitation requirements in subpart D", quote := "Health and sanitation requirements for" }] }],
    worded := [none] }

noncomputable def c_s1926_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.28», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "require wearing appropriate PPE in operations with hazardous exposures", quote := "responsible for requiring the wearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.28», "b", some 1⟩, rules := [{ kind := .other, who := "employer", what := "comply with PPE and lifesaving equipment rules in subpart E", quote := "described under subpart E of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1926_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.29», "a", some 0⟩, rules := [{ kind := .effect, who := "pressure vessel", what := "certified by insurance company or authority deemed safe and compliant", quote := "deemed as acceptable evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.29», "b", some 1⟩, rules := [{ kind := .effect, who := "boiler", what := "certified by insurance company or authority deemed compliant with requirements", quote := "deemed to be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.29», "c", some 2⟩, rules := [{ kind := .other, who := "employer", what := "comply with pressure vessel and equipment rules in subparts F and O", quote := "Regulations prescribing specific requirements for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1926_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.3», "a/1", some 1⟩, rules := [{ kind := .right, who := "Secretary of Labor", what := "right of entry to inspect compliance with safety standards", quote := "right of entry to any site" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.3», "a/2", some 2⟩, rules := [{ kind := .right, who := "Secretary of Labor", what := "right of entry to carry out section 107(b) duties", quote := "carry out the duties of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.3», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "use services, personnel, and facilities of State or Federal agency", quote := "may, by agreement, use with or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1926_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.30», "a", some 0⟩, rules := [{ kind := .effect, who := "shipbuilding, repairing, alterations, and maintenance", what := "subject to the Act when performed on ships under Government contract", exc := ["naval ship construction"], quote := "work subject to the Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.30», "b", some 1⟩, rules := [{ kind := .effect, who := "work carried out under this section", what := "shipyard employment safety and health regulations in part 1915 apply", quote := "safety and health regulations in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1926_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.32», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "section 107 of Contract Work Hours and Safety Standards Act", quote := "Act means section 107 of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.32», "b", some 1⟩, rules := [{ kind := .definition, who := "ANSI", what := "American National Standards Institute", quote := "ANSI means American National Standards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.32», "c", some 2⟩, rules := [{ kind := .definition, who := "Approved", what := "sanctioned, endorsed, accredited, certified, or accepted by recognized authority", quote := "Approved means sanctioned, endorsed, accredited" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.32», "d", some 3⟩, rules := [{ kind := .definition, who := "Authorized person", what := "person approved or assigned by employer for specific duty or location", quote := "Authorized person means a person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.32», "e", some 4⟩, rules := [{ kind := .definition, who := "Administration", what := "Occupational Safety and Health Administration", quote := "Administration means the Occupational Safety" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.32», "f", some 5⟩, rules := [{ kind := .definition, who := "Competent person", what := "person capable of identifying hazards and authorized to take corrective measures", quote := "Competent person means one who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.32», "g", some 6⟩, rules := [{ kind := .definition, who := "Construction work", what := "work for construction, alteration, or repair, including painting and decorating", quote := "Construction work means work for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.32», "h", some 7⟩, rules := [{ kind := .definition, who := "Defect", what := "characteristic or condition tending to weaken or reduce strength", quote := "Defect means any characteristic or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.32», "i", some 8⟩, rules := [{ kind := .definition, who := "Designated person", what := "authorized person as defined in paragraph (d)", refs := [⟨UsLaw.Cfr.T29.«s1926.32», "d", some 3⟩], quote := "Designated person means “authorized person”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.32», "j", some 9⟩, rules := [{ kind := .definition, who := "Employee", what := "every laborer or mechanic under the Act regardless of contractual relationship", quote := "Employee means every laborer or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.32», "k", some 10⟩, rules := [{ kind := .definition, who := "Employer", what := "contractor or subcontractor within meaning of Act and this part", quote := "Employer means contractor or subcontractor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.32», "l", some 11⟩, rules := [{ kind := .definition, who := "Hazardous substance", what := "substance likely to cause death or injury through chemical or physical hazards", quote := "Hazardous substance means a substance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.32», "m", some 12⟩, rules := [{ kind := .definition, who := "Qualified", what := "person demonstrating ability to resolve problems by credentials, knowledge, and experience", quote := "Qualified means one who, by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.32», "n", some 13⟩, rules := [{ kind := .definition, who := "Safety factor", what := "ratio of ultimate breaking strength to actual working stress or load", quote := "Safety factor means the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.32», "o", some 14⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor", quote := "Secretary means the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.32», "p", some 15⟩, rules := [{ kind := .definition, who := "SAE", what := "Society of Automotive Engineers", quote := "SAE means Society of Automotive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.32», "q", some 16⟩, rules := [{ kind := .definition, who := "Shall", what := "mandatory", quote := "Shall means mandatory." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.32», "r", some 17⟩, rules := [{ kind := .definition, who := "Should", what := "recommended", quote := "Should means recommended." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.32», "s", some 18⟩, rules := [{ kind := .definition, who := "Suitable", what := "that which fits and qualifies for a given purpose or circumstance", quote := "Suitable means that which fits" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1926_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.34», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "arrange and maintain exits unobstructed; no escape-preventing locks", exc := ["mental, penal, or corrective institutions"], quote := "exits shall be so arranged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.34», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "mark exits and access routes with readily visible signs", quote := "Exits shall be marked by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.34», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "maintain means of egress free of obstructions for emergency use", quote := "Means of egress shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1926_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.35», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "maintain written emergency action plan covering designated emergency actions", exc := ["oral communication permitted under paragraph (e)(3)"], refs := [⟨UsLaw.Cfr.T29.«s1926.35», "e/3", some 18⟩], quote := "emergency action plan shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "include emergency escape procedures and escape route assignments in plan", quote := "Emergency escape procedures and emergency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.35», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "include procedures for employees operating critical operations before evacuating", quote := "Procedures to be followed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.35», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "include procedures to account for all employees after evacuation", quote := "Procedures to account for all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.35», "b/4", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "include rescue and medical duties for assigned employees in plan", quote := "Rescue and medical duties for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.35», "b/5", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "include preferred means of reporting fires and other emergencies", quote := "preferred means of reporting fires" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.35», "b/6", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "include contacts for information or explanation of duties under plan", quote := "Names or regular job titles" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.35», "c/1", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "establish employee alarm system complying with section 1926.159", quote := "establish an employee alarm system" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.35», "c/2", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "use distinctive signal for each alarm system purpose", cond := ["system alerts fire brigade or serves other purposes"], quote := "distinctive signal for each purpose" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.35», "d", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "establish types of evacuation to be used in emergency circumstances", quote := "establish in the emergency action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.35», "e/1", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "designate and train persons to assist in emergency evacuation", when := "before implementing emergency action plan", quote := "designate and train a sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.35», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.35», "e/2/i", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "review emergency action plan with covered employee when developed", when := "initially when plan is developed", quote := "Initially when the plan is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.35», "e/2/ii", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "review emergency action plan with employee when responsibilities change", when := "employee's responsibilities under plan change", quote := "Whenever the employee's responsibilities or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.35», "e/2/iii", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "review emergency action plan with each covered employee when changed", when := "plan is changed", quote := "Whenever the plan is changed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.35», "e/3", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "review emergency plan parts with employee upon initial assignment", when := "upon initial assignment", quote := "review with each employee upon" },
        { kind := .permission, who := "employer", what := "communicate plan orally without maintaining written plan", cond := ["employer has 10 or fewer employees"], quote := "may be communicated orally to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1926_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "apply 29 CFR part 6 rules of practice to adjudications", exc := ["b"], refs := [⟨UsLaw.Cfr.T29.«s1926.4», "b", some 1⟩], quote := "rules of practice for administrative adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.4», "b", some 1⟩, rules := [{ kind := .power, who := "hearing examiner or Assistant Secretary", what := "make debarment findings under section 107(d) of the Act", scope := "debarment cases", quote := "findings required by section 107(d)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1926_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.5», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "display OMB control numbers for approved collections of information", quote := "each contain a collection of information requirement" }] }],
    worded := [none] }

noncomputable def c_s1926_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.50», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "insure availability of medical personnel for advice and consultation", quote := "The employer shall insure the availability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.50», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide for prompt medical attention prior to project commencement", when := "prior to commencement of the project", quote := "Provisions shall be made prior to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.50», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure certified first-aid trained person is available at worksite", exc := ["infirmary, clinic, hospital, or physician is reasonably accessible"], refs := [⟨UsLaw.Cfr.T29.«s1926.50», "c", some 2⟩], quote := "a person who has a valid certificate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.50», "d/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "ensure first aid supplies are easily accessible when required", quote := "First aid supplies shall be easily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.50», "d/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "place kit in weatherproof container with sealed packages and check weekly", when := "before each job and at least weekly", quote := "The contents of the first aid kit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.50», "e", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide transportation equipment or communication system for ambulance service", quote := "Proper equipment for prompt transportation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.50», "f/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "conspicuously post telephone numbers of physicians, hospitals, or ambulances", when := "where 911 dispatch services are not available", quote := "the telephone numbers of the physicians" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.50», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.50», "f/2/i", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "ensure communication system is effective in contacting emergency-medical service", cond := ["911 available and employer uses communication system"], refs := [⟨UsLaw.Cfr.T29.«s1926.50», "f/2", some 9⟩], quote := "Ensure that the communication system is effective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.50», "f/2/ii/A", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "conspicuously post worksite coordinates or other location-identification information", cond := ["system does not automatically supply caller location"], exc := ["worksite has telephone land lines with 911 automatic location"], refs := [⟨UsLaw.Cfr.T29.«s1926.50», "f/2/ii/B", some 13⟩], quote := "the employer must post in a conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.50», "f/2/ii/B", some 13⟩, rules := [{ kind := .exemption, who := "worksite", what := "paragraph (f)(2)(ii)(A) does not apply", cond := ["land lines have 911 automatic location identification"], refs := [⟨UsLaw.Cfr.T29.«s1926.50», "f/2/ii/A", some 12⟩], quote := "does not apply to worksites with readily" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.50», "g", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "provide quick drenching or flushing facilities within work area", cond := ["eyes or body may be exposed to corrosive materials"], quote := "suitable facilities for quick drenching or flushing" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s1926_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide adequate supply of potable water in all employment places", scope := "in all places of employment", quote := "An adequate supply of potable water shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure portable drinking water containers tightly close, have tap, not dipped", quote := "Portable containers used to dispense drinking water" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "clearly mark drinking water containers and restrict use", quote := "Any container used to distribute drinking water" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.51», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "using common drinking cup", quote := "The common drinking cup is prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.51», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide sanitary container for unused cups and disposal receptacle", cond := ["single service cups are supplied"], quote := "both a sanitary container for the unused" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.51», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Potable water", what := "water meeting drinking standards of State, local authority, or EPA", quote := "Potable water means water that meets" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.51», "b/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "identify nonpotable water outlets with signs indicating water is unsafe", quote := "Outlets for nonpotable water, such as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.51», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "employer", what := "permitting cross-connection between potable and nonpotable water systems", quote := "There shall be no cross-connection, open or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.51», "c/1", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "provide toilets for employees according to Table D-1", quote := "Toilets shall be provided for employees according" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.51», "c/2", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "assure not less than one toilet facility is available", when := "under temporary field conditions", quote := "Under temporary field conditions, provisions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.51», "c/3", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "provide designated toilet facility at job sites lacking sanitary sewer", exc := ["prohibited by local codes"], refs := [⟨UsLaw.Cfr.T29.«s1926.51», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T29.«s1926.51», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T29.«s1926.51», "c/3/iii", some 16⟩, ⟨UsLaw.Cfr.T29.«s1926.51», "c/3/iv", some 17⟩], quote := "Job sites, not provided with a sanitary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.51», "c/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.51», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.51», "c/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.51», "c/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.51», "c/4", some 18⟩, rules := [{ kind := .exemption, who := "mobile crews", what := "paragraph (c) sanitation facility requirements do not apply", cond := ["transportation is readily available to nearby toilet facilities"], refs := [⟨UsLaw.Cfr.T29.«s1926.51», "c", some 10⟩], quote := "shall not apply to mobile crews having" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.51», "d/1", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employee food service facilities meet applicable local laws and regulations", quote := "All employees' food service facilities and operations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.51», "d/2", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "operate food services hygienically and ensure food is wholesome and uncontaminated", quote := "All employee food service facilities and operations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.51», "e", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "heat, ventilate, and light temporary sleeping quarters", cond := ["temporary sleeping quarters are provided"], quote := "When temporary sleeping quarters are provided, they" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.51», "f/1", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "provide adequate washing facilities near worksite for harmful contaminant operations", quote := "The employer shall provide adequate washing facilities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.51», "f/2", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "maintain washing facilities in a sanitary condition", quote := "Washing facilities shall be maintained in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.51», "f/3/i", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "make lavatories available in all places of employment", exc := ["mobile crew or unattended location with transportation to facilities"], quote := "Lavatories shall be made available in all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.51», "f/3/ii", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "provide each lavatory with hot and cold running water or tepid", quote := "Each lavatory shall be provided with hot" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.51», "f/3/iii", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "provide hand soap or similar cleansing agents", quote := "Hand soap or similar cleansing agents shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.51», "f/3/iv", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "provide individual hand towels, air blowers, or continuous cloth toweling", quote := "Individual hand towels or sections thereof, of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.51», "f/4/i", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "provide required showers in accordance with paragraphs (f)(4)(ii) through (v)", cond := ["showers are required by a particular standard"], refs := [⟨UsLaw.Cfr.T29.«s1926.51», "f/4/ii", some 33⟩, ⟨UsLaw.Cfr.T29.«s1926.51», "f/4/iii", some 34⟩, ⟨UsLaw.Cfr.T29.«s1926.51», "f/4/iv", some 35⟩, ⟨UsLaw.Cfr.T29.«s1926.51», "f/4/v", some 36⟩], quote := "Whenever showers are required by a particular" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.51», "f/4/ii", some 33⟩, rules := [{ kind := .duty, who := "employer", what := "provide one shower per 10 required employees of each sex", amt := "1 shower per 10 employees", quote := "One shower shall be provided for each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.51», "f/4/iii", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "provide body soap or cleansing agents convenient to showers", refs := [⟨UsLaw.Cfr.T29.«s1926.51», "f/3/iii", some 29⟩], quote := "Body soap or other appropriate cleansing agents" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.51», "f/4/iv", some 35⟩, rules := [{ kind := .duty, who := "employer", what := "provide showers with hot and cold water feeding common discharge line", quote := "Showers shall be provided with hot and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.51», "f/4/v", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "provide individual clean towels to employees who use showers", quote := "Employees who use showers shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.51», "g", some 37⟩, rules := [{ kind := .prohibition, who := "employee", what := "consuming food or beverages in toilet room or toxic area", quote := "No employee shall be allowed to consume" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.51», "h", some 38⟩, rules := [{ kind := .duty, who := "employer", what := "prevent entrance or harborage of vermin and institute extermination program", scope := "every enclosed workplace", quote := "Every enclosed workplace shall be so constructed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.51», "h/i", some 39⟩, rules := [{ kind := .duty, who := "employer", what := "provide change rooms with separate storage for street and protective clothes", cond := ["standard requires protective clothing for toxic materials"], quote := "change rooms equipped with storage facilities for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s1926_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.52», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide protection against noise exposure exceeding Table D-2 levels", quote := "Protection against the effects of noise exposure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.52», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "utilize feasible controls and personal protective equipment for excessive noise", refs := [⟨UsLaw.Cfr.T29.«s1926.52», "d/1", some 4⟩], quote := "feasible administrative or engineering controls shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.52», "c", some 2⟩, rules := [{ kind := .effect, who := "noise variation", what := "considered continuous if maxima occur at intervals of 1 second or less", cond := ["variations involve maxima at intervals of 1 second or less"], quote := "it is to be considered continuous." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.52», "d/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "administer continuing, effective hearing conservation program when sound exceeds table", refs := [⟨UsLaw.Cfr.T29.«s1926.52», "d/1", some 4⟩], quote := "a continuing, effective hearing conservation program shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.52», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "compute combined noise exposure according to formula in paragraph (d)(2)(ii)", refs := [⟨UsLaw.Cfr.T29.«s1926.52», "d/2/ii", some 7⟩], quote := "Exposure to different levels for various periods" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.52», "d/2/ii", some 7⟩, rules := [{ kind := .effect, who := "Fe", what := "Fe = (T1/L1) + (T2/L2) + ... + (Tn/Ln); exceeds permissible if Fe > 1", refs := [⟨UsLaw.Cfr.T29.«s1926.52», "d/1", some 4⟩], quote := "Fe = (T1/L1) + (T2/L2)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.52», "d/2/iii", some 8⟩, rules := [{ kind := .other, who := "employer", what := "sample computation illustrating application of formula in paragraph (d)(2)(ii)", refs := [⟨UsLaw.Cfr.T29.«s1926.52», "d/2/ii", some 7⟩], quote := "A sample computation showing an application of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.52», "e", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "ensure impulsive or impact noise does not exceed 140 dB peak", amt := "140 dB", quote := "Exposure to impulsive or impact noise should" }] }],
    worded := [some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s1926_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.53», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "comply with 10 CFR part 20 for ionizing radiation sources", quote := "the pertinent provisions of the Nuclear Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.53», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "ensure radioactive materials or X-ray activities are performed by trained persons", quote := "Any activity which involves the use of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.53», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1926_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.54», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "assign only qualified and trained employees to laser equipment", quote := "Only qualified and trained employees shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.54», "b", some 1⟩, rules := [{ kind := .duty, who := "laser equipment operator", what := "possess proof of qualification at all times", when := "at all times", quote := "Proof of qualification of the laser equipment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.54», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide antilaser eye protection devices", cond := ["potential exposure to laser light exceeds 0.005 watts"], amt := "0.005 watts", quote := "shall be provided with antilaser eye" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.54», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "post standard laser warning placards in laser areas", quote := "Areas in which lasers are used shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.54», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "utilize beam shutters or caps, or turn off unattended laser", quote := "Beam shutters or caps shall be utilized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.54», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "use only mechanical or electronic means as internal alignment detector", quote := "Only mechanical or electronic means shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.54», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "directing laser beam at employees", quote := "The laser beam shall not be directed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.54», "h", some 7⟩, rules := [{ kind := .prohibition, who := "employer", what := "operating laser systems in rain, snow, dust, or fog", exc := ["impracticable, but keep employees out of range"], quote := "the operation of laser systems shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.54», "i", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "ensure laser equipment bears label indicating maximum output", quote := "Laser equipment shall bear a label to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.54», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.54», "j/1", some 10⟩, rules := [{ kind := .prohibition, who := "employer", what := "exposing employees to direct staring light intensities exceeding 1 micro-watt/cm2", amt := "1 micro-watt per square centimeter", quote := "Direct staring: 1 micro-watt per square" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.54», "j/2", some 11⟩, rules := [{ kind := .prohibition, who := "employer", what := "exposing employees to incidental observing intensities exceeding 1 milliwatt/cm2", amt := "1 milliwatt per square centimeter", quote := "Incidental observing: 1 milliwatt per square" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.54», "j/3", some 12⟩, rules := [{ kind := .prohibition, who := "employer", what := "exposing employees to diffused reflected light exceeding 2.5 watts/cm2", amt := "2 1/2 watts per square centimeter", quote := "Diffused reflected light: 2 1/2 watts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.54», "k", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "set up operating laser unit above employee heads when possible", quote := "Laser unit in operation should be set" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.54», "l", some 14⟩, rules := [{ kind := .prohibition, who := "employer", what := "exposing employees to microwave power densities exceeding 10 milliwatts/cm2", amt := "10 milliwatts per square centimeter", quote := "Employees shall not be exposed to microwave" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1926_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.55», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "not allow exposure exceeding specified limit", quote := "must at no time exceed the exposure" },
        { kind := .duty, who := "employer", what := "assess ceiling as 15-minute time-weighted average", cond := ["instantaneous monitoring is not feasible"], quote := "employer must assess the ceiling as" },
        { kind := .prohibition, who := "employer", what := "not exceed 15-minute time-weighted average ceiling", cond := ["instantaneous monitoring is not feasible"], when := "during the working day", quote := "employer cannot exceed at any time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.55», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "not allow exposure exceeding 8-hour TWA limit", quote := "must not exceed the limit specified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.55», "b", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "implement administrative or engineering controls first", cond := ["feasible"], refs := [⟨UsLaw.Cfr.T29.«s1926.55», "a", some 0⟩], quote := "administrative or engineering controls must first" },
        { kind := .duty, who := "employer", what := "use protective equipment or other protective measures", exc := ["controls are feasible for full compliance"], quote := "protective equipment or other protective measures" },
        { kind := .duty, who := "employer", what := "obtain approval by competent qualified person", quote := "must first be approved for each" },
        { kind := .duty, who := "employer", what := "comply with respirator regulations", cond := ["respirators are used"], refs := [⟨UsLaw.Cfr.T29.«s1926.103», "", none⟩], quote := "their use shall comply with § 1926.103" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.55», "c", some 4⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt from paragraphs a and b", scope := "airborne asbestos, tremolite, anthophyllite, or actinolite", refs := [⟨UsLaw.Cfr.T29.«s1926.55», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1926.55», "b", some 3⟩], quote := "do not apply to the exposure" },
        { kind := .effect, who := "employer", what := "requirements of 29 CFR 1926.1101 apply", cond := ["employee exposed to asbestos dust"], refs := [⟨UsLaw.Cfr.T29.«s1926.1101», "", none⟩], quote := "requirements of § 1926.1101 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.55», "d", some 5⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt from paragraphs a and b", scope := "formaldehyde", refs := [⟨UsLaw.Cfr.T29.«s1926.55», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1926.55», "b", some 3⟩], quote := "do not apply to the exposure" },
        { kind := .effect, who := "employer", what := "requirements of 29 CFR 1910.1048 apply", cond := ["employee exposed to formaldehyde"], refs := [⟨UsLaw.Cfr.T29.«s1910.1048», "", none⟩], quote := "requirements of § 1910.1048 of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1926_56 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.56», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "light construction areas to at least minimum illumination intensities", when := "while any work is in progress", amt := "Table D-3 minimum intensities", quote := "shall be lighted to not less than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.56», "b", some 1⟩, rules := [{ kind := .other, who := "employer", what := "refer to ANSI A11.1-1965, R1970 for recommended illumination values", scope := "areas or operations not covered above", quote := "refer to the American National Standard" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1919_22, c_s1919_23, c_s1919_24, c_s1919_25, c_s1919_26, c_s1919_27, c_s1919_28, c_s1919_29, c_s1919_3, c_s1919_30, c_s1919_31, c_s1919_32, c_s1919_33, c_s1919_34, c_s1919_35, c_s1919_36, c_s1919_37, c_s1919_4, c_s1919_5, c_s1919_50, c_s1919_51, c_s1919_6, c_s1919_60, c_s1919_7, c_s1919_70, c_s1919_71, c_s1919_72, c_s1919_73, c_s1919_74, c_s1919_75, c_s1919_76, c_s1919_77, c_s1919_78, c_s1919_79, c_s1919_8, c_s1919_80, c_s1919_81, c_s1919_9, c_s1919_90, c_s1920_1, c_s1920_2, c_s1921_1, c_s1921_10, c_s1921_11, c_s1921_12, c_s1921_13, c_s1921_14, c_s1921_15, c_s1921_16, c_s1921_17, c_s1921_18, c_s1921_19, c_s1921_2, c_s1921_20, c_s1921_21, c_s1921_22, c_s1921_3, c_s1921_4, c_s1921_5, c_s1921_6, c_s1921_7, c_s1921_8, c_s1921_9, c_s1922_1, c_s1922_2, c_s1922_3, c_s1922_4, c_s1922_5, c_s1922_6, c_s1924_1, c_s1925_1, c_s1925_2, c_s1925_3, c_s1926_1, c_s1926_10, c_s1926_100, c_s1926_101, c_s1926_102, c_s1926_104, c_s1926_105, c_s1926_106, c_s1926_107, c_s1926_11, c_s1926_12, c_s1926_13, c_s1926_14, c_s1926_15, c_s1926_150, c_s1926_151, c_s1926_152, c_s1926_153, c_s1926_154, c_s1926_155, c_s1926_16, c_s1926_2, c_s1926_20, c_s1926_200, c_s1926_201, c_s1926_21, c_s1926_23, c_s1926_24, c_s1926_25, c_s1926_26, c_s1926_27, c_s1926_28, c_s1926_29, c_s1926_3, c_s1926_30, c_s1926_32, c_s1926_34, c_s1926_35, c_s1926_4, c_s1926_5, c_s1926_50, c_s1926_51, c_s1926_52, c_s1926_53, c_s1926_54, c_s1926_55, c_s1926_56]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1919_22, c_s1919_23, c_s1919_24, c_s1919_25, c_s1919_26, c_s1919_27, c_s1919_28, c_s1919_29, c_s1919_3, c_s1919_30, c_s1919_31, c_s1919_32, c_s1919_33, c_s1919_34, c_s1919_35, c_s1919_36, c_s1919_37, c_s1919_4, c_s1919_5, c_s1919_50, c_s1919_51, c_s1919_6, c_s1919_60, c_s1919_7, c_s1919_70, c_s1919_71, c_s1919_72, c_s1919_73, c_s1919_74, c_s1919_75, c_s1919_76, c_s1919_77, c_s1919_78, c_s1919_79, c_s1919_8, c_s1919_80, c_s1919_81, c_s1919_9, c_s1919_90, c_s1920_1, c_s1920_2, c_s1921_1, c_s1921_10, c_s1921_11, c_s1921_12, c_s1921_13, c_s1921_14, c_s1921_15, c_s1921_16, c_s1921_17, c_s1921_18, c_s1921_19, c_s1921_2, c_s1921_20, c_s1921_21, c_s1921_22, c_s1921_3, c_s1921_4, c_s1921_5, c_s1921_6, c_s1921_7, c_s1921_8, c_s1921_9, c_s1922_1, c_s1922_2, c_s1922_3, c_s1922_4, c_s1922_5, c_s1922_6, c_s1924_1, c_s1925_1, c_s1925_2, c_s1925_3, c_s1926_1, c_s1926_10, c_s1926_100, c_s1926_101, c_s1926_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1926_104, c_s1926_105, c_s1926_106, c_s1926_107, c_s1926_11, c_s1926_12, c_s1926_13, c_s1926_14, c_s1926_15, c_s1926_150, c_s1926_151, c_s1926_152, c_s1926_153, c_s1926_154].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1926_155, c_s1926_16, c_s1926_2, c_s1926_20, c_s1926_200, c_s1926_201, c_s1926_21, c_s1926_23, c_s1926_24, c_s1926_25, c_s1926_26, c_s1926_27, c_s1926_28, c_s1926_29, c_s1926_3, c_s1926_30, c_s1926_32, c_s1926_34, c_s1926_35, c_s1926_4, c_s1926_5, c_s1926_50, c_s1926_51, c_s1926_52, c_s1926_53, c_s1926_54, c_s1926_55, c_s1926_56].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N23
