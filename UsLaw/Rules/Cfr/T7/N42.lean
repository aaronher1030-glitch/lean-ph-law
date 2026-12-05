import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S25
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S7

namespace UsLaw.Rules.Cfr.T7.N42
open UsLaw

noncomputable def c_s28_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.21», "", none⟩, rules := [{ kind := .right, who := "cotton warehouse or gin", what := "be eligible for sampling license", refs := [⟨UsLaw.Cfr.T7.«s28.20», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant warehouse or gin", what := "submit license application on Division forms", quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.22», "", none⟩, rules := [{ kind := .effect, who := "warehouse license", what := "authorize drawing and submitting samples of stored cotton", refs := [⟨UsLaw.Cfr.T7.«s28.901», "", none⟩, ⟨UsLaw.Cfr.T7.«s28.917», "", none⟩], quote := "" },
        { kind := .effect, who := "gin license", what := "authorize drawing and submitting samples of ginned cotton", refs := [⟨UsLaw.Cfr.T7.«s28.901», "", none⟩, ⟨UsLaw.Cfr.T7.«s28.917», "", none⟩], quote := "" },
        { kind := .effect, who := "license", what := "valid for five years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.23», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or revoke warehouse or gin license", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.23», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "conduct license cases under Uniform Rules of Practice", refs := [⟨UsLaw.Cfr.T7.«s1.130», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide written notice and compliance opportunity before formal proceeding", exc := ["involving willfulness or public health/safety requires"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.23», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "temporarily suspend license pending adjudication", when := "effective on or after third day post-mailing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.23», "d/1", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "temporarily suspend license without hearing for correctable cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.23», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "give written notice of temporary suspension stating reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.23», "d/3", some 8⟩, rules := [{ kind := .right, who := "licensee", what := "request formal hearing following notice of temporary suspension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.23», "e", some 9⟩, rules := [{ kind := .duty, who := "Division", what := "refuse samples from licensee during license suspension or revocation", refs := [⟨UsLaw.Cfr.T7.«s28.901», "", none⟩, ⟨UsLaw.Cfr.T7.«s28.917», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s28_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.24», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "surrender license promptly to Division upon suspension or revocation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.25», "", none⟩, rules := [{ kind := .duty, who := "licensed warehouse", what := "draw, handle, identify, ship Form A samples per section", refs := [⟨UsLaw.Cfr.T7.«s28.25», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s28.25», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s28.25», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s28.25», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s28.25», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s28.25», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s28.25», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s28.25», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s28.25», "h/i", some 8⟩], quote := "shall be drawn, handled, identified, and shipped" },
        { kind := .power, who := "Area Director", what := "reject noncompliant samples or sets of samples", quote := "may be rejected by the Area Director" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.25», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed warehouse", what := "freshly draw samples", quote := "Samples shall be freshly drawn." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.25», "b", some 1⟩, rules := [{ kind := .duty, who := "licensed warehouse", what := "submit samples conforming to portion dimensions and weight", quote := "Each sample shall consist of two portions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.25», "c", some 2⟩, rules := [{ kind := .procedure, who := "licensed warehouse", what := "cut and divide samples when drawing two sets", quote := "Where it is necessary to draw two" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.25», "d", some 3⟩, rules := [{ kind := .prohibition, who := "licensed warehouse", what := "dress, trim, discard, or remove any material from sample", quote := "Dressing, trimming, or discarding part of the sample" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.25», "e", some 4⟩, rules := [{ kind := .duty, who := "licensed warehouse", what := "place coupon showing warehouse info between sample portions", quote := "A coupon showing the correct warehouse bale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.25», "f", some 5⟩, rules := [{ kind := .duty, who := "licensed warehouse", what := "identify and sack samples immediately without further handling", quote := "Samples shall be identified and sacked immediately" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.25», "g", some 6⟩, rules := [{ kind := .duty, who := "licensed warehouse", what := "mail, ship, deliver prepaid directly to Classing Office", quote := "Samples shall be addressed to and mailed" },
        { kind := .prohibition, who := "licensed warehouse", what := "consign or route samples through owner or custodian", quote := "in no case be consigned or routed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.25», "h", some 7⟩, rules := [{ kind := .power, who := "Area Director", what := "require crop year, gin name, and gin bale number", quote := "Area Director may require that any licensed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.25», "h/i", some 8⟩, rules := [{ kind := .duty, who := "licensed warehouse", what := "cooperate with inspections and draw additional samples free", quote := "The licensed warehouse shall cooperate with employees" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s28_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.26», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "draw samples under Division supervision until delivered prepaid", quote := "Samples submitted for Form C determination shall" },
        { kind := .duty, who := "Division employee", what := "retain custody or control of samples until shipped", quote := "who shall retain custody or control of" }] }],
    worded := [none] }

noncomputable def c_s28_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.27», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "ship or deliver samples to Classing Office at owner's expense", quote := "shall be shipped or delivered at the" },
        { kind := .duty, who := "owner", what := "place tag or coupon between two sample portions", quote := "A tag or coupon showing the bale" }] }],
    worded := [none] }

noncomputable def c_s28_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.28», "", none⟩, rules := [{ kind := .duty, who := "Area Director", what := "inform applicant if samples are lost, damaged, or mutilated", cond := ["samples are lost, damaged, or mutilated"], quote := "Area Director shall inform the applicant." }] }],
    worded := [none] }

noncomputable def c_s28_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.29», "", none⟩, rules := [{ kind := .duty, who := "Classing Office", what := "return submitted samples to applicant at applicant's expense", cond := ["stipulated in classification request", "memorandum issued, withdrawn, or rejected"], quote := "the samples submitted shall be returned to" }] }],
    worded := [none] }

noncomputable def c_s28_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.3», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "perform required duties in enforcing Act and regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.30», "", none⟩, rules := [{ kind := .effect, who := "Department", what := "unreturned samples and separated loose cotton become Department property", quote := "shall become the property of the Department." }] }],
    worded := [none] }

noncomputable def c_s28_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.301», "", none⟩, rules := [{ kind := .definition, who := "length of staple", what := "normal length of typical fibers at 65% humidity and 70 °F", quote := "length of staple of any cotton" }] }],
    worded := [none] }

noncomputable def c_s28_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.302», "", none⟩, rules := [{ kind := .procedure, who := "AMS", what := "designate staple length by specified thirty-second inch terms", refs := [⟨UsLaw.Cfr.T7.«s28.301», "", none⟩], quote := "designated by that one of the" }] }],
    worded := [none] }

