import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S16
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T21.S5
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T21.S8
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1

namespace UsLaw.Rules.Cfr.T21.N53
open UsLaw

noncomputable def c_s106_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s106.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s106.130», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "verify formula complies with Act and is unadulterated", exc := ["formula is export-only complying with § 106.120(c)"], when := "after first production and before interstate introduction", refs := [⟨UsLaw.Cfr.T21.«s106.110», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s106.120», "c", some 13⟩], quote := "A manufacturer shall, after the first" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.130», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "verification submission", what := "include formula name, filing date, and Agency ID", refs := [⟨UsLaw.Cfr.T21.«s106.120», "", none⟩], quote := "The name of the new infant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.130», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "verification submission", what := "include statement formula matches notification formula", refs := [⟨UsLaw.Cfr.T21.«s106.120», "", none⟩], quote := "A statement that the infant formula" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.130», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "verification submission", what := "include nutrient test results per 100 kilocalories", refs := [⟨UsLaw.Cfr.T21.«s107.100», "", none⟩], quote := "A summary of test results of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.130», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "verification submission", what := "include certification of CGMPs, controls, and testing", quote := "A certification that the manufacturer has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.130», "c", some 6⟩, rules := [{ kind := .effect, who := "submission", what := "not constitute written verification under statutory 412(d)(2)", when := "data are lacking or not readily understood", refs := [⟨UsLaw.Cfr.T21.«s106.130», "b", some 1⟩], quote := "The submission shall not constitute written" },
        { kind := .duty, who := "FDA", what := "notify manufacturer that notice is not adequate", when := "prescribed data are lacking or not understandable", refs := [⟨UsLaw.Cfr.T21.«s106.130», "b", some 1⟩], quote := "the Agency will notify the manufacturer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s106_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s106.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s106.140», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit notice to FDA", when := "before first processing of changed formula", refs := [⟨UsLaw.Cfr.T21.«s106.110», "a", some 0⟩], quote := "the manufacturer shall, before the first" },
        { kind := .procedure, who := "manufacturer", what := "submit original and two copies of notice", quote := "An original and two copies shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.140», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.140», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "submission", what := "include name and physical form of formula", quote := "The name and physical form of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.140», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "submission", what := "include explanation why change may affect adulteration", quote := "An explanation of why the change" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.140», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "submission", what := "include steps taken ensuring formula is not adulterated", quote := "What steps will be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.140», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "submission", what := "include compliance statement or statement of prior provision", refs := [⟨UsLaw.Cfr.T21.«s106.120», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s106.120», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s106.120», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s106.120», "b/6", some 9⟩], quote := "A statement that the submission complies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.140», "c", some 7⟩, rules := [{ kind := .effect, who := "submission", what := "not constitute notice under statutory section 412", exc := ["complies fully with paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s106.140», "b", some 1⟩], quote := "The submission shall not constitute notice" },
        { kind := .duty, who := "FDA", what := "notify manufacturer notice is not adequate", when := "notice fails statutory section 412(d)(3) requirements", quote := "The Agency will notify the manufacturer" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s106_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s106.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s106.150», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify FDA promptly pursuant to paragraph (b)", when := "manufacturer has knowledge infant formula may violate", refs := [⟨UsLaw.Cfr.T21.«s106.150», "b", some 3⟩], quote := "A manufacturer shall promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.150», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify appropriate FDA district office Director by telephone", when := "notifying under paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s106.150», "a", some 0⟩], quote := "The notification made according to paragraph" },
        { kind := .duty, who := "manufacturer", what := "use FDA emergency number 1-866-300-4374", when := "notification made after normal business hours", refs := [⟨UsLaw.Cfr.T21.«s106.150», "a", some 0⟩], quote := "After normal business hours (8 a.m." },
        { kind := .duty, who := "manufacturer", what := "promptly send written confirmation to Recall Coordinator and district", refs := [⟨UsLaw.Cfr.T21.«s106.150», "a", some 0⟩], quote := "manufacturer shall promptly send written confirmation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s106_160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s106.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s106.160», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDA", what := "publish notice in Federal Register to enforce other edition", quote := "Food and Drug Administration must publish" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.160», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.160», "b/1", some 2⟩, rules := [{ kind := .effect, who := "3-A Sanitary Standards No. 609-03", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T21.«s106.20», "h", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.160», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.160», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.160», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Hamill et al., American Journal of Clinical Nutrition", what := "incorporated by reference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.160», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.160», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.160», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.160», "d/1/i", some 9⟩, rules := [{ kind := .effect, who := "AOAC Official Method 960.48 (16th ed.)", what := "incorporated by reference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.160», "d/1/ii", some 10⟩, rules := [{ kind := .effect, who := "AOAC Official Method 982.30 (16th ed.)", what := "incorporated by reference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.160», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.160», "d/2/i", some 12⟩, rules := [{ kind := .effect, who := "AOAC Official Method 960.48 (18th ed.)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T21.«s106.96», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.160», "d/2/ii", some 13⟩, rules := [{ kind := .effect, who := "AOAC Official Method 982.30 (18th ed.)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T21.«s106.96», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.160», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.160», "e/1", some 15⟩, rules := [{ kind := .effect, who := "CDC Boys Head circumference and Weight-for-length chart", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T21.«s106.96», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.160», "e/2", some 16⟩, rules := [{ kind := .effect, who := "CDC Boys Length-for-age and Weight-for-age chart", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T21.«s106.96», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.160», "e/3", some 17⟩, rules := [{ kind := .effect, who := "CDC Girls Head circumference and Weight-for-length chart", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T21.«s106.96», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.160», "e/4", some 18⟩, rules := [{ kind := .effect, who := "CDC Girls Length-for-age and Weight-for-age chart", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T21.«s106.96», "b/4", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s106_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s106.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s106.20», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain buildings in clean and sanitary condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.20», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use separate areas or separation system for materials", refs := [⟨UsLaw.Cfr.T21.«s106.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s106.20», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s106.20», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.20», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.20», "c", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide lighting allowing easy identification and instrument reading", quote := "" },
        { kind := .duty, who := "manufacturer", what := "protect lighting fixtures over exposed materials or bulk product", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.20», "d", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide adequate ventilation or control equipment to minimize contaminants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.20», "e", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "store and use pest control and cleaning agents safely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.20», "f", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure potable water meets EPA Primary Drinking Water regulations", quote := "" },
        { kind := .prohibition, who := "manufacturer", what := "use fluoridated water in infant formula manufacturing", exc := ["defluoridated to level as low as possible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.20», "f/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "supply water under continuous positive pressure without plumbing defects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.20», "f/2", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test representative samples of potable water", refs := [⟨UsLaw.Cfr.T21.«s106.20», "f/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.20», "f/3", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct water testing at specified minimum frequencies", when := "annually chemical, 4 years radiological, weekly bacteriological", refs := [⟨UsLaw.Cfr.T21.«s106.20», "f/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.20», "f/4", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make and retain water testing records", refs := [⟨UsLaw.Cfr.T21.«s106.100», "f/1", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.20», "g", some 13⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "allow backflow or cross-connection between waste and formula piping", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.20», "h", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use only compliant culinary steam at direct contact points", refs := [⟨UsLaw.Cfr.T21.«s106.160», "", none⟩, ⟨UsLaw.Cfr.T21.«s173.310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.20», "h/i", some 15⟩, rules := [{ kind := .duty, who := "infant formula manufacturing site", what := "provide accessible toilet and hand washing facilities", quote := "" },
        { kind := .duty, who := "infant formula manufacturing site", what := "maintain toilet and hand washing facilities in sanitary condition", quote := "" },
        { kind := .prohibition, who := "infant formula manufacturing site", what := "open toilet doors into processing, handling, or storage areas", exc := ["alternate means taken to protect against contamination"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s106_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s106.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s106.3», "", none⟩, rules := [{ kind := .definition, who := "eligible infant formula", what := "infant formula lawfully distributed on December 8, 2014", quote := "" },
        { kind := .definition, who := "final product stage", what := "stage before distribution where formula is homogeneous", quote := "" },
        { kind := .definition, who := "indicator nutrient", what := "nutrient measured to confirm complete addition and distribution", quote := "" },
        { kind := .definition, who := "infant", what := "person not more than 12 months of age", quote := "" },
        { kind := .definition, who := "infant formula", what := "food represented solely as food for infants", quote := "" },
        { kind := .definition, who := "in-process production aggregate", what := "combination of ingredients at any point before packaging", quote := "" },
        { kind := .definition, who := "major change in an infant formula", what := "new formulation or adverse impact change or fundamental difference", quote := "" },
        { kind := .definition, who := "manufacturer", what := "person who prepares, reconstitutes, packages, or labels infant formula", exc := ["prepares formula exclusively for direct-care infant"], quote := "" },
        { kind := .definition, who := "microorganisms", what := "yeasts, molds, bacteria, and viruses", quote := "" },
        { kind := .definition, who := "new infant formula", what := "formula by new manufacturer or with major change", refs := [⟨UsLaw.Usc.T21.«s350a», "c", some 34⟩], quote := "" },
        { kind := .definition, who := "nutrient", what := "substance required by 412(i) or identified as essential", refs := [⟨UsLaw.Usc.T21.«s350a», "i", some 69⟩], quote := "" },
        { kind := .definition, who := "nutrient premix", what := "combination containing two or more nutrients", quote := "" },
        { kind := .definition, who := "production aggregate", what := "quantity of product produced according to master manufacturing order", quote := "" },
        { kind := .definition, who := "production unit", what := "specific quantity produced during a single cycle of manufacture", quote := "" },
        { kind := .definition, who := "production unit number or production aggregate number", what := "distinctive identifier showing complete history of aggregate or unit", quote := "" },
        { kind := .definition, who := "quality factors", what := "factors demonstrating infant formula safety and nutrient bioavailability", quote := "" },
        { kind := .definition, who := "representative sample", what := "sample drawn based on rational criteria", quote := "" },
        { kind := .definition, who := "shall", what := "used to state mandatory requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.3», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.3», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.3», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s106_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s106.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s106.30», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure equipment and utensils are appropriately designed and installed", quote := "A manufacturer shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.30», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure contact surfaces are nontoxic, nonreactive, cleanable, and sanitized", refs := [⟨UsLaw.Usc.T21.«s346a», "a", some 0⟩], quote := "A manufacturer shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.30», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure operating substances do not contact formula materials", quote := "A manufacturer shall ensure that any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.30», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure control instruments are accurate, legible, maintained, and sufficient", quote := "A manufacturer shall ensure that each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.30», "d/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "calibrate instruments and controls and retain records", refs := [⟨UsLaw.Cfr.T21.«s106.100», "f/2", some 33⟩], quote := "The instruments and controls shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.30», "d/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "repair or replace unadjustable instruments and controls", quote := "Instruments and controls that cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.30», "d/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate affected product if instrument calibration fails specification", refs := [⟨UsLaw.Cfr.T21.«s106.100», "f/2", some 33⟩], quote := "a written evaluation of all affected" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.30», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.30», "e/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform thermal processing to 21 CFR parts 108 and 113", quote := "Equipment and procedures for thermal processing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.30», "e/2/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain cold storage areas at 40 °F or below", exc := ["e/2/ii"], amt := "40 °F", quote := "a manufacturer shall maintain all areas" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.30», "e/2/ii", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "maintain cold storage up to 45 °F for defined period", cond := ["scientific data demonstrates no significant microbial growth"], amt := "45 °F", quote := "A manufacturer may maintain a cold" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.30», "e/3/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "equip compartments and equipment with accurate temperature-indicating devices", quote := "Cold storage compartments and thermal processing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.30», "e/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.30», "e/3/ii/A", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "monitor and record cold storage temperature on temperature-indicating device", quote := "Monitoring the temperature of the cold" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.30», "e/3/ii/B", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "equip cold storage compartment with continuing temperature-recording devices", quote := "Equipping the cold storage compartment with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.30», "e/3/ii/C", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "equip cold storage with validated alarm and record temperature", quote := "Equipping the cold storage compartment with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.30», "e/3/ii/D", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "equip cold storage with validated thermometer and record temperature", quote := "Equipping the cold storage compartment with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.30», "e/3/iii", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make and retain cold storage temperature records", refs := [⟨UsLaw.Cfr.T21.«s106.100», "f/3", some 34⟩, ⟨UsLaw.Cfr.T21.«s106.30», "e/3/ii", some 14⟩], quote := "A manufacturer shall, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.30», "e/4", some 20⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not allow recording device to read lower than indicating device", quote := "such device shall not read lower" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.30», "e/5", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "monitor temperature in thermal processing equipment at critical points", quote := "A manufacturer shall monitor the temperature" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.30», "f", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure equipment and utensils are regularly cleaned, sanitized, maintained", quote := "A manufacturer shall ensure that equipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.30», "f/1", some 23⟩, rules := [{ kind := .duty, who := "qualified individual", what := "review all cleaning, sanitizing, and maintenance", quote := "An individual qualified by education, training," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.30», "f/2", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make and retain equipment sanitation and maintenance records", refs := [⟨UsLaw.Cfr.T21.«s106.100», "f/4", some 35⟩], quote := "A manufacturer shall make and retain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.30», "g", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "treat compressed gases and install particle filter at filling machines", amt := "0.5 micrometer", quote := "A manufacturer shall ensure that compressed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s106_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s106.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s106.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.35», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Hardware", what := "all automatic equipment used in production or quality control", quote := "“Hardware” means all automatic equipment, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.35», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Software", what := "programs, procedures, rules, and documentation used in a system", quote := "“Software” means any programs, procedures, rules," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.35», "a/3", some 3⟩, rules := [{ kind := .definition, who := "System", what := "components organized to accomplish specific functions in specified environment", quote := "“System” means a collection of components" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.35», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Validation", what := "establishing documented assurance that system consistently produces conforming product", quote := "“Validation” means establishing documented evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.35», "b", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design, install, test, and maintain systems properly", quote := "All systems shall be designed, installed," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.35», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "inspect, check, and calibrate hardware according to written procedures", quote := "all hardware is routinely inspected and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.35», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "check and document accuracy of system inputs and outputs", quote := "A manufacturer shall check and document" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.35», "b/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate each system prior to product release for distribution", when := "prior to release for distribution", quote := "A manufacturer shall ensure that each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.35», "b/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "revalidate modified systems and have software modifications made and checked", quote := "A manufacturer shall ensure that any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.35», "c", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make and retain records concerning mechanical or electronic equipment", refs := [⟨UsLaw.Cfr.T21.«s106.100», "f/5", some 36⟩], quote := "A manufacturer shall make and retain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s106_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s106.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s106.40», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use only safe and suitable substances in infant formula", quote := "The only substances that may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.40», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure containers and closures are not reactive or absorptive", quote := "Infant formula containers and closures shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.40», "b/1", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use regulated food additive consistent with conditions of use", refs := [⟨UsLaw.Usc.T21.«s348», "c", some 17⟩], quote := "A food additive that is the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.40», "b/2", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use food contact substance under effective notification", refs := [⟨UsLaw.Usc.T21.«s348», "h", some 44⟩], quote := "A food contact substance that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.40», "b/3", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use substance exempt from food additive regulation under § 170.39", refs := [⟨UsLaw.Cfr.T21.«s170.39», "", none⟩], quote := "A substance that is exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.40», "b/4", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use GRAS substance in or on formula or packaging", quote := "A substance that is generally recognized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.40», "b/5", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use substance authorized by FDA or USDA prior sanction", quote := "A substance the use of which is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.40», "b/6", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use substance excluded from food additive definition under section 201(s)", refs := [⟨UsLaw.Usc.T21.«s321», "s", some 43⟩], quote := "A substance that is not a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.40», "c", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify ingredients, containers, and closures with lot numbers", quote := "Ingredients, containers, and closures used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.40», "d", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "establish specifications, procedures, and documented reviews for nonconforming materials", quote := "A manufacturer shall develop written specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.40», "e", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "store ingredients, containers, closures separately by status", quote := "Ingredients, containers, and closures shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.40», "e/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "quarantine nonconforming materials until reviewed and disposition decision is made", quote := "Any lot of an ingredient, a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.40», "e/2", some 12⟩, rules := [{ kind := .duty, who := "qualified individual", what := "conduct review and material disposition decision on reconditioned materials", quote := "Any ingredient, container, or closure that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.40», "e/3", some 13⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not recondition material rejected for pathogen or contaminant presence", quote := "A manufacturer shall not reprocess or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.40», "f", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "quarantine materials exposed to adverse conditions pending review and decision", quote := "the ingredient, container, or closure shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.40», "f/1", some 15⟩, rules := [{ kind := .duty, who := "qualified individual", what := "retest and evaluate reprocessed or reconditioned materials", quote := "Any ingredient, container, or closure that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.40», "f/2", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "quarantine and identify rejected ingredients, containers, or closures", quote := "Any rejected ingredient, container, or closure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.40», "f/3", some 17⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not approve or release materials held under adulterating conditions", refs := [⟨UsLaw.Usc.T21.«s342», "a/1", some 1⟩], quote := "Any ingredient, container, or closure that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.40», "g", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make and retain records on ingredients, containers, and closures", refs := [⟨UsLaw.Cfr.T21.«s106.100», "f/6", some 44⟩], quote := "A manufacturer shall make and retain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s106_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s106.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s106.5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with parts 113 and 114", cond := ["liquid thermally processed or acidified food"], refs := [⟨UsLaw.Cfr.T21.«s114.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.5», "b", some 1⟩, rules := [{ kind := .effect, who := "infant formula", what := "deemed adulterated under section 412(a)(3)", cond := ["failure to comply with subpart or part 113 or 114"], refs := [⟨UsLaw.Usc.T21.«s350a», "a/3", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s106_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s106.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s106.50», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare and follow written master manufacturing order", quote := "A manufacturer shall prepare and follow" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make and retain production records and investigate order deviations", refs := [⟨UsLaw.Cfr.T21.«s106.100», "e", some 10⟩], quote := "The manufacturer shall make and retain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible official", what := "review and approve changes to master manufacturing order", quote := "Changes made to the master manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.50», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "establish controls requiring dual-checking of required ingredients", quote := "A manufacturer shall establish controls to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.50», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "establish identification system for compounding, storage, lines, and equipment", quote := "A manufacturer shall establish a system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.50», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.50», "d/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "establish controls for critical mixing parameters and ingredient addition", quote := "The mixing time; the speed, temperature," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.50», "d/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "establish controls for powdered formula spray-drying and intake air filtering", quote := "The spray-drying process for powdered infant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.50», "d/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "establish controls for finished product air removal", quote := "The removal of air from the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.50», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.50», "d/4/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "establish procedures and intervals to detect closure or seal defects", quote := "Detect visible closure or seal defects," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.50», "d/4/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform destructive closure testing and comply with § 113.60(a) if applicable", refs := [⟨UsLaw.Cfr.T21.«s113.60», "a", some 0⟩], quote := "Determine closure strength through destructive testing." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.50», "e", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "establish controls to monitor equipment at critical points", quote := "A manufacturer shall establish controls that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.50», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.50», "f/1", some 14⟩, rules := [{ kind := .duty, who := "qualified individual", what := "conduct review and disposition decision for nonconforming in-process material", refs := [⟨UsLaw.Cfr.T21.«s106.6», "c/1", some 3⟩], quote := "an individual qualified by education, training," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.50», "f/2", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify and quarantine nonconforming in-process material pending disposition decision", refs := [⟨UsLaw.Cfr.T21.«s106.6», "c/1", some 3⟩], quote := "any in-process material that fails to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.50», "f/3", some 16⟩, rules := [{ kind := .duty, who := "qualified individual", what := "review and decide release of reprocessed in-process material", quote := "Any in-process material that has been" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.50», "f/4", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify and quarantine rejected in-process material", quote := "Any rejected in-process material shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s106_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s106.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s106.55», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "establish microbial process controls across all processing stages", quote := "A manufacturer of infant formula shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.55», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with 21 CFR part 113 or part 114", quote := "A manufacturer of liquid infant formula" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.55», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test representative powdered formula samples before distribution", when := "before distribution", refs := [⟨UsLaw.Cfr.T21.«s106.55», "e", some 4⟩], quote := "A manufacturer of powdered infant formula" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.55», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make and retain records of microbial testing", refs := [⟨UsLaw.Cfr.T21.«s106.100», "e/5/ii", some 30⟩, ⟨UsLaw.Cfr.T21.«s106.100», "f/7", some 52⟩], quote := "A manufacturer shall make and retain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.55», "e", some 4⟩, rules := [{ kind := .effect, who := "powdered infant formula", what := "deemed adulterated if microbial levels exceed specified M values", refs := [⟨UsLaw.Usc.T21.«s342», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s350a», "a/3", some 3⟩], quote := "deemed adulterated under sections 402(a)(1), 402(a)(4)," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s106_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s106.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s106.6», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "implement production and in-process control system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.6», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "set out control system in written plan or procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "establish specifications to be met", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "monitor production and in-process control point", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.6», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "establish corrective action plan", refs := [⟨UsLaw.Cfr.T21.«s106.6», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.6», "c/4", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "review monitoring results and evaluate public health significance", refs := [⟨UsLaw.Cfr.T21.«s106.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s106.6», "c/2", some 4⟩], quote := "" },
        { kind := .duty, who := "qualified individual", what := "conduct review and make material disposition decision", cond := ["manufacturer fails to meet established specification"], refs := [⟨UsLaw.Cfr.T21.«s106.6», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.6», "c/5", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "establish recordkeeping procedures documenting compliance", refs := [⟨UsLaw.Cfr.T21.«s106.100», "e/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.6», "d", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "control failing article under quarantine system", cond := ["article fails specification"], refs := [⟨UsLaw.Cfr.T21.«s106.6», "c/1", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s106_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s106.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s106.60», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "examine packaged and labeled infant formula during finishing operations", refs := [⟨UsLaw.Cfr.T21.«s106.80», "", none⟩], quote := "manufacturer shall examine packaged and labeled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.60», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design, print, and apply labels to remain legible and attached", quote := "Labels shall be designed, printed, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.60», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.60», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified product name, manufacturer or distributor name, and code", cond := ["all containers bear same product and code"], refs := [⟨UsLaw.Cfr.T21.«s106.80», "", none⟩], quote := "packaging label shall include the product name," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.60», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.60», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include product name, maker name, code, and use-by date on package", cond := ["containers differ in product or code"], refs := [⟨UsLaw.Cfr.T21.«s106.80», "", none⟩, ⟨UsLaw.Cfr.T21.«s107.20», "c", some 6⟩], quote := "Include the product name of each product," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.60», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include unique packager ID linked to required record", cond := ["containers differ in product or code"], exc := ["manufacturer complies with paragraph (c)(2)(i)"], refs := [⟨UsLaw.Cfr.T21.«s106.80», "", none⟩, ⟨UsLaw.Cfr.T21.«s107.20», "c", some 6⟩], quote := "Include a unique identification number assigned by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s106_70 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s106.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s106.70», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "control infant formula under quarantine system until specifications are met", refs := [⟨UsLaw.Cfr.T21.«s106.55», "", none⟩, ⟨UsLaw.Cfr.T21.«s106.91», "a", some 0⟩], quote := "manufacturer shall control under a quarantine system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.70», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "quarantine nonconforming aggregate until qualified individual reviews and decides disposition", quote := "Any production aggregate of infant formula that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.70», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify rejected infant formula clearly and control under quarantine system", quote := "Any rejected infant formula shall be clearly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.70», "d", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not approve or release noncompliant production aggregate for distribution", refs := [⟨UsLaw.Usc.T21.«s342», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s350a», "i", some 69⟩], quote := "shall not be approved and released for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s106_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s106.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s106.80», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "code production aggregate with sequential identifying and tracing number", quote := "Each production aggregate of infant formula shall" }] }],
    worded := [none] }

noncomputable def c_s106_90 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s106.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s106.90», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct regularly scheduled audits of current good manufacturing practice compliance", quote := "conduct regularly scheduled audits to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.90», "b", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "be knowledgeable in production and regulations and have no conflicting responsibilities", quote := "individual or team of individuals shall have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s106_91 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s106.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s106.91», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.91», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test each nutrient premix for each relied-upon nutrient", refs := [⟨UsLaw.Cfr.T21.«s107.100», "", none⟩], quote := "Each nutrient premix used in the manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.91», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test each production aggregate for indicator nutrient for each premix", quote := "tested for at least one indicator nutrient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.91», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test each production aggregate for vitamins A, C, E, and thiamin", when := "at final product stage before distribution", quote := "tested for vitamins A, C, E," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.91», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test production aggregate for other required or added nutrients", refs := [⟨UsLaw.Cfr.T21.«s106.91», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s106.91», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s107.100», "", none⟩], quote := "tested for all nutrients required to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.91», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.91», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "sample first aggregate per form and test nutrients every 4 months", refs := [⟨UsLaw.Cfr.T21.«s107.100», "", none⟩], quote := "evaluate the levels of all nutrients required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.91», "b/1/ii", some 8⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "exempt manufacturer of new infant formula from stability testing requirements", refs := [⟨UsLaw.Cfr.T21.«s106.120», "b/7", some 12⟩, ⟨UsLaw.Cfr.T21.«s106.91», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s106.91», "b/2", some 9⟩], quote := "Food and Drug Administration will exempt the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.91», "b/2", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test representative sample of subsequent aggregates at end of shelf life", refs := [⟨UsLaw.Cfr.T21.«s107.100», "", none⟩], quote := "manufacturer shall collect, from each manufacturing site" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.91», "b/3", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "address implicated production aggregates if stability testing fails to substantiate shelf life", refs := [⟨UsLaw.Cfr.T21.«s106.91», "b/1", some 6⟩], quote := "manufacturer shall address, as appropriate, all production" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.91», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.91», "b/4/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "investigate cause of nutrient variance", cond := ["testing shows required or declared nutrient level missing"], refs := [⟨UsLaw.Cfr.T21.«s106.91», "b/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s107.100», "", none⟩], quote := "Investigate the cause of such variance in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.91», "b/4/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate significance of results for released production aggregates", cond := ["testing shows required or declared nutrient level missing"], refs := [⟨UsLaw.Cfr.T21.«s106.91», "b/2", some 9⟩], quote := "Evaluate the significance, if any, of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.91», "b/4/iii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "address all implicated released and pending production aggregates", cond := ["testing shows required or declared nutrient level missing"], refs := [⟨UsLaw.Cfr.T21.«s106.91», "b/2", some 9⟩], quote := "Address, as appropriate, all production aggregates of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.91», "b/4/iv", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine whether testing under paragraph (b)(1) is necessary", cond := ["testing shows required or declared nutrient level missing"], refs := [⟨UsLaw.Cfr.T21.«s106.91», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s106.91», "b/2", some 9⟩], quote := "Determine whether it is necessary to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.91», "b/5", some 16⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "exempt from evaluating mineral levels under stability testing", refs := [⟨UsLaw.Cfr.T21.«s106.91», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s106.91», "b/2", some 9⟩], quote := "is not required to evaluate the level" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.91», "c", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct all quality control testing using scientifically valid test methods", quote := "All quality control testing shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.91», "d", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make and retain quality control records", refs := [⟨UsLaw.Cfr.T21.«s106.100», "e/5/i", some 27⟩], quote := "make and retain quality control records in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s106_92 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s106.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s106.92», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct regularly scheduled audits of quality control procedures", refs := [⟨UsLaw.Usc.T21.«s350a», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s350a», "a/3", some 3⟩, ⟨UsLaw.Usc.T21.«s350a», "b", some 4⟩, ⟨UsLaw.Usc.T21.«s350a», "i", some 69⟩], quote := "conduct regularly scheduled audits to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.92», "b", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "be knowledgeable in quality control regulations and have no direct responsibility", quote := "individual or team of individuals shall have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s106_94 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s106.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s106.94», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "develop and follow written audit plan available for FDA inspection", quote := "develop and follow a written audit plan" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.94», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include audit methods for GMP, nutrient quality, and adulteration prevention", refs := [⟨UsLaw.Usc.T21.«s350a», "b", some 4⟩, ⟨UsLaw.Usc.T21.«s350a», "i", some 69⟩], quote := "audit plan shall include audit procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.94», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.94», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.94», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "observe infant formula production and compare against written control plan", refs := [⟨UsLaw.Cfr.T21.«s106.6», "b", some 1⟩], quote := "Observing the production of infant formula and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.94», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "review records of monitoring critical points, steps, or stages", quote := "Reviewing records of the monitoring of points," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.94», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "review records of handling deviations at critical points, steps, or stages", quote := "Reviewing records of how deviations from any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.94», "c/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "review representative sample of required records", refs := [⟨UsLaw.Cfr.T21.«s106.100», "e", some 10⟩, ⟨UsLaw.Cfr.T21.«s106.100», "f", some 31⟩], quote := "review of a representative sample of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s106_96 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s106.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet the quality factor of normal physical growth", quote := "infant formula shall meet the quality factor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct adequate and well-controlled growth monitoring study in infants", exc := ["formula is eligible infant formula"], refs := [⟨UsLaw.Cfr.T21.«s106.160», "", none⟩], quote := "manufacturer of an infant formula that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "c/1", some 8⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "exempt manufacturer from growth monitoring study requirements for packaging change", refs := [⟨UsLaw.Cfr.T21.«s106.121», "b", some 10⟩, ⟨UsLaw.Cfr.T21.«s106.96», "b", some 1⟩], quote := "Food and Drug Administration will exempt a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "c/2", some 9⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "exempt manufacturer from growth monitoring study requirements on specified assurances", refs := [⟨UsLaw.Cfr.T21.«s106.121», "", none⟩, ⟨UsLaw.Cfr.T21.«s106.96», "b", some 1⟩], quote := "exempt a manufacturer from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "c/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "d", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make and retain records demonstrating normal physical growth", exc := ["formula is eligible infant formula"], refs := [⟨UsLaw.Cfr.T21.«s106.100», "p/1", some 78⟩], quote := "make and retain records demonstrating that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "e", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet quality factor of sufficient biological quality of protein", quote := "infant formula shall meet the quality factor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "f", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biological quality of protein using modified PER rat bioassay", exc := ["formula is eligible infant formula"], refs := [⟨UsLaw.Cfr.T21.«s106.160», "", none⟩, ⟨UsLaw.Cfr.T21.«s106.96», "b", some 1⟩], quote := "demonstrate that a formula meets the quality" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "g/1", some 17⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "exempt manufacturer from PER rat bioassay requirements for packaging change", refs := [⟨UsLaw.Cfr.T21.«s106.121», "g", some 15⟩, ⟨UsLaw.Cfr.T21.«s106.96», "f", some 15⟩], quote := "Food and Drug Administration will exempt a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "g/2", some 18⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "exempt manufacturer from PER rat bioassay requirements if bioavailability unaffected", refs := [⟨UsLaw.Cfr.T21.«s106.121», "h", some 16⟩, ⟨UsLaw.Cfr.T21.«s106.96», "f", some 15⟩], quote := "exempt a manufacturer from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "g/3", some 19⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "exempt manufacturer from PER rat bioassay requirements if alternative method available", refs := [⟨UsLaw.Cfr.T21.«s106.121», "i", some 17⟩, ⟨UsLaw.Cfr.T21.«s106.96», "f", some 15⟩], quote := "alternative method to the PER that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "h", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make and retain records demonstrating biological quality of protein", exc := ["formula is eligible infant formula"], refs := [⟨UsLaw.Cfr.T21.«s106.100», "q", some 82⟩], quote := "make and retain records demonstrating that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "h/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "h/i/1", some 22⟩, rules := [{ kind := .effect, who := "eligible infant formula", what := "meets quality factor of normal physical growth if specified criteria met", refs := [⟨UsLaw.Cfr.T21.«s106.3», "", none⟩], quote := "eligible infant formula that fulfills one or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "i", some 23⟩, rules := [{ kind := .effect, who := "eligible infant formula", what := "meets physical growth quality factor if evidence satisfies paragraph (b)", refs := [⟨UsLaw.Cfr.T21.«s106.96», "b", some 1⟩], quote := "evidence on such infant formula meets the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "ii", some 24⟩, rules := [{ kind := .effect, who := "eligible infant formula", what := "meets physical growth quality factor if clinical growth study meets requirements", refs := [⟨UsLaw.Cfr.T21.«s106.160», "", none⟩], quote := "scientific evidence on such infant formula meets" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "ii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "ii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "ii/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "ii/C/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "ii/C/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "ii/C/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "ii/C/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "ii/C/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "ii/C/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "ii/C/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "ii/C/8", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "ii/D", some 36⟩, rules := [{ kind := .effect, who := "eligible infant formula", what := "meets physical growth quality factor or biological protein quality factor", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s106.100», "p/2", some 81⟩, ⟨UsLaw.Cfr.T21.«s106.100», "q/2", some 86⟩], quote := "otherwise demonstrates that such formula supports normal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "ii/D/i", some 37⟩, rules := [{ kind := .effect, who := "eligible infant formula", what := "meets biological protein quality factor if evidence satisfies paragraph (f)", refs := [⟨UsLaw.Cfr.T21.«s106.96», "f", some 15⟩], quote := "scientific evidence on such infant formula meets" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "ii/D/ii", some 38⟩, rules := [{ kind := .effect, who := "eligible infant formula", what := "meets biological protein quality factor if study uses specified PER bioassay", refs := [⟨UsLaw.Cfr.T21.«s106.160», "", none⟩], quote := "biological quality of the protein in an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s106.96», "ii/D/iii", some 39⟩, rules := [{ kind := .effect, who := "eligible infant formula", what := "meets biological protein quality factor if evidence demonstrates sufficient quality", quote := "otherwise demonstrates that the protein in such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s107_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s107.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s107.1», "a", some 0⟩, rules := [{ kind := .effect, who := "infant formula", what := "deemed misbranded under FDCA section 403", cond := ["failure to comply with subpart B"], quote := "will render an infant formula misbranded" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.1», "b", some 1⟩, rules := [{ kind := .effect, who := "infant formula", what := "loses exemption under FDCA section 412(h)(1)", cond := ["failure to comply with subpart C"], quote := "will result in withdrawal of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.1», "c", some 2⟩, rules := [{ kind := .effect, who := "infant formula", what := "deemed adulterated under FDCA section 412(a)(1)", cond := ["failure to comply with subpart D"], quote := "will render an infant formula adulterated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.1», "d", some 3⟩, rules := [{ kind := .effect, who := "exempt infant formula", what := "subject to § 107.50 and applicable FDA food regulations", refs := [⟨UsLaw.Cfr.T21.«s107.50», "", none⟩], quote := "An exempt infant formula is subject" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s107_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s107.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s107.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "infant formula label", what := "state number of fluid ounces supplying 100 kilocalories", quote := "statement of the number of fluid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "infant formula label", what := "state amount supplied per 100 kilocalories for listed nutrients", quote := "statement of the amount, supplied by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.10», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.10», "b/1", some 4⟩, rules := [{ kind := .permission, who := "infant formula label", what := "declare vitamins A, D, E, sodium, potassium, chloride in alternative units", quote := "content may also be declared on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.10», "b/2", some 5⟩, rules := [{ kind := .duty, who := "infant formula label", what := "declare biotin, choline, and inositol content", exc := ["not added to milk-based infant formulas"], quote := "content shall be declared except when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.10», "b/3", some 6⟩, rules := [{ kind := .permission, who := "infant formula label", what := "declare nutrients and caloric density on other bases", quote := "may also be declared on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.10», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.10», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "infant formula label", what := "state \"Infant Formula With Iron\" on principal display panel", cond := ["product contains 1 mg or more iron"], quote := "statement “Infant Formula With Iron”, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.10», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "infant formula label", what := "state \"Additional Iron May Be Necessary\" on principal display panel", cond := ["product contains less than 1 mg iron"], quote := "statement “Additional Iron May Be Necessary”," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.10», "b/5", some 10⟩, rules := [{ kind := .permission, who := "infant formula label", what := "declare additional vitamins or minerals at specified positions", cond := ["identified as essential", "provided at biologically significant level"], refs := [⟨UsLaw.Cfr.T21.«s107.10», "b/5/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s107.10», "b/5/ii", some 12⟩], quote := "Any additional vitamin may be declared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.10», "b/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.10», "b/5/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s107_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s107.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s107.100», "a", some 0⟩, rules := [{ kind := .duty, who := "infant formula", what := "contain listed nutrients within specified minimum and maximum levels", quote := "contain the following nutrients at a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.100», "b", some 1⟩, rules := [{ kind := .duty, who := "infant formula", what := "contain at least 0.7 IU vitamin E per gram linoleic acid", amt := ">= 0.7 IU per g linoleic acid", quote := "Vitamin E shall be present at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.100», "c", some 2⟩, rules := [{ kind := .duty, who := "infant formula", what := "use phylloquinone form for any added vitamin K", quote := "Any vitamin K added shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.100», "d", some 3⟩, rules := [{ kind := .duty, who := "infant formula", what := "contain at least 15 mcg vitamin B6 per excess protein gram", amt := ">= 15 mcg per g excess protein", quote := "Vitamin B6 shall be present at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.100», "e", some 4⟩, rules := [{ kind := .duty, who := "infant formula", what := "maintain calcium to phosphorus ratio between 1.1 and 2.0", amt := "1.1 to 2.0", quote := "ratio of calcium to phosphorus in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.100», "f", some 5⟩, rules := [{ kind := .duty, who := "infant formula", what := "meet protein amount and quality limitations", amt := "1.8 to 4.5 g per 100 kcal", quote := "Protein shall be present in an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s107_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s107.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s107.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "infant formula label", what := "bear directions for storage before and after opening", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "infant formula label", what := "bear directions for agitating liquid infant formula before opening", quote := "Agitating liquid infant formula before opening" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "infant formula label", what := "bear directions for sterilization of water, bottle, and nipples", cond := ["necessary for preparing infant formula"], quote := "“Sterilization” of water, bottle, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "infant formula label", what := "bear dilution directions, including weight and volume for powder", quote := "Dilution of infant formula, when appropriate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.20», "b", some 5⟩, rules := [{ kind := .duty, who := "infant formula label", what := "bear pictogram depicting major preparation steps near preparation directions", quote := "pictogram depicting the major steps for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.20», "c", some 6⟩, rules := [{ kind := .duty, who := "infant formula label", what := "bear selected \"Use by\" date based on shelf-life tests", quote := "“Use by ______” date, the blank" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.20», "d", some 7⟩, rules := [{ kind := .duty, who := "infant formula label", what := "bear \"Add Water\" or \"Do Not Add Water\" on display panel", quote := "statement “Add Water” or “Do Not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.20», "e", some 8⟩, rules := [{ kind := .duty, who := "infant formula label", what := "bear warning cautioning against improper preparation or use", quote := "warning statement beneath or in close" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.20», "f", some 9⟩, rules := [{ kind := .duty, who := "infant formula label", what := "bear statement indicating parents should consult physicians", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s107_200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s107.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s107.200», "", none⟩, rules := [{ kind := .duty, who := "infant formula manufacturer", what := "immediately recall formula extending to retail level", cond := ["FDA determines formula presents human health risk"], quote := "manufacturer shall immediately take all actions" }] }],
    worded := [none] }

noncomputable def c_s107_210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s107.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s107.210», "a", some 0⟩, rules := [{ kind := .duty, who := "infant formula manufacturer", what := "administer voluntary recall consistent with subpart upon notifying FDA", cond := ["formula violates laws and subject to legal action"], refs := [⟨UsLaw.Cfr.T21.«s107.200», "", none⟩], quote := "manufacturer, upon prompt notification to FDA," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.210», "b", some 1⟩, rules := [{ kind := .duty, who := "infant formula manufacturer", what := "promptly notify FDA of minor violative formula", refs := [⟨UsLaw.Cfr.T21.«s7.3», "j", some 9⟩, ⟨UsLaw.Cfr.T21.«s107.240», "a", some 0⟩], quote := "manufacturer shall promptly notify FDA of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s107_220 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s107.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s107.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.220», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply when FDA determines removal necessary for health risk", quote := "Food and Drug Administration has determined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.220», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply when manufacturer determines removal necessary for violative formula", refs := [⟨UsLaw.Cfr.T21.«s107.220», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s107.220», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s107.220», "a/2/iii", some 5⟩], quote := "manufacturer has determined that it is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.220», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.220», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.220», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.220», "b", some 6⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "continually monitor recall action and ensure removal of formula", quote := "Food and Drug Administration will monitor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s107_230 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s107.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s107.230», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.230», "a", some 0⟩, rules := [{ kind := .duty, who := "recalling firm", what := "evaluate in writing hazard to human health", quote := "evaluate in writing the hazard" },
        { kind := .duty, who := "Food and Drug Administration", what := "conduct health hazard evaluation and notify recalling firm", cond := ["criteria for recall under § 107.200 are met"], refs := [⟨UsLaw.Cfr.T21.«s107.200», "", none⟩], quote := "conduct its own health hazard evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.230», "b", some 1⟩, rules := [{ kind := .duty, who := "recalling firm", what := "devise written recall strategy specifying required elements", quote := "devise a written recall strategy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.230», "c", some 2⟩, rules := [{ kind := .duty, who := "recalling firm", what := "promptly notify affected direct accounts about recall", quote := "promptly notify each of its affected" },
        { kind := .duty, who := "recalling firm", what := "send followup communication to nonresponsive consignees", quote := "send a followup recall communication" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.230», "d", some 3⟩, rules := [{ kind := .duty, who := "recalling firm", what := "request establishments post approved recall notice at point of purchase", cond := ["formula presents risk to human health"], quote := "request that each establishment" },
        { kind := .duty, who := "recalling firm", what := "provide point of purchase notice after FDA approval", cond := ["formula presents risk to human health"], quote := "notice shall be provided by the" },
        { kind := .duty, who := "recalling firm", what := "request retail establishments display notice until FDA considers recall complete", cond := ["formula presents risk to human health"], quote := "request that each retail establishment maintain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.230», "e", some 4⟩, rules := [{ kind := .duty, who := "recalling firm", what := "furnish copies of evaluation, strategy, and communications to FDA district office", quote := "furnish promptly to the appropriate Food" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s107_240 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s107.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s107.240», "a", some 0⟩, rules := [{ kind := .duty, who := "recalling firm", what := "telephone appropriate FDA district office and provide relevant information", when := "within 24 hours of recall determination", quote := "telephone within 24 hours the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.240», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.240», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recalling firm", what := "report consignees notified, date, method, and retail display information", when := "within 14 days after recall begun", refs := [⟨UsLaw.Cfr.T21.«s107.200», "", none⟩], quote := "Number of consignees notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.240», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recalling firm", what := "report consignees responding and formula on hand at receipt", when := "within 14 days after recall begun", quote := "Number of consignees responding to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.240», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recalling firm", what := "report formula returned, corrected, and accounted for", when := "within 14 days after recall begun", quote := "Quantity of recalled infant formula returned" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.240», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recalling firm", what := "report number and results of effectiveness checks", when := "within 14 days after recall begun", quote := "Number and results of effectiveness checks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.240», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recalling firm", what := "report estimated timeframes for recall completion", when := "within 14 days after recall begun", quote := "Estimated timeframes for completion of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.240», "c", some 7⟩, rules := [{ kind := .duty, who := "recalling firm", what := "submit written status report to FDA district office", when := "at least every 14 days until terminated", quote := "submit to the appropriate FDA district" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s107_250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s107.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s107.250», "", none⟩, rules := [{ kind := .permission, who := "recalling firm", what := "submit recommendation for recall termination to FDA district office", quote := "submit a recommendation for termination of" },
        { kind := .duty, who := "Food and Drug Administration", what := "respond to termination request", when := "within 15 days of receipt by Division", quote := "Agency will respond within 15 days" },
        { kind := .duty, who := "recalling firm", what := "continue implementing recall strategy until written notification of termination", quote := "continue to implement the recall strategy until" },
        { kind := .duty, who := "Food and Drug Administration", what := "send notification terminating recall", exc := ["information demonstrates recall was not effective"], quote := "Agency will send such notification, unless" },
        { kind := .power, who := "Food and Drug Administration", what := "conclude recall has not been effective", cond := ["distributors failed to retrieve formula or stocks remain in channels"], refs := [⟨UsLaw.Cfr.T21.«s107.250», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s107.250», "b", some 1⟩], quote := "Agency may conclude that a recall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.250», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.250», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s107_260 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s107.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s107.260», "", none⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "notify recalling firm of serious deficiency", cond := ["agency concludes firm actions are deficient"], quote := "agency shall notify the recalling firm" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.260», "a", some 0⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "require firm to change extent of recall", cond := ["depth of recall is not adequate for risk"], quote := "Change the extent of the recall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.260», "b", some 1⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "require firm to carry out additional effectiveness checks", cond := ["information demonstrates recall was not effective"], quote := "Carry out additional effectiveness checks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.260», "c", some 2⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "require firm to issue additional direct account notifications", cond := ["original notifications were not received or were disregarded"], quote := "Issue additional notifications to the firm's" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s107_270 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s107.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s107.270», "", none⟩, rules := [{ kind := .permission, who := "recalling firm", what := "satisfy subpart requirements by any reasonably calculated means", quote := "satisfy the requirements of this subpart" }] }],
    worded := [none] }

noncomputable def c_s107_280 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s107.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s107.280», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of an infant formula", what := "make and retain distribution records needed to effect and monitor recalls", quote := "make and retain such records respecting" },
        { kind := .duty, who := "manufacturer of an infant formula", what := "retain distribution records", when := "for at least 1 year after expiration", quote := "retained for at least 1 year" }] }],
    worded := [none] }

noncomputable def c_s107_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s107.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s107.3», "", none⟩, rules := [{ kind := .definition, who := "Exempt formula", what := "infant formula represented and labeled for infants with unusual problems", quote := "An exempt infant formula is an" },
        { kind := .definition, who := "Manufacturer", what := "person preparing, altering, packaging, or labeling infant formula", quote := "A person who prepares, reconstitutes," },
        { kind := .definition, who := "References", what := "citations in part to CFR sections are to 21 CFR I", quote := "References in this part to regulatory" }] }],
    worded := [none] }

noncomputable def c_s107_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s107.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s107.30», "", none⟩, rules := [{ kind := .exemption, who := "individual container label", what := "exempt from 403(e)(1), (i)(2), §§ 107.10(a), (b)(2), 107.20(b), (e), (f)", cond := ["multiunit package meets part", "securely enclosed", "labeled not for individual sale"], refs := [⟨UsLaw.Cfr.T21.«s107.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s107.10», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s107.20», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s107.20», "e", some 8⟩, ⟨UsLaw.Cfr.T21.«s107.20», "f", some 9⟩], quote := "individual containers contained within the outer" }] }],
    worded := [none] }

noncomputable def c_s107_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s107.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s107.50», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "establishes terms and conditions for exempt infant formulas", quote := "regulations in this subpart establish the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.50», "b/1", some 2⟩, rules := [{ kind := .other, who := "retail exempt infant formula", what := "describe retail availability and general dietary management uses", quote := "exempt infant formulas can generally be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "infant formula manufacturer", what := "comply with nutrient, QC, and labeling requirements", exc := ["provided in paragraphs (b)(4) and (5)"], refs := [⟨UsLaw.Cfr.T21.«s107.50», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s107.50», "b/5", some 6⟩], quote := "comply with the nutrient requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.50», "b/3", some 4⟩, rules := [{ kind := .duty, who := "infant formula manufacturer", what := "submit labeling, quantitative formulation, and medical descriptions to FDA", when := "on or before May 21, 1986, or 90 days before processing", refs := [⟨UsLaw.Cfr.T21.«s107.50», "e/1", some 26⟩], quote := "manufacturer shall submit to the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.50», "b/4", some 5⟩, rules := [{ kind := .duty, who := "infant formula manufacturer", what := "submit reformulation details before first processing upon significant change", refs := [⟨UsLaw.Cfr.T21.«s107.50», "e/1", some 26⟩], quote := "manufacturer shall submit to FDA at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.50», "b/5", some 6⟩, rules := [{ kind := .permission, who := "infant formula manufacturer", what := "deviate from paragraph (b)(2) requirements upon submitting rationale", refs := [⟨UsLaw.Cfr.T21.«s107.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s107.50», "e/1", some 26⟩], quote := "deviate from the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.50», "c/1", some 8⟩, rules := [{ kind := .other, who := "non-retail exempt infant formula", what := "describe non-retail distribution and formulation classification rules", refs := [⟨UsLaw.Cfr.T21.«s107.50», "b/1", some 2⟩], quote := "exempt infant formulas are not generally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.50», "c/2", some 9⟩, rules := [{ kind := .duty, who := "infant formula manufacturer", what := "comply with nutrient and labeling requirements for non-retail formulas", exc := ["provided for in paragraph (c)(5)"], refs := [⟨UsLaw.Cfr.T21.«s107.50», "c/5", some 12⟩], quote := "comply with the nutrient requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.50», "c/3", some 10⟩, rules := [{ kind := .duty, who := "infant formula manufacturer", what := "establish QC procedures, maintain records, and permit FDA access", quote := "establish quality control procedures designed to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.50», "c/4", some 11⟩, rules := [{ kind := .duty, who := "infant formula manufacturer", what := "submit information required by paragraphs (b)(3) and (4)", refs := [⟨UsLaw.Cfr.T21.«s107.50», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s107.50», "b/4", some 5⟩], quote := "submit the information required by paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.50», "c/5", some 12⟩, rules := [{ kind := .permission, who := "infant formula manufacturer", what := "deviate from paragraph (c)(2) requirements upon submitting rationale", refs := [⟨UsLaw.Cfr.T21.«s107.50», "c/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s107.50», "e/1", some 26⟩], quote := "deviate from the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.50», "c/6", some 13⟩, rules := [{ kind := .exemption, who := "specially prepared infant formula", what := "exempt from requirements of this section", cond := ["prepared for specific infants on physician's request"], quote := "requirements of this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.50», "d/1", some 15⟩, rules := [{ kind := .power, who := "Center for Food Safety and Applied Nutrition", what := "impose conditions, modify requirements, or withdraw exempt status", refs := [⟨UsLaw.Cfr.T21.«s107.50», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s107.50», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s107.50», "c/4", some 11⟩], quote := "impose additional conditions on, or modify" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.50», "d/2/i", some 17⟩, rules := [{ kind := .procedure, who := "infant formula manufacturer", what := "seek review by Commissioner within 10 working days of notification", refs := [⟨UsLaw.Cfr.T21.«s10.75», "", none⟩], quote := "manufacturer has 10 working days to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.50», "d/2/ii", some 18⟩, rules := [{ kind := .duty, who := "infant formula manufacturer", what := "comply with statutory and regulatory requirements after withdrawal decision", quote := "manufacturer shall comply with the nutrient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.50», "d/2/iii", some 19⟩, rules := [{ kind := .effect, who := "withdrawal decision", what := "takes effect 60 days after decision unless immediate or postponed", quote := "compliance date for the withdrawal of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.50», "d/3", some 20⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "decide withdrawal of exemption is necessary under specified findings", refs := [⟨UsLaw.Cfr.T21.«s107.50», "d/1", some 15⟩], quote := "FDA may decide that withdrawal of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.50», "d/4", some 21⟩, rules := [{ kind := .procedure, who := "Food and Drug Administration", what := "apply specified criteria to determine necessity of deviations", refs := [⟨UsLaw.Cfr.T21.«s107.50», "d/4/i", some 22⟩, ⟨UsLaw.Cfr.T21.«s107.50», "d/4/ii", some 23⟩, ⟨UsLaw.Cfr.T21.«s107.50», "d/4/iii", some 24⟩], quote := "FDA will use the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.50», "d/4/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.50», "d/4/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.50», "d/4/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.50», "e/1", some 26⟩, rules := [{ kind := .procedure, who := "infant formula manufacturer", what := "submit required information to Infant Formula and Medical Foods Staff", refs := [⟨UsLaw.Cfr.T21.«s107.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s107.50», "c/1", some 8⟩], quote := "Information required by paragraphs (b) and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s107.50», "e/2", some 27⟩, rules := [{ kind := .duty, who := "infant formula manufacturer", what := "promptly notify FDA by phone and follow up in writing", when := "knowledge supports conclusion formula is violative", refs := [⟨UsLaw.Cfr.T21.«s107.50», "e/1", some 26⟩], quote := "manufacturer shall promptly notify the Food" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27] }

noncomputable def c_s108_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s108.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s108.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "immediately suspend permit and inform permit holder with reasons", cond := ["permit holder not in compliance with permit conditions"], quote := "immediately suspend the permit and so" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "reinstate permit or deny application", when := "within 10 working days of reinstatement application", quote := "reinstate the permit if he finds" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.10», "c", some 2⟩, rules := [{ kind := .right, who := "person whose permit suspended or reinstatement denied", what := "request hearing held within 5 working days of request receipt", quote := "request a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine whether permit reinstated and inform holder with reasons", when := "within 5 working days after hearing", quote := "determine whether the permit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.10», "e", some 4⟩, rules := [{ kind := .effect, who := "Denial of an application for reinstatement", what := "constitutes final agency action appealable to the courts", quote := "Denial of an application for reinstatement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s108_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s108.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s108.12», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer, processor, or packer", what := "continue at own risk to manufacture, process, or pack without permit", quote := "continue at his own risk to" },
        { kind := .duty, who := "manufacturer, processor, or packer", what := "retain food manufactured without permit", quote := "All food so manufactured, processed, or" },
        { kind := .prohibition, who := "manufacturer, processor, or packer", what := "introduce or deliver food into interstate commerce without advance written approval", quote := "may not be introduced or delivered" },
        { kind := .power, who := "Food and Drug Administration", what := "grant advance written approval for food free from microorganisms", quote := "approval may be granted only upon" },
        { kind := .duty, who := "Food and Drug Administration", what := "issue written approval or deny request", when := "within 20 working days after request", quote := "issue such written approval or deny" },
        { kind := .right, who := "applicant", what := "prompt hearing under § 108.5(b) and (c) upon request", cond := ["approval request denied"], refs := [⟨UsLaw.Cfr.T21.«s108.5», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s108.5», "c", some 4⟩], quote := "applicant shall, upon request, be afforded" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer, processor, or packer", what := "introduce or deliver food into interstate commerce without permit or in violation", exc := ["food retained and approved under paragraph (a)"], refs := [⟨UsLaw.Cfr.T21.«s108.12», "a", some 0⟩], quote := "no manufacturer, processor, or packer" },
        { kind := .permission, who := "manufacturer, processor, or packer", what := "ship food to controlled consolidation warehouse or storage facility", exc := ["further interstate introduction made without paragraph (a) approval"], refs := [⟨UsLaw.Cfr.T21.«s108.12», "a", some 0⟩], quote := "interstate shipment of any such food" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s108_19 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s108.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s108.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "promulgate subpart B regulations establishing requirements for food manufacture, processing, packing", cond := ["food contamination may be injurious and indeterminable in commerce"], quote := "promulgate regulations in Subpart B of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.19», "b", some 1⟩, rules := [{ kind := .exemption, who := "manufacturer, processor, or packer", what := "requirement for a permit under section 404", cond := ["person meets all mandatory subpart B requirements and conditions"], quote := "exempt from the requirement for a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s108_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s108.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s108.25», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs", what := "require commercial processor to obtain temporary emergency permit", refs := [⟨UsLaw.Usc.T21.«s344», "", none⟩], quote := "" },
        { kind := .effect, who := "commercial processor", what := "failure to fulfill requirements provides basis for emergency permit", refs := [⟨UsLaw.Usc.T21.«s344», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.25», "b", some 1⟩, rules := [{ kind := .effect, who := "Food and Drug Administration", what := "definitions in 21 CFR 114.3 apply to this section", refs := [⟨UsLaw.Cfr.T21.«s114.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.25», "c/1", some 3⟩, rules := [{ kind := .duty, who := "commercial processor", what := "register and file Form FDA 2541 with FDA", when := "not later than 10 days after first engaging", quote := "" },
        { kind := .duty, who := "foreign commercial processor", what := "register with FDA before offering foods for import", when := "before any offering of foods for import", quote := "" },
        { kind := .duty, who := "commercial processor", what := "notify FDA after ceasing manufacture, processing, or packing", exc := ["temporary cessations due to season or temporary conditions"], when := "not later than 90 days after cessation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.25», "c/2", some 4⟩, rules := [{ kind := .duty, who := "commercial processor", what := "provide FDA scheduled process information on Form FDA 2541e", when := "within 60 days after registration and before packing", quote := "" },
        { kind := .effect, who := "filed process information", what := "filed process information is regarded as trade secrets", refs := [⟨UsLaw.Usc.T21.«s331», "j", some 12⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.25», "c/3", some 5⟩, rules := [{ kind := .duty, who := "commercial processor", what := "process food in conformity with at least filed scheduled processes", refs := [⟨UsLaw.Cfr.T21.«s108.25», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.25», "ii", some 6⟩, rules := [{ kind := .duty, who := "commercial processor", what := "provide process and procedure information to FDA upon written request", when := "when requested by FDA in writing", quote := "" },
        { kind := .duty, who := "commercial processor", what := "promptly report spoilage, process deviation, or health-endangering contamination to FDA", cond := ["any lot has entered distribution in commerce"], quote := "" },
        { kind := .duty, who := "commercial processor", what := "prepare and maintain recall procedure files for products under processor's control", quote := "" },
        { kind := .duty, who := "commercial processor", what := "ensure operating supervision by approved school attendee who completed instruction", quote := "" },
        { kind := .duty, who := "Commissioner of Food and Drugs", what := "not withhold approval of any qualified school", quote := "" },
        { kind := .effect, who := "student", what := "completion under 21 CFR 108.35 and part 113 constitutes satisfactory completion", when := "before March 16, 1979", refs := [⟨UsLaw.Cfr.T21.«s108.35», "", none⟩], quote := "" },
        { kind := .duty, who := "commercial processor", what := "prepare, review, and retain all specified processing records for 3 years", when := "for 3 years from date of manufacture", quote := "" },
        { kind := .duty, who := "commercial processor", what := "permit FDA inspection and copying of processing records upon written demand", when := "upon written demand during factory inspection", refs := [⟨UsLaw.Usc.T21.«s374», "", none⟩], quote := "" },
        { kind := .exemption, who := "commercial processing of food", what := "exempt if under continuous USDA FSIS meat and poultry inspection", refs := [⟨UsLaw.Usc.T21.«s601», "", none⟩, ⟨UsLaw.Usc.T21.«s451», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.25», "ii/i", some 7⟩, rules := [{ kind := .duty, who := "Commissioner of Food and Drugs", what := "issue notice stating State regulation compliance constitutes section compliance", cond := ["State regulates under effective regulations meeting part 114 requirements", "registration and process info filed"], refs := [⟨UsLaw.Cfr.T21.«s108.25», "c", some 2⟩], quote := "" },
        { kind := .power, who := "Commissioner of Food and Drugs", what := "request refusal of admission under section 801 of Act", scope := "foreign commercial processor imports", refs := [⟨UsLaw.Usc.T21.«s381», "", none⟩, ⟨UsLaw.Cfr.T21.«s108.25», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "acidified food", what := "refused food shall not be admitted until compliance and safety determined", quote := "" },
        { kind := .duty, who := "foreign commercial processor", what := "permit authorized FDA employee to inspect manufacturing facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.25», "ii/i/1", some 8⟩, rules := [{ kind := .exemption, who := "manufacturing methods or processes", what := "not available for public disclosure", exc := ["previously disclosed to public", "relates to abandoned product or ingredient"], refs := [⟨UsLaw.Cfr.T21.«s20.81», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.25», "ii/i/2", some 9⟩, rules := [{ kind := .exemption, who := "production, sales, distribution, and similar information", what := "not available for public disclosure", exc := ["compiled and aggregated without revealing protected information", "previously disclosed to public"], refs := [⟨UsLaw.Cfr.T21.«s20.81», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.25», "ii/i/3", some 10⟩, rules := [{ kind := .exemption, who := "quantitative or semiquantitative formulas", what := "not available for public disclosure", exc := ["previously disclosed to public", "relates to abandoned product or ingredient"], refs := [⟨UsLaw.Cfr.T21.«s20.81», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s108_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s108.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s108.3», "a", some 0⟩, rules := [{ kind := .effect, who := "any person", what := "apply section 201 definitions when terms used in this part", quote := "definitions contained in section 201" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Food and Drugs", quote := "Commissioner means the Commissioner of Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug, and Cosmetic Act, as amended", quote := "Act means the Federal Food, Drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Permit", what := "emergency permit issued pursuant to section 404 of the act", quote := "Permit means an emergency permit issued" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Manufacture, processing, or packing of food in any locality", what := "activities conducted in single plant, series of plants, or region", quote := "Manufacture, processing, or packing of food" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s108_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s108.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s108.35», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs", what := "require commercial processor to obtain temporary emergency permit", cond := ["processor failed to fulfill all requirements", "after investigation"], refs := [⟨UsLaw.Cfr.T21.«s108.35», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "commercial processor failure to fulfill requirements", what := "constitutes prima facie basis for emergency permit control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.35», "b", some 1⟩, rules := [{ kind := .effect, who := "definitions in § 113.3 of this chapter", what := "apply when such terms used in this section", refs := [⟨UsLaw.Cfr.T21.«s113.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.35», "c", some 2⟩, rules := [{ kind := .duty, who := "commercial processor", what := "register with FDA on Form FDA 2541", when := "not later than 10 days after engaging", quote := "" },
        { kind := .duty, who := "registered commercial processor", what := "notify FDA after ceasing low-acid food processing", exc := ["temporary cessation seasonal or temporary conditions"], when := "not later than 90 days after ceasing", quote := "" },
        { kind := .duty, who := "commercial processor", what := "provide FDA scheduled process information on specified forms", when := "not later than 60 days after registration", quote := "" },
        { kind := .effect, who := "filed process information", what := "regarded as trade secrets under federal law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.35», "c/i", some 3⟩, rules := [{ kind := .duty, who := "commercial processor lacking necessary information", what := "request in writing extension of time for submission", when := "at time existing information is provided", quote := "" },
        { kind := .duty, who := "Food and Drug Administration", what := "grant or deny time extension request in writing", when := "within 30 working days after receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.35», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "packer intentionally changing scheduled process", what := "obtain substantiation by qualified scientific authority", when := "prior to using changed process", quote := "" },
        { kind := .duty, who := "packer intentionally changing scheduled process", what := "record substantiation and retain in files", quote := "" },
        { kind := .duty, who := "packer intentionally changing scheduled process", what := "submit description and substantiation to LACF Registration Coordinator", when := "within 30 days after first use", quote := "" },
        { kind := .duty, who := "packer", what := "promptly file regularly scheduled modification as scheduled process", cond := ["modification thereafter regularly scheduled"], exc := ["change consists solely of higher temp or time"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.35», "c/iii", some 5⟩, rules := [{ kind := .effect, who := "operating process using slightly excess temp or time", what := "does not constitute modification of scheduled process", quote := "" },
        { kind := .duty, who := "commercial processor", what := "process food in conformity with filed scheduled processes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.35», "ii", some 6⟩, rules := [{ kind := .duty, who := "commercial processor", what := "provide FDA requested process and procedure information", when := "requested by FDA in writing", quote := "" },
        { kind := .effect, who := "process information furnished upon request", what := "regarded as trade secrets under federal law", quote := "" },
        { kind := .duty, who := "commercial processor", what := "promptly report spoilage or process deviation to FDA", cond := ["indicates health significance and food entered distribution"], quote := "" },
        { kind := .duty, who := "commercial processor", what := "promptly report to FDA microorganism-contaminated food in distribution", cond := ["lot may be injurious to health"], quote := "" },
        { kind := .duty, who := "commercial processor", what := "prepare and retain current recall procedure in files", quote := "" },
        { kind := .duty, who := "commercial processor", what := "place operators and container closure inspectors under approved supervision", exc := ["in the State of California"], refs := [⟨UsLaw.Cfr.T21.«s108.35», "ii/i", some 7⟩], quote := "" },
        { kind := .duty, who := "Commissioner of Food and Drugs", what := "not withhold approval of qualified school", quote := "" },
        { kind := .duty, who := "commercial processor", what := "prepare, review, and retain processing records for 3 years", amt := "3 years", quote := "" },
        { kind := .permission, who := "commercial processor", what := "transfer records to accessible location between seasonal packs", cond := ["plant closed for prolonged period between packs"], when := "during first year of retention period", quote := "" },
        { kind := .duty, who := "commercial processor", what := "permit FDA inspection and copying of processing records", when := "upon written demand during factory inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.35», "ii/i", some 7⟩, rules := [{ kind := .exemption, who := "commercial processing of food under continuous USDA FSIS inspection", what := "this section", quote := "" },
        { kind := .duty, who := "Commissioner of Food and Drugs", what := "issue notice that compliance with State regulations satisfies part 113", cond := ["State regulations meet requirements of part 113"], quote := "" },
        { kind := .duty, who := "State regulatory agency or processor", what := "file registration and processing information with CFSAN", scope := "State with recognized regulations", refs := [⟨UsLaw.Cfr.T21.«s108.35», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "licensed California processors complying with California regulations", what := "deemed to comply with requirements of part 113", quote := "" },
        { kind := .power, who := "Commissioner of Food and Drugs", what := "request Secretary of Treasury refuse admission of injurious imports", scope := "foreign commercial processors", refs := [⟨UsLaw.Cfr.T21.«s108.35», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "foreign commercial processor", what := "admit low-acid food refused admission", exc := ["Commissioner determines compliance and food not injurious"], quote := "" },
        { kind := .power, who := "Commissioner of Food and Drugs", what := "inspect foreign commercial processor facilities through authorized employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.35», "ii/l", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.35», "ii/l/1", some 9⟩, rules := [{ kind := .exemption, who := "manufacturing methods or processes including quality control info", what := "public disclosure", exc := ["previously disclosed or relates to abandoned product"], refs := [⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.35», "ii/l/2", some 10⟩, rules := [{ kind := .exemption, who := "production, sales, distribution, and similar data", what := "public disclosure", exc := ["previously disclosed, abandoned, or aggregated compilation"], refs := [⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.35», "ii/l/3", some 11⟩, rules := [{ kind := .exemption, who := "quantitative or semiquantitative formulas", what := "public disclosure", exc := ["previously disclosed or relates to abandoned product"], refs := [⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s108_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s108.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s108.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue order determining permit is required specifying noncompliance", cond := ["manufacturer, processor, or packer fails to meet subpart B regulations"], quote := "issue to such manufacturer, processor, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.5», "a/1", some 1⟩, rules := [{ kind := .right, who := "manufacturer, processor, or packer", what := "file objections to permit order", when := "within 3 working days after receipt", quote := "have 3 working days after receipt" },
        { kind := .effect, who := "determination of need for permit", what := "stayed pending hearing within 5 working days after filing", cond := ["objections filed"], exc := ["Commissioner determines objections raise no genuine issue"], quote := "determination is stayed pending a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "state in order that permit determination is effective immediately", cond := ["Commissioner finds imminent hazard to health"], quote := "order shall contain this finding and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.5», "b", some 3⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "conduct hearing with right to cross-examine and present witnesses", refs := [⟨UsLaw.Cfr.T21.«s108.5», "a/1", some 1⟩], quote := "hearing under this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.5», "c", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine whether permit required and inform person in writing with reasons", when := "within 5 working days after hearing", quote := "determine whether a permit is required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.5», "d", some 5⟩, rules := [{ kind := .effect, who := "Commissioner's determination", what := "constitutes final agency action subject to court appeal", quote := "constitutes final agency action from which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s108_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s108.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s108.6», "a", some 0⟩, rules := [{ kind := .effect, who := "permit requirement", what := "applies only during temporary period necessary to protect public health", quote := "required only during such temporary period" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "revoke permit and determination of need for permit", cond := ["reason to believe holder complies and will remain in compliance"], quote := "revoke both the determination of need" },
        { kind := .right, who := "applicant", what := "hearing conducted under § 108.5(b) and (c) upon request", cond := ["application for revocation denied"], refs := [⟨UsLaw.Cfr.T21.«s108.5», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s108.5», "c", some 4⟩], quote := "applicant shall, upon request, be afforded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s108_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s108.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s108.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer, processor, or packer", what := "introduce or deliver for introduction into interstate commerce food requiring permit", exc := ["holds permit or obtains advance written approval"], refs := [⟨UsLaw.Cfr.T21.«s108.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s108.12», "a", some 0⟩], quote := "may not thereafter introduce or deliver" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.7», "b", some 1⟩, rules := [{ kind := .right, who := "manufacturer, processor, or packer", what := "apply for permit showing compliance or suitable interim measures", quote := "apply to the Commissioner for the" },
        { kind := .duty, who := "Commissioner", what := "issue permit, deny permit, or offer hearing", when := "within 10 working days after application receipt", refs := [⟨UsLaw.Cfr.T21.«s108.5», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s108.5», "c", some 4⟩], quote := "issue a permit, deny the permit" },
        { kind := .duty, who := "Commissioner", what := "issue permit with any additional necessary public health conditions", cond := ["mandatory requirements are met or interim measures established"], quote := "Commissioner shall issue such a permit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s108.7», "c", some 2⟩, rules := [{ kind := .effect, who := "Denial of a permit", what := "constitutes final agency action appealable to the courts", quote := "Denial of a permit constitutes final" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s109_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s109.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s109.15», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "state findings and necessity for restrictions on industrial PCB uses", quote := "Polychlorinated biphenyls (PCB's) represent a class" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.15», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "food-packaging equipment manufacturer", what := "not contain or use PCBs in new equipment or machinery", quote := "shall not contain or use PCB's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.15», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "food-packaging establishment management", what := "test existing heat exchange fluid or verify absence of PCBs", when := "on or before September 4, 1973", quote := "Have the heat exchange fluid used" },
        { kind := .duty, who := "food-packaging establishment management", what := "replace fluid formulated with PCBs with fluid not containing PCBs", when := "on or before September 4, 1973", quote := "replaced with a heat exchange fluid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.15», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "food-packaging establishment management", what := "eliminate other PCB-containing equipment machinery and materials where contamination is reasonably expected", quote := "Eliminate to the fullest extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.15», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "food-packaging establishment management", what := "adequately determine toxicity and characteristics of PCB replacement fluids", quote := "must be adequately determined so that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.15», "c", some 7⟩, rules := [{ kind := .exemption, who := "electrical transformers and condensers", what := "exempt from section provisions if containing PCBs in sealed containers", refs := [⟨UsLaw.Cfr.T21.«s109.15», "", none⟩], quote := "do not apply to electrical transformers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s109_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s109.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s109.16», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "explain hazard of lead leaching from ornamental and decorative ceramicware", quote := "Lead is a toxic metal that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.16», "b", some 1⟩, rules := [{ kind := .effect, who := "ornamental or decorative ceramicware", what := "deemed for food use", cond := ["introduced into interstate commerce on or after July 13, 1994", "appears suitable for food use"], exc := ["/us/cfr/t21/s109.16/b/1", "/us/cfr/t21/s109.16/b/2"], quote := "will be considered to be for food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.16», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "ornamental or decorative ceramicware", what := "bear conspicuous legible stick-on label with specified warning message", amt := "at least 3.2 mm letters", refs := [⟨UsLaw.Cfr.T21.«s109.16», "b", some 1⟩], quote := "states in legible script in letters" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.16», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "ornamental or decorative ceramicware", what := "bear conspicuous legible permanent base statement of the selected message", exc := ["insufficient space exists on base"], amt := "at least 3.2 mm letters", refs := [⟨UsLaw.Cfr.T21.«s109.16», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s109.16», "b/1/i", some 3⟩], quote := "permanent statement of the message selected" },
        { kind := .duty, who := "ornamental or decorative ceramicware", what := "bear permanent statement in largest letters fitting base", cond := ["insufficient space exists for 3.2 mm letters"], amt := "at least 1.6 mm letters", refs := [⟨UsLaw.Cfr.T21.«s109.16», "b", some 1⟩], quote := "largest letters that will allow it" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.16», "b/2", some 5⟩, rules := [{ kind := .permission, who := "ornamental or decorative ceramicware", what := "bore a hole through potential food-contact surface", refs := [⟨UsLaw.Cfr.T21.«s109.16», "b", some 1⟩], quote := "hole is bored through the potential" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.16», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.16», "c/1", some 7⟩, rules := [{ kind := .permission, who := "ware provider", what := "add explanatory statement such as Decorative after required statement", refs := [⟨UsLaw.Cfr.T21.«s109.16», "b/1", some 2⟩], quote := "explanatory statement concerning the decorative nature" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.16», "c/2", some 8⟩, rules := [{ kind := .permission, who := "ware provider", what := "use non-food symbol on temporary label or base", amt := "circle at least 2.54 cm diameter", refs := [⟨UsLaw.Cfr.T21.«s109.16», "b/1", some 2⟩], quote := "symbol may be used to advise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s109_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s109.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s109.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug, and Cosmetic Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.3», "b", some 1⟩, rules := [{ kind := .effect, who := "section 201 definitions", what := "apply to terms when used in this part", exc := ["modified in this section"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.3», "c", some 2⟩, rules := [{ kind := .definition, who := "naturally occurring poisonous or deleterious substance", what := "inherent natural constituent not resulting from contamination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.3», "d", some 3⟩, rules := [{ kind := .definition, who := "added poisonous or deleterious substance", what := "substance not naturally occurring or increased through mishandling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Food", what := "human food and substances migrating from food-contact articles", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s109_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s109.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s109.30», "a", some 0⟩, rules := [{ kind := .definition, who := "polychlorinated biphenyls (PCB's)", what := "mixtures of chlorinated biphenyl compounds irrespective of specific mixture present", quote := "applicable to mixtures of chlorinated biphenyl" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tolerance for PCB residues", what := "1.5 parts per million in milk on fat basis", amt := "1.5 ppm", quote := "1.5 parts per million in milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.30», "a/2", some 2⟩, rules := [{ kind := .effect, who := "tolerance for PCB residues", what := "1.5 parts per million in manufactured dairy products", amt := "1.5 ppm", quote := "1.5 parts per million in manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.30», "a/3", some 3⟩, rules := [{ kind := .effect, who := "tolerance for PCB residues", what := "3 parts per million in poultry on fat basis", amt := "3 ppm", quote := "3 parts per million in poultry" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.30», "a/4", some 4⟩, rules := [{ kind := .effect, who := "tolerance for PCB residues", what := "0.3 parts per million in eggs", amt := "0.3 ppm", quote := "0.3 parts per million in eggs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.30», "a/5", some 5⟩, rules := [{ kind := .effect, who := "tolerance for PCB residues", what := "0.2 parts per million in finished animal feed", exc := ["feed concentrates, supplements, and premixes"], amt := "0.2 ppm", quote := "0.2 parts per million in finished" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.30», "a/6", some 6⟩, rules := [{ kind := .effect, who := "tolerance for PCB residues", what := "2 parts per million in animal feed components of animal origin", amt := "2 ppm", quote := "2 parts per million in animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.30», "a/7", some 7⟩, rules := [{ kind := .effect, who := "tolerance for PCB residues", what := "2 parts per million in fish and shellfish edible portion", amt := "2 ppm", quote := "2 parts per million in fish" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.30», "a/8", some 8⟩, rules := [{ kind := .effect, who := "tolerance for PCB residues", what := "0.2 parts per million in infant and junior foods", amt := "0.2 ppm", quote := "0.2 parts per million in infant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.30», "a/9", some 9⟩, rules := [{ kind := .effect, who := "tolerance for PCB residues", what := "10 parts per million in paper food-packaging material", amt := "10 ppm", refs := [⟨UsLaw.Cfr.T21.«s109.30», "c", some 11⟩], quote := "10 parts per million in paper" },
        { kind := .exemption, who := "paper food-packaging material", what := "exempt from tolerance if separated by functional PCB impermeable barrier", refs := [⟨UsLaw.Cfr.T21.«s109.30», "a/9", some 9⟩, ⟨UsLaw.Cfr.T21.«s109.30», "c", some 11⟩], quote := "shall not apply to paper food-packaging" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.30», "b", some 10⟩, rules := [{ kind := .other, who := "Dockets Management Staff", what := "make compilation Analytical Methodology for Polychlorinated Biphenyls available", quote := "Analytical Methodology for Polychlorinated Biphenyls," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.30», "c", some 11⟩, rules := [{ kind := .definition, who := "functional barrier", what := "barrier limiting PCB migration not exceeding migration from 10 ppm source", refs := [⟨UsLaw.Cfr.T21.«s109.30», "a/9", some 9⟩], quote := "barrier limits migration of PCB's from" },
        { kind := .definition, who := "functional class of barrier material", what := "class whose representative barrier meets the 10 ppm migration limit", refs := [⟨UsLaw.Cfr.T21.«s109.30», "a/9", some 9⟩], quote := "class of barrier material is functional" },
        { kind := .procedure, who := "any person", what := "determine migration levels solely by specified incorporated test procedures", refs := [⟨UsLaw.Cfr.T21.«s109.30», "c", some 11⟩], quote := "solely by use of testing conditions" },
        { kind := .effect, who := "class of barrier material", what := "deemed functional only if class definition and representative barriers are FDA-approved", quote := "deemed functional only if the definition" },
        { kind := .duty, who := "Director, Center for Food Safety and Applied Nutrition", what := "advise proposing person of reasons for disapproval within 90 days", when := "within 90 days of receipt", quote := "advise the person making the proposal" },
        { kind := .procedure, who := "FDA Dockets Management Staff", what := "keep all class definition proposals and FDA determinations on file", quote := "on file with the Dockets Management" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.30», "d", some 12⟩, rules := [{ kind := .procedure, who := "person asserting functionality", what := "submit barrier test results with composition description and technical characteristics definition", refs := [⟨UsLaw.Cfr.T21.«s109.30», "c", some 11⟩], quote := "submit the results of tests conducted" },
        { kind := .procedure, who := "person testing barriers", what := "test with the four solid food receptors specified in incorporated procedures", quote := "tested with the four solid food" },
        { kind := .duty, who := "Center for Food Safety and Applied Nutrition", what := "review submitted barrier test results promptly", quote := "review submitted test results promptly" },
        { kind := .duty, who := "Director, Center for Food Safety and Applied Nutrition", what := "notify submitter whether tests conformed and barrier is deemed functional", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T21.«s109.30», "c", some 11⟩], quote := "notify the person submitting the test" },
        { kind := .procedure, who := "FDA Dockets Management Staff", what := "place test results and FDA responses on file", quote := "placed on file with the Dockets" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s109_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s109.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s109.4», "a", some 0⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "establish tolerance for added poisonous or deleterious substance", cond := ["appropriate under criteria of § 109.6"], refs := [⟨UsLaw.Cfr.T21.«s109.6», "", none⟩], quote := "" },
        { kind := .permission, who := "Food and Drug Administration", what := "prohibit any detectable amount of substance in food", scope := "tolerance under subpart B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.4», "b", some 1⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "establish regulatory limit for added poisonous or deleterious substance", cond := ["appropriate under criteria of § 109.6"], refs := [⟨UsLaw.Cfr.T21.«s109.6», "", none⟩], quote := "" },
        { kind := .permission, who := "Food and Drug Administration", what := "prohibit any detectable amount of substance in food", scope := "regulatory limit under subpart C", quote := "" },
        { kind := .effect, who := "established regulatory limit", what := "represents level at which food is adulterated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.4», "c/1", some 3⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "establish action level defining contamination level causing adulteration", cond := ["appropriate under criteria of § 109.6"], refs := [⟨UsLaw.Cfr.T21.«s109.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "publish notice in Federal Register regarding action level", when := "as soon as practicable thereafter", quote := "" },
        { kind := .duty, who := "Food and Drug Administration", what := "file supporting material with Dockets Management Staff", when := "before notice is published", quote := "" },
        { kind := .duty, who := "Food and Drug Administration", what := "invite public comment on action level in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.4», "d", some 5⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "establish regulation in subpart D identifying adulterated food", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s109_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s109.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s109.6», "a", some 0⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "establish tolerance, regulatory limit, or action level", cond := ["use cannot be approved under section 409"], refs := [⟨UsLaw.Cfr.T21.«s109.6», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s109.6», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s109.6», "d", some 9⟩], quote := "" },
        { kind := .power, who := "Food and Drug Administration", what := "establish action level for pesticide chemical added substance", cond := ["regulation has not been issued by EPA"], quote := "" },
        { kind := .duty, who := "Food and Drug Administration", what := "request EPA recommend action level pursuant to paragraph (d)", refs := [⟨UsLaw.Cfr.T21.«s109.6», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "tolerance for added poisonous or deleterious substance", what := "may be established", cond := ["substance cannot be avoided by GMP", "criteria in (b)(2)-(3) met"], refs := [⟨UsLaw.Cfr.T21.«s109.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s109.6», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "tolerance for added poisonous or deleterious substance", what := "may be established", cond := ["tolerance protects public health", "criteria in (b)(1),(3) met"], refs := [⟨UsLaw.Cfr.T21.«s109.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s109.6», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.6», "b/3", some 4⟩, rules := [{ kind := .effect, who := "tolerance for added poisonous or deleterious substance", what := "may be established", cond := ["no near-future changes foreseeable", "criteria in (b)(1)-(2) met"], refs := [⟨UsLaw.Cfr.T21.«s109.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s109.6», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.6», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.6», "c/1", some 6⟩, rules := [{ kind := .effect, who := "regulatory limit for added poisonous or deleterious substance", what := "may be established", cond := ["substance unavoidable by CGMP", "criteria in (c)(2)-(3) met"], refs := [⟨UsLaw.Cfr.T21.«s109.6», "c/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s109.6», "c/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.6», "c/2", some 7⟩, rules := [{ kind := .effect, who := "regulatory limit for added poisonous or deleterious substance", what := "may be established", cond := ["no tolerance established for substance", "(c)(1),(3) met"], refs := [⟨UsLaw.Cfr.T21.«s109.6», "c/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s109.6», "c/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.6», "c/3", some 8⟩, rules := [{ kind := .effect, who := "regulatory limit for added poisonous or deleterious substance", what := "may be established", cond := ["insufficient info for tolerance or changes possible", "(c)(1)-(2) met"], refs := [⟨UsLaw.Cfr.T21.«s109.6», "c/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s109.6», "c/2", some 7⟩], quote := "" },
        { kind := .effect, who := "established regulatory limit", what := "represents level at which food is adulterated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.6», "d", some 9⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "establish action level when near-future changes foreseeable", refs := [⟨UsLaw.Cfr.T21.«s109.6», "b", some 1⟩], quote := "" },
        { kind := .power, who := "Food and Drug Administration", what := "establish action level regarding food as adulterated", quote := "" },
        { kind := .duty, who := "Food and Drug Administration", what := "withdraw action level", when := "tolerance or regulatory limit has been established", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.6», "e", some 10⟩, rules := [{ kind := .effect, who := "tolerances", what := "established under action level authority as well as tolerance authority", quote := "" },
        { kind := .effect, who := "order establishing tolerance stayed by objection", what := "deemed order establishing action level until final action taken", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s109_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s109.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s109.7», "a", some 0⟩, rules := [{ kind := .effect, who := "tolerances and action levels", what := "do not establish a permissible level of avoidable contamination", quote := "do not establish a permissible level" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s109.7», "b", some 1⟩, rules := [{ kind := .effect, who := "compliance with limits", what := "does not excuse failure to observe section 402(a)(4) or CGMPs", refs := [⟨UsLaw.Cfr.T21.«s109.7», "b", some 1⟩], quote := "does not excuse failure to observe" },
        { kind := .effect, who := "evidence of violation", what := "renders the food unlawful even if below tolerances or limits", quote := "renders the food unlawful" },
        { kind := .duty, who := "food manufacturer", what := "utilize quality control procedures reducing contamination to lowest feasible level", quote := "must at all times utilize quality control" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s110.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s110.10», "", none⟩, rules := [{ kind := .duty, who := "plant management", what := "take all reasonable measures and precautions to ensure section requirements", refs := [⟨UsLaw.Cfr.T21.«s110.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s110.10», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s110.10», "c", some 11⟩, ⟨UsLaw.Cfr.T21.«s110.10», "d", some 12⟩], quote := "take all reasonable measures and precautions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.10», "a", some 0⟩, rules := [{ kind := .duty, who := "plant management", what := "exclude persons with illnesses, lesions, or microbial sources from contaminating operations", quote := "shall be excluded from any operations" },
        { kind := .duty, who := "plant management", what := "instruct personnel to report health conditions to supervisors", quote := "Personnel shall be instructed to report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.10», "b", some 1⟩, rules := [{ kind := .duty, who := "direct food contact personnel", what := "conform to hygienic practices to protect against food contamination", quote := "shall conform to hygienic practices while" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "direct food contact personnel", what := "wear suitable outer garments protecting against contamination", refs := [⟨UsLaw.Cfr.T21.«s110.10», "b", some 1⟩], quote := "Wearing outer garments suitable to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "direct food contact personnel", what := "maintain adequate personal cleanliness", refs := [⟨UsLaw.Cfr.T21.«s110.10», "b", some 1⟩], quote := "Maintaining adequate personal cleanliness" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "direct food contact personnel", what := "wash hands thoroughly before starting, after absence, and when soiled", refs := [⟨UsLaw.Cfr.T21.«s110.10», "b", some 1⟩], quote := "Washing hands thoroughly (and sanitizing if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "direct food contact personnel", what := "remove unsecured jewelry and unsanitizable hand jewelry during hand manipulation", exc := ["/us/cfr/t21/s110.10/b/4"], refs := [⟨UsLaw.Cfr.T21.«s110.10», "b", some 1⟩], quote := "Removing all unsecured jewelry and other" },
        { kind := .permission, who := "direct food contact personnel", what := "cover unremovable hand jewelry with intact clean sanitary protective material", refs := [⟨UsLaw.Cfr.T21.«s110.10», "b", some 1⟩], quote := "may be covered by material which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.10», "b/5", some 6⟩, rules := [{ kind := .duty, who := "direct food contact personnel", what := "maintain food-handling gloves in an intact, clean, and sanitary condition", refs := [⟨UsLaw.Cfr.T21.«s110.10», "b", some 1⟩], quote := "Maintaining gloves, if they are used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.10», "b/6", some 7⟩, rules := [{ kind := .duty, who := "direct food contact personnel", what := "wear effective hair restraints where appropriate", refs := [⟨UsLaw.Cfr.T21.«s110.10», "b", some 1⟩], quote := "Wearing, where appropriate, in an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.10», "b/7", some 8⟩, rules := [{ kind := .duty, who := "direct food contact personnel", what := "store personal belongings outside exposed food and equipment washing areas", refs := [⟨UsLaw.Cfr.T21.«s110.10», "b", some 1⟩], quote := "Storing clothing or other personal belongings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.10», "b/8", some 9⟩, rules := [{ kind := .duty, who := "direct food contact personnel", what := "confine eating, chewing gum, drinking beverages, and tobacco use outside exposed areas", refs := [⟨UsLaw.Cfr.T21.«s110.10», "b", some 1⟩], quote := "Confining the following to areas other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.10», "b/9", some 10⟩, rules := [{ kind := .duty, who := "direct food contact personnel", what := "take precautions protecting against contamination from microorganisms or foreign substances", refs := [⟨UsLaw.Cfr.T21.«s110.10», "b", some 1⟩], quote := "Taking any other necessary precautions to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.10», "c", some 11⟩, rules := [{ kind := .other, who := "sanitation personnel and food handlers", what := "should have competency, receive food handling training, and know hygiene dangers", quote := "should have a background of education" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.10», "d", some 12⟩, rules := [{ kind := .duty, who := "plant management", what := "clearly assign responsibility for assuring compliance with part requirements to competent supervisors", quote := "Responsibility for assuring compliance by all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s110_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s110.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s110.110», "a", some 0⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "establish maximum defect levels in foods and use them for regulatory recommendations", quote := "Food and Drug Administration establishes maximum" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.110», "b", some 1⟩, rules := [{ kind := .effect, who := "defect action levels", what := "be established when necessary and feasible, and subject to change", quote := "Defect action levels are established for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.110», "c", some 2⟩, rules := [{ kind := .effect, who := "compliance with defect action levels", what := "not excuse violation of unsanitary condition prohibitions or current GMP requirements", quote := "Compliance with defect action levels does" },
        { kind := .effect, who := "food", what := "be adulterated when evidence shows unsanitary preparation or GMP violation", quote := "Evidence indicating that such a violation" },
        { kind := .duty, who := "manufacturer, distributor, and holder of food", what := "utilize quality control operations reducing defects to lowest level currently feasible", quote := "The manufacturer, distributor, and holder of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.110», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "mix food containing defects above action level with another food lot", quote := "The mixing of a food containing" },
        { kind := .effect, who := "final mixed food", what := "be rendered adulterated within the meaning of the act", quote := "renders the final food adulterated within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.110», "e", some 4⟩, rules := [{ kind := .right, who := "any person", what := "obtain compilation of current defect action levels upon request from CFSAN", quote := "compilation of the current defect action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s110_19 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s110.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s110.19», "a", some 0⟩, rules := [{ kind := .exemption, who := "raw agricultural commodity operations", what := "exempt from part 110 if solely harvesting, storing, or distributing", refs := [⟨UsLaw.Cfr.T21.«s110.19», "", none⟩], quote := "not subject to this part: Establishments" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.19», "b", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "issue special regulations covering excluded operations if necessary", refs := [⟨UsLaw.Cfr.T21.«s110.19», "a", some 0⟩], quote := "FDA, however, will issue special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s110.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s110.20», "a", some 0⟩, rules := [{ kind := .duty, who := "plant operator", what := "keep grounds in condition protecting against food contamination", quote := "shall be kept in a condition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.20», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "plant operator", what := "store equipment, remove waste, and cut grass", quote := "Properly storing equipment, removing litter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.20», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "plant operator", what := "maintain roads, yards, and lots preventing contamination", quote := "Maintaining roads, yards, and parking lots" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.20», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "plant operator", what := "adequately drain areas contributing contamination or pest breeding", quote := "Adequately draining areas that may contribute" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.20», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "plant operator", what := "operate waste treatment and disposal systems adequately", quote := "Operating systems for waste treatment and" },
        { kind := .duty, who := "plant operator", what := "exercise care to exclude pests, dirt, and filth", cond := ["plant grounds bordered by uncontrolled unmaintained grounds"], refs := [⟨UsLaw.Cfr.T21.«s110.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s110.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s110.20», "a/3", some 3⟩], quote := "care shall be exercised in the plant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.20», "b", some 5⟩, rules := [{ kind := .duty, who := "plant operator", what := "ensure buildings and structures facilitate sanitary operations", quote := "shall be suitable in size, construction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.20», "b/1", some 6⟩, rules := [{ kind := .duty, who := "plant operator", what := "provide sufficient space for equipment placement and materials storage", quote := "Provide sufficient space for such placement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.20», "b/2", some 7⟩, rules := [{ kind := .duty, who := "plant operator", what := "permit taking precautions reducing contamination potential", quote := "Permit the taking of proper precautions" },
        { kind := .permission, who := "plant operator", what := "reduce contamination potential by adequate controls or design", quote := "The potential for contamination may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.20», "b/3", some 8⟩, rules := [{ kind := .duty, who := "plant operator", what := "permit taking precautions to protect outdoor bulk fermentation vessels", quote := "Permit the taking of proper precautions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.20», "b/3/i", some 9⟩, rules := [{ kind := .procedure, who := "plant operator", what := "use protective coverings on fermentation vessels", quote := "Using protective coverings." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.20», "b/3/ii", some 10⟩, rules := [{ kind := .procedure, who := "plant operator", what := "control areas around vessels to eliminate pest harborages", quote := "Controlling areas over and around the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.20», "b/3/iii", some 11⟩, rules := [{ kind := .procedure, who := "plant operator", what := "check regularly for pests and pest infestation", quote := "Checking on a regular basis for pests" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.20», "b/3/iv", some 12⟩, rules := [{ kind := .procedure, who := "plant operator", what := "skim fermentation vessels as necessary", quote := "Skimming the fermentation vessels, as necessary." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.20», "b/4", some 13⟩, rules := [{ kind := .duty, who := "plant operator", what := "construct plant ensuring cleanable surfaces and unobstructed aisles", quote := "Be constructed in such a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.20», "b/5", some 14⟩, rules := [{ kind := .duty, who := "plant operator", what := "provide adequate lighting and safety-type suspended fixtures", quote := "Provide adequate lighting in hand-washing areas" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.20», "b/6", some 15⟩, rules := [{ kind := .duty, who := "plant operator", what := "provide adequate ventilation and properly locate air equipment", quote := "Provide adequate ventilation or control equipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.20», "b/7", some 16⟩, rules := [{ kind := .duty, who := "plant operator", what := "provide adequate screening or other protection against pests", when := "necessary", quote := "Provide, where necessary, adequate screening" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s110_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s110.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "", none⟩, rules := [{ kind := .effect, who := "section 201 terms", what := "apply to terms when used in this part", quote := "definitions and interpretations of terms in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Acid foods or acidified foods", what := "foods having equilibrium pH of 4.6 or below", amt := "pH <= 4.6", quote := "equilibrium pH of 4.6 or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Adequate", what := "that needed to accomplish intended purpose under good public health practice", quote := "needed to accomplish the intended purpose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Batter", what := "semifluid substance into which food components are dipped, coated, or formed", quote := "semifluid substance, usually composed of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Blanching", what := "prepackaging heat treatment inactivating enzymes and effecting changes, excluding nuts", exc := ["tree nuts and peanuts"], quote := "prepackaging heat treatment of foodstuffs for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Critical control point", what := "point in food process where improper control risks hazard filth decomposition", quote := "point in a food process where" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Food", what := "food defined in section 201(f) including raw materials and ingredients", quote := "food as defined in section 201(f)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Food-contact surfaces", what := "surfaces contacting human food and surfaces draining onto food or contact surfaces", quote := "surfaces that contact human food and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Lot", what := "food produced during a period indicated by a specific code", quote := "food produced during a period of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Microorganisms", what := "yeasts, molds, bacteria, and viruses including species of public health significance", quote := "yeasts, molds, bacteria, and viruses" },
        { kind := .definition, who := "undesirable microorganisms", what := "microorganisms of public health significance, causing decomposition, filth, or adulteration", refs := [⟨UsLaw.Cfr.T21.«s110.3», "i", some 8⟩], quote := "undesirable microorganisms” includes those microorganisms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Pest", what := "any objectionable animals or insects including birds, rodents, flies, larvae", quote := "objectionable animals or insects including, but" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Plant", what := "building or facility used for manufacturing, packaging, labeling, holding food", quote := "building or facility or parts thereof," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Quality control operation", what := "planned and systematic procedure preventing food adulteration under the act", quote := "planned and systematic procedure for taking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "m", some 12⟩, rules := [{ kind := .definition, who := "Rework", what := "clean unadulterated reconditioned or removed food suitable for use as food", quote := "clean, unadulterated food that has been" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "n", some 13⟩, rules := [{ kind := .definition, who := "Safe-moisture level", what := "moisture level low enough to prevent undesirable microorganism growth", refs := [⟨UsLaw.Cfr.T21.«s110.3», "i", some 8⟩], quote := "level of moisture low enough to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "o", some 14⟩, rules := [{ kind := .definition, who := "Sanitize", what := "adequately treat food-contact surfaces destroying vegetative cells and reducing microorganisms safely", refs := [⟨UsLaw.Cfr.T21.«s110.3», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s110.3», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s110.3», "i", some 8⟩], quote := "adequately treat food-contact surfaces by a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "p", some 15⟩, rules := [{ kind := .definition, who := "Shall", what := "used to state mandatory requirements", quote := "used to state mandatory requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "q", some 16⟩, rules := [{ kind := .definition, who := "Should", what := "used to state recommended procedures or identify recommended equipment", quote := "used to state recommended or advisory procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.3», "r", some 17⟩, rules := [{ kind := .definition, who := "Water activity (aw)", what := "vapor pressure of substance divided by pure water vapor pressure", quote := "quotient of the water vapor pressure" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s110_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s110.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s110.35», "a", some 0⟩, rules := [{ kind := .duty, who := "food plant operator", what := "maintain facilities sanitized and in repair preventing adulteration", quote := "shall be maintained in a sanitary condition" },
        { kind := .duty, who := "food plant operator", what := "clean and sanitize utensils and equipment protecting against contamination", quote := "Cleaning and sanitizing of utensils and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "food plant operator", what := "ensure cleaning compounds and sanitizing agents are safe", quote := "shall be free from undesirable microorganisms" },
        { kind := .permission, who := "food plant operator", what := "verify compliance by supplier guarantee, certification, or examination", quote := "Compliance with this requirement may be" },
        { kind := .prohibition, who := "food plant operator", what := "use or store toxic materials where food is processed", exc := ["required for sanitary conditions", "necessary for laboratory testing", "necessary for maintenance or plant operations"], refs := [⟨UsLaw.Cfr.T21.«s110.35», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s110.35», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s110.35», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s110.35», "b/1/iv", some 6⟩], quote := "Only the following toxic materials may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.35», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.35», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.35», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.35», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.35», "b/2", some 7⟩, rules := [{ kind := .duty, who := "food plant operator", what := "identify, hold, and store toxic compounds protecting against contamination", quote := "shall be identified, held, and stored" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.35», "c", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "allow pests in any area of a food plant", exc := ["guard or guide dogs unlikely to contaminate"], quote := "No pests shall be allowed in" },
        { kind := .duty, who := "food plant operator", what := "take effective measures to exclude pests from processing areas", quote := "Effective measures shall be taken to" },
        { kind := .permission, who := "food plant operator", what := "use insecticides or rodenticides under precautions protecting against contamination", quote := "The use of insecticides or rodenticides" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.35», "d", some 9⟩, rules := [{ kind := .duty, who := "food plant operator", what := "clean food-contact surfaces as frequently as necessary", quote := "shall be cleaned as frequently as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.35», "d/1", some 10⟩, rules := [{ kind := .duty, who := "food plant operator", what := "keep low-moisture food-contact surfaces dry and sanitary at use", quote := "shall be in a dry, sanitary" },
        { kind := .duty, who := "food plant operator", what := "sanitize and thoroughly dry wet-cleaned low-moisture food surfaces", when := "necessary", quote := "sanitized and thoroughly dried before subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.35», "d/2", some 11⟩, rules := [{ kind := .duty, who := "food plant operator", what := "clean and sanitize food-contact surfaces before use and interruption", when := "in wet processing and cleaning necessary", quote := "shall be cleaned and sanitized before" },
        { kind := .duty, who := "food plant operator", what := "clean and sanitize continuous production equipment and utensils as necessary", quote := "utensils and food-contact surfaces of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.35», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.35», "d/4", some 13⟩, rules := [{ kind := .duty, who := "food plant operator", what := "handle, dispense, use, and dispose of single-service articles safely", quote := "shall be handled, dispensed, used, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.35», "d/5", some 14⟩, rules := [{ kind := .duty, who := "food plant operator", what := "ensure sanitizing agents are adequate and safe under use", quote := "Sanitizing agents shall be adequate and" },
        { kind := .effect, who := "facility, procedure, or machine", what := "deemed acceptable for cleaning and sanitizing equipment and utensils", cond := ["established it routinely renders clean and adequate treatment"], quote := "is acceptable for cleaning and sanitizing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.35», "e", some 15⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s110_37 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s110.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "", none⟩, rules := [{ kind := .duty, who := "food plant operator", what := "equip plant with adequate sanitary facilities and accommodations", quote := "Each plant shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "a", some 0⟩, rules := [{ kind := .duty, who := "food plant operator", what := "provide sufficient water supply derived from adequate source", quote := "The water supply shall be sufficient" },
        { kind := .duty, who := "food plant operator", what := "ensure water contacting food or food-contact surfaces is safe", quote := "shall be safe and of adequate" },
        { kind := .duty, who := "food plant operator", what := "provide running water at suitable temperature and pressure", quote := "Running water at a suitable temperature" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "b", some 1⟩, rules := [{ kind := .duty, who := "food plant operator", what := "provide adequate plumbing sized, designed, installed, and maintained properly", refs := [⟨UsLaw.Cfr.T21.«s110.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s110.37», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s110.37», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s110.37», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s110.37», "b/5", some 6⟩], quote := "Plumbing shall be of adequate size" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "c", some 7⟩, rules := [{ kind := .duty, who := "food plant operator", what := "dispose of sewage into adequate sewerage or other means", quote := "Sewage disposal shall be made into" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "d", some 8⟩, rules := [{ kind := .duty, who := "food plant operator", what := "provide employees adequate, readily accessible toilet facilities", quote := "Each plant shall provide its employees" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "food plant operator", what := "maintain toilet facilities in sanitary condition", quote := "Maintaining the facilities in a sanitary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "food plant operator", what := "keep toilet facilities in good repair at all times", quote := "Keeping the facilities in good repair" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "d/3", some 11⟩, rules := [{ kind := .procedure, who := "food plant operator", what := "provide self-closing doors for toilet facilities", quote := "Providing self-closing doors." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "d/4", some 12⟩, rules := [{ kind := .procedure, who := "food plant operator", what := "provide doors not opening into areas with exposed food", exc := ["alternate means protect against airborne contamination"], quote := "Providing doors that do not open" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "e", some 13⟩, rules := [{ kind := .duty, who := "food plant operator", what := "provide adequate, convenient hand-washing facilities with running water", quote := "Hand-washing facilities shall be adequate and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "e/1", some 14⟩, rules := [{ kind := .procedure, who := "food plant operator", what := "provide hand-washing and hand-sanitizing facilities where required", quote := "Hand-washing and, where appropriate, hand-sanitizing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "e/2", some 15⟩, rules := [{ kind := .procedure, who := "food plant operator", what := "provide effective hand-cleaning and sanitizing preparations", quote := "Effective hand-cleaning and sanitizing preparations." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "e/3", some 16⟩, rules := [{ kind := .procedure, who := "food plant operator", what := "provide sanitary towel service or suitable drying devices", quote := "Sanitary towel service or suitable drying" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "e/4", some 17⟩, rules := [{ kind := .procedure, who := "food plant operator", what := "provide devices designed to protect against recontamination of hands", quote := "Devices or fixtures, such as water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "e/5", some 18⟩, rules := [{ kind := .procedure, who := "food plant operator", what := "provide readily understandable hand-washing signs directing employees", quote := "Readily understandable signs directing employees handling" },
        { kind := .permission, who := "food plant operator", what := "post hand-washing signs in processing rooms and other handling areas", quote := "These signs may be posted in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "e/6", some 19⟩, rules := [{ kind := .procedure, who := "food plant operator", what := "provide refuse receptacles protecting against food contamination", quote := "Refuse receptacles that are constructed and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.37», "f", some 20⟩, rules := [{ kind := .duty, who := "food plant operator", what := "convey, store, and dispose of rubbish and offal safely", quote := "Rubbish and any offal shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s110_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s110.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s110.40», "a", some 0⟩, rules := [{ kind := .duty, who := "food plant operator", what := "design, construct, and maintain equipment to be cleanable", quote := "All plant equipment and utensils shall" },
        { kind := .duty, who := "food plant operator", what := "preclude food adulteration with lubricants, fuel, metal, or water", quote := "shall preclude the adulteration of food" },
        { kind := .duty, who := "food plant operator", what := "ensure food-contact surfaces are corrosion-resistant and nontoxic", quote := "Food-contact surfaces shall be corrosion-resistant" },
        { kind := .duty, who := "food plant operator", what := "maintain food-contact surfaces protecting food from contamination", quote := "Food-contact surfaces shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.40», "b", some 1⟩, rules := [{ kind := .duty, who := "food plant operator", what := "smoothly bond or maintain seams on food-contact surfaces", quote := "Seams on food-contact surfaces shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.40», "c", some 2⟩, rules := [{ kind := .duty, who := "food plant operator", what := "construct non-food-contact equipment in food areas to be cleanable", quote := "shall be so constructed that it" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.40», "d", some 3⟩, rules := [{ kind := .duty, who := "food plant operator", what := "design and construct holding, conveying, and manufacturing systems sanitarianly", quote := "shall be of a design and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.40», "e", some 4⟩, rules := [{ kind := .duty, who := "food plant operator", what := "fit microorganisms-supporting freezers and cold compartments with temperature device", quote := "shall be fitted with an indicating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.40», "f", some 5⟩, rules := [{ kind := .duty, who := "food plant operator", what := "ensure instruments and controls measuring growth conditions are accurate", quote := "shall be accurate and adequately maintained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.40», "g", some 6⟩, rules := [{ kind := .duty, who := "food plant operator", what := "treat compressed air or gases preventing unlawful additive contamination", quote := "shall be treated in such a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s110_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s110.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s110.5», "a", some 0⟩, rules := [{ kind := .effect, who := "criteria and definitions in part 110", what := "apply to determine adulteration under act sections 402(a)(3) and 402(a)(4)", refs := [⟨UsLaw.Cfr.T21.«s110.5», "a", some 0⟩], quote := "apply in determining whether a food" },
        { kind := .effect, who := "criteria and definitions in part 110", what := "apply to determine violation of PHSA section 361", quote := "apply in determining whether a food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.5», "b", some 1⟩, rules := [{ kind := .effect, who := "covered food", what := "subject to specific current good manufacturing practice regulations", quote := "subject to the requirements of those" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s110.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "", none⟩, rules := [{ kind := .duty, who := "food plant operators", what := "conduct food operations in accordance with adequate sanitation principles", quote := "All operations in the receiving, inspecting" },
        { kind := .duty, who := "food plant operators", what := "employ quality control operations ensuring food and packaging are safe and suitable", quote := "Appropriate quality control operations shall be" },
        { kind := .duty, who := "food plant operators", what := "place plant sanitation under supervision of assigned competent individuals", quote := "Overall sanitation of the plant shall" },
        { kind := .duty, who := "food plant operators", what := "take all reasonable precautions against contamination from production procedures", quote := "All reasonable precautions shall be taken" },
        { kind := .duty, who := "food plant operators", what := "use testing procedures where necessary to identify sanitation failures or contamination", quote := "Chemical, microbial, or extraneous-material testing" },
        { kind := .duty, who := "food plant operators", what := "reject or treat adulterated contaminated food to eliminate contamination", quote := "All food that has become contaminated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "a/1", some 1⟩, rules := [{ kind := .duty, who := "food plant operators", what := "inspect, segregate, or handle raw materials and ingredients to ascertain suitability", quote := "Raw materials and other ingredients shall" },
        { kind := .duty, who := "food plant operators", what := "store raw materials and ingredients to protect against contamination and deterioration", quote := "shall be stored under conditions that" },
        { kind := .duty, who := "food plant operators", what := "wash or clean raw materials as necessary to remove contamination", quote := "Raw materials shall be washed or" },
        { kind := .duty, who := "food plant operators", what := "ensure water used for washing, rinsing, or conveying is safe and sanitary", quote := "Water used for washing, rinsing, or" },
        { kind := .permission, who := "food plant operators", what := "reuse water for washing, rinsing, or conveying food", cond := ["it does not increase contamination level"], quote := "Water may be reused for washing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "a/2", some 2⟩, rules := [{ kind := .duty, who := "food plant operators", what := "ensure raw materials do not contain dangerous microorganisms or are treated", quote := "Raw materials and other ingredients shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "a/3", some 3⟩, rules := [{ kind := .duty, who := "food plant operators", what := "ensure raw materials comply with FDA regulations and action levels for toxins", when := "before incorporated into finished food", quote := "Raw materials and other ingredients susceptible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "a/4", some 4⟩, rules := [{ kind := .duty, who := "food plant operators", what := "comply with FDA regulations and defect action levels for defects", cond := ["manufacturer wishes to use the materials"], quote := "Raw materials, other ingredients, and rework" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "a/5", some 5⟩, rules := [{ kind := .duty, who := "food plant operators", what := "hold raw materials, ingredients, and rework to protect against contamination", quote := "Raw materials, other ingredients, and rework" },
        { kind := .duty, who := "food plant operators", what := "identify material scheduled for rework as such", quote := "Material scheduled for rework shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "a/6", some 6⟩, rules := [{ kind := .duty, who := "food plant operators", what := "keep frozen raw materials and other ingredients frozen", quote := "Frozen raw materials and other ingredients" },
        { kind := .duty, who := "food plant operators", what := "thaw raw materials and ingredients in a manner preventing adulteration", cond := ["thawing is required prior to use"], quote := "If thawing is required prior to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "a/7", some 7⟩, rules := [{ kind := .duty, who := "food plant operators", what := "hold bulk liquid or dry raw materials in a protective manner", quote := "Liquid or dry raw materials and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/1", some 9⟩, rules := [{ kind := .duty, who := "food manufacturing operators", what := "maintain equipment, utensils, containers by cleaning and sanitizing", quote := "Equipment and utensils and finished food containers shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/2", some 10⟩, rules := [{ kind := .duty, who := "food plant operators", what := "conduct food manufacturing under conditions minimizing microorganisms and contamination", quote := "All food manufacturing, including packaging and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/3", some 11⟩, rules := [{ kind := .duty, who := "food plant operators", what := "hold rapid-microbial-growth-supporting food in a manner preventing adulteration", quote := "Food that can support the rapid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/3/i", some 12⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "maintain refrigerated foods at 45 degrees F or below", quote := "Maintaining refrigerated foods at 45 °F" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/3/ii", some 13⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "maintain frozen foods in a frozen state", quote := "Maintaining frozen foods in a frozen" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/3/iii", some 14⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "maintain hot foods at 140 degrees F or above", quote := "Maintaining hot foods at 140 °F" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/3/iv", some 15⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "heat treat acid foods to destroy mesophiles for hermetically sealed containers", quote := "Heat treating acid or acidified foods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/4", some 16⟩, rules := [{ kind := .duty, who := "food plant operators", what := "ensure measures taken to control microorganisms are adequate to prevent adulteration", quote := "Measures such as sterilizing, irradiating, pasteurizing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/5", some 17⟩, rules := [{ kind := .duty, who := "food plant operators", what := "handle work-in-process in a manner that protects against contamination", quote := "Work-in-process shall be handled in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/6", some 18⟩, rules := [{ kind := .duty, who := "food plant operators", what := "take effective measures to protect finished food from contamination", quote := "Effective measures shall be taken to" },
        { kind := .prohibition, who := "food plant operators", what := "handle unprotected materials or refuse simultaneously in loading areas", cond := ["that handling could result in contaminated food"], quote := "they shall not be handled simultaneously" },
        { kind := .duty, who := "food plant operators", what := "protect food transported by conveyor against contamination as necessary", quote := "Food transported by conveyor shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/7", some 19⟩, rules := [{ kind := .duty, who := "food plant operators", what := "construct, handle, and maintain conveying and storage equipment to prevent contamination", quote := "Equipment, containers, and utensils used to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/8", some 20⟩, rules := [{ kind := .duty, who := "food plant operators", what := "take effective measures against metal or extraneous material in food", quote := "Effective measures shall be taken to protect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/9", some 21⟩, rules := [{ kind := .duty, who := "food plant operators", what := "dispose of adulterated food, materials, and ingredients without contaminating other food", quote := "Food, raw materials, and other ingredients" },
        { kind := .duty, who := "food plant operators", what := "recondition adulterated food effectively and reexamine before incorporating into food", cond := ["adulterated food is capable of reconditioning"], quote := "If the adulterated food is capable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/10", some 22⟩, rules := [{ kind := .duty, who := "food plant operators", what := "perform mechanical manufacturing steps to protect food against contamination", quote := "Mechanical manufacturing steps such as washing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/11", some 23⟩, rules := [{ kind := .duty, who := "food plant operators", what := "use safe and sanitary water where blanched food is washed", quote := "Where the blanched food is washed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/12", some 24⟩, rules := [{ kind := .duty, who := "food plant operators", what := "treat or maintain batters, breading, sauces, and preparations against contamination", quote := "Batters, breading, sauces, gravies, dressings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/12/i", some 25⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "use ingredients free of contamination", quote := "Using ingredients free of contamination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/12/ii", some 26⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "employ adequate heat processes where applicable", quote := "Employing adequate heat processes where applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/12/iii", some 27⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "use adequate time and temperature controls", quote := "Using adequate time and temperature controls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/12/iv", some 28⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "provide physical protection from contaminants that may drip, drain, or draw", quote := "Providing adequate physical protection of components" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/12/v", some 29⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "cool to an adequate temperature during manufacturing", quote := "Cooling to an adequate temperature during" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/12/vi", some 30⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "dispose of batters at appropriate intervals to protect against microbial growth", quote := "Disposing of batters at appropriate intervals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/13", some 31⟩, rules := [{ kind := .duty, who := "food plant operators", what := "perform filling, assembling, and packaging operations protecting food against contamination", quote := "Filling, assembling, packaging, and other operations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/13/i", some 32⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "use quality control identifying and controlling critical control points", quote := "Use of a quality control operation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/13/ii", some 33⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "adequately clean and sanitize all food-contact surfaces and containers", quote := "Adequate cleaning and sanitizing of all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/13/iii", some 34⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "use safe and suitable materials for food containers and packaging", refs := [⟨UsLaw.Cfr.T21.«s130.3», "d", some 3⟩], quote := "Using materials for food containers and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/13/iv", some 35⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "provide physical protection from contamination, particularly airborne", quote := "Providing physical protection from contamination, particularly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/13/v", some 36⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "use sanitary handling procedures", quote := "Using sanitary handling procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/14", some 37⟩, rules := [{ kind := .duty, who := "food plant operators", what := "process and maintain aw-controlled food at safe moisture level", quote := "Food such as, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/14/i", some 38⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "monitor water activity of food", quote := "Monitoring the aw of food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/14/ii", some 39⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "control soluble solids-water ratio in finished food", quote := "Controlling the soluble solids-water ratio in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/14/iii", some 40⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "protect finished food from moisture pickup", quote := "Protecting finished food from moisture pickup" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/15", some 41⟩, rules := [{ kind := .duty, who := "food plant operators", what := "monitor and maintain pH-controlled food at pH of 4.6 or below", quote := "Food such as, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/15/i", some 42⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "monitor pH of raw materials, in-process food, and finished food", quote := "Monitoring the pH of raw materials" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/15/ii", some 43⟩, rules := [{ kind := .procedure, who := "food plant operators", what := "control amount of acid or acidified food added to low-acid food", quote := "Controlling the amount of acid or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/16", some 44⟩, rules := [{ kind := .duty, who := "food plant operators", what := "use ice in contact with food made from safe, sanitary water", quote := "it shall be made from water" },
        { kind := .duty, who := "food plant operators", what := "use ice only if manufactured in accordance with current GMPs", quote := "shall be used only if it" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s110.80», "b/17", some 45⟩, rules := [{ kind := .other, who := "food manufacturing operators", what := "should avoid manufacturing nonhuman products in human food areas", exc := ["no reasonable possibility of contamination"], quote := "should not be used to manufacture nonhuman" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s110_93 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s110.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s110.93», "", none⟩, rules := [{ kind := .duty, who := "food handlers", what := "store and transport finished food under conditions protecting against contamination and deterioration", quote := "Storage and transportation of finished food" }] }],
    worded := [none] }

noncomputable def c_s111_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.1», "a", some 0⟩, rules := [{ kind := .effect, who := "person manufacturing, packaging, labeling, or holding dietary supplements", what := "be subject to this part", exc := ["/us/cfr/t21/s111.1/b"], refs := [⟨UsLaw.Cfr.T21.«s111.1», "b", some 3⟩], quote := "you are subject to this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.1», "b", some 3⟩, rules := [{ kind := .exemption, who := "retailer holding dietary supplements", what := "not be subject to requirements pertaining to holding dietary supplements", cond := ["holding at retail establishment for direct retail sale"], quote := "requirements pertaining to holding dietary supplements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s111_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.10», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "take measures excluding sick persons from operations risking contamination", quote := "You must take measures to exclude" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "exclude persons showing illness or infection from operations risking contamination", quote := "Excluding from working in any operations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "instruct employees to report health conditions causing microbial contamination", refs := [⟨UsLaw.Cfr.T21.«s111.10», "a/1", some 1⟩], quote := "Instructing your employees to notify their" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.10», "b", some 3⟩, rules := [{ kind := .duty, who := "you", what := "use hygienic practices protecting components, supplements, surfaces against contamination", cond := ["adulteration of component or supplement could occur"], quote := "you must use hygienic practices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.10», "b/1", some 4⟩, rules := [{ kind := .duty, who := "you", what := "wear outer garments protecting against contamination", quote := "Wearing outer garments in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.10», "b/2", some 5⟩, rules := [{ kind := .duty, who := "you", what := "maintain adequate personal cleanliness", quote := "Maintaining adequate personal cleanliness" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.10», "b/3", some 6⟩, rules := [{ kind := .duty, who := "you", what := "wash hands thoroughly in adequate hand-washing facility", when := "before starting work and when hands soiled", quote := "Washing hands thoroughly (and sanitizing if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.10», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.10», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.10», "b/4", some 9⟩, rules := [{ kind := .duty, who := "you", what := "remove unsecured jewelry and remove or cover unsanitizable hand jewelry", quote := "Removing all unsecured jewelry and other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.10», "b/5", some 10⟩, rules := [{ kind := .duty, who := "you", what := "maintain gloves in intact, clean, sanitary condition using impermeable material", quote := "Maintaining gloves used in handling components" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.10», "b/6", some 11⟩, rules := [{ kind := .duty, who := "you", what := "wear effective hair restraints where appropriate", quote := "Wearing, where appropriate, in an effective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.10», "b/7", some 12⟩, rules := [{ kind := .prohibition, who := "you", what := "store clothing or personal belongings where components, supplements, surfaces exposed", quote := "Not storing clothing or other personal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.10», "b/8", some 13⟩, rules := [{ kind := .prohibition, who := "you", what := "eat, chew gum, drink, or use tobacco where exposed", quote := "Not eating food, chewing gum, drinking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.10», "b/9", some 14⟩, rules := [{ kind := .duty, who := "you", what := "take any other precautions necessary protecting against contamination", quote := "Taking any other precautions necessary to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s111_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.12», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "employ qualified personnel for manufacturing, packaging, labeling, or holding", quote := "You must have qualified employees who" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.12», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "identify quality control personnel who are qualified and have separate responsibilities", quote := "You must identify who is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.12», "c", some 2⟩, rules := [{ kind := .duty, who := "each person", what := "have education, training, or experience for assigned dietary supplement functions", quote := "Each person engaged in manufacturing, packaging," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s111_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.13», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "assign qualified personnel to supervise dietary supplement operations", quote := "You must assign qualified personnel to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.13», "b", some 1⟩, rules := [{ kind := .duty, who := "each supervisor", what := "be qualified by education, training, or experience to supervise", quote := "Each supervisor whom you use must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.14», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "make and keep subpart B records under subpart P", quote := "You must make and keep records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "make and keep written procedures fulfilling subpart B", quote := "Written procedures for fulfilling the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "you", what := "make and keep documentation of training", quote := "Documentation of training, including the date" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s111_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "keep grounds in condition protecting against contamination", quote := "You must keep the grounds of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "properly store equipment, remove waste, and cut grass to deter pests", quote := "Properly storing equipment, removing litter and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "maintain roads, yards, and parking lots to prevent contamination", quote := "Maintaining roads, yards, and parking lots" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "you", what := "adequately drain areas contributing to contamination or pest breeding", quote := "Adequately draining areas that may contribute" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "you", what := "adequately operate waste treatment and disposal systems to prevent contamination", quote := "Adequately operating systems for waste treatment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "you", what := "exercise care to exclude pests and filth from bordering uncontrolled grounds", cond := ["plant grounds bordered by uncontrolled grounds"], quote := "you must exercise care in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "b/1", some 7⟩, rules := [{ kind := .duty, who := "you", what := "maintain physical plant in a clean and sanitary condition", quote := "You must maintain your physical plant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "b/2", some 8⟩, rules := [{ kind := .duty, who := "you", what := "maintain physical plant in repair sufficient to prevent contamination", quote := "You must maintain your physical plant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "c/1", some 10⟩, rules := [{ kind := .duty, who := "you", what := "use cleaning compounds and sanitizing agents that are safe and adequate", quote := "You must use cleaning compounds and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "you", what := "use or hold toxic materials where items manufactured or exposed", exc := ["necessary for sanitation, lab, maintenance, or operations"], quote := "You must not use or hold" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "c/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "c/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "c/3", some 16⟩, rules := [{ kind := .duty, who := "you", what := "identify and hold toxic materials in manner protecting against contamination", quote := "You must identify and hold cleaning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "you", what := "allow animals or pests in any area of physical plant", exc := ["guard or guide dogs present without risking contamination"], quote := "You must not allow animals or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "d/2", some 19⟩, rules := [{ kind := .duty, who := "you", what := "take effective measures to exclude pests from plant and premises", quote := "You must take effective measures to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "d/3", some 20⟩, rules := [{ kind := .prohibition, who := "you", what := "use insecticides, fumigants, fungicides, or rodenticides without protective precautions", quote := "You must not use insecticides, fumigants," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "e/1", some 22⟩, rules := [{ kind := .duty, who := "you", what := "provide safe and sanitary water under pressure for non-component uses", quote := "You must provide water that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "e/2", some 23⟩, rules := [{ kind := .duty, who := "you", what := "ensure water becoming component complies with requirements and avoids contamination", quote := "Water that is used in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "f/1", some 25⟩, rules := [{ kind := .duty, who := "you", what := "ensure plumbing carries sufficient water to required locations", quote := "Carry sufficient amounts of water to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "f/2", some 26⟩, rules := [{ kind := .duty, who := "you", what := "ensure plumbing properly conveys sewage and liquid disposable waste", quote := "Properly convey sewage and liquid disposable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "f/3", some 27⟩, rules := [{ kind := .duty, who := "you", what := "ensure plumbing avoids contaminating components, supplements, surfaces, or water supplies", quote := "Avoid being a source of contamination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "f/4", some 28⟩, rules := [{ kind := .duty, who := "you", what := "ensure plumbing provides adequate floor drainage where flooding-type cleaning occurs", quote := "Provide adequate floor drainage in all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "f/5", some 29⟩, rules := [{ kind := .duty, who := "you", what := "ensure plumbing prohibits backflow or cross connection between waste and clean piping", quote := "Not allow backflow from, or cross" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "g", some 30⟩, rules := [{ kind := .duty, who := "you", what := "dispose of sewage into adequate sewage system or adequate means", quote := "You must dispose of sewage into" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "h", some 31⟩, rules := [{ kind := .duty, who := "you", what := "provide employees with clean, adequate, readily accessible bathrooms", quote := "You must provide your employees with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "i", some 32⟩, rules := [{ kind := .duty, who := "you", what := "provide adequate hand-washing facilities furnishing running water at suitable temperature", quote := "You must provide hand-washing facilities that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "j", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "j/1", some 34⟩, rules := [{ kind := .duty, who := "you", what := "convey, store, and dispose of trash to minimize odors", quote := "Minimize the development of odors;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "j/2", some 35⟩, rules := [{ kind := .duty, who := "you", what := "convey, store, and dispose of trash to minimize pests", quote := "Minimize the potential for the trash" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "j/3", some 36⟩, rules := [{ kind := .duty, who := "you", what := "convey, store, and dispose of trash to protect against contamination", quote := "Protect against contamination of components, dietary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "j/4", some 37⟩, rules := [{ kind := .duty, who := "you", what := "convey, store, and dispose of trash to control hazardous waste", quote := "Control hazardous waste to prevent contamination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.15», "k", some 38⟩, rules := [{ kind := .duty, who := "you", what := "assign qualified employees to supervise overall sanitation", quote := "You must assign one or more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s111_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.16», "", none⟩, rules := [{ kind := .duty, who := "you", what := "establish and follow written procedures for plant cleaning and pest control", quote := "You must establish and follow written" }] }],
    worded := [none] }

noncomputable def c_s111_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "a", some 0⟩, rules := [{ kind := .duty, who := "physical plant", what := "be suitable in size, construction, and design for sanitation", quote := "Be suitable in size, construction, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "b", some 1⟩, rules := [{ kind := .duty, who := "physical plant", what := "have adequate space for equipment, materials, and preventing mixups", quote := "Have adequate space for the orderly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "use separate defined areas or control systems preventing mixups and contamination", quote := "Your physical plant must have, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "physical plant", what := "include floors, walls, and ceilings adequately cleanable and in repair", quote := "Floors, walls, and ceilings that can" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "physical plant", what := "include fixtures, ducts, and pipes that do not cause contamination", quote := "Fixtures, ducts, and pipes that do" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "d/1/iii", some 14⟩, rules := [{ kind := .duty, who := "physical plant", what := "include adequate ventilation or environmental control equipment minimizing odors and vapors", quote := "Adequate ventilation or environmental control equipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "d/1/iv", some 15⟩, rules := [{ kind := .duty, who := "physical plant", what := "include temperature and humidity control equipment when necessary", quote := "Equipment that controls temperature and humidity," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "d/1/v", some 16⟩, rules := [{ kind := .duty, who := "physical plant", what := "include aisles or working spaces adequately unobstructed and wide", quote := "Aisles or working spaces between equipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "d/2", some 17⟩, rules := [{ kind := .duty, who := "you", what := "locate and operate fans and air-blowing equipment minimizing contamination potential", quote := "such fans and equipment must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "e/1", some 19⟩, rules := [{ kind := .duty, who := "physical plant", what := "provide adequate light where items examined, processed, or held", quote := "All areas where components or dietary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "e/2", some 20⟩, rules := [{ kind := .duty, who := "physical plant", what := "provide adequate light where contact surfaces are cleaned", quote := "All areas where contact surfaces are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "e/3", some 21⟩, rules := [{ kind := .duty, who := "physical plant", what := "provide adequate light in hand-washing areas, dressing rooms, and bathrooms", quote := "Hand-washing areas, dressing and locker rooms," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "f", some 22⟩, rules := [{ kind := .duty, who := "you", what := "use safety-type glass materials suspended over exposed components or supplements", exc := ["plant constructed to protect against contamination from breakage"], quote := "Use safety-type light bulbs, fixtures, skylights," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "g", some 23⟩, rules := [{ kind := .duty, who := "physical plant", what := "provide effective protection against contamination in bulk fermentation vessels", quote := "Provide effective protection against contamination of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "g/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "g/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "g/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "g/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.20», "h", some 28⟩, rules := [{ kind := .duty, who := "you", what := "use adequate screening or protection against pests where necessary", quote := "Use adequate screening or other protection" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s111_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.23», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "make and keep subpart C records under subpart P", quote := "You must make and keep records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.23», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "make and keep records of procedures for cleaning and pest control", quote := "records of the written procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.23», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "make and keep records showing component water complies with § 111.15(e)(2)", refs := [⟨UsLaw.Cfr.T21.«s111.15», "e/2", some 23⟩], quote := "records that show that water, when" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s111_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.25», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "establish and follow written procedures for calibrating instruments and controls", quote := "Calibrating instruments and controls that you" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.25», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "establish and follow written procedures for calibrating, inspecting automated equipment", quote := "Calibrating, inspecting, and checking automated," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.25», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "establish and follow written procedures for maintaining, cleaning contact surfaces", quote := "Maintaining, cleaning, and sanitizing, as" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s111_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "use equipment and utensils suitable for intended use, cleanable, maintained", quote := "You must use equipment and utensils" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/2", some 7⟩, rules := [{ kind := .duty, who := "you", what := "use equipment and utensils designed to prevent contamination from materials", quote := "You must use equipment and utensils" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/2/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/3/i", some 16⟩, rules := [{ kind := .duty, who := "equipment and utensils", what := "be installed and maintained to facilitate cleaning", quote := "Installed and maintained to facilitate cleaning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/3/ii", some 17⟩, rules := [{ kind := .duty, who := "equipment and utensils", what := "be corrosion-resistant if contacting components or dietary supplements", quote := "Corrosion-resistant if the equipment or utensils" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/3/iii", some 18⟩, rules := [{ kind := .duty, who := "equipment and utensils", what := "be made of nontoxic materials", quote := "Made of nontoxic materials;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/3/iv", some 19⟩, rules := [{ kind := .duty, who := "equipment and utensils", what := "be designed to withstand environment, components, and cleaning agents", quote := "Designed and constructed to withstand the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/3/v", some 20⟩, rules := [{ kind := .duty, who := "equipment and utensils", what := "be maintained to protect items from contamination", quote := "Maintained to protect components and dietary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/4", some 21⟩, rules := [{ kind := .duty, who := "equipment and utensils", what := "have smoothly bonded or maintained seams minimizing dirt accumulation", quote := "have seams that are smoothly bonded" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/5/i", some 23⟩, rules := [{ kind := .duty, who := "cold storage compartment", what := "be fitted with device accurately indicating and recording temperature", quote := "Must be fitted with an indicating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/5/ii", some 24⟩, rules := [{ kind := .duty, who := "cold storage compartment", what := "have automated regulating device or alarm for temperature change", quote := "Must have an automated device for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/6", some 25⟩, rules := [{ kind := .duty, who := "instruments and controls", what := "be accurate, precise, adequately maintained, and adequate in number", quote := "Instruments or controls used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/6/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/6/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/6/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "a/7", some 29⟩, rules := [{ kind := .duty, who := "compressed air or gases", what := "be treated to prevent contamination of component, supplement, or surface", quote := "Compressed air or other gases you" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "b", some 30⟩, rules := [{ kind := .duty, who := "you", what := "calibrate instruments and controls used in manufacturing or testing", when := "before first use, at manufacturer frequency, or routine intervals", quote := "You must calibrate instruments and controls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "b/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "b/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "b/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "c", some 34⟩, rules := [{ kind := .duty, who := "you", what := "repair or replace instruments or controls failing reference standard adjustment", quote := "You must repair or replace instruments" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "d", some 35⟩, rules := [{ kind := .duty, who := "you", what := "maintain, clean, and sanitize equipment, utensils, and contact surfaces", quote := "You must maintain, clean, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "d/1", some 36⟩, rules := [{ kind := .duty, who := "equipment and utensils", what := "be taken apart as necessary for maintenance, cleaning, and sanitizing", quote := "Equipment and utensils must be taken" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "d/2", some 37⟩, rules := [{ kind := .duty, who := "you", what := "ensure contact surfaces for low-moisture items are dry and sanitary", quote := "You must ensure that all contact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "d/3", some 38⟩, rules := [{ kind := .duty, who := "you", what := "clean and sanitize contact surfaces in wet processing before use", quote := "clean and sanitize all contact surfaces," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "d/4", some 39⟩, rules := [{ kind := .duty, who := "you", what := "clean non-contact surfaces as frequently as necessary to prevent contamination", quote := "You must clean surfaces that do" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "d/5", some 40⟩, rules := [{ kind := .duty, who := "single-service articles", what := "be stored in containers, handled, and disposed of preventing contamination", quote := "Single-service articles (such as utensils" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "d/5/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "d/5/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "d/6", some 43⟩, rules := [{ kind := .duty, who := "cleaning compounds and sanitizing agents", what := "be adequate for intended use and safe under use conditions", quote := "Cleaning compounds and sanitizing agents must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.27», "d/7", some 44⟩, rules := [{ kind := .duty, who := "you", what := "store cleaned and sanitized portable equipment and utensils preventing contamination", quote := "You must store cleaned and sanitized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s111_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.3», "", none⟩, rules := [{ kind := .effect, who := "definitions in section 201 of FD&C Act", what := "apply to such terms when used in this part", quote := "definitions and interpretations of terms in" },
        { kind := .definition, who := "Actual yield", what := "quantity actually produced at any step of manufacture or packaging", quote := "Actual yield means the quantity that" },
        { kind := .definition, who := "Batch", what := "specific uniform quantity intended to meet specifications produced during specified period", quote := "Batch means a specific quantity of" },
        { kind := .definition, who := "Batch number, lot number, or control number", what := "distinctive group of characters determining complete history of batch or lot", quote := "Batch number, lot number, or control" },
        { kind := .definition, who := "Component", what := "any substance intended for use in manufacturing a dietary supplement", quote := "Component means any substance intended for" },
        { kind := .definition, who := "Contact surface", what := "surface contacting component or supplement, or draining onto such surfaces", quote := "Contact surface means any surface that" },
        { kind := .definition, who := "Ingredient", what := "substance used in manufacture intended to be present in finished batch", quote := "Ingredient means any substance that is" },
        { kind := .definition, who := "In-process material", what := "material processed in any way for use in manufacturing dietary supplement", quote := "In-process material means any material that" },
        { kind := .definition, who := "Lot", what := "uniform batch or identified portion intended to meet specifications", quote := "Lot means a batch, or a" },
        { kind := .definition, who := "Microorganisms", what := "yeasts, molds, bacteria, viruses, and microscopic organisms of health concern", quote := "Microorganisms means yeasts, molds, bacteria, viruses" },
        { kind := .definition, who := "Must", what := "term used to state a requirement", quote := "" },
        { kind := .definition, who := "Pest", what := "any objectionable insect or other animal", quote := "" },
        { kind := .definition, who := "Physical plant", what := "all or part of building or facility used for dietary supplements", quote := "" },
        { kind := .definition, who := "Product complaint", what := "communication expressing concern with dietary supplement quality related to CGMP", quote := "" },
        { kind := .definition, who := "Quality", what := "dietary supplement consistently meets specifications and limits and avoids adulteration", quote := "" },
        { kind := .definition, who := "Quality control", what := "planned and systematic operation or procedure for ensuring dietary supplement quality", quote := "" },
        { kind := .definition, who := "Quality control personnel", what := "person or group designated to be responsible for quality control operations", quote := "" },
        { kind := .definition, who := "Representative sample", what := "sample of adequate units drawn on rational criteria portraying the material", quote := "" },
        { kind := .definition, who := "Reprocessing", what := "using clean, uncontaminated components or supplements previously removed and made suitable", quote := "" },
        { kind := .definition, who := "Reserve sample", what := "representative sample of product held for a designated period of time", quote := "" },
        { kind := .definition, who := "Sanitize", what := "adequately treat cleaned contact surface to effectively destroy public health microorganisms", quote := "" },
        { kind := .definition, who := "Theoretical yield", what := "quantity produced based on components and packaging in absence of loss", quote := "" },
        { kind := .definition, who := "Water activity (aw)", what := "measure of free moisture equal to vapor pressure quotient", quote := "" },
        { kind := .definition, who := "We", what := "the U.S. Food and Drug Administration (FDA)", quote := "" },
        { kind := .definition, who := "You", what := "person who manufactures, packages, labels, or holds dietary supplements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.3», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s111_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.30», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "design or select equipment ensuring dietary supplement specifications met", quote := "Design or select equipment to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.30», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "determine equipment suitability for operating within process limits", quote := "Determine the suitability of the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.30», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "calibrate, inspect, or check equipment and have quality control review", quote := "Routinely calibrate, inspect, or check" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.30», "d", some 3⟩, rules := [{ kind := .duty, who := "you", what := "establish controls ensuring equipment changes approved by QC and authorized", quote := "Establish and use appropriate controls for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.30», "e", some 4⟩, rules := [{ kind := .duty, who := "you", what := "establish QC-approved controls ensuring equipment functions for intended use", quote := "Establish and use appropriate controls to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "make and keep subpart D records", quote := "make and keep records required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "you", what := "keep written procedures for calibrating instruments and controls", quote := "Calibrating instruments and controls that you" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "you", what := "keep written procedures for calibrating, inspecting, checking equipment", quote := "Calibrating, inspecting, and checking automated," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "you", what := "keep written procedures for maintaining, cleaning, sanitizing surfaces", quote := "Maintaining, cleaning, and sanitizing, as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/2", some 6⟩, rules := [{ kind := .duty, who := "you", what := "document date of use, maintenance, cleaning equipment", exc := ["kept with batch record"], quote := "Documentation, in individual equipment logs," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "you", what := "identify instrument or control calibrated in documentation", quote := "Identify the instrument or control calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "you", what := "provide date of calibration in documentation", quote := "Provide the date of calibration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/3/iii", some 10⟩, rules := [{ kind := .duty, who := "you", what := "identify reference standard used and accuracy history", quote := "Identify the reference standard used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/3/iv", some 11⟩, rules := [{ kind := .duty, who := "you", what := "identify calibration method used including appropriate limits", quote := "Identify the calibration method used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/3/v", some 12⟩, rules := [{ kind := .duty, who := "you", what := "provide calibration readings found in documentation", quote := "Provide the calibration reading or readings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/3/vi", some 13⟩, rules := [{ kind := .duty, who := "you", what := "identify recalibration method and readings if limits unmet", cond := ["accuracy or precision limits not met"], quote := "Identify the recalibration method used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/3/vii", some 14⟩, rules := [{ kind := .duty, who := "you", what := "include initials of person performing calibration or recalibration", quote := "Include the initials of the person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/4", some 15⟩, rules := [{ kind := .duty, who := "you", what := "keep written records of automated equipment calibrations", quote := "Written records of calibrations, inspections," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/5", some 16⟩, rules := [{ kind := .duty, who := "you", what := "keep backup files of software programs and data", quote := "Backup file(s) of current software programs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/5/i", some 17⟩, rules := [{ kind := .duty, who := "you", what := "maintain backup file as exact complete data record", quote := "must be an exact and complete" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/5/ii", some 18⟩, rules := [{ kind := .duty, who := "you", what := "keep backup software programs and data secure", quote := "keep your backup software programs and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.35», "b/6", some 19⟩, rules := [{ kind := .duty, who := "you", what := "document controls ensuring equipment functions for intended use", quote := "Documentation of the controls that you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s111_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.5», "", none⟩, rules := [{ kind := .duty, who := "person subject to this part", what := "comply with other applicable statutory provisions and regulations under the act", quote := "you must comply with other applicable" }] }],
    worded := [none] }

noncomputable def c_s111_8 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.8», "", none⟩, rules := [{ kind := .duty, who := "person subject to this subpart", what := "establish and follow written procedures for fulfilling requirements of this subpart", quote := "You must establish and follow written" }] }],
    worded := [none] }

noncomputable def c_s74_1321 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1321», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Red No. 21", what := "principally 2′,4′,5′,7′-tetrabromofluorescein", quote := "is principally 2′,4′,5′,7′-tetrabromofluorescein" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1321», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for drug use", what := "contain diluents not suitable and listed in part 73", exc := ["suitable and listed in part 73"], quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1321», "b", some 3⟩, rules := [{ kind := .duty, who := "D&C Red No. 21", what := "conform to listed specifications and impurity limits", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1321», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use D&C Red No. 21 for coloring drugs generally", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1321», "d", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "conform color additive and mixture labels to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1321», "e", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Red No. 21 under part 80", quote := "All batches of D&C Red No." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1322 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1322», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Red No. 22", what := "principally disodium salt of 2′,4′,5′7′-tetrabromofluorescein", quote := "is principally the disodium salt of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1322», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for drug use", what := "contain diluents not suitable and listed in part 73", exc := ["suitable and listed in part 73"], quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1322», "b", some 3⟩, rules := [{ kind := .duty, who := "D&C Red No. 22", what := "conform to listed specifications and impurity limits", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1322», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use D&C Red No. 22 for coloring drugs generally", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1322», "d", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "conform color additive and mixture labels to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1322», "e", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Red No. 22 under part 80", quote := "All batches of D&C Red No." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1327 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1327», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Red No. 27", what := "principally 2′,4′,5′,7′-tetrabromo-4,5,6,7-tetrachlorofluorescein", quote := "is principally 2′,4′,5′,7′-tetrabromo-4,5,6,7-tetrachlorofluorescein" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1327», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for drug use", what := "contain diluents not suitable and listed in part 73", exc := ["suitable and listed in part 73"], quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1327», "b", some 3⟩, rules := [{ kind := .duty, who := "D&C Red No. 27", what := "conform to listed specifications and impurity limits", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1327», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use D&C Red No. 27 for coloring drugs generally", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1327», "d", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "conform color additive and mixture labels to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1327», "e", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Red No. 27 under part 80", quote := "All batches of D&C Red No." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1328 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1328», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Red No. 28", what := "principally disodium salt of 2′,4′,5′,7′-tetrabromo-4,5,6,7-tetrachlorofluorescein", quote := "is principally the disodium salt of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1328», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for drug use", what := "contain diluents not suitable and listed in part 73", exc := ["suitable and listed in part 73"], quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1328», "b", some 3⟩, rules := [{ kind := .duty, who := "D&C Red No. 28", what := "conform to listed specifications and impurity limits", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1328», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use D&C Red No. 28 for coloring drugs generally", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1328», "d", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "conform color additive and mixture labels to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1328», "e", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Red No. 28 under part 80", quote := "All batches of D&C Red No." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1330», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Red No. 30", what := "principally 6-chloro-2-(6-chloro-4-methyl-3-oxobenzo[b]thien-2(3H)-ylidene)-4-methyl-benzo[b]thiophen-3(2H)-one", quote := "is principally 6-chloro-2-(6-chloro-4-methyl-3-oxobenzo[b]thien-2(3H)-ylidene)-4-methyl-benzo[b]thiophen-3(2H)-one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1330», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for drug use", what := "contain diluents not suitable and listed in part 73", exc := ["suitable and listed in part 73"], quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1330», "b", some 3⟩, rules := [{ kind := .duty, who := "D&C Red No. 30", what := "conform to listed specifications and impurity limits", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1330», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use D&C Red No. 30 for coloring drugs generally", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1330», "d", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "conform color additive and mixture labels to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1330», "e", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Red No. 30 under part 80", quote := "All batches of D&C Red No." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1331 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1331», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Red No. 31", what := "principally calcium salt of 3-hydroxy-4-(phenylazo)-2-naphthalenecarboxylic acid", quote := "is principally the calcium salt of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1331», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for drug use", what := "contain diluents not suitable and listed in part 73", exc := ["suitable and listed in part 73"], scope := "externally applied drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1331», "b", some 3⟩, rules := [{ kind := .duty, who := "D&C Red No. 31", what := "conform to listed specifications and impurity limits", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1331», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use D&C Red No. 31 in externally applied drugs", scope := "externally applied drugs", quote := "may be safely used in externally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1331», "d", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "conform color additive and mixture labels to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1331», "e", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Red No. 31 under part 80", quote := "All batches of D&C Red No." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1333 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1333», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Red No. 33", what := "disodium salt of 5-amino-4-hydroxy-3-(phenylazo)-2,7-naphthalenedisulfonic acid", quote := "color additive D&C Red No. 33" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1333», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for drug use made with D&C Red No. 33", what := "contain diluents unless suitable and listed in part 73 safe for drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1333», "b", some 3⟩, rules := [{ kind := .duty, who := "D&C Red No. 33", what := "conform to specifications and be free from unnamed avoidable impurities", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1333», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use D&C Red No. 33 for coloring ingested drugs", exc := ["used in mouthwashes and dentifrices"], amt := "<= 0.75 mg per daily dose", quote := "safely used for coloring ingested drugs" },
        { kind := .permission, who := "anyone", what := "use D&C Red No. 33 for coloring externally applied drugs, mouthwashes, dentifrices", amt := "consistent with CGMP", quote := "safely used for coloring externally applied" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1333», "d", some 5⟩, rules := [{ kind := .duty, who := "label of D&C Red No. 33 and coloring mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1333», "e", some 6⟩, rules := [{ kind := .duty, who := "batches of D&C Red No. 33", what := "be certified in accordance with part 80", quote := "All batches of D&C Red No. 33" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1334 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1334», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Red No. 34", what := "calcium salt of 3-hydroxy-4-[(1-sulfo-2-naphthalenyl)azo]-2-naphthalene-carboxylic acid", quote := "color additive D&C Red No. 34" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1334», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for drug use made with D&C Red No. 34", what := "contain diluents unless suitable and listed in part 73 for external drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1334», "b", some 3⟩, rules := [{ kind := .duty, who := "D&C Red No. 34", what := "conform to specifications and be free from unnamed avoidable impurities", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1334», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use D&C Red No. 34 for coloring externally applied drugs", amt := "consistent with GMP", quote := "safely used for coloring externally applied" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1334», "d", some 5⟩, rules := [{ kind := .duty, who := "label of D&C Red No. 34 and coloring mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1334», "e", some 6⟩, rules := [{ kind := .duty, who := "batches of D&C Red No. 34", what := "be certified in accordance with part 80", quote := "All batches of D&C Red No. 34" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1336 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1336», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Red No. 36", what := "1-[(2-chloro-4-nitrophenyl)azo]-2-naphthalenol", quote := "color additive D&C Red No. 36" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1336», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for drug use made with D&C Red No. 36", what := "contain diluents unless suitable and listed in part 73 safe for drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1336», "b", some 3⟩, rules := [{ kind := .duty, who := "D&C Red No. 36", what := "conform to specifications and be free from unnamed avoidable impurities", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1336», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use D&C Red No. 36 for coloring ingested drugs", cond := ["drugs taken continuously only for < 1 year"], exc := ["used in mouthwashes and dentifrices"], amt := "<= 1.7 mg per daily dose", quote := "safely used for coloring ingested drugs" },
        { kind := .prohibition, who := "anyone", what := "use D&C Red No. 36 for coloring continuous ingested drugs exceeding 1.0 mg/dose", cond := ["taken continuously for longer than 1 year"], amt := "> 1.0 mg per daily dose", quote := "shall not be used in amounts" },
        { kind := .permission, who := "anyone", what := "use D&C Red No. 36 for coloring externally applied drugs", amt := "consistent with CGMP", quote := "safely used for coloring externally applied" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1336», "d", some 5⟩, rules := [{ kind := .duty, who := "label of D&C Red No. 36 and coloring mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1336», "e", some 6⟩, rules := [{ kind := .duty, who := "batches of D&C Red No. 36", what := "be certified in accordance with part 80", quote := "All batches of D&C Red No. 36" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1339 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1339», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Red No. 39", what := "o-[p(β,β′-dihydroxy-diethylamino)-phenylazo]-benzoic acid", quote := "color additive D&C Red No. 39" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1339», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures made with D&C Red No. 39", what := "contain specified diluents including water, acetone, isopropyl alcohol, denatured alcohols", quote := "may contain the following diluents: Water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1339», "b", some 3⟩, rules := [{ kind := .duty, who := "D&C Red No. 39", what := "conform to specifications and be free from unnamed avoidable impurities", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1339», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use D&C Red No. 39 in quaternary ammonium germicidal solutions for external application", amt := "<= 0.1 percent by weight", quote := "safely used for the coloring of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1339», "d", some 5⟩, rules := [{ kind := .duty, who := "label of D&C Red No. 39 and coloring mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1339», "e", some 6⟩, rules := [{ kind := .duty, who := "batches of D&C Red No. 39", what := "be certified under part 80", quote := "All batches of D&C Red No. 39" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1340 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1340», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FD&C Red No. 40", what := "conform in identity and specifications to § 74.340(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.340», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.340», "b", some 4⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1340», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for drug use made with FD&C Red No. 40", what := "contain diluents unless suitable and listed in part 73 safe for drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1340», "a/3", some 3⟩, rules := [{ kind := .effect, who := "listing of FD&C Red No. 40", what := "includes lakes prepared per §§ 82.51 and 82.1051 meeting requirements", refs := [⟨UsLaw.Cfr.T21.«s82.51», "", none⟩, ⟨UsLaw.Cfr.T21.«s82.1051», "", none⟩], quote := "listing of this color additive includes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1340», "b/1", some 5⟩, rules := [{ kind := .permission, who := "anyone", what := "use FD&C Red No. 40 and its Aluminum Lake in coloring drugs", amt := "consistent with CGMP", refs := [⟨UsLaw.Cfr.T21.«s70.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s70.5», "c", some 2⟩], quote := "safely used in coloring drugs, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1340», "b/2", some 6⟩, rules := [{ kind := .permission, who := "anyone", what := "use other lakes of FD&C Red No. 40 in coloring drugs", amt := "consistent with CGMP", refs := [⟨UsLaw.Cfr.T21.«s70.5», "", none⟩], quote := "Other lakes of FD&C Red No." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1340», "c", some 7⟩, rules := [{ kind := .duty, who := "label of FD&C Red No. 40 and coloring lakes or mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1340», "d", some 8⟩, rules := [{ kind := .duty, who := "batches of FD&C Red No. 40 and lakes thereof", what := "be certified in accordance with part 80", quote := "All batches of FD&C Red No. 40" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s74_1602 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1602», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Violet No. 2", what := "1-hydroxy -4-[(4-methylphenyl)amino]-9,10-anthracenedione", quote := "color additive D&C Violet No. 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1602», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for externally applied drugs made with D&C Violet No. 2", what := "contain diluents unless suitable and listed in part 73 safe for external drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1602», "b", some 3⟩, rules := [{ kind := .duty, who := "D&C Violet No. 2", what := "conform to specifications and be free from unnamed avoidable impurities", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1602», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use D&C Violet No. 2 for coloring externally applied drugs", amt := "consistent with GMP", quote := "safely used for coloring externally applied" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1602», "d", some 5⟩, rules := [{ kind := .duty, who := "label of D&C Violet No. 2 and coloring mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1602», "e", some 6⟩, rules := [{ kind := .duty, who := "batches of D&C Violet No. 2", what := "be certified in accordance with part 80", quote := "All batches of D&C Violet No. 2" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1705 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1705», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FD&C Yellow No. 5", what := "conform in identity and specifications to § 74.705(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.705», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.705», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1705», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of FD&C Yellow No. 5 Aluminum Lake", what := "prepare lake in accordance with § 82.51", refs := [⟨UsLaw.Cfr.T21.«s82.51», "", none⟩], quote := "prepared in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1705», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for drug use made with FD&C Yellow No. 5", what := "contain diluents unless suitable and listed in part 73 safe for drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1705», "b/1", some 5⟩, rules := [{ kind := .permission, who := "anyone", what := "use FD&C Yellow No. 5 for coloring drugs generally", amt := "consistent with CGMP", quote := "safely used for coloring drugs generally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1705», "b/2", some 6⟩, rules := [{ kind := .permission, who := "anyone", what := "use FD&C Yellow No. 5 Aluminum Lake in drugs for eye area", cond := ["prepared in accordance with § 82.51"], refs := [⟨UsLaw.Cfr.T21.«s82.51», "", none⟩], quote := "safely used for coloring drugs intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1705», "c/1", some 8⟩, rules := [{ kind := .duty, who := "label of FD&C Yellow No. 5 and coloring mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1705», "c/2", some 9⟩, rules := [{ kind := .duty, who := "label of OTC and prescription human drugs containing FD&C Yellow No. 5", what := "declare FD&C Yellow No. 5 using specified names and statements", exc := ["drug products are cosmetics complying with § 701.3"], refs := [⟨UsLaw.Cfr.T21.«s701.3», "", none⟩], quote := "specifically declare the presence of FD&C" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1705», "c/3", some 10⟩, rules := [{ kind := .duty, who := "labeling under § 201.100(d) of prescription drugs containing FD&C Yellow No. 5", what := "bear specified warning statement in Precautions section", refs := [⟨UsLaw.Cfr.T21.«s201.100», "d", some 20⟩, ⟨UsLaw.Cfr.T21.«s74.1705», "c/2", some 9⟩], quote := "bear the warning statement “This product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1705», "d", some 11⟩, rules := [{ kind := .duty, who := "batches of FD&C Yellow No. 5", what := "be certified in accordance with part 80", quote := "All batches of FD&C Yellow No. 5" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s74_1706 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1706», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FD&C Yellow No. 6", what := "conform in identity and specifications to § 74.706(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.706», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.706», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1706», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for drug use made with FD&C Yellow No. 6", what := "contain diluents unless suitable and listed in part 73 safe for drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1706», "b", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use FD&C Yellow No. 6 for coloring drugs generally", amt := "consistent with CGMP", quote := "safely used for coloring drugs generally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1706», "c/1", some 5⟩, rules := [{ kind := .duty, who := "label of FD&C Yellow No. 6 and coloring mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1706», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1706», "d", some 7⟩, rules := [{ kind := .duty, who := "batches of FD&C Yellow No. 6", what := "be certified in accordance with part 80", quote := "All batches of FD&C Yellow No. 6" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s74_1707 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1707», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Yellow No. 7", what := "fluorescein", quote := "color additive D&C Yellow No. 7" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1707», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for externally applied drugs made with D&C Yellow No. 7", what := "contain diluents unless suitable and listed in part 73 for external drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1707», "b", some 3⟩, rules := [{ kind := .duty, who := "D&C Yellow No. 7", what := "conform to specifications and be free from unnamed avoidable impurities", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1707», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use D&C Yellow No. 7 in externally applied drugs", amt := "consistent with GMP", quote := "safely used in externally applied drugs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1707», "d", some 5⟩, rules := [{ kind := .duty, who := "label of D&C Yellow No. 7 and coloring mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1707», "e", some 6⟩, rules := [{ kind := .duty, who := "batches of D&C Yellow No. 7", what := "be certified in accordance with part 80", quote := "All batches of D&C Yellow No. 7" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1707a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1707a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1707a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Ext. D&C Yellow No. 7", what := "disodium salt of 8-hydroxy-5,7-di-nitro-2-naphthalenesulfonic acid", quote := "color additive Ext. D&C Yellow No." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1707a», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for drug use made with Ext. D&C Yellow No. 7", what := "contain diluents unless suitable and listed in part 73 safe for external drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1707a», "b", some 3⟩, rules := [{ kind := .duty, who := "Ext. D&C Yellow No. 7", what := "conform to specifications and be free from unnamed avoidable impurities", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1707a», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use Ext. D&C Yellow No. 7 in externally applied drugs", amt := "consistent with GMP", quote := "safely used in externally applied drugs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1707a», "d", some 5⟩, rules := [{ kind := .duty, who := "label of Ext. D&C Yellow No. 7 and coloring mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1707a», "e", some 6⟩, rules := [{ kind := .duty, who := "batches of Ext. D&C Yellow No. 7", what := "be certified in accordance with part 80", quote := "All batches of Ext. D&C Yellow" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1708 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1708», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Yellow No. 8", what := "disodium salt of fluorescein", quote := "color additive D&C Yellow No. 8" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1708», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for externally applied drugs made with D&C Yellow No. 8", what := "contain diluents unless suitable and listed in part 73 for external drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1708», "b", some 3⟩, rules := [{ kind := .duty, who := "D&C Yellow No. 8", what := "conform to specifications and be free from unnamed avoidable impurities", quote := "shall be free from impurities other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1708», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use D&C Yellow No. 8 in externally applied drugs", amt := "consistent with GMP", quote := "safely used in externally applied drugs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1708», "d", some 5⟩, rules := [{ kind := .duty, who := "label of D&C Yellow No. 8 and coloring mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1708», "e", some 6⟩, rules := [{ kind := .duty, who := "batches of D&C Yellow No. 8", what := "be certified in accordance with part 80", quote := "All batches of D&C Yellow No. 8" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1710 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1710», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Yellow No. 10", what := "mixture of sodium salts of mono- and disulfonic acids described", quote := "color additive D&C Yellow No. 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1710», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures made with D&C Yellow No. 10 for drug use", what := "contain diluents unless suitable and listed in part 73 safe for drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1710», "b", some 3⟩, rules := [{ kind := .duty, who := "D&C Yellow No. 10", what := "conform to specifications and be free from unnamed avoidable impurities", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1710», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use D&C Yellow No. 10 for coloring drugs generally", amt := "consistent with CGMP", quote := "safely used for coloring drugs generally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1710», "d", some 5⟩, rules := [{ kind := .duty, who := "label of D&C Yellow No. 10 and coloring mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1710», "e", some 6⟩, rules := [{ kind := .duty, who := "batches of D&C Yellow No. 10", what := "be certified in accordance with part 80", quote := "All batches of D&C Yellow No. 10" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1711 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1711», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Yellow No. 11", what := "principally 2-(2-quinolyl)-1,3-indandione", quote := "principally 2-(2-quinolyl)-1,3-indandione" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1711», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures for drug use", what := "contain only suitable diluents safe for coloring externally applied drugs", quote := "may contain only those diluents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1711», "b", some 3⟩, rules := [{ kind := .duty, who := "D&C Yellow No. 11", what := "conform to listed specifications and be free from unlisted impurities", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1711», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Yellow No. 11 in externally applied drugs", scope := "externally applied drugs", quote := "may be safely used in externally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1711», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "conform color additive and mixture label to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1711», "e", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Yellow No. 11 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_2052 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2052», "a", some 0⟩, rules := [{ kind := .definition, who := "D&C Black No. 2", what := "high-purity carbon black prepared by oil furnace process", quote := "is a high-purity carbon black prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2052», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2052», "b/1", some 2⟩, rules := [{ kind := .duty, who := "D&C Black No. 2", what := "have nitrogen BET surface area 200 to 260 m2/gram", amt := "200 to 260 m 2/gram", quote := "Surface area by nitrogen BET" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2052», "b/2", some 3⟩, rules := [{ kind := .duty, who := "D&C Black No. 2", what := "lose weight at 950 °C not exceeding 2 percent", amt := "not more than 2 percent", quote := "not more than 2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2052», "b/3", some 4⟩, rules := [{ kind := .duty, who := "D&C Black No. 2", what := "contain ash not exceeding 0.15 percent", amt := "not more than 0.15 percent", quote := "not more than 0.15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2052», "b/4", some 5⟩, rules := [{ kind := .duty, who := "D&C Black No. 2", what := "contain total arsenic not exceeding 3 mg/kg", amt := "not more than 3 milligrams per", quote := "not more than 3 milligrams per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2052», "b/5", some 6⟩, rules := [{ kind := .duty, who := "D&C Black No. 2", what := "contain total lead not exceeding 10 mg/kg", amt := "not more than 10 mg/kg", quote := "not more than 10 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2052», "b/6", some 7⟩, rules := [{ kind := .duty, who := "D&C Black No. 2", what := "contain total mercury not exceeding 1 mg/kg", amt := "not more than 1 mg/kg", quote := "not more than 1 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2052», "b/7", some 8⟩, rules := [{ kind := .duty, who := "D&C Black No. 2", what := "contain total sulfur not exceeding 0.65 percent", amt := "not more than 0.65 percent", quote := "not more than 0.65 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2052», "b/8", some 9⟩, rules := [{ kind := .duty, who := "D&C Black No. 2", what := "contain total PAHs not exceeding 0.5 mg/kg", amt := "not more than 0.5 mg/kg", quote := "not more than 0.5 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2052», "b/9", some 10⟩, rules := [{ kind := .duty, who := "D&C Black No. 2", what := "contain benzo[a]pyrene not exceeding 0.005 mg/kg", amt := "not more than 0.005 mg/kg", quote := "not more than 0.005 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2052», "b/10", some 11⟩, rules := [{ kind := .duty, who := "D&C Black No. 2", what := "contain dibenz[a,h]anthracene not exceeding 0.005 mg/kg", amt := "not more than 0.005 mg/kg", quote := "not more than 0.005 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2052», "b/11", some 12⟩, rules := [{ kind := .duty, who := "D&C Black No. 2", what := "contain total color as carbon not less than 95 percent", amt := "not less than 95 percent", quote := "not less than 95 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2052», "c", some 13⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Black No. 2 for coloring specified cosmetics", scope := "specified cosmetics", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2052», "d", some 14⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Black No. 2 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2052», "e", some 15⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Black No. 2 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s74_2053 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2053», "a", some 0⟩, rules := [{ kind := .definition, who := "D&C Black No. 3", what := "washed bone char prepared from twice-heated calcined cattle bones", quote := "is a washed bone char prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2053», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2053», "b/1", some 2⟩, rules := [{ kind := .duty, who := "D&C Black No. 3", what := "contain calcium hydroxyapatite between 75 and 84 percent", amt := "75 to 84 percent", quote := "not less than 75 percent and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2053», "b/2", some 3⟩, rules := [{ kind := .duty, who := "D&C Black No. 3", what := "contain elemental carbon not less than 7 percent", amt := "not less than 7 percent", quote := "not less than 7 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2053», "b/3", some 4⟩, rules := [{ kind := .duty, who := "D&C Black No. 3", what := "contain moisture not more than 7 percent", amt := "not more than 7 percent", quote := "not more than 7 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2053», "b/4", some 5⟩, rules := [{ kind := .duty, who := "D&C Black No. 3", what := "contain silica not more than 5 percent", amt := "not more than 5 percent", quote := "not more than 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2053», "b/5", some 6⟩, rules := [{ kind := .duty, who := "D&C Black No. 3", what := "contain arsenic not more than 3 mg/kg", amt := "not more than 3 milligrams", quote := "not more than 3 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2053», "b/6", some 7⟩, rules := [{ kind := .duty, who := "D&C Black No. 3", what := "contain lead not more than 10 mg/kg", amt := "not more than 10 mg/kg", quote := "not more than 10 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2053», "b/7", some 8⟩, rules := [{ kind := .duty, who := "D&C Black No. 3", what := "contain total PAHs not more than 5 mg/kg", amt := "not more than 5 mg/kg", quote := "not more than 5 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2053», "c", some 9⟩, rules := [{ kind := .duty, who := "cosmetics containing D&C Black No. 3", what := "comply with § 700.27 regarding prohibited cattle materials", refs := [⟨UsLaw.Cfr.T21.«s700.27», "", none⟩], quote := "must comply with § 700.27 of" },
        { kind := .permission, who := "person", what := "safely use D&C Black No. 3 for coloring specified cosmetics", scope := "eyeliner, eye shadow, mascara, face powder", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2053», "d", some 10⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Black No. 3 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2053», "e", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Black No. 3 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s74_2101 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2101», "a", some 0⟩, rules := [{ kind := .definition, who := "FD&C Blue No. 1", what := "principally specified inner salt formed from leuco base oxidation", quote := "is principally the disodium salt of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FD&C Blue No. 1", what := "conform in specifications to § 74.101(b)", refs := [⟨UsLaw.Cfr.T21.«s74.101», "b", some 3⟩], quote := "shall conform in specifications to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2101», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FD&C Blue No. 1 Aluminum Lake", what := "be prepared in accordance with § 82.51", refs := [⟨UsLaw.Cfr.T21.«s82.51», "", none⟩], quote := "shall be prepared in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2101», "c/1", some 5⟩, rules := [{ kind := .permission, who := "person", what := "safely use FD&C Blue No. 1 for coloring cosmetics generally", scope := "cosmetics generally including eye area", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2101», "c/2", some 6⟩, rules := [{ kind := .permission, who := "person", what := "safely use FD&C Blue No. 1 Aluminum Lake in eye area", scope := "cosmetics for eye area", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2101», "d", some 7⟩, rules := [{ kind := .duty, who := "person", what := "conform label of FD&C Blue No. 1 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2101», "e", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of FD&C Blue No. 1 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s74_2104 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2104», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Blue No. 4", what := "conform in identity and specifications to § 74.1104(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1104», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2104», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Blue No. 4 for coloring externally applied cosmetics", scope := "externally applied cosmetics", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2104», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Blue No. 4 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2104», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Blue No. 4 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2151 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2151», "a", some 0⟩, rules := [{ kind := .definition, who := "D&C Brown No. 1", what := "mixture of sodium salts of 4[[5-[(dialkylphenyl)-azo]-2,4-dihydroxyphenyl]azo]-benzenesulfonic acid", quote := "is a mixture of the sodium" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2151», "b", some 1⟩, rules := [{ kind := .duty, who := "D&C Brown No. 1", what := "conform to listed specifications and be free from unlisted impurities", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2151», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Brown No. 1 for coloring externally applied cosmetics", scope := "externally applied cosmetics", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2151», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Brown No. 1 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2151», "e", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Brown No. 1 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s74_2203 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2203», "a", some 0⟩, rules := [{ kind := .duty, who := "FD&C Green No. 3", what := "conform in identity and specifications to § 74.203(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.203», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2203», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use FD&C Green No. 3 for coloring cosmetics generally", scope := "cosmetics generally", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2203», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of FD&C Green No. 3 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2203», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of FD&C Green No. 3 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2205 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2205», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Green No. 5", what := "conform in identity and specifications to § 74.1205(a)(1) and (b)(2)", refs := [⟨UsLaw.Cfr.T21.«s74.1205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1205», "b/2", some 5⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2205», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Green No. 5 for coloring cosmetics generally", scope := "cosmetics generally including eye area", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2205», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Green No. 5 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2205», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Green No. 5 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2206 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2206», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Green No. 6", what := "conform in identity and specifications to § 74.1206(a) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1206», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s74.1206», "b", some 1⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2206», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Green No. 6 for coloring externally applied cosmetics", scope := "externally applied cosmetics", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2206», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Green No. 6 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2206», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Green No. 6 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2208 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2208», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Green No. 8", what := "conform in identity and specifications to § 74.1208(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1208», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2208», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Green No. 8 for externally applied cosmetics", amt := "not exceeding 0.01 percent by weight", scope := "externally applied cosmetics", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2208», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Green No. 8 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2208», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Green No. 8 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2254 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2254», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Orange No. 4", what := "conform in identity and specifications to § 74.1254(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1254», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1254», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2254», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Orange No. 4 for coloring externally applied cosmetics", scope := "externally applied cosmetics", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2254», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Orange No. 4 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2254», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Orange No. 4 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2255 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2255», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Orange No. 5", what := "conform in identity and specifications to § 74.1255(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1255», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1255», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2255», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Orange No. 5 in ingested mouthwashes and dentifrices", scope := "mouthwashes and dentifrices", quote := "may be safely used for coloring mouthwashes" },
        { kind := .permission, who := "person", what := "safely use D&C Orange No. 5 in lipsticks and lip cosmetics", amt := "not exceeding 5.0 percent by weight", scope := "lip cosmetics", quote := "may be safely used for coloring lipsticks" },
        { kind := .permission, who := "person", what := "safely use D&C Orange No. 5 in externally applied cosmetics", scope := "externally applied cosmetics", quote := "may be safely used for coloring externally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2255», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Orange No. 5 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2255», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Orange No. 5 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2260 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2260», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Orange No. 10", what := "conform in identity and specifications to § 74.1260(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1260», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1260», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2260», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Orange No. 10 for coloring externally applied cosmetics", scope := "externally applied cosmetics", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2260», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Orange No. 10 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2260», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Orange No. 11 under part 80", quote := "All batches of D&C Orange No." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2261 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2261», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Orange No. 11", what := "conform in identity and specifications to § 74.1261(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1261», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1261», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2261», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Orange No. 11 for coloring externally applied cosmetics", scope := "externally applied cosmetics", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2261», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Orange No. 11 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2261», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Orange No. 11 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2304 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2304», "a", some 0⟩, rules := [{ kind := .duty, who := "FD&C Red No. 4", what := "conform in identity and specifications to § 74.1304(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1304», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2304», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use FD&C Red No. 4 for coloring externally applied cosmetics", scope := "externally applied cosmetics", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2304», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of FD&C Red No. 4 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2304», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of FD&C Red No. 4 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2306 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2306», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Red No. 6", what := "conform in identity and specifications to § 74.1306(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1306», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2306», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Red No. 6 for coloring cosmetics generally", scope := "cosmetics generally", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2306», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Red No. 6 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2306», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Red No. 6 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2307 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2307», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Red No. 7", what := "conform in identity and specifications to § 74.1307(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1307», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2307», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Red No. 7 for coloring cosmetics generally", scope := "cosmetics generally", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2307», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Red No. 7 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2307», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Red No. 7 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2317 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2317», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Red No. 17", what := "conform in identity and specifications to § 74.1317(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1317», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1317», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2317», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Red No. 17 for coloring externally applied cosmetics", scope := "externally applied cosmetics", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2317», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Red No. 17 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2317», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Red No. 17 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2321 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2321», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Red No. 21", what := "conform in identity and specifications to § 74.1321(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1321», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1321», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2321», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Red No. 21 for coloring cosmetics generally", scope := "cosmetics generally", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2321», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Red No. 21 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2321», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Red No. 21 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2322 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2322», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Red No. 22", what := "conform in identity and specifications to § 74.1322(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1322», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1322», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2322», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Red No. 22 for coloring cosmetics generally", scope := "cosmetics generally", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2322», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Red No. 22 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2322», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Red No. 22 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2327 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2327», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Red No. 27", what := "conform in identity and specifications to § 74.1327(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1327», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1327», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2327», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Red No. 27 for coloring cosmetics generally", scope := "cosmetics generally", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2327», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Red No. 27 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2327», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Red No. 27 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2328 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2328», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Red No. 28", what := "conform in identity and specifications to § 74.1328(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1328», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1328», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2328», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Red No. 28 for coloring cosmetics generally", scope := "cosmetics generally", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2328», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Red No. 28 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2328», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Red No. 28 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s106_130, c_s106_140, c_s106_150, c_s106_160, c_s106_20, c_s106_3, c_s106_30, c_s106_35, c_s106_40, c_s106_5, c_s106_50, c_s106_55, c_s106_6, c_s106_60, c_s106_70, c_s106_80, c_s106_90, c_s106_91, c_s106_92, c_s106_94, c_s106_96, c_s107_1, c_s107_10, c_s107_100, c_s107_20, c_s107_200, c_s107_210, c_s107_220, c_s107_230, c_s107_240, c_s107_250, c_s107_260, c_s107_270, c_s107_280, c_s107_3, c_s107_30, c_s107_50, c_s108_10, c_s108_12, c_s108_19, c_s108_25, c_s108_3, c_s108_35, c_s108_5, c_s108_6, c_s108_7, c_s109_15, c_s109_16, c_s109_3, c_s109_30, c_s109_4, c_s109_6, c_s109_7, c_s110_10, c_s110_110, c_s110_19, c_s110_20, c_s110_3, c_s110_35, c_s110_37, c_s110_40, c_s110_5, c_s110_80, c_s110_93, c_s111_1, c_s111_10, c_s111_12, c_s111_13, c_s111_14, c_s111_15, c_s111_16, c_s111_20, c_s111_23, c_s111_25, c_s111_27, c_s111_3, c_s111_30, c_s111_35, c_s111_5, c_s111_8, c_s74_1321, c_s74_1322, c_s74_1327, c_s74_1328, c_s74_1330, c_s74_1331, c_s74_1333, c_s74_1334, c_s74_1336, c_s74_1339, c_s74_1340, c_s74_1602, c_s74_1705, c_s74_1706, c_s74_1707, c_s74_1707a, c_s74_1708, c_s74_1710, c_s74_1711, c_s74_2052, c_s74_2053, c_s74_2101, c_s74_2104, c_s74_2151, c_s74_2203, c_s74_2205, c_s74_2206, c_s74_2208, c_s74_2254, c_s74_2255, c_s74_2260, c_s74_2261, c_s74_2304, c_s74_2306, c_s74_2307, c_s74_2317, c_s74_2321, c_s74_2322, c_s74_2327, c_s74_2328]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s106_130, c_s106_140, c_s106_150, c_s106_160, c_s106_20, c_s106_3, c_s106_30, c_s106_35, c_s106_40, c_s106_5, c_s106_50, c_s106_55, c_s106_6, c_s106_60, c_s106_70, c_s106_80, c_s106_90, c_s106_91, c_s106_92, c_s106_94, c_s106_96, c_s107_1, c_s107_10, c_s107_100, c_s107_20, c_s107_200, c_s107_210, c_s107_220, c_s107_230, c_s107_240, c_s107_250, c_s107_260, c_s107_270, c_s107_280, c_s107_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s107_30, c_s107_50, c_s108_10, c_s108_12, c_s108_19, c_s108_25, c_s108_3, c_s108_35, c_s108_5, c_s108_6, c_s108_7, c_s109_15, c_s109_16, c_s109_3, c_s109_30, c_s109_4, c_s109_6, c_s109_7, c_s110_10, c_s110_110, c_s110_19, c_s110_20, c_s110_3, c_s110_35, c_s110_37, c_s110_40, c_s110_5, c_s110_80, c_s110_93, c_s111_1, c_s111_10, c_s111_12, c_s111_13, c_s111_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s111_15, c_s111_16, c_s111_20, c_s111_23, c_s111_25, c_s111_27, c_s111_3, c_s111_30, c_s111_35, c_s111_5, c_s111_8, c_s74_1321, c_s74_1322, c_s74_1327, c_s74_1328, c_s74_1330, c_s74_1331, c_s74_1333, c_s74_1334, c_s74_1336, c_s74_1339, c_s74_1340, c_s74_1602, c_s74_1705, c_s74_1706, c_s74_1707, c_s74_1707a, c_s74_1708, c_s74_1710, c_s74_1711, c_s74_2052, c_s74_2053, c_s74_2101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s74_2104, c_s74_2151, c_s74_2203, c_s74_2205, c_s74_2206, c_s74_2208, c_s74_2254, c_s74_2255, c_s74_2260, c_s74_2261, c_s74_2304, c_s74_2306, c_s74_2307, c_s74_2317, c_s74_2321, c_s74_2322, c_s74_2327, c_s74_2328].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N53
