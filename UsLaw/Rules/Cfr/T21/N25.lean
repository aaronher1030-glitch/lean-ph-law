import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T21.S12
import UsLaw.Cfr.T21.S16
import UsLaw.Cfr.T21.S17
import UsLaw.Cfr.T21.S18
import UsLaw.Cfr.T21.S19
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S9
import UsLaw.Cfr.T9.S3
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2

namespace UsLaw.Rules.Cfr.T21.N25
open UsLaw

noncomputable def c_s660_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s660.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s660.26», "", none⟩, rules := [{ kind := .duty, who := "person performing tests", what := "perform specificity and avidity tests using approved procedures", quote := "Specificity and avidity tests shall be" }] }],
    worded := [none] }

noncomputable def c_s660_28 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s660.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use completely white final container label", exc := ["designated color coded reagent"], refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩], quote := "The final container label of all" },
        { kind := .permission, who := "manufacturer", what := "color code final container label of specified reagents", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩], quote := "all or a portion of the" },
        { kind := .duty, who := "manufacturer", what := "print in solid black on final container labels", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩], quote := "Printing on all final container labels" },
        { kind := .permission, who := "manufacturer", what := "place logo or company name along bottom or end", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩], quote := "A logo or company name may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "omit proper name on final container label", cond := ["distributed in package bearing proper name"], refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩], quote := "The proper name “Blood Grouping Reagent”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state antibody name on final container label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "a/1/ii", some 3⟩], quote := "Name of the antibody or antibodies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state manufacturer name, address, and license number on label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "a/1/ii", some 3⟩], quote := "Name, address (including ZIP code), and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "a/1/ii/C", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state lot number and sublot designations on label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "a/1/ii", some 3⟩], quote := "Lot number, including sublot designations." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "a/1/ii/D", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state expiration date on final container label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "a/1/ii", some 3⟩], quote := "Expiration date." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "a/1/ii/E", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state product source on final container label", cond := ["other than human plasma or serum"], refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "a/1/ii", some 3⟩], quote := "Source of product if other than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "a/1/ii/F", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state recommended test methods on final container label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "a/1/ii", some 3⟩], quote := "Test method(s) recommended." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "a/1/ii/G", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state recommended storage temperature on final container label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "a/1/ii", some 3⟩], quote := "Recommended storage temperature in degrees Celsius." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "a/1/ii/H", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state liquid or reconstituted product volume on label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "a/1/ii", some 3⟩], quote := "Volume of product if a liquid," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "a/1/ii/I", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state reconstitution date reminder on dried product label", cond := ["dried product"], amt := "1 year", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "a/1/ii", some 3⟩], quote := "statement “RECONSTITUTION DATE ___. EXPIRES 1" },
        { kind := .duty, who := "manufacturer", what := "use 12 point type size for specificity designation", cond := ["container capacity under 5 mL"], amt := "12 point, 5 mL", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩], quote := "capacity of less than 5 milliliters" },
        { kind := .duty, who := "manufacturer", what := "use 18 point type size for specificity designation", cond := ["container capacity 5 mL or more"], amt := "18 point, 5 mL", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩], quote := "capacity of 5 milliliters or more" },
        { kind := .duty, who := "manufacturer", what := "leave container area uncovered for inspection", amt := "5 mm", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩], quote := "sufficient area of the container shall" },
        { kind := .duty, who := "manufacturer", what := "display bar immediately over specificity letter on label", cond := ["container for Anti-c, Anti-k, or Anti-s"], refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩], quote := "display a bar immediately over the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "a/2/i", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state proper name on package or visible container label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "a/1/ii/I", some 12⟩], quote := "Proper name of the product." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "a/2/ii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state antibody name on package or visible container label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "a/1/ii/I", some 12⟩], quote := "Name of the antibody or antibodies present" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "a/2/iii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state manufacturer details on package or visible container label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "a/1/ii/I", some 12⟩], quote := "Name, address (including ZIP Code), and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "a/2/iv", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state lot number on package or visible container label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "a/1/ii/I", some 12⟩], quote := "Lot number, including sublot designations." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "a/2/v", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state expiration date on package or visible container label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "a/1/ii/I", some 12⟩], quote := "Expiration date." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "a/2/vi", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state preservative and concentration on package/container label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "a/1/ii/I", some 12⟩], quote := "Preservative used and its concentration." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "a/2/vii", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state number of containers on package/container label", cond := ["more than one container"], refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "a/1/ii/I", some 12⟩], quote := "Number of containers, if more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "a/2/viii", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state volume and mixing precautions on package/container label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "a/1/ii/I", some 12⟩], quote := "Volume or equivalent volume for dried" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "a/2/ix", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state storage temperature on package or visible container label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "a/1/ii/I", some 12⟩], quote := "Recommended storage temperature in degrees Celsius." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "a/2/x", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state product source on package or visible container label", cond := ["other than human serum or plasma"], refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "a/1/ii/I", some 12⟩], quote := "Source of the product if other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "a/2/xi", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "refer to enclosed package insert on package/container label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "a/1/ii/I", some 12⟩], quote := "Reference to enclosed package insert." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "a/2/xii", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state post-reconstitution usable period on package/container label", cond := ["dried product"], refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "a/1/ii/I", some 12⟩], quote := "statement indicating the period within which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "a/2/xiii", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state for in vitro diagnostic use on package/container label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "a/1/ii/I", some 12⟩], quote := "statement: “FOR IN VITRO DIAGNOSTIC USE.”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "a/2/xiv", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state meets FDA potency requirements on package/container label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "a/1/ii/I", some 12⟩], quote := "statement: “MEETS FDA POTENCY REQUIREMENTS.”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "a/2/xv", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state caution for human blood products on package/container label", cond := ["human blood used in manufacturing"], refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "a/1/ii/I", some 12⟩], quote := "CAUTION: ALL BLOOD PRODUCTS SHOULD BE" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "a/2/xvi", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state observable indications of alteration on package/container label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "a/1/ii/I", some 12⟩], quote := "statement of an observable indication of" },
        { kind := .duty, who := "manufacturer", what := "accompany each final container with package insert", exc := ["multiple identical inserts in single package"], refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s809.10», "", none⟩], quote := "Each final container of Blood Grouping" },
        { kind := .permission, who := "applicant", what := "provide labeling information as symbols with text or glossary", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "b/1", some 35⟩, ⟨UsLaw.Cfr.T21.«s660.28», "b/2", some 36⟩, ⟨UsLaw.Cfr.T21.«s660.28», "b/3", some 40⟩], quote := "applicant may provide the labeling information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "b/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "b/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "b/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "c", some 46⟩, rules := [{ kind := .effect, who := "device", what := "device is misbranded under section 502(c) FD&C Act", cond := ["symbols violate paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s660.28», "a/2/xvi", some 31⟩], quote := "renders a device misbranded under section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "d", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "d/1", some 48⟩, rules := [{ kind := .definition, who := "SDO", what := "recognized organization following balanced, transparent standard-development process", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a/2/xvi", some 31⟩], quote := "An SDO is an organization that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "d/2", some 49⟩, rules := [{ kind := .definition, who := "symbols glossary", what := "compiled listing of SDO symbols, titles, numbers, meanings", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a/2/xvi", some 31⟩], quote := "term “symbols glossary” means a compiled" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 35, some 36, some 40, some 46, some 47, some 48, some 49] }

noncomputable def c_s660_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s660.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s660.3», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain panel from CBER and use for potency and specificity", quote := "Reference Hepatitis B Surface Antigen Panel" }] }],
    worded := [none] }

noncomputable def c_s660_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s660.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s660.30», "a", some 0⟩, rules := [{ kind := .definition, who := "Reagent Red Blood Cells", what := "preparation of human red blood cells detecting antibodies", quote := "proper name of the product shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.30», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare Reagent Red Blood Cells from qualifying human blood", refs := [⟨UsLaw.Cfr.T21.«s660.31», "", none⟩, ⟨UsLaw.Cfr.T21.«s660.32», "", none⟩], quote := "Reagent Red Blood Cells shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s660_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s660.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s660.31», "", none⟩, rules := [{ kind := .duty, who := "donor of peripheral blood", what := "meet all donor eligibility criteria", refs := [⟨UsLaw.Cfr.T21.«s630.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s630.15», "", none⟩], quote := "Donors of peripheral blood for Reagent" }] }],
    worded := [none] }

noncomputable def c_s660_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s660.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s660.32», "", none⟩, rules := [{ kind := .duty, who := "collector", what := "collect blood as prescribed under § 640.4", exc := ["paragraphs (c), (d), (g), (h)"], refs := [⟨UsLaw.Cfr.T21.«s640.4», "", none⟩], quote := "Blood for Reagent Red Blood Cells" }] }],
    worded := [none] }

noncomputable def c_s660_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s660.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s660.33», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test blood sample with at least two donor sources", exc := ["single donor source approved by CBER"], quote := "a sample of each blood incorporated" },
        { kind := .duty, who := "manufacturer", what := "perform at least one required test for each factor", quote := "The manufacturer shall perform at least" },
        { kind := .permission, who := "manufacturer", what := "test with single donor source of antibody specificity", cond := ["single source available", "CBER Director approves"], quote := "Reagent Red Blood Cell product may" },
        { kind := .duty, who := "manufacturer", what := "conduct and interpret source material tests independently", quote := "Each of these tests shall be" },
        { kind := .duty, who := "manufacturer", what := "resolve discrepancy with at least one additional antiserum", quote := "any discrepancy between the results of" },
        { kind := .duty, who := "manufacturer", what := "resolve discrepancies in accordance with biologics license application", cond := ["fewer than 3 donor sources available"], quote := "test discrepancies shall be resolved in" },
        { kind := .duty, who := "manufacturer", what := "include specified common antigens in Group O cells", quote := "Group O Reagent Red Blood Cells" }] }],
    worded := [none] }