noncomputable def c_s28_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.303», "a", some 0⟩, rules := [{ kind := .effect, who := "AMS", what := "American upland cotton staple length standards governed by table", refs := [⟨UsLaw.Cfr.T7.«s28.303», "c", some 2⟩], quote := "standards for the lengths of staple" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.303», "b", some 1⟩, rules := [{ kind := .duty, who := "AMS", what := "select cotton measuring at midpoint of staple range to extent practicable", refs := [⟨UsLaw.Cfr.T7.«s28.303», "a", some 0⟩], quote := "to the extent practicable, measure at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.303», "c", some 2⟩, rules := [{ kind := .procedure, who := "AMS", what := "perform length measurements in accordance with incorporated ASTM Array Method", refs := [⟨UsLaw.Cfr.T7.«s28.303», "a", some 0⟩], quote := "Length measurements shall be performed in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.304», "", none⟩, rules := [{ kind := .effect, who := "USDA", what := "custody of physical samples defines American Pima staple lengths", quote := "The following lengths of American Pima staple" }] }],
    worded := [none] }

noncomputable def c_s28_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.306», "", none⟩, rules := [{ kind := .effect, who := "cotton over 13/16 inch staple", what := "designated by nearest measurement specified in § 28.302 under true measurement", cond := ["staple exceeds 13/16 inch", "measurement not specified in § 28.302"], refs := [⟨UsLaw.Cfr.T7.«s28.302», "", none⟩], quote := "Cotton which is more than thirteen-sixteenths" }] }],
    worded := [none] }

noncomputable def c_s28_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.307», "", none⟩, rules := [{ kind := .effect, who := "bale of cotton", what := "designated staple length is that of shorter part", cond := ["sample lengths from different parts differ"], quote := "length of staple of the cotton" }] }],
    worded := [none] }

noncomputable def c_s28_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.31», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "debar person from Act benefits for good cause", refs := [⟨UsLaw.Cfr.T7.«s28.32», "", none⟩], quote := "Administrator may for good cause, including the" },
        { kind := .procedure, who := "Administrator", what := "conduct debarment proceedings under part 50", quote := "Procedures outlined, or referred, in part 50" }] }],
    worded := [none] }

noncomputable def c_s28_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.32», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "knowing misrepresentation or fraud regarding requests permits debarment", refs := [⟨UsLaw.Cfr.T7.«s28.31», "", none⟩], quote := "Any knowing misrepresentation or deceptive or fraudulent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.32», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "knowing misrepresentation or fraud regarding sampling permits debarment", refs := [⟨UsLaw.Cfr.T7.«s28.31», "", none⟩], quote := "The drawing, handling, identifying, or submitting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.32», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Administrator", what := "knowing misrepresentation or fraud regarding memoranda permits debarment", refs := [⟨UsLaw.Cfr.T7.«s28.31», "", none⟩], quote := "The making, issuing, or using of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.32», "b", some 4⟩, rules := [{ kind := .effect, who := "Administrator", what := "knowing violation of subpart or Act permits debarment", refs := [⟨UsLaw.Cfr.T7.«s28.31», "", none⟩], quote := "Any knowing violation of the regulations in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.35», "", none⟩, rules := [{ kind := .duty, who := "Classing Office", what := "classify cotton samples using effective Universal Cotton Standards", quote := "All cotton samples shall be classified on" }] }],
    worded := [none] }

noncomputable def c_s28_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.36», "", none⟩, rules := [{ kind := .duty, who := "Classing Office", what := "classify pending samples in delivery order as practicable", quote := "All samples for which classification requests are" },
        { kind := .power, who := "Area Director or Quality Assurance Director", what := "designate priority samples deviating from delivery order", quote := "the director shall designate which samples will" }] }],
    worded := [none] }

noncomputable def c_s28_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.37», "", none⟩, rules := [{ kind := .duty, who := "Classing Office", what := "expose delivered samples sufficiently before proceeding with classification", quote := "Classification shall not proceed until the samples" }] }],
    worded := [none] }

noncomputable def c_s28_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.38», "", none⟩, rules := [{ kind := .effect, who := "bale classification", what := "lower class of two samples determines classification", exc := ["otherwise provided in subpart"], quote := "classification of the bale shall be that" }] }],
    worded := [none] }

noncomputable def c_s28_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.4», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain Classing Offices at designated points", quote := "" },
        { kind := .permission, who := "applicant", what := "refer review requests to Quality Control Section", quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.40», "a", some 0⟩, rules := [{ kind := .effect, who := "Classing Office", what := "mark classification Code 97 without color grade", cond := ["certain cotton is fire damaged"], quote := "classification record shall be marked Code 97" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.40», "b", some 1⟩, rules := [{ kind := .definition, who := "Micronaire (mike) reading", what := "fiber fineness and maturity combination measured by airflow", quote := "The measurement of the fiber fineness and" },
        { kind := .duty, who := "Classing Office", what := "enter reading on memoranda for readings 2.6 or lower", cond := ["micronaire reading is 2.6 or lower"], quote := "Classing Office will enter the micronaire reading" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.40», "c", some 2⟩, rules := [{ kind := .definition, who := "Extraneous matter", what := "substance appearing in sample not discernible in standards", quote := "Extraneous matter is any substance appearing in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.40», "d", some 3⟩, rules := [{ kind := .definition, who := "Re-ginned cotton", what := "cotton subjected to ginning process and re-baled", quote := "Cotton that, after having been ginned and" },
        { kind := .duty, who := "owner", what := "identify cotton that has been actually re-ginned", quote := "Responsibility for identifying cotton, which has been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.40», "e", some 4⟩, rules := [{ kind := .definition, who := "Repacked cotton", what := "cotton composed of diverse samples, loose lots, or recombined bales", quote := "Cotton that is composed of factors', brokers'," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.40», "f", some 5⟩, rules := [{ kind := .definition, who := "False packed cotton", what := "bale containing foreign matter, hidden damage, inferior interior, or linters", quote := "Cotton in a bale (1) containing substances" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.40», "g", some 6⟩, rules := [{ kind := .definition, who := "Mixed-packed cotton", what := "bale sample showing specified difference in color grade or group", quote := "Cotton in a bale which, in the" },
        { kind := .effect, who := "color groups", what := "White, Light Spotted, Spotted, Tinged, and Yellow Stained each constitute group", quote := "White, Light Spotted, Spotted, Tinged, and" },
        { kind := .effect, who := "bale classification", what := "assign lower color grade and code 75 for mixed quality", quote := "classification assigned will be that of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.40», "h", some 7⟩, rules := [{ kind := .definition, who := "Water-damaged cotton", what := "cotton penetrated by water during baling or damaged interiorly", quote := "Cotton in a bale that has been penetrated" },
        { kind := .effect, who := "Classing Office", what := "mark classification Code 98 and assign no color grade", cond := ["water-damaged condition can be ascertained"], quote := "classification record shall be marked Code 98" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s28_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.401», "", none⟩, rules := [{ kind := .definition, who := "Good Middling Color", what := "color within sample range marked Good Middling effective July 1, 1987", quote := "Good Middling Color is color which" }] }],
    worded := [none] }

noncomputable def c_s28_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.402», "", none⟩, rules := [{ kind := .definition, who := "Strict Middling Color", what := "color within sample range marked Strict Middling effective July 1, 1987", quote := "Strict Middling Color is color which" }] }],
    worded := [none] }

noncomputable def c_s28_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.403», "", none⟩, rules := [{ kind := .definition, who := "Middling Color", what := "color within sample range marked Middling effective July 1, 1987", quote := "Middling Color is color which is" }] }],
    worded := [none] }

noncomputable def c_s28_404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.404», "", none⟩, rules := [{ kind := .definition, who := "Strict Low Middling Color", what := "color within sample range marked Strict Low Middling effective July 1, 1987", quote := "Strict Low Middling Color is color" }] }],
    worded := [none] }

