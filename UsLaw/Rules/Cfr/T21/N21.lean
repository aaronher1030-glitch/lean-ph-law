import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S15
import UsLaw.Cfr.T21.S16
import UsLaw.Cfr.T21.S17
import UsLaw.Cfr.T21.S22
import UsLaw.Cfr.T21.S23
import UsLaw.Cfr.T21.S25
import UsLaw.Cfr.T21.S26
import UsLaw.Cfr.T21.S8
import UsLaw.Cfr.T21.S9
import UsLaw.Cfr.T9.S5
import UsLaw.Usc.T21.S0

namespace UsLaw.Rules.Cfr.T21.N21
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T21.«s660.50», "a", some 0⟩, rules := [{ kind := .definition, who := "Anti-Human Globulin", what := "proper name of product consisting of specified antiglobulin antibodies", quote := "proper name of this product shall be" }] },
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
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "ii", some 2⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "omit proper name from final container label", cond := ["distributed in package bearing proper name"], quote := "need not appear on the final" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "ii/A", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear antibody name and describe polyspecific reactivity", quote := "shall bear the following information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "ii/B", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear name, address, and license number", quote := "Name, address, and license number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "ii/C", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear lot number and sublot designations", quote := "Lot number, including any sublot" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "ii/D", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear expiration date", quote := "Expiration date." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "ii/E", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear source of product", quote := "Source of the product." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "ii/F", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear recommended storage temperature in Celsius", quote := "Recommended storage temperature in degrees" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "ii/G", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear volume of product", quote := "Volume of product." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "ii/H", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear cautionary statement if not polyspecific", cond := ["Anti-Human Globulin is not polyspecific"], quote := "Appropriate cautionary statement if the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "ii/I", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place package label items, size type, permit inspection", quote := "all items required for a package" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "ii/I/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear proper name and antibody names", quote := "Proper name of the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "ii/I/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear manufacturer name, address, and license", quote := "Name, address (including ZIP code)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "ii/I/iii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear lot number and sublots", quote := "Lot number, including any sublot" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "ii/I/iv", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear expiration date", quote := "Expiration date." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "ii/I/v", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear preservatives and concentration", quote := "Preservative(s) used and its concentration." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "ii/I/vi", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear number of containers", cond := ["more than one container"], quote := "Number of containers, if more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "ii/I/vii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear recommended storage temperature", quote := "Recommended storage temperature in degrees" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "ii/I/viii", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear source of product", quote := "Source of the product." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "ii/I/ix", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "reference enclosed package insert", quote := "Reference to enclosed package insert." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "ii/I/x", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear statement For In Vitro Diagnostic Use", quote := "The statement: “For In Vitro" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "ii/I/xi", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear statement Meets FDA Potency Requirements", quote := "The statement: “Meets FDA Potency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "ii/I/xii", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear statement of observable indication of alteration", quote := "A statement of an observable indication" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "ii/I/xiii", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear cautions, provide package insert, and designate antibodies", quote := "Appropriate cautions. (3) Package insert." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "ii/I/xiii/1", some 25⟩, rules := [{ kind := .permission, who := "applicant", what := "provide labeling via symbol with adjacent explanatory text", quote := "A symbol accompanied by explanatory text" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "ii/I/xiii/2", some 26⟩, rules := [{ kind := .permission, who := "applicant", what := "provide labeling via FDA-recognized symbol with glossary", quote := "A symbol not accompanied by adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "ii/I/xiii/3", some 27⟩, rules := [{ kind := .permission, who := "applicant", what := "provide labeling via SDO symbol meeting criteria", quote := "A symbol not accompanied by adjacent explanatory text that: (i) Is established" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "ii/I/c", some 28⟩, rules := [{ kind := .effect, who := "device", what := "misbranded under section 502(c) of Act", cond := ["symbols fail paragraph (b) requirements"], quote := "renders a device misbranded under section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "ii/I/d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "ii/I/d/1", some 30⟩, rules := [{ kind := .definition, who := "SDO", what := "organization recognized, transparent, balanced, with appeals, conforming", scope := "paragraph (b)", quote := "An SDO is an organization that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.55», "ii/I/d/2", some 31⟩, rules := [{ kind := .definition, who := "symbols glossary", what := "compiled listing of SDO symbols, standards, titles, and meanings", scope := "paragraph (b)", quote := "The term “symbols glossary” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s680.1», "ii", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain clean molds and animals, report diseases, file listings", quote := "Mold cultures shall be free of" },
        { kind := .permission, who := "manufacturer", what := "use USDA inspected animals or certain dead animals", quote := "Dead animals may be used as" },
        { kind := .exemption, who := "nonlicensed source material suppliers", what := "exempt from drug registration", quote := "Nonlicensed source material suppliers are exempt" }] }],
    worded := [some 0, some 1, some 2] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "h", some 13⟩, rules := [{ kind := .duty, who := "declaration of net quantity", what := "appear in conspicuous, easily legible boldface print contrasting with package", exc := ["blown, embossed, or molded with all info"], refs := [⟨UsLaw.Cfr.T21.«s701.13», "h/1", some 14⟩, ⟨UsLaw.Cfr.T21.«s701.13», "h/2", some 15⟩, ⟨UsLaw.Cfr.T21.«s701.13», "h/3", some 16⟩, ⟨UsLaw.Cfr.T21.«s701.13», "h/3/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s701.13», "h/4", some 18⟩], quote := "shall appear in conspicuous and easily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "h/1", some 14⟩, rules := [{ kind := .duty, who := "declaration lettering", what := "maintain height-to-width ratio not exceeding 3 to 1", refs := [⟨UsLaw.Cfr.T21.«s701.13», "h", some 13⟩], quote := "ratio of height to width (of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "h/2", some 15⟩, rules := [{ kind := .duty, who := "lower case letters", what := "meet minimum standards based on lower case \"o\" or equivalent", cond := ["upper and lower case or lower case used"], refs := [⟨UsLaw.Cfr.T21.«s701.13», "h", some 13⟩], quote := "lower case letter “o” or its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "h/3", some 16⟩, rules := [{ kind := .duty, who := "fraction component numeral", what := "meet one-half minimum height standards", cond := ["fractions are used"], refs := [⟨UsLaw.Cfr.T21.«s701.13», "h", some 13⟩], quote := "each component numeral shall meet one-half" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "h/3/i", some 17⟩, rules := [{ kind := .duty, who := "declaration of net quantity", what := "maintain specified minimum type size based on principal display panel area", amt := "1/16 inch to 3/16 inch", refs := [⟨UsLaw.Cfr.T21.«s701.13», "h", some 13⟩], quote := "declaration shall be in letters and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "h/4", some 18⟩, rules := [{ kind := .duty, who := "declaration of net quantity", what := "maintain 1/4 inch minimum type height, or 1/2 inch", cond := ["panel exceeds 100 or 400 square inches"], amt := "1/4 inch; 1/2 inch", refs := [⟨UsLaw.Cfr.T21.«s701.13», "h", some 13⟩], quote := "Not less than one-fourth inch in" },
        { kind := .duty, who := "declaration of net quantity", what := "increase specified lettering size by 1/16 inch", cond := ["blown, embossed, or molded on glass or plastic"], amt := "1/16 inch", refs := [⟨UsLaw.Cfr.T21.«s701.13», "h/3/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s701.13», "h/4", some 18⟩], quote := "specified in paragraphs (i)(1) through (4)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "j", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "j/1", some 20⟩, rules := [{ kind := .duty, who := "declaration of net quantity", what := "express in ounces and in largest whole units in parentheses", cond := ["1 pound or 1 pint or more"], scope := "package under 4 pounds or 1 gallon", quote := "declaration shall be expressed both in" },
        { kind := .duty, who := "declaration of net quantity", what := "express net quantity in common or decimal fractions of ounce", scope := "less than 1 ounce", quote := "shall be expressed in common or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "j/2", some 21⟩, rules := [{ kind := .duty, who := "declaration of net quantity", what := "use term \"net weight\" when stating weight", scope := "package labeled in weight", refs := [⟨UsLaw.Cfr.T21.«s701.13», "j", some 19⟩], quote := "term “net weight” shall be used" },
        { kind := .permission, who := "declaration of net quantity", what := "appear in more than one line and use \"net\" optionally", refs := [⟨UsLaw.Cfr.T21.«s701.13», "j", some 19⟩], quote := "declaration may appear in more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "k", some 22⟩, rules := [{ kind := .duty, who := "declaration of net quantity", what := "express in pounds or largest fluid unit with parenthetical remainders", scope := "package of 4 pounds or 1 gallon or more", quote := "declaration shall be expressed in pounds" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "l", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "m", some 24⟩, rules := [{ kind := .effect, who := "person declaring net quantity", what := "illustrative declarations constitute compliant or noncompliant examples", refs := [⟨UsLaw.Cfr.T21.«s701.13», "j", some 19⟩, ⟨UsLaw.Cfr.T21.«s701.13», "k", some 22⟩], quote := "Examples: (1) A declaration of 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "n", some 25⟩, rules := [{ kind := .permission, who := "person declaring net quantity", what := "employ specified abbreviations without periods or plural forms", quote := "following abbreviations and none other may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "o", some 26⟩, rules := [{ kind := .duty, who := "declaration of net quantity", what := "express in inches and parenthetically in largest whole linear units", cond := ["1 foot or more"], scope := "packages labeled in linear measure", quote := "declaration shall be expressed both in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "p", some 27⟩, rules := [{ kind := .duty, who := "declaration of net quantity", what := "express in square inches and parenthetically in largest square units", cond := ["1 square foot or more"], scope := "packages labeled in area measure", quote := "declaration shall be expressed in terms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "q", some 28⟩, rules := [{ kind := .permission, who := "person labeling cosmetic", what := "provide nondeceptive supplemental net quantity statements outside principal panel", exc := ["statement includes terms exaggerating amount"], refs := [⟨UsLaw.Cfr.T21.«s701.13», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s701.13», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s701.13», "j", some 19⟩], quote := "Nothing in this section shall prohibit" },
        { kind := .duty, who := "dual or combination declaration", what := "locate on principal display panel", refs := [⟨UsLaw.Cfr.T21.«s701.13», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s701.13», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s701.13», "j", some 19⟩], quote := "shall be located on the principal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "r", some 29⟩, rules := [{ kind := .permission, who := "person labeling cosmetic", what := "state net quantity in metric system on principal or other panels", quote := "accurate statement of the net quantity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.13», "s", some 30⟩, rules := [{ kind := .duty, who := "declaration of net quantity", what := "express accurate statement of quantity of contents of package", quote := "declaration of net quantity of contents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "cosmetic ingredient", what := "be identified by name specified in § 701.30", refs := [⟨UsLaw.Cfr.T21.«s701.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s701.3», "e", some 13⟩], quote := "name specified in § 701.30 as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "cosmetic ingredient", what := "be identified by CTFA Dictionary Second Ed. name", cond := ["no name in § 701.30"], refs := [⟨UsLaw.Cfr.T21.«s701.30», "", none⟩], quote := "CTFA (Cosmetic, Toiletry and Fragrance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "cosmetic ingredient", what := "be identified by USP 19th Ed. name", cond := ["no preceding compendium name"], quote := "United States Pharmacopeia, 19th Ed.," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "c/2/iii", some 7⟩, rules := [{ kind := .effect, who := "cosmetic ingredient", what := "be identified by National Formulary 14th Ed. name", cond := ["no preceding compendium name"], quote := "National Formulary, 14th Ed., 1975," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "c/2/iv", some 8⟩, rules := [{ kind := .effect, who := "cosmetic ingredient", what := "be identified by Food Chemicals Codex 2d Ed. name", cond := ["no preceding compendium name"], quote := "Food Chemicals Codex, 2d Ed., 1972" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "c/2/v", some 9⟩, rules := [{ kind := .effect, who := "cosmetic ingredient", what := "be identified by USAN/USP dictionary of drug names", cond := ["no preceding compendium name"], quote := "USAN and the USP dictionary of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "c/3", some 10⟩, rules := [{ kind := .effect, who := "cosmetic ingredient", what := "be identified by name generally recognized by consumers", cond := ["absent from compendia listings"], quote := "name generally recognized by consumers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "c/4", some 11⟩, rules := [{ kind := .effect, who := "cosmetic ingredient", what := "be identified by chemical or other technical name or description", cond := ["absent from all prior sources"], quote := "chemical or other technical name or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "d", some 12⟩, rules := [{ kind := .duty, who := "packager", what := "declare active drug ingredients per § 201.66(c)(2) and (d)", cond := ["cosmetic product is over-the-counter drug"], refs := [⟨UsLaw.Cfr.T21.«s201.66», "c/2", some 16⟩, ⟨UsLaw.Cfr.T21.«s201.66», "d", some 45⟩], quote := "declare the active drug ingredients as" },
        { kind := .duty, who := "packager", what := "declare cosmetic ingredients per § 201.66(c)(8) and (d)", cond := ["cosmetic product is over-the-counter drug"], refs := [⟨UsLaw.Cfr.T21.«s201.66», "c/8", some 43⟩, ⟨UsLaw.Cfr.T21.«s201.66», "d", some 45⟩], quote := "declare the cosmetic ingredients as set" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "e", some 13⟩, rules := [{ kind := .permission, who := "interested persons", what := "submit petition requesting specific ingredient name under part 10", quote := "submit a petition requesting the establishment" },
        { kind := .power, who := "Commissioner", what := "propose specific cosmetic ingredient name on own initiative", quote := "Commissioner may also propose such a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "f/1", some 15⟩, rules := [{ kind := .permission, who := "packager", what := "list non-color ingredients >1% in descending order", refs := [⟨UsLaw.Cfr.T21.«s701.3», "f/2", some 16⟩, ⟨UsLaw.Cfr.T21.«s701.3», "f/3", some 17⟩], quote := "present at a concentration greater than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "f/2", some 16⟩, rules := [{ kind := .permission, who := "packager", what := "list non-color ingredients ≤1% without respect to order", refs := [⟨UsLaw.Cfr.T21.«s701.3», "f/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s701.3», "f/3", some 17⟩], quote := "present at a concentration of not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "f/3", some 17⟩, rules := [{ kind := .permission, who := "packager", what := "list color additives without respect to order of predominance", refs := [⟨UsLaw.Cfr.T21.«s701.3», "f/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s701.3», "f/2", some 16⟩], quote := "Color additives, without respect to order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "g", some 18⟩, rules := [{ kind := .permission, who := "packager", what := "include uncontained ingredient identified by “may contain”", cond := ["conditions of (g)(1) or (g)(2) met"], refs := [⟨UsLaw.Cfr.T21.«s701.3», "g/1", some 19⟩, ⟨UsLaw.Cfr.T21.«s701.3», "g/2/i", some 21⟩, ⟨UsLaw.Cfr.T21.«s701.3», "g/2/ii", some 22⟩, ⟨UsLaw.Cfr.T21.«s701.3», "g/2/iii", some 23⟩, ⟨UsLaw.Cfr.T21.«s701.3», "g/2/iv", some 24⟩], quote := "identified by the phrase “may contain”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "g/1", some 19⟩, rules := [{ kind := .effect, who := "uncontained ingredient", what := "qualifies for “may contain” declaration", cond := ["color additive added for color matching"], refs := [⟨UsLaw.Cfr.T21.«s701.3», "g", some 18⟩], quote := "color additive added to some batches" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "g/2/i", some 21⟩, rules := [{ kind := .effect, who := "uncontained ingredient", what := "qualifies for “may contain” declaration", cond := ["same declaration used for compositionally similar products", "products are shaded", "sold under common trade name", "is color additive"], refs := [⟨UsLaw.Cfr.T21.«s701.3», "g", some 18⟩, ⟨UsLaw.Cfr.T21.«s701.3», "g/2/ii", some 22⟩, ⟨UsLaw.Cfr.T21.«s701.3», "g/2/iii", some 23⟩, ⟨UsLaw.Cfr.T21.«s701.3», "g/2/iv", some 24⟩, ⟨UsLaw.Cfr.T21.«s720.4», "c/3", some 21⟩, ⟨UsLaw.Cfr.T21.«s720.4», "c/7", some 54⟩, ⟨UsLaw.Cfr.T21.«s720.4», "c/8/v", some 69⟩], quote := "same declaration of ingredients is also" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "g/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "g/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "g/2/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "h", some 25⟩, rules := [{ kind := .permission, who := "packager", what := "declare color additives of package assortment in single composite list", quote := "declared in a single composite list" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "h/i", some 26⟩, rules := [{ kind := .permission, who := "packager", what := "declare ingredients in accompanying labeling in letters ≥1/16 inch", cond := ["package surface area <12 sq in", "outer container absent", "conditions of (i)(1) or (i)(2) met"], amt := ">= 1/16 inch, < 12 sq in", refs := [⟨UsLaw.Cfr.T21.«s701.3», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s701.3», "h/i/1", some 27⟩, ⟨UsLaw.Cfr.T21.«s701.3», "h/i/2", some 28⟩], quote := "labeling accompanying the product, as for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "h/i/1", some 27⟩, rules := [{ kind := .duty, who := "packager", what := "attach ingredient labeling holder to display unit", cond := ["products displayed in compartmented trays or racks"], refs := [⟨UsLaw.Cfr.T21.«s701.3», "h/i", some 26⟩], quote := "holder of the labeling bearing the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "h/i/2", some 28⟩, rules := [{ kind := .duty, who := "packager", what := "attach ingredient labeling holder to display chart", cond := ["products are shaded and in compartmented racks"], refs := [⟨UsLaw.Cfr.T21.«s701.3», "h/i", some 26⟩, ⟨UsLaw.Cfr.T21.«s720.4», "c/3", some 21⟩, ⟨UsLaw.Cfr.T21.«s720.4», "c/7", some 54⟩, ⟨UsLaw.Cfr.T21.«s720.4», "c/8/v", some 69⟩], quote := "holder of the labeling bearing the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "j", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "j/1", some 30⟩, rules := [{ kind := .permission, who := "packager", what := "place labeling on front of display readable in full", refs := [⟨UsLaw.Cfr.T21.«s701.3», "h/i", some 26⟩], quote := "labeling is on the front of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "j/2", some 31⟩, rules := [{ kind := .permission, who := "packager", what := "place partially visible labeling on front accompanied by notice", amt := ">= 3/16 inch", refs := [⟨UsLaw.Cfr.T21.«s701.3», "h/i", some 26⟩, ⟨UsLaw.Cfr.T21.«s701.3», "k/3", some 36⟩], quote := "accompanied by a conspicuous notice on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "j/3", some 32⟩, rules := [{ kind := .permission, who := "packager", what := "place labeling on side accompanied by conspicuous front notice", amt := ">= 3/16 inch", refs := [⟨UsLaw.Cfr.T21.«s701.3», "h/i", some 26⟩], quote := "labeling is on a side of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "k", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "k/1", some 34⟩, rules := [{ kind := .duty, who := "packager", what := "provide identical labeling declaring all products sold in conjunction", refs := [⟨UsLaw.Cfr.T21.«s701.3», "h/i", some 26⟩], quote := "identical and shall declare the ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "k/2", some 35⟩, rules := [{ kind := .duty, who := "shipper", what := "ship display unit or chart together with intended labeling", refs := [⟨UsLaw.Cfr.T21.«s701.3», "h/i", some 26⟩], quote := "shipped together with the labeling intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "k/3", some 36⟩, rules := [{ kind := .duty, who := "packager", what := "design display unit or chart with required statutory notice", amt := ">= 3/16 inch", refs := [⟨UsLaw.Cfr.T21.«s701.3», "h/i", some 26⟩], quote := "Federal law requires ingredient lists to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "k/4", some 37⟩, rules := [{ kind := .duty, who := "packager", what := "date and distinguish old and new formulation declarations", cond := ["labeling reflects formulation change"], refs := [⟨UsLaw.Cfr.T21.«s701.3», "h/i", some 26⟩], quote := "labeling containing a declaration of ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "k/5", some 38⟩, rules := [{ kind := .duty, who := "shipper", what := "provide sufficient copies of ingredient declaration with each shipment", refs := [⟨UsLaw.Cfr.T21.«s701.3», "h/i", some 26⟩], quote := "Sufficient copies of the declaration of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "k/6", some 39⟩, rules := [{ kind := .duty, who := "firm", what := "promptly mail copy of ingredient declaration upon request", refs := [⟨UsLaw.Cfr.T21.«s701.3», "h/i", some 26⟩, ⟨UsLaw.Cfr.T21.«s701.12», "", none⟩], quote := "promptly mail a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "k/7", some 40⟩, rules := [{ kind := .duty, who := "packager", what := "design and locate display unit so labeling is easily accessible", refs := [⟨UsLaw.Cfr.T21.«s701.3», "h/i", some 26⟩], quote := "labeling is easily accessible to a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "l", some 41⟩, rules := [{ kind := .exemption, who := "incidental ingredients", what := "declaration of ingredients under this section", cond := ["present at insignificant levels without functional effect"], refs := [⟨UsLaw.Cfr.T21.«s701.3», "l/1", some 42⟩, ⟨UsLaw.Cfr.T21.«s701.3», "l/2/i", some 44⟩, ⟨UsLaw.Cfr.T21.«s701.3», "l/2/ii", some 45⟩, ⟨UsLaw.Cfr.T21.«s701.3», "l/2/iii", some 46⟩], quote := "do not require the declaration of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "l/1", some 42⟩, rules := [{ kind := .definition, who := "incidental ingredients", what := "substances incorporated into cosmetic as ingredient of another ingredient", quote := "Substances that have no technical or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "l/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "l/2/i", some 44⟩, rules := [{ kind := .definition, who := "processing aids", what := "substances added during processing but removed before packaging", quote := "added to a cosmetic during the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "l/2/ii", some 45⟩, rules := [{ kind := .definition, who := "processing aids", what := "substances converted during processing to constituents of declared ingredients", quote := "converted to substances the same as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "l/2/iii", some 46⟩, rules := [{ kind := .definition, who := "processing aids", what := "substances added during processing present at insignificant levels without effect", quote := "present in the finished cosmetic at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "m", some 47⟩, rules := [{ kind := .permission, who := "packager", what := "specify alternative cosmetic ingredients", cond := ["current or anticipated shortage of ingredient"], exc := ["mentioned in advertising or other labeling"], refs := [⟨UsLaw.Cfr.T21.«s701.3», "f", some 14⟩], quote := "may specify alternatives to any ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "n", some 48⟩, rules := [{ kind := .permission, who := "packager", what := "use old labels with revised declaration on tag or inside", cond := ["ingredient shortage necessitates formulation change"], amt := ">= 1/16 inch", quote := "old formulation may be used if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "o", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "o/1", some 50⟩, rules := [{ kind := .permission, who := "packager", what := "declare common ingredients in single list and others separately", refs := [⟨UsLaw.Cfr.T21.«s701.3», "f", some 14⟩], quote := "declare the ingredients that are common" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "o/2", some 51⟩, rules := [{ kind := .permission, who := "packager", what := "declare assortment ingredients in single cumulative list", cond := ["package surface area available <12 sq in"], amt := "< 12 sq in", refs := [⟨UsLaw.Cfr.T21.«s701.3», "f", some 14⟩], quote := "declared in a single list in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "o/3", some 52⟩, rules := [{ kind := .permission, who := "packager", what := "declare common ingredients and other ingredients for shared-label product", refs := [⟨UsLaw.Cfr.T21.«s701.3», "f", some 14⟩, ⟨UsLaw.Cfr.T21.«s701.3», "g", some 18⟩], quote := "individually packaged and bears a label" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "o/4", some 53⟩, rules := [{ kind := .permission, who := "packager", what := "declare common and other ingredients for shared-label assortment", refs := [⟨UsLaw.Cfr.T21.«s701.3», "f", some 14⟩, ⟨UsLaw.Cfr.T21.«s701.3», "g", some 18⟩], quote := "assortment of such cosmetic products that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "p", some 54⟩, rules := [{ kind := .permission, who := "packager", what := "use letters ≥1/32 inch in height", cond := ["package surface area available <12 sq in"], amt := ">= 1/32 inch, < 12 sq in", quote := "letters may be not less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "q", some 55⟩, rules := [{ kind := .exemption, who := "inside containers", what := "declaration of ingredients", cond := ["multiunit retail package complies and containers not separated"], quote := "not required to bear a declaration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "r", some 56⟩, rules := [{ kind := .permission, who := "mail order distributor", what := "place declaration in accompanying or ordering labeling in direct mail", amt := ">= 1/16 inch", refs := [⟨UsLaw.Cfr.T21.«s701.3», "r/1", some 57⟩, ⟨UsLaw.Cfr.T21.«s701.3», "r/2", some 58⟩, ⟨UsLaw.Cfr.T21.«s701.3», "r/3", some 62⟩], quote := "direct mail, as an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "r/1", some 57⟩, rules := [{ kind := .duty, who := "mail order distributor", what := "ensure ingredient declarations are conspicuous and identifiable per cosmetic", refs := [⟨UsLaw.Cfr.T21.«s701.3», "r", some 56⟩], quote := "declarations of ingredients are conspicuous and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "r/2", some 58⟩, rules := [{ kind := .duty, who := "mail order distributor", what := "accompany package with visible notice containing specified information", amt := ">= 3/16 inch", refs := [⟨UsLaw.Cfr.T21.«s701.3», "r", some 56⟩, ⟨UsLaw.Cfr.T21.«s701.3», "r/2/i", some 59⟩, ⟨UsLaw.Cfr.T21.«s701.3», "r/2/ii", some 60⟩, ⟨UsLaw.Cfr.T21.«s701.3», "r/2/iii", some 61⟩], quote := "package mailed to the consumer is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "r/2/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "r/2/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "r/2/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s701.3», "r/3", some 62⟩, rules := [{ kind := .duty, who := "mail order distributor", what := "promptly mail copy of ingredient declaration upon request", refs := [⟨UsLaw.Cfr.T21.«s701.3», "r", some 56⟩], quote := "promptly mails a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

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

noncomputable def c_s740_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s740.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s740.1», "a", some 0⟩, rules := [{ kind := .duty, who := "cosmetic product manufacturer", what := "place warning statement on label whenever necessary to prevent health hazard", quote := "label of a cosmetic product shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.1», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs", what := "publish proposal to establish or amend cosmetic warning regulation", quote := "may publish a proposal to establish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s740_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s740.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s740.10», "a", some 0⟩, rules := [{ kind := .duty, who := "cosmetic product manufacturer", what := "adequately substantiate safety of each ingredient and finished product prior to marketing", quote := "shall be adequately substantiated for safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.10», "b", some 1⟩, rules := [{ kind := .exemption, who := "cosmetic ingredient or product", what := "exempt from substantiation warning statement", cond := ["adequately substantiated previously", "no human hazard demonstrated", "adequate studies conducted"], refs := [⟨UsLaw.Cfr.T21.«s740.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s740.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s740.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s740.10», "b/3", some 4⟩], quote := "warning required by paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.10», "c", some 5⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "does not exempt from adulteration provisions or other statutory requirements", refs := [⟨UsLaw.Cfr.T21.«s740.10», "b", some 1⟩], quote := "does not constitute an exemption to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s740_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s740.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s740.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cosmetic product labeler", what := "bear specified warning on pressurized container intended to expel contents", quote := "shall bear the following warning: Warning—Avoid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.11», "a/2", some 2⟩, rules := [{ kind := .permission, who := "cosmetic product labeler", what := "add adult supervision phrase for products intended for children", refs := [⟨UsLaw.Cfr.T21.«s740.11», "a/1", some 1⟩], quote := "phrase “except under adult supervision” may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.11», "a/3", some 3⟩, rules := [{ kind := .permission, who := "cosmetic product labeler", what := "substitute break for puncture for glass containers", refs := [⟨UsLaw.Cfr.T21.«s740.11», "a/1", some 1⟩], quote := "word “break” may be substituted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.11», "a/4", some 4⟩, rules := [{ kind := .permission, who := "cosmetic product labeler", what := "delete avoid spraying in eyes if not expelled as spray", refs := [⟨UsLaw.Cfr.T21.«s740.11», "a/1", some 1⟩], quote := "Avoid spraying in eyes” may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.11», "b/1", some 6⟩, rules := [{ kind := .duty, who := "cosmetic product labeler", what := "bear specified halocarbon or hydrocarbon propellant misuse warning", refs := [⟨UsLaw.Cfr.T21.«s740.11», "a/1", some 1⟩], quote := "shall bear the following warning: Warning—Use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.11», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.11», "b/2/i", some 8⟩, rules := [{ kind := .exemption, who := "cosmetic product", what := "exempt from propellant warning", cond := ["foam or cream containing less than 10 percent propellant"], refs := [⟨UsLaw.Cfr.T21.«s740.11», "b/1", some 6⟩], quote := "contain less than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.11», "b/2/ii", some 9⟩, rules := [{ kind := .exemption, who := "cosmetic product", what := "exempt from propellant warning", cond := ["physical barrier prevents escape of propellant at use"], refs := [⟨UsLaw.Cfr.T21.«s740.11», "b/1", some 6⟩], quote := "physical barrier that prevents escape" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.11», "b/2/iii", some 10⟩, rules := [{ kind := .exemption, who := "cosmetic product", what := "exempt from propellant warning", cond := ["net contents under 2 ounces releasing measured amounts"], refs := [⟨UsLaw.Cfr.T21.«s740.11», "b/1", some 6⟩], quote := "net quantity of contents of less" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.11», "b/2/iv", some 11⟩, rules := [{ kind := .exemption, who := "cosmetic product", what := "exempt from propellant warning", cond := ["net quantity of contents is less than 1/2 ounce"], refs := [⟨UsLaw.Cfr.T21.«s740.11», "b/1", some 6⟩], quote := "net quantity of contents of less" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.11», "c", some 12⟩, rules := [{ kind := .other, who := "cosmetic product labeler", what := "consult 40 CFR part 82 for ozone-depleting substance warnings", quote := "set forth in 40 CFR part" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s740_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s740.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s740.12», "a", some 0⟩, rules := [{ kind := .definition, who := "feminine deodorant spray", what := "spray deodorant product whose labeling suggests use in female genital area", quote := "feminine deodorant spray” means any spray" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.12», "b", some 1⟩, rules := [{ kind := .duty, who := "feminine deodorant spray labeler", what := "bear specified caution statement on label", exc := ["propellant sentence omitted if no liquified gas propellant used"], quote := "label of a feminine deodorant spray" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.12», "c", some 2⟩, rules := [{ kind := .effect, who := "feminine deodorant spray", what := "deemed misbranded or illegal new drug if labeling claims hygiene or usefulness", quote := "renders any such product misbranded under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s740_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s740.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s740.17», "a", some 0⟩, rules := [{ kind := .definition, who := "foaming detergent bath product", what := "product intended for bath producing foam containing surface-active detergent or foaming ingredient", quote := "foaming detergent bath product is any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.17», "b", some 1⟩, rules := [{ kind := .duty, who := "foaming detergent bath product labeler", what := "bear adequate directions and specified caution statement", exc := ["labeled as intended for use exclusively by adults"], refs := [⟨UsLaw.Cfr.T21.«s740.17», "a", some 0⟩], quote := "shall bear adequate directions for safe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.17», "c", some 2⟩, rules := [{ kind := .permission, who := "foaming detergent bath product labeler", what := "add adult supervision phrase for products intended for children", refs := [⟨UsLaw.Cfr.T21.«s740.17», "b", some 1⟩], quote := "phrase “except under adult supervision” may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s740_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s740.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s740.18», "a", some 0⟩, rules := [{ kind := .duty, who := "coal tar hair dye labeling", what := "bear specified cancer warning statement", refs := [⟨UsLaw.Cfr.T21.«s740.2», "", none⟩, ⟨UsLaw.Cfr.T21.«s740.18», "b", some 1⟩], quote := "shall bear, in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.18», "b", some 1⟩, rules := [{ kind := .duty, who := "hair dye with specified ingredients", what := "comply with requirements of this section", refs := [⟨UsLaw.Cfr.T21.«s740.18», "a", some 0⟩], quote := "Hair dyes containing any of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s740_19 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s740.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s740.19», "", none⟩, rules := [{ kind := .duty, who := "suntanning preparation labeling", what := "display specified warning if not containing sunscreen ingredient", quote := "must display the following warning: “Warning—This" },
        { kind := .definition, who := "suntanning preparations", what := "topical products intended for cosmetic tanning effects excluding sun protection", quote := "term “suntanning preparations” includes gels, creams" }] }],
    worded := [none] }

noncomputable def c_s740_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s740.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s740.2», "a", some 0⟩, rules := [{ kind := .duty, who := "cosmetic product labeler", what := "display warning statement prominently in bold type at least 1/16 inch", exc := ["exemption established pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s740.2», "b", some 1⟩], quote := "shall appear on the label prominently" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.2», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs", what := "establish by regulation acceptable alternative warning method for small packages", quote := "Commissioner may establish by regulation an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s800.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s800.10», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "medical community", what := "agreed ophthalmic preparations including contact lens solutions should be sterile", quote := "Informed medical opinion is in agreement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unsterile ophthalmic preparation", what := "deemed adulterated under section 501(c) and misbranded under section 502(j)", refs := [⟨UsLaw.Cfr.T21.«s200.50», "", none⟩], quote := "may be regarded as adulterated within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contact lens solution packager", what := "maintain sterile sealed containers and comply with tamper-resistant requirements", refs := [⟨UsLaw.Cfr.T21.«s800.12», "", none⟩], quote := "containers shall be sterile at the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "multiple-dose liquid ophthalmic preparation", what := "contain substances inhibiting microbial growth", quote := "Contain one or more suitable and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "multiple-dose liquid ophthalmic preparation", what := "be packaged and labeled to afford protection against contamination", quote := "Be so packaged as to volume" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.10», "c", some 7⟩, rules := [{ kind := .duty, who := "ophthalmic dispensers", what := "be packaged sterile and labeled with adequate directions and warnings", quote := "should be packaged so as to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s800_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s800.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s800.12», "a", some 0⟩, rules := [{ kind := .effect, who := "noncompliant contact lens solution or tablet", what := "adulterated under section 501 or misbranded under section 502", quote := "is adulterated under section 501 of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.12», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer and packer", what := "package retail contact lens solutions or tablets in tamper-resistant package", cond := ["accessible to the public while held"], quote := "shall package the product in a" },
        { kind := .definition, who := "distinctive by design", what := "package cannot be duplicated with commonly available material or processes", quote := "term “distinctive by design” means the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.12», "c", some 2⟩, rules := [{ kind := .duty, who := "retail package of covered product", what := "bear prominent statement alerting consumers to tamper-resistant feature", refs := [⟨UsLaw.Cfr.T21.«s800.12», "b", some 1⟩], quote := "Each retail package of a product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.12», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer or packer", what := "request exemption from packaging and labeling requirements via citizen petition", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s211.132», "d", some 10⟩], quote := "may request an exemption from the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.12», "e", some 4⟩, rules := [{ kind := .duty, who := "premarket approval applicant", what := "submit PMA supplements for tamper-resistant packaging changes", exc := ["changes do not affect container composition"], refs := [⟨UsLaw.Cfr.T21.«s800.12», "b", some 1⟩], quote := "required to submit supplements to provide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.12», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.12», "f/1/i", some 7⟩, rules := [{ kind := .effect, who := "contact lens solution packaging requirement", what := "effective February 7, 1983", when := "on or after February 7, 1983", refs := [⟨UsLaw.Cfr.T21.«s800.12», "b", some 1⟩], quote := "is effective on February 7, 1983" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.12», "f/1/ii", some 8⟩, rules := [{ kind := .effect, who := "solution tablet packaging requirement", what := "effective May 5, 1983", when := "on or after May 5, 1983", refs := [⟨UsLaw.Cfr.T21.«s800.12», "b", some 1⟩], quote := "is effective on May 5, 1983" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.12», "f/2", some 9⟩, rules := [{ kind := .effect, who := "distinctive barrier and labeling requirements", what := "effective May 5, 1983 or February 6, 1984", when := "on or after May 5, 1983", refs := [⟨UsLaw.Cfr.T21.«s800.12», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s800.12», "c", some 2⟩], quote := "are effective on May 5, 1983" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.12», "f/3", some 10⟩, rules := [{ kind := .effect, who := "retail level tamper-resistant packaging requirement", what := "effective February 6, 1984", when := "on or after February 6, 1984", refs := [⟨UsLaw.Cfr.T21.«s800.12», "b", some 1⟩], quote := "is effective on February 6, 1984" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s800_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s800.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "defining adulteration for medical gloves to reduce disease transmission", quote := "FDA, through this regulation, is defining" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "finger cots", what := "excluded from test method and sample plans", refs := [⟨UsLaw.Cfr.T21.«s800.20», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s800.20», "c", some 23⟩, ⟨UsLaw.Cfr.T21.«s880.6250», "", none⟩], quote := "Finger cots, however, are excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "a/2", some 2⟩, rules := [{ kind := .other, who := "surgeons' glove", what := "described in referenced section", refs := [⟨UsLaw.Cfr.T21.«s878.4460», "", none⟩], quote := "For a description of a surgeons'" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "FDA", what := "conduct leak and visual defect analysis using visual examination and water leak test", amt := "1,000 ml water", quote := "FDA's analysis of gloves for leaks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "FDA", what := "analyze each medical glove independently including both gloves in pairs", quote := "Each medical glove will be analyzed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "defects", what := "leaks detected under paragraph (b)(3) and visual defects affecting barrier integrity", refs := [⟨UsLaw.Cfr.T21.«s800.20», "b/3", some 14⟩], quote := "defects include leaks detected when tested" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/1/iii", some 7⟩, rules := [{ kind := .procedure, who := "FDA", what := "count defects per glove ignoring defects in top 40 mm", amt := "40 mm", refs := [⟨UsLaw.Cfr.T21.«s800.20», "b/1/ii", some 6⟩], quote := "One defect in one glove is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/2", some 8⟩, rules := [{ kind := .effect, who := "FDA", what := "considers listed materials minimum required for glove leak test", refs := [⟨UsLaw.Cfr.T21.«s800.20», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s800.20», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s800.20», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T21.«s800.20», "b/2/iv", some 12⟩, ⟨UsLaw.Cfr.T21.«s800.20», "b/2/v", some 13⟩], quote := "minimum materials required for this test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/3/i", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "inspect gloves for visual defects and count them without further testing", refs := [⟨UsLaw.Cfr.T21.«s800.20», "b/1/iii", some 7⟩], quote := "Visually defective gloves do not require" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/3/ii/A", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "attach dry glove to plastic fill tube with watertight seal", amt := "40 mm", quote := "Attach the glove to the plastic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/3/ii/B", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "add 1,000 ml room temperature water into open fill tube", amt := "1,000 ml water, 20 to 30 deg C", quote := "Add 1,000 ml of room" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/3/iii/A", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "hang assembly vertically from horizontal rod if glove does not leak immediately", quote := "hang the assembly vertically from the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/3/iii/B", some 21⟩, rules := [{ kind := .procedure, who := "tester", what := "observe for leaks two minutes after water added", when := "2 minutes after water added", quote := "Make a second observation for leaks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/3/iii/C", some 22⟩, rules := [{ kind := .procedure, who := "tester", what := "record number of defective gloves", quote := "Record the number of defective gloves." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "c", some 23⟩, rules := [{ kind := .procedure, who := "FDA", what := "collect and inspect samples to determine glove acceptability", refs := [⟨UsLaw.Cfr.T21.«s800.20», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s800.20», "c/1", some 24⟩, ⟨UsLaw.Cfr.T21.«s800.20», "c/2", some 25⟩, ⟨UsLaw.Cfr.T21.«s800.20», "c/3", some 26⟩], quote := "FDA will collect and inspect samples" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "c/1", some 24⟩, rules := [{ kind := .procedure, who := "FDA", what := "collect samples according to ISO 2859 sampling plans", quote := "collect samples from lots of medical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "c/2", some 25⟩, rules := [{ kind := .procedure, who := "FDA", what := "use single sampling for lots under 1,200 and multiple sampling for larger", amt := "1.5 AQL surgeons, 2.5 AQL patient", refs := [⟨UsLaw.Cfr.T21.«s800.20», "c/3", some 26⟩], quote := "FDA will use single normal sampling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "c/3", some 26⟩, rules := [{ kind := .effect, who := "lot of medical gloves", what := "adulterated if defective gloves meet or exceed rejection number", amt := "1.5 AQL surgeons, 2.5 AQL patient", quote := "lot of medical gloves to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "d", some 27⟩, rules := [{ kind := .effect, who := "lot of gloves rejected under procedures", what := "adulterated within meaning of section 501(c)", refs := [⟨UsLaw.Cfr.T21.«s800.20», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s800.20», "c", some 23⟩], quote := "are considered adulterated within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "d/1", some 28⟩, rules := [{ kind := .effect, who := "adulterated glove lot", what := "subject to detention or seizure", quote := "subject to administrative and judicial action," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "d/2", some 29⟩, rules := [{ kind := .power, who := "FDA", what := "authorize owner to recondition detained or seized glove lot", refs := [⟨UsLaw.Cfr.T21.«s800.20», "d/2/i", some 30⟩], quote := "FDA may authorize the owner of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "d/2/i", some 30⟩, rules := [{ kind := .duty, who := "independent testing facility", what := "perform tightened sampling test under ISO 2859 for reconditioned gloves", refs := [⟨UsLaw.Cfr.T21.«s800.20», "d/2/i/A", some 31⟩, ⟨UsLaw.Cfr.T21.«s800.20», "d/2/i/B", some 32⟩, ⟨UsLaw.Cfr.T21.«s800.20», "d/2/i/C", some 33⟩, ⟨UsLaw.Cfr.T21.«s800.20», "d/2/i/D", some 34⟩], quote := "testing to confirm that the reconditioned" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "d/2/i/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "d/2/i/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "d/2/i/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "d/2/i/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "d/2/ii/A", some 36⟩, rules := [{ kind := .effect, who := "reconditioned glove lot", what := "acceptable when defective gloves do not exceed acceptance number", refs := [⟨UsLaw.Cfr.T21.«s800.20», "d/2/i", some 30⟩, ⟨UsLaw.Cfr.T21.«s800.20», "d/2/ii/B", some 37⟩], quote := "acceptable when the number of defective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "d/2/ii/B", some 37⟩, rules := [{ kind := .effect, who := "reconditioned glove lot", what := "adulterated under section 501(c) if defects meet or exceed rejection number", quote := "lot of medical gloves to be" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37] }

noncomputable def c_s800_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s800.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "a", some 0⟩, rules := [{ kind := .effect, who := "air-conduction hearing aids", what := "deemed available over the counter", cond := ["meeting paragraphs (c) through (f)"], refs := [⟨UsLaw.Cfr.T21.«s800.30», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s800.30», "d", some 67⟩, ⟨UsLaw.Cfr.T21.«s800.30», "e", some 70⟩, ⟨UsLaw.Cfr.T21.«s800.30», "f", some 84⟩], quote := "considered “available” over the counter" },
        { kind := .effect, who := "non-conforming air-conduction hearing aids", what := "deemed prescription hearing aids", quote := "are prescription hearing aids." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "b", some 1⟩, rules := [{ kind := .definition, who := "Air-conduction hearing aid", what := "hearing aid conducting sound to ear through air", quote := "hearing aid that conducts sound to the ear" },
        { kind := .definition, who := "Hearing aid", what := "wearable device aiding or compensating for impaired hearing", quote := "any wearable device designed for, offered" },
        { kind := .definition, who := "Licensed person", what := "person holding license or degree for hearing loss", quote := "holds a license or degree for the diagnosis" },
        { kind := .definition, who := "Over-the-counter hearing aid", what := "air-conduction hearing aid meeting stated statutory criteria", quote := "air-conduction hearing aid that does not require" },
        { kind := .definition, who := "Prescription hearing aid", what := "hearing aid that is not an OTC hearing aid", quote := "hearing aid that is not an OTC" },
        { kind := .definition, who := "Rebuilt hearing aid", what := "OTC hearing aid inspected, tested, modified, and reprocessed", quote := "An OTC hearing aid is “rebuilt” if" },
        { kind := .definition, who := "Sale", what := "lease, rental, or purchase or exchange for value", quote := "Sale includes a lease, rental, or any" },
        { kind := .definition, who := "Tools, tests, or software", what := "device components allowing user control and customization", quote := "Tools, tests, or software are components" },
        { kind := .definition, who := "Used hearing aid", what := "hearing aid worn by user for any period", quote := "hearing aid is “used” if a user" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/1/i/A", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include warning against use under age 18 on package", quote := "Warning against use in people younger than 18." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/1/i/B", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include symptoms suggesting mild to moderate loss on package", quote := "Symptoms suggesting perceived mild to moderate hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/1/i/C", some 7⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include advice of availability of professional services on package", quote := "Advice of availability of professional services." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/1/i/D", some 8⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include red flag conditions on outside package", quote := "“Red flag” conditions." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/1/i/E", some 9⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include notice of contact information on outside package", quote := "Notice of contact information." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/1/i/F", some 10⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include notice of return policy on outside package", quote := "Notice of manufacturer's return policy." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "declare used or rebuilt status on outside package", cond := ["device is used or rebuilt"], quote := "outside package shall declare that fact." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "bear marks OTC and hearing aid on display panel", refs := [⟨UsLaw.Cfr.T21.«s801.61», "c", some 2⟩], quote := "bear the marks “OTC” and “hearing aid”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/1/iv", some 13⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "indicate battery type, number, and package inclusion", quote := "indicate the type and number of batteries" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/1/v", some 14⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "indicate required non-included control platform and connection method", quote := "indicate whether a mobile device or other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2", some 15⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include user brochure and provide free online version", quote := "include a user instructional brochure inside the package" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/i", some 16⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "place specified warnings in brochure before other content", quote := "appear in the following order and prior" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/i/A", some 17⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include warning against use in people under 18", quote := "Warning against use in people younger than 18." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/i/B", some 18⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include red flag conditions in user instructional brochure", quote := "“Red flag” conditions." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/i/C", some 19⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include warning about pain from device placement", quote := "Warning about pain from device placement." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/ii", some 20⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include additional warnings prior to cautions and notices", refs := [⟨UsLaw.Cfr.T21.«s800.30», "c/2/iii", some 21⟩], quote := "Any additional warnings the manufacturer may include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/iii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "place cautions and notices prior to other content", refs := [⟨UsLaw.Cfr.T21.«s800.30», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T21.«s800.30», "c/2/ii", some 20⟩], quote := "cautions and notices for users, which shall appear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/iii/A", some 22⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include caution about hearing protection", quote := "Caution about hearing protection." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/iii/B", some 23⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include caution about excessive sound output", quote := "Caution about excessive sound output." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/iii/C", some 24⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include caution about components lodging in ear", quote := "Caution about components lodging in ear." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/iii/D", some 25⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include advice to seek professional services", quote := "Advice to seek professional services." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/iii/E", some 26⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include note about user expectations and reporting adverse events", quote := "Note about user expectations. (E) Note about" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/iv", some 27⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include illustration showing controls, adjustments, and battery compartment", quote := "illustration(s) of the OTC hearing aid that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/v", some 28⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include information on function of user adjustment controls", quote := "Information on the function of all controls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/vi", some 29⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "describe accompanying accessories including wax guards and interfaces", quote := "description of any accessory that accompanies the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/vii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/vii/A", some 31⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide instructions for eartip sizing and safe insertion", quote := "Instructions for sizing or inserting the eartip" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/vii/B", some 32⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide instructions for control tools, tests, or software", quote := "tools, tests, or software that allow the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/vii/C", some 33⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide instructions for use with accompanying accessories", quote := "Use of the OTC hearing aid with any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/vii/D", some 34⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide maintenance, cleaning, disinfection, and storage instructions", quote := "Maintenance and care of the OTC hearing aid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/vii/E", some 35⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide battery replacement or recharging instructions and designations", cond := ["battery is replaceable or rechargeable"], quote := "how to replace or recharge the battery" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/vii/F", some 36⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide expected battery life", quote := "Expected battery life." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/vii/G", some 37⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide all other necessary adequate directions for use", refs := [⟨UsLaw.Cfr.T21.«s801.5», "", none⟩], quote := "any other information necessary for adequate directions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/viii", some 38⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "identify known physiological side effects warranting medical consultation", quote := "Identification of any known physiological side effects" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/ix", some 39⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include required technical specifications in brochure", refs := [⟨UsLaw.Cfr.T21.«s800.30», "c/4", some 48⟩], quote := "technical specifications required by paragraph (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/x", some 40⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "describe commonly occurring avoidable damaging events", quote := "description of commonly occurring, avoidable events that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/xi", some 41⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include wireless safety warnings, instructions, and radiation information", cond := ["incorporating wireless technology"], quote := "appropriate warnings, instructions, and information relating to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/xii", some 42⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide repair and replacement info including specific address", quote := "Information on how and where to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/xiii", some 43⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "summarize supporting clinical or non-clinical performance studies", cond := ["clinical or non-clinical studies conducted"], quote := "summary of all such studies." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/3/i", some 45⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark serial number clearly and permanently on device", quote := "The serial number." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/3/ii", some 46⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark positive battery terminal with plus symbol", cond := ["battery is removable"], exc := ["physical design prevents reversed insertion"], quote := "“+” symbol to indicate the positive terminal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/3/iii", some 47⟩, rules := [{ kind := .duty, who := "manufacturer", what := "attach removable tag declaring device is used or rebuilt", cond := ["device is used or rebuilt"], quote := "physically attach a removable tag to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/4", some 48⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified technical specifications in user instructional brochure", quote := "technical specifications shall appear in the user" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/4/i", some 49⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify maximum output limit value OSPL90", quote := "maximum output limit value (Output Sound Pressure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/4/ii", some 50⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify full-on gain value at 50 dB SPL", quote := "full-on gain value, which is the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/4/iii", some 51⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify total harmonic distortion value", quote := "The total harmonic distortion value." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/4/iv", some 52⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify self-generated noise value", quote := "The self-generated noise value." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/4/v", some 53⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify latency value", quote := "The latency value." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/4/vi", some 54⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify upper and lower cutoff frequencies for bandwidth", quote := "upper and lower cutoff frequencies for bandwidth." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/5", some 55⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide required labeling in standalone OTC software device labeling", refs := [⟨UsLaw.Cfr.T21.«s800.30», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s800.30», "c/2", some 15⟩, ⟨UsLaw.Cfr.T21.«s800.30», "c/3", some 44⟩, ⟨UsLaw.Cfr.T21.«s800.30», "c/4", some 48⟩, ⟨UsLaw.Cfr.T21.«s800.30», "c/5/i", some 56⟩, ⟨UsLaw.Cfr.T21.«s800.30», "c/5/v", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/5/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/5/i/A", some 57⟩, rules := [{ kind := .duty, who := "software distributor", what := "present compatibility and minimum operating requirements prior to first use", quote := "Compatibility and minimum operating requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/5/i/B", some 58⟩, rules := [{ kind := .duty, who := "software distributor", what := "present post-initial fee disclosures prior to first use", quote := "Disclosures of any fees or payments after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/5/i/C", some 59⟩, rules := [{ kind := .duty, who := "software distributor", what := "present specified package labeling information prior to first use", refs := [⟨UsLaw.Cfr.T21.«s800.30», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s800.30», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T21.«s800.30», "c/1/v", some 14⟩], quote := "information required under paragraphs (c)(1)(i), (iii)," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/5/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/5/ii/A", some 61⟩, rules := [{ kind := .duty, who := "software distributor", what := "present age warning prior to first use until acknowledged", refs := [⟨UsLaw.Cfr.T21.«s800.30», "c/2/i/A", some 17⟩], quote := "information required under paragraph (c)(2)(i)(A) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/5/ii/B", some 62⟩, rules := [{ kind := .duty, who := "software distributor", what := "present specified brochure content prior to first use", refs := [⟨UsLaw.Cfr.T21.«s800.30», "c/2/i/B", some 18⟩, ⟨UsLaw.Cfr.T21.«s800.30», "c/2/i/C", some 19⟩, ⟨UsLaw.Cfr.T21.«s800.30», "c/2/ii", some 20⟩, ⟨UsLaw.Cfr.T21.«s800.30», "c/2/iii", some 21⟩, ⟨UsLaw.Cfr.T21.«s800.30», "c/2/v", some 28⟩, ⟨UsLaw.Cfr.T21.«s800.30», "c/2/vii/B", some 32⟩, ⟨UsLaw.Cfr.T21.«s800.30», "c/2/vii/G", some 37⟩, ⟨UsLaw.Cfr.T21.«s800.30», "c/2/viii", some 38⟩, ⟨UsLaw.Cfr.T21.«s800.30», "c/2/ix", some 39⟩], quote := "information required under paragraphs (c)(2)(i)(B) and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/5/ii/C", some 63⟩, rules := [{ kind := .duty, who := "software distributor", what := "present all other applicable brochure information prior to first use", refs := [⟨UsLaw.Cfr.T21.«s800.30», "c/2", some 15⟩], quote := "other information required under paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/5/iii", some 64⟩, rules := [{ kind := .duty, who := "software distributor", what := "include serial number and technical specifications in software labeling", refs := [⟨UsLaw.Cfr.T21.«s800.30», "c/3/i", some 45⟩, ⟨UsLaw.Cfr.T21.«s800.30», "c/4", some 48⟩], quote := "information required under paragraphs (c)(3)(i) and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/5/iv", some 65⟩, rules := [{ kind := .right, who := "user", what := "access all software device labeling for review after acknowledgment", quote := "All of the software device labeling must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/5/v", some 66⟩, rules := [{ kind := .duty, who := "software distributor", what := "present changed labeling information to user until dismissed", refs := [⟨UsLaw.Cfr.T21.«s800.30», "c/5", some 55⟩], quote := "changed information must be presented to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "d", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "d/1", some 68⟩, rules := [{ kind := .prohibition, who := "OTC hearing aid manufacturer", what := "exceed output limit of 111 dB SPL at any frequency", exc := ["input-controlled compression activated"], amt := "111 dB SPL", refs := [⟨UsLaw.Cfr.T21.«s800.30», "d/2", some 69⟩], quote := "not exceed an output limit of 111" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "d/2", some 69⟩, rules := [{ kind := .prohibition, who := "OTC hearing aid manufacturer", what := "exceed output limit of 117 dB SPL at any frequency", cond := ["input-controlled compression activated"], amt := "117 dB SPL", quote := "not exceed an output limit of 117" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "e", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "e/1", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "e/1/i", some 72⟩, rules := [{ kind := .prohibition, who := "OTC hearing aid manufacturer", what := "exceed 5 percent total harmonic distortion plus noise", amt := "5 percent", refs := [⟨UsLaw.Cfr.T21.«s800.30», "e/1/i/A", some 73⟩, ⟨UsLaw.Cfr.T21.«s800.30», "e/1/i/B", some 74⟩], quote := "total harmonic distortion plus noise shall not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "e/1/i/A", some 73⟩, rules := [{ kind := .procedure, who := "tester", what := "measure THD plus noise at 70 and 100 dB SPL", cond := ["using sine wave-based testing"], quote := "Using sine wave-based testing, measure at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "e/1/i/B", some 74⟩, rules := [{ kind := .procedure, who := "tester", what := "measure THD plus noise at 67 and 97 dB SPL", cond := ["using 500-Hz pulsed-noise signal"], quote := "Using a 500-hertz (Hz) one-third-octave pulsed-noise" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "e/1/ii", some 75⟩, rules := [{ kind := .procedure, who := "tester", what := "measure THD using 500-Hz input tone with adequate bandwidth analyzer", quote := "measure the total harmonic distortion using a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "e/1/iii", some 76⟩, rules := [{ kind := .procedure, who := "tester", what := "measure output distortion at maximum volume with adjusted input level", quote := "measure the output distortion at the OTC" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "e/2", some 77⟩, rules := [{ kind := .prohibition, who := "OTC hearing aid manufacturer", what := "exceed self-generated noise of 32 dBA", amt := "32 dBA", quote := "Self-generated noise shall not exceed 32 dBA." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "e/3", some 78⟩, rules := [{ kind := .prohibition, who := "OTC hearing aid manufacturer", what := "exceed latency of 15 ms", amt := "15 ms", quote := "Latency shall not exceed 15 ms." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "e/4", some 79⟩, rules := [{ kind := .duty, who := "OTC hearing aid manufacturer", what := "extend lower cutoff to <=250 Hz and upper to >=5 kHz", amt := "250 Hz, 5 kHz", quote := "lower cutoff frequency shall extend to 250" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "e/5", some 80⟩, rules := [{ kind := .prohibition, who := "OTC hearing aid manufacturer", what := "exceed 12 dB for single peak in frequency response", amt := "12 dB", quote := "No single peak in the one-third-octave frequency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "e/6", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "e/6/i", some 82⟩, rules := [{ kind := .procedure, who := "tester", what := "use 2-cm3 acoustic coupler when compatible with device design", quote := "compatible with the device design, a 2-cubic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "e/6/ii", some 83⟩, rules := [{ kind := .procedure, who := "tester", what := "use documented valid equivalent alternative acoustic coupler when 2-cm3 incompatible", quote := "acoustic coupler that is a scientifically valid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "f", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "f/1", some 85⟩, rules := [{ kind := .duty, who := "OTC hearing aid manufacturer", what := "design device to remain at least 10 mm from tympanic membrane", amt := "10 mm", quote := "remain at least 10 millimeters (mm)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "f/2", some 86⟩, rules := [{ kind := .duty, who := "OTC hearing aid manufacturer", what := "construct eartip using atraumatic material", quote := "material for the eartip of an OTC" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "f/3", some 87⟩, rules := [{ kind := .duty, who := "OTC hearing aid manufacturer", what := "design device to enable safe, customized, comfortable fit", quote := "enable consumers to readily achieve a safe," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "f/4", some 88⟩, rules := [{ kind := .duty, who := "OTC hearing aid manufacturer", what := "permit user control and customization through tools, tests, or software", quote := "permit a lay user to control the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "f/5", some 89⟩, rules := [{ kind := .duty, who := "OTC hearing aid manufacturer", what := "include user-adjustable volume control", quote := "shall have a user-adjustable volume control." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "f/6", some 90⟩, rules := [{ kind := .duty, who := "seller", what := "adequately reprocess used or rebuilt OTC hearing aid before sale", cond := ["device is used or rebuilt"], quote := "adequately reprocessed for the next user prior" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "g", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "g/1", some 92⟩, rules := [{ kind := .prohibition, who := "person", what := "sell OTC hearing aid to or for person under age 18", quote := "Sale to or for a person younger" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "g/2", some 93⟩, rules := [{ kind := .prohibition, who := "person", what := "sell OTC hearing aid lacking statement of OTC availability", refs := [⟨UsLaw.Cfr.T21.«s800.30», "c/1/iii", some 12⟩], quote := "Sale of an OTC hearing aid is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "h", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "h/1", some 95⟩, rules := [{ kind := .effect, who := "non-identical State or local OTC hearing product laws", what := "preempted", quote := "preempted to the following extent:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "h/2", some 96⟩, rules := [{ kind := .exemption, who := "person providing OTC hearing aid services", what := "exempt from specialized licensing or sanction requirements", exc := ["generally applicable to all sales or businesses"], quote := "shall not cause, require, or otherwise obligate" },
        { kind := .permission, who := "licensed person", what := "service, market, sell, dispense, support, or distribute OTC hearing aids", quote := "licensed person may service, market, sell," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "ii", some 97⟩, rules := [{ kind := .exemption, who := "person handling OTC hearing aids", what := "not exempt from consistent State or local professional requirements", quote := "does not exempt a person from any" },
        { kind := .exemption, who := "person representing as OTC hearing aid provider", what := "exempt from specialized professional obligations", quote := "shall not incur specialized obligations by representing" },
        { kind := .duty, who := "person representing as licensed dispenser or professional", what := "comply with State and local professional requirements", quote := "is subject to applicable State and local" },
        { kind := .effect, who := "private right of action", what := "not modified or affected under State or Federal law", quote := "This section does not modify or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "ii/i", some 98⟩, rules := [{ kind := .procedure, who := "FDA", what := "incorporate ANSI/CTA-2051:2017 by reference", quote := "ANSI/CTA-2051, “Personal Sound Amplification Performance Criteria,”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98] }

noncomputable def c_s800_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s800.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "protect public by preventing distribution of suspect devices", quote := "" },
        { kind := .prohibition, who := "any person", what := "not use move alter or tamper with detained devices", exc := ["authorized under paragraph (h)"], when := "during detention period", refs := [⟨UsLaw.Cfr.T21.«s800.55», "h", some 38⟩, ⟨UsLaw.Cfr.T21.«s800.55», "j", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "b", some 1⟩, rules := [{ kind := .power, who := "authorized FDA representative", what := "order administrative detention of devices during inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "c", some 2⟩, rules := [{ kind := .effect, who := "detention", what := "last reasonable period not exceeding 20 calendar days", exc := ["extended under paragraph (c) or (g)(6)"], amt := "20 calendar days", refs := [⟨UsLaw.Cfr.T21.«s800.55», "g/6", some 34⟩], quote := "" },
        { kind := .power, who := "FDA Division Director", what := "authorize detention for 10 additional calendar days", amt := "10 calendar days", quote := "" },
        { kind := .effect, who := "detention", what := "entire detention period may not exceed 30 calendar days", exc := ["extended under paragraph (g)(6)"], amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T21.«s800.55», "g/6", some 34⟩], quote := "" },
        { kind := .power, who := "authorized FDA representative", what := "terminate detention before expiration of detention period", refs := [⟨UsLaw.Cfr.T21.«s800.55», "j", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "d/1", some 4⟩, rules := [{ kind := .duty, who := "authorized FDA representative", what := "issue written detention order to owner operator or agent", refs := [⟨UsLaw.Cfr.T21.«s800.55», "d/3", some 6⟩], quote := "" },
        { kind := .duty, who := "FDA", what := "provide copy of detention order to owner or user", cond := ["owner or user differs and readily determined"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "d/2", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "provide copy of order to shipper and carrier owner", cond := ["in vehicle and identities readily determined"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "d/3/i", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "state in order devices are detained for period shown", refs := [⟨UsLaw.Cfr.T21.«s800.55», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "d/3/ii", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "include brief general statement of detention reasons in order", refs := [⟨UsLaw.Cfr.T21.«s800.55», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "d/3/iii", some 9⟩, rules := [{ kind := .duty, who := "FDA", what := "include location of devices in detention order", refs := [⟨UsLaw.Cfr.T21.«s800.55», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "d/3/iv", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "state devices not to be used moved altered tampered", refs := [⟨UsLaw.Cfr.T21.«s800.55», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s800.55», "h", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "d/3/v", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "include identification of detained devices in order", refs := [⟨UsLaw.Cfr.T21.«s800.55», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "d/3/vi", some 12⟩, rules := [{ kind := .duty, who := "FDA", what := "include detention order number in detention order", refs := [⟨UsLaw.Cfr.T21.«s800.55», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "d/3/vii", some 13⟩, rules := [{ kind := .duty, who := "FDA", what := "include date and hour of detention order", refs := [⟨UsLaw.Cfr.T21.«s800.55», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "d/3/viii", some 14⟩, rules := [{ kind := .duty, who := "FDA", what := "include period of detention in detention order", refs := [⟨UsLaw.Cfr.T21.«s800.55», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "d/3/ix", some 15⟩, rules := [{ kind := .duty, who := "FDA", what := "include text of section 304(g) and paragraph (g)(1)-(2)", refs := [⟨UsLaw.Cfr.T21.«s800.55», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s800.55», "g/1", some 25⟩, ⟨UsLaw.Cfr.T21.«s800.55», "g/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "d/3/x", some 16⟩, rules := [{ kind := .duty, who := "FDA", what := "include statement regarding informal appeal hearing under part 16", refs := [⟨UsLaw.Cfr.T21.«s800.55», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s800.55», "g/3", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "d/3/xi", some 17⟩, rules := [{ kind := .duty, who := "FDA", what := "include FDA Division Director contact info in order", refs := [⟨UsLaw.Cfr.T21.«s800.55», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "e", some 18⟩, rules := [{ kind := .duty, who := "FDA", what := "obtain Division Director approval before issuing detention order", quote := "" },
        { kind := .duty, who := "FDA", what := "confirm oral approval by written memorandum as soon possible", cond := ["prior written approval not feasible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "f", some 19⟩, rules := [{ kind := .duty, who := "FDA representative", what := "label or mark detained devices with official FDA tags", refs := [⟨UsLaw.Cfr.T21.«s800.55», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "f/1", some 20⟩, rules := [{ kind := .duty, who := "FDA representative", what := "include statement devices detained under section 304(g) on tags", refs := [⟨UsLaw.Cfr.T21.«s800.55», "f", some 19⟩, ⟨UsLaw.Usc.T21.«s334», "g", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "f/2", some 21⟩, rules := [{ kind := .duty, who := "FDA representative", what := "include statement prohibiting use movement alteration tampering on tags", refs := [⟨UsLaw.Cfr.T21.«s800.55», "f", some 19⟩, ⟨UsLaw.Cfr.T21.«s800.55», "h", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "f/3", some 22⟩, rules := [{ kind := .duty, who := "FDA representative", what := "include statement that violation or tag removal punishable", refs := [⟨UsLaw.Cfr.T21.«s800.55», "f", some 19⟩, ⟨UsLaw.Usc.T21.«s333», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "f/4", some 23⟩, rules := [{ kind := .duty, who := "FDA representative", what := "include order number date hour period and name on tags", refs := [⟨UsLaw.Cfr.T21.«s800.55», "f", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "g/1", some 25⟩, rules := [{ kind := .right, who := "person entitled to claim seized devices", what := "appeal a detention order in writing to Division Director", when := "within 5 working days of receipt", refs := [⟨UsLaw.Cfr.T21.«s800.55», "g/2", some 26⟩], quote := "" },
        { kind := .duty, who := "appellant", what := "request hearing within 5 working days or within 20 days", cond := ["appeal includes request for informal hearing"], amt := "20 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "g/2", some 26⟩, rules := [{ kind := .duty, who := "appellant", what := "state ownership or proprietary interest in detained devices", quote := "" },
        { kind := .duty, who := "appellant", what := "include documents showing legitimate authority to claim devices", cond := ["devices located outside establishment owned operated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "g/3", some 27⟩, rules := [{ kind := .procedure, who := "FDA", what := "conduct informal hearing on appeal under part 16", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "g/3/i", some 28⟩, rules := [{ kind := .effect, who := "detention order", what := "provides hearing notice and forms part of administrative record", refs := [⟨UsLaw.Cfr.T21.«s800.55», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s16.22», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s16.80», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "g/3/ii", some 29⟩, rules := [{ kind := .procedure, who := "appellant", what := "address request for hearing to FDA Division Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "g/3/iii", some 30⟩, rules := [{ kind := .exemption, who := "informal hearing", what := "exempt from 2-day minimum delay rule under section 16.24(e)", refs := [⟨UsLaw.Cfr.T21.«s16.24», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "g/3/iv", some 31⟩, rules := [{ kind := .effect, who := "FDA employees", what := "presiding officers described by paragraph (g)(4) instead of 16.42(a)", refs := [⟨UsLaw.Cfr.T21.«s800.55», "g/4", some 32⟩, ⟨UsLaw.Cfr.T21.«s16.42», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "g/4", some 32⟩, rules := [{ kind := .definition, who := "presiding officer", what := "ORA Program Director or senior official presiding over hearing", refs := [⟨UsLaw.Cfr.T21.«s16.42», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "g/5", some 33⟩, rules := [{ kind := .duty, who := "presiding officer", what := "hold hearing and render decision within 5 working days", cond := ["appellant requests hearing within 5 working days"], amt := "5 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "g/6", some 34⟩, rules := [{ kind := .duty, who := "presiding officer", what := "hold hearing at date agreed upon with appellant", cond := ["appellant requests hearing at date later than 5 days"], amt := "20 calendar days", quote := "" },
        { kind := .duty, who := "presiding officer", what := "decide whether to affirm or revoke detention within 5 days", when := "within 5 working days after hearing", amt := "5 working days", quote := "" },
        { kind := .effect, who := "detention period", what := "extends to date of decision", cond := ["5-working-day period extends beyond detention period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "g/7", some 35⟩, rules := [{ kind := .duty, who := "presiding officer", what := "render appeal decision within 5 working days after filing", cond := ["appellant appeals without requesting regulatory hearing"], amt := "5 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "g/8", some 36⟩, rules := [{ kind := .effect, who := "detained devices", what := "continue detained until terminated or detention period expires", cond := ["presiding officer affirms detention order"], refs := [⟨UsLaw.Cfr.T21.«s800.55», "j", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "g/9", some 37⟩, rules := [{ kind := .duty, who := "FDA", what := "terminate detention under paragraph (j)", cond := ["presiding officer revokes detention order"], refs := [⟨UsLaw.Cfr.T21.«s800.55», "j", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "h/1", some 39⟩, rules := [{ kind := .prohibition, who := "person", what := "not move detained devices within or from place detained", exc := ["provided in paragraph (h)"], refs := [⟨UsLaw.Cfr.T21.«s800.55», "j", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "h/2", some 40⟩, rules := [{ kind := .permission, who := "manufacturer", what := "move devices within establishment to complete final form work", cond := ["detained devices not in final form"], quote := "" },
        { kind := .duty, who := "individual responsible", what := "orally notify FDA of device movement as soon as moved", quote := "" },
        { kind := .duty, who := "manufacturer", what := "segregate devices in final form and notify FDA of location", quote := "" },
        { kind := .prohibition, who := "person", what := "not move devices in final form without FDA approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "h/3", some 41⟩, rules := [{ kind := .power, who := "FDA representative", what := "approve in writing movement of detained devices for listed purposes", refs := [⟨UsLaw.Cfr.T21.«s800.55», "h/3/i", some 42⟩, ⟨UsLaw.Cfr.T21.«s800.55», "h/3/ii", some 43⟩, ⟨UsLaw.Cfr.T21.«s800.55», "h/3/iii", some 44⟩, ⟨UsLaw.Cfr.T21.«s800.55», "h/3/iv", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "h/3/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "h/3/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "h/3/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "h/3/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "h/4", some 46⟩, rules := [{ kind := .duty, who := "person responsible", what := "segregate moved devices and immediately notify FDA of new location", cond := ["FDA representative approves movement under paragraph (h)(3)"], refs := [⟨UsLaw.Cfr.T21.«s800.55», "h/3", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "h/5", some 47⟩, rules := [{ kind := .duty, who := "person moving devices", what := "ensure tags accompany and remain with devices during after movement", exc := ["otherwise permitted by FDA representative"], refs := [⟨UsLaw.Cfr.T21.«s800.55», "j", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "i", some 48⟩, rules := [{ kind := .power, who := "FDA", what := "initiate legal action or request destruction or compliance supervision", cond := ["FDA determines detained devices adulterated or misbranded"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "j", some 49⟩, rules := [{ kind := .duty, who := "authorized FDA representative", what := "issue detention termination notice and remove or authorize removing tags", when := "FDA terminates detention or period expires", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "k/1", some 51⟩, rules := [{ kind := .duty, who := "owner operator or agent", what := "maintain records relating to detained devices after order issued", refs := [⟨UsLaw.Cfr.T21.«s800.55», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s800.55», "h", some 38⟩], quote := "" },
        { kind := .duty, who := "owner operator or agent", what := "provide required records to FDA on request", quote := "" },
        { kind := .duty, who := "FDA", what := "request records at reasonable time stating reason and identifying info", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "k/2", some 52⟩, rules := [{ kind := .duty, who := "owner operator or agent", what := "maintain required records for up to 2 years", amt := "2 years", quote := "" },
        { kind := .duty, who := "FDA", what := "advise required recordkeepers whether further recordkeeping is required", when := "detention terminated or detention period expires", amt := "2 years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52] }

noncomputable def c_s800_75 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s800.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s800.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.75», "a/1", some 1⟩, rules := [{ kind := .definition, who := "FDA", what := "Food and Drug Administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.75», "a/2", some 2⟩, rules := [{ kind := .definition, who := "517A decision", what := "significant decision made by CDRH under section 517A", refs := [⟨UsLaw.Cfr.T21.«s800.75», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s800.75», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s800.75», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s800.75», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s800.75», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T21.«s800.75», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T21.«s800.75», "a/2/vii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.75», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.75», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.75», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.75», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.75», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.75», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.75», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.75», "a/3", some 10⟩, rules := [{ kind := .definition, who := "CDRH", what := "Center for Devices and Radiological Health", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.75», "b", some 11⟩, rules := [{ kind := .duty, who := "person requesting review", what := "submit 517A review request electronically within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T21.«s10.75», "", none⟩, ⟨UsLaw.Cfr.T21.«s800.75», "a/2", some 2⟩], quote := "" },
        { kind := .effect, who := "request for review", what := "not eligible for review", cond := ["not received by CDRH within 30 days"], amt := "30 days", quote := "" },
        { kind := .duty, who := "FDA", what := "render decision within 45 days of review request", exc := ["provided in paragraph (b)(1)(ii) or (iii)"], amt := "45 days", refs := [⟨UsLaw.Cfr.T21.«s800.75», "ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.75», "ii", some 12⟩, rules := [{ kind := .permission, who := "person requesting review", what := "request in-person meeting or teleconference with reviewing supervisor", refs := [⟨UsLaw.Cfr.T21.«s800.75», "b", some 11⟩], quote := "" },
        { kind := .duty, who := "CDRH", what := "schedule meeting or teleconference within 30 days of receipt", exc := ["matter referred to external experts"], amt := "30 days", refs := [⟨UsLaw.Cfr.T21.«s10.75», "b", some 5⟩], quote := "" },
        { kind := .duty, who := "CDRH", what := "render decision within 30 days of meeting or teleconference", exc := ["matter referred to external experts"], amt := "30 days", refs := [⟨UsLaw.Cfr.T21.«s10.75», "b", some 5⟩], quote := "" },
        { kind := .exemption, who := "CDRH", what := "decision and meeting timeframes inapplicable upon referral to external experts", cond := ["matter referred to external experts"], refs := [⟨UsLaw.Cfr.T21.«s10.75», "b", some 5⟩], quote := "" },
        { kind := .effect, who := "request for review", what := "denied as untimely if not received within 60 days", exc := ["CDRH permits late filing for good cause"], amt := "60 days", refs := [⟨UsLaw.Cfr.T21.«s10.75», "", none⟩], quote := "" },
        { kind := .duty, who := "person requesting review", what := "submit non-517A review request electronically marked to CDRH Ombudsman", refs := [⟨UsLaw.Cfr.T21.«s10.75», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s801_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.1», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer, packer, or distributor", what := "specify conspicuously name and place of business on label", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.1», "b", some 1⟩, rules := [{ kind := .effect, who := "declaration of name", what := "deemed satisfied for corporation by actual corporate name", quote := "" },
        { kind := .permission, who := "corporation", what := "include division name, use standard abbreviations, and omit The", quote := "" },
        { kind := .duty, who := "individual, partnership, or association", what := "use name under which business is conducted on label", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.1», "c", some 2⟩, rules := [{ kind := .duty, who := "person whose name appears", what := "qualify name with phrase revealing connection to device", cond := ["device not manufactured by named person"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.1», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer, packer, or distributor", what := "include street address city State and Zip Code in statement", quote := "" },
        { kind := .permission, who := "manufacturer, packer, or distributor", what := "omit street address if shown in current directory", quote := "" },
        { kind := .effect, who := "ZIP Code inclusion", what := "applies only to consumer commodity labels developed revised after effective date", scope := "consumer commodities", quote := "" },
        { kind := .duty, who := "manufacturer, packer, or distributor", what := "place ZIP Code on nonconsumer label or labeling", scope := "nonconsumer packages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.1», "e", some 4⟩, rules := [{ kind := .permission, who := "person manufacturing, packing, or distributing", what := "state principal place of business in lieu of actual place", exc := ["statement would be misleading"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s801_109 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.109», "", none⟩, rules := [{ kind := .exemption, who := "prescription device", what := "exempt from section 502(f)(1) of the act", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T21.«s801.109», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s801.109», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s801.109», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s801.109», "d", some 9⟩, ⟨UsLaw.Cfr.T21.«s801.109», "e", some 10⟩], quote := "shall be exempt from section 502(f)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.109», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "device manufacturer, transporter, or distributor", what := "possess device regularly and lawfully", quote := "In the possession of a person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.109», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "licensed practitioner", what := "possess device lawfully to use or order", quote := "In the possession of a practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.109», "a/2", some 4⟩, rules := [{ kind := .duty, who := "seller", what := "sell only to or on prescription of practitioner", quote := "Is to be sold only to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.109», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.109», "b/1", some 6⟩, rules := [{ kind := .duty, who := "device labeler", what := "bear specified Rx statement or symbol", exc := ["surgical instruments"], quote := "The symbol statement “Rx only”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.109», "b/2", some 7⟩, rules := [{ kind := .duty, who := "device labeler", what := "bear method of application or use", exc := ["surgical instruments"], quote := "The method of its application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.109», "c", some 8⟩, rules := [{ kind := .duty, who := "device packager", what := "include specified safe use information in package", exc := ["information commonly known to licensed practitioners"], quote := "Labeling on or within the package" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.109», "d", some 9⟩, rules := [{ kind := .duty, who := "manufacturer, packer, or distributor", what := "provide adequate information for use on labeling", exc := ["reminder-piece labeling"], quote := "contains adequate information for such use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.109», "e", some 10⟩, rules := [{ kind := .duty, who := "device labeler", what := "bear date of issuance or latest revision", exc := ["labels and cartons"], quote := "bears the date of the issuance" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s801_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.110», "", none⟩, rules := [{ kind := .exemption, who := "device subject to § 801.109", what := "exempt from section 502(f)(1) of act", cond := ["delivered by practitioner with required labeling"], when := "at time of delivery to purchaser", refs := [⟨UsLaw.Cfr.T21.«s801.109», "", none⟩], quote := "shall be exempt at the time" }] }],
    worded := [none] }

noncomputable def c_s801_116 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.116», "", none⟩, rules := [{ kind := .exemption, who := "device", what := "exempt from section 502(f)(1) of the act", cond := ["directions known to ordinary individual"], quote := "shall be exempt from section 502(f)(1)" }] }],
    worded := [none] }

noncomputable def c_s801_119 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.119», "", none⟩, rules := [{ kind := .effect, who := "in vitro diagnostic product", what := "deemed compliant with part and section 502(f)(1)", cond := ["meets subpart B and § 809.10"], refs := [⟨UsLaw.Cfr.T21.«s809.3», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s809.10», "", none⟩], quote := "deemed to be in compliance with" }] }],
    worded := [none] }

noncomputable def c_s801_122 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.122», "", none⟩, rules := [{ kind := .exemption, who := "device for manufacturing, repacking, or processing", what := "exempt from section 502(f)(1) of the act", cond := ["label bears specified caution statement"], quote := "shall be exempt from section 502(f)(1)" }] }],
    worded := [none] }

noncomputable def c_s801_125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.125», "", none⟩, rules := [{ kind := .exemption, who := "device subject to § 801.109", what := "exempt from section 502(f)(1) of this act", cond := ["for instruction, law enforcement, research, testing"], refs := [⟨UsLaw.Cfr.T21.«s801.109», "", none⟩], quote := "shall be exempt from section 502(f)(1)" }] }],
    worded := [none] }

noncomputable def c_s801_127 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.127», "a", some 0⟩, rules := [{ kind := .effect, who := "exempt device shipment", what := "exemption expires and device misbranded", cond := ["delivered to non-exempt person or purpose"], exc := ["disposed of ceasing as drug/device"], quote := "such exemption shall expire, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.127», "b", some 1⟩, rules := [{ kind := .effect, who := "exemptions under §§ 801.119, 801.122, and 801.125", what := "continue until used or relabeled", refs := [⟨UsLaw.Cfr.T21.«s801.119», "", none⟩, ⟨UsLaw.Cfr.T21.«s801.122», "", none⟩, ⟨UsLaw.Cfr.T21.«s801.125», "", none⟩, ⟨UsLaw.Cfr.T21.«s801.109», "", none⟩], quote := "shall continue until the devices are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_128 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "a", some 0⟩, rules := [{ kind := .power, who := "Center Director", what := "grant exception or alternative to labeling rules", cond := ["compliance adversely affects SNS device safety"], refs := [⟨UsLaw.Cfr.T21.«s801.128», "f", some 19⟩], quote := "Center Director may grant an exception" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "SNS official or device entity", what := "submit written request for exception or alternative", refs := [⟨UsLaw.Cfr.T21.«s801.128», "a", some 0⟩], quote := "may submit, with written concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "Center Director", what := "grant exception or alternative on own initiative", refs := [⟨UsLaw.Cfr.T21.«s801.128», "a", some 0⟩], quote := "Center Director may grant an exception" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "identify specified units subject to request", refs := [⟨UsLaw.Cfr.T21.«s801.128», "a", some 0⟩], quote := "Identify the specified lots, batches" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify requested labeling provisions from paragraph (f)", refs := [⟨UsLaw.Cfr.T21.«s801.128», "f", some 19⟩], quote := "Identify the labeling provision(s) listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "explain adverse effects on safety or availability", refs := [⟨UsLaw.Cfr.T21.«s801.128», "a", some 0⟩], quote := "Explain why compliance with the labeling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed safeguards or conditions", refs := [⟨UsLaw.Cfr.T21.«s801.128», "a", some 0⟩], quote := "Describe any proposed safeguards or conditions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide draft of proposed labeling", refs := [⟨UsLaw.Cfr.T21.«s801.128», "a", some 0⟩], quote := "Provide a draft of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "b/2/vi", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide other information requested by Center Director", refs := [⟨UsLaw.Cfr.T21.«s801.128», "a", some 0⟩], quote := "Provide any other information requested" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "c", some 12⟩, rules := [{ kind := .duty, who := "Center Director", what := "respond in writing to all requests", refs := [⟨UsLaw.Cfr.T21.«s801.128», "a", some 0⟩], quote := "Center Director must respond in writing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "d", some 13⟩, rules := [{ kind := .duty, who := "Center Director", what := "include safeguards or conditions in grant", refs := [⟨UsLaw.Cfr.T21.«s801.128», "a", some 0⟩], quote := "A grant of an exception or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "e/1", some 15⟩, rules := [{ kind := .power, who := "Center Director", what := "determine grant satisfies premarket notification provisions", refs := [⟨UsLaw.Cfr.T21.«s807.81», "a/3", some 3⟩], quote := "Center Director may determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "e/2/i", some 17⟩, rules := [{ kind := .effect, who := "request grant", what := "satisfies PMA supplement submission requirements", refs := [⟨UsLaw.Cfr.T21.«s814.39», "", none⟩], quote := "satisfies the provisions relating to submission" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "e/2/ii", some 18⟩, rules := [{ kind := .duty, who := "PMA holder", what := "identify grant of request in periodic report", refs := [⟨UsLaw.Cfr.T21.«s814.84», "", none⟩], quote := "grant of the request must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "f/1", some 20⟩, rules := [{ kind := .power, who := "Center Director", what := "grant exception to § 801.1(d)", refs := [⟨UsLaw.Cfr.T21.«s801.1», "d", some 3⟩], quote := "§ 801.1(d);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "f/2", some 21⟩, rules := [{ kind := .power, who := "Center Director", what := "grant exception to subpart B and part 830", quote := "Subpart B of this part and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "f/3", some 22⟩, rules := [{ kind := .power, who := "Center Director", what := "grant exception to § 801.60", refs := [⟨UsLaw.Cfr.T21.«s801.60», "", none⟩], quote := "§ 801.60;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "f/4", some 23⟩, rules := [{ kind := .power, who := "Center Director", what := "grant exception to § 801.61", refs := [⟨UsLaw.Cfr.T21.«s801.61», "", none⟩], quote := "§ 801.61;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "f/5", some 24⟩, rules := [{ kind := .power, who := "Center Director", what := "grant exception to § 801.62", refs := [⟨UsLaw.Cfr.T21.«s801.62», "", none⟩], quote := "§ 801.62;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "f/6", some 25⟩, rules := [{ kind := .power, who := "Center Director", what := "grant exception to § 801.63", refs := [⟨UsLaw.Cfr.T21.«s801.63», "", none⟩], quote := "§ 801.63;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "f/7", some 26⟩, rules := [{ kind := .power, who := "Center Director", what := "grant exception to § 801.109", refs := [⟨UsLaw.Cfr.T21.«s801.109», "", none⟩], quote := "§ 801.109; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.128», "f/8", some 27⟩, rules := [{ kind := .power, who := "Center Director", what := "grant exception to part 801 subpart H", quote := "Part 801, subpart H." }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s801_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "required label statement", what := "lacks statutory prominence if failing to appear on displayed panel", refs := [⟨UsLaw.Usc.T21.«s352», "c", some 6⟩], quote := "The failure of such word, statement," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "required label statement", what := "lacks statutory prominence if failing to appear on two display panels", refs := [⟨UsLaw.Usc.T21.«s352», "c", some 6⟩], quote := "The failure of such word, statement," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "required label statement", what := "lacks statutory prominence if label fails to extend across container", refs := [⟨UsLaw.Usc.T21.«s352», "c", some 6⟩], quote := "The failure of the label to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "a/4", some 4⟩, rules := [{ kind := .effect, who := "required label statement", what := "lacks statutory prominence if unrequired matter causes insufficient label space", refs := [⟨UsLaw.Usc.T21.«s352», "c", some 6⟩], quote := "Insufficiency of label space for the prominent placing of such word, statement, or information, resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "a/5", some 5⟩, rules := [{ kind := .effect, who := "required label statement", what := "lacks statutory prominence if space used to give greater conspicuousness", refs := [⟨UsLaw.Usc.T21.«s352», "c", some 6⟩], quote := "Insufficiency of label space for the placing of such word, statement, or information, resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "a/6", some 6⟩, rules := [{ kind := .effect, who := "required label statement", what := "lacks statutory prominence if small, poorly contrasted, obscured, or crowded", refs := [⟨UsLaw.Usc.T21.«s352», "c", some 6⟩], quote := "Smallness or style of type in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "person seeking space exemption", what := "space exemption inapplicable if insufficiency caused by unrequired matter", refs := [⟨UsLaw.Usc.T21.«s352», "b", some 5⟩], quote := "No exemption depending on insufficiency of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "person seeking space exemption", what := "space exemption inapplicable if insufficiency caused by extra conspicuousness", refs := [⟨UsLaw.Usc.T21.«s352», "b", some 5⟩, ⟨UsLaw.Usc.T21.«s352», "c", some 6⟩], quote := "The use of label space to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "person seeking space exemption", what := "space exemption inapplicable if insufficiency caused by foreign language", refs := [⟨UsLaw.Usc.T21.«s352», "b", some 5⟩], quote := "The use of label space for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/A", some 14⟩, rules := [{ kind := .duty, who := "labeler", what := "present required label statements in English language", quote := "The English language;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/B", some 15⟩, rules := [{ kind := .permission, who := "labeler", what := "substitute predominant language for English", scope := "Puerto Rico or Territory where non-English predominant", quote := "the predominant language may be substituted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/C", some 16⟩, rules := [{ kind := .permission, who := "labeler", what := "use symbol accompanied by adjacent explanatory text in English or predominant language", scope := "Puerto Rico or non-English Territory for predominant", quote := "A symbol accompanied by adjacent explanatory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/D/1", some 18⟩, rules := [{ kind := .permission, who := "labeler", what := "use stand-alone symbol from FDA-recognized standard with glossary and location statement", refs := [⟨UsLaw.Usc.T21.«s360d», "c", some 38⟩, ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/D/2", some 19⟩, ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/D/3", some 20⟩], quote := "Is contained in a standard that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/D/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/D/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/E/1", some 22⟩, rules := [{ kind := .permission, who := "labeler", what := "use stand-alone symbol from SDO standard meeting criteria and glossary rules", refs := [⟨UsLaw.Usc.T21.«s352», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/E/2", some 23⟩, ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/E/3", some 24⟩, ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/E/4", some 25⟩, ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/E/5", some 26⟩], quote := "Is established in a standard developed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/E/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/E/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/E/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/E/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i/F", some 27⟩, rules := [{ kind := .permission, who := "labeler", what := "use symbol statement Rx only or ℞ only under § 801.109(b)(1)", refs := [⟨UsLaw.Cfr.T21.«s801.109», "b/1", some 6⟩], quote := "The symbol statement “Rx only” or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/ii", some 28⟩, rules := [{ kind := .effect, who := "device", what := "misbranded under section 502(c) if labeling symbols violate (c)(1)(i)", refs := [⟨UsLaw.Usc.T21.«s352», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s801.15», "c/1/i", some 13⟩], quote := "renders a device misbranded under section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/iii/A", some 30⟩, rules := [{ kind := .definition, who := "SDO", what := "transparent, balanced organization with appeals process and non-conflicting standards", quote := "An SDO is an organization that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/iii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/iii/B/1", some 32⟩, rules := [{ kind := .definition, who := "symbols glossary", what := "compiled listing of SDO symbols, standards, titles, reference numbers, and meanings", refs := [⟨UsLaw.Cfr.T21.«s801.15», "c/1/iii/B/2", some 33⟩, ⟨UsLaw.Cfr.T21.«s801.15», "c/1/iii/B/3", some 34⟩, ⟨UsLaw.Cfr.T21.«s801.15», "c/1/iii/B/4", some 35⟩], quote := "The term “symbols glossary” means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/iii/B/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/iii/B/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/1/iii/B/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/2", some 36⟩, rules := [{ kind := .duty, who := "labeler", what := "present all required label statements in foreign language", cond := ["label contains any foreign language representation"], quote := "all words, statements, and other information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.15», "c/3", some 37⟩, rules := [{ kind := .duty, who := "labeler", what := "present all required labeling statements in foreign language on labeling", cond := ["labeling contains any foreign language representation"], quote := "all words, statements, and other information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s801_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "shipment or delivery of device", what := "exempt from sections 502(b) and (f)", cond := ["shipper operates processing establishment"], exc := ["paragraphs (b) and (c) apply"], refs := [⟨UsLaw.Cfr.T21.«s801.150», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s801.150», "c", some 4⟩], quote := "shall be exempt, during the time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "shipment or delivery of device", what := "exempt from sections 502(b) and (f)", cond := ["made under written agreement satisfying specifications"], exc := ["paragraphs (b) and (c) apply"], refs := [⟨UsLaw.Cfr.T21.«s801.150», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s801.150», "c", some 4⟩], quote := "under a written agreement, signed by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.150», "b", some 3⟩, rules := [{ kind := .effect, who := "exemption under paragraph (a)(1)", what := "becomes void ab initio upon removal", cond := ["device is adulterated or misbranded when removed"], refs := [⟨UsLaw.Cfr.T21.«s801.150», "a/1", some 1⟩], quote := "become void ab initio if the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.150», "c", some 4⟩, rules := [{ kind := .effect, who := "exemption under paragraph (a)(2)", what := "becomes void ab initio for shipper", cond := ["shipper refuses inspection of agreement"], refs := [⟨UsLaw.Cfr.T21.«s801.150», "a/2", some 2⟩], quote := "become void ab initio with respect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.150», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.150», "d/1", some 6⟩, rules := [{ kind := .effect, who := "exemption under paragraph (a)(2)", what := "expires upon removal of shipment", cond := ["device is adulterated or misbranded when removed"], refs := [⟨UsLaw.Cfr.T21.«s801.150», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.150», "d/2", some 7⟩, rules := [{ kind := .effect, who := "exemption under paragraph (a)(2)", what := "expires upon refusal of agreement inspection", cond := ["establishment operator refuses inspection"], refs := [⟨UsLaw.Cfr.T21.«s801.150», "a/2", some 2⟩], quote := "Upon refusal by the operator of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.150», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.150», "e/1", some 9⟩, rules := [{ kind := .duty, who := "shipping and sterilizing parties", what := "maintain written agreement containing required terms", refs := [⟨UsLaw.Cfr.T21.«s801.150», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.150», "e/1/i", some 10⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "include names and addresses and obtain required signatures", quote := "Contains the names and post office" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.150», "e/1/ii", some 11⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "provide instructions for maintaining records accounting for units shipped and sterilized", quote := "Provides instructions for maintaining proper records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.150», "e/1/iii", some 12⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "acknowledge device is nonsterile and shipped for further processing", quote := "Acknowledges that the device is nonsterile" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.150», "e/1/iv", some 13⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "state sterilization process, media, equipment, and testing methods", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "States in detail the sterilization process" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.150», "e/2", some 14⟩, rules := [{ kind := .duty, who := "shipping and sterilizing parties", what := "conspicuously mark units nonsterile and unreleased", refs := [⟨UsLaw.Cfr.T21.«s801.150», "e", some 8⟩], quote := "Each pallet, carton, or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s801_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.16», "", none⟩, rules := [{ kind := .permission, who := "person labeling device", what := "label prescription devices solely in Spanish for Puerto Rico distribution", scope := "Puerto Rico", refs := [⟨UsLaw.Cfr.T21.«s801.15», "c", some 11⟩], quote := "such labeling is authorized under § 801.15(c)." }] }],
    worded := [none] }

noncomputable def c_s801_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.18», "a", some 0⟩, rules := [{ kind := .duty, who := "labeler", what := "present printed date as YYYY-MM-DD separated by hyphens", quote := "the date must be presented in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.18», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "combination product bearing NDC number", what := "paragraph (a) date format requirements", refs := [⟨UsLaw.Cfr.T21.«s801.18», "a", some 0⟩], quote := "is not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "labeler", what := "present electronic product date of manufacture as required by § 1010.3(a)(2)(ii)", refs := [⟨UsLaw.Cfr.T21.«s1010.3», "a/2/ii", some 4⟩], quote := "the date of manufacture shall be" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s801_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "medical device labeler", what := "bear unique device identifier meeting subpart and part 830", quote := "The label of every medical device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "medical device packager", what := "bear unique device identifier on every device package", quote := "Every device package shall bear a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.20», "b", some 3⟩, rules := [{ kind := .other, who := "FDA", what := "exceptions provided by §§ 801.30, 801.45, 801.128(f)(2), and requests under § 801.55", refs := [⟨UsLaw.Cfr.T21.«s801.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s801.45», "", none⟩, ⟨UsLaw.Cfr.T21.«s801.128», "f/2", some 21⟩, ⟨UsLaw.Cfr.T21.«s801.55», "", none⟩], quote := "Exceptions to the general rule of" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s801_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.3», "", none⟩, rules := [{ kind := .definition, who := "Automatic identification and data capture (AIDC)", what := "technology conveying unique device identifier via automated process", quote := "means any technology that conveys" },
        { kind := .definition, who := "Center Director", what := "CDRH or CBER Director based on lead responsibility", quote := "means the Director of the Center" },
        { kind := .definition, who := "Combination product", what := "meaning set forth in 21 CFR 3.2(e)", refs := [⟨UsLaw.Cfr.T21.«s3.2», "e", some 4⟩], quote := "has the meaning set forth in" },
        { kind := .definition, who := "Convenience kit", what := "two or more medical devices packaged together for user convenience", quote := "means two or more different medical" },
        { kind := .definition, who := "Device package", what := "package containing fixed quantity of particular version or model", quote := "means a package that contains a" },
        { kind := .definition, who := "Expiration date", what := "date label states device must or should be used", quote := "means the date by which the" },
        { kind := .definition, who := "FDA, we, or us", what := "Food and Drug Administration", quote := "means the Food and Drug Administration." },
        { kind := .definition, who := "Finished device", what := "device or accessory suitable for use or capable of functioning", quote := "means any device or accessory to" },
        { kind := .definition, who := "Global Unique Device Identification Database (GUDID)", what := "repository facilitating medical device identification through distribution and use", quote := "means the database that serves as" },
        { kind := .definition, who := "Human cells, tissues, or cellular or tissue-based product (HCT/P) regulated as a device", what := "HCT/P under § 1271.3(d) not meeting § 1271.10(a) regulated as device", refs := [⟨UsLaw.Cfr.T21.«s1271.3», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s1271.10», "a", some 0⟩], quote := "means an HCT/P as defined in" },
        { kind := .definition, who := "Implantable device", what := "device intended to remain implanted cavity 30 days or more", exc := ["Commissioner determines otherwise to protect health"], quote := "means a device that is intended" },
        { kind := .definition, who := "Label", what := "meaning set forth in section 201(k) FD&C Act", refs := [⟨UsLaw.Usc.T21.«s321», "k", some 19⟩], quote := "has the meaning set forth in section 201(k)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Labeler", what := "person causing label applied for commercial distribution without subsequent replacement", quote := "Any person who causes a label" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Labeler", what := "person causing label replaced or modified for commercial distribution", exc := ["only adding distributor name and contact info"], quote := "Any person who causes the label" },
        { kind := .definition, who := "Lot or batch", what := "finished devices of single type manufactured under essentially same conditions", quote := "means one finished device or more" },
        { kind := .definition, who := "Shipping container", what := "container used during shipment whose contents may vary between shipments", quote := "means a container used during the shipment" },
        { kind := .definition, who := "Specification", what := "requirement with which a device must conform", quote := "means any requirement with which a" },
        { kind := .definition, who := "Unique device identifier (UDI)", what := "identifier identifying device under § 830.20 composed of DI and PI", refs := [⟨UsLaw.Cfr.T21.«s830.20», "", none⟩], quote := "means an identifier that adequately identifies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.3», "2/i", some 2⟩, rules := [{ kind := .definition, who := "production identifier", what := "lot or batch manufactured included on label", quote := "The lot or batch within which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.3», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "production identifier", what := "serial number of specific device included on label", quote := "The serial number of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.3», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "production identifier", what := "expiration date of specific device included on label", quote := "The expiration date of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.3», "2/iv", some 5⟩, rules := [{ kind := .definition, who := "production identifier", what := "date specific device was manufactured included on label", quote := "The date a specific device was" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.3», "2/v", some 6⟩, rules := [{ kind := .definition, who := "production identifier", what := "distinct identification code required by § 1271.290(c) for HCT/P device", refs := [⟨UsLaw.Cfr.T21.«s1271.290», "c", some 6⟩], quote := "For an HCT/P regulated as a" },
        { kind := .definition, who := "Universal product code (UPC)", what := "product identifier used to identify item sold at retail in US", quote := "means the product identifier used to" },
        { kind := .definition, who := "Version or model", what := "all devices with specifications, performance, size, composition within labeler limits", quote := "means all devices that have specifications," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s801_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "finished device manufactured before compliance date", what := "requirement to bear UDI under § 801.20", when := "up to 3 years after device compliance date", refs := [⟨UsLaw.Cfr.T21.«s801.20», "", none⟩], quote := "A finished device manufactured and labeled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "class I device exempt from GMP", what := "requirement to bear UDI under § 801.20", refs := [⟨UsLaw.Cfr.T21.«s801.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "A class I device that FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "single-use device stored together not intended for individual distribution", what := "requirement to bear UDI on individual device", exc := ["implantable device"], refs := [⟨UsLaw.Cfr.T21.«s801.20», "", none⟩], quote := "Individual single-use devices, all of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "device used solely for research, teaching, or chemical analysis", what := "requirement to bear UDI under § 801.20", refs := [⟨UsLaw.Cfr.T21.«s801.20», "", none⟩], quote := "A device used solely for research," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "custom device under § 812.3(b)", what := "requirement to bear UDI under § 801.20", refs := [⟨UsLaw.Cfr.T21.«s801.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s812.3», "b", some 1⟩], quote := "A custom device within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "investigational device under part 812", what := "requirement to bear UDI under § 801.20", refs := [⟨UsLaw.Cfr.T21.«s801.20», "", none⟩], quote := "An investigational device within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "veterinary medical device not intended for humans", what := "requirement to bear UDI under § 801.20", refs := [⟨UsLaw.Cfr.T21.«s801.20», "", none⟩], quote := "A veterinary medical device not intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "device intended for export", what := "requirement to bear UDI under § 801.20", refs := [⟨UsLaw.Cfr.T21.«s801.20», "", none⟩], quote := "A device intended for export from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "device held by Strategic National Stockpile", what := "requirement to bear UDI under § 801.20", refs := [⟨UsLaw.Cfr.T21.«s801.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s801.128», "f/2", some 21⟩], quote := "A device held by the Strategic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "device with performance standard exception under section 514", what := "requirement to bear UDI under § 801.20", refs := [⟨UsLaw.Cfr.T21.«s801.20», "", none⟩, ⟨UsLaw.Usc.T21.«s360d», "b", some 16⟩, ⟨UsLaw.Usc.T21.«s360d», "c", some 38⟩], quote := "A device for which FDA has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "a/11", some 11⟩, rules := [{ kind := .exemption, who := "device inside container of combination product or convenience kit", what := "requirement to bear UDI under § 801.20", cond := ["container label bears UDI"], refs := [⟨UsLaw.Cfr.T21.«s801.20», "", none⟩], quote := "A device packaged within the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "b/1", some 13⟩, rules := [{ kind := .exemption, who := "combination product bearing NDC number", what := "requirements of § 801.20", refs := [⟨UsLaw.Cfr.T21.«s801.20», "", none⟩], quote := "The combination product is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "b/2", some 14⟩, rules := [{ kind := .exemption, who := "single-entity combination product device constituent bearing NDC", what := "requirements of § 801.20", refs := [⟨UsLaw.Cfr.T21.«s801.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s3.2», "e/1", some 5⟩], quote := "A device constituent of such a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "b/3", some 15⟩, rules := [{ kind := .duty, who := "labeler", what := "place UDI on label of non-single-entity device constituent", exc := ["paragraph (a)(11) applies"], refs := [⟨UsLaw.Cfr.T21.«s801.30», "a/11", some 11⟩, ⟨UsLaw.Cfr.T21.«s3.2», "e/1", some 5⟩], quote := "Each device constituent of such a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "c", some 16⟩, rules := [{ kind := .exemption, who := "shipping container", what := "requirement to place UDI on container", quote := "This rule does not require a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.30», "d", some 17⟩, rules := [{ kind := .exemption, who := "class I device", what := "requirement for UDI to include production identifier", quote := "The UDI of a class I" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s801_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.35», "a", some 0⟩, rules := [{ kind := .permission, who := "labeler of device not required to bear UDI", what := "voluntarily comply with § 801.20 and provide subpart E data", refs := [⟨UsLaw.Cfr.T21.«s801.20», "", none⟩], quote := "may voluntarily comply with § 801.20." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.35», "b", some 1⟩, rules := [{ kind := .permission, who := "labeler", what := "bear both UPC and UDI on device label and packages", quote := "A device may bear both a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.4», "", none⟩, rules := [{ kind := .definition, who := "intended uses", what := "objective intent of persons legally responsible for labeling of article", refs := [⟨UsLaw.Cfr.T21.«s801.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s801.119», "", none⟩, ⟨UsLaw.Cfr.T21.«s801.122», "", none⟩, ⟨UsLaw.Cfr.T21.«s1100.5», "", none⟩], quote := "refer to the objective intent of" },
        { kind := .duty, who := "packer, distributor, or seller", what := "supply adequate labeling in accordance with new intended uses", cond := ["intending article for different uses than prior person"], quote := "is required to supply adequate labeling" }] }],
    worded := [none] }

noncomputable def c_s801_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.40», "a", some 0⟩, rules := [{ kind := .duty, who := "labeler", what := "present UDI meeting § 830.20 in plain-text and AIDC", refs := [⟨UsLaw.Cfr.T21.«s830.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s801.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s801.40», "a/2", some 2⟩], quote := "The UDI must be presented in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.40», "b", some 3⟩, rules := [{ kind := .duty, who := "labeler", what := "include device identifier and conditional production identifier segment in UDI", refs := [⟨UsLaw.Cfr.T21.«s1271.290», "c", some 6⟩], quote := "The UDI must include a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.40», "c", some 4⟩, rules := [{ kind := .duty, who := "labeler", what := "disclose presence of AIDC if not visually evident", quote := "the label or device package must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.40», "d", some 5⟩, rules := [{ kind := .effect, who := "class I device bearing UPC", what := "deemed to meet subpart B UDI requirements with UPC", refs := [⟨UsLaw.Cfr.T21.«s801.20», "", none⟩], quote := "is deemed to meet all requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s801_405 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.405», "a", some 0⟩, rules := [{ kind := .purpose, who := "Food and Drug Administration", what := "report dental concern regarding lay denture reliners", quote := "American Dental Association and leading dental" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.405», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "device labeler", what := "limit repair kit directions to emergency repairs", refs := [⟨UsLaw.Cfr.T21.«s801.405», "b", some 1⟩], quote := "Limits directions for use for denture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.405», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "device labeler", what := "limit reliner directions to temporary refitting", refs := [⟨UsLaw.Cfr.T21.«s801.405», "b", some 1⟩], quote := "Limits directions for use for denture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.405», "b/2", some 5⟩, rules := [{ kind := .duty, who := "device labeler", what := "precede indication statements with emergency or temporary", refs := [⟨UsLaw.Cfr.T21.«s801.405», "b", some 1⟩], quote := "Contains in a conspicuous manner the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.405», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.405», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "device labeler", what := "include specified emergency repair warning statement", refs := [⟨UsLaw.Cfr.T21.«s801.405», "b", some 1⟩], quote := "For denture repair kits: “Warning—For" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.405», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "device labeler", what := "include specified temporary use warning statement", refs := [⟨UsLaw.Cfr.T21.«s801.405», "b", some 1⟩], quote := "For denture reliners, pads, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.405», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.405», "c/1", some 10⟩, rules := [{ kind := .duty, who := "device labeler", what := "include specified denture repair kit information", quote := "For denture repair kits: Special training" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.405», "c/2", some 11⟩, rules := [{ kind := .duty, who := "device labeler", what := "include specified denture reliner information", quote := "For denture reliners, pads, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.405», "c/3", some 12⟩, rules := [{ kind := .duty, who := "device labeler", what := "include specified permanent bonding warning statement", cond := ["material forms permanent bond with denture"], quote := "If the denture relining or repairing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.405», "d", some 13⟩, rules := [{ kind := .effect, who := "exaggerated or nondisclosing labeling", what := "regarded as false and misleading", quote := "regarded as false and misleading under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.405», "e", some 14⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "initiate regulatory action against noncompliant articles", when := "after 90 days following publication", quote := "Regulatory action may be initiated with" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s801_410 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.410», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "find ordinary crown glass lenses constitute avoidable eye hazard", quote := "ordinary crown glass lenses indicates that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.410», "b", some 1⟩, rules := [{ kind := .purpose, who := "ophthalmic community", what := "find impact-resistant lenses substantially reduce eye injuries", quote := "consensus of the ophthalmic community is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.410», "c/1", some 3⟩, rules := [{ kind := .duty, who := "dispenser", what := "fit eyeglasses and sunglasses with impact-resistant lenses", exc := ["physician or optometrist finds and directs otherwise"], refs := [⟨UsLaw.Cfr.T21.«s801.410», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s801.410», "c/3", some 5⟩], quote := "eyeglasses and sunglasses must be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.410», "c/2", some 4⟩, rules := [{ kind := .permission, who := "physician or optometrist", what := "order glass, plastic, or laminated impact-resistant lenses", refs := [⟨UsLaw.Cfr.T21.«s801.410», "d/2", some 8⟩], quote := "shall have the option of ordering" },
        { kind := .duty, who := "manufacturer", what := "ensure lenses withstand specified impact test", refs := [⟨UsLaw.Cfr.T21.«s801.410», "d/2", some 8⟩], quote := "all such lenses shall be capable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.410», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "individually test each finished prescription glass lens", refs := [⟨UsLaw.Cfr.T21.«s801.410», "d/2", some 8⟩], quote := "Each finished impact-resistant glass lens" },
        { kind := .duty, who := "manufacturer", what := "ensure raised multifocal lenses are impact resistant", quote := "Raised multifocal lenses shall be impact" },
        { kind := .exemption, who := "manufacturer", what := "skip testing raised multifocal lenses beyond initial design", quote := "need not be tested beyond initial" },
        { kind := .duty, who := "manufacturer", what := "ensure specified specialty lenses are impact resistant", quote := "shall be impact resistant but need" },
        { kind := .exemption, who := "manufacturer", what := "skip impact testing on specified specialty lenses", quote := "need not be subjected to impact" },
        { kind := .duty, who := "manufacturer", what := "test statistically significant lens sample from each batch", refs := [⟨UsLaw.Cfr.T21.«s801.410», "d/2", some 8⟩], quote := "manufacturer of these lenses shall subject" },
        { kind := .duty, who := "manufacturer", what := "test nonprescription and plastic prescription lenses uncut-finished or finished", quote := "shall be tested in uncut-finished or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.410», "d/1", some 7⟩, rules := [{ kind := .definition, who := "referee test", what := "test utilized to determine compliance with a regulation", refs := [⟨UsLaw.Cfr.T21.«s801.410», "d/2", some 8⟩], quote := "defined as “one which will be" },
        { kind := .power, who := "FDA", what := "examine medical devices for performance via referee test", refs := [⟨UsLaw.Cfr.T21.«s801.410», "d/2", some 8⟩], quote := "referee test provides the Food and" },
        { kind := .duty, who := "lens manufacturer", what := "conduct tests using referee test or equal/superior test", refs := [⟨UsLaw.Cfr.T21.«s801.410», "d/2", some 8⟩], quote := "lens manufacturer shall conduct tests of" },
        { kind := .duty, who := "lens manufacturer", what := "ensure lenses withstand referee test if examined by FDA", refs := [⟨UsLaw.Cfr.T21.«s801.410», "d/2", some 8⟩], quote := "lenses shall be capable of withstanding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.410», "d/2", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "perform impact test using 5/8-inch steel ball dropped 50 inches", quote := "5/8-inch steel ball weighing approximately" },
        { kind := .definition, who := "fractured", what := "lens cracked through entire thickness into pieces or detached material", quote := "lens will be considered to have" },
        { kind := .procedure, who := "tester", what := "conduct impact test with specified tube and base plate", quote := "test shall be conducted with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.410», "e", some 9⟩, rules := [{ kind := .duty, who := "distributor", what := "keep invoice, shipping, and distribution records for 3 years", amt := "3 years", quote := "shall be kept and maintained for" },
        { kind := .exemption, who := "retailer", what := "skip keeping purchaser names and addresses for nonprescription sales", quote := "need not be kept and maintained" },
        { kind := .duty, who := "custodian", what := "make records available upon request to HHS or FDA", quote := "records kept in compliance with this" },
        { kind := .duty, who := "custodian", what := "permit HHS or FDA officers to inspect, copy, and inventory", quote := "officer or employee shall be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.410», "f", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "maintain test results, method, and apparatus description for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T21.«s801.410», "d", some 6⟩], quote := "shall maintain the results thereof and" },
        { kind := .duty, who := "tester", what := "make testing records available upon request to HHS", quote := "records shall be made available upon" },
        { kind := .duty, who := "tester", what := "permit HHS officers to inspect, copy, and check inventories", quote := "persons conducting tests shall permit the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.410», "g", some 11⟩, rules := [{ kind := .definition, who := "manufacturer", what := "includes an importer for resale", quote := "term “manufacturer” includes an importer for" },
        { kind := .permission, who := "importer", what := "have required tests conducted in country of origin", refs := [⟨UsLaw.Cfr.T21.«s801.410», "d", some 6⟩], quote := "importer may have the tests required" },
        { kind := .duty, who := "importer", what := "make foreign test results available to FDA upon request", quote := "must make the results thereof available" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.410», "h", some 12⟩, rules := [{ kind := .duty, who := "dispenser", what := "supply only impact-resistant lenses", exc := ["prescriber finds nonfulfillment of visual requirements"], quote := "All lenses must be impact-resistant except" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.410», "h/i", some 13⟩, rules := [{ kind := .exemption, who := "contact lenses", what := "exempt contact lenses from this section", quote := "does not apply to contact lenses" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s801_415 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.415», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "find ozone is toxic gas lacking useful medical application", quote := "Ozone is a toxic gas with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.415», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDA", what := "describe physiological hazards and warning unreliability of ozone", quote := "predominant physiological effect of ozone is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.415», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.415», "c/1", some 3⟩, rules := [{ kind := .effect, who := "device", what := "device adulterated or misbranded if exceeding 0.05 ppm ozone", amt := "0.05 ppm", refs := [⟨UsLaw.Usc.T21.«s351», "", none⟩, ⟨UsLaw.Usc.T21.«s352», "", none⟩], quote := "will be considered adulterated and/or misbranded" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.415», "c/2", some 4⟩, rules := [{ kind := .effect, who := "device", what := "device adulterated or misbranded if releasing ozone in hospitals", refs := [⟨UsLaw.Usc.T21.«s351», "", none⟩, ⟨UsLaw.Usc.T21.«s352», "", none⟩], quote := "To generate ozone and release it" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.415», "c/3", some 5⟩, rules := [{ kind := .effect, who := "device", what := "device adulterated or misbranded if labeling lacks maximum ozone area", refs := [⟨UsLaw.Usc.T21.«s351», "", none⟩, ⟨UsLaw.Usc.T21.«s352», "", none⟩], quote := "does not indicate in its labeling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.415», "c/4", some 6⟩, rules := [{ kind := .effect, who := "device", what := "device adulterated or misbranded if used without safety proof", refs := [⟨UsLaw.Usc.T21.«s351», "", none⟩, ⟨UsLaw.Usc.T21.«s352», "", none⟩], quote := "In any medical condition for which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.415», "c/5", some 7⟩, rules := [{ kind := .effect, who := "device", what := "device adulterated or misbranded if labeled germicide/deodorizer under 0.05 ppm", amt := "0.05 ppm", refs := [⟨UsLaw.Usc.T21.«s351», "", none⟩, ⟨UsLaw.Usc.T21.«s352», "", none⟩], quote := "labeled for use as a germicide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.415», "d", some 8⟩, rules := [{ kind := .effect, who := "rule", what := "section does not affect ACGIH industrial threshold limit value", amt := "0.10 ppm", quote := "section does not affect the present" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.415», "e", some 9⟩, rules := [{ kind := .permission, who := "anyone", what := "measure ozone using 40 CFR 50 or equivalent method", quote := "specified in 40 CFR part 50" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s801_417 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.417», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use CFCs as device propellants in self-pressurized containers", exc := ["permitted under 21 CFR 2.125"], refs := [⟨UsLaw.Cfr.T21.«s2.125», "", none⟩], quote := "use of chlorofluorocarbon in devices as" }] }],
    worded := [none] }

noncomputable def c_s801_422 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing aid", what := "hearing aid not satisfying 800.30 is prescription device", refs := [⟨UsLaw.Cfr.T21.«s800.30», "", none⟩], quote := "Any hearing aid that does not" },
        { kind := .exemption, who := "group auditory trainers", what := "exempt group auditory trainers from prescription hearing aid labeling", quote := "section does not apply to group" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "b", some 1⟩, rules := [{ kind := .definition, who := "dispenser", what := "person engaged in selling hearing aids to consumers or representatives", refs := [⟨UsLaw.Usc.T21.«s321», "e", some 6⟩], quote := "dispenser is any person, as defined" },
        { kind := .definition, who := "hearing aid", what := "wearable device designed, offered, or represented to aid impaired hearing", quote := "hearing aid is any wearable device" },
        { kind := .definition, who := "prescription hearing aid", what := "hearing aid not meeting OTC requirements under 21 CFR 800.30", refs := [⟨UsLaw.Cfr.T21.«s800.30», "", none⟩], quote := "prescription hearing aid is a hearing" },
        { kind := .definition, who := "rebuilt", what := "prescription hearing aid inspected, modified to conform, and reprocessed", quote := "prescription hearing aid is “rebuilt” if" },
        { kind := .definition, who := "sale", what := "includes lease, rental, or purchase or exchange for value", quote := "Sale includes a lease, rental, or" },
        { kind := .definition, who := "used hearing aid", what := "hearing aid worn by user except during bona fide evaluation", quote := "hearing aid is “used” if a" },
        { kind := .definition, who := "bona fide", what := "evaluation conducted before dispenser or dispenser-selected professional", quote := "hearing aid evaluation is “bona fide”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/1/i/A", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place underage medical evaluation warning on outside package", quote := "Warning against use in people younger" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/1/i/B", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place red flag conditions on outside package", quote := "“Red flag” conditions." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/1/i/C", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place device trial options note on outside package", quote := "Note about device trial options." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare on outside package if hearing aid is used or rebuilt", quote := "outside package shall declare that fact." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indicate battery type, number, and inclusion on outside package", quote := "outside package shall indicate the type" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/1/iv", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indicate non-included control platform requirements and connection on package", quote := "outside package shall indicate whether a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2", some 11⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include user instructional brochure inside package", refs := [⟨UsLaw.Cfr.T21.«s801.422», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/iii", some 24⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/iv", some 25⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/v", some 26⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/vi", some 27⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/vii", some 32⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/viii", some 33⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/ix", some 34⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/x", some 35⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/xi", some 36⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/xii", some 37⟩], quote := "include a user instructional brochure inside" },
        { kind := .duty, who := "manufacturer or distributor", what := "provide electronic brochure download without registration or purchase", quote := "make an electronic version available for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/i", some 12⟩, rules := [{ kind := .procedure, who := "manufacturer or distributor", what := "place specified warnings in order prior to other brochure content", refs := [⟨UsLaw.Cfr.T21.«s801.422», "c/2/i/A", some 13⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/i/B", some 14⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/i/C", some 15⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/i/D", some 16⟩], quote := "appear in the following order and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/i/A", some 13⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include warning against use under 18 without evaluation", quote := "Warning against use in people younger" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/i/B", some 14⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include red flag conditions addressed to dispensers", quote := "“Red flag” conditions, addressed to dispensers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/i/C", some 15⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include warning to dispensers about high-output devices", quote := "Warning to dispensers about very high-output" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/i/D", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include additional warnings prior to cautions and notices", refs := [⟨UsLaw.Cfr.T21.«s801.422», "c/2/ii", some 17⟩], quote := "Any additional warnings the manufacturer may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/ii", some 17⟩, rules := [{ kind := .procedure, who := "manufacturer or distributor", what := "place user cautions and notices prior to other brochure content", refs := [⟨UsLaw.Cfr.T21.«s801.422», "c/2/ii/A", some 18⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/ii/B", some 19⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/ii/C", some 20⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/ii/D", some 21⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/ii/E", some 22⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/ii/F", some 23⟩], quote := "appear prior to any content, except" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/ii/A", some 18⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include caution about hearing protection in brochure", quote := "Caution about hearing protection." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/ii/B", some 19⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include caution about excessive sound output in brochure", quote := "Caution about excessive sound output." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/ii/C", some 20⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include caution about components lodging in ear", quote := "Caution about components lodging in ear." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/ii/D", some 21⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include note about user expectations in brochure", quote := "Note about user expectations." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/ii/E", some 22⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include note about reporting adverse events to FDA", quote := "Note about reporting adverse events to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/ii/F", some 23⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include note about youth hearing loss and fitting", quote := "Note about hearing loss in people" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/iii", some 24⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide illustration indicating controls, adjustments, and battery compartment", quote := "illustration(s) of the prescription hearing aid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/iv", some 25⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide function information for user adjustment controls", quote := "Information on the function of all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/v", some 26⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "describe accessories accompanying prescription hearing aid", quote := "description of any accessory that accompanies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/vi/A", some 28⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide instructions for using accompanying accessories", quote := "Use of the prescription hearing aid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/vi/B", some 29⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide maintenance, care, cleaning, replacement, and storage instructions", quote := "Maintenance and care of the prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/vi/C", some 30⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide instructions on battery replacement or recharging", cond := ["battery is replaceable or rechargeable"], quote := "how to replace or recharge the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/vi/D", some 31⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide expected battery life", quote := "Expected battery life." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/vii", some 32⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "identify known physiological side effects warranting physician consultation", quote := "Identification of any known physiological side" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/viii", some 33⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide required technical specifications in brochure or accompanying labeling", refs := [⟨UsLaw.Cfr.T21.«s801.422», "c/4", some 42⟩], quote := "technical specifications required by paragraph (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/ix", some 34⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "describe commonly occurring avoidable damaging events", quote := "description of commonly occurring, avoidable events" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/x", some 35⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide wireless EMC, non-ionizing radiation, and technology warnings", cond := ["hearing aid incorporates wireless technology"], quote := "appropriate warnings, instructions, and information relating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/xi", some 36⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide repair and replacement service information including address", quote := "Information on how and where to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/2/xii", some 37⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide summary of clinical or non-clinical performance studies", cond := ["studies conducted by or for manufacturer"], quote := "summary of all such studies." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/3/i", some 39⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place serial number clearly and permanently on hearing aid", quote := "The serial number." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/3/ii", some 40⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark positive terminal with + symbol on removable battery device", exc := ["battery design prevents reversed insertion"], quote := "“+” symbol to indicate the positive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/3/iii", some 41⟩, rules := [{ kind := .duty, who := "manufacturer", what := "physically attach removable tag declaring device is used or rebuilt", cond := ["device is used or rebuilt"], quote := "physically attach a removable tag to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/4", some 42⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine specification values under ANSI/ASA S3.22-2014 (R2020)", refs := [⟨UsLaw.Cfr.T21.«s801.422», "c/4/i", some 43⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/4/ii", some 44⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/4/iii", some 45⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/4/iv", some 46⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/4/v", some 47⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/4/vi", some 48⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/4/vii", some 49⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/4/viii", some 50⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/4/ix", some 51⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/4/x", some 52⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/4/xi", some 53⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/4/xii", some 54⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/4/xiii", some 55⟩, ⟨UsLaw.Cfr.T21.«s801.422», "d", some 69⟩], quote := "You must determine the technical specification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/4/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/4/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/4/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/4/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/4/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/4/vi", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/4/vii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/4/viii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/4/ix", some 51⟩, rules := [{ kind := .duty, who := "manufacturer", what := "measure latency accurate and repeatable to within 1.5 ms", amt := "1.5 ms", quote := "accurate and repeatable to within 1.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/4/x", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/4/xi", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/4/xii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/4/xiii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/5", some 56⟩, rules := [{ kind := .effect, who := "software device", what := "software labeling rules apply to unbundled hearing aid software", refs := [⟨UsLaw.Cfr.T21.«s801.422», "c/5/i", some 57⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/5/ii", some 61⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/5/iii", some 65⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/5/iv", some 66⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/5/v", some 67⟩], quote := "Prescription hearing aid software that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/5/i", some 57⟩, rules := [{ kind := .duty, who := "software manufacturer", what := "present specified disclosures prior to first use or payment", when := "prior to first use or payment", refs := [⟨UsLaw.Cfr.T21.«s801.422», "c/5/i/A", some 58⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/5/i/B", some 59⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/5/i/C", some 60⟩], quote := "Prior to first use of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/5/i/A", some 58⟩, rules := [{ kind := .duty, who := "software manufacturer", what := "present software compatibility and minimum operating requirements", quote := "Compatibility and minimum operating requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/5/i/B", some 59⟩, rules := [{ kind := .duty, who := "software manufacturer", what := "disclose fees or payments after first use or payment", quote := "Disclosures of any fees or payments" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/5/i/C", some 60⟩, rules := [{ kind := .duty, who := "software manufacturer", what := "present outside package warnings and control platform information", refs := [⟨UsLaw.Cfr.T21.«s801.422», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/1/iv", some 10⟩], quote := "information required under paragraphs (c)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/5/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/5/ii/A", some 62⟩, rules := [{ kind := .duty, who := "software manufacturer", what := "present youth warning until user acknowledges prior to use", when := "prior to first use", refs := [⟨UsLaw.Cfr.T21.«s801.422», "c/2/i/A", some 13⟩], quote := "remain visible until the user acknowledges" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/5/ii/B", some 63⟩, rules := [{ kind := .duty, who := "software manufacturer", what := "present specified warnings and cautions until dismissed", when := "prior to first use", refs := [⟨UsLaw.Cfr.T21.«s801.422», "c/2/i/B", some 14⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/i/C", some 15⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/i/D", some 16⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/iv", some 25⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/vii", some 32⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/2/viii", some 33⟩], quote := "remain visible until the user dismisses" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/5/ii/C", some 64⟩, rules := [{ kind := .duty, who := "software manufacturer", what := "present other applicable brochure information until dismissed", when := "prior to first use", refs := [⟨UsLaw.Cfr.T21.«s801.422», "c/2", some 11⟩], quote := "All other information required under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/5/iii", some 65⟩, rules := [{ kind := .duty, who := "software manufacturer", what := "include serial number and technical specifications in software labeling", refs := [⟨UsLaw.Cfr.T21.«s801.422», "c/3/i", some 39⟩, ⟨UsLaw.Cfr.T21.«s801.422», "c/4", some 42⟩], quote := "software device labeling must include the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/5/iv", some 66⟩, rules := [{ kind := .duty, who := "software manufacturer", what := "ensure all software labeling remains accessible for review", quote := "software device labeling must be accessible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/5/v", some 67⟩, rules := [{ kind := .duty, who := "software manufacturer", what := "present labeling changes to user until dismissed", quote := "changed information must be presented to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "c/6", some 68⟩, rules := [{ kind := .effect, who := "hearing aid", what := "hearing aid not labeled per section and 801.109 is misbranded", refs := [⟨UsLaw.Cfr.T21.«s801.109», "", none⟩, ⟨UsLaw.Usc.T21.«s321», "n", some 22⟩, ⟨UsLaw.Usc.T21.«s352», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s352», "f", some 18⟩], quote := "misbranded under sections 201(n), 502(a)," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.422», "d", some 69⟩, rules := [{ kind := .procedure, who := "FDA", what := "incorporate ANSI/ASA S3.22-2014 (R2020) by reference", quote := "incorporated by reference into this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s801_430 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "a", some 0⟩, rules := [{ kind := .effect, who := "unscented or scented menstrual tampons", what := "this section applies", refs := [⟨UsLaw.Cfr.T21.«s884.5460», "", none⟩, ⟨UsLaw.Cfr.T21.«s884.5470», "", none⟩], quote := "This section applies to scented or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "b", some 1⟩, rules := [{ kind := .duty, who := "menstrual tampons", what := "be labeled and tested for absorbency", refs := [⟨UsLaw.Cfr.T21.«s801.430», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s801.430», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s801.430», "e", some 11⟩, ⟨UsLaw.Cfr.T21.«s801.430», "f", some 14⟩], quote := "menstrual tampons shall be labeled as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "c", some 2⟩, rules := [{ kind := .duty, who := "person labeling menstrual tampons", what := "include specified TSS alert statement prominently and legibly", cond := ["information specified in paragraph (d) included as insert"], refs := [⟨UsLaw.Cfr.T21.«s801.430», "d", some 3⟩], quote := "the following alert statement shall appear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "labeling of menstrual tampons", what := "contain TSS warning signs prominently and legibly", refs := [⟨UsLaw.Cfr.T21.«s801.430», "d", some 3⟩], quote := "Warning signs of TSS, e.g., sudden" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "labeling of menstrual tampons", what := "contain directions on what to do if signs appear", refs := [⟨UsLaw.Cfr.T21.«s801.430», "d", some 3⟩], quote := "What to do if these or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "d/2", some 7⟩, rules := [{ kind := .duty, who := "labeling of menstrual tampons", what := "contain consumer information regarding risk of TSS", refs := [⟨UsLaw.Cfr.T21.«s801.430», "d", some 3⟩], quote := "The risk of TSS to all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "d/3", some 8⟩, rules := [{ kind := .duty, who := "labeling of menstrual tampons", what := "contain advisability of using minimum absorbency needed", refs := [⟨UsLaw.Cfr.T21.«s801.430», "d", some 3⟩], quote := "The advisability of using tampons with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "d/4", some 9⟩, rules := [{ kind := .duty, who := "labeling of menstrual tampons", what := "contain information on avoiding or reducing risk", refs := [⟨UsLaw.Cfr.T21.«s801.430», "d", some 3⟩], quote := "Avoiding the risk of getting tampon-associated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "d/5", some 10⟩, rules := [{ kind := .duty, who := "labeling of menstrual tampons", what := "contain information on seeking medical attention before reuse", refs := [⟨UsLaw.Cfr.T21.«s801.430», "d", some 3⟩], quote := "The need to seek medical attention" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "e", some 11⟩, rules := [{ kind := .duty, who := "person labeling menstrual tampons", what := "place required statements prominently and legibly on label", exc := ["menstrual tampons are exempt under paragraph (g)"], refs := [⟨UsLaw.Cfr.T21.«s801.430», "g", some 20⟩], quote := "The statements required by paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "e/1", some 12⟩, rules := [{ kind := .duty, who := "menstrual tampon package labels", what := "bear specified absorbency term representing tested absorbency", refs := [⟨UsLaw.Cfr.T21.«s801.430», "f/2", some 16⟩], quote := "Menstrual tampon package labels shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "e/2", some 13⟩, rules := [{ kind := .duty, who := "package label", what := "include explanation of absorbency ranges and comparison description", quote := "The package label shall include an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "f", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "measure tampon absorbency and calculate mean absorbency rounded to 0.1g", refs := [⟨UsLaw.Cfr.T21.«s801.430», "f/2", some 16⟩], quote := "A manufacturer shall measure the absorbency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "f/1", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design and implement sampling plan meeting 90-90 tolerance interval", quote := "A manufacturer shall design and implement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "f/2", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct absorbency test using specified apparatus and procedure", quote := "In the absorbency test, an unlubricated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "f/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "f/3/i", some 18⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit citizen petition demonstrating alternative test method equivalence", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "The manufacturer presents evidence, in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "f/3/ii", some 19⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "permit alternative absorbency test method after Federal Register notice", quote := "FDA approves the method and has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "g", some 20⟩, rules := [{ kind := .exemption, who := "menstrual tampon dispensed by vending machine", what := "exempt from requirements of this section", quote := "Any menstrual tampon intended to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.430», "h", some 21⟩, rules := [{ kind := .effect, who := "menstrual tampon not labeled as required", what := "misbranded under the act", when := "after March 1, 1990", refs := [⟨UsLaw.Cfr.T21.«s801.430», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s801.430», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s801.430», "e", some 11⟩], quote := "is misbranded under sections 201(n), 502" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s801_433 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.433», "a/1", some 1⟩, rules := [{ kind := .duty, who := "prescription and restricted device products", what := "bear specified ozone-depletion warning statement", exc := ["provided in paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T21.«s801.433», "b", some 3⟩], quote := "bear the following warning statement: Warning:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.433», "a/2", some 2⟩, rules := [{ kind := .duty, who := "prescription and restricted device products", what := "display warning statement clearly legible, conspicuous, and prominent", quote := "The warning statement shall be clearly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.433», "b/1", some 4⟩, rules := [{ kind := .permission, who := "prescription and restricted device products", what := "use alternative warning statement", quote := "the following alternative warning statement may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.433», "b/2", some 5⟩, rules := [{ kind := .duty, who := "prescription and restricted device products", what := "display warning statement clearly legible, conspicuous, and prominent", quote := "The warning statement shall be clearly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.433», "b/3", some 6⟩, rules := [{ kind := .duty, who := "person labeling prescription or restricted device product", what := "place specified warning statement on physician package insert", cond := ["warning statement in paragraph (b)(1) used"], refs := [⟨UsLaw.Cfr.T21.«s801.433», "b/1", some 4⟩], quote := "the following warning statement must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.433», "c", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "does not replace or relieve requirements under 40 CFR 82", quote := "This section does not replace or" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s801_435 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.435», "a", some 0⟩, rules := [{ kind := .effect, who := "latex condoms", what := "this section applies", refs := [⟨UsLaw.Cfr.T21.«s884.5300», "", none⟩, ⟨UsLaw.Cfr.T21.«s884.5310», "", none⟩], quote := "This section applies to the subset" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.435», "b", some 1⟩, rules := [{ kind := .duty, who := "latex condoms", what := "bear an expiration date supported by testing", refs := [⟨UsLaw.Cfr.T21.«s801.435», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s801.435», "h", some 10⟩], quote := "latex condoms must bear an expiration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.435», "c", some 2⟩, rules := [{ kind := .duty, who := "person labeling latex condoms", what := "display expiration date prominently and legibly on packaging", refs := [⟨UsLaw.Cfr.T21.«s801.435», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s801.435», "h", some 10⟩], quote := "The expiration date, as demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.435», "d", some 3⟩, rules := [{ kind := .duty, who := "person labeling latex condoms", what := "support expiration date with three-lot data under specified conditions", exc := ["provided under paragraph (f) of this section"], refs := [⟨UsLaw.Cfr.T21.«s801.435», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s801.435», "d/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s801.435», "d/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s801.435», "f", some 8⟩], quote := "the expiration date must be supported" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.435», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "store bulk unpackaged then packaged at 70°C for 7 days", quote := "Storage of unpackaged bulk product for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.435», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "store bulk unpackaged then packaged at 40-50°C for 90 days", quote := "storage of the packaged product at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.435», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "store bulk unpackaged then packaged at 15-30°C for lifetime", quote := "Storage of unpackaged bulk product for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.435», "e", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support expiration by real-time storage or relabel to actual shelf-life", refs := [⟨UsLaw.Cfr.T21.«s801.435», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s801.435», "d/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s801.435», "d/3", some 6⟩], quote := "the product expiration date must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.435», "f", some 8⟩, rules := [{ kind := .exemption, who := "products with existing real time storage and testing data", what := "exempt from confirming with accelerated and intermediate aging data", refs := [⟨UsLaw.Cfr.T21.«s801.435», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s801.435», "d/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s801.435», "d/3", some 6⟩], quote := "are not required to confirm such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.435», "g", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document and provide justification for applying testing data to product variation", quote := "the manufacturer must document and provide," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.435», "h", some 10⟩, rules := [{ kind := .duty, who := "latex condom containing spermicide", what := "bear only the earlier expiration date between spermicidal and latex testing", quote := "the product shall bear only the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.435», "i", some 11⟩, rules := [{ kind := .effect, who := "expiration date base period", what := "starts with the date of packaging", quote := "The time period upon which the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.435», "j", some 12⟩, rules := [{ kind := .duty, who := "company", what := "retain all testing data in files and make available for inspection", quote := "all testing data must be retained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.435», "k", some 13⟩, rules := [{ kind := .effect, who := "latex condom not labeled with expiration date", what := "misbranded under FD&C Act", refs := [⟨UsLaw.Cfr.T21.«s801.435», "c", some 2⟩, ⟨UsLaw.Usc.T21.«s321», "n", some 22⟩, ⟨UsLaw.Usc.T21.«s352», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s352», "f", some 18⟩], quote := "is misbranded under sections 201(n) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s801_437 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.437», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "minimize risk of allergic reactions to natural latex proteins", quote := "This labeling regulation is intended to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.437», "b", some 1⟩, rules := [{ kind := .effect, who := "devices or packaging containing human-contact natural rubber", what := "this section applies", refs := [⟨UsLaw.Cfr.T21.«s801.437», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s801.437», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s801.437», "b/3", some 4⟩], quote := "This section applies to all devices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.437», "b/1", some 2⟩, rules := [{ kind := .definition, who := "natural rubber latex", what := "rubber produced by process using natural latex in concentrated colloidal suspension", quote := "The term “natural rubber latex” means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.437», "b/2", some 3⟩, rules := [{ kind := .definition, who := "dry natural rubber", what := "rubber produced by process using coagulated natural latex in sheets", quote := "The term “dry natural rubber” means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.437», "b/3", some 4⟩, rules := [{ kind := .definition, who := "contacts humans", what := "natural rubber intended or likely to contact user or patient", quote := "The term “contacts humans” means that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.437», "c", some 5⟩, rules := [{ kind := .duty, who := "devices containing natural rubber", what := "be labeled as set forth in paragraphs (d) through (h)", refs := [⟨UsLaw.Cfr.T21.«s801.437», "d", some 6⟩, ⟨UsLaw.Cfr.T21.«s801.437», "e", some 7⟩, ⟨UsLaw.Cfr.T21.«s801.437», "f", some 8⟩, ⟨UsLaw.Cfr.T21.«s801.437», "g", some 9⟩, ⟨UsLaw.Cfr.T21.«s801.437», "h", some 10⟩, ⟨UsLaw.Usc.T21.«s352», "c", some 6⟩], quote := "Devices containing natural rubber shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.437», "d", some 6⟩, rules := [{ kind := .duty, who := "devices containing natural rubber latex contacting humans", what := "bear required caution statement in bold print on labeling", refs := [⟨UsLaw.Cfr.T21.«s801.437», "b", some 1⟩], quote := "Devices containing natural rubber latex that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.437», "e", some 7⟩, rules := [{ kind := .duty, who := "devices containing dry natural rubber contacting humans", what := "bear required dry natural rubber statement in bold print", exc := ["already subject to paragraph (d) of this section"], refs := [⟨UsLaw.Cfr.T21.«s801.437», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s801.437», "d", some 6⟩], quote := "Devices containing dry natural rubber that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.437», "f", some 8⟩, rules := [{ kind := .duty, who := "devices with packaging containing natural rubber latex contacting humans", what := "bear required packaging latex caution statement in bold print", refs := [⟨UsLaw.Cfr.T21.«s801.437», "b", some 1⟩], quote := "Devices that have packaging containing natural" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.437», "g", some 9⟩, rules := [{ kind := .duty, who := "devices with packaging containing dry natural rubber contacting humans", what := "bear required packaging dry natural rubber statement in bold print", refs := [⟨UsLaw.Cfr.T21.«s801.437», "b", some 1⟩], quote := "Devices that have packaging containing dry" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.437», "h", some 10⟩, rules := [{ kind := .prohibition, who := "devices containing natural rubber contacting humans", what := "must not contain the term hypoallergenic on labeling", refs := [⟨UsLaw.Cfr.T21.«s801.437», "b", some 1⟩], quote := "shall not contain the term “hypoallergenic”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.437», "i", some 11⟩, rules := [{ kind := .permission, who := "affected person", what := "request exemption or variance by submitting citizen petition", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "Any affected person may request an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.437», "j", some 12⟩, rules := [{ kind := .effect, who := "noncompliant device subject to this section", what := "misbranded under FD&C Act", refs := [⟨UsLaw.Cfr.T21.«s801.437», "d", some 6⟩, ⟨UsLaw.Cfr.T21.«s801.437», "e", some 7⟩, ⟨UsLaw.Cfr.T21.«s801.437», "f", some 8⟩, ⟨UsLaw.Cfr.T21.«s801.437», "g", some 9⟩, ⟨UsLaw.Cfr.T21.«s801.437», "h", some 10⟩, ⟨UsLaw.Usc.T21.«s321», "n", some 22⟩, ⟨UsLaw.Usc.T21.«s352», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s352», "c", some 6⟩, ⟨UsLaw.Usc.T21.«s352», "f", some 18⟩], quote := "is misbranded under sections 201(n) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s801_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.45», "a", some 0⟩, rules := [{ kind := .duty, who := "labeler", what := "bear permanent UDI marking on device itself", cond := ["device intended for reuse and reprocessed before each use"], quote := "must also bear a permanent marking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.45», "b/1", some 2⟩, rules := [{ kind := .permission, who := "labeler", what := "provide direct marking UDI identical to label UDI", quote := "Identical to the UDI that appears" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.45», "b/2", some 3⟩, rules := [{ kind := .permission, who := "labeler", what := "provide direct marking UDI distinguishing unpackaged device from package", quote := "A different UDI used to distinguish" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.45», "c", some 4⟩, rules := [{ kind := .permission, who := "labeler", what := "provide direct marking UDI through plain-text, AIDC, or both", refs := [⟨UsLaw.Cfr.T21.«s801.45», "c/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s801.45», "c/2", some 6⟩], quote := "through either or both of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.45», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.45», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.45», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.45», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "device where direct marking interferes with safety or effectiveness", what := "direct marking requirement of paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s801.45», "a", some 0⟩], quote := "Any type of direct marking would" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.45», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "device where direct marking is not technologically feasible", what := "direct marking requirement of paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s801.45», "a", some 0⟩], quote := "The device cannot be directly marked" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.45», "d/3", some 10⟩, rules := [{ kind := .exemption, who := "single-use device reprocessed for additional single use", what := "direct marking requirement of paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s801.45», "a", some 0⟩], quote := "The device is a single-use device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.45», "d/4", some 11⟩, rules := [{ kind := .exemption, who := "device previously marked under paragraph (a)", what := "direct marking requirement of paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s801.45», "a", some 0⟩], quote := "The device has been previously marked" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.45», "e", some 12⟩, rules := [{ kind := .duty, who := "labeler", what := "document exception decision basis in design files under § 820.10(c)", refs := [⟨UsLaw.Cfr.T21.«s801.45», "d", some 7⟩, ⟨UsLaw.Cfr.T21.«s820.10», "c", some 6⟩], quote := "must document the basis of that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s801_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.5», "", none⟩, rules := [{ kind := .definition, who := "Adequate directions for use", what := "directions under which layman can use device safely and as intended", refs := [⟨UsLaw.Cfr.T21.«s801.4», "", none⟩], quote := "means directions under which the layman" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.5», "a", some 0⟩, rules := [{ kind := .effect, who := "directions for use", what := "inadequate if omitting or incorrectly specifying intended conditions and uses", exc := ["safe only under supervision and advertised solely to practitioner"], quote := "Statements of all conditions, purposes, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.5», "b", some 1⟩, rules := [{ kind := .effect, who := "directions for use", what := "inadequate if omitting or incorrectly specifying dose quantity", quote := "Quantity of dose, including usual quantities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.5», "c", some 2⟩, rules := [{ kind := .effect, who := "directions for use", what := "inadequate if omitting or incorrectly specifying administration or application frequency", quote := "Frequency of administration or application." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.5», "d", some 3⟩, rules := [{ kind := .effect, who := "directions for use", what := "inadequate if omitting or incorrectly specifying administration or application duration", quote := "Duration of administration or application." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.5», "e", some 4⟩, rules := [{ kind := .effect, who := "directions for use", what := "inadequate if omitting or incorrectly specifying administration or application time", quote := "Time of administration or application, in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.5», "f", some 5⟩, rules := [{ kind := .effect, who := "directions for use", what := "inadequate if omitting or incorrectly specifying route or method of administration", quote := "Route or method of administration or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.5», "g", some 6⟩, rules := [{ kind := .effect, who := "directions for use", what := "inadequate if omitting or incorrectly specifying preparation for use", quote := "Preparation for use, i.e., adjustment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s801_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.50», "a", some 0⟩, rules := [{ kind := .effect, who := "unpackaged stand-alone software", what := "deemed compliant with UDI labeling if meeting (b) with version", refs := [⟨UsLaw.Cfr.T21.«s801.50», "b", some 1⟩], quote := "is deemed to meet the UDI" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.50», "b", some 1⟩, rules := [{ kind := .duty, who := "stand-alone software regulated as device", what := "provide UDI via startup statement, menu command, or both", refs := [⟨UsLaw.Cfr.T21.«s801.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s801.50», "b/2", some 3⟩], quote := "must provide its unique device identifier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.50», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.50», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.50», "c", some 4⟩, rules := [{ kind := .permission, who := "stand-alone software distributor", what := "identify packaged and unpackaged versions with same device identifier", quote := "may be identified with the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s801_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.55», "a", some 0⟩, rules := [{ kind := .permission, who := "labeler", what := "submit request for exception from or alternative to UDI requirement", refs := [⟨UsLaw.Cfr.T21.«s801.20», "", none⟩], quote := "may submit a request for an exception" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.55», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "labeler", what := "identify devices subject to exception or alternative", quote := "Identify the device or devices that would" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.55», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "labeler", what := "identify provisions of subpart subject to request", quote := "Identify the provisions of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.55», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "labeler", what := "explain why requirements are not technologically feasible", cond := ["requesting an exception"], quote := "explain why you believe the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.55», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "labeler", what := "describe alternative and explain why it meets standards", cond := ["requesting an alternative"], quote := "describe the alternative and explain why" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.55», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "labeler", what := "provide number of affected labelers and devices if known", quote := "Provide, if known, the number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.55», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "labeler", what := "provide other requested information Center Director needs", quote := "Provide other requested information that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.55», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.55», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "labeler", what := "submit request to CBER email or physical address", cond := ["device is regulated by CBER"], quote := "by email to: cberudirequests@fda.hhs.gov" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.55», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "labeler", what := "submit request to CDRH email or physical address", exc := ["device is regulated by CBER"], quote := "In all other cases, by email" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.55», "c", some 10⟩, rules := [{ kind := .power, who := "Center Director", what := "grant exception or alternative with appropriate safeguards or conditions", quote := "Center Director may grant an exception" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.55», "d", some 11⟩, rules := [{ kind := .power, who := "FDA", what := "initiate and grant exception or alternative for public health", quote := "FDA may initiate and grant an exception" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.55», "e", some 12⟩, rules := [{ kind := .power, who := "Center Director", what := "rescind exception or alternative after informal hearing opportunity", quote := "Center Director may rescind an exception" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s801_57 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.57», "a", some 0⟩, rules := [{ kind := .prohibition, who := "you", what := "not provide NHRIC or NDC number on device label", when := "device must bear UDI on label", quote := "you may no longer provide an NHRIC" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.57», "b", some 1⟩, rules := [{ kind := .prohibition, who := "you", what := "not provide NHRIC or NDC number on device label", cond := ["device not required to bear UDI"], when := "after September 24, 2018", quote := "you may no longer provide an NHRIC" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.57», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.57», "c/1", some 3⟩, rules := [{ kind := .permission, who := "labeler", what := "continue using assigned FDA labeler code under UDI system", cond := ["use is consistent with issuing agency framework"], quote := "continue to use that labeler code" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.57», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.57», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.57», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "labeler", what := "provide name, mailing address, email, and phone number", quote := "name, mailing address, email address, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.57», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "labeler", what := "provide owner operator account ID used in FURLS", quote := "owner/operator account identification used by the labeler" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.57», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "labeler", what := "provide FDA labeler code requested for continued use", quote := "FDA labeler code that the labeler" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s801_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.6», "", none⟩, rules := [{ kind := .effect, who := "device", what := "misbranded if labeling contains false or misleading representation regarding others", quote := "is a false or misleading representation" }] }],
    worded := [none] }

noncomputable def c_s801_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.60», "", none⟩, rules := [{ kind := .definition, who := "principal display panel", what := "part of label most likely displayed for retail sale", scope := "over-the-counter devices in package form", quote := "means the part of a label that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.60», "a", some 0⟩, rules := [{ kind := .effect, who := "area of principal display panel", what := "height times width of rectangular package side", scope := "rectangular package where one entire side qualifies", quote := "product of the height times the width" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.60», "b", some 1⟩, rules := [{ kind := .effect, who := "area of principal display panel", what := "40 percent of container height times circumference", scope := "cylindrical or nearly cylindrical container", quote := "40 percent of the product of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.60», "c", some 2⟩, rules := [{ kind := .effect, who := "area of principal display panel", what := "40 percent of total surface or entire top surface", scope := "other container shapes", quote := "40 percent of the total surface" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s801_61 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.61», "a", some 0⟩, rules := [{ kind := .duty, who := "over-the-counter device package", what := "bear identity statement on principal display panel", quote := "principal display panel of an over-the-counter device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.61», "b", some 1⟩, rules := [{ kind := .duty, who := "over-the-counter device package", what := "state common name followed by principal intended action", quote := "Such statement of identity shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.61», "c", some 2⟩, rules := [{ kind := .duty, who := "over-the-counter device package", what := "present identity statement in bold face type parallel to base", quote := "presented in bold face type on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s801_62 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "a", some 0⟩, rules := [{ kind := .duty, who := "over-the-counter device package", what := "bear declaration of net quantity of contents", quote := "shall bear a declaration of the net" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "a/1", some 1⟩, rules := [{ kind := .permission, who := "labeler", what := "declare quantity in linear or area measure if customary", quote := "such respective term may be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "labeler", what := "augment numerical count with weight, measure, or size statement", cond := ["count does not give accurate quantity information"], quote := "it shall be augmented by such statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "b", some 3⟩, rules := [{ kind := .duty, who := "labeler", what := "express weight in avoirdupois and liquid measure in gallons subdivisions", refs := [⟨UsLaw.Cfr.T21.«s801.62», "p", some 32⟩], quote := "Statements of weight of the contents shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "c", some 4⟩, rules := [{ kind := .permission, who := "labeler", what := "use common or decimal fractions in net quantity declaration", quote := "declaration may contain common or decimal fractions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "d", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "locate net quantity declaration on principal display panel", quote := "declaration shall be located on the principal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "e", some 6⟩, rules := [{ kind := .duty, who := "labeler", what := "place distinct declaration within bottom 30 percent of panel", quote := "declaration shall appear as a distinct item" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "e/1", some 7⟩, rules := [{ kind := .exemption, who := "labeler", what := "bottom 30 percent placement requirement does not apply", cond := ["principal display panel is 5 square inches or less"], quote := "bottom 30 percent of the area" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "e/2", some 8⟩, rules := [{ kind := .exemption, who := "inner container", what := "net quantity placement requirement is waived", cond := ["not intended to be sold separately"], quote := "placement requirement of this section applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "e/3", some 9⟩, rules := [{ kind := .effect, who := "principal display panel", what := "display card panel may be considered principal display panel", cond := ["immediate container is affixed to display card"], quote := "may be considered to be the display" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "f", some 10⟩, rules := [{ kind := .duty, who := "labeler", what := "accurately reveal quantity in package exclusive of wrappers", quote := "accurately reveal the quantity of device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "g", some 11⟩, rules := [{ kind := .duty, who := "labeler", what := "print declaration in conspicuous legible boldface distinct contrast", quote := "conspicuous and easily legible boldface print" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "g/1", some 12⟩, rules := [{ kind := .duty, who := "labeler", what := "maintain letter height to width ratio differential at most 3:1", quote := "ratio of height to width of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "g/2", some 13⟩, rules := [{ kind := .duty, who := "labeler", what := "meet minimum standards with upper case or lowercase letter o", quote := "Letter heights pertain to upper case or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "g/3", some 14⟩, rules := [{ kind := .duty, who := "labeler", what := "meet one-half minimum height standards for fraction numerals", quote := "each component numeral shall meet one-half" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "h", some 15⟩, rules := [{ kind := .duty, who := "labeler", what := "scale declaration type size to principal display panel area", refs := [⟨UsLaw.Cfr.T21.«s801.62», "h/1", some 16⟩, ⟨UsLaw.Cfr.T21.«s801.62», "h/2", some 17⟩, ⟨UsLaw.Cfr.T21.«s801.62», "h/3", some 18⟩, ⟨UsLaw.Cfr.T21.«s801.62», "h/4", some 19⟩], quote := "type size established in relationship to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "h/1", some 16⟩, rules := [{ kind := .effect, who := "minimum letter height", what := "one-sixteenth inch", cond := ["panel area is 5 square inches or less"], amt := "1/16 in", quote := "Not less than one-sixteenth inch in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "h/2", some 17⟩, rules := [{ kind := .effect, who := "minimum letter height", what := "one-eighth inch", cond := ["panel area is more than 5 to 25 sq in"], amt := "1/8 in", quote := "Not less than one-eighth inch in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "h/3", some 18⟩, rules := [{ kind := .effect, who := "minimum letter height", what := "three-sixteenths inch", cond := ["panel area is more than 25 to 100 sq in"], amt := "3/16 in", quote := "Not less than three-sixteenths inch in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "h/4", some 19⟩, rules := [{ kind := .effect, who := "minimum letter height", what := "one-fourth inch or one-half inch if over 400 sq in", cond := ["panel area is more than 100 sq in"], amt := "1/4 in", quote := "Not less than one-fourth inch in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "h/4/i", some 20⟩, rules := [{ kind := .duty, who := "labeler", what := "express quantity in ounces and pounds or largest liquid units", cond := ["package contains under 4 pounds or 1 gallon"], refs := [⟨UsLaw.Cfr.T21.«s801.62», "k/1", some 23⟩, ⟨UsLaw.Cfr.T21.«s801.62», "k/2", some 24⟩, ⟨UsLaw.Cfr.T21.«s801.62», "k/3", some 25⟩, ⟨UsLaw.Cfr.T21.«s801.62», "k/4", some 26⟩], quote := "On packages containing less than 4 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "j", some 21⟩, rules := [{ kind := .duty, who := "labeler", what := "express quantity in pounds or largest liquid whole units", cond := ["package contains 4 pounds or 1 gallon or more"], refs := [⟨UsLaw.Cfr.T21.«s801.62», "k/5", some 27⟩], quote := "On packages containing 4 pounds or 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "k/1", some 23⟩, rules := [{ kind := .other, who := "labeler", what := "express 1 1/2 pounds weight according to provided examples", quote := "declaration of 1 1/2 pounds weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "k/2", some 24⟩, rules := [{ kind := .other, who := "labeler", what := "express three-fourths pound avoirdupois weight according to example", quote := "declaration of three-fourths pound avoirdupois weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "k/3", some 25⟩, rules := [{ kind := .other, who := "labeler", what := "express 1 quart liquid measure according to provided examples", quote := "declaration of 1 quart liquid measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "k/4", some 26⟩, rules := [{ kind := .other, who := "labeler", what := "express 1 3/4 quarts liquid measure according to examples", quote := "declaration of 1 3/4 quarts liquid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "k/5", some 27⟩, rules := [{ kind := .other, who := "labeler", what := "express 2 1/2 gallons liquid measure according to examples", quote := "declaration of 2 1/2 gallons liquid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "l", some 28⟩, rules := [{ kind := .permission, who := "labeler", what := "employ specified abbreviations for net quantity declarations", quote := "following abbreviations and none other may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "m", some 29⟩, rules := [{ kind := .duty, who := "labeler", what := "express linear measure in inches and largest whole units", quote := "On packages labeled in terms of linear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "n", some 30⟩, rules := [{ kind := .duty, who := "labeler", what := "express area measure in square inches and largest whole units", quote := "On packages labeled in terms of area" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "o", some 31⟩, rules := [{ kind := .permission, who := "labeler", what := "provide nondeceptive supplemental net quantity statements outside PDP", quote := "Nothing in this section shall prohibit supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "p", some 32⟩, rules := [{ kind := .permission, who := "labeler", what := "provide separate net quantity statement in metric system", quote := "separate statement of net quantity of contents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.62», "q", some 33⟩, rules := [{ kind := .duty, who := "labeler", what := "express accurate statement of package contents quantity", quote := "declaration of net quantity of contents shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s801_63 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "over-the-counter device", what := "carry EPA ozone-depleting substance warning statement", cond := ["contains or manufactured with class I substance"], quote := "The EPA warning statement: Warning: Contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.63», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "make warning statement clearly legible and conspicuous on product labeling", quote := "warning statement shall be clearly legible and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s803_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s803.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s803.1», "a", some 0⟩, rules := [{ kind := .duty, who := "device user facility, manufacturer, or importer", what := "comply with medical device reporting and adverse event file requirements", quote := "If you are a device user" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "supplements and does not supersede other provisions of this chapter", quote := "This part supplements and does not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.1», "c", some 2⟩, rules := [{ kind := .effect, who := "regulatory citations in this part", what := "refer to chapter I of title 21 unless otherwise noted", quote := "References in this part to regulatory" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s803_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s803.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s803.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.10», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "device user facility", what := "submit report of device-related death to FDA and manufacturer", when := "within 10 work days after becoming aware", refs := [⟨UsLaw.Cfr.T21.«s803.3», "b/1", some 2⟩], quote := "Submit reports of device-related deaths to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.10», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "device user facility", what := "submit report of serious injury to manufacturer or to FDA", when := "within 10 work days after becoming aware", refs := [⟨UsLaw.Cfr.T21.«s803.3», "b/1", some 2⟩], quote := "Submit reports of device-related serious injuries" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.10», "a/2", some 4⟩, rules := [{ kind := .duty, who := "device user facility", what := "submit annual reports to FDA", refs := [⟨UsLaw.Cfr.T21.«s803.33», "", none⟩], quote := "Submit annual reports (described in § 803.33)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.10», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.10», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.10», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "submit report of device-related death or serious injury to FDA and manufacturer", when := "within 30 calendar days after becoming aware", refs := [⟨UsLaw.Cfr.T21.«s803.3», "b/3", some 4⟩], quote := "Submit reports of device-related deaths or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.10», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "submit report of device-related malfunction to manufacturer", when := "within 30 calendar days after becoming aware", refs := [⟨UsLaw.Cfr.T21.«s803.3», "b/3", some 4⟩], quote := "Submit reports of device-related malfunctions to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.10», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.10», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.10», "c/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit report of death, serious injury, or malfunction to FDA", when := "within 30 calendar days after becoming aware", refs := [⟨UsLaw.Cfr.T21.«s803.3», "b/2", some 3⟩], quote := "no later than 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.10», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.10», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit report to FDA for event requiring remedial action", when := "within 5 work days after becoming aware", refs := [⟨UsLaw.Cfr.T21.«s803.3», "b/2", some 3⟩], quote := "no later than 5 work days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.10», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit report to FDA for event with FDA written request", when := "within 5 work days after becoming aware", refs := [⟨UsLaw.Cfr.T21.«s803.53», "b", some 1⟩], quote := "event for which we made a written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.10», "c/3", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit supplemental reports if obtaining information not in initial report", quote := "Submit supplemental reports if you obtain information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s803_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s803.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s803.11», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "submit individual adverse event reports to FDA in electronic format", exc := ["granted exemption under § 803.19"], refs := [⟨UsLaw.Cfr.T21.«s803.12», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s803.19», "", none⟩, ⟨UsLaw.Cfr.T21.«s803.20», "", none⟩], quote := "must submit reports of individual adverse events" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.11», "b", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "submit reports to device manufacturers in paper or complete electronic format", quote := "Importer reports submitted to device manufacturers may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.11», "c", some 2⟩, rules := [{ kind := .duty, who := "user facility", what := "submit individual adverse event reports per § 803.12(b) and § 803.20", refs := [⟨UsLaw.Cfr.T21.«s803.12», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s803.20», "", none⟩], quote := "you must submit reports of individual adverse" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.11», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s803_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s803.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s803.12», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "submit initial and supplemental reports electronically in FDA-processable format", refs := [⟨UsLaw.Cfr.T21.«s803.11», "a", some 0⟩], quote := "must submit initial and supplemental or followup" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.12», "b", some 1⟩, rules := [{ kind := .duty, who := "user facility submitting electronically", what := "use electronic format FDA can process, review, and archive", quote := "must use an electronic format that FDA" },
        { kind := .duty, who := "user facility submitting on paper", what := "submit written report or information on Form FDA 3500A with identification", refs := [⟨UsLaw.Cfr.T21.«s803.11», "d", some 3⟩], quote := "must submit any written report or additional" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.12», "c", some 2⟩, rules := [{ kind := .permission, who := "person confronted with public health emergency", what := "notify FDA Office of Crisis Management by telephone and email", quote := "this can be brought to FDA's attention" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s803.12», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "submit voluntary telephone report or obtain reporting info via MedWatch", quote := "You may submit a voluntary telephone report" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s660_30, c_s660_31, c_s660_32, c_s660_33, c_s660_34, c_s660_35, c_s660_36, c_s660_4, c_s660_40, c_s660_41, c_s660_43, c_s660_44, c_s660_45, c_s660_46, c_s660_5, c_s660_50, c_s660_51, c_s660_52, c_s660_53, c_s660_54, c_s660_55, c_s660_6, c_s680_1, c_s680_2, c_s680_3, c_s700_11, c_s700_13, c_s700_14, c_s700_15, c_s700_16, c_s700_18, c_s700_19, c_s700_23, c_s700_25, c_s700_27, c_s700_3, c_s700_35, c_s701_1, c_s701_10, c_s701_11, c_s701_12, c_s701_13, c_s701_2, c_s701_20, c_s701_3, c_s701_30, c_s701_9, c_s710_1, c_s710_2, c_s710_3, c_s710_4, c_s710_5, c_s710_6, c_s710_7, c_s710_8, c_s710_9, c_s720_1, c_s720_2, c_s720_3, c_s720_4, c_s720_6, c_s720_7, c_s720_8, c_s720_9, c_s740_1, c_s740_10, c_s740_11, c_s740_12, c_s740_17, c_s740_18, c_s740_19, c_s740_2, c_s800_10, c_s800_12, c_s800_20, c_s800_30, c_s800_55, c_s800_75, c_s801_1, c_s801_109, c_s801_110, c_s801_116, c_s801_119, c_s801_122, c_s801_125, c_s801_127, c_s801_128, c_s801_15, c_s801_150, c_s801_16, c_s801_18, c_s801_20, c_s801_3, c_s801_30, c_s801_35, c_s801_4, c_s801_40, c_s801_405, c_s801_410, c_s801_415, c_s801_417, c_s801_422, c_s801_430, c_s801_433, c_s801_435, c_s801_437, c_s801_45, c_s801_5, c_s801_50, c_s801_55, c_s801_57, c_s801_6, c_s801_60, c_s801_61, c_s801_62, c_s801_63, c_s803_1, c_s803_10, c_s803_11, c_s803_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s660_30, c_s660_31, c_s660_32, c_s660_33, c_s660_34, c_s660_35, c_s660_36, c_s660_4, c_s660_40, c_s660_41, c_s660_43, c_s660_44, c_s660_45, c_s660_46, c_s660_5, c_s660_50, c_s660_51, c_s660_52, c_s660_53, c_s660_54, c_s660_55, c_s660_6, c_s680_1, c_s680_2, c_s680_3, c_s700_11, c_s700_13, c_s700_14, c_s700_15, c_s700_16, c_s700_18, c_s700_19, c_s700_23, c_s700_25, c_s700_27, c_s700_3, c_s700_35, c_s701_1, c_s701_10, c_s701_11, c_s701_12, c_s701_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s701_2, c_s701_20, c_s701_3, c_s701_30, c_s701_9, c_s710_1, c_s710_2, c_s710_3, c_s710_4, c_s710_5, c_s710_6, c_s710_7, c_s710_8, c_s710_9, c_s720_1, c_s720_2, c_s720_3, c_s720_4, c_s720_6, c_s720_7, c_s720_8, c_s720_9, c_s740_1, c_s740_10, c_s740_11, c_s740_12, c_s740_17, c_s740_18, c_s740_19, c_s740_2, c_s800_10, c_s800_12, c_s800_20, c_s800_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s800_55, c_s800_75, c_s801_1, c_s801_109, c_s801_110, c_s801_116, c_s801_119, c_s801_122, c_s801_125, c_s801_127, c_s801_128, c_s801_15, c_s801_150, c_s801_16, c_s801_18, c_s801_20, c_s801_3, c_s801_30, c_s801_35, c_s801_4, c_s801_40, c_s801_405, c_s801_410, c_s801_415, c_s801_417, c_s801_422].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s801_430, c_s801_433, c_s801_435, c_s801_437, c_s801_45, c_s801_5, c_s801_50, c_s801_55, c_s801_57, c_s801_6, c_s801_60, c_s801_61, c_s801_62, c_s801_63, c_s803_1, c_s803_10, c_s803_11, c_s803_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N21