noncomputable def c_s660_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s660.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s660.34», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use processing method yielding product detecting all required antigens", quote := "The processing method shall be one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.34», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "combine equal amounts of cells from max two donors", cond := ["recommended for unexpected antibodies detection"], exc := ["umbilical cord cells"], amt := "2 donors", quote := "pool shall be prepared by combining" },
        { kind := .prohibition, who := "manufacturer", what := "recommend pooled cells for pretransfusion tests in lieu crossmatch", quote := "Pooled cells shall not be recommended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.34», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure final product lot is free of demonstrable antibodies", exc := ["package insert/container label instructs washing"], quote := "Each lot of final product shall" },
        { kind := .duty, who := "manufacturer", what := "ensure final product is direct antiglobulin test negative", quote := "final product shall also be direct" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.34», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use clean final containers permitting observation of contents", quote := "final containers used for each lot" },
        { kind := .permission, who := "manufacturer", what := "color-code container label, cap, and dropper bulb", cond := ["visually matches color approved by CBER"], quote := "final container label, container cap, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.34», "e", some 4⟩, rules := [{ kind := .definition, who := "date of manufacture", what := "blood withdrawal date or umbilical cord harvest date", exc := ["frozen at -65 °C or colder"], quote := "date of manufacture of the product" },
        { kind := .effect, who := "date of manufacture", what := "oldest constituent donor withdrawal date for pooled cells", cond := ["product consists of cells from multiple donors"], quote := "date of manufacture of the final" },
        { kind := .effect, who := "date of manufacture", what := "earliest donor withdrawal date among all panel containers", cond := ["product consists of multiple containers"], quote := "date of manufacture of each container" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.34», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain samples throughout product dating period", refs := [⟨UsLaw.Cfr.T21.«s600.13», "", none⟩], quote := "Retention samples shall be maintained as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s660_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s660.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s660.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.35», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "place logo or company name on container label", quote := "logo or company name may be placed" },
        { kind := .duty, who := "manufacturer", what := "locate logo or company name along bottom or end", quote := "shall be located along the bottom" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.35», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include washing instructions on container label", cond := ["washing the cells is required"], quote := "" },
        { kind := .duty, who := "manufacturer", what := "explain in package insert why not to wash cells", cond := ["cells should not be washed before use"], quote := "package insert shall explain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.35», "a/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state specified antibody detection text on Group O container", quote := "container label of Group O cells shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.35», "a/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state percentage of red blood cells as specified", exc := ["stated RBC concentration is less than 2 percent"], quote := "shall state the percentage of red blood" },
        { kind := .duty, who := "manufacturer", what := "limit variance to no more than 0.5 percentage unit", cond := ["stated red blood cell concentration is less than 2 percent"], quote := "variance shall be no more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.35», "a/4", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place words pooled cells on labels of pooled products", quote := "words “pooled cells” shall appear" },
        { kind := .duty, who := "manufacturer", what := "state pooled cells not recommended for pre-transfusion tests", quote := "package label or package insert shall state" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.35», "a/5", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify number of donors in package insert", exc := ["designed exclusively for ABO grouping or cord cells"], quote := "package insert of a pooled product intended" },
        { kind := .exemption, who := "products for ABO grouping or cord cells", what := "identifying number of donors in pool in package insert", quote := "need not identify the number of donors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.35», "a/6", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assign same lot number and distinguishing number or symbol", cond := ["product is a multicontainer product"], quote := "container label and package label shall be" },
        { kind := .duty, who := "manufacturer", what := "place distinguishing number or symbol on antigenic constitution matrix", cond := ["product is a multicontainer product"], quote := "number or symbol shall also appear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.35», "a/7", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state tested antigens or refer to antigenic constitution matrix", exc := ["cells are for ABO Serum Grouping"], quote := "package label or package insert shall state" },
        { kind := .exemption, who := "cells for ABO Serum Grouping", what := "stating tested blood group antigens", quote := "Cells for ABO Serum Grouping are exempt" },
        { kind := .duty, who := "manufacturer", what := "list each antigen tested with only one antibody source", quote := "list each of the antigens tested with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.35», "a/8", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear specified cautionary statement on product reactivity", quote := "package label or package insert shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.35», "a/9", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "note dependency of antigen reactivity loss on donor characteristics", quote := "package insert of a product intended for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.35», "a/10", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide adequate directions for use in package insert", quote := "package insert shall provide adequate directions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.35», "a/11", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear specified infectious agent warning in package insert", quote := "package insert shall bear the statement: “CAUTION:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.35», "a/12", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify date of manufacture or dating period length", quote := "specify the date of manufacture or the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.35», "a/13", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify each donor with permanent donor code in labeling", quote := "Manufacturers shall identify with a permanent donor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.35», "b", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "provide required labeling information in specified symbol forms", refs := [⟨UsLaw.Cfr.T21.«s660.35», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.35», "b/1", some 17⟩, ⟨UsLaw.Cfr.T21.«s660.35», "b/2", some 18⟩, ⟨UsLaw.Cfr.T21.«s660.35», "b/3", some 22⟩], quote := "applicant may provide the labeling information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.35», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.35», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.35», "b/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.35», "b/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.35», "b/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.35», "b/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.35», "b/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.35», "b/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.35», "b/3/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.35», "b/3/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.35», "b/3/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.35», "c", some 28⟩, rules := [{ kind := .effect, who := "device", what := "misbranded under section 502(c) FD&C Act", cond := ["symbols in device labeling violate paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s660.35», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.35», "b", some 16⟩], quote := "renders a device misbranded under section 502(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.35», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.35», "d/1", some 30⟩, rules := [{ kind := .definition, who := "SDO", what := "organization meeting specified standard development criteria", quote := "SDO is an organization that is nationally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.35», "d/2", some 31⟩, rules := [{ kind := .definition, who := "symbols glossary", what := "compiled listing of specified symbol information", refs := [⟨UsLaw.Cfr.T21.«s660.35», "d/2/i", some 32⟩, ⟨UsLaw.Cfr.T21.«s660.35», "d/2/ii", some 33⟩, ⟨UsLaw.Cfr.T21.«s660.35», "d/2/iii", some 34⟩, ⟨UsLaw.Cfr.T21.«s660.35», "d/2/iv", some 35⟩], quote := "term “symbols glossary” means a compiled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.35», "d/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.35», "d/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.35», "d/2/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.35», "d/2/iv", some 35⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s660_36 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s660.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s660.36», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit samples and protocol within 30 days after inspection", when := "within 30 days after routine inspection", refs := [⟨UsLaw.Cfr.T21.«s660.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s660.36», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s600.2», "c", some 4⟩], quote := "following shall be submitted to the Center" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.36», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit cell panel samples packaged with 14 days dating", refs := [⟨UsLaw.Cfr.T21.«s660.36», "a", some 0⟩], quote := "From a lot of final product, samples" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.36», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified donor, manufacturing, and test records in protocol", refs := [⟨UsLaw.Cfr.T21.«s660.36», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.36», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s660.36», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s660.36», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s660.36», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s660.36», "a/2/v", some 7⟩], quote := "protocol which shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.36», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.36», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.36», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.36», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.36», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.36», "b", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit copy of antigenic constitution matrix at initial distribution", exc := ["designed exclusively for Anti-A, Anti-A1, Anti-B, or cord"], when := "at time of initial distribution", refs := [⟨UsLaw.Cfr.T21.«s600.2», "c", some 4⟩], quote := "copy of the antigenic constitution matrix specifying" },
        { kind := .exemption, who := "Anti-A, Anti-A1, Anti-B, and cord cell products", what := "submitting antigenic constitution matrix to CBER", quote := "are excluded from this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.36», "c", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit red blood cell sample for each new donor", exc := ["umbilical cord samples"], refs := [⟨UsLaw.Cfr.T21.«s600.2», "c", some 4⟩], quote := "sample of red blood cells from each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s660_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s660.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s660.4», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test filling against reference panel to demonstrate sufficient potency", quote := "each filling of Antibody to Hepatitis" }] }],
    worded := [none] }

noncomputable def c_s660_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s660.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s660.40», "a", some 0⟩, rules := [{ kind := .definition, who := "Hepatitis B Surface Antigen (HBsAg)", what := "proper name of serum or tissue containing HBsAg subtypes", quote := "proper name of this product shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.40», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain product aseptically from nonhuman primates or human donors", refs := [⟨UsLaw.Cfr.T21.«s600.11», "", none⟩], quote := "source of the product shall be blood" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s660_41 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s660.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s660.41», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use processing method yielding specific, potent product reducing hepatitis risk", quote := "processing method shall be one that has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.41», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure ancillary materials meet quality standards and reduce contamination", quote := "ancillary reagents and materials supplied in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.41», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use final container sufficiently transparent for visual inspection", quote := "final container shall be sufficiently transparent" },
        { kind := .duty, who := "manufacturer", what := "maintain effectiveness of contents throughout dating period", quote := "effectiveness of the contents of a final" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.41», "d", some 3⟩, rules := [{ kind := .definition, who := "date of manufacture", what := "day of labeling antibody with radionuclide for iodinated product", quote := "date of manufacture of Hepatitis B Surface" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s660_43 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s660.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s660.43», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test each filling against Reference Panel and meet potency", quote := "each filling of Hepatitis B Surface Antigen" }] }],
    worded := [none] }

noncomputable def c_s660_44 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s660.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s660.44», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure each filling is specific for Hepatitis B Surface Antigen", quote := "Each filling of the product shall be" }] }],
    worded := [none] }

noncomputable def c_s660_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s660.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s660.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state d and y subtype and source following proper name", refs := [⟨UsLaw.Cfr.T21.«s610.60», "", none⟩, ⟨UsLaw.Cfr.T21.«s610.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s809.10», "", none⟩], quote := "“d and y” antigen subtype and the" },
        { kind := .duty, who := "manufacturer", what := "include r and w subtype designation when intended", cond := ["product intended to identify r and w subtype"], quote := "antigen subtype designation shall include the “r" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state recommended test methods on package and container labels", refs := [⟨UsLaw.Cfr.T21.«s610.60», "a", some 0⟩], quote := "name of the test method(s) recommended for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.45», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place warning on package and container labels regarding hepatitis", quote := "warning on the package label and on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.45», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include package insert with instructions, descriptions, and warnings", refs := [⟨UsLaw.Cfr.T21.«s660.45», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s660.45», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T21.«s660.45», "a/4/iii", some 7⟩], quote := "package shall include a package insert providing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.45», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.45», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.45», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.45», "b", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "provide required labeling information in specified symbol forms", refs := [⟨UsLaw.Cfr.T21.«s660.45», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.45», "b/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s660.45», "b/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s660.45», "b/3", some 14⟩], quote := "applicant may provide the labeling information referenced" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.45», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.45», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.45», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.45», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.45», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.45», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.45», "b/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.45», "b/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.45», "b/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.45», "b/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.45», "b/3/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.45», "c", some 20⟩, rules := [{ kind := .effect, who := "device", what := "misbranded under section 502(c) FD&C Act", cond := ["symbols in device labeling violate paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s660.45», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.45», "b", some 8⟩], quote := "renders a device misbranded under section 502(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.45», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.45», "d/1", some 22⟩, rules := [{ kind := .definition, who := "SDO", what := "organization meeting specified standard development criteria", quote := "SDO is an organization that is nationally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.45», "d/2", some 23⟩, rules := [{ kind := .definition, who := "symbols glossary", what := "compiled listing of specified symbol information", refs := [⟨UsLaw.Cfr.T21.«s660.45», "d/2/i", some 24⟩, ⟨UsLaw.Cfr.T21.«s660.45», "d/2/ii", some 25⟩, ⟨UsLaw.Cfr.T21.«s660.45», "d/2/iii", some 26⟩, ⟨UsLaw.Cfr.T21.«s660.45», "d/2/iv", some 27⟩], quote := "term “symbols glossary” means a compiled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.45», "d/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.45», "d/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.45», "d/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.45», "d/2/iv", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s660_46 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s660.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s660.46», "a/1", some 1⟩, rules := [{ kind := .definition, who := "sample of product not iodinated with 125I", what := "sample from each filling packaged for distribution with ancillaries", quote := "sample of product not iodinated with 125I" },
        { kind := .definition, who := "sample of product iodinated with 125I or unlyophilized", what := "sample from each lot in finished package with ancillaries", quote := "sample of product iodinated with 125I" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.46», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit required samples to CBER within 5 working days", exc := ["CBER Director specifically reduces or eliminates required quantity"], when := "within 5 working days after completing tests", refs := [⟨UsLaw.Cfr.T21.«s600.2», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s660.46», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s660.46», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s660.46», "a/2/iii", some 5⟩], quote := "each manufacturer shall submit the following samples" },
        { kind := .power, who := "Director, Center for Biologics Evaluation and Research", what := "reduce or eliminate required quantity of samples", quote := "specifically reduces or eliminates the required quantity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.46», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit one sample until written official release notification ends", refs := [⟨UsLaw.Cfr.T21.«s660.46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s660.46», "c/2", some 9⟩], quote := "One sample until written notification of official" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.46», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit one surveillance sample at 90-day periodic intervals", when := "every 90 days after official release ends", refs := [⟨UsLaw.Cfr.T21.«s660.46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s660.46», "c/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s610.1», "", none⟩], quote := "One sample of product at periodic intervals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.46», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "Director, Center for Biologics Evaluation and Research", what := "require sample submissions at any time for continued evaluation", refs := [⟨UsLaw.Cfr.T21.«s660.46», "a/2", some 2⟩], quote := "Samples may at any time be required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.46», "b", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send manufacturing history and requested test protocol with samples", refs := [⟨UsLaw.Cfr.T21.«s660.46», "a/1", some 1⟩], quote := "manufacturer shall send a protocol that consists" },
        { kind := .duty, who := "manufacturer", what := "identify 90-day protocols as surveillance test results", refs := [⟨UsLaw.Cfr.T21.«s660.46», "a/2/ii", some 4⟩], quote := "shall be identified by the manufacturer as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.46», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "distribute product without written notification of official release from CBER", exc := ["official release is no longer required under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T21.«s660.46», "c/2", some 9⟩], quote := "manufacturer shall not distribute the product until" },
        { kind := .effect, who := "lots or fillings", what := "official release required for at least five consecutive post-licensure lots", amt := "5 lots or fillings", quote := "Official release is required for at least" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.46», "c/2", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "release subsequent lots under § 610.1 after written notification", cond := ["written notification received after five released lots"], refs := [⟨UsLaw.Cfr.T21.«s610.1», "", none⟩], quote := "subsequent lots or fillings may be released" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.46», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "distribute products requiring submission under paragraph (a)(2)(iii) without notification", refs := [⟨UsLaw.Cfr.T21.«s660.46», "a/2/iii", some 5⟩], quote := "manufacturer shall not distribute lots or fillings" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s660_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s660.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s660.5», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure filling is specific for antibody by acceptable tests", quote := "Each filling of the product shall" }] }],
    worded := [none] }

noncomputable def c_s660_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s660.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s660.50», "a", some 0⟩, rules := [{ kind := .definition, who := "Anti-Human Globulin", what := "proper name of product consisting of specified antiglobulin antibodies", refs := [⟨UsLaw.Cfr.T21.«s660.55», "a/4", some 30⟩], quote := "proper name of this product shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.50», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "derive product from immunized animal serum or stable cell lines", quote := "source of this product shall be either" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s660_51 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s660.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s660.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use processing method yielding specific, potent product throughout dating", quote := "processing method shall be one that has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.51», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "color polyspecific Anti-IgG, -C3d reagents and anti-IgG products green", quote := "reagents and anti-IgG products may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.51», "a/3", some 3⟩, rules := [{ kind := .definition, who := "lot", what := "fully processed, mixed single vessel, and filtered material", quote := "filtered shall constitute a lot" },
        { kind := .duty, who := "manufacturer", what := "identify each lot by a lot number", quote := "Each lot shall be identified by a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.51», "a/4", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "subdivide lot into sublots identified with distinctive prefix/suffix", quote := "lot may be subdivided into sublots" },
        { kind := .duty, who := "manufacturer", what := "describe subdivision in license application and describe verification tests", cond := ["lots are to be subdivided"], quote := "manufacturer shall include this information in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.51», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain clean final containers and dropper assemblies", quote := "Final containers and dropper assemblies shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.51», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use colorless, transparent final containers and dropper pipettes", quote := "Final containers and dropper pipettes shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.51», "c", some 8⟩, rules := [{ kind := .definition, who := "date of manufacture", what := "date manufacturer begins last entire group of potency tests", quote := "date of manufacture shall be the date" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s660_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s660.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s660.52», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain reference preparations from CBER and use as described", quote := "Reference Anti-Human Globulin preparations shall be" }] }],
    worded := [none] }

noncomputable def c_s660_53 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s660.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s660.53», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "test complement-sensitized RBCs with control antisera under approved procedures", quote := "Red blood cells sensitized with complement shall" }] }],
    worded := [none] }

noncomputable def c_s660_54 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s660.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s660.54», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.54», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "perform potency tests using CBER-approved test procedures", refs := [⟨UsLaw.Cfr.T21.«s660.54», "", none⟩], quote := "Potency tests for determining anti-IgG and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.54», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "perform specificity and heterospecific antibody tests using approved procedures", refs := [⟨UsLaw.Cfr.T21.«s660.54», "", none⟩], quote := "Specificity tests, tests for heterospecific antibodies" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s660_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s660.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet specified labeling requirements", refs := [⟨UsLaw.Cfr.T21.«s610.62», "", none⟩, ⟨UsLaw.Cfr.T21.«s610.65», "", none⟩, ⟨UsLaw.Cfr.T21.«s809.10», "", none⟩], quote := "the following requirements shall be met" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "color code main panel of final container label", quote := "Color coding. The main panel" },
        { kind := .permission, who := "manufacturer", what := "place logo or company name outside main panel", quote := "logo or company name may be placed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "omit proper name from final container label", cond := ["distributed in package bearing proper name"], quote := "need not appear on the final" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear antibody name and describe polyspecific reactivity", quote := "shall bear the following information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear name, address, and license number", quote := "Name, address, and license number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "a/1/ii/C", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear lot number and sublot designations", quote := "Lot number, including any sublot" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "a/1/ii/D", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear expiration date", quote := "Expiration date." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "a/1/ii/E", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear source of product", quote := "Source of the product." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "a/1/ii/F", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear recommended storage temperature in Celsius", quote := "Recommended storage temperature in degrees" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "a/1/ii/G", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear volume of product", quote := "Volume of product." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "a/1/ii/H", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear cautionary statement if not polyspecific", cond := ["Anti-Human Globulin is not polyspecific"], quote := "Appropriate cautionary statement if the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "a/1/ii/I", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place package label items, size type, permit inspection", quote := "all items required for a package" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "a/2/i", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear proper name and antibody names", quote := "Proper name of the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "a/2/ii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear manufacturer name, address, and license", quote := "Name, address (including ZIP code)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "a/2/iii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear lot number and sublots", quote := "Lot number, including any sublot" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "a/2/iv", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear expiration date", quote := "Expiration date." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "a/2/v", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear preservatives and concentration", quote := "Preservative(s) used and its concentration." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "a/2/vi", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear number of containers", cond := ["more than one container"], quote := "Number of containers, if more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "a/2/vii", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear recommended storage temperature", quote := "Recommended storage temperature in degrees" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "a/2/viii", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear source of product", quote := "Source of the product." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "a/2/ix", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "reference enclosed package insert", quote := "Reference to enclosed package insert." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "a/2/x", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear statement For In Vitro Diagnostic Use", quote := "The statement: “For In Vitro" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "a/2/xi", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear statement Meets FDA Potency Requirements", quote := "The statement: “Meets FDA Potency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "a/2/xii", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear statement of observable indication of alteration", quote := "A statement of an observable indication" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "a/2/xiii", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear cautions, provide package insert, and designate antibodies", quote := "Appropriate cautions. (3) Package insert." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "b/1", some 32⟩, rules := [{ kind := .permission, who := "applicant", what := "provide labeling via symbol with adjacent explanatory text", quote := "A symbol accompanied by explanatory text" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "b/2", some 33⟩, rules := [{ kind := .permission, who := "applicant", what := "provide labeling via FDA-recognized symbol with glossary", quote := "A symbol not accompanied by adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "b/3", some 37⟩, rules := [{ kind := .permission, who := "applicant", what := "provide labeling via SDO symbol meeting criteria", quote := "A symbol not accompanied by adjacent explanatory text that: (i) Is established" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "c", some 43⟩, rules := [{ kind := .effect, who := "device", what := "misbranded under section 502(c) of Act", cond := ["symbols fail paragraph (b) requirements"], quote := "renders a device misbranded under section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "d", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "d/1", some 45⟩, rules := [{ kind := .definition, who := "SDO", what := "organization recognized, transparent, balanced, with appeals, conforming", scope := "paragraph (b)", quote := "An SDO is an organization that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "d/2", some 46⟩, rules := [{ kind := .definition, who := "symbols glossary", what := "compiled listing of SDO symbols, standards, titles, and meanings", scope := "paragraph (b)", quote := "The term “symbols glossary” means" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 32, some 33, some 37, some 43, some 44, some 45, some 46] }

noncomputable def c_s660_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s660.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s660.6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "sample of product not iodinated with 125I / sample of product iodinated with 125I", what := "sample packaged for distribution or finished diagnostic test kits package", quote := "For the purposes of this section," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit required samples to CBER within 5 working days", exc := ["Director reduces or eliminates required quantity"], when := "within 5 working days after tests", refs := [⟨UsLaw.Cfr.T21.«s600.2», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s660.6», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s660.6», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s660.6», "a/2/iii", some 5⟩], quote := "each manufacturer shall submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.6», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit one sample per lot or filling | until: release notification no longer required", refs := [⟨UsLaw.Cfr.T21.«s660.6», "c/2", some 9⟩], quote := "One sample until written notification of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.6», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit one surveillance sample every 90-day interval", refs := [⟨UsLaw.Cfr.T21.«s610.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s660.6», "c/2", some 9⟩], quote := "One sample at periodic intervals of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.6», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit samples at any time required by Director", quote := "Samples may at any time be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.6», "b", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send protocol summarizing manufacturing history and test results with sample", refs := [⟨UsLaw.Cfr.T21.«s660.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s660.6», "a/2/ii", some 4⟩], quote := "manufacturer shall send a protocol that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.6», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "distribute product until receiving written notification of official release", exc := ["exception under c/2 applies"], refs := [⟨UsLaw.Cfr.T21.«s660.6», "c/2", some 9⟩], quote := "manufacturer shall not distribute the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.6», "c/2", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "release subsequent lots or fillings under § 610.1", when := "after written notification release no longer required", refs := [⟨UsLaw.Cfr.T21.«s610.1», "", none⟩], quote := "subsequent lots or fillings may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.6», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "distribute products requiring submission under a/2/iii until official release", refs := [⟨UsLaw.Cfr.T21.«s660.6», "a/2/iii", some 5⟩], quote := "manufacturer shall not distribute lots or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s680_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s680.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s680.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Allergenic Products", what := "products administered to man for diagnosis, prevention, treatment of allergies", quote := "Allergenic Products are products that are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s680.1», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use source materials containing maximum 1.0 percent foreign materials", exc := ["molds and animals under paragraphs (b)(2),(3)"], quote := "Only specifically identified allergenic source materials" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s680.1», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain clean molds and animals, report diseases, file listings", quote := "Mold cultures shall be free of" },
        { kind := .permission, who := "manufacturer", what := "use USDA inspected animals or certain dead animals", quote := "Dead animals may be used as" },
        { kind := .exemption, who := "nonlicensed source material suppliers", what := "exempt from drug registration", quote := "Nonlicensed source material suppliers are exempt" }] }],
    worded := [some 0, some 1, some 5] }

noncomputable def c_s680_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s680.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s680.2», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure product contains only intended substances", quote := "All manufacturing steps shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s680.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use unauthorized allergenic substances or horse protein in media", quote := "Culture media into which organisms are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s680.2», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include adequate preservative in multiple dose oral liquid products", cond := ["liquid products for oral administration in multiple dose containers"], quote := "Liquid products intended for oral administration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s680.2», "d", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed 25 micrograms per milliliter residual pyridine", amt := "25 micrograms per milliliter", quote := "have no more residual pyridine in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s680.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s680.2», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain records of source material history", refs := [⟨UsLaw.Cfr.T21.«s211.188», "", none⟩], quote := "A record of the history of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s680_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s680.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s680.3», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "separate manufacture and verify identity by records", cond := ["specific identity test cannot be performed"], refs := [⟨UsLaw.Cfr.T21.«s610.14», "", none⟩], quote := "manufacture of each lot shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s680.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s680.3», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform sterility test on each lot", refs := [⟨UsLaw.Cfr.T21.«s610.12», "", none⟩], quote := "A sterility test shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s680.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s680.3», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine potency measuring allergenic activity", refs := [⟨UsLaw.Cfr.T21.«s610.10», "", none⟩], quote := "The potency of each lot of" },
        { kind := .permission, who := "manufacturer", what := "use unstandardized potency designations", when := "until notified by Director CBER of test", quote := "manufacturers may continue to use unstandardized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s680.3», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare and maintain testing records", refs := [⟨UsLaw.Cfr.T21.«s211.165», "", none⟩, ⟨UsLaw.Cfr.T21.«s211.167», "", none⟩, ⟨UsLaw.Cfr.T21.«s211.188», "", none⟩, ⟨UsLaw.Cfr.T21.«s211.194», "", none⟩], quote := "records related to the testing requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s7.1», "", none⟩, rules := [{ kind := .purpose, who := "Food and Drug Administration", what := "govern enforcement procedures and provide guidance for voluntary removals", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "This part governs the practices and" }] }],
    worded := [none] }

noncomputable def c_s7_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s7.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s7.12», "", none⟩, rules := [{ kind := .effect, who := "person signing guaranty or undertaking", what := "deemed to have given guaranty under section 303(c)(2) or (3)", quote := "each person signing such guaranty or" }] }],
    worded := [none] }

noncomputable def c_s7_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s7.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s7.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.13», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person giving guaranty", what := "limit guaranty under section 303(c)(2) to specific shipment", quote := "Limited to a specific shipment or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person giving guaranty", what := "general continuing guaranty deemed given at shipment or delivery date", quote := "considered to have been given at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.13», "b/1", some 4⟩, rules := [{ kind := .other, who := "person giving guaranty", what := "suggested limited form of guaranty under section 303(c)(2)", refs := [⟨UsLaw.Usc.T21.«s344», "", none⟩, ⟨UsLaw.Usc.T21.«s355», "", none⟩, ⟨UsLaw.Usc.T21.«s360b», "", none⟩], quote := "Limited form for use on invoice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.13», "b/2", some 5⟩, rules := [{ kind := .other, who := "person giving guaranty", what := "suggested general continuing form of guaranty under section 303(c)(2)", refs := [⟨UsLaw.Usc.T21.«s344», "", none⟩, ⟨UsLaw.Usc.T21.«s355», "", none⟩, ⟨UsLaw.Usc.T21.«s360b», "", none⟩], quote := "General and continuing form. The article" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.13», "c", some 6⟩, rules := [{ kind := .effect, who := "guaranty or undertaking", what := "expires when article becomes adulterated, misbranded, or violative", refs := [⟨UsLaw.Usc.T21.«s344», "", none⟩, ⟨UsLaw.Usc.T21.«s355», "", none⟩, ⟨UsLaw.Usc.T21.«s360b», "", none⟩], quote := "shall expire when such article, after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.13», "d", some 7⟩, rules := [{ kind := .duty, who := "person giving guaranty", what := "state section 303(c)(3) color additive was manufactured by signer", quote := "shall state that the shipment or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.13», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.13», "e/1", some 9⟩, rules := [{ kind := .other, who := "domestic manufacturer", what := "suggested form of guaranty for domestic manufacturers under section 303(c)(3)", quote := "For domestic manufacturers: (Name of manufacturer)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.13», "e/2", some 10⟩, rules := [{ kind := .other, who := "foreign manufacturer", what := "suggested form of guaranty for foreign manufacturers under section 303(c)(3)", quote := "For foreign manufacturers: (Name of manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.13», "f", some 11⟩, rules := [{ kind := .definition, who := "manufacturer", what := "person who packaged color for section 303(c)(3) guaranty purposes", quote := "the manufacturer of a shipment or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.13», "g", some 12⟩, rules := [{ kind := .duty, who := "person signing guaranty", what := "state persons severally guarantee article if signed by two or more", quote := "shall state that such persons severally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.13», "h", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "represent or suggest in labeling that article is guaranteed", quote := "No representation or suggestion that an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s7.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Food and Drug Administration", quote := "Agency means the Food and Drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Citation or cite", what := "document providing notice of opportunity to present views", quote := "Citation or cite means a document" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Respondent", what := "person named in notice presenting views concerning alleged violation", quote := "Respondent means a person named in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Responsible individual", what := "persons in power or authority to address Act violations", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "Responsible individual includes those in positions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Product", what := "article subject to Food and Drug Administration jurisdiction", quote := "Product means an article subject to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Recall", what := "removal or correction of marketed product violating administered laws", quote := "Recall means a firm's removal or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Correction", what := "product action without physical removal to some other location", quote := "Correction means repair, modification, adjustment, relabeling," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Recalling firm", what := "firm initiating recall or primarily responsible for product", quote := "Recalling firm means the firm that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Market withdrawal", what := "removal or correction involving minor violation or no violation", quote := "Market withdrawal means a firm's removal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Stock recovery", what := "removal or correction of product not marketed or released", quote := "Stock recovery means a firm's removal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Recall strategy", what := "planned course of action addressing depth, warnings, effectiveness checks", quote := "Recall strategy means a planned specific" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.3», "m", some 12⟩, rules := [{ kind := .definition, who := "Recall classification", what := "numerical designation indicating relative degree of health hazard", quote := "Recall classification means the numerical designation," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.3», "m/1", some 13⟩, rules := [{ kind := .definition, who := "Class I", what := "situation with reasonable probability of serious adverse consequences", quote := "Class I is a situation in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.3», "m/2", some 14⟩, rules := [{ kind := .definition, who := "Class II", what := "situation where adverse health consequences are temporary, reversible, remote", quote := "Class II is a situation in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.3», "m/3", some 15⟩, rules := [{ kind := .definition, who := "Class III", what := "situation not likely to cause adverse health consequences", quote := "Class III is a situation in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.3», "n", some 16⟩, rules := [{ kind := .definition, who := "Consignee", what := "anyone who received, purchased, or used recalled product", quote := "Consignee means anyone who received, purchased," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s7.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s7.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "Food and Drug Administration", what := "provide guidance and monitor recalls as alternative to court action", refs := [⟨UsLaw.Cfr.T21.«s7.41», "", none⟩, ⟨UsLaw.Cfr.T21.«s7.59», "", none⟩], quote := "Recall is an effective method of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.40», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturers and distributors", what := "undertake recall voluntarily at any time or upon FDA request", quote := "Recall may be undertaken voluntarily and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.40», "c", some 2⟩, rules := [{ kind := .other, who := "Food and Drug Administration", what := "use seizure or court action when recall refused or ineffective", quote := "Seizure, multiple seizure, or other court" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_41 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s7.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s7.41», "a", some 0⟩, rules := [{ kind := .procedure, who := "Food and Drug Administration", what := "conduct health hazard evaluation considering listed factors", quote := "An evaluation of the health hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "support conclusion by scientific documentation or opinion statements", quote := "Any conclusion shall be supported as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.41», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.41», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.41», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.41», "b", some 7⟩, rules := [{ kind := .procedure, who := "Food and Drug Administration", what := "assign recall classification based on health hazard determination", refs := [⟨UsLaw.Cfr.T21.«s7.41», "a", some 0⟩], quote := "the Food and Drug Administration will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s7.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Food and Drug Administration and recalling firm", what := "develop recall strategy considering enumerated factors", quote := "A recall strategy that takes into" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "a/2", some 7⟩, rules := [{ kind := .procedure, who := "Food and Drug Administration", what := "review proposed recall strategy and recommend changes", quote := "The Food and Drug Administration will" },
        { kind := .permission, who := "recalling firm", what := "initiate recall without delaying for strategy review", quote := "need not delay initiation of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "recalling firm", what := "specify depth of recall in recall strategy", quote := "the recall strategy will specify the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "recalling firm", what := "specify in recall strategy whether public warning is needed", quote := "The recall strategy will specify whether" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "b/3", some 16⟩, rules := [{ kind := .procedure, who := "recalling firm", what := "specify method and level of effectiveness checks in recall strategy", quote := "The recall strategy will specify the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "b/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "b/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "b/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "b/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "b/3/v", some 21⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s7_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s7.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s7.45», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs or designee", what := "request firm to initiate recall", quote := "The Commissioner of Food and Drugs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.45», "b", some 4⟩, rules := [{ kind := .procedure, who := "Commissioner of Food and Drugs or designee", what := "notify firm in writing of determination and recall instructions", quote := "The Commissioner or his designee will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.45», "c", some 5⟩, rules := [{ kind := .permission, who := "Food and Drug Administration", what := "request firm to provide information listed in § 7.46(a)", refs := [⟨UsLaw.Cfr.T21.«s7.46», "a", some 0⟩], quote := "the firm may be asked to" },
        { kind := .permission, who := "firm", what := "provide other relevant information upon agreeing to recall request", quote := "The firm, upon agreeing to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_46 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s7.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s7.46», "a", some 0⟩, rules := [{ kind := .permission, who := "firm", what := "decide to remove or correct distributed product", quote := "A firm may decide of its" },
        { kind := .effect, who := "removal or correction", what := "considered recall only if subject to legal action", quote := "Such removal or correction will be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.46», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.46», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.46», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.46», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.46», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.46», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.46», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.46», "b", some 10⟩, rules := [{ kind := .procedure, who := "Food and Drug Administration", what := "review information, advise classification, recommend strategy changes, and publish report", quote := "The Food and Drug Administration will" },
        { kind := .permission, who := "firm", what := "initiate product removal or correction pending review", quote := "Pending this review, the firm need" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.46», "c", some 11⟩, rules := [{ kind := .effect, who := "firm recall", what := "considered firm-initiated recall subject to paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T21.«s7.46», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s7.46», "b", some 10⟩], quote := "The firm's action also is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.46», "d", some 12⟩, rules := [{ kind := .procedure, who := "firm", what := "consult with FDA district office when market withdrawal reason unclear", quote := "should consult with the appropriate Food" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7_49 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s7.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s7.49», "a", some 0⟩, rules := [{ kind := .duty, who := "recalling firm", what := "promptly notify each affected direct account about recall", quote := "A recalling firm is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.49», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.49», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.49», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.49», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.49», "b", some 5⟩, rules := [{ kind := .procedure, who := "recalling firm", what := "mark recall communications and envelopes conspicuously and urgent as appropriate", quote := "A recall communication can be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.49», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "recalling firm", what := "write recall communication pursuant to enumerated guidelines", quote := "A recall communication should be written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.49», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.49», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.49», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.49», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.49», "c/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.49», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "recalling firm", what := "include irrelevant qualifications, promotional materials, or distracting statements", quote := "The recall communication should not contain" },
        { kind := .procedure, who := "recalling firm", what := "send followup communications to non-responders where necessary", quote := "Where necessary, followup communications should" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.49», "d", some 14⟩, rules := [{ kind := .duty, who := "consignee", what := "carry out instructions and extend recall to consignees where necessary", refs := [⟨UsLaw.Cfr.T21.«s7.49», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s7.49», "c", some 6⟩], quote := "Consignees that receive a recall communication" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s7.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s7.50», "", none⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "promptly make recall listings available in weekly enforcement report", quote := "promptly make available to the public" },
        { kind := .permission, who := "Food and Drug Administration", what := "intentionally delay public notification of certain recalls", cond := ["notification causes anxiety", "consultation is essential"], quote := "will intentionally delay public notification" },
        { kind := .prohibition, who := "Food and Drug Administration", what := "include market withdrawals or stock recoveries in report", quote := "report will not include a firm's" },
        { kind := .effect, who := "report", what := "is available upon request from Office of Public Affairs", quote := "is available upon request from the" }] }],
    worded := [none] }

noncomputable def c_s7_53 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s7.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s7.53», "a", some 0⟩, rules := [{ kind := .procedure, who := "recalling firm", what := "submit periodic recall status reports to district office", quote := "requested to submit periodic recall status" },
        { kind := .power, who := "Food and Drug Administration", what := "determine frequency of recall status reports", quote := "frequency of such reports will be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.53», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "recall status report", what := "contain number notified date and method of notification", exc := ["otherwise specified or inappropriate"], refs := [⟨UsLaw.Cfr.T21.«s7.53», "b", some 1⟩], quote := "Number of consignees notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.53», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "recall status report", what := "contain number responding and product quantity on hand", exc := ["otherwise specified or inappropriate"], refs := [⟨UsLaw.Cfr.T21.«s7.53», "b", some 1⟩], quote := "Number of consignees responding to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.53», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "recall status report", what := "contain number of consignees that did not respond", exc := ["otherwise specified or inappropriate"], refs := [⟨UsLaw.Cfr.T21.«s7.53», "b", some 1⟩], quote := "Number of consignees that did not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.53», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "recall status report", what := "contain number of products returned or corrected", exc := ["otherwise specified or inappropriate"], refs := [⟨UsLaw.Cfr.T21.«s7.53», "b", some 1⟩], quote := "Number of products returned or corrected" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.53», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "recall status report", what := "contain number and results of effectiveness checks", exc := ["otherwise specified or inappropriate"], refs := [⟨UsLaw.Cfr.T21.«s7.53», "b", some 1⟩], quote := "Number and results of effectiveness checks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.53», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "recall status report", what := "contain estimated time frames for completion", exc := ["otherwise specified or inappropriate"], refs := [⟨UsLaw.Cfr.T21.«s7.53», "b", some 1⟩], quote := "Estimated time frames for completion of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.53», "c", some 8⟩, rules := [{ kind := .procedure, who := "recalling firm", what := "discontinue recall status reports", when := "recall is terminated by FDA", quote := "reports are to be discontinued when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s7.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s7.55», "a", some 0⟩, rules := [{ kind := .effect, who := "recall", what := "terminates upon FDA determination of reasonable removal efforts", quote := "recall will be terminated when the" },
        { kind := .duty, who := "Food and Drug Administration district office", what := "issue written notification of recall termination to recalling firm", when := "recall is terminated", quote := "Written notification that a recall is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.55», "b", some 1⟩, rules := [{ kind := .permission, who := "recalling firm", what := "request termination of recall by written request with attachments", refs := [⟨UsLaw.Cfr.T21.«s7.55», "a", some 0⟩], quote := "recalling firm may request termination of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_59 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s7.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s7.59», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.59», "a", some 0⟩, rules := [{ kind := .procedure, who := "firm", what := "prepare and maintain written contingency recall plan", refs := [⟨UsLaw.Cfr.T21.«s7.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s7.53», "", none⟩, ⟨UsLaw.Cfr.T21.«s7.55», "", none⟩], quote := "Prepare and maintain a current written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.59», "b", some 1⟩, rules := [{ kind := .procedure, who := "firm", what := "use sufficient coding to enable positive lot identification", quote := "Use sufficient coding of regulated products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.59», "c", some 2⟩, rules := [{ kind := .procedure, who := "firm", what := "maintain product distribution records facilitating recall", quote := "Maintain such product distribution records as" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7_84 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s7.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s7.84», "a/1", some 1⟩, rules := [{ kind := .right, who := "person contemplated for criminal prosecution", what := "receive notice and opportunity to present views", exc := ["a/2", "a/3"], refs := [⟨UsLaw.Cfr.T21.«s7.84», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s7.84», "a/3", some 3⟩], quote := "shall be given appropriate notice and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.84», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Commissioner", what := "need not provide notice or opportunity to present views", cond := ["risk of destroyed evidence", "risk of fleeing"], refs := [⟨UsLaw.Cfr.T21.«s7.84», "a/1", some 1⟩], quote := "Notice and opportunity need not be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.84», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Commissioner", what := "need not provide notice or opportunity to present views", cond := ["contemplating DOJ investigation"], refs := [⟨UsLaw.Cfr.T21.«s7.84», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.84», "b", some 4⟩, rules := [{ kind := .permission, who := "Commissioner", what := "provide notice and opportunity to present views discretionary", cond := ["statute enforced contains no provision"], quote := "Commissioner need not, but may in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.84», "c", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include all violations in notice of opportunity", cond := ["apparent violation violates other Federal statutes"], quote := "notice of opportunity to present views" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.84», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.84», "d/1", some 7⟩, rules := [{ kind := .procedure, who := "notice", what := "be sent by registered mail or written communication", refs := [⟨UsLaw.Cfr.T21.«s7.84», "d", some 6⟩], quote := "Be sent by registered or certified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.84», "d/2", some 8⟩, rules := [{ kind := .procedure, who := "notice", what := "specify time and place to present views", refs := [⟨UsLaw.Cfr.T21.«s7.84», "d", some 6⟩], quote := "Specify the time and place where" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.84», "d/3", some 9⟩, rules := [{ kind := .procedure, who := "notice", what := "summarize violations constituting basis of contemplated prosecution", refs := [⟨UsLaw.Cfr.T21.«s7.84», "d", some 6⟩], quote := "Summarize the violations that constitute the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.84», "d/4", some 10⟩, rules := [{ kind := .procedure, who := "notice", what := "describe purpose and procedure of the presentation", refs := [⟨UsLaw.Cfr.T21.«s7.84», "d", some 6⟩], quote := "Describe the purpose and procedure of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.84», "d/5", some 11⟩, rules := [{ kind := .procedure, who := "notice", what := "furnish legal status designation form", refs := [⟨UsLaw.Cfr.T21.«s7.84», "d", some 6⟩], quote := "Furnish a form on which the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.84», "e", some 12⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "schedule separate presentation opportunity on request", cond := ["more than one person is named"], quote := "separate opportunity for presentation of views" },
        { kind := .permission, who := "Food and Drug Administration", what := "change time and place upon showing reasonable grounds", when := "request received 3 working days before", quote := "may be changed only upon a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.84», "f", some 13⟩, rules := [{ kind := .exemption, who := "person receiving notice", what := "under no legal obligation to appear or answer", quote := "under no legal obligation to appear" },
        { kind := .permission, who := "person receiving notice", what := "appear personally or by representative or in writing", quote := "choosing to respond may appear personally" },
        { kind := .duty, who := "Commissioner", what := "decide whether to recommend prosecution without further notice", cond := ["person elects not to respond"], quote := "decide whether to recommend criminal prosecution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.84», "g", some 14⟩, rules := [{ kind := .duty, who := "designated representative", what := "present signed authorization or independent documentation", cond := ["appearing solely by designated representative"], quote := "representative shall present a signed statement" },
        { kind := .permission, who := "Food and Drug Administration", what := "provide presentation opportunity if authority verified first", cond := ["representative appears without written authorization"], quote := "may be provided at that time" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7_85 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s7.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s7.85», "a", some 0⟩, rules := [{ kind := .procedure, who := "designated Food and Drug Administration employee", what := "hear presentation of views", quote := "presentation of views shall be heard" },
        { kind := .permission, who := "Food and Drug Administration employees", what := "be present at presentation of views", quote := "Other Food and Drug Administration employees" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.85», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "open presentation of views to the public", quote := "presentation of views shall not be" },
        { kind := .permission, who := "designated agency employee", what := "permit participation of persons appearing with respondent", quote := "permit participation of other persons only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.85», "c", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "present any information bearing on prosecution recommendation", quote := "respondent may present any information of" },
        { kind := .effect, who := "information given by respondent", what := "becomes part of agency records and usable officially", quote := "shall become part of the agency's" },
        { kind := .exemption, who := "Food and Drug Administration", what := "is under no obligation to present evidence", quote := "under no obligation to present evidence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.85», "d", some 3⟩, rules := [{ kind := .permission, who := "respondent", what := "present guaranty or undertaking under section 303(c)", refs := [⟨UsLaw.Usc.T21.«s333», "c", some 22⟩], quote := "document, or a verified copy of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.85», "e", some 4⟩, rules := [{ kind := .permission, who := "respondent", what := "have oral presentation recorded and transcribed at expense", quote := "respondent may have an oral presentation" },
        { kind := .duty, who := "respondent", what := "furnish transcription copy to FDA issuing office", cond := ["respondent records and transcribes presentation"], refs := [⟨UsLaw.Cfr.T21.«s7.85», "e", some 4⟩], quote := "copy of the transcription shall be" },
        { kind := .power, who := "designated employee", what := "order presentation recorded and transcribed at agency expense", quote := "designated to receive views may order" },
        { kind := .duty, who := "designated employee", what := "provide copy of agency transcription to each respondent", cond := ["ordered at agency expense"], refs := [⟨UsLaw.Cfr.T21.«s7.85», "e", some 4⟩], quote := "copy of such transcription shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.85», "f", some 5⟩, rules := [{ kind := .duty, who := "designated agency employee", what := "dictate written summary and provide copy to respondent", cond := ["oral presentation not recorded and transcribed"], quote := "designated to receive views shall dictate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.85», "g", some 6⟩, rules := [{ kind := .permission, who := "respondent", what := "comment on summary or supplement response with evidence", quote := "respondent may comment on the summary" },
        { kind := .duty, who := "Food and Drug Administration", what := "consider supplemental materials before prosecution recommendation", cond := ["submitted within 10 calendar days"], quote := "will be considered before a final" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.85», "h/1", some 8⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify each person in writing when consideration closed", quote := "Commissioner will so notify each person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.85», "h/2", some 9⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify person not included in criminal prosecution recommendation", cond := ["notification will not prejudice others"], quote := "Commissioner will so notify that person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.85», "h/3", some 10⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify each person when US attorney declines prosecution", exc := ["United States attorney has already notified"], quote := "Commissioner will so notify each person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.85», "h/4", some 11⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify eliminated persons when US attorney prosecutes fewer", exc := ["United States attorney has already notified"], quote := "Commissioner, after being advised by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s7_87 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s7.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s7.87», "a", some 0⟩, rules := [{ kind := .effect, who := "records related to presentation", what := "constitute investigatory records for law enforcement purposes", quote := "constitute investigatory records for law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.87», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "disclose section 305 presentation records publicly", exc := ["consideration closed", "or authorized under § 20.82"], refs := [⟨UsLaw.Cfr.T21.«s7.87», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s20.21», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.82», "", none⟩], quote := "no record related to a section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.87», "a/2", some 2⟩, rules := [{ kind := .effect, who := "records related to presentation", what := "available under FOIA after consideration of prosecution closed", exc := ["disclosure exemptions in subpart D apply"], quote := "records are available for public disclosure" },
        { kind := .prohibition, who := "person", what := "publicly disclose statements obtained through promises of confidentiality", quote := "No statements obtained through promises of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.87», "b", some 3⟩, rules := [{ kind := .effect, who := "consideration of criminal prosecution", what := "is deemed closed upon specified terminating events", refs := [⟨UsLaw.Cfr.T21.«s7.85», "", none⟩], quote := "deemed to be closed within the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.87», "c", some 4⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "delete identifying information of unprosecuted individuals before disclosure", exc := ["compelling public interest in disclosure"], quote := "all names and other information that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.87», "d", some 5⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "delete employee identifying information before disclosure under § 20.32", refs := [⟨UsLaw.Cfr.T21.«s20.32», "", none⟩], quote := "employee shall be deleted from records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s70_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s70.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s70.10», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit safety data and show statutory conformance in petition", refs := [⟨UsLaw.Usc.T21.«s341», "", none⟩, ⟨UsLaw.Cfr.T21.«s130.17», "", none⟩], quote := "the provisions of the regulations in part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify petitioner and proceed under part 71", cond := ["petition omits color additive regulation designation"], quote := "Commissioner, upon determining that the petition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.10», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "FDA", what := "issue regulation allowing color additive in standardized food", exc := ["conforms with section 401 or temporary permit"], refs := [⟨UsLaw.Usc.T21.«s341», "", none⟩, ⟨UsLaw.Cfr.T21.«s130.17», "", none⟩], quote := "A regulation will not be issued allowing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.10», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit safety information in accordance with part 71", quote := "regulations in part 71 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify applicant and proceed under part 71", cond := ["new drug application inferentially contains proposal"], quote := "Commissioner, upon determining that the application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.10», "b/3", some 7⟩, rules := [{ kind := .effect, who := "new-drug application", what := "color additive petition filing date considered application filing date", refs := [⟨UsLaw.Cfr.T21.«s70.10», "b/2", some 6⟩], quote := "date of filing of the color additive" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s70_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s70.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s70.11», "a", some 0⟩, rules := [{ kind := .effect, who := "FDA", what := "color additives with similar effects considered to have additive toxicity", exc := ["evidence to the contrary"], quote := "will be considered to have additive toxic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.11», "b", some 1⟩, rules := [{ kind := .effect, who := "FDA", what := "food additives with similar effects considered to have additive toxicity", exc := ["evidence to the contrary"], quote := "considered as having additive toxic effects" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.11», "c", some 2⟩, rules := [{ kind := .effect, who := "FDA", what := "pesticide chemicals with similar effects considered to have additive toxicity", exc := ["evidence to the contrary"], quote := "will be considered to have additive toxic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.11», "d", some 3⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "consider common components and biological activity in setting tolerances", quote := "Commissioner will take into consideration, among" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70_19 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s70.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany listing petition for general use with deposit", amt := "$3000.00", quote := "shall be accompanied by a deposit of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany listing petition for foods only with deposit", amt := "$3000.00", quote := "If the petition for the listing is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany listing petition for drugs/cosmetics only with deposit", amt := "$2600.00", quote := "deposit shall be $2,600.00" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "d", some 3⟩, rules := [{ kind := .effect, who := "petitioner", what := "paragraphs (a), (b), and (c) apply regardless of restrictions", refs := [⟨UsLaw.Cfr.T21.«s70.19», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s70.19», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s70.19», "c", some 2⟩], quote := "provisions of paragraphs (a), (b), and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "e", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "return deposit less clerical fee if withdrawn before filing", amt := "$600.00 fee", quote := "deposit, less a $600.00 fee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "f", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "return deposit less fee if withdrawn within 30 days", amt := "less $1800.00 or $1600.00", refs := [⟨UsLaw.Cfr.T21.«s70.19», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s70.19», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s70.19», "c", some 2⟩], quote := "deposit, less $1,800.00 if the petition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "g", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay reduced deposit if resubmitted within 6 months", when := "within 6 months after withdrawal", amt := "$1800.00 or $1600.00", refs := [⟨UsLaw.Cfr.T21.«s70.19», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s70.19», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s70.19», "c", some 2⟩], quote := "accompanied by a deposit of $1,800.00" },
        { kind := .duty, who := "petitioner", what := "pay full deposit if resubmitted after 6 months", when := "after 6 months", quote := "accompanied by the deposit that would be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "h", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay full advance deposit on resubmission withdrawn before filing", refs := [⟨UsLaw.Cfr.T21.«s70.19», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s70.19», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s70.19», "c", some 2⟩], quote := "new advance deposit shall be made in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "i", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "accompany amendment or additional tolerance request with deposit", amt := "$1800.00 or $1600.00", refs := [⟨UsLaw.Cfr.T21.«s70.19», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s70.19», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s70.19», "c", some 2⟩], quote := "request for an amendment or additional tolerance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "j", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "pay fee for diluent listing under § 80.35", amt := "$250.00", refs := [⟨UsLaw.Cfr.T21.«s80.35», "", none⟩], quote := "fee for services in listing a diluent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "k", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "accompany objections and hearing request with filing fee", amt := "$250.00", refs := [⟨UsLaw.Usc.T21.«s379e», "d", some 31⟩], quote := "accompanied by a filing fee of $250.00" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "l", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "bear all costs of advisory committee referral", quote := "all costs related thereto (including personal compensation" },
        { kind := .effect, who := "advisory committee member", what := "personal compensation capped at daily rate", amt := "$75.00 per day", quote := "personal compensation of advisory committee members" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "m", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "make advance deposit for advisory committee referral", amt := "$2500.00", quote := "advance deposit shall be made in the" },
        { kind := .duty, who := "requester", what := "make further advance in increments upon Commissioner request", amt := "$2500.00 increments", quote := "further advance in increments of $2,500.00" },
        { kind := .duty, who := "FDA", what := "refund referral deposits in excess of actual expenses", quote := "excess of actual expenses shall be refunded" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "n", some 13⟩, rules := [{ kind := .duty, who := "requester", what := "accompany scientific study requests with advance deposit", amt := "$5000.00", quote := "accompanied by an advance deposit of $5,000.00" },
        { kind := .duty, who := "requester", what := "make further advance deposits upon Commissioner request", quote := "Further advance deposits shall be made upon" },
        { kind := .duty, who := "FDA", what := "refund scientific study deposits in excess of actual expenses", quote := "Any deposits in excess of actual expenses" },
        { kind := .duty, who := "FDA", what := "refund deposit less review costs if study request denied", quote := "If a request is denied the advance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "o", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay costs of preparing record transcript for judicial review", refs := [⟨UsLaw.Usc.T21.«s379e», "d", some 31⟩], quote := "pay the costs of preparing a transcript" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "p", some 15⟩, rules := [{ kind := .procedure, who := "payer", what := "pay deposits and fees by specified instruments to FDA", quote := "All deposits and fees required by the" },
        { kind := .procedure, who := "payer", what := "forward deposits and fees to CFSAN", quote := "All deposits and fees shall be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "q", some 16⟩, rules := [{ kind := .power, who := "Commissioner", what := "waive or refund fees in whole or in part", quote := "Commissioner of Food and Drugs may waive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "r", some 17⟩, rules := [{ kind := .right, who := "any person", what := "petition Commissioner to waive or refund fees for hardship", quote := "Any person who believes that payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s70_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s70.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s70.20», "", none⟩, rules := [{ kind := .duty, who := "packager", what := "package straight colors in sealed composition-preserving containers", quote := "Straight colors shall be packaged in containers" },
        { kind := .effect, who := "straight color", what := "unavoidable change in moisture content not deemed composition change", quote := "unavoidable change in moisture content caused by" },
        { kind := .duty, who := "packager", what := "ensure packaging material food additive complies with regulations", cond := ["packaging material is a food additive"], quote := "If the packaging material is a food" }] }],
    worded := [none] }

noncomputable def c_s70_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s70.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s70.25», "a", some 0⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "label color additives with sufficient information for safe use", quote := "All color additives shall be labeled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "state straight color name or ingredient names", exc := ["form suitable for coloring human body"], quote := "The name of the straight color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "state general limitations for use of additive", exc := ["form suitable for coloring human body"], quote := "A statement indicating general limitations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "state amount of straight color per unit", cond := ["regulations impose quantitative limitations", "straight color used"], exc := ["form suitable for coloring human body"], quote := "the amount of each such straight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.25», "a/4", some 4⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "state expiration date", cond := ["stability data require it"], exc := ["form suitable for coloring human body"], quote := "An expiration date if stability data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.25», "b", some 5⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "provide directions for use precluding exceeding tolerance", cond := ["tolerances are imposed"], quote := "the label shall in addition provide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.25», "c", some 6⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "state use limitations plainly and conspicuously", cond := ["subject to other limitations in this part"], quote := "such limitations shall be stated on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.25», "d", some 7⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "include lot number assigned by Color Certification Branch", exc := ["exempt from certification", "household mixture meeting pure color package conditions"], amt := "15 percent, 3 ounces", quote := "include in the labeling the lot" },
        { kind := .permission, who := "manufacturer", what := "use code number in lieu of lot number", cond := ["household mixture meeting pure color package conditions", "written notice given to FDA"], amt := "15 percent, 3 ounces", quote := "code number which the manufacturer has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s70_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s70.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "Secretary means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Health and Human Services", quote := "Department means the Department of Health" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Food and Drugs", quote := "Commissioner means the Commissioner of Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug, and Cosmetic Act as amended", quote := "Act means the Federal Food, Drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Color Certification Branch", what := "unit in CFSAN responsible for certification mechanics", quote := "Color Certification Branch means the unit established" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "f", some 5⟩, rules := [{ kind := .definition, who := "color additive", what := "material capable of imparting color to food, drug, cosmetic", quote := "A color additive is any material" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "g", some 6⟩, rules := [{ kind := .exemption, who := "material", what := "exempt from section 721 if color is clearly unimportant", refs := [⟨UsLaw.Usc.T21.«s379e», "", none⟩], quote := "material must be used in a way" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "h", some 7⟩, rules := [{ kind := .exemption, who := "agricultural chemical", what := "exemption applies only to color developed through natural processes", quote := "applies only to color developed in such" },
        { kind := .effect, who := "agricultural chemical", what := "chemical is non-exempt color additive if it acts as color", quote := "it is a color additive and is not exempt" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Safe", what := "convincing evidence establishing with reasonable certainty no harm", quote := "Safe means that there is convincing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "j", some 9⟩, rules := [{ kind := .definition, who := "straight color", what := "color additive listed in parts 73, 74, and 81", quote := "term straight color means a color additive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "k", some 10⟩, rules := [{ kind := .definition, who := "mixture", what := "color additive made by mixing colors or diluents", quote := "term mixture means a color additive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "l", some 11⟩, rules := [{ kind := .definition, who := "lake", what := "straight color extended on substratum without simple mixing", quote := "term lake means a straight color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "m", some 12⟩, rules := [{ kind := .definition, who := "diluent", what := "component mixed in to facilitate use of color additive", quote := "term diluent means any component" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "n", some 13⟩, rules := [{ kind := .definition, who := "substratum", what := "substance on which pure color in lake is extended", refs := [⟨UsLaw.Cfr.T21.«s70.3», "l", some 11⟩], quote := "term substratum means the substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "o", some 14⟩, rules := [{ kind := .definition, who := "pure color", what := "color contained in additive exclusive of other components", quote := "term pure color means the color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "p", some 15⟩, rules := [{ kind := .definition, who := "batch", what := "homogeneous lot set apart for certification", quote := "term batch means a homogeneous lot" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "q", some 16⟩, rules := [{ kind := .definition, who := "batch number", what := "number assigned to batch by person requesting certification", refs := [⟨UsLaw.Cfr.T21.«s70.3», "p", some 15⟩], quote := "term batch number means the number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "r", some 17⟩, rules := [{ kind := .definition, who := "lot number", what := "identifying number or symbol assigned to batch by FDA", refs := [⟨UsLaw.Cfr.T21.«s70.3», "p", some 15⟩], quote := "term lot number means an identifying number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "s", some 18⟩, rules := [{ kind := .definition, who := "area of the eye", what := "area enclosed within supra-orbital and infra-orbital ridges", quote := "term area of the eye means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "t", some 19⟩, rules := [{ kind := .definition, who := "package", what := "immediate container in which color additive is packed", quote := "term package means the immediate container" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "u", some 20⟩, rules := [{ kind := .exemption, who := "coal tar hair dye", what := "exempt under section 601(a) of the act", cond := ["label bears statutory caution and patch-test directions"], exc := ["contains poisonous diluent or non-coal-tar coloring"], refs := [⟨UsLaw.Usc.T21.«s361», "a", some 0⟩], quote := "hair dye exemption in section 601(a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "v", some 21⟩, rules := [{ kind := .definition, who := "externally applied drugs and externally applied cosmetics", what := "drugs or cosmetics applied only to external body parts", quote := "externally applied drugs and externally applied cosmetics" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s70_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s70.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s70.40», "", none⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "apply 100 to 1 safety factor to animal data", exc := ["evidence submitted justifies different safety factor"], amt := "100 to 1, 1/100th", quote := "a safety factor of 100 to" },
        { kind := .duty, who := "tester", what := "conform experimental animal species to good pharmacological practice", quote := "experimental animals used in the tests" }] }],
    worded := [none] }

noncomputable def c_s70_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s70.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s70.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "apply safe-for-use principle in evaluating petitions", quote := "the Commissioner will apply the “safe-for-use”" },
        { kind := .power, who := "Commissioner", what := "list color additive generally or for limited uses", quote := "The Commissioner may list a color" },
        { kind := .power, who := "Commissioner", what := "prescribe broadly conditions for safe employment", quote := "he is authorized to prescribe broadly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.42», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "determine safety for external additives by specified tests", quote := "safety for external color additives will" },
        { kind := .power, who := "Commissioner", what := "waive external additive tests", cond := ["data establish test is not required"], quote := "The Commissioner may waive any of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.42», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "advise whether planned experiments yield adequate safety data", cond := ["written request describing proposed use and experiments"], quote := "the Commissioner will advise a person" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s70.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s70.45», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify petitioner and publish need to allocate safe tolerance", cond := ["data fail to show safety for all proposed uses"], quote := "the Commissioner will notify the petitioner" },
        { kind := .effect, who := "Commissioner", what := "stay time for acting upon petition until data presented", cond := ["allocation notice published"], quote := "The time for acting upon the" },
        { kind := .duty, who := "Commissioner", what := "announce allocation and tolerance limitations by order", when := "as promptly as possible after data presentation", quote := "the Commissioner will, by order, announce" }] }],
    worded := [none] }

noncomputable def c_s70_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s70.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s70.5», "a", some 0⟩, rules := [{ kind := .effect, who := "color additive", what := "listing or certification does not authorize eye area use", exc := ["listing or certification specifically provides for such use"], quote := "No listing or certification of a color" },
        { kind := .effect, who := "color additive", what := "eye area use without specific listing deemed unlisted", quote := "shall be considered to be a color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.5», "b", some 1⟩, rules := [{ kind := .effect, who := "color additive", what := "listing or certification does not authorize injection use", exc := ["listing or certification specifically provides for such use"], quote := "No listing or certification of a color" },
        { kind := .effect, who := "color additive", what := "injection use without specific listing deemed unlisted", quote := "shall be considered to be a color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.5», "c", some 2⟩, rules := [{ kind := .effect, who := "color additive", what := "listing or certification does not authorize surgical suture use", exc := ["listing or certification specifically provides for such use"], quote := "No listing or certification of a color" },
        { kind := .effect, who := "color additive", what := "suture use without specific listing deemed unlisted", quote := "shall be considered to be a color" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s70.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s70.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine whether cancer induced and additive was causative", cond := ["ingested additive data suggest possibility of cancer"], quote := "the Commissioner shall determine whether, based" },
        { kind := .power, who := "Commissioner", what := "list color additive safe under specified conditions", cond := ["data do not establish cancer induced by additive"], quote := "it may be listed for such" },
        { kind := .prohibition, who := "Commissioner", what := "issue regulation permitting use", cond := ["Commissioner judges cancer induced by ingested additive"], quote := "no regulation may issue which permits" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.50», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine test appropriateness and cancer causation", cond := ["non-ingested additive data suggest cancer possibility"], quote := "the Commissioner shall determine whether, based" },
        { kind := .power, who := "Commissioner", what := "list non-ingested additive for external use", cond := ["data do not establish cancer causation"], quote := "it may be listed for such" },
        { kind := .prohibition, who := "Commissioner", what := "issue regulation permitting external use", cond := ["test appropriate and cancer induced by additive"], quote := "no regulation may issue which permits" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.50», "c", some 2⟩, rules := [{ kind := .duty, who := "animal feed color additive manufacturer", what := "satisfy subpart E of part 500 requirements", cond := ["potential to contaminate food with carcinogenic residue"], quote := "must satisfy the requirements of subpart" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_51 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s70.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s70.51», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit advisory committee requests pursuant to part 14", quote := "All requests for and procedures governing" }] }],
    worded := [none] }

noncomputable def c_s70_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s70.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s70.55», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consider requests for FDA to conduct scientific studies", quote := "The Commissioner will consider requests by" },
        { kind := .effect, who := "Commissioner", what := "limit FDA studies to pharmacology, chemistry, and analysis", cond := ["FDA favorably acts upon request"], quote := "such studies will be limited to" },
        { kind := .duty, who := "requester", what := "accompany request with fee prescribed in § 70.19", refs := [⟨UsLaw.Cfr.T21.«s70.19», "", none⟩], quote := "All requests for such studies shall" }] }],
    worded := [none] }

noncomputable def c_s700_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s700.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s700.11», "a", some 0⟩, rules := [{ kind := .effect, who := "cosmetic containing bithionol", what := "deemed adulterated under section 601(a) of the Act", quote := "deemed to be adulterated under section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.11», "b", some 1⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "initiate regulatory proceedings against bithionol cosmetic shipped", when := "after March 15, 1968", quote := "Regulatory proceedings may be initiated with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s700.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s700.13», "a", some 0⟩, rules := [{ kind := .effect, who := "mercury-containing skin-bleaching cosmetic", what := "regarded as drugs as well as cosmetics", quote := "regarded as drugs as well as cosmetics" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.13», "d/1", some 4⟩, rules := [{ kind := .effect, who := "mercury skin-bleaching cosmetic", what := "deemed misbranded and potentially unapproved new drug", refs := [⟨UsLaw.Cfr.T21.«s700.13», "d", some 3⟩], quote := "misbranded within the meaning of sections" },
        { kind := .penalty, who := "mercury skin-bleaching cosmetic", what := "subject to regulatory action", when := "after January 5, 1973", refs := [⟨UsLaw.Cfr.T21.«s700.13», "d/1", some 4⟩], quote := "will be the subject of regulatory action" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.13», "d/2", some 5⟩, rules := [{ kind := .effect, who := "mercury-containing cosmetic", what := "regarded as adulterated", exc := ["meets conditions of d/2/i", "meets conditions of d/2/ii"], refs := [⟨UsLaw.Cfr.T21.«s700.13», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s700.13», "d/2/ii", some 7⟩], quote := "will regard as adulterated within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.13», "d/2/i", some 6⟩, rules := [{ kind := .exemption, who := "cosmetic with trace mercury", what := "exempt from adulteration deeming", cond := ["trace unavoidable under GMP", "mercury less than 1 ppm"], amt := "< 1 ppm", refs := [⟨UsLaw.Cfr.T21.«s700.13», "d/2", some 5⟩], quote := "less than 1 part per million" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.13», "d/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "eye-area cosmetic with mercury preservative", what := "exempt from adulteration deeming", cond := ["intended only for eye area", "no safe nonmercurial substitute", "mercury no more than 65 ppm"], amt := "<= 65 ppm", refs := [⟨UsLaw.Cfr.T21.«s700.13», "d/2", some 5⟩], quote := "intended for use only in the area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s700_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s700.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s700.14», "a", some 0⟩, rules := [{ kind := .effect, who := "cosmetic aerosol product with vinyl chloride", what := "deemed adulterated under section 601(a)", quote := "deemed to be adulterated under section 601(a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.14», "b", some 1⟩, rules := [{ kind := .penalty, who := "cosmetic aerosol product with vinyl chloride", what := "subject to regulatory action", quote := "is subject to regulatory action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s700.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s700.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.15», "b", some 1⟩, rules := [{ kind := .effect, who := "cosmetic with halogenated salicylanilide", what := "deemed adulterated under section 601(a)", quote := "deemed to be adulterated under section 601(a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.15», "c", some 2⟩, rules := [{ kind := .penalty, who := "noncompliant cosmetic with halogenated salicylanilide", what := "subject to regulatory action", when := "after December 1, 1975", quote := "is subject to regulatory action" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s700.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s700.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.16», "b", some 1⟩, rules := [{ kind := .effect, who := "aerosol cosmetic product containing zirconium", what := "deemed adulterated under section 601(a)", quote := "deemed to be adulterated under section 601(a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.16», "c", some 2⟩, rules := [{ kind := .penalty, who := "aerosol cosmetic product containing zirconium", what := "subject to regulatory action", when := "after September 15, 1977", quote := "is subject to regulatory action" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s700.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s700.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.18», "b", some 1⟩, rules := [{ kind := .effect, who := "cosmetic product containing chloroform", what := "deemed adulterated and subject to regulatory action", exc := ["residual solvent or byproduct amount"], quote := "adulterated and is subject to regulatory action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_19 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s700.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s700.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.19», "b", some 1⟩, rules := [{ kind := .effect, who := "cosmetic product containing methylene chloride", what := "deemed adulterated and subject to regulatory action", quote := "deemed adulterated and is subject to regulatory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s700.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s700.23», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use chlorofluorocarbons as propellant in cosmetics", refs := [⟨UsLaw.Cfr.T21.«s2.125», "", none⟩], quote := "propellants in self-pressurized containers is prohibited" }] }],
    worded := [none] }

noncomputable def c_s700_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s700.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s700.25», "a", some 0⟩, rules := [{ kind := .effect, who := "noncompliant retail cosmetic oral/vaginal product", what := "adulterated under 601 or misbranded under 602", quote := "adulterated under section 601 of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.25», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer and packer", what := "package oral/vaginal cosmetic in tamper-resistant package", cond := ["accessible to public while held for sale"], quote := "shall package the product in a" },
        { kind := .definition, who := "tamper-resistant package", what := "package with breach indicator or barrier to entry", quote := "A tamper-resistant package is one having" },
        { kind := .definition, who := "distinctive by design", what := "packaging cannot be duplicated with common materials/processes", quote := "packaging cannot be duplicated with commonly available" },
        { kind := .definition, who := "aerosol product", what := "product expelling contents via liquified or compressed gas", quote := "product which depends upon the power of" },
        { kind := .duty, who := "manufacturer and packer", what := "design tamper-resistant feature to remain intact during handling", quote := "feature shall be designed to and shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.25», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer and packer", what := "place alerting statement on retail package prominently", exc := ["aerosol product"], refs := [⟨UsLaw.Cfr.T21.«s700.25», "b", some 1⟩], quote := "required to bear a statement that is" },
        { kind := .duty, who := "manufacturer and packer", what := "place statement unaffected by breach of tamper feature", exc := ["aerosol product"], refs := [⟨UsLaw.Cfr.T21.«s700.25», "b", some 1⟩], quote := "required to be so placed that it" },
        { kind := .duty, who := "manufacturer and packer", what := "refer to identifying characteristic in labeling statement", cond := ["feature uses identifying characteristic"], exc := ["aerosol product"], refs := [⟨UsLaw.Cfr.T21.«s700.25», "b", some 1⟩], quote := "characteristic is required to be referred to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.25», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer or packer", what := "request packaging and labeling exemption by citizen petition", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "may request an exemption from the packaging" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.25», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include name of product in petition", refs := [⟨UsLaw.Cfr.T21.«s700.25», "d", some 3⟩], quote := "The name of the product." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.25», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state reasons compliance is unnecessary or impossible", refs := [⟨UsLaw.Cfr.T21.«s700.25», "d", some 3⟩], quote := "reasons that the product's compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.25», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "describe alternative steps reducing malicious adulteration likelihood", refs := [⟨UsLaw.Cfr.T21.«s700.25», "d", some 3⟩], quote := "description of alternative steps that are available" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.25», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide other information justifying an exemption", refs := [⟨UsLaw.Cfr.T21.«s700.25», "d", some 3⟩], quote := "Other information justifying an exemption." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.25», "e", some 8⟩, rules := [{ kind := .effect, who := "cosmetic products covered by this section", what := "comply with section on listed effective dates", exc := ["manufacturer or packer obtained an exemption"], refs := [⟨UsLaw.Cfr.T21.«s700.25», "d", some 3⟩], quote := "required to comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.25», "e/1/i", some 10⟩, rules := [{ kind := .effect, who := "packaging requirement", what := "effective February 7, 1983", exc := ["vaginal tablets", "distinctive indicator or barrier requirement"], when := "packaged on or after February 7, 1983", refs := [⟨UsLaw.Cfr.T21.«s700.25», "b", some 1⟩], quote := "effective on Feburary 7, 1983 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.25», "e/1/ii", some 11⟩, rules := [{ kind := .effect, who := "packaging requirement for vaginal tablets", what := "effective May 5, 1983", when := "packaged on or after May 5, 1983", refs := [⟨UsLaw.Cfr.T21.«s700.25», "b", some 1⟩], quote := "effective on May 5, 1983 for each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.25», "e/2", some 12⟩, rules := [{ kind := .effect, who := "distinctive indicator and labeling statement requirements", what := "effective May 5, 1983", exc := ["identifying characteristic label reference"], when := "packaged on or after May 5, 1983", refs := [⟨UsLaw.Cfr.T21.«s700.25», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s700.25», "c", some 2⟩], quote := "effective on May 5, 1983 for each affected" },
        { kind := .effect, who := "identifying characteristic label reference requirement", what := "effective February 6, 1984", when := "packaged on or after February 6, 1984", refs := [⟨UsLaw.Cfr.T21.«s700.25», "c", some 2⟩], quote := "effective on February 6, 1984 for each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.25», "e/3", some 13⟩, rules := [{ kind := .effect, who := "retail level tamper-resistant packaging requirement", what := "effective February 6, 1984", exc := ["distinctive by design requirement"], when := "packaged before May 5, 1983", refs := [⟨UsLaw.Cfr.T21.«s700.25», "b", some 1⟩], quote := "effective February 6, 1984 for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s700_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s700.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s700.27», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "definitions in FD&C Act section 201 apply", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "The definitions and interpretations of terms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.27», "a/1", some 1⟩, rules := [{ kind := .definition, who := "prohibited cattle materials", what := "specified risk materials, small intestine, nonambulatory, uninspected, or MS", exc := ["a/1/i", "a/1/ii", "b/2"], refs := [⟨UsLaw.Cfr.T21.«s700.27», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s700.27», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s700.27», "b/2", some 13⟩], quote := "Prohibited cattle materials mean specified risk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.27», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "qualifying tallow, derivatives, gelatin, hides, milk", what := "excluded from prohibited cattle materials", refs := [⟨UsLaw.Cfr.T21.«s700.27», "a/1", some 1⟩], quote := "Prohibited cattle materials do not include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.27», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "inspected cattle materials from designated country", what := "excluded from prohibited cattle materials", refs := [⟨UsLaw.Cfr.T21.«s700.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s700.27», "e", some 23⟩], quote := "Cattle materials inspected and passed from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.27», "a/2", some 4⟩, rules := [{ kind := .definition, who := "inspected and passed", what := "passed for human consumption and found not adulterated", quote := "Inspected and passed means that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.27», "a/3", some 5⟩, rules := [{ kind := .definition, who := "mechanically separated (MS) (Beef)", what := "finely comminuted meat food product meeting 9 CFR 319.5", refs := [⟨UsLaw.Cfr.T9.«s319.5», "", none⟩], quote := "Mechanically separated (MS) (Beef) means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.27», "a/4", some 6⟩, rules := [{ kind := .definition, who := "nonambulatory disabled cattle", what := "cattle that cannot rise from recumbent position or walk", quote := "Nonambulatory disabled cattle means cattle that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.27», "a/5", some 7⟩, rules := [{ kind := .definition, who := "specified risk material", what := "brain, skull, eyes, ganglia, cord, column, tonsils, ileum", quote := "Specified risk material means the brain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.27», "a/6", some 8⟩, rules := [{ kind := .definition, who := "tallow", what := "rendered fat of cattle obtained by pressing or extraction", quote := "Tallow means the rendered fat of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.27», "a/7", some 9⟩, rules := [{ kind := .definition, who := "tallow derivative", what := "chemical obtained through hydrolysis, saponification, or trans-esterification", quote := "Tallow derivative means any chemical obtained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.27», "a/8", some 10⟩, rules := [{ kind := .definition, who := "gelatin", what := "product obtained by partial hydrolysis of cattle/swine collagen", quote := "Gelatin means a product that has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.27», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not manufacture, process, or contain prohibited cattle materials in cosmetic", refs := [⟨UsLaw.Cfr.T21.«s700.27», "a/1", some 1⟩], quote := "No cosmetic shall be manufactured from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.27», "b/2", some 13⟩, rules := [{ kind := .effect, who := "small intestine", what := "not prohibited cattle material if distal ileum completely removed", refs := [⟨UsLaw.Cfr.T21.«s700.27», "a/1", some 1⟩], quote := "The small intestine is not considered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.27», "c/1", some 15⟩, rules := [{ kind := .duty, who := "manufacturers and processors of cosmetic with cattle material", what := "establish and maintain records demonstrating no prohibited cattle materials", refs := [⟨UsLaw.Cfr.T21.«s700.27», "b/1", some 12⟩], quote := "must establish and maintain records sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.27», "c/2", some 16⟩, rules := [{ kind := .duty, who := "manufacturers and processors of cosmetic with cattle material", what := "retain records for 2 years after creation date", quote := "Records must be retained for 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.27», "c/3", some 17⟩, rules := [{ kind := .duty, who := "manufacturers and processors of cosmetic with cattle material", what := "retain records at establishment or reasonably accessible location", quote := "Records must be retained at the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.27», "c/4", some 18⟩, rules := [{ kind := .effect, who := "electronic records", what := "acceptable and reasonably accessible if accessible from onsite location", quote := "The maintenance of electronic records is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.27», "c/5", some 19⟩, rules := [{ kind := .duty, who := "records custodians", what := "make required and relevant records available to FDA", quote := "must be available to FDA for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.27», "c/6", some 20⟩, rules := [{ kind := .duty, who := "importer of record", what := "affirm cattle material use, compliance, and provide records", quote := "must affirm that the cosmetic was" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.27», "c/7", some 21⟩, rules := [{ kind := .exemption, who := "qualifying electronic records under this subpart", what := "exempt from part 11 requirements unless independently required", refs := [⟨UsLaw.Cfr.T21.«s11.3», "b/6", some 7⟩], quote := "are exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.27», "d", some 22⟩, rules := [{ kind := .effect, who := "noncompliant cosmetic", what := "deemed adulterated under section 601(c) of FD&C Act", cond := ["failure to comply with paragraph (b) or (c)"], refs := [⟨UsLaw.Usc.T21.«s361», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s700.27», "b", some 11⟩, ⟨UsLaw.Cfr.T21.«s700.27», "c", some 14⟩], quote := "renders a cosmetic adulterated under section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.27», "e", some 23⟩, rules := [{ kind := .procedure, who := "country seeking designation", what := "send written request with BSE info to designated FDA address", refs := [⟨UsLaw.Cfr.T21.«s700.27», "b/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s5.1100», "", none⟩], quote := "A country seeking designation must send" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s700_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s700.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s700.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.3», "a", some 0⟩, rules := [{ kind := .definition, who := "act", what := "Federal Food, Drug, and Cosmetic Act", quote := "The term act means the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.3», "b", some 1⟩, rules := [{ kind := .definition, who := "cosmetic product", what := "finished cosmetic the manufacture of which has been completed", quote := "The term cosmetic product means a" },
        { kind := .effect, who := "cosmetic product which is drug or device", what := "subject to requirements of Chapter V of the act", cond := ["product is also drug or device"], quote := "is also subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.3», "c", some 2⟩, rules := [{ kind := .definition, who := "flavor", what := "substance or substances used solely to impart taste to cosmetic", quote := "The term flavor means any natural" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.3», "d", some 3⟩, rules := [{ kind := .definition, who := "fragrance", what := "substance or substances used solely to impart odor to cosmetic", quote := "The term fragrance means any natural" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.3», "e", some 4⟩, rules := [{ kind := .definition, who := "ingredient", what := "single chemical entity or mixture used as component in cosmetic", quote := "The term ingredient means any single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.3», "f", some 5⟩, rules := [{ kind := .definition, who := "proprietary ingredient", what := "cosmetic ingredient protected by secrecy, patent, or copyright", quote := "The term proprietary ingredient means any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.3», "g", some 6⟩, rules := [{ kind := .definition, who := "chemical description", what := "concise definition of chemical composition using standard chemical nomenclature", quote := "The term chemical description means a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.3», "h", some 7⟩, rules := [{ kind := .definition, who := "cosmetic raw material", what := "ingredient supplied for manufacture of cosmetic product for commercial distribution", quote := "The term cosmetic raw material means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.3», "i", some 8⟩, rules := [{ kind := .definition, who := "commercial distribution of a cosmetic product", what := "annual gross sales in excess of $1,000", amt := "$1000", quote := "commercial distribution of a cosmetic product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Establishment", what := "place of business where cosmetic products are manufactured or packaged", quote := "Establishment means a place of business" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.3», "k", some 10⟩, rules := [{ kind := .definition, who := "manufacture of a cosmetic product", what := "making cosmetic product by procedures, including testing and controls", quote := "The term manufacture of a cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.3», "l", some 11⟩, rules := [{ kind := .definition, who := "packaging of a cosmetic product", what := "filling or labeling container from manufacture to final sale", quote := "The term packaging of a cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.3», "m", some 12⟩, rules := [{ kind := .definition, who := "all business trading names used by the establishment", what := "name on label owned by manufacturer/packer differing from registered name", quote := "all business trading names used by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.3», "n", some 13⟩, rules := [{ kind := .effect, who := "terms defined in act sections 201, 601, and 602", what := "applicable to regulations in this subchapter", quote := "definitions and interpretations contained in sections" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.3», "o", some 14⟩, rules := [{ kind := .definition, who := "System of commercial distribution of a cosmetic product", what := "distribution outside manufacturing establishment exceeding $1,000 cost of goods", amt := "$1000", quote := "System of commercial distribution of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.3», "p", some 15⟩, rules := [{ kind := .definition, who := "filed screening procedure", what := "procedure on file with FDA, determining no injury, auditable", quote := "Filed screening procedure means a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.3», "p/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.3», "p/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.3», "p/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.3», "q", some 19⟩, rules := [{ kind := .definition, who := "Reportable experience", what := "experience involving allergic reaction or bodily injury from cosmetic use", quote := "Reportable experience means an experience" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s700_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s700.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s700.35», "a", some 0⟩, rules := [{ kind := .duty, who := "cosmetic manufacturer", what := "qualify sunscreen term by describing cosmetic benefit in labeling", cond := ["cosmetic contains sunscreen ingredient and uses sunscreen terminology"], refs := [⟨UsLaw.Usc.T21.«s321», "g/1", some 9⟩], quote := "the term must be qualified by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s700.35», "b", some 1⟩, rules := [{ kind := .duty, who := "cosmetic manufacturer", what := "display qualifying information prominently and conspicuously in labeling", refs := [⟨UsLaw.Cfr.T21.«s700.35», "a", some 0⟩], quote := "shall appear prominently and conspicuously at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s701_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s701.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s701.1», "a", some 0⟩, rules := [{ kind := .effect, who := "false or misleading representation regarding other product", what := "renders cosmetic misbranded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.1», "b", some 1⟩, rules := [{ kind := .effect, who := "name suggesting fewer than all ingredients", what := "may render cosmetic labeling misleading", quote := "labeling of a cosmetic which contains" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s701_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s701.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s701.10», "", none⟩, rules := [{ kind := .definition, who := "principal display panel", what := "label part most likely displayed or examined under customary conditions", quote := "means the part of a label that" },
        { kind := .duty, who := "principal display panel", what := "accommodate mandatory label information clearly, conspicuously, without crowding", quote := "shall be large enough to accommodate" },
        { kind := .duty, who := "alternate principal display panels", what := "duplicate required principal display panel information on each panel", cond := ["packages bear alternate principal display panels"], quote := "shall be duplicated on each principal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.10», "a", some 0⟩, rules := [{ kind := .effect, who := "area of the principal display panel", what := "equals height times width of rectangular principal display panel side", scope := "rectangular package", refs := [⟨UsLaw.Cfr.T21.«s701.10», "", none⟩], quote := "product of the height times the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.10», "b", some 1⟩, rules := [{ kind := .effect, who := "area of the principal display panel", what := "equals 40 percent of container height times circumference", scope := "cylindrical or nearly cylindrical container", refs := [⟨UsLaw.Cfr.T21.«s701.10», "", none⟩], quote := "40 percent of the product of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.10», "c", some 2⟩, rules := [{ kind := .effect, who := "area of the principal display panel", what := "equals 40 percent of total container surface", exc := ["container presents obvious principal display panel"], scope := "any other shape of container", refs := [⟨UsLaw.Cfr.T21.«s701.10», "", none⟩], quote := "40 percent of the total surface" },
        { kind := .effect, who := "area of the principal display panel", what := "consists of entire top surface", cond := ["container presents obvious principal display panel"], scope := "container with obvious display panel", refs := [⟨UsLaw.Cfr.T21.«s701.10», "", none⟩], quote := "area shall consist of the entire" },
        { kind := .procedure, who := "person determining area", what := "exclude tops, bottoms, can flanges, bottle shoulders and necks", refs := [⟨UsLaw.Cfr.T21.«s701.10», "", none⟩], quote := "In determining the area of the" },
        { kind := .duty, who := "required information", what := "appear within 40 percent circumference likely displayed for retail sale", scope := "cylindrical or nearly cylindrical containers", quote := "shall appear within that 40 percent" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s701_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s701.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s701.11», "a", some 0⟩, rules := [{ kind := .duty, who := "principal display panel", what := "bear commodity identity statement as a principal feature", scope := "cosmetic in package form", quote := "shall bear as one of its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.11», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person labeling cosmetic", what := "state identity by common or usual name", refs := [⟨UsLaw.Cfr.T21.«s701.11», "a", some 0⟩], quote := "Such statement of identity shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.11», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person labeling cosmetic", what := "state identity by descriptive or fanciful name", refs := [⟨UsLaw.Cfr.T21.«s701.11», "a", some 0⟩], quote := "An appropriately descriptive name or, when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.11», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person labeling cosmetic", what := "state identity by appropriate illustration or vignette", refs := [⟨UsLaw.Cfr.T21.«s701.11», "a", some 0⟩], quote := "An appropriate illustration or vignette representing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.11», "c", some 5⟩, rules := [{ kind := .duty, who := "statement of identity", what := "appear in bold type, reasonably sized, parallel to base", refs := [⟨UsLaw.Cfr.T21.«s701.11», "a", some 0⟩], quote := "shall be presented in bold type" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s701_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s701.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s701.12», "a", some 0⟩, rules := [{ kind := .duty, who := "cosmetic label", what := "specify conspicuously name and place of manufacturer, packer, or distributor", scope := "cosmetic in package form", quote := "shall specify conspicuously the name and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.12», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "actual corporate name satisfies manufacturer, packer, or distributor declaration", refs := [⟨UsLaw.Cfr.T21.«s701.12», "a", some 0⟩], quote := "deemed to be satisfied in the" },
        { kind := .permission, who := "corporation", what := "use abbreviations and omit \"The\" in corporate name", refs := [⟨UsLaw.Cfr.T21.«s701.12», "a", some 0⟩], quote := "Abbreviations for “Company,” “Incorporated,” etc." },
        { kind := .duty, who := "individual, partnership, or association", what := "use name under which business is conducted", refs := [⟨UsLaw.Cfr.T21.«s701.12», "a", some 0⟩], quote := "name under which the business is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.12», "c", some 2⟩, rules := [{ kind := .duty, who := "cosmetic label", what := "qualify name with phrase revealing connection to cosmetic", cond := ["cosmetic not manufactured by named person"], refs := [⟨UsLaw.Cfr.T21.«s701.12», "a", some 0⟩], quote := "name shall be qualified by a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.12», "d", some 3⟩, rules := [{ kind := .duty, who := "statement of place of business", what := "include street address, city, State, and ZIP Code", exc := ["street address shown in current directory"], refs := [⟨UsLaw.Cfr.T21.«s701.12», "a", some 0⟩], quote := "shall include the street address, city" },
        { kind := .duty, who := "consumer commodity label", what := "include ZIP Code", when := "developed or revised after effective date", refs := [⟨UsLaw.Cfr.T21.«s701.12», "a", some 0⟩], quote := "requirement for inclusion of the ZIP" },
        { kind := .duty, who := "nonconsumer package", what := "include ZIP Code on label or labeling", refs := [⟨UsLaw.Cfr.T21.«s701.12», "a", some 0⟩], quote := "ZIP Code shall appear either on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.12», "e", some 4⟩, rules := [{ kind := .permission, who := "manufacturer, packer, or distributor", what := "state principal place of business instead of actual place", exc := ["statement would be misleading"], refs := [⟨UsLaw.Cfr.T21.«s701.12», "a", some 0⟩], quote := "may state the principal place of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s701_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s701.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "a", some 0⟩, rules := [{ kind := .duty, who := "cosmetic label", what := "bear declaration of net quantity of contents", scope := "cosmetic in package form", quote := "shall bear a declaration of the" },
        { kind := .duty, who := "declaration of net quantity", what := "express in fluid measure if liquid or weight if non-liquid", exc := ["custom allows count, measure, or other terms"], refs := [⟨UsLaw.Cfr.T21.«s701.13», "a", some 0⟩], quote := "statement shall be in terms of" },
        { kind := .power, who := "Commissioner", what := "designate appropriate net quantity terms by regulation", cond := ["existing practice does not facilitate value comparisons"], refs := [⟨UsLaw.Cfr.T21.«s701.13», "a", some 0⟩], quote := "he shall by regulation designate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "b", some 1⟩, rules := [{ kind := .duty, who := "declaration of net quantity", what := "express weight in avoirdupois pounds/ounces, fluid measure at 68 °F", refs := [⟨UsLaw.Cfr.T21.«s701.13», "a", some 0⟩], quote := "Statements of weight shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "c", some 2⟩, rules := [{ kind := .duty, who := "declaration of net quantity", what := "augment count/linear/area declaration with weight, measure, or size statement", cond := ["count or measure does not give accurate info"], refs := [⟨UsLaw.Cfr.T21.«s701.13», "a", some 0⟩], quote := "shall be augmented by such statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "d", some 3⟩, rules := [{ kind := .permission, who := "declaration of net quantity", what := "contain common fractions or decimal fractions up to two places", refs := [⟨UsLaw.Cfr.T21.«s701.13», "a", some 0⟩], quote := "declaration may contain common or decimal" },
        { kind := .duty, who := "declaration of net quantity", what := "reduce common fraction to lowest terms", refs := [⟨UsLaw.Cfr.T21.«s701.13», "d", some 3⟩], quote := "common fraction shall be reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "e", some 4⟩, rules := [{ kind := .duty, who := "declaration of net quantity", what := "locate on principal display panel and duplicate on alternate panels", refs := [⟨UsLaw.Cfr.T21.«s701.13», "e/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s701.13», "e/2", some 6⟩], quote := "shall be located on the principal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "e/1", some 5⟩, rules := [{ kind := .permission, who := "boudoir-type container", what := "treat affixed tear-away tag or tape as principal display panel", scope := "boudoir-type decorative container", refs := [⟨UsLaw.Cfr.T21.«s701.13», "e", some 4⟩], quote := "may be considered to be a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "e/2", some 6⟩, rules := [{ kind := .permission, who := "card-marketed cosmetic", what := "treat display card panel as principal display panel", scope := "cosmetic affixed to display card", refs := [⟨UsLaw.Cfr.T21.«s701.13», "e", some 4⟩], quote := "may be considered to be the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "f", some 7⟩, rules := [{ kind := .duty, who := "declaration of net quantity", what := "appear distinctly separated and within bottom 30 percent of panel", exc := ["panel is 5 square inches or less", "waived inner container"], refs := [⟨UsLaw.Cfr.T21.«s701.13», "f/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s701.13», "f/2", some 9⟩], quote := "shall appear as a distinct item" },
        { kind := .prohibition, who := "declaration of net quantity", what := "do not include terms exaggerating amount of cosmetic", quote := "It shall not include any term" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "f/1", some 8⟩, rules := [{ kind := .exemption, who := "package with PDP 5 square inches or less", what := "exempt from bottom 30 percent placement requirement", cond := ["declaration meets other requirements of part"], refs := [⟨UsLaw.Cfr.T21.«s701.13», "f", some 7⟩], quote := "bottom 30 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "f/2", some 9⟩, rules := [{ kind := .exemption, who := "inner retail container", what := "exempt from net quantity placement requirement", cond := ["not intended to be sold separately"], refs := [⟨UsLaw.Cfr.T21.«s701.13», "f", some 7⟩], quote := "applicable to such inner containers is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "g", some 10⟩, rules := [{ kind := .duty, who := "declaration of net quantity", what := "accurately reveal quantity exclusive of wrappers and other packing", refs := [⟨UsLaw.Cfr.T21.«s701.13», "g/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s701.13», "g/2", some 12⟩], quote := "shall accurately reveal the quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "g/1", some 11⟩, rules := [{ kind := .duty, who := "pressurized container", what := "state net quantity expelled following use instructions, including propellant", scope := "cosmetics packed in pressurized containers", refs := [⟨UsLaw.Cfr.T21.«s701.13», "g", some 10⟩], quote := "declaration shall state the net quantity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "g/2", some 12⟩, rules := [{ kind := .permission, who := "complete kit", what := "state net quantity in nondeceptive terms of applications available", scope := "complete kit package", refs := [⟨UsLaw.Cfr.T21.«s701.13», "g", some 10⟩], quote := "declaration may state the net quantity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "h", some 13⟩, rules := [{ kind := .duty, who := "declaration of net quantity", what := "appear in conspicuous, easily legible boldface print contrasting with package", exc := ["blown, embossed, or molded with all info"], refs := [⟨UsLaw.Cfr.T21.«s701.13», "h/1", some 14⟩, ⟨UsLaw.Cfr.T21.«s701.13», "h/2", some 15⟩, ⟨UsLaw.Cfr.T21.«s701.13», "h/3", some 16⟩, ⟨UsLaw.Cfr.T21.«s701.13», "i", some 17⟩, ⟨UsLaw.Cfr.T21.«s701.13», "i/4", some 21⟩], quote := "shall appear in conspicuous and easily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "h/1", some 14⟩, rules := [{ kind := .duty, who := "declaration lettering", what := "maintain height-to-width ratio not exceeding 3 to 1", refs := [⟨UsLaw.Cfr.T21.«s701.13», "h", some 13⟩], quote := "ratio of height to width (of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "h/2", some 15⟩, rules := [{ kind := .duty, who := "lower case letters", what := "meet minimum standards based on lower case \"o\" or equivalent", cond := ["upper and lower case or lower case used"], refs := [⟨UsLaw.Cfr.T21.«s701.13», "h", some 13⟩], quote := "lower case letter “o” or its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "h/3", some 16⟩, rules := [{ kind := .duty, who := "fraction component numeral", what := "meet one-half minimum height standards", cond := ["fractions are used"], refs := [⟨UsLaw.Cfr.T21.«s701.13», "h", some 13⟩], quote := "each component numeral shall meet one-half" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "i", some 17⟩, rules := [{ kind := .duty, who := "declaration of net quantity", what := "maintain specified minimum type size based on principal display panel area", amt := "1/16 inch to 3/16 inch", refs := [⟨UsLaw.Cfr.T21.«s701.13», "h", some 13⟩], quote := "declaration shall be in letters and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "i/4", some 21⟩, rules := [{ kind := .duty, who := "declaration of net quantity", what := "maintain 1/4 inch minimum type height, or 1/2 inch", cond := ["panel exceeds 100 or 400 square inches"], amt := "1/4 inch; 1/2 inch", refs := [⟨UsLaw.Cfr.T21.«s701.13», "h", some 13⟩], quote := "Not less than one-fourth inch in" },
        { kind := .duty, who := "declaration of net quantity", what := "increase specified lettering size by 1/16 inch", cond := ["blown, embossed, or molded on glass or plastic"], amt := "1/16 inch", refs := [⟨UsLaw.Cfr.T21.«s701.13», "i", some 17⟩, ⟨UsLaw.Cfr.T21.«s701.13», "i/4", some 21⟩], quote := "specified in paragraphs (i)(1) through (4)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "j", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "j/1", some 23⟩, rules := [{ kind := .duty, who := "declaration of net quantity", what := "express in ounces and in largest whole units in parentheses", cond := ["1 pound or 1 pint or more"], scope := "package under 4 pounds or 1 gallon", quote := "declaration shall be expressed both in" },
        { kind := .duty, who := "declaration of net quantity", what := "express net quantity in common or decimal fractions of ounce", scope := "less than 1 ounce", quote := "shall be expressed in common or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "j/2", some 24⟩, rules := [{ kind := .duty, who := "declaration of net quantity", what := "use term \"net weight\" when stating weight", scope := "package labeled in weight", refs := [⟨UsLaw.Cfr.T21.«s701.13», "j", some 22⟩], quote := "term “net weight” shall be used" },
        { kind := .permission, who := "declaration of net quantity", what := "appear in more than one line and use \"net\" optionally", refs := [⟨UsLaw.Cfr.T21.«s701.13», "j", some 22⟩], quote := "declaration may appear in more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "k", some 25⟩, rules := [{ kind := .duty, who := "declaration of net quantity", what := "express in pounds or largest fluid unit with parenthetical remainders", scope := "package of 4 pounds or 1 gallon or more", quote := "declaration shall be expressed in pounds" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "l", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "m", some 27⟩, rules := [{ kind := .effect, who := "person declaring net quantity", what := "illustrative declarations constitute compliant or noncompliant examples", refs := [⟨UsLaw.Cfr.T21.«s701.13», "j", some 22⟩, ⟨UsLaw.Cfr.T21.«s701.13», "k", some 25⟩], quote := "Examples: (1) A declaration of 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "n", some 28⟩, rules := [{ kind := .permission, who := "person declaring net quantity", what := "employ specified abbreviations without periods or plural forms", quote := "following abbreviations and none other may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "o", some 29⟩, rules := [{ kind := .duty, who := "declaration of net quantity", what := "express in inches and parenthetically in largest whole linear units", cond := ["1 foot or more"], scope := "packages labeled in linear measure", quote := "declaration shall be expressed both in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "p", some 30⟩, rules := [{ kind := .duty, who := "declaration of net quantity", what := "express in square inches and parenthetically in largest square units", cond := ["1 square foot or more"], scope := "packages labeled in area measure", quote := "declaration shall be expressed in terms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "q", some 31⟩, rules := [{ kind := .permission, who := "person labeling cosmetic", what := "provide nondeceptive supplemental net quantity statements outside principal panel", exc := ["statement includes terms exaggerating amount"], refs := [⟨UsLaw.Cfr.T21.«s701.13», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s701.13», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s701.13», "j", some 22⟩], quote := "Nothing in this section shall prohibit" },
        { kind := .duty, who := "dual or combination declaration", what := "locate on principal display panel", refs := [⟨UsLaw.Cfr.T21.«s701.13», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s701.13», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s701.13», "j", some 22⟩], quote := "shall be located on the principal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "r", some 32⟩, rules := [{ kind := .permission, who := "person labeling cosmetic", what := "state net quantity in metric system on principal or other panels", quote := "accurate statement of the net quantity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "s", some 33⟩, rules := [{ kind := .duty, who := "declaration of net quantity", what := "express accurate statement of quantity of contents of package", quote := "declaration of net quantity of contents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s701_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s701.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s701.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "nonappearance on panel displayed under purchase conditions", what := "may cause required information to lack statutory prominence", refs := [⟨UsLaw.Usc.T21.«s362», "c", some 2⟩], quote := "may lack that prominence and conspicuousness" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "nonappearance on multiple likely displayed panels", what := "may cause required information to lack statutory prominence", refs := [⟨UsLaw.Usc.T21.«s362», "c", some 2⟩], quote := "failure of such word, statement, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "failure to extend label over container area", what := "may cause required information to lack statutory prominence", refs := [⟨UsLaw.Usc.T21.«s362», "c", some 2⟩], quote := "failure of the label to extend" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "label space used for nonrequired matter", what := "may cause required information to lack statutory prominence", refs := [⟨UsLaw.Usc.T21.«s362», "c", some 2⟩], quote := "Resulting from the use of label" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.2», "a/5", some 5⟩, rules := [{ kind := .effect, who := "label space used to give greater conspicuousness", what := "may cause required information to lack statutory prominence", refs := [⟨UsLaw.Usc.T21.«s362», "c", some 2⟩], quote := "give materially greater conspicuousness to any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.2», "a/6", some 6⟩, rules := [{ kind := .effect, who := "small type, bad contrast, obscuring designs, crowding", what := "may cause required information to lack statutory prominence", refs := [⟨UsLaw.Usc.T21.«s362», "c", some 2⟩], quote := "Smallness or style of type in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.2», "b/1", some 8⟩, rules := [{ kind := .duty, who := "packagers and distributors", what := "place required label and labeling information in English language", exc := ["distributed solely in Puerto Rico or non-English Territory"], quote := "shall appear thereon in the English" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.2», "b/2", some 9⟩, rules := [{ kind := .duty, who := "packagers and distributors", what := "repeat all required label information in the foreign language", cond := ["label contains any foreign language representation"], quote := "shall appear thereon in the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.2», "b/3", some 10⟩, rules := [{ kind := .duty, who := "packagers and distributors", what := "repeat all required labeling information in the foreign language", cond := ["labeling contains any foreign language representation"], quote := "shall appear on the labeling in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s701_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s701.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s701.20», "a", some 0⟩, rules := [{ kind := .effect, who := "soap", what := "excluded from term cosmetic under the Act", refs := [⟨UsLaw.Cfr.T21.«s701.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s701.20», "a/2", some 2⟩], quote := "Act specifically excludes soap. The term" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "soap", what := "article nonvolatile matter must bulk consist of alkali fatty acid salt", refs := [⟨UsLaw.Cfr.T21.«s701.20», "a", some 0⟩], quote := "bulk of the nonvolatile matter in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.20», "a/2", some 2⟩, rules := [{ kind := .effect, who := "soap", what := "article must be labeled, sold, and represented only as soap", refs := [⟨UsLaw.Cfr.T21.«s701.20», "a", some 0⟩], quote := "product is labeled, sold, and represented" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.20», "b", some 3⟩, rules := [{ kind := .effect, who := "cleansing product", what := "is a cosmetic subject to Act if not qualifying as soap", refs := [⟨UsLaw.Cfr.T21.«s701.20», "a", some 0⟩], quote := "cleansing the human body and which" },
        { kind := .duty, who := "cleansing product in bar form", what := "bear prominent and conspicuous label stating accurate bar weight", cond := ["cleansing product is not soap"], refs := [⟨UsLaw.Cfr.T21.«s701.20», "a", some 0⟩], quote := "shall bear a label containing an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s701_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s701.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "a", some 0⟩, rules := [{ kind := .duty, who := "package label", what := "bear declaration of name of each ingredient in descending predominance", exc := ["fragrance or flavor", "exempt ingredients"], quote := "label on each package of a cosmetic" },
        { kind := .duty, who := "packager", what := "designate dual fragrance and flavor ingredient by each function performed", exc := ["identified by name"], quote := "designated by each of the functions" },
        { kind := .prohibition, who := "packager", what := "designate ingredient as fragrance or flavor", exc := ["within commonly understood consumer meaning"], quote := "No ingredient may be designated as" },
        { kind := .permission, who := "packager", what := "use phrase “and other ingredients” at end of declaration", cond := ["ingredient accepted as exempt under § 720.8(a)"], refs := [⟨UsLaw.Cfr.T21.«s720.8», "a", some 0⟩], quote := "and other ingredients” may be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "b", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "display ingredient declaration prominently and conspicuously", quote := "appear with such prominence and conspicuousness" },
        { kind := .duty, who := "packager", what := "place declaration on appropriate information panel in letters ≥1/16 inch", amt := ">= 1/16 inch", quote := "letters not less than 1/16" },
        { kind := .permission, who := "manufacturer or distributor", what := "place declaration on firmly affixed tag, tape, or card", cond := ["insufficient space or decorative container"], quote := "declaration may appear on a firmly" },
        { kind := .power, who := "Commissioner", what := "establish by regulation an acceptable alternate labeling method", cond := ["insufficient space and affixing tag impractical"], quote := "Commissioner may establish by regulation an" },
        { kind := .procedure, who := "petitioner", what := "submit petition for regulation amendment pursuant to part 10", quote := "submitted pursuant to part 10 of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "cosmetic ingredient", what := "be identified by name specified in § 701.30", refs := [⟨UsLaw.Cfr.T21.«s701.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s701.3», "e", some 16⟩], quote := "name specified in § 701.30 as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "cosmetic ingredient", what := "be identified by CTFA Dictionary Second Ed. name", cond := ["no name in § 701.30"], refs := [⟨UsLaw.Cfr.T21.«s701.30», "", none⟩], quote := "CTFA (Cosmetic, Toiletry and Fragrance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "c/2/ii", some 9⟩, rules := [{ kind := .effect, who := "cosmetic ingredient", what := "be identified by USP 19th Ed. name", cond := ["no preceding compendium name"], quote := "United States Pharmacopeia, 19th Ed.," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "c/2/iii", some 10⟩, rules := [{ kind := .effect, who := "cosmetic ingredient", what := "be identified by National Formulary 14th Ed. name", cond := ["no preceding compendium name"], quote := "National Formulary, 14th Ed., 1975," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "c/2/iv", some 11⟩, rules := [{ kind := .effect, who := "cosmetic ingredient", what := "be identified by Food Chemicals Codex 2d Ed. name", cond := ["no preceding compendium name"], quote := "Food Chemicals Codex, 2d Ed., 1972" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "c/2/v", some 12⟩, rules := [{ kind := .effect, who := "cosmetic ingredient", what := "be identified by USAN/USP dictionary of drug names", cond := ["no preceding compendium name"], quote := "USAN and the USP dictionary of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "c/3", some 13⟩, rules := [{ kind := .effect, who := "cosmetic ingredient", what := "be identified by name generally recognized by consumers", cond := ["absent from compendia listings"], quote := "name generally recognized by consumers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "c/4", some 14⟩, rules := [{ kind := .effect, who := "cosmetic ingredient", what := "be identified by chemical or other technical name or description", cond := ["absent from all prior sources"], quote := "chemical or other technical name or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "d", some 15⟩, rules := [{ kind := .duty, who := "packager", what := "declare active drug ingredients per § 201.66(c)(2) and (d)", cond := ["cosmetic product is over-the-counter drug"], refs := [⟨UsLaw.Cfr.T21.«s201.66», "c/2", some 16⟩, ⟨UsLaw.Cfr.T21.«s201.66», "d", some 45⟩], quote := "declare the active drug ingredients as" },
        { kind := .duty, who := "packager", what := "declare cosmetic ingredients per § 201.66(c)(8) and (d)", cond := ["cosmetic product is over-the-counter drug"], refs := [⟨UsLaw.Cfr.T21.«s201.66», "c/8", some 43⟩, ⟨UsLaw.Cfr.T21.«s201.66», "d", some 45⟩], quote := "declare the cosmetic ingredients as set" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "e", some 16⟩, rules := [{ kind := .permission, who := "interested persons", what := "submit petition requesting specific ingredient name under part 10", quote := "submit a petition requesting the establishment" },
        { kind := .power, who := "Commissioner", what := "propose specific cosmetic ingredient name on own initiative", quote := "Commissioner may also propose such a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "f/1", some 18⟩, rules := [{ kind := .permission, who := "packager", what := "list non-color ingredients >1% in descending order", refs := [⟨UsLaw.Cfr.T21.«s701.3», "f/2", some 19⟩, ⟨UsLaw.Cfr.T21.«s701.3», "f/3", some 20⟩], quote := "present at a concentration greater than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "f/2", some 19⟩, rules := [{ kind := .permission, who := "packager", what := "list non-color ingredients ≤1% without respect to order", refs := [⟨UsLaw.Cfr.T21.«s701.3», "f/1", some 18⟩, ⟨UsLaw.Cfr.T21.«s701.3», "f/3", some 20⟩], quote := "present at a concentration of not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "f/3", some 20⟩, rules := [{ kind := .permission, who := "packager", what := "list color additives without respect to order of predominance", refs := [⟨UsLaw.Cfr.T21.«s701.3», "f/1", some 18⟩, ⟨UsLaw.Cfr.T21.«s701.3», "f/2", some 19⟩], quote := "Color additives, without respect to order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "g", some 21⟩, rules := [{ kind := .permission, who := "packager", what := "include uncontained ingredient identified by “may contain”", cond := ["conditions of (g)(1) or (g)(2) met"], refs := [⟨UsLaw.Cfr.T21.«s701.3», "g/1", some 22⟩, ⟨UsLaw.Cfr.T21.«s701.3», "g/2/i", some 24⟩, ⟨UsLaw.Cfr.T21.«s701.3», "g/2/ii", some 25⟩, ⟨UsLaw.Cfr.T21.«s701.3», "g/2/iii", some 26⟩, ⟨UsLaw.Cfr.T21.«s701.3», "g/2/iv", some 27⟩], quote := "identified by the phrase “may contain”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "g/1", some 22⟩, rules := [{ kind := .effect, who := "uncontained ingredient", what := "qualifies for “may contain” declaration", cond := ["color additive added for color matching"], refs := [⟨UsLaw.Cfr.T21.«s701.3», "g", some 21⟩], quote := "color additive added to some batches" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "g/2/i", some 24⟩, rules := [{ kind := .effect, who := "uncontained ingredient", what := "qualifies for “may contain” declaration", cond := ["same declaration used for compositionally similar products", "products are shaded", "sold under common trade name", "is color additive"], refs := [⟨UsLaw.Cfr.T21.«s701.3», "g", some 21⟩, ⟨UsLaw.Cfr.T21.«s701.3», "g/2/ii", some 25⟩, ⟨UsLaw.Cfr.T21.«s701.3», "g/2/iii", some 26⟩, ⟨UsLaw.Cfr.T21.«s701.3», "g/2/iv", some 27⟩, ⟨UsLaw.Cfr.T21.«s720.4», "c/3", some 21⟩, ⟨UsLaw.Cfr.T21.«s720.4», "c/7", some 54⟩, ⟨UsLaw.Cfr.T21.«s720.4», "c/8/v", some 69⟩], quote := "same declaration of ingredients is also" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "g/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "g/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "g/2/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "h", some 28⟩, rules := [{ kind := .permission, who := "packager", what := "declare color additives of package assortment in single composite list", quote := "declared in a single composite list" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "i", some 29⟩, rules := [{ kind := .permission, who := "packager", what := "declare ingredients in accompanying labeling in letters ≥1/16 inch", cond := ["package surface area <12 sq in", "outer container absent", "conditions of (i)(1) or (i)(2) met"], amt := ">= 1/16 inch, < 12 sq in", refs := [⟨UsLaw.Cfr.T21.«s701.3», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s701.3», "i/1", some 30⟩, ⟨UsLaw.Cfr.T21.«s701.3», "i/2", some 31⟩], quote := "labeling accompanying the product, as for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "i/1", some 30⟩, rules := [{ kind := .duty, who := "packager", what := "attach ingredient labeling holder to display unit", cond := ["products displayed in compartmented trays or racks"], refs := [⟨UsLaw.Cfr.T21.«s701.3», "i", some 29⟩], quote := "holder of the labeling bearing the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "i/2", some 31⟩, rules := [{ kind := .duty, who := "packager", what := "attach ingredient labeling holder to display chart", cond := ["products are shaded and in compartmented racks"], refs := [⟨UsLaw.Cfr.T21.«s701.3», "i", some 29⟩, ⟨UsLaw.Cfr.T21.«s720.4», "c/3", some 21⟩, ⟨UsLaw.Cfr.T21.«s720.4», "c/7", some 54⟩, ⟨UsLaw.Cfr.T21.«s720.4», "c/8/v", some 69⟩], quote := "holder of the labeling bearing the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "j", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "j/1", some 33⟩, rules := [{ kind := .permission, who := "packager", what := "place labeling on front of display readable in full", refs := [⟨UsLaw.Cfr.T21.«s701.3», "i", some 29⟩], quote := "labeling is on the front of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "j/2", some 34⟩, rules := [{ kind := .permission, who := "packager", what := "place partially visible labeling on front accompanied by notice", amt := ">= 3/16 inch", refs := [⟨UsLaw.Cfr.T21.«s701.3», "i", some 29⟩, ⟨UsLaw.Cfr.T21.«s701.3», "k/3", some 39⟩], quote := "accompanied by a conspicuous notice on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "j/3", some 35⟩, rules := [{ kind := .permission, who := "packager", what := "place labeling on side accompanied by conspicuous front notice", amt := ">= 3/16 inch", refs := [⟨UsLaw.Cfr.T21.«s701.3», "i", some 29⟩], quote := "labeling is on a side of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "k", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "k/1", some 37⟩, rules := [{ kind := .duty, who := "packager", what := "provide identical labeling declaring all products sold in conjunction", refs := [⟨UsLaw.Cfr.T21.«s701.3», "i", some 29⟩], quote := "identical and shall declare the ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "k/2", some 38⟩, rules := [{ kind := .duty, who := "shipper", what := "ship display unit or chart together with intended labeling", refs := [⟨UsLaw.Cfr.T21.«s701.3», "i", some 29⟩], quote := "shipped together with the labeling intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "k/3", some 39⟩, rules := [{ kind := .duty, who := "packager", what := "design display unit or chart with required statutory notice", amt := ">= 3/16 inch", refs := [⟨UsLaw.Cfr.T21.«s701.3», "i", some 29⟩], quote := "Federal law requires ingredient lists to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "k/4", some 40⟩, rules := [{ kind := .duty, who := "packager", what := "date and distinguish old and new formulation declarations", cond := ["labeling reflects formulation change"], refs := [⟨UsLaw.Cfr.T21.«s701.3», "i", some 29⟩], quote := "labeling containing a declaration of ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "k/5", some 41⟩, rules := [{ kind := .duty, who := "shipper", what := "provide sufficient copies of ingredient declaration with each shipment", refs := [⟨UsLaw.Cfr.T21.«s701.3», "i", some 29⟩], quote := "Sufficient copies of the declaration of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "k/6", some 42⟩, rules := [{ kind := .duty, who := "firm", what := "promptly mail copy of ingredient declaration upon request", refs := [⟨UsLaw.Cfr.T21.«s701.3», "i", some 29⟩, ⟨UsLaw.Cfr.T21.«s701.12», "", none⟩], quote := "promptly mail a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "k/7", some 43⟩, rules := [{ kind := .duty, who := "packager", what := "design and locate display unit so labeling is easily accessible", refs := [⟨UsLaw.Cfr.T21.«s701.3», "i", some 29⟩], quote := "labeling is easily accessible to a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "l", some 44⟩, rules := [{ kind := .exemption, who := "incidental ingredients", what := "declaration of ingredients under this section", cond := ["present at insignificant levels without functional effect"], refs := [⟨UsLaw.Cfr.T21.«s701.3», "l/1", some 45⟩, ⟨UsLaw.Cfr.T21.«s701.3», "l/2/i", some 47⟩, ⟨UsLaw.Cfr.T21.«s701.3», "l/2/ii", some 48⟩, ⟨UsLaw.Cfr.T21.«s701.3», "l/2/iii", some 49⟩], quote := "do not require the declaration of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "l/1", some 45⟩, rules := [{ kind := .definition, who := "incidental ingredients", what := "substances incorporated into cosmetic as ingredient of another ingredient", quote := "Substances that have no technical or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "l/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "l/2/i", some 47⟩, rules := [{ kind := .definition, who := "processing aids", what := "substances added during processing but removed before packaging", quote := "added to a cosmetic during the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "l/2/ii", some 48⟩, rules := [{ kind := .definition, who := "processing aids", what := "substances converted during processing to constituents of declared ingredients", quote := "converted to substances the same as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "l/2/iii", some 49⟩, rules := [{ kind := .definition, who := "processing aids", what := "substances added during processing present at insignificant levels without effect", quote := "present in the finished cosmetic at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "m", some 50⟩, rules := [{ kind := .permission, who := "packager", what := "specify alternative cosmetic ingredients", cond := ["current or anticipated shortage of ingredient"], exc := ["mentioned in advertising or other labeling"], refs := [⟨UsLaw.Cfr.T21.«s701.3», "f", some 17⟩], quote := "may specify alternatives to any ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "n", some 51⟩, rules := [{ kind := .permission, who := "packager", what := "use old labels with revised declaration on tag or inside", cond := ["ingredient shortage necessitates formulation change"], amt := ">= 1/16 inch", quote := "old formulation may be used if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "o", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "o/1", some 53⟩, rules := [{ kind := .permission, who := "packager", what := "declare common ingredients in single list and others separately", refs := [⟨UsLaw.Cfr.T21.«s701.3», "f", some 17⟩], quote := "declare the ingredients that are common" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "o/2", some 54⟩, rules := [{ kind := .permission, who := "packager", what := "declare assortment ingredients in single cumulative list", cond := ["package surface area available <12 sq in"], amt := "< 12 sq in", refs := [⟨UsLaw.Cfr.T21.«s701.3», "f", some 17⟩], quote := "declared in a single list in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "o/3", some 55⟩, rules := [{ kind := .permission, who := "packager", what := "declare common ingredients and other ingredients for shared-label product", refs := [⟨UsLaw.Cfr.T21.«s701.3», "f", some 17⟩, ⟨UsLaw.Cfr.T21.«s701.3», "g", some 21⟩], quote := "individually packaged and bears a label" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "o/4", some 56⟩, rules := [{ kind := .permission, who := "packager", what := "declare common and other ingredients for shared-label assortment", refs := [⟨UsLaw.Cfr.T21.«s701.3», "f", some 17⟩, ⟨UsLaw.Cfr.T21.«s701.3», "g", some 21⟩], quote := "assortment of such cosmetic products that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "p", some 57⟩, rules := [{ kind := .permission, who := "packager", what := "use letters ≥1/32 inch in height", cond := ["package surface area available <12 sq in"], amt := ">= 1/32 inch, < 12 sq in", quote := "letters may be not less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "q", some 58⟩, rules := [{ kind := .exemption, who := "inside containers", what := "declaration of ingredients", cond := ["multiunit retail package complies and containers not separated"], quote := "not required to bear a declaration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "r", some 59⟩, rules := [{ kind := .permission, who := "mail order distributor", what := "place declaration in accompanying or ordering labeling in direct mail", amt := ">= 1/16 inch", refs := [⟨UsLaw.Cfr.T21.«s701.3», "r/1", some 60⟩, ⟨UsLaw.Cfr.T21.«s701.3», "r/2", some 61⟩, ⟨UsLaw.Cfr.T21.«s701.3», "r/3", some 65⟩], quote := "direct mail, as an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "r/1", some 60⟩, rules := [{ kind := .duty, who := "mail order distributor", what := "ensure ingredient declarations are conspicuous and identifiable per cosmetic", refs := [⟨UsLaw.Cfr.T21.«s701.3», "r", some 59⟩], quote := "declarations of ingredients are conspicuous and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "r/2", some 61⟩, rules := [{ kind := .duty, who := "mail order distributor", what := "accompany package with visible notice containing specified information", amt := ">= 3/16 inch", refs := [⟨UsLaw.Cfr.T21.«s701.3», "r", some 59⟩, ⟨UsLaw.Cfr.T21.«s701.3», "r/2/i", some 62⟩, ⟨UsLaw.Cfr.T21.«s701.3», "r/2/ii", some 63⟩, ⟨UsLaw.Cfr.T21.«s701.3», "r/2/iii", some 64⟩], quote := "package mailed to the consumer is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "r/2/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "r/2/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "r/2/iii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "r/3", some 65⟩, rules := [{ kind := .duty, who := "mail order distributor", what := "promptly mail copy of ingredient declaration upon request", refs := [⟨UsLaw.Cfr.T21.«s701.3», "r", some 59⟩], quote := "promptly mails a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s701_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s701.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s701.30», "", none⟩, rules := [{ kind := .establishment, who := "Commissioner", what := "established label names for specified chemical names or descriptions", quote := "Commissioner establishes the following names for" }] }],
    worded := [none] }

noncomputable def c_s701_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s701.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s701.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.9», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "shipment or delivery", what := "exempt from sections 601(a) and 602(b) labeling requirements", when := "during introduction, movement, and holding", refs := [⟨UsLaw.Cfr.T21.«s701.9», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s701.9», "b", some 3⟩], quote := "shall be exempt, during the time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.9», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "shipment or delivery", what := "exempt from sections 601(a) and 602(b) labeling requirements", cond := ["shipment made under specified written agreement"], when := "during introduction, movement, and holding", refs := [⟨UsLaw.Cfr.T21.«s701.9», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s701.9», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s701.9», "d", some 5⟩], quote := "shall be exempt, during the time" },
        { kind := .duty, who := "person and operator", what := "keep agreement copy until 2 years after final shipment", refs := [⟨UsLaw.Cfr.T21.«s701.9», "a/2", some 2⟩], quote := "shall each keep a copy of" },
        { kind := .duty, who := "person and operator", what := "make agreement copies available for inspection upon request", refs := [⟨UsLaw.Cfr.T21.«s701.9», "a/2", some 2⟩], quote := "shall make such copies available for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.9», "b", some 3⟩, rules := [{ kind := .effect, who := "exemption under paragraph (a)(1)", what := "becomes void ab initio", cond := ["cosmetic is adulterated or misbranded when removed"], when := "at beginning of removing cosmetic", refs := [⟨UsLaw.Cfr.T21.«s701.9», "a/1", some 1⟩], quote := "become void ab initio if the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.9», "c", some 4⟩, rules := [{ kind := .effect, who := "exemption under paragraph (a)(2)", what := "becomes void ab initio for shipper upon inspection refusal", when := "upon refusal to make agreement available", refs := [⟨UsLaw.Cfr.T21.«s701.9», "a/2", some 2⟩], quote := "shall become void ab initio with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.9», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.9», "d/1", some 6⟩, rules := [{ kind := .effect, who := "exemption under paragraph (a)(2)", what := "expires upon removal if cosmetic is adulterated or misbranded", when := "at beginning of removing cosmetic", refs := [⟨UsLaw.Cfr.T21.«s701.9», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.9», "d/2", some 7⟩, rules := [{ kind := .effect, who := "exemption under paragraph (a)(2)", what := "expires upon operator refusal to make agreement available", when := "upon refusal by operator", refs := [⟨UsLaw.Cfr.T21.«s701.9», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s71_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s71.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s71.1», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "propose listing of color additive by petition", quote := "Any interested person may propose the" },
        { kind := .duty, who := "petitioner", what := "submit petition in prescribed form and copies", amt := "3 copies, 4 copies", refs := [⟨UsLaw.Cfr.T21.«s71.1», "c", some 2⟩], quote := "Such proposal shall be made in" },
        { kind := .duty, who := "petitioner", what := "accompany foreign language material with English translation", cond := ["material submitted is in foreign language"], quote := "it shall be accompanied by an" },
        { kind := .duty, who := "petitioner", what := "state United States post-office address", quote := "The petitioner shall state the post-office" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.1», "b", some 1⟩, rules := [{ kind := .permission, who := "petitioner", what := "incorporate pertinent FDA-retained information by specific reference", refs := [⟨UsLaw.Cfr.T21.«s71.1», "b", some 1⟩], quote := "Pertinent information may be incorporated in" },
        { kind := .prohibition, who := "Commissioner", what := "consider unpublished information from third party", exc := ["written authorization signed by submitter"], quote := "will not be considered unless use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.1», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition including specified data in prescribed form", refs := [⟨UsLaw.Cfr.T21.«s25.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.40», "", none⟩], quote := "Petitions shall include the following data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.1», "d", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify petitioner of filing date", quote := "The petitioner will be notified of" },
        { kind := .duty, who := "Commissioner", what := "retain but not file incomplete petition and notify deficiencies", cond := ["incomplete, lacks data, unreadable, or unpaid fee"], quote := "an incomplete petition, or one that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.1», "e", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "sign petition by petitioner or resident attorney/agent", quote := "The petition must be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.1», "f", some 5⟩, rules := [{ kind := .permission, who := "petitioner", what := "incorporate earlier application data by specific reference", quote := "present petition may incorporate it by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.1», "g", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "include GLP compliance statement for nonclinical studies", cond := ["nonclinical laboratory studies are involved"], quote := "petitions filed with the Commissioner under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.1», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.1», "i", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include IRB and informed consent compliance statements", cond := ["clinical investigations involving human subjects involved"], refs := [⟨UsLaw.Cfr.T21.«s56.104», "", none⟩, ⟨UsLaw.Cfr.T21.«s56.105», "", none⟩], quote := "petitions filed with the Commissioner under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.1», "j/1", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "forward petition copy to USDA FSIS", cond := ["color additive intended for USDA-regulated meat/poultry"], refs := [⟨UsLaw.Usc.T21.«s451», "", none⟩, ⟨UsLaw.Usc.T21.«s601», "", none⟩], quote := "FDA shall, upon filing of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.1», "j/2", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "request USDA advice regarding compliance with meat/poultry acts", quote := "FDA will ask USDA to advise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s71_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s71.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s71.15», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "inspect specified petition data and information", exc := ["extraordinary circumstances shown"], when := "after notice of filing or non-filing", quote := "following data and information in a color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "safety and functionality data", what := "available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s71.15», "a", some 0⟩], quote := "All safety and functionality data and information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "test or study protocol", what := "available for public disclosure", exc := ["exempt under § 20.61"], refs := [⟨UsLaw.Cfr.T21.«s71.15», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "protocol for a test or study, unless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.15», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "delete identifying names of product users", when := "disclosing adverse reaction reports", refs := [⟨UsLaw.Cfr.T21.«s71.15», "a", some 0⟩], quote := "Names and any information that would identify" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.15», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "delete identifying third party information", when := "disclosing adverse reaction reports", refs := [⟨UsLaw.Cfr.T21.«s71.15», "a", some 0⟩], quote := "Names and any information that would identify" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.15», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "delete exempt ingredients and note incomplete list", refs := [⟨UsLaw.Cfr.T21.«s71.15», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "particular ingredient or group of ingredients shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.15», "a/5", some 7⟩, rules := [{ kind := .effect, who := "assay or analytical method", what := "available for public disclosure", exc := ["serves no regulatory purpose and exempt"], refs := [⟨UsLaw.Cfr.T21.«s71.15», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "assay method or other analytical method, unless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.15», "a/6", some 8⟩, rules := [{ kind := .effect, who := "FDA testing and action records", what := "available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s71.15», "a", some 0⟩], quote := "All records showing the Food and Drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.15», "b", some 9⟩, rules := [{ kind := .prohibition, who := "public", what := "access specified petition data and information", exc := ["previously disclosed or abandoned non-trade secret"], refs := [⟨UsLaw.Cfr.T21.«s20.81», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "following data and information in a color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.15», "b/1", some 10⟩, rules := [{ kind := .effect, who := "manufacturing methods and processes", what := "not available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s71.15», "b", some 9⟩], quote := "Manufacturing methods or processes, including quality control" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.15», "b/2", some 11⟩, rules := [{ kind := .effect, who := "production, sales, and distribution data", what := "not available for public disclosure", exc := ["properly aggregated and compiled"], refs := [⟨UsLaw.Cfr.T21.«s71.15», "b", some 9⟩], quote := "Production, sales, distribution, and similar data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.15», "b/3", some 12⟩, rules := [{ kind := .effect, who := "quantitative or semiquantitative formulas", what := "not available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s71.15», "b", some 9⟩], quote := "Quantitative or semiquantitative formulas." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.15», "c", some 13⟩, rules := [{ kind := .effect, who := "correspondence and summaries of discussions", what := "available for public disclosure", when := "color additive regulation published", quote := "correspondence and written summaries of oral discussions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.15», "d", some 14⟩, rules := [{ kind := .definition, who := "safety and functionality data", what := "all studies and tests on animals and humans", refs := [⟨UsLaw.Cfr.T21.«s71.15», "a/1", some 1⟩], quote := "safety and functionality data include all studies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s71_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s71.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s71.18», "", none⟩, rules := [{ kind := .right, who := "manufacturer, packer, or distributor", what := "petition for exemption from certification", quote := "may petition for an exemption from certification" },
        { kind := .duty, who := "petitioner", what := "show certification is not necessary", quote := "petition shall show why such certification is" }] }],
    worded := [none] }

noncomputable def c_s71_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s71.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s71.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify petitioner of acceptance or nonacceptance", exc := ["petition involves new drug"], when := "within 15 days after receipt", quote := "Commissioner, within 15 days after" },
        { kind := .effect, who := "date of filing", what := "date of notification letter sent to petitioner", cond := ["petition accepted"], quote := "becomes the date of filing for" },
        { kind := .permission, who := "petitioner", what := "supplement deficient petition", quote := "he may supplement a deficient petition" },
        { kind := .duty, who := "Commissioner", what := "file petition and notify petitioner upon written request", cond := ["petitioner requests filing as submitted"], quote := "the petition shall be filed and" },
        { kind := .duty, who := "Commissioner", what := "notify petitioner in accordance with § 70.10(b)(3)", cond := ["petition involves a new drug"], refs := [⟨UsLaw.Cfr.T21.«s70.10», "b/3", some 7⟩], quote := "notification to the petitioner will be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish notice of filing in Federal Register", when := "within 30 days from filing date", quote := "The Commissioner will cause to be" },
        { kind := .duty, who := "Commissioner", what := "mail copy of notice to petitioner", when := "when original document is signed", quote := "A copy of the notice will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s71.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s71.20», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "forward regulation or order for publication", amt := "within 90 days, or 180", quote := "Commissioner will forward for publication in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.20», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Commissioner", what := "list additive generally or prescribe safe conditions", refs := [⟨UsLaw.Cfr.T21.«s71.20», "", none⟩], quote := "regulation may list the color additive for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "list color additive only for suitable safe uses", refs := [⟨UsLaw.Cfr.T21.«s71.20», "", none⟩], quote := "regulations shall list the color additive only" },
        { kind := .duty, who := "Commissioner", what := "deny petition by order with reasons", refs := [⟨UsLaw.Cfr.T21.«s71.20», "", none⟩], quote := "Commissioner shall by order deny the petition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "list suitable and safe meat or poultry uses", refs := [⟨UsLaw.Cfr.T21.«s71.20», "", none⟩], quote := "regulation shall list any use or uses" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.20», "b", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "exempt color additive by order from certification", cond := ["batch certification not necessary for public health"], quote := "he will, by order, exempt the" },
        { kind := .duty, who := "Commissioner", what := "consider specified factors determining necessity of certification", quote := "Commissioner will consider the composition of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s71_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s71.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s71.22», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "refuse to issue listing regulation", cond := ["proposed use promotes deception or misbranding"], quote := "Commissioner shall refuse to issue a regulation" },
        { kind := .effect, who := "refusal finding", what := "made by order published in Federal Register", quote := "finding shall be by order published in" },
        { kind := .effect, who := "general use regulation", what := "does not authorize deceptive use or concealing inferiority", quote := "shall not be construed as authorization to" },
        { kind := .effect, who := "deceptive use of color additive", what := "considered use without issued regulation", quote := "shall be considered as the use of" }] }],
    worded := [none] }

noncomputable def c_s71_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s71.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s71.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "order listing in part 74", cond := ["cannot conclude basis for exemption exists"], quote := "he will so order by appropriate listing" },
        { kind := .duty, who := "Commissioner", what := "state additive specifications in detail in order", quote := "order shall state in detail the specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "state time period after which uncertified batch adulterates", quote := "Each order shall state a period of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s71.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s71.26», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "cancel exemption by Federal Register notice", cond := ["additive should not be exempted"], quote := "exemption will be canceled by a notice" }] }],
    worded := [none] }

noncomputable def c_s71_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s71.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s71.27», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "list additive or exempt on own initiative", cond := ["facts demonstrate listing or certification not necessary"], quote := "he may list such color additive by" }] }],
    worded := [none] }

noncomputable def c_s71_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s71.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s71.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "govern objections and hearings under specified parts", quote := "shall be governed by parts 10, 12," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.30», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "pay fees specified in § 70.19", refs := [⟨UsLaw.Cfr.T21.«s70.19», "", none⟩], quote := "fees specified in § 70.19 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_37 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s71.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s71.37», "a", some 0⟩, rules := [{ kind := .exemption, who := "investigational shipment", what := "exempt from adulteration provisions", cond := ["labeled Caution—Contains new color additive—For investigational use only"], quote := "shall be exempt from the requirements of" },
        { kind := .prohibition, who := "sponsor or investigator", what := "use test animals or products for food", exc := ["Commissioner notified disposition is authorized"], quote := "No animals used in such investigations, or" },
        { kind := .right, who := "person", what := "regulatory hearing before FDA contesting refusal", quote := "shall have an opportunity for a regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.37», "b", some 1⟩, rules := [{ kind := .duty, who := "introducer or deliverer", what := "maintain investigational shipment records for 2 years", amt := "2 years", quote := "shall maintain adequate records showing the name" },
        { kind := .duty, who := "introducer or deliverer", what := "make records available for inspection and copying", when := "upon request at reasonable times", quote := "shall make such records available for inspection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s71.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s71.4», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "request samples and additional clarifying information", when := "while petition is under consideration", quote := "Commissioner may request samples of the color" },
        { kind := .duty, who := "Commissioner", what := "specify adequate quantity of sample in request", quote := "Commissioner shall specify in the request" },
        { kind := .effect, who := "90-day limit date", what := "moved forward 1 day per day taken", quote := "date used for computing the 90-day" },
        { kind := .effect, who := "petition", what := "considered withdrawn without prejudice", cond := ["requested reasonably in advance", "not submitted within 180 days"], quote := "petition will be considered withdrawn without prejudice" }] }],
    worded := [none] }

noncomputable def c_s71_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s71.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s71.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "extend 90-day period by written notice", cond := ["additional time needed"], amt := "not more than 180 days", quote := "he shall by written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.6», "b", some 1⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit additional information or data", when := "after petition filed", quote := "petitioner may submit additional information or data" },
        { kind := .effect, who := "petition", what := "given new filing date and time runs anew", cond := ["additional data amounts to substantive amendment"], quote := "petition as amended will be given a" },
        { kind := .duty, who := "petitioner", what := "include compliance statement for nonclinical laboratory studies", cond := ["nonclinical laboratory studies involved"], quote := "shall include, with respect to each nonclinical" },
        { kind := .duty, who := "petitioner", what := "include institutional review and consent compliance statements", cond := ["human clinical investigations involved"], refs := [⟨UsLaw.Cfr.T21.«s56.104», "", none⟩, ⟨UsLaw.Cfr.T21.«s56.105», "", none⟩], quote := "shall include statements regarding each such clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.6», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Commissioner", what := "notify petitioner petition inadequate to justify regulation", quote := "Commissioner may notify the petitioner that the" },
        { kind := .permission, who := "petitioner", what := "withdraw petition pending clarification or additional data", quote := "petitioner may withdraw the petition pending its" },
        { kind := .effect, who := "withdrawal", what := "without prejudice to future filing", quote := "withdrawal will be without prejudice to a" },
        { kind := .effect, who := "time limitation", what := "run anew from date of refiling", when := "upon refiling", quote := "time limitation will begin to run anew" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.6», "c/2", some 4⟩, rules := [{ kind := .permission, who := "petitioner", what := "withdraw petition without prejudice", when := "before order forwarded to Federal Register", refs := [⟨UsLaw.Cfr.T21.«s71.20», "", none⟩], quote := "petitioner may withdraw the petition without prejudice" },
        { kind := .effect, who := "time limitation", what := "run anew upon refiling", when := "upon refiling", quote := "Upon refiling, the time limitation will begin" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s710_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s710.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s710.1», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "register each cosmetic product establishment", exc := ["exempt under /us/cfr/t21/s710.9"], refs := [⟨UsLaw.Cfr.T21.«s710.9», "", none⟩], quote := "is requested to register for each" },
        { kind := .effect, who := "owner or operator", what := "owe no registration fee", quote := "No registration fee is required." }] }],
    worded := [none] }

noncomputable def c_s710_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s710.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s710.2», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "register establishment within 30 days after operation begins", when := "within 30 days after operation begins", quote := "should register his establishment within 30 days" }] }],
    worded := [none] }

noncomputable def c_s710_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s710.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s710.3», "", none⟩, rules := [{ kind := .procedure, who := "registrant", what := "mail completed Form FD-2511 to Cosmetic Product Establishment Registration", quote := "completed form should be mailed to" }] }],
    worded := [none] }

noncomputable def c_s710_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s710.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s710.4», "", none⟩, rules := [{ kind := .procedure, who := "registrant", what := "provide requested information separately for each cosmetic product establishment", refs := [⟨UsLaw.Cfr.T21.«s700.3», "j", some 9⟩], quote := "should be given separately for each" }] }],
    worded := [none] }

noncomputable def c_s710_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s710.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s710.5», "", none⟩, rules := [{ kind := .procedure, who := "registrant", what := "submit new Form FD-2511 amending registration", when := "within 30 days after information change", quote := "within 30 days after a change" }] }],
    worded := [none] }

noncomputable def c_s710_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s710.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s710.6», "", none⟩, rules := [{ kind := .duty, who := "Commissioner of Food and Drugs", what := "provide registrant with validated Form FD-2511 and permanent number", quote := "will provide the registrant with a" }] }],
    worded := [none] }

noncomputable def c_s710_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s710.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s710.7», "", none⟩, rules := [{ kind := .effect, who := "FDA", what := "make filed Form FD-2511 copy available for public inspection", quote := "will be available for inspection at" }] }],
    worded := [none] }

noncomputable def c_s710_8 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s710.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s710.8», "", none⟩, rules := [{ kind := .effect, who := "cosmetic product", what := "consider representation of official approval from registration or number misleading", quote := "will be considered misleading" }] }],
    worded := [none] }

noncomputable def c_s710_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s710.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s710.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s710.9», "a", some 0⟩, rules := [{ kind := .exemption, who := "retailer or compounder", what := "exempt from registering under part 710", cond := ["compounds and dispenses at single retail location"], quote := "not requested to register in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s710.9», "b", some 1⟩, rules := [{ kind := .exemption, who := "healthcare entity", what := "exempt from registering under part 710", quote := "not requested to register in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s710.9», "c", some 2⟩, rules := [{ kind := .exemption, who := "researcher or teacher", what := "exempt from registering under part 710", cond := ["manufactures solely for research teaching and not sold"], quote := "not requested to register in accordance" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s720_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s720.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s720.1», "", none⟩, rules := [{ kind := .procedure, who := "cosmetic product manufacturer, packer, or distributor", what := "requested to file Form FDA 2512 without fee", quote := "is requested to file Form FDA" }] }],
    worded := [none] }

noncomputable def c_s720_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s720.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s720.2», "", none⟩, rules := [{ kind := .procedure, who := "cosmetic product filer", what := "file Form FDA 2512", when := "within 60 days after commercial distribution begins", quote := "should be filed within 60 days" }] }],
    worded := [none] }

noncomputable def c_s720_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s720.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s720.3», "", none⟩, rules := [{ kind := .procedure, who := "cosmetic product filer", what := "mail or deliver completed Form FDA 2512 or 2514", quote := "completed form should be mailed or" }] }],
    worded := [none] }

noncomputable def c_s720_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s720.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "provide name address and ZIP of person on product label", refs := [⟨UsLaw.Cfr.T21.«s720.4», "a", some 0⟩], quote := "name and address, including post office" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "provide name and address of manufacturer or packer if different", cond := ["manufacturer or packer submits the information"], refs := [⟨UsLaw.Cfr.T21.«s720.4», "a", some 0⟩], quote := "if different from the person designated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "filer", what := "provide brand name or names of cosmetic product", refs := [⟨UsLaw.Cfr.T21.«s720.4», "a", some 0⟩], quote := "brand name or names of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "filer", what := "provide cosmetic product category or categories", refs := [⟨UsLaw.Cfr.T21.«s720.4», "a", some 0⟩], quote := "cosmetic product category or categories" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "filer", what := "provide ingredients in the product", refs := [⟨UsLaw.Cfr.T21.«s720.4», "a", some 0⟩], quote := "ingredients in the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "filer", what := "provide information requested in paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s720.4», "a", some 0⟩], quote := "Provide the information requested in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "filer", what := "have Form FDA-2512 signed by authorized individual", quote := "signed by an authorized individual" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "filer", what := "provide poison control centers with ingredient information and procedures", quote := "Provide poison control centers with ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "b/4", some 10⟩, rules := [{ kind := .procedure, who := "filer", what := "provide ingredient info and samples to treating licensed physician", when := "requested to assist treating patient", quote := "Provide ingredient information (and, when requested" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/1/i", some 13⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "baby shampoos", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Baby products. (i) Baby shampoos" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/1/ii", some 14⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "lotions, oils, powders, and creams for babies", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Lotions, oils, powders, and creams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/1/iii", some 15⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "other baby products", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Other baby products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/2/i", some 17⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "bath oils, tablets, and salts", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Bath oils, tablets, and salts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/2/ii", some 18⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "bubble baths", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Bubble baths" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/2/iii", some 19⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "bath capsules", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Bath capsules" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/2/iv", some 20⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "other bath preparations", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Other bath preparations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/3/i", some 22⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "eyebrow pencil", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Eyebrow pencil" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/3/ii", some 23⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "eyeliner", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Eyeliner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/3/iii", some 24⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "eye shadow", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Eye shadow" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/3/iv", some 25⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "eye lotion", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Eye lotion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/3/v", some 26⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "eye makeup remover", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Eye makeup remover" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/3/vi", some 27⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "mascara", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Mascara" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/3/vii", some 28⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "other eye makeup preparations", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Other eye makeup preparations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/4/i", some 30⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "colognes and toilet waters", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Colognes and toilet waters" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/4/ii", some 31⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "perfumes", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Perfumes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/4/iii", some 32⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "dusting and talcum powders excluding aftershave talc", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Powders (dusting and talcum) (excluding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/4/iv", some 33⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "sachets", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Sachets" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/4/v", some 34⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "other fragrance preparations", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Other fragrance preparations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/5/i", some 36⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "hair conditioners", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Hair conditioners" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/5/ii", some 37⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "hair sprays", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Hair sprays (aerosol fixatives)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/5/iii", some 38⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "hair straighteners", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Hair straighteners" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/5/iv", some 39⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "permanent waves", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Permanent waves" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/5/v", some 40⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "noncoloring hair rinses", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Rinses (noncoloring)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/5/vi", some 41⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "noncoloring shampoos", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Shampoos (noncoloring)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/5/vii", some 42⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "tonics, dressings, and hair grooming aids", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Tonics, dressings, and other hair" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/5/viii", some 43⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "wave sets", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Wave sets" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/5/ix", some 44⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "other hair preparations", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Other hair preparations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/6/i", some 46⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "hair dyes and colors requiring caution and patch test", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Hair dyes and colors (all types" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/6/ii", some 47⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "hair tints", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Hair tints" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/6/iii", some 48⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "coloring hair rinses", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Hair rinses (coloring)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/6/iv", some 49⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "coloring hair shampoos", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Hair shampoos (coloring)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/6/v", some 50⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "aerosol hair color sprays", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Hair color sprays (aerosol)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/6/vi", some 51⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "hair lighteners with color", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Hair lighteners with color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/6/vii", some 52⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "hair bleaches", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Hair bleaches" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/6/viii", some 53⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "other hair coloring preparations", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Other hair coloring preparations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/7/i", some 55⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "blushers", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Blushers (all types)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/7/ii", some 56⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "face powders", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Face powders" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/7/iii", some 57⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "foundations", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Foundations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/7/iv", some 58⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "leg and body paints", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Leg and body paints" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/7/v", some 59⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "lipstick", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Lipstick" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/7/vi", some 60⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "makeup bases", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Makeup bases" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/7/vii", some 61⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "rouges", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Rouges" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/7/viii", some 62⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "makeup fixatives", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Makeup fixatives" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/7/ix", some 63⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "other non-eye makeup preparations", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Other makeup preparations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/8/i", some 65⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "basecoats and undercoats", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Basecoats and undercoats" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/8/ii", some 66⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "cuticle softeners", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Cuticle softeners" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/8/iii", some 67⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "nail creams and lotions", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Nail creams and lotions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/8/iv", some 68⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "nail extenders", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Nail extenders" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/8/v", some 69⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "nail polish and enamel", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Nail polish and enamel" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/8/vi", some 70⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "nail polish and enamel removers", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Nail polish and enamel removers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/8/vii", some 71⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "other manicuring preparations", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Other manicuring preparations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/9/i", some 73⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "dentifrices", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Dentifrices (aerosol, liquid, pastes, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/9/ii", some 74⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "mouthwashes and breath fresheners", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Mouthwashes and breath fresheners (liquids" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/9/iii", some 75⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "other oral hygiene products", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Other oral hygiene products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/10/i", some 77⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "bath soaps and detergents", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Bath soaps and detergents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/10/ii", some 78⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "underarm deodorants", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Deodorants (underarm)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/10/iii", some 79⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "douches", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Douches" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/10/iv", some 80⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "feminine hygiene deodorants", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Feminine hygiene deodorants" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/10/v", some 81⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "other personal cleanliness products", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Other personal cleanliness products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/11/i", some 83⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "aftershave lotions", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Aftershave lotions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/11/ii", some 84⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "beard softeners", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Beard softeners" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/11/iii", some 85⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "men's talcum", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Men's talcum" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/11/iv", some 86⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "preshave lotions", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Preshave lotions (all types)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/11/v", some 87⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "shaving cream", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Shaving cream (aerosol, brushless, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/11/vi", some 88⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "shaving soap", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Shaving soap (cakes, sticks, etc.)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/11/vii", some 89⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "other shaving preparation products", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Other shaving preparation products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/12/i", some 91⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "cleansing preparations", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Cleansing (cold creams, cleansing lotions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/12/ii", some 92⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "depilatories", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Depilatories" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/12/iii", some 93⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "face and neck skin care preparations", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Face and neck (excluding shaving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/12/iv", some 94⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "body and hand skin care preparations", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Body and hand (excluding shaving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/12/v", some 95⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "foot powders and sprays", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Foot powders and sprays" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/12/vi", some 96⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "moisturizing preparations", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Moisturizing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/12/vii", some 97⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "night skin care preparations", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Night" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/12/viii", some 98⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "paste masks", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Paste masks (mud packs)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/12/ix", some 99⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "skin fresheners", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Skin fresheners" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/12/x", some 100⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "other skin care preparations", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Other skin care preparations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/13/i", some 102⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "suntan gels, creams, and liquids", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Suntan gels, creams, and liquids" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/13/ii", some 103⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "indoor tanning preparations", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Indoor tanning preparations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "c/13/iii", some 104⟩, rules := [{ kind := .definition, who := "cosmetic product category", what := "other suntan preparations", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c", some 11⟩], quote := "Other suntan preparations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "d", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "d/1", some 106⟩, rules := [{ kind := .procedure, who := "filer", what := "list each ingredient in descending order of predominance by weight", refs := [⟨UsLaw.Cfr.T21.«s720.4», "d", some 105⟩], quote := "descending order of predominance by weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "d/2", some 107⟩, rules := [{ kind := .procedure, who := "filer", what := "list ingredient by FDA adopted name", refs := [⟨UsLaw.Cfr.T21.«s720.4», "d", some 105⟩, ⟨UsLaw.Cfr.T21.«s701.3», "c", some 2⟩], quote := "name adopted by the Food and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "d/3", some 108⟩, rules := [{ kind := .procedure, who := "filer", what := "list common, usual, chemical, or technical name", cond := ["FDA has not adopted an ingredient name"], refs := [⟨UsLaw.Cfr.T21.«s720.4», "d", some 105⟩, ⟨UsLaw.Cfr.T21.«s701.3», "c", some 2⟩], quote := "common or usual name, if it" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "d/4", some 109⟩, rules := [{ kind := .procedure, who := "filer", what := "list each ingredient of mixture separately unless registered as formulation", refs := [⟨UsLaw.Cfr.T21.«s720.4», "d/2", some 107⟩, ⟨UsLaw.Cfr.T21.«s720.4», "d/3", some 108⟩], quote := "each ingredient of the mixture should" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "d/5", some 110⟩, rules := [{ kind := .procedure, who := "filer", what := "list fragrance or flavor as such", cond := ["supplier refuses to disclose ingredient data"], refs := [⟨UsLaw.Cfr.T21.«s720.4», "d", some 105⟩], quote := "fragrance and/or flavor should be listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.4», "e", some 111⟩, rules := [{ kind := .procedure, who := "filer", what := "file separate Form FDA-2512 for each different formulation", exc := ["single form permitted for varied color or flavor shades"], refs := [⟨UsLaw.Cfr.T21.«s720.4», "c/6", some 45⟩], quote := "separate Form FDA-2512 should be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 81, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111] }

noncomputable def c_s720_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s720.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s720.6», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "file amended Form FDA 2512 or Form FDA 2514", quote := "should be submitted by filing an" }] }],
    worded := [none] }

noncomputable def c_s720_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s720.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s720.7», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "assign number and acknowledge receipt of Form FDA 2512", refs := [⟨UsLaw.Cfr.T21.«s720.4», "b/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s720.4», "b/2", some 8⟩], quote := "FDA will either assign a permanent" }] }],
    worded := [none] }

noncomputable def c_s720_8 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s720.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s720.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit cosmetic ingredient confidentiality request under this section and part 20", refs := [⟨UsLaw.Cfr.T21.«s20.111», "", none⟩], quote := "handled in accordance with the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include full statement of factual and legal grounds for confidentiality", refs := [⟨UsLaw.Cfr.T21.«s720.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s720.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s720.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s720.8», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s720.8», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s720.8», "b/6", some 7⟩], quote := "should contain a full statement, in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.8», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.8», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.8», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.8», "c", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit statement that ingredient identity has not previously been published", refs := [⟨UsLaw.Cfr.T21.«s20.81», "a", some 0⟩], quote := "accompanied by a statement that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.8», "d", some 9⟩, rules := [{ kind := .duty, who := "FDA", what := "return confidentiality request containing insufficient data and advise petitioner", quote := "FDA will return to the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.8», "e", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "inform petitioner in writing of tentative denial of trade secrecy", when := "FDA tentatively decides to deny request", quote := "inform the person requesting trade secrecy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.8», "f", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "consider new data and initial submission before final determination", when := "petitioner submits new data", refs := [⟨UsLaw.Cfr.T21.«s720.8», "e", some 10⟩], quote := "agency will consider that material together" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s720.8», "g", some 12⟩, rules := [{ kind := .effect, who := "FDA", what := "withhold disputed records during 30-day period or judicial review", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "FDA will not disclose the records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s720_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s720.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s720.9», "", none⟩, rules := [{ kind := .effect, who := "cosmetic product", what := "consider representation of official approval from filing or statement number misleading", quote := "will be considered misleading" }] }],
    worded := [none] }

noncomputable def c_s73_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use specified substances as diluents", cond := ["straight color exempt or previously certified"], refs := [⟨UsLaw.Cfr.T21.«s73.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s73.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s73.1», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s73.1», "b/1/ii", some 7⟩], quote := "following substances may be safely used as" },
        { kind := .duty, who := "person", what := "use diluent purity consistent with intended use", cond := ["specification not set forth in part 73"], quote := "material shall be of a purity consistent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "GRAS substances", what := "safe diluents for food use", refs := [⟨UsLaw.Cfr.T21.«s73.1», "", none⟩], quote := "Substances that are generally recognized as safe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subchapter B substances", what := "safe diluents when used only as prescribed", refs := [⟨UsLaw.Cfr.T21.«s73.1», "", none⟩], quote := "Substances meeting the definitions and specifications set" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "specified substances", what := "safe diluents under listed restrictions", refs := [⟨UsLaw.Cfr.T21.«s73.1», "", none⟩], quote := "Calcium disodium EDTA (calcium disodium ethyl-" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1», "b", some 4⟩, rules := [{ kind := .effect, who := "specified marking diluents", what := "safe diluents under listed restrictions", refs := [⟨UsLaw.Cfr.T21.«s73.1», "", none⟩], quote := "Inks for marking food supplements in tablet" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "specified egg coloring and fruit marking diluents", what := "safe diluents under listed restrictions", refs := [⟨UsLaw.Cfr.T21.«s73.1», "", none⟩], quote := "Inks for marking fruit and vegetables." }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 7] }

noncomputable def c_s73_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.100», "a/1", some 1⟩, rules := [{ kind := .definition, who := "cochineal extract", what := "concentrated solution after removing alcohol from aqueous-alcoholic cochineal extract", quote := "cochineal extract is the concentrated solution obtained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.100», "a/2", some 2⟩, rules := [{ kind := .definition, who := "carmine", what := "aluminum or calcium-aluminum lake on aluminum hydroxide substrate", quote := "carmine is the aluminum or calcium-aluminum lake" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.100», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for food use made with cochineal extract or carmine", what := "contain diluents not suitable or not listed in this subpart", quote := "may contain only diluents that are suitable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.100», "b/1", some 5⟩, rules := [{ kind := .duty, who := "cochineal extract", what := "conform to listed pH, protein, solids, and purity specifications", quote := "Cochineal extract shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.100», "b/2", some 6⟩, rules := [{ kind := .duty, who := "carmine and cochineal extract", what := "conform to specifications and be treated to destroy Salmonella", quote := "Carmine shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.100», "c", some 7⟩, rules := [{ kind := .permission, who := "person", what := "use carmine and cochineal extract for coloring foods generally", exc := ["standard under act section 401 prohibits added color"], quote := "may be safely used for coloring foods generally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.100», "d/1", some 9⟩, rules := [{ kind := .duty, who := "label of color additives and mixtures", what := "conform to requirements of § 70.25 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.100», "d/2", some 10⟩, rules := [{ kind := .duty, who := "label of food products containing cochineal extract or carmine", what := "declare presence of color additive in ingredient statement", scope := "food products for human use", refs := [⟨UsLaw.Cfr.T21.«s101.4», "", none⟩], quote := "shall specifically declare the presence of the color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.100», "e", some 11⟩, rules := [{ kind := .exemption, who := "batches of cochineal extract and carmine", what := "certification requirements of section 721(c) of the act", quote := "batches thereof are exempt from the certification requirements" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s73_1001 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1001», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use listed diluents in color additive mixtures for drugs", cond := ["each straight color is exempt or certified"], quote := "diluents may be safely used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1001», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use listed diluents in color additive mixtures for ingested drugs", refs := [⟨UsLaw.Cfr.T21.«s73.1», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s73.1», "b/1/i", some 6⟩], quote := "Diluents listed in § 73.1(a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1001», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use listed diluents in mixtures for externally applied drugs", refs := [⟨UsLaw.Cfr.T21.«s73.1001», "a", some 0⟩], quote := "Diluents listed in paragraph (a)(1)" }] }],
    worded := [none, some 0, some 3] }

noncomputable def c_s73_1010 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1010», "a/1", some 1⟩, rules := [{ kind := .definition, who := "alumina (dried aluminum hydroxide)", what := "white, odorless, tasteless powder consisting essentially of aluminum hydroxide", quote := "white, odorless, tasteless, amorphous powder" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1010», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures made with alumina", what := "contain only diluents listed in this subpart for drugs", quote := "may contain only those diluents listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1010», "b", some 3⟩, rules := [{ kind := .duty, who := "alumina (dried aluminum hydroxide)", what := "conform to specifications for acidity, matter insoluble, metals, aluminum oxide", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1010», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use alumina to color drugs generally", amt := "consistent with good manufacturing practice", quote := "may be safely used in amounts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1010», "d", some 5⟩, rules := [{ kind := .duty, who := "label of color additive and mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1010», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of alumina", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_1015 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1015», "a", some 0⟩, rules := [{ kind := .definition, who := "chromium-cobalt-aluminum oxide", what := "blue-green pigment obtained by calcining specified metal compounds", quote := "blue-green pigment obtained by calcining" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1015», "b", some 1⟩, rules := [{ kind := .duty, who := "chromium-cobalt-aluminum oxide", what := "conform to specified percentage limits for metals and oxides", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1015», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use chromium-cobalt-aluminum oxide for coloring polyethylene surgical sutures", scope := "general surgery", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1015», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "blend color additive with resin, heat, extrude, draw, anneal", quote := "color additive is blended with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1015», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person", what := "limit quantity of color additive to at most 2 percent", amt := "<= 2% by weight", quote := "does not exceed 2 percent by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1015», "c/3", some 5⟩, rules := [{ kind := .duty, who := "dyed suture", what := "conform in all respects to U.S.P. XX (1980)", quote := "shall conform in all respects to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1015», "c/4", some 6⟩, rules := [{ kind := .duty, who := "person", what := "ensure no migration of color additive to surrounding tissue", when := "sutures used as specified in labeling", quote := "there is no migration of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1015», "c/5", some 7⟩, rules := [{ kind := .duty, who := "person", what := "ensure approved new drug application is in effect", cond := ["suture is a new drug"], quote := "approved new drug application, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1015», "d", some 8⟩, rules := [{ kind := .duty, who := "label of color additive", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1015», "e", some 9⟩, rules := [{ kind := .exemption, who := "batches of chromium-cobalt-aluminum oxide", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s73_1025 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1025», "a", some 0⟩, rules := [{ kind := .definition, who := "ferric ammonium citrate", what := "complex chelates prepared by ferric hydroxide, citric acid, and ammonia", quote := "complex chelates prepared by the interaction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1025», "b", some 1⟩, rules := [{ kind := .duty, who := "ferric ammonium citrate", what := "conform to specifications and be free from avoidable impurities", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1025», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use ferric ammonium citrate with pyrogallol to color catgut sutures", scope := "general and ophthalmic surgery", refs := [⟨UsLaw.Cfr.T21.«s73.1375», "", none⟩], quote := "may be safely used in combination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1025», "c/1", some 3⟩, rules := [{ kind := .duty, who := "dyed suture", what := "conform in all respects to United States Pharmacopeia XX", quote := "shall conform in all respects to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1025», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person", what := "limit ferric ammonium citrate-pyrogallol complex to at most 3 percent", amt := "<= 3% of suture weight", quote := "shall not exceed 3 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1025», "c/3", some 5⟩, rules := [{ kind := .duty, who := "person", what := "ensure no migration of color additive to surrounding tissue", when := "sutures used as specified in labeling", quote := "there is no migration of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1025», "c/4", some 6⟩, rules := [{ kind := .duty, who := "person", what := "ensure approved new drug application is in effect", cond := ["suture is a new drug"], quote := "approved new drug application, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1025», "d", some 7⟩, rules := [{ kind := .duty, who := "labeling of color additive", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1025», "e", some 8⟩, rules := [{ kind := .exemption, who := "batches of ferric ammonium citrate", what := "exempt from section 721(c) requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s73_1030 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1030», "a/1", some 1⟩, rules := [{ kind := .duty, who := "annatto extract", what := "conform in identity and specifications to § 73.30(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s73.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.30», "b", some 5⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1030», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures made with annatto extract", what := "contain only diluents listed as safe for ingested drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1030», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use annatto extract for coloring drugs generally", amt := "consistent with good manufacturing practice", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1030», "c", some 4⟩, rules := [{ kind := .duty, who := "label of color additive and mixtures", what := "conform to § 70.25 and show annatto seed derivation", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1030», "d", some 5⟩, rules := [{ kind := .exemption, who := "batches of annatto extract", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are evempt from" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_1070 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1070», "a/1", some 1⟩, rules := [{ kind := .definition, who := "calcium carbonate", what := "fine, white powder consisting essentially of precipitated calcium carbonate", quote := "fine, white, synthetically prepared powder" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1070», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures made with calcium carbonate", what := "contain only diluents listed in this subpart for drugs", quote := "may contain only those diluents listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1070», "b", some 3⟩, rules := [{ kind := .duty, who := "calcium carbonate", what := "meet specifications for precipitated calcium carbonate in U.S.P. XX", quote := "shall meet the specifications for precipitated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1070», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use calcium carbonate to color drugs generally", amt := "consistent with good manufacturing practice", quote := "may be safely used in amounts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1070», "d", some 5⟩, rules := [{ kind := .duty, who := "label of color additive and mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1070», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of calcium carbonate", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_1075 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1075», "a/1", some 1⟩, rules := [{ kind := .duty, who := "canthaxanthin", what := "conform in identity and specifications to § 73.75(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s73.75», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.75», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1075», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures made with canthaxanthin", what := "contain only diluents listed as safe for ingested drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1075», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use canthaxanthin for coloring ingested drugs generally", amt := "consistent with good manufacturing practice", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1075», "c", some 4⟩, rules := [{ kind := .duty, who := "label of color additive and mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1075», "d", some 5⟩, rules := [{ kind := .exemption, who := "batches of canthaxanthin", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_1085 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1085», "a/1", some 1⟩, rules := [{ kind := .duty, who := "caramel", what := "conform in identity and specifications to § 73.85(a)(1)-(3) and (b)", refs := [⟨UsLaw.Cfr.T21.«s73.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.85», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s73.85», "a/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s73.85», "b", some 8⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1085», "a/2", some 2⟩, rules := [{ kind := .duty, who := "diluents in mixtures containing caramel", what := "be limited to diluents listed in this subpart", quote := "shall be limited to those listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1085», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use caramel for coloring ingested and topically applied drugs", amt := "consistent with good manufacturing practice", quote := "may be used for coloring ingested" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1085», "c", some 4⟩, rules := [{ kind := .exemption, who := "batches of caramel", what := "exempt from section 721(c) certification requirement", quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s660_26, c_s660_28, c_s660_3, c_s660_30, c_s660_31, c_s660_32, c_s660_33, c_s660_34, c_s660_35, c_s660_36, c_s660_4, c_s660_40, c_s660_41, c_s660_43, c_s660_44, c_s660_45, c_s660_46, c_s660_5, c_s660_50, c_s660_51, c_s660_52, c_s660_53, c_s660_54, c_s660_55, c_s660_6, c_s680_1, c_s680_2, c_s680_3, c_s7_1, c_s7_12, c_s7_13, c_s7_3, c_s7_40, c_s7_41, c_s7_42, c_s7_45, c_s7_46, c_s7_49, c_s7_50, c_s7_53, c_s7_55, c_s7_59, c_s7_84, c_s7_85, c_s7_87, c_s70_10, c_s70_11, c_s70_19, c_s70_20, c_s70_25, c_s70_3, c_s70_40, c_s70_42, c_s70_45, c_s70_5, c_s70_50, c_s70_51, c_s70_55, c_s700_11, c_s700_13, c_s700_14, c_s700_15, c_s700_16, c_s700_18, c_s700_19, c_s700_23, c_s700_25, c_s700_27, c_s700_3, c_s700_35, c_s701_1, c_s701_10, c_s701_11, c_s701_12, c_s701_13, c_s701_2, c_s701_20, c_s701_3, c_s701_30, c_s701_9, c_s71_1, c_s71_15, c_s71_18, c_s71_2, c_s71_20, c_s71_22, c_s71_25, c_s71_26, c_s71_27, c_s71_30, c_s71_37, c_s71_4, c_s71_6, c_s710_1, c_s710_2, c_s710_3, c_s710_4, c_s710_5, c_s710_6, c_s710_7, c_s710_8, c_s710_9, c_s720_1, c_s720_2, c_s720_3, c_s720_4, c_s720_6, c_s720_7, c_s720_8, c_s720_9, c_s73_1, c_s73_100, c_s73_1001, c_s73_1010, c_s73_1015, c_s73_1025, c_s73_1030, c_s73_1070, c_s73_1075, c_s73_1085]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s660_26, c_s660_28, c_s660_3, c_s660_30, c_s660_31, c_s660_32, c_s660_33, c_s660_34, c_s660_35, c_s660_36, c_s660_4, c_s660_40, c_s660_41, c_s660_43, c_s660_44, c_s660_45, c_s660_46, c_s660_5, c_s660_50, c_s660_51, c_s660_52, c_s660_53, c_s660_54, c_s660_55, c_s660_6, c_s680_1, c_s680_2, c_s680_3, c_s7_1, c_s7_12, c_s7_13, c_s7_3, c_s7_40, c_s7_41, c_s7_42, c_s7_45, c_s7_46, c_s7_49].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7_50, c_s7_53, c_s7_55, c_s7_59, c_s7_84, c_s7_85, c_s7_87, c_s70_10, c_s70_11, c_s70_19, c_s70_20, c_s70_25, c_s70_3, c_s70_40, c_s70_42, c_s70_45, c_s70_5, c_s70_50, c_s70_51, c_s70_55, c_s700_11, c_s700_13, c_s700_14, c_s700_15, c_s700_16, c_s700_18, c_s700_19, c_s700_23, c_s700_25, c_s700_27, c_s700_3, c_s700_35, c_s701_1, c_s701_10, c_s701_11, c_s701_12, c_s701_13, c_s701_2, c_s701_20, c_s701_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s701_30, c_s701_9, c_s71_1, c_s71_15, c_s71_18, c_s71_2, c_s71_20, c_s71_22, c_s71_25, c_s71_26, c_s71_27, c_s71_30, c_s71_37, c_s71_4, c_s71_6, c_s710_1, c_s710_2, c_s710_3, c_s710_4, c_s710_5, c_s710_6, c_s710_7, c_s710_8, c_s710_9, c_s720_1, c_s720_2, c_s720_3, c_s720_4, c_s720_6, c_s720_7, c_s720_8, c_s720_9, c_s73_1, c_s73_100, c_s73_1001, c_s73_1010, c_s73_1015, c_s73_1025, c_s73_1030, c_s73_1070, c_s73_1075, c_s73_1085].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N25