noncomputable def c_s28_405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.405», "", none⟩, rules := [{ kind := .definition, who := "Low Middling Color", what := "color within sample range marked Low Middling effective July 1, 1987", quote := "Low Middling Color is color which" }] }],
    worded := [none] }

noncomputable def c_s28_406 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.406», "", none⟩, rules := [{ kind := .definition, who := "Strict Good Ordinary Color", what := "color within sample range marked Strict Good Ordinary effective July 1, 1987", quote := "Strict Good Ordinary Color is color" }] }],
    worded := [none] }

noncomputable def c_s28_407 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.407», "", none⟩, rules := [{ kind := .definition, who := "Good Ordinary Color", what := "color within sample range marked Good Ordinary effective July 1, 1987", quote := "Good Ordinary Color is color which" }] }],
    worded := [none] }

noncomputable def c_s28_411 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.411», "", none⟩, rules := [{ kind := .definition, who := "Good Middling Light Spotted Color", what := "color between Good Middling Color and Good Middling Spotted Color", quote := "Good Middling Light Spotted Color is" }] }],
    worded := [none] }

noncomputable def c_s28_412 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.412», "", none⟩, rules := [{ kind := .definition, who := "Strict Middling Light Spotted Color", what := "color between Strict Middling Color and Strict Middling Spotted Color", quote := "Strict Middling Light Spotted Color is" }] }],
    worded := [none] }

noncomputable def c_s28_413 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.413», "", none⟩, rules := [{ kind := .definition, who := "Middling Light Spotted Color", what := "color between Middling Color and Middling Spotted Color", quote := "Middling Light Spotted Color is color" }] }],
    worded := [none] }

noncomputable def c_s28_414 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.414», "", none⟩, rules := [{ kind := .definition, who := "Strict Low Middling Light Spotted Color", what := "color between Strict Low Middling Color and Strict Low Middling Spotted Color", quote := "Strict Low Middling Light Spotted Color" }] }],
    worded := [none] }

noncomputable def c_s28_415 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.415», "", none⟩, rules := [{ kind := .definition, who := "Low Middling Light Spotted Color", what := "color between Low Middling Color and Low Middling Spotted Color", quote := "Low Middling Light Spotted Color is" }] }],
    worded := [none] }

noncomputable def c_s28_416 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.416», "", none⟩, rules := [{ kind := .definition, who := "Strict Good Ordinary Light Spotted Color", what := "color between Strict Good Ordinary Color and Strict Good Ordinary Spotted Color", quote := "Strict Good Ordinary Light Spotted Color" }] }],
    worded := [none] }

noncomputable def c_s28_421 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.421», "", none⟩, rules := [{ kind := .definition, who := "Good Middling Spotted Color", what := "color better than Strict Middling Spotted Color", quote := "Good Middling Spotted Color is color" }] }],
    worded := [none] }

noncomputable def c_s28_422 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.422», "", none⟩, rules := [{ kind := .definition, who := "Strict Middling Spotted Color", what := "color within sample range marked Strict Middling Spotted effective July 1, 1987", quote := "Strict Middling Spotted Color is color" }] }],
    worded := [none] }

noncomputable def c_s28_423 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.423», "", none⟩, rules := [{ kind := .definition, who := "Middling Spotted Color", what := "color within sample range marked Middling Spotted effective July 1, 1987", quote := "Middling Spotted Color is color which" }] }],
    worded := [none] }

noncomputable def c_s28_424 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.424», "", none⟩, rules := [{ kind := .definition, who := "Strict Low Middling Spotted Color", what := "color within sample range marked Strict Low Middling Spotted effective July 1, 1987", quote := "Strict Low Middling Spotted Color is" }] }],
    worded := [none] }

noncomputable def c_s28_425 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.425», "", none⟩, rules := [{ kind := .definition, who := "Low Middling Spotted Color", what := "color within sample range marked Low Middling Spotted effective July 1, 1987", quote := "Low Middling Spotted Color is color" }] }],
    worded := [none] }

noncomputable def c_s28_426 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.426», "", none⟩, rules := [{ kind := .definition, who := "Strict Good Ordinary Spotted Color", what := "color within sample range marked Strict Good Ordinary Spotted effective July 1, 1987", quote := "Strict Good Ordinary Spotted Color is" }] }],
    worded := [none] }

noncomputable def c_s28_431 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.431», "", none⟩, rules := [{ kind := .definition, who := "Strict Middling Tinged Color", what := "color better than Middling Tinged Color", quote := "Strict Middling Tinged Color is color" }] }],
    worded := [none] }

noncomputable def c_s28_432 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.432», "", none⟩, rules := [{ kind := .definition, who := "Middling Tinged Color", what := "color within sample range marked Middling Tinged effective July 1, 1987", quote := "Middling Tinged Color is color which" }] }],
    worded := [none] }

noncomputable def c_s28_433 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.433», "", none⟩, rules := [{ kind := .definition, who := "Strict Low Middling Tinged Color", what := "color within sample range marked Strict Low Middling Tinged effective July 1, 1987", quote := "Strict Low Middling Tinged Color is" }] }],
    worded := [none] }

noncomputable def c_s28_434 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.434», "", none⟩, rules := [{ kind := .definition, who := "Low Middling Tinged Color", what := "color within sample range marked Low Middling Tinged effective July 1, 1987", quote := "Low Middling Tinged Color is color" }] }],
    worded := [none] }

noncomputable def c_s28_441 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.441», "", none⟩, rules := [{ kind := .definition, who := "Strict Middling Yellow Stained Color", what := "color deeper than Strict Middling Tinged Color", quote := "Strict Middling Yellow Stained Color is" }] }],
    worded := [none] }

noncomputable def c_s28_442 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.442», "", none⟩, rules := [{ kind := .definition, who := "Middling Yellow Stained Color", what := "American Upland cotton deeper in color than Middling Tinged Color", quote := "Middling Yellow Stained Color is American" }] }],
    worded := [none] }

noncomputable def c_s28_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.45», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "request comparison with type regarding grade, staple, or standards", quote := "A comparison of cotton samples with a" },
        { kind := .duty, who := "applicant", what := "specify desired scope of comparison in written request", quote := "applicant must specify in a written request" }] }],
    worded := [none] }

noncomputable def c_s28_451 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.451», "", none⟩, rules := [{ kind := .definition, who := "Below color grade cotton", what := "American Upland cotton lower in color grade than specified thresholds", quote := "Below color grade cotton is American" }] }],
    worded := [none] }

noncomputable def c_s28_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.46», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit comparison samples and types under subpart procedures", quote := "method of submitting samples and types for" }] }],
    worded := [none] }

noncomputable def c_s28_461 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.461», "", none⟩, rules := [{ kind := .definition, who := "Leaf Grade 1", what := "leaf within sample range marked Good Middling effective July 1, 1987", quote := "Leaf Grade 1 is leaf which" }] }],
    worded := [none] }

noncomputable def c_s28_462 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.462», "", none⟩, rules := [{ kind := .definition, who := "Leaf Grade 2", what := "leaf within sample range marked Strict Middling effective July 1, 1987", quote := "Leaf Grade 2 is leaf which" }] }],
    worded := [none] }

noncomputable def c_s28_463 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.463», "", none⟩, rules := [{ kind := .definition, who := "Leaf Grade 3", what := "leaf within sample range marked Middling effective July 1, 1987", quote := "Leaf Grade 3 is leaf which" }] }],
    worded := [none] }

noncomputable def c_s28_464 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.464»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.464», "", none⟩, rules := [{ kind := .definition, who := "Leaf Grade 4", what := "leaf within sample range marked Strict Low Middling effective July 1, 1987", quote := "Leaf Grade 4 is leaf which" }] }],
    worded := [none] }

noncomputable def c_s28_465 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.465», "", none⟩, rules := [{ kind := .definition, who := "Leaf Grade 5", what := "leaf within sample range marked Low Middling effective July 1, 1987", quote := "Leaf Grade 5 is leaf which" }] }],
    worded := [none] }

noncomputable def c_s28_466 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.466»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.466», "", none⟩, rules := [{ kind := .definition, who := "Leaf Grade 6", what := "leaf within sample range marked Strict Good Ordinary effective July 1, 1987", quote := "Leaf Grade 6 is leaf which" }] }],
    worded := [none] }

noncomputable def c_s28_467 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.467»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.467», "", none⟩, rules := [{ kind := .definition, who := "Leaf Grade 7", what := "leaf within sample range marked Good Ordinary effective July 1, 1987", quote := "Leaf Grade 7 is leaf which" }] }],
    worded := [none] }

noncomputable def c_s28_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.47», "", none⟩, rules := [{ kind := .duty, who := "Classing Office", what := "state comparison findings in terms of sample, type classification, notations", quote := "findings shall be stated in terms of" }] }],
    worded := [none] }

noncomputable def c_s28_471 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.471», "", none⟩, rules := [{ kind := .definition, who := "Below leaf grade cotton", what := "American Upland cotton lower in leaf grade than Leaf Grade 7", quote := "Below leaf grade cotton is American" }] }],
    worded := [none] }

noncomputable def c_s28_480 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.480», "a", some 0⟩, rules := [{ kind := .effect, who := "American Upland cotton", what := "designated by color standard irrespective of leaf, and vice versa", quote := "American Upland cotton which in color" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.480», "b", some 1⟩, rules := [{ kind := .definition, who := "preparation", what := "degree of ginning smoothness or roughness and relative neppiness or nappiness", quote := "The term preparation is used to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_481 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.481», "", none⟩, rules := [{ kind := .permission, who := "person", what := "may refer to standards as Universal Standards for American Cotton", quote := "may also be termed and referred" }] }],
    worded := [none] }

noncomputable def c_s28_482 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.482»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.482», "", none⟩, rules := [{ kind := .effect, who := "cotton standards", what := "effective for United States Cotton Futures Act and 7 CFR part 27", refs := [⟨UsLaw.Usc.T7.«s15b», "", none⟩], quote := "cotton standards contained in § 28.301" }] }],
    worded := [none] }

noncomputable def c_s28_501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.501», "", none⟩, rules := [{ kind := .definition, who := "Color Grade No. 1", what := "American Pima cotton within sample range marked Color Grade No. 1", quote := "Color grade No. 1 shall be" }] }],
    worded := [none] }

noncomputable def c_s28_502 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.502», "", none⟩, rules := [{ kind := .definition, who := "Color Grade No. 2", what := "American Pima cotton within sample range marked Color Grade No. 2", quote := "Color grade No. 2 shall be" }] }],
    worded := [none] }

noncomputable def c_s28_503 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.503», "", none⟩, rules := [{ kind := .definition, who := "Color Grade No. 3", what := "American Pima cotton within sample range marked Color Grade No. 3", quote := "Color grade No. 3 shall be" }] }],
    worded := [none] }

noncomputable def c_s28_504 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.504», "", none⟩, rules := [{ kind := .definition, who := "Color Grade No. 4", what := "American Pima cotton within sample range marked Color Grade No. 4", quote := "Color grade No. 4 shall be" }] }],
    worded := [none] }

noncomputable def c_s28_505 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.505», "", none⟩, rules := [{ kind := .definition, who := "Color Grade No. 5", what := "American Pima cotton within sample range marked Color Grade No. 5", quote := "Color grade No. 5 shall be" }] }],
    worded := [none] }

noncomputable def c_s28_506 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.506», "", none⟩, rules := [{ kind := .definition, who := "Color Grade No. 6", what := "American Pima cotton within sample range marked Color Grade No. 6", quote := "Color grade No. 6 shall be" }] }],
    worded := [none] }

noncomputable def c_s28_507 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.507», "", none⟩, rules := [{ kind := .effect, who := "American Pima cotton", what := "designated as Color Grade No. 7 if inferior to Color Grade 6", cond := ["color is inferior to Color Grade 6"], quote := "American Pima cotton which in color" }] }],
    worded := [none] }

noncomputable def c_s28_511 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.511», "", none⟩, rules := [{ kind := .definition, who := "Leaf Grade No. 1", what := "American Pima cotton within sample range marked Leaf Grade No. 1", quote := "Leaf grade No. 1 shall be" }] }],
    worded := [none] }

noncomputable def c_s28_512 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.512», "", none⟩, rules := [{ kind := .definition, who := "Leaf Grade No. 2", what := "American Pima cotton within sample range marked Leaf Grade No. 2", quote := "Leaf grade No. 2 shall be" }] }],
    worded := [none] }

noncomputable def c_s28_513 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.513», "", none⟩, rules := [{ kind := .definition, who := "Leaf Grade No. 3", what := "American Pima cotton within sample range marked Leaf Grade No. 3", quote := "Leaf grade No. 3 shall be" }] }],
    worded := [none] }

noncomputable def c_s28_514 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.514», "", none⟩, rules := [{ kind := .definition, who := "Leaf Grade No. 4", what := "American Pima cotton within sample range marked Leaf Grade No. 4", quote := "Leaf grade No. 4 shall be" }] }],
    worded := [none] }

noncomputable def c_s28_515 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.515», "", none⟩, rules := [{ kind := .definition, who := "Leaf Grade No. 5", what := "American Pima cotton within sample range marked Leaf Grade No. 5", quote := "Leaf grade No. 5 shall be" }] }],
    worded := [none] }

noncomputable def c_s28_516 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.516», "", none⟩, rules := [{ kind := .definition, who := "Leaf Grade No. 6", what := "American Pima cotton within sample range marked Leaf Grade No. 6", quote := "Leaf grade No. 6 shall be" }] }],
    worded := [none] }

noncomputable def c_s28_517 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.517», "", none⟩, rules := [{ kind := .effect, who := "American Pima cotton", what := "designated as Leaf Grade No. 7 if inferior to Leaf Grade 6", cond := ["leaf is inferior to Leaf Grade 6"], quote := "American Pima cotton which in leaf" }] }],
    worded := [none] }

noncomputable def c_s28_521 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.521», "", none⟩, rules := [{ kind := .effect, who := "American Pima cotton", what := "designated by color and leaf standards independently of each other", quote := "designated according to the color standard" }] }],
    worded := [none] }

noncomputable def c_s28_522 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.522», "a", some 0⟩, rules := [{ kind := .duty, who := "cotton classifier", what := "enter preparation on classification record if preparation is other than normal", cond := ["preparation is other than normal"], quote := "If the preparation is other than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.522», "b", some 1⟩, rules := [{ kind := .duty, who := "cotton classifier", what := "include necessary explanatory terms describing preparation or extraneous matter in classification record", quote := "shall be part of the classification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_525 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.525», "", none⟩, rules := [{ kind := .permission, who := "person", what := "may use prescribed symbols and code numbers instead of names and lengths", quote := "symbols and code numbers prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.525», "a", some 0⟩, rules := [{ kind := .effect, who := "American Upland cotton color grades", what := "designated by prescribed symbols and code numbers", quote := "Symbols and Code numbers used for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.525», "b", some 1⟩, rules := [{ kind := .effect, who := "American Upland cotton leaf grades", what := "designated by prescribed symbols and code numbers", quote := "Symbols and Code Numbers used for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.525», "c", some 2⟩, rules := [{ kind := .effect, who := "American Pima cotton color grades", what := "designated by prescribed symbols and code numbers", quote := "Symbols and Code Numbers for Color" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.525», "d", some 3⟩, rules := [{ kind := .effect, who := "American Pima cotton leaf grades", what := "designated by prescribed symbols and code numbers", quote := "Symbols and Code Numbers for Leaf" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.525», "e", some 4⟩, rules := [{ kind := .effect, who := "length of staple designations", what := "designated by prescribed code numbers", quote := "Code numbers for Length of Staple" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.55», "", none⟩, rules := [{ kind := .duty, who := "Classing Office", what := "issue cotton class memorandum or certificate after classification", when := "as soon as practicable after classification", quote := "there shall be issued a cotton class" },
        { kind := .permission, who := "applicant", what := "receive classification results in preliminary form on record sheets", quote := "classification results may be issued in preliminary" }] }],
    worded := [none] }

noncomputable def c_s28_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.56», "a", some 0⟩, rules := [{ kind := .permission, who := "Classing Office", what := "state public warehouse sample results in Form A memorandum", quote := "results of such classification and/or comparison may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.56», "b", some 1⟩, rules := [{ kind := .permission, who := "Classing Office", what := "state owner-submitted sample results in Form D memorandum", quote := "results of such classification and/or comparison may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.56», "c", some 2⟩, rules := [{ kind := .effect, who := "Form A and Form D memoranda", what := "not deemed final certificates under section 4 of Act", refs := [⟨UsLaw.Usc.T7.«s54», "", none⟩], quote := "Form A and Form D memoranda shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.57», "", none⟩, rules := [{ kind := .duty, who := "Classing Office", what := "issue Form C certificate for supervised inspection and sampling", quote := "there shall be issued a cotton class" },
        { kind := .effect, who := "Form C certificate", what := "constitutes final certificate under Act once reviewed per § 28.66", exc := ["superseded under § 28.161"], refs := [⟨UsLaw.Usc.T7.«s54», "", none⟩, ⟨UsLaw.Cfr.T7.«s28.66», "", none⟩, ⟨UsLaw.Cfr.T7.«s28.161», "", none⟩], quote := "shall be deemed to be a final" }] }],
    worded := [none] }

noncomputable def c_s28_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.58», "", none⟩, rules := [{ kind := .duty, who := "Classing Office", what := "issue new memorandum or certificate without reclassification upon request", cond := ["lot broken or split, or convenience", "former surrendered"], quote := "new memorandum or certificate shall be issued," },
        { kind := .duty, who := "Classing Office", what := "include new number, issuance date, original classification date on replacement", quote := "new memorandum or certificate shall bear a" }] }],
    worded := [none] }

noncomputable def c_s28_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.59», "", none⟩, rules := [{ kind := .duty, who := "Area Director", what := "issue duplicate Form A, C, or D upon satisfactory showing", cond := ["written request, satisfactory showing of loss or destruction"], quote := "a new memorandum or certificate shall be" },
        { kind := .duty, who := "Area Director", what := "issue duplicate bearing same number, date, and duplicate statement", quote := "shall bear the same number and date" }] }],
    worded := [none] }

noncomputable def c_s28_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.60», "", none⟩, rules := [{ kind := .duty, who := "holder", what := "surrender memorandum or certificate to Area Director upon request", cond := ["good cause"], quote := "shall be surrendered to the Area Director" },
        { kind := .power, who := "Area Director", what := "issue substitute memorandum or certificate complying with subpart", quote := "new memorandum or certificate complying with this" },
        { kind := .effect, who := "memorandum or certificate", what := "invalid for Act and subpart if not surrendered upon request", cond := ["not surrendered upon request"], quote := "shall nevertheless be invalid for the purposes" }] }],
    worded := [none] }

noncomputable def c_s28_601 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.601», "", none⟩, rules := [{ kind := .definition, who := "official cotton standards for fiber fineness and maturity", what := "measure of qualities provided by air flow instrument micronaire reading under § 28.603", refs := [⟨UsLaw.Cfr.T7.«s28.603», "", none⟩], quote := "official cotton standards of the United" }] }],
    worded := [none] }

noncomputable def c_s28_602 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.602», "", none⟩, rules := [{ kind := .effect, who := "fiber fineness and maturity of cotton", what := "designated by micronaire reading from air flow instrument test under § 28.603", refs := [⟨UsLaw.Cfr.T7.«s28.603», "", none⟩], quote := "fiber fineness and maturity of any" }] }],
    worded := [none] }

noncomputable def c_s28_603 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.603», "a/1", some 1⟩, rules := [{ kind := .effect, who := "testing facilities and equipment", what := "must include specified air flow instrument with accessories", quote := "Air flow instrument complete with accessories" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.603», "a/2", some 2⟩, rules := [{ kind := .effect, who := "testing facilities and equipment", what := "must include suitable supply of filtered compressed air", quote := "suitable supply of compressed air filtered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.603», "a/3", some 3⟩, rules := [{ kind := .effect, who := "testing facilities and equipment", what := "must include balance or scales suitable for weighing instrument specimens", quote := "Balance or scales suitable for accurately" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.603», "a/4", some 4⟩, rules := [{ kind := .effect, who := "testing facilities and equipment", what := "must include International Calibration Cotton Standards for instrument calibration", quote := "International Calibration Cotton Standards with established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.603», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.603», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "allow air to flow until indicator stabilizes before daily testing", when := "daily before routine testing begins", quote := "air shall be allowed to flow" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.603», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "test specimens from at least two calibration cottons agreeing within 0.1", when := "daily before routine testing begins", amt := "within 0.1 micronaire reading", quote := "Specimens from at least two of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.603», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.603», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "take approximately equal cotton from each side for prescribed specimen weight", quote := "Approximately the same amount of cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.603», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "test weighed specimen in properly calibrated instrument", quote := "weighed specimen shall be tested in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.603», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "insert specimen into holder so mass of fibers is well distributed", quote := "inserted into the specimen holder of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.603», "c/4", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "allow air to flow through specimen according to instrument operation method", quote := "air shall then be allowed to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.603», "c/5", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "determine position of indicator to nearest 0.1 micronaire reading when stable", amt := "nearest 0.1 micronaire reading", quote := "position of the instrument indicator shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.603», "d", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "check instrument accuracy every 2 hours and calibrate if discrepancies appear", when := "at least every 2 hours", amt := "0.1 micronaire reading", quote := "accuracy of the instrument shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s28_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.65», "", none⟩, rules := [{ kind := .effect, who := "review", what := "governed by § 28.66", refs := [⟨UsLaw.Cfr.T7.«s28.66», "", none⟩], quote := "Reviews of classifications or comparisons represented by" }] }],
    worded := [none] }

noncomputable def c_s28_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.66», "", none⟩, rules := [{ kind := .right, who := "owner or custodian", what := "request review of determination within 30 days of memorandum", when := "within 30 days after memorandum issuance", quote := "review of any Form A, C, or" },
        { kind := .duty, who := "reviewer", what := "cover all original quality factors in review", quote := "review shall cover all of the quality" },
        { kind := .permission, who := "applicant", what := "file Form A or D review request with issuing office or QCS", quote := "Requests for reviews of Form A or" },
        { kind := .duty, who := "applicant", what := "file Form C review request with Quality Control System", quote := "Requests for reviews of Form C determinations" },
        { kind := .duty, who := "applicant", what := "submit redrawn samples for Form A and C reviews", exc := ["original samples remained identity preserved in custody"], quote := "Redrawn samples shall be required for reviews" },
        { kind := .duty, who := "Classing Office or QCS", what := "issue marked Form A, D, or C representing review determination", quote := "a Form A or D memorandum or" },
        { kind := .permission, who := "Classing Office or Quality Control Section", what := "require applicant to surrender original memorandum or certificate", quote := "applicant may be required by the Classing" },
        { kind := .effect, who := "review determination", what := "supersedes and invalidates original determination", quote := "review determination shall supersede and invalidate the" }] }],
    worded := [none] }

noncomputable def c_s28_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.68», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "withdraw review application before review classification is completed", when := "before review classification has been completed", quote := "application for review may be withdrawn by" }] }],
    worded := [none] }

noncomputable def c_s28_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.7», "", none⟩, rules := [{ kind := .duty, who := "Area Director", what := "ensure proper performance of Classing Office duties", quote := "" },
        { kind := .duty, who := "Area Director", what := "receive classification correspondence and anonymize samples before classing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.8», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "determine classification by Universal Cotton Standards", quote := "" },
        { kind := .procedure, who := "High Volume Instruments", what := "determine fiber property measurements except extraneous matter and remarks", quote := "" },
        { kind := .procedure, who := "Department", what := "use colormeter measurements for official color grade", quote := "" },
        { kind := .duty, who := "cotton classers", what := "determine extraneous matter, special conditions, and remarks", quote := "" },
        { kind := .duty, who := "Cotton and Tobacco Programs employees", what := "determine fiber property measurements using High Volume Instruments", quote := "" },
        { kind := .effect, who := "classification record", what := "deem Classing Office or Quality Control Division record Department record", quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.9», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "perform inspection, sampling, classification pursuant to subpart", quote := "" },
        { kind := .power, who := "Director", what := "issue instructions for sampling, classification, memoranda, and review", refs := [⟨UsLaw.Cfr.T7.«s28.901», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_901 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.901», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "United States Cotton Standards Act of 1923 and Cotton Statistics and Estimates Act", refs := [⟨UsLaw.Usc.T7.«s51», "", none⟩, ⟨UsLaw.Usc.T7.«s471», "", none⟩], quote := "Act means the United States Cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.901», "b", some 1⟩, rules := [{ kind := .definition, who := "Service", what := "Agricultural Marketing Service of the USDA", quote := "Service means the Agricultural Marketing Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.901», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Agricultural Marketing Service or delegated designee", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.901», "d", some 3⟩, rules := [{ kind := .definition, who := "Division", what := "Cotton Division of the Agricultural Marketing Service", quote := "Division means the Cotton Division of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.901», "e", some 4⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Cotton Division or delegated designee", quote := "Director means the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.901», "f", some 5⟩, rules := [{ kind := .definition, who := "Producer", what := "person or entity producing American Upland or Pima cotton", quote := "Producer means any individual, partnership, corporation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_902 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.902», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "perform duties Administrator requires in enforcing subpart regulations under Administrator's supervision", quote := "Director shall perform for and under" }] }],
    worded := [none] }

noncomputable def c_s28_903 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.903», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "furnish classification in accordance with official standards upon receipt of complying sample", quote := "Director, or an authorized representative, upon" }] }],
    worded := [none] }

noncomputable def c_s28_904 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.904», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "distribute timely price information to cotton producers and to others requesting it", quote := "Director shall cause to be distributed" }] }],
    worded := [none] }

noncomputable def c_s28_906 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.906», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed gin or warehouse", what := "sample cotton", refs := [⟨UsLaw.Cfr.T7.«s28.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s28.22», "", none⟩], quote := "Cotton must be sampled by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.906», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "direct sampling by Department employees for appraising procedures or serving producers", quote := "The Director, or an authorized representative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_907 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.907», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "draw, identify, handle, and ship cotton samples per instructions", quote := "Each licensee shall be primarily responsible" }] }],
    worded := [none] }

noncomputable def c_s28_908 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.908», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "submit only one sample per bale of eligible cotton", exc := ["producer desires review classification"], quote := "Only one sample from each bale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.908», "b/1", some 2⟩, rules := [{ kind := .duty, who := "sampler", what := "draw cut sample of specified weight from each side", quote := "Each cut sample shall be drawn" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.908», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "sampler", what := "cut and divide sample across or lengthwise along layers", cond := ["necessary to draw two sets"], quote := "Where it is necessary to draw" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.908», "c", some 4⟩, rules := [{ kind := .permission, who := "sampler", what := "draw samples via approved mechanical samplers weighing at least 6 ounces", quote := "Samples may be drawn in gins" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.908», "d", some 5⟩, rules := [{ kind := .duty, who := "sampler", what := "ensure each sample is representative of the bale", quote := "Each sample must be representative of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.908», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "dress, trim, or handle sample causing loss or change", quote := "Samples shall not be dressed or" },
        { kind := .duty, who := "licensee", what := "ensure samples handled only by its employees prior to shipment", quote := "Samples shall be handled only by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.908», "f", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "identify sample with tag, package, label, and ship to office", quote := "Each sample shall be identified with" },
        { kind := .permission, who := "licensee", what := "transport mechanically drawn samples with bales to warehouse before shipment", quote := "Samples that were drawn by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.908», "g", some 8⟩, rules := [{ kind := .effect, who := "sample received", what := "constitute request for classification service by producer", refs := [⟨UsLaw.Cfr.T7.«s28.908», "f", some 7⟩], quote := "shall constitute a request for classification" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s28_909 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.909», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "assume costs of sampling, tagging, identification, and local transport", quote := "Costs incident to sampling, tagging, and" },
        { kind := .duty, who := "service", what := "furnish tags, shipping containers, and shipping charges", quote := "tags and containers for the shipment" },
        { kind := .effect, who := "classified sample", what := "become property of the Government", when := "after classification", quote := "After classification the samples shall become" },
        { kind := .appropriation, who := "proceeds of sale", what := "defray costs of providing services under subpart", quote := "The proceeds of the sale of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.909», "b", some 1⟩, rules := [{ kind := .effect, who := "cost to producer", what := "determined based on formulas in § 28.116", refs := [⟨UsLaw.Cfr.T7.«s28.116», "", none⟩], quote := "will be based on formulas set" },
        { kind := .appropriation, who := "proceeds of sale", what := "defray costs of providing service under subpart", quote := "The proceeds of the sale of cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.909», "c", some 2⟩, rules := [{ kind := .duty, who := "Division", what := "periodically bill producers or designated voluntary agents", quote := "The Division will periodically bill producers" },
        { kind := .effect, who := "fee for service", what := "discounted 5 cents per sample when billed to voluntary agents", amt := "$0.05", quote := "A discount of 5 cents per" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_910 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.910», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Division", what := "classify submitted samples and issue memoranda at no additional charge", refs := [⟨UsLaw.Cfr.T7.«s28.910», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s28.910», "a/1/ii", some 3⟩], quote := "The samples submitted as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.910», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.910», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.910», "a/2", some 4⟩, rules := [{ kind := .effect, who := "additional memorandum copy", what := "incur charge determined under § 28.116", refs := [⟨UsLaw.Cfr.T7.«s28.910», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s28.116», "", none⟩], quote := "there will be a charge determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.910», "b", some 5⟩, rules := [{ kind := .permission, who := "owner of cotton", what := "receive classification data via telecommunications upon fee payment", exc := ["owner is producer"], refs := [⟨UsLaw.Cfr.T7.«s28.116», "", none⟩], quote := "Owners of cotton, other than producers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.910», "c", some 6⟩, rules := [{ kind := .duty, who := "Division", what := "issue rewritten memorandum without reclassification upon owner request for specified fee", refs := [⟨UsLaw.Cfr.T7.«s28.116», "", none⟩], quote := "a new memorandum shall be issued" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_911 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.911», "a", some 0⟩, rules := [{ kind := .right, who := "producer", what := "request one review classification per bale of eligible cotton", amt := "fee under § 28.116", refs := [⟨UsLaw.Cfr.T7.«s28.116», "", none⟩], quote := "A producer may request one review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.911», "b", some 1⟩, rules := [{ kind := .duty, who := "sampler", what := "draw review sample via licensed entity or USDA employee per § 28.908", refs := [⟨UsLaw.Cfr.T7.«s28.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s28.22», "", none⟩, ⟨UsLaw.Cfr.T7.«s28.908», "", none⟩], quote := "Samples for review classification must be" },
        { kind := .duty, who := "producer", what := "assume costs of sampling, tagging, identification, containers, and shipment", quote := "Costs incident to sampling, tagging, identification" },
        { kind := .effect, who := "review sample", what := "become Government property", exc := ["producer requests return"], when := "after classification", quote := "the samples shall become the property" },
        { kind := .appropriation, who := "sample sale proceeds", what := "defray costs of providing services under this subpart", quote := "The proceeds from the sale of" },
        { kind := .duty, who := "producer", what := "pay fee determined under § 28.116 if requesting return", refs := [⟨UsLaw.Cfr.T7.«s28.116», "", none⟩], quote := "Producers who request return of their" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_917 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.917», "", none⟩, rules := [{ kind := .power, who := "Director", what := "suspend, terminate, or withhold services for noncompliance", quote := "The Director, or an authorized representative" },
        { kind := .penalty, who := "producer", what := "lose service for failure to remit classification fees", quote := "Failure to remit fees for classification" }] }],
    worded := [none] }

noncomputable def c_s28_950 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.950», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.950», "a", some 0⟩, rules := [{ kind := .definition, who := "Regulations", what := "provisions in this subpart", quote := "Regulations mean the provisions in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.950», "b", some 1⟩, rules := [{ kind := .definition, who := "Service", what := "Agricultural Marketing Service of the U.S. Department of Agriculture", quote := "The Agricultural Marketing Service of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.950», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Agricultural Marketing Service or authorized delegate", quote := "The Administrator of the Agricultural Marketing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.950», "d", some 3⟩, rules := [{ kind := .definition, who := "Division", what := "Cotton Division of the Agricultural Marketing Service", quote := "The Cotton Division of the Agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.950», "e", some 4⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Cotton Division or authorized delegate", quote := "The Director of the Cotton Division" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s28.950», "f", some 5⟩, rules := [{ kind := .definition, who := "Laboratories", what := "laboratories of Cotton Division performing fiber and processing tests", quote := "Laboratories of the Cotton Division that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_951 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.951», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "perform duties required by Administrator in enforcing regulations", quote := "The Director shall perform, for and" }] }],
    worded := [none] }

noncomputable def c_s28_952 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.952», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "test cotton samples and report results upon written request and fee", quote := "The Director or an authorized representative" }] }],
    worded := [none] }

noncomputable def c_s28_953 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.953»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.953», "", none⟩, rules := [{ kind := .duty, who := "submitter", what := "submit ginned cotton lint samples meeting minimum test weights", quote := "Each sample of ginned cotton lint" },
        { kind := .duty, who := "submitter", what := "include identification tag or coupon in each sample", quote := "Each individual sample submitted for testing" },
        { kind := .duty, who := "submitter", what := "label parcel with submitter name and address", quote := "Individually labeled samples may be sent" },
        { kind := .duty, who := "submitter", what := "comply with applicable Federal or State quarantine requirements", quote := "Persons who submit samples to laboratories" }] }],
    worded := [none] }

noncomputable def c_s28_954 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.954»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.954», "", none⟩, rules := [{ kind := .duty, who := "submitter", what := "transport samples to laboratory without expense to the Government", quote := "The transportation of samples to a" }] }],
    worded := [none] }

noncomputable def c_s28_955 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.955», "", none⟩, rules := [{ kind := .effect, who := "sample remnants", what := "become Government property", exc := ["applicant requests return at applicant expense"], quote := "The remnants of samples accumulated in" },
        { kind := .duty, who := "applicant", what := "pay expense of returning sample remnants", quote := "Returns will be at the applicant's" }] }],
    worded := [none] }

noncomputable def c_s28_956 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.956»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.956», "", none⟩, rules := [{ kind := .effect, who := "Agricultural Marketing Service", what := "fees for fiber and processing tests assessed as listed", quote := "Fees for fiber and processing tests" }] }],
    worded := [none] }

noncomputable def c_s28_957 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.957»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.957», "", none⟩, rules := [{ kind := .permission, who := "Agricultural Marketing Service", what := "perform tests for cooperating agencies subject to fees determined by Director", quote := "Tests may be performed for cooperating" },
        { kind := .permission, who := "Agricultural Marketing Service", what := "perform special tests not listed in § 28.956 subject to Director fees", refs := [⟨UsLaw.Cfr.T7.«s28.956», "", none⟩], quote := "Special tests and services not listed" }] }],
    worded := [none] }

noncomputable def c_s28_958 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.958»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.958», "", none⟩, rules := [{ kind := .duty, who := "officers in charge of testing laboratories", what := "render bills to persons owing fees or costs", when := "as soon as practicable after month", quote := "bills shall be rendered by officers" },
        { kind := .permission, who := "officers in charge of testing laboratories", what := "render any bill at an earlier date", cond := ["desirable"], quote := "when desirable any bill may be" },
        { kind := .duty, who := "payor", what := "pay by specified check, draft, or money order", quote := "Payment shall be by check or" }] }],
    worded := [none] }

noncomputable def c_s28_959 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.959»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.959», "", none⟩, rules := [{ kind := .power, who := "Director", what := "limit quantities of samples submitted during fiscal year or calendar month", cond := ["funds available for services are insufficient"], quote := "Director may place reasonable limitations upon" },
        { kind := .power, who := "Director", what := "direct that samples from cotton breeders take precedence over others", cond := ["funds available for services are insufficient"], quote := "direct that samples received from cotton" }] }],
    worded := [none] }

noncomputable def c_s28_960 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.960», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disclose owner identity when publishing or communicating individual test info", exc := ["with written permission of such owners"], quote := "No information concerning individual tests under" }] }],
    worded := [none] }

noncomputable def c_s28_961 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s28.961»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s28.961», "", none⟩, rules := [{ kind := .effect, who := "publishing or communicating false test info", what := "deemed sufficient cause for denial of testing services to person", quote := "deemed sufficient cause for denial of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s28_21, c_s28_22, c_s28_23, c_s28_24, c_s28_25, c_s28_26, c_s28_27, c_s28_28, c_s28_29, c_s28_3, c_s28_30, c_s28_301, c_s28_302, c_s28_303, c_s28_304, c_s28_306, c_s28_307, c_s28_31, c_s28_32, c_s28_35, c_s28_36, c_s28_37, c_s28_38, c_s28_4, c_s28_40, c_s28_401, c_s28_402, c_s28_403, c_s28_404, c_s28_405, c_s28_406, c_s28_407, c_s28_411, c_s28_412, c_s28_413, c_s28_414, c_s28_415, c_s28_416, c_s28_421, c_s28_422, c_s28_423, c_s28_424, c_s28_425, c_s28_426, c_s28_431, c_s28_432, c_s28_433, c_s28_434, c_s28_441, c_s28_442, c_s28_45, c_s28_451, c_s28_46, c_s28_461, c_s28_462, c_s28_463, c_s28_464, c_s28_465, c_s28_466, c_s28_467, c_s28_47, c_s28_471, c_s28_480, c_s28_481, c_s28_482, c_s28_501, c_s28_502, c_s28_503, c_s28_504, c_s28_505, c_s28_506, c_s28_507, c_s28_511, c_s28_512, c_s28_513, c_s28_514, c_s28_515, c_s28_516, c_s28_517, c_s28_521, c_s28_522, c_s28_525, c_s28_55, c_s28_56, c_s28_57, c_s28_58, c_s28_59, c_s28_60, c_s28_601, c_s28_602, c_s28_603, c_s28_65, c_s28_66, c_s28_68, c_s28_7, c_s28_8, c_s28_9, c_s28_901, c_s28_902, c_s28_903, c_s28_904, c_s28_906, c_s28_907, c_s28_908, c_s28_909, c_s28_910, c_s28_911, c_s28_917, c_s28_950, c_s28_951, c_s28_952, c_s28_953, c_s28_954, c_s28_955, c_s28_956, c_s28_957, c_s28_958, c_s28_959, c_s28_960, c_s28_961]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s28_21, c_s28_22, c_s28_23, c_s28_24, c_s28_25, c_s28_26, c_s28_27, c_s28_28, c_s28_29, c_s28_3, c_s28_30, c_s28_301, c_s28_302, c_s28_303, c_s28_304, c_s28_306, c_s28_307, c_s28_31, c_s28_32, c_s28_35, c_s28_36, c_s28_37, c_s28_38, c_s28_4, c_s28_40, c_s28_401, c_s28_402, c_s28_403, c_s28_404, c_s28_405, c_s28_406, c_s28_407, c_s28_411, c_s28_412, c_s28_413, c_s28_414, c_s28_415, c_s28_416, c_s28_421, c_s28_422, c_s28_423, c_s28_424, c_s28_425, c_s28_426, c_s28_431, c_s28_432, c_s28_433, c_s28_434, c_s28_441, c_s28_442, c_s28_45, c_s28_451, c_s28_46, c_s28_461, c_s28_462, c_s28_463, c_s28_464, c_s28_465, c_s28_466, c_s28_467, c_s28_47, c_s28_471, c_s28_480, c_s28_481, c_s28_482, c_s28_501, c_s28_502, c_s28_503, c_s28_504, c_s28_505, c_s28_506, c_s28_507, c_s28_511, c_s28_512, c_s28_513, c_s28_514, c_s28_515, c_s28_516, c_s28_517, c_s28_521, c_s28_522, c_s28_525, c_s28_55, c_s28_56, c_s28_57, c_s28_58, c_s28_59, c_s28_60, c_s28_601, c_s28_602, c_s28_603, c_s28_65, c_s28_66, c_s28_68, c_s28_7, c_s28_8, c_s28_9, c_s28_901, c_s28_902, c_s28_903, c_s28_904, c_s28_906, c_s28_907, c_s28_908, c_s28_909, c_s28_910, c_s28_911, c_s28_917, c_s28_950, c_s28_951, c_s28_952, c_s28_953, c_s28_954, c_s28_955, c_s28_956, c_s28_957, c_s28_958, c_s28_959, c_s28_960, c_s28_961].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N42
