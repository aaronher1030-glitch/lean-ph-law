import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S11
import UsLaw.Cfr.T40.S14
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T40.S8
import UsLaw.Cfr.T40.S9
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T40.N204
open UsLaw

noncomputable def c_s158_2270 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2270», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "use table in paragraph (d) to determine post-application exposure requirements", refs := [⟨UsLaw.Cfr.T40.«s158.2201», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2270», "d", some 15⟩, ⟨UsLaw.Cfr.T40.«s158.2270», "e", some 16⟩], quote := "Subpart B of this part and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2270», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit post-application exposure data", cond := ["certain toxicity criteria are met", "human activities can lead to potential adverse exposures"], quote := "Post-application exposure data are required when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2270», "a/2", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "accept surrogate exposure data or modeling estimations from other sources", quote := "Agency may accept surrogate exposure data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2270», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit post-application exposure data", cond := ["paragraph (b)(1) toxicity criterion met", "paragraph (b)(2) exposure criterion met"], refs := [⟨UsLaw.Cfr.T40.«s158.2270», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s158.2270», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s158.2270», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s158.2270», "b/2/ii/A", some 12⟩, ⟨UsLaw.Cfr.T40.«s158.2270», "b/2/ii/B", some 13⟩, ⟨UsLaw.Cfr.T40.«s158.2270», "d", some 15⟩], quote := "Post-application exposure data described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2270», "b/1/i", some 5⟩, rules := [{ kind := .definition, who := "toxicity criterion", what := "evidence of potentially significant adverse effects observed in toxicity studies", refs := [⟨UsLaw.Cfr.T40.«s158.2270», "b", some 3⟩], quote := "Evidence of potentially significant adverse effects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2270», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "toxicity criterion", what := "epidemiological or poisoning data indicating adverse health effects from exposure", refs := [⟨UsLaw.Cfr.T40.«s158.2270», "b", some 3⟩], quote := "Scientifically sound epidemiological or poisoning incident" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2270», "b/2", some 7⟩, rules := [{ kind := .definition, who := "outdoor exposure criteria", what := "occupational or residential post-application or bystander exposure could occur", refs := [⟨UsLaw.Cfr.T40.«s158.2270», "b", some 3⟩], quote := "Occupational human post-application or bystander" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2270», "b/2/ii/A", some 12⟩, rules := [{ kind := .definition, who := "indoor occupational exposure criterion", what := "occupational human post-application or bystander exposure could occur", refs := [⟨UsLaw.Cfr.T40.«s158.2270», "b", some 3⟩], quote := "Occupational human post-application or bystander exposure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2270», "b/2/ii/B", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "post-application exposure data requirements governed by table and test notes", refs := [⟨UsLaw.Cfr.T40.«s158.2270», "d", some 15⟩, ⟨UsLaw.Cfr.T40.«s158.2270», "e", some 16⟩], quote := "The following table shows the data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 12, some 13] }

noncomputable def c_s158_2280 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "use table in paragraph (c) to determine environmental fate data requirements", refs := [⟨UsLaw.Cfr.T40.«s158.2201», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2280», "c", some 16⟩, ⟨UsLaw.Cfr.T40.«s158.2280», "d", some 17⟩], quote := "Subpart B of this part and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit environmental fate data to support registrations", quote := "Environmental fate data are required to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit data on transformation or degradation products or leachate residues", cond := ["a/2/i, a/2/ii, or a/2/iii applies"], refs := [⟨UsLaw.Cfr.T40.«s158.2280», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s158.2280», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s158.2280», "a/2/iii", some 5⟩], quote := "Data on transformation/degradation products or leachate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "criterion for transformation data", what := "more toxic, persistent, or bioaccumulative than the parent", refs := [⟨UsLaw.Cfr.T40.«s158.2280», "a/2", some 2⟩], quote := "More toxic, persistent, or bioaccumulative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "criterion for transformation data", what := "shown to cause adverse effects in mammalian or aquatic reproductive studies", refs := [⟨UsLaw.Cfr.T40.«s158.2280», "a/2", some 2⟩], quote := "Have been shown to cause adverse" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "criterion for transformation data", what := "moiety of concern remains intact", refs := [⟨UsLaw.Cfr.T40.«s158.2280», "a/2", some 2⟩], quote := "The moiety of concern (i.e., functional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "a/3", some 6⟩, rules := [{ kind := .definition, who := "all other use patterns category", what := "use patterns specified in paragraphs (a)(3)(i) through (viii)", refs := [⟨UsLaw.Cfr.T40.«s158.2280», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s158.2280», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s158.2280», "a/3/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s158.2280», "a/3/iv", some 10⟩, ⟨UsLaw.Cfr.T40.«s158.2280», "a/3/v", some 11⟩, ⟨UsLaw.Cfr.T40.«s158.2280», "a/3/vi", some 12⟩, ⟨UsLaw.Cfr.T40.«s158.2280», "a/3/vii", some 13⟩, ⟨UsLaw.Cfr.T40.«s158.2280», "a/3/viii", some 14⟩], quote := "For the purpose of determining data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "a/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "a/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "a/3/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "a/3/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "a/3/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "a/3/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "b", some 15⟩, rules := [{ kind := .definition, who := "abbreviations", what := "abbreviations used in environmental fate table defined", refs := [⟨UsLaw.Cfr.T40.«s158.2280», "c", some 16⟩], quote := "MP = Manufacturing use product; EP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "c", some 16⟩, rules := [{ kind := .effect, who := "applicant", what := "environmental fate data requirements governed by table and test notes", refs := [⟨UsLaw.Cfr.T40.«s158.2280», "d", some 17⟩], quote := "The following table shows the data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2280», "d", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "comply with applicable environmental fate test notes", refs := [⟨UsLaw.Cfr.T40.«s158.2280», "c", some 16⟩], quote := "The following test notes apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s158_2290 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2290», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "use table in paragraph h per subpart B and § 158.2201", refs := [⟨UsLaw.Cfr.T40.«s158.2201», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2290», "h", some 14⟩, ⟨UsLaw.Cfr.T40.«s158.2290», "i", some 15⟩], quote := "describe how to use the table" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2290», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2290», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2290», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit residue chemistry data for end-use products requiring tolerance or clearance", refs := [⟨UsLaw.Cfr.T40.«s158.2290», "b", some 1⟩], quote := "Products that require a tolerance, tolerance exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2290», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit residue chemistry data for livestock or poultry water, egg, or produce rinse products", refs := [⟨UsLaw.Cfr.T40.«s158.2290», "b", some 1⟩], quote := "Products that may be used to treat livestock" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2290», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit residue chemistry data for products contacting food or feed surfaces or materials", refs := [⟨UsLaw.Cfr.T40.«s158.2290», "b", some 1⟩], quote := "Products that may be applied to a surface" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2290», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit residue chemistry data for products applied to water with potential food residue", refs := [⟨UsLaw.Cfr.T40.«s158.2290», "b", some 1⟩], quote := "Products that may be applied to water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2290», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit residue chemistry data for wood preservatives or antifoulants resulting in food contact", refs := [⟨UsLaw.Cfr.T40.«s158.2290», "b", some 1⟩], quote := "Wood preservative or antifoulant products intended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2290», "b/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit residue chemistry data for manufacturing-use product formulated into specified end-use product", refs := [⟨UsLaw.Cfr.T40.«s158.2290», "b/1", some 2⟩], quote := "Each manufacturing-use product bearing directions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2290», "c", some 9⟩, rules := [{ kind := .exemption, who := "applicant", what := "residue chemistry data not required", cond := ["no toxicity endpoints from dietary exposure", "or dietary risks below Agency levels of concern"], refs := [⟨UsLaw.Cfr.T40.«s158.2290», "b", some 1⟩], quote := "Residue chemistry data are not required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2290», "d", some 10⟩, rules := [{ kind := .definition, who := "Magnitude of the Residue Studies", what := "food-handling, migration, potable water, fish, irrigated crops, meat/milk/poultry/eggs, field trials, processed food/feed, anticipated residues", quote := "Magnitude of the Residue Studies include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2290», "e", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "residue chemistry data requirements of § 158.1410 apply", cond := ["antimicrobial chemical may be applied to a field crop"], refs := [⟨UsLaw.Cfr.T40.«s158.1410», "", none⟩], quote := "residue chemistry data requirements of § 158.1410" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2290», "f", some 12⟩, rules := [{ kind := .definition, who := "Residue of concern", what := "parent pesticidal compound and its metabolites, degradates, and impurities of toxicological concern", quote := "Residue of concern means the parent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2290», "g", some 13⟩, rules := [{ kind := .definition, who := "R, CR, NR, TGAI, TEP, PAI, PAIRA, ROC", what := "required, conditionally required, not required, technical grade active ingredient, typical end-use product, pure active ingredient, radiolabeled, residue of concern", quote := "R = Required; CR = Conditionally required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2290», "h", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy antimicrobial residue chemistry data requirements according to table", refs := [⟨UsLaw.Cfr.T40.«s158.2290», "i", some 15⟩], quote := "table shows the data requirements for residue chemistry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2290», "i", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply test notes 1 through 18 to data requirements table", refs := [⟨UsLaw.Cfr.T40.«s158.2290», "h", some 14⟩], quote := "following test notes apply to the data requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s158_230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.230», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit all toxicology data described in paragraph (c)", quote := "must be submitted to support a request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.230», "a/1", some 1⟩, rules := [{ kind := .definition, who := "food use patterns", what := "products classified under listed general food use patterns", quote := "Food use patterns include products classified under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.230», "a/2", some 2⟩, rules := [{ kind := .definition, who := "nonfood use patterns", what := "products classified under listed general nonfood use patterns", quote := "Nonfood use patterns include products classified under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.230», "b", some 3⟩, rules := [{ kind := .definition, who := "CR", what := "conditionally required", quote := "CR = Conditionally required" },
        { kind := .definition, who := "NR", what := "not required", quote := "NR = Not required" },
        { kind := .definition, who := "R", what := "required", quote := "R = Required" },
        { kind := .definition, who := "EP", what := "end-use product", quote := "EP = End-use product" },
        { kind := .definition, who := "MP", what := "manufacturing-use product", quote := "MP = Manufacturing-use product" },
        { kind := .definition, who := "PAIRA", what := "pure active ingredient radio-labeled", quote := "PAIRA = Pure active ingredient radio-labeled" },
        { kind := .definition, who := "TGAI", what := "technical grade of the active ingredient", quote := "TGAI = Technical grade of the active ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.230», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.230», "d", some 5⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_240 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.240», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit terrestrial and aquatic nontarget organism data under § 158.243", refs := [⟨UsLaw.Cfr.T40.«s158.243», "", none⟩], quote := "All data for terrestrial nontarget organisms" },
        { kind := .prohibition, who := "applicant", what := "submit nontarget plant protection data to support experimental use permit", quote := "No data for nontarget plant protection" }] }],
    worded := [none] }

noncomputable def c_s158_243 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.243», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit terrestrial and aquatic nontarget organism data under (c)", quote := "must be submitted to support a request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.243», "a/1", some 1⟩, rules := [{ kind := .definition, who := "terrestrial use pattern", what := "products classified under terrestrial food crop, feed crop, nonfood crop", quote := "terrestrial use pattern includes products classified under" },
        { kind := .definition, who := "aquatic use pattern", what := "products classified under aquatic food crop and aquatic nonfood", quote := "aquatic use pattern includes products classified under" },
        { kind := .definition, who := "greenhouse use pattern", what := "products classified under greenhouse food crop and greenhouse nonfood crop", quote := "greenhouse use pattern includes products classified under" },
        { kind := .definition, who := "indoor use pattern", what := "products classified under indoor food and indoor nonfood use", quote := "indoor use pattern includes products classified under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.243», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "data are required for forestry and residential outdoor use", quote := "Data are also required for the general" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.243», "b", some 3⟩, rules := [{ kind := .definition, who := "CR", what := "conditionally required", quote := "CR = Conditionally required" },
        { kind := .definition, who := "NR", what := "not required", quote := "NR = Not required" },
        { kind := .definition, who := "R", what := "required", quote := "R = Required" },
        { kind := .definition, who := "TEP", what := "typical end-use product", quote := "TEP = Typical end-use product" },
        { kind := .definition, who := "TGAI", what := "technical grade of the active ingredient", quote := "TGAI = Technical grade of the active ingredient" },
        { kind := .effect, who := "commas between test substances", what := "indicates data may be required on TGAI or TEP", quote := "commas between the test substances (e.g." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.243», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.243», "d", some 5⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.250», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "submit applicator exposure and post-application exposure data for EUP", quote := "No data for applicator exposure and post-application" }] }],
    worded := [none] }

noncomputable def c_s158_260 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.260», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit all environmental fate data described in paragraph (c)", quote := "must be submitted to support a request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.260», "a/1", some 1⟩, rules := [{ kind := .definition, who := "terrestrial use pattern", what := "products classified under terrestrial food crop, feed crop, nonfood", quote := "terrestrial use pattern includes products classified under" },
        { kind := .definition, who := "aquatic use pattern", what := "general use patterns of aquatic food crop, nonfood residential, nonfood outdoors", quote := "aquatic use pattern includes the general use" },
        { kind := .definition, who := "greenhouse use pattern", what := "both food and nonfood greenhouse uses", quote := "greenhouse use pattern includes both food and" },
        { kind := .definition, who := "indoor use pattern", what := "food, nonfood, and residential indoor uses", quote := "indoor use pattern includes food, nonfood, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.260», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "data are required for forestry use and residential outdoor use", quote := "Data are also required for the general" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.260», "b", some 3⟩, rules := [{ kind := .definition, who := "CR", what := "conditionally required", quote := "CR = Conditionally required" },
        { kind := .definition, who := "NR", what := "not required", quote := "NR = Not required" },
        { kind := .definition, who := "R", what := "required", quote := "R = Required" },
        { kind := .definition, who := "PAIRA", what := "pure active ingredient radio-labeled", quote := "PAIRA = Pure active ingredient radio-labeled" },
        { kind := .definition, who := "TGAI", what := "technical grade of the active ingredient", quote := "TGAI = Technical grade of the active ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.260», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.260», "d", some 5⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_270 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.270», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit all residue chemistry data described in § 158.1410", cond := ["seeking temporary tolerance under FFDCA section 408(r)"], refs := [⟨UsLaw.Cfr.T40.«s158.1410», "", none⟩], quote := "All residue chemistry data, as described in" },
        { kind := .exemption, who := "applicant", what := "residue chemistry data", cond := ["permit issued on crop-destruct basis"], quote := "Residue chemistry data are not required for" }] }],
    worded := [none] }

noncomputable def c_s158_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.3», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "person submitting application, petition, or submission for approval", quote := "Applicant means any person or entity, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.3», "5", some 4⟩, rules := [{ kind := .definition, who := "Registration", what := "new registration, amended registration, and reregistration", exc := ["stated otherwise"], quote := "Registration includes a new registration, amended registration" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.30», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "establish or modify data needs for individual pesticide chemicals", quote := "authority to establish or modify data needs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.30», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "require additional data or information beyond part 158 specifications", quote := "may require the submission of additional data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.30», "c", some 2⟩, rules := [{ kind := .effect, who := "40 CFR part 158", what := "updated as needed for program needs and science advances", quote := "part will be updated as needed to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.300», "", none⟩, rules := [{ kind := .definition, who := "active ingredient", what := "substance preventing, destroying, repelling, mitigating pests, or plant regulator, defoliant, desiccant, stabilizer", quote := "Active ingredient means any substance" },
        { kind := .definition, who := "end-use product", what := "pesticide product whose labeling includes directions and restricts manufacturing use", refs := [⟨UsLaw.Cfr.T40.«s158.300», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s158.300», "2", some 1⟩], quote := "End-use product means a pesticide product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.300», "1", some 0⟩, rules := [{ kind := .definition, who := "formulation", what := "mixing, blending, or dilution of ingredients without intended chemical reaction", quote := "" },
        { kind := .definition, who := "impurity", what := "non-active, non-inert substance in pesticide product", quote := "" },
        { kind := .definition, who := "impurity associated with an active ingredient", what := "impurity present in TGAI or formed through internal reactions", quote := "" },
        { kind := .definition, who := "inert ingredient", what := "substance other than active ingredient intentionally included in product", quote := "" },
        { kind := .definition, who := "integrated system", what := "process producing pesticide product containing unapproved or uninspected active ingredient", quote := "" },
        { kind := .definition, who := "manufacturing-use product", what := "pesticide product other than an end-use product", quote := "" },
        { kind := .definition, who := "nominal concentration", what := "amount of ingredient expected in typical sample, percent by weight", quote := "" },
        { kind := .definition, who := "starting material", what := "substance used to synthesize or purify technical grade active ingredient", quote := "" },
        { kind := .definition, who := "technical grade of active ingredient", what := "active ingredient material containing no inert except for purification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.300», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s158_310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.310», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "sections 158.100 through 158.130 describe using table for chemistry data", refs := [⟨UsLaw.Cfr.T40.«s158.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.310», "f", some 5⟩], quote := "describe how to use this table to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.310», "b", some 1⟩, rules := [{ kind := .effect, who := "pesticide products", what := "product chemistry data are required and are not use-specific", quote := "Product chemistry data are required for all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.310», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "MP test requirements apply to pure TGAI and formulation MPs", quote := "Data requirements that list only the manufacturing-use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.310», "d", some 3⟩, rules := [{ kind := .definition, who := "R", what := "required", quote := "R = Required; CR = Conditionally required" },
        { kind := .definition, who := "CR", what := "conditionally required", quote := "CR = Conditionally required; MP =" },
        { kind := .definition, who := "MP", what := "manufacturing-use product", quote := "MP = Manufacturing-use product; NR =" },
        { kind := .definition, who := "NR", what := "not required", quote := "NR = Not required; EP = End-use" },
        { kind := .definition, who := "EP", what := "end-use product", quote := "EP = End-use product; TGAI =" },
        { kind := .definition, who := "TGAI", what := "technical grade of the active ingredient", quote := "TGAI = Technical grade of the active" },
        { kind := .definition, who := "PAI", what := "pure active ingredient", quote := "PAI = Pure active ingredient." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.310», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.310», "f", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "format all submitted data in accordance with this section", refs := [⟨UsLaw.Cfr.T40.«s158.32», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s158.32», "c", some 8⟩], quote := "All data submitted under this part must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "administrative materials", what := "exempt from format requirements of this section", quote := "requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "b", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "accompany each submission with transmittal document containing listed items", refs := [⟨UsLaw.Cfr.T40.«s158.32», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s158.32», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s158.32», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s158.32», "b/4", some 7⟩], quote := "Each submission in support of a regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "c", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "submit studies as individual documents containing listed elements", exc := ["otherwise specified by the Agency"], refs := [⟨UsLaw.Cfr.T40.«s158.32», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s158.32», "c/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s158.32», "c/3", some 17⟩, ⟨UsLaw.Cfr.T40.«s158.32», "c/4", some 18⟩, ⟨UsLaw.Cfr.T40.«s158.32», "c/5", some 19⟩], quote := "each submission must be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "c/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "c/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "c/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "c/4", some 18⟩, rules := [{ kind := .duty, who := "submitter", what := "include complete and accurate English translation for non-English information", quote := "complete and accurate English translation must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.32», "c/5", some 19⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s158_320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish composition information on the pesticide product", refs := [⟨UsLaw.Cfr.T40.«s158.320», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s158.320», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s158.320», "f", some 26⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "provide impurity information under paragraphs (c) and (d)", cond := ["product produced by integrated system"], refs := [⟨UsLaw.Cfr.T40.«s158.320», "c", some 16⟩, ⟨UsLaw.Cfr.T40.«s158.320», "d", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide chemical and common name of active ingredient", cond := ["source is EPA-registered product"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide nominal concentration of active ingredient", cond := ["source is EPA-registered product"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide upper and lower certified limits of active ingredient", cond := ["source is EPA-registered product"], refs := [⟨UsLaw.Cfr.T40.«s158.350», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide chemical name, CAS number, and common names", cond := ["source not EPA-registered product"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide formulae and molecular weight or weight range", cond := ["source not EPA-registered product"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide nominal concentration of active ingredient", cond := ["source not EPA-registered product"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "a/2/iv", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide upper and lower certified limits of active ingredient", cond := ["source not EPA-registered product"], refs := [⟨UsLaw.Cfr.T40.«s158.350», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "a/2/v", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide purpose of ingredient in formulation", cond := ["source not EPA-registered product"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "b/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide chemical name, CAS number, and common names", quote := "" },
        { kind := .duty, who := "applicant", what := "ensure supplier submits ingredient identity or chemical composition", cond := ["chemical identity unknown due to trade secret"], quote := "" },
        { kind := .power, who := "EPA", what := "require applicant know identity of specific ingredient in mixture", quote := "" },
        { kind := .duty, who := "EPA", what := "notify applicant in writing", when := "Agency requires specific knowledge of ingredient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "b/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide nominal concentration of inert ingredient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "b/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide upper and lower certified limits", refs := [⟨UsLaw.Cfr.T40.«s158.350», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "b/4", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide purpose of ingredient in formulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "c/1", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "identify ingredient as impurity", cond := ["impurity determined toxicologically significant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "c/2", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide chemical name of impurity", cond := ["impurity determined toxicologically significant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "c/3", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide nominal concentration of impurity in product", cond := ["impurity determined toxicologically significant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "c/4", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certified upper limit", cond := ["impurity determined toxicologically significant"], refs := [⟨UsLaw.Cfr.T40.«s158.350», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "d/1", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "identify ingredient as impurity", cond := ["impurity present at ≥0.1 percent by weight"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "d/2", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide chemical name of impurity", cond := ["impurity present at ≥0.1 percent by weight"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "d/3", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide nominal concentration of impurity in final product", cond := ["impurity present at ≥0.1 percent by weight"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.320», "f", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information to identify source and qualitative composition", cond := ["identity cannot be specified as discrete substance"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s158_325 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.325», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.325», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.325», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit name of EPA-registered product", cond := ["not integrated system", "active ingredient derived from registered product"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.325», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit EPA registration number of product", cond := ["not integrated system", "active ingredient derived from registered product"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.325», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.325», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit brand, trade, common name, or commercial designation", cond := ["not integrated system"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.325», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit known information concerning composition and requested properties", cond := ["not integrated system"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.325», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit name and address of producer or supplier", cond := ["not integrated system", "requested by EPA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.325», "b/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information required by paragraph (a)(1)", cond := ["integrated system", "active ingredient derived from registered product"], refs := [⟨UsLaw.Cfr.T40.«s158.325», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.325», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.325», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit name and address of producer", cond := ["integrated system", "active not from registered product", "different producer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.325», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.325», "b/2/ii/A", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit commercial designation of starting material", cond := ["integrated system", "active not from registered product"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.325», "b/2/ii/B", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit producer or supplier name and address", cond := ["integrated system", "active not from registered product"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.325», "b/2/ii/C", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit known composition and requested properties information", cond := ["integrated system", "active not from registered product"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.325», "b/3", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information required by paragraph (a)(2)", cond := ["integrated system"], refs := [⟨UsLaw.Cfr.T40.«s158.325», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.325», "c", some 17⟩, rules := [{ kind := .power, who := "EPA", what := "require additional information on production substances", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s158_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.33», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Registered or previously registered pesticide", what := "any pesticide containing active ingredient previously or currently registered under FIFRA", refs := [⟨UsLaw.Usc.T7.«s136a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.33», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Safety and efficacy information", what := "information concerning objectives, methodology, results, or significance of tests on pesticide", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.33», "b/1", some 4⟩, rules := [{ kind := .other, who := "§ 158.33", what := "applies to information submitted pursuant to part 158", quote := "" },
        { kind := .effect, who := "§ 158.33", what := "takes precedence over conflicting 40 CFR part 2 subpart B", quote := "" },
        { kind := .exemption, who := "§ 158.33 information", what := "40 CFR 2.308 does not apply", refs := [⟨UsLaw.Cfr.T40.«s2.308», "", none⟩], quote := "" },
        { kind := .duty, who := "submitter of plant-incorporated protectants info", what := "substantiate confidentiality claims at submission under § 174.9", refs := [⟨UsLaw.Cfr.T40.«s174.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.33», "b/2", some 5⟩, rules := [{ kind := .effect, who := "FIFRA sec. 10 references", what := "apply equally to information submitted under FFDCA sec. 408", refs := [⟨UsLaw.Usc.T7.«s136h», "", none⟩, ⟨UsLaw.Usc.T21.«s346a», "", none⟩, ⟨UsLaw.Usc.T21.«s346a», "i", some 142⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.33», "c", some 6⟩, rules := [{ kind := .effect, who := "submitted information", what := "deemed not subject to confidentiality claim", exc := ["claim is made per paragraph (c)"], quote := "" },
        { kind := .permission, who := "EPA", what := "make unclaimed information available to public without further notice", refs := [⟨UsLaw.Usc.T7.«s136h», "g", some 16⟩], quote := "" },
        { kind := .duty, who := "submitter", what := "accompany each document with signed and dated statement per (c)(2)", when := "upon submission to EPA", refs := [⟨UsLaw.Cfr.T40.«s158.33», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s158.33», "c/2/ii", some 10⟩], quote := "" },
        { kind := .effect, who := "claims or markings", what := "not recognized as asserting confidentiality", exc := ["statements and attachments per (c)(3)"], refs := [⟨UsLaw.Cfr.T40.«s158.33», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s158.33», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s158.33», "c/3/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.33», "c/2/i", some 9⟩, rules := [{ kind := .other, who := "submitter", what := "statement that no claim of confidentiality is made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.33», "c/2/ii", some 10⟩, rules := [{ kind := .other, who := "submitter", what := "statement that confidential information is removed to attachment", quote := "" },
        { kind := .duty, who := "submitter", what := "submit confidential information in separate cross-referenced attachment with title page", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.33», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "submitter", what := "identify manufacturing or quality control processes under FIFRA 10(d)(1)(A)", refs := [⟨UsLaw.Usc.T7.«s136h», "d/1/A", some 5⟩], quote := "" },
        { kind := .duty, who := "submitter", what := "identify inert ingredient testing or measuring methods under FIFRA 10(d)(1)(B)", refs := [⟨UsLaw.Usc.T7.«s136h», "d/1/B", some 6⟩], quote := "" },
        { kind := .duty, who := "submitter", what := "identify identity or percentage of inert ingredient under FIFRA 10(d)(1)(C)", refs := [⟨UsLaw.Usc.T7.«s136h», "d/1/C", some 7⟩], quote := "" },
        { kind := .duty, who := "submitter", what := "place information designated under (c)(3)(ii)-(iv) on separate page", quote := "" },
        { kind := .permission, who := "submitter", what := "include voluntary statement authorizing release to State or foreign governments", quote := "" },
        { kind := .effect, who := "voluntary release authorization", what := "not considered waiver of confidentiality or proprietary claims", quote := "" },
        { kind := .permission, who := "EPA", what := "release designated information to State or foreign government without notice", quote := "" },
        { kind := .duty, who := "EPA", what := "inform State or foreign government of associated confidentiality claims", quote := "" },
        { kind := .permission, who := "EPA", what := "disclose undesignated safety and efficacy information to public without notice", when := "submitted on or after May 4 1988", refs := [⟨UsLaw.Usc.T7.«s136h», "d/1", some 4⟩], quote := "" },
        { kind := .right, who := "submitter", what := "confidential treatment of designated safety and efficacy information", refs := [⟨UsLaw.Usc.T7.«s136h», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s2.208», "", none⟩], quote := "" },
        { kind := .permission, who := "EPA", what := "release non-confidential information without FIFRA 10(g) affirmation", exc := ["contains complete unpublished report or detailed methodology/results"], refs := [⟨UsLaw.Usc.T7.«s136h», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s136h», "g", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 9, some 10, some 13] }

noncomputable def c_s158_330 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.330», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit production process information for active ingredients", cond := ["product produced by integrated system"], quote := "" },
        { kind := .duty, who := "applicant", what := "submit information about formulation process", refs := [⟨UsLaw.Cfr.T40.«s158.335», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.330», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit current production process information", cond := ["active ingredient not from registered product"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.330», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.330», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name and address of producer using process", cond := ["producer not applicant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.330», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide general characterization of process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.330», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide flow chart of reactions and duration of steps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.330», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide identity, relative amounts, and addition order of materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.330», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of equipment influencing substance composition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.330», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of controlled conditions and maintained limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.330», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of purification procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.330», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of procedures assuring consistent composition", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s158_335 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.335», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information on formulation process", exc := ["product solely technical grade active ingredient"], refs := [⟨UsLaw.Cfr.T40.«s158.335», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s158.335», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s158.335», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s158.335», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s158.335», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.335», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "must provide characterization of process under § 158.330(b)(2)", refs := [⟨UsLaw.Cfr.T40.«s158.330», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.335», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "must provide ingredients used under § 158.330(b)(4)", refs := [⟨UsLaw.Cfr.T40.«s158.330», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.335», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "must provide process equipment information under § 158.330(b)(5)", refs := [⟨UsLaw.Cfr.T40.«s158.330», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.335», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "must provide process conditions information under § 158.330(b)(6)", refs := [⟨UsLaw.Cfr.T40.«s158.330», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.335», "e", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "must provide quality control measures under § 158.330(b)(8)", refs := [⟨UsLaw.Cfr.T40.«s158.330», "b/8", some 9⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.34», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement per paragraph (c) with listed study", refs := [⟨UsLaw.Cfr.T40.«s158.34», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s158.34», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.34», "b", some 1⟩, rules := [{ kind := .other, who := "EPA", what := "establishes flagging criteria and reporting codes for study types", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.34», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include signed and dated flagging statement for each listed study", refs := [⟨UsLaw.Cfr.T40.«s158.34», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s158.34», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s158.34», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.34», "c/1", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "certification statement that study does not meet or exceed criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.34», "c/2", some 4⟩, rules := [{ kind := .other, who := "applicant", what := "certification statement that study meets or exceeds specified criteria", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide discussion of impurities present in product", quote := "" },
        { kind := .duty, who := "applicant", what := "include expanded discussion of toxicologically significant impurity", cond := ["reason to believe impurity may be present"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss active ingredient impurity found in product analysis", cond := ["technical grade active ingredient or integrated system"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant or applicant", what := "discuss active ingredient impurity believed present at ≥0.1 percent", cond := ["technical grade active ingredient or integrated system"], amt := ">= 0.1 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "b", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss active ingredient impurity believed present at ≥0.1 percent", cond := ["product not produced by integrated system"], amt := ">= 0.1 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "b/1", some 12⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not discuss or quantify source impurities", exc := ["impurities known to formulator"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "c", some 18⟩, rules := [{ kind := .power, who := "EPA", what := "require expanded discussion of impurities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.340», "c/3", some 21⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s158_345 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.345», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide preliminary analysis of technical grade active ingredient", cond := ["product produced by integrated system"], amt := ">= 0.1 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.345», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement of composition of technical grade active ingredient", quote := "" },
        { kind := .duty, who := "applicant", what := "submit composition statement of practical equivalent", cond := ["technical grade active ingredient cannot be isolated"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "propose certified limits for ingredients in product", quote := "" },
        { kind := .effect, who := "certified limits", what := "become legally binding limits upon approval of application", quote := "" },
        { kind := .effect, who := "certified limits", what := "apply from production date to date of use", quote := "" },
        { kind := .effect, who := "certified limits", what := "apply only until prohibited use date", cond := ["label prohibits use after certain date"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide upper and lower certified limit for active ingredient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide upper and lower certified limit for inert ingredient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide upper limit for toxicologically significant impurity", cond := ["technical grade active ingredient or integrated system"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "a/4", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "specify certified limits for other ingredients or impurities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "b/1", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "determine standard upper and lower certified limits", exc := ["applicant proposes different limits"], refs := [⟨UsLaw.Cfr.T40.«s158.350», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s158.350», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "b/2", some 7⟩, rules := [{ kind := .effect, who := "upper certified limit", what := "N + 10%N", cond := ["N <= 1.0%"], amt := "N + 10%N", quote := "" },
        { kind := .effect, who := "lower certified limit", what := "N - 10%N", cond := ["N <= 1.0%"], amt := "N - 10%N", quote := "" },
        { kind := .effect, who := "upper certified limit", what := "N + 5%N", cond := ["1.0% < N <= 20.0%"], amt := "N + 5%N", quote := "" },
        { kind := .effect, who := "lower certified limit", what := "N - 5%N", cond := ["1.0% < N <= 20.0%"], amt := "N - 5%N", quote := "" },
        { kind := .effect, who := "upper certified limit", what := "N + 3%N", cond := ["20.0% < N <= 100.0%"], amt := "N + 3%N", quote := "" },
        { kind := .effect, who := "lower certified limit", what := "N - 3%N", cond := ["20.0% < N <= 100.0%"], amt := "N - 3%N", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "c/1", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "propose certified limit differing from standard certified limit", refs := [⟨UsLaw.Cfr.T40.«s158.350», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "c/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "propose certified limit", cond := ["certified limits required for impurities"], quote := "" },
        { kind := .prohibition, who := "applicant", what := "use standard certified limits for impurities", cond := ["certified limits required for impurities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "c/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "c/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "c/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "c/4", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "include explanation of basis of proposed certified limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "d", some 16⟩, rules := [{ kind := .duty, who := "EPA", what := "inform registrant or applicant and provide supporting reasons", cond := ["EPA finds certified limit unacceptable"], quote := "" },
        { kind := .permission, who := "EPA", what := "recommend alternative limits to applicant", cond := ["EPA finds certified limit unacceptable"], quote := "" },
        { kind := .power, who := "EPA", what := "require more precise limits, thorough explanation, or narrower range", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.350», "e", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "certify accuracy and maintenance of certified limits", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s158_355 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.355», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide enforcement analytical method for active and toxicological ingredients", quote := "" }] }],
    worded := [none] }

noncomputable def c_s158_400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.400», "a", some 0⟩, rules := [{ kind := .procedure, who := "user", what := "determine product performance data requirements using §§ 158.100 through 158.130", refs := [⟨UsLaw.Cfr.T40.«s158.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.400», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.400», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.400», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "meet product performance data requirements set forth in table", refs := [⟨UsLaw.Cfr.T40.«s158.400», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.400», "e", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "submission of product performance data waived", exc := ["specified health or disease claim"], refs := [⟨UsLaw.Cfr.T40.«s158.400», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "registrant", what := "ensure product efficacy through testing", quote := "" },
        { kind := .power, who := "EPA", what := "require submission of product performance data case-by-case", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "waive data requirements found inappropriate while ensuring sufficient statutory data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.45», "b/1", some 2⟩, rules := [{ kind := .permission, who := "applicants", what := "discuss data waiver request with Agency before developing data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.45», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit waiver request in writing with identifying rationale and attempts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.45», "c", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "review waiver request and inform applicant in writing of decision", quote := "" },
        { kind := .power, who := "Agency", what := "send notice to registrants or publish in Federal Register", quote := "" },
        { kind := .effect, who := "written waiver denial decision", what := "constitutes final Agency action", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s158_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.5», "a", some 0⟩, rules := [{ kind := .effect, who := "requirements of part 158", what := "apply to listed pesticide and tolerance submissions", refs := [⟨UsLaw.Cfr.T40.«s158.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s158.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s158.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s158.5», "a/4", some 4⟩], quote := "requirements of this part apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.5», "b", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "furnish specified information with each submission described in paragraph (a)", exc := ["previously submitted and accurate and complete"], refs := [⟨UsLaw.Cfr.T40.«s158.5», "a", some 0⟩], quote := "specified in this part must be furnished" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.500», "a", some 0⟩, rules := [{ kind := .procedure, who := "pesticide product applicant", what := "consult sections 158.100 through 158.130 to determine toxicology requirements", refs := [⟨UsLaw.Cfr.T40.«s158.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.500», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s158.500», "e", some 6⟩], quote := "Sections 158.100 through 158.130 describe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.500», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Food use patterns", what := "products classified under designated food and feed crop or indoor patterns", quote := "Food use patterns include products classified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.500», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Nonfood use patterns", what := "products classified under designated nonfood, forestry, residential, or indoor patterns", quote := "Nonfood use patterns include products classified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.500», "c", some 4⟩, rules := [{ kind := .definition, who := "Key", what := "abbreviations R, CR, NR, MP, EP, TGAI, PAI, PAIRA, Choice", quote := "Key. R = Required; CR = Conditionally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.500», "d", some 5⟩, rules := [{ kind := .duty, who := "pesticide product applicant", what := "satisfy toxicology data requirements specified in table", refs := [⟨UsLaw.Cfr.T40.«s158.500», "e", some 6⟩], quote := "table lists the toxicology data requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.500», "e", some 6⟩, rules := [{ kind := .effect, who := "toxicology data requirements", what := "modified by conditions, qualifications, or exceptions in notes 1 through 36", refs := [⟨UsLaw.Cfr.T40.«s158.500», "d", some 5⟩], quote := "test notes apply to the requirements" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s158_510 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "select one of two testing options for generating required studies", scope := "nonfood use pesticides only", refs := [⟨UsLaw.Cfr.T40.«s158.500», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.1020», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.1070», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.1410», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.510», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s158.510», "b", some 1⟩], quote := "applicants have two options for generating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant selecting option (a)", what := "submit acute, subchronic, chronic, and other toxicological studies together", quote := "toxicological studies on the active ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant selecting option (b)", what := "submit exposure data simultaneously with first tier toxicology data", refs := [⟨UsLaw.Cfr.T40.«s158.510», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s158.510», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s158.510», "b/3", some 13⟩], quote := "Certain toxicological and exposure studies must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant selecting option (b)", what := "submit battery of acute studies in first tier", refs := [⟨UsLaw.Cfr.T40.«s158.510», "b", some 1⟩], quote := "Battery of acute studies." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant selecting option (b)", what := "submit subchronic 90-day dermal or inhalation study in first tier", refs := [⟨UsLaw.Cfr.T40.«s158.510», "b", some 1⟩], quote := "subchronic 90-day dermal study or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant selecting option (b)", what := "submit acute and subchronic neurotoxicity screening battery in rat", refs := [⟨UsLaw.Cfr.T40.«s158.510», "b", some 1⟩], quote := "acute and subchronic neurotoxicity screening" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant selecting option (b)", what := "submit prenatal developmental toxicity studies in rat and rabbit", refs := [⟨UsLaw.Cfr.T40.«s158.510», "b", some 1⟩], quote := "Prenatal developmental toxicity studies in both" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "applicant selecting option (b)", what := "submit reproduction and fertility studies in rats in first tier", refs := [⟨UsLaw.Cfr.T40.«s158.510», "b", some 1⟩], quote := "Reproduction and fertility studies in rats." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "applicant selecting option (b)", what := "submit battery of mutagenicity studies in first tier", refs := [⟨UsLaw.Cfr.T40.«s158.510», "b", some 1⟩], quote := "Battery of mutagenicity studies." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "applicant selecting option (b)", what := "submit immunotoxicity study in first tier", refs := [⟨UsLaw.Cfr.T40.«s158.510», "b", some 1⟩], quote := "Immunotoxicity study." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "applicant selecting option (b)", what := "submit subchronic 90-day feeding studies in rodent and nonrodent", cond := ["Agency determines second level testing required"], refs := [⟨UsLaw.Cfr.T40.«s158.510», "b", some 1⟩], quote := "Subchronic 90-day feeding studies in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant selecting option (b)", what := "submit dermal penetration study", cond := ["Agency determines second level testing required"], refs := [⟨UsLaw.Cfr.T40.«s158.510», "b", some 1⟩], quote := "Dermal penetration study." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "b/3/i", some 14⟩, rules := [{ kind := .duty, who := "applicant selecting option (b)", what := "submit chronic feeding studies in rodent", cond := ["Agency determines third level testing required"], refs := [⟨UsLaw.Cfr.T40.«s158.510», "b", some 1⟩], quote := "Chronic feeding studies in the rodent." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "b/3/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant selecting option (b)", what := "submit carcinogenicity studies", cond := ["Agency determines third level testing required"], refs := [⟨UsLaw.Cfr.T40.«s158.510», "b", some 1⟩], quote := "Carcinogenicity." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "b/3/iii", some 16⟩, rules := [{ kind := .duty, who := "applicant selecting option (b)", what := "submit metabolism study", cond := ["Agency determines third level testing required"], refs := [⟨UsLaw.Cfr.T40.«s158.510», "b", some 1⟩], quote := "Metabolism study." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.510», "b/3/iv", some 17⟩, rules := [{ kind := .duty, who := "applicant selecting option (b)", what := "submit additional mutagenicity testing", cond := ["Agency determines third level testing required"], refs := [⟨UsLaw.Cfr.T40.«s158.510», "b", some 1⟩], quote := "Additional mutagenicity testing." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s158_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.60», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "notes minor use statutory provisions and establishes administrative policies", refs := [⟨UsLaw.Usc.T7.«s136», "ll", some 86⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.60», "a", some 0⟩, rules := [{ kind := .prohibition, who := "EPA", what := "must not apply new data requirement until applied to major use", scope := "minor use applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.60», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "accept appropriate extrapolations and regional data for minor use tolerances", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s158_630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.630», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA", what := "consult notes in paragraph e for specific conditions", refs := [⟨UsLaw.Cfr.T40.«s158.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.630», "e", some 7⟩], quote := "Notes that apply to an individual test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.630», "b/1", some 2⟩, rules := [{ kind := .definition, who := "terrestrial use pattern", what := "products under terrestrial food, feed, nonfood crops", quote := "terrestrial use pattern includes products classified" },
        { kind := .definition, who := "aquatic use pattern", what := "products under aquatic food and nonfood patterns", quote := "aquatic use pattern includes products classified" },
        { kind := .definition, who := "greenhouse use pattern", what := "products under greenhouse food and nonfood crop", quote := "greenhouse use pattern includes products classified" },
        { kind := .definition, who := "indoor use pattern", what := "products under indoor food and nonfood use", quote := "indoor use pattern includes products classified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.630», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit data for forestry and residential outdoor use", quote := "Data are also required for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.630», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit listed outdoor end-use studies", scope := "outdoor end-uses", quote := "the following studies are required: Two avian" },
        { kind := .exemption, who := "outdoor residential uses", what := "freshwater early-life, life-cycle, and acute estuarine tests", scope := "outdoor residential uses other than turf", quote := "All other outdoor residential uses, i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.630», "c", some 5⟩, rules := [{ kind := .definition, who := "R", what := "Required", quote := "R = Required;" },
        { kind := .definition, who := "CR", what := "Conditionally required", quote := "CR = Conditionally required;" },
        { kind := .definition, who := "NR", what := "Not required", quote := "NR = Not required;" },
        { kind := .definition, who := "TGAI", what := "Technical grade of the active ingredient", quote := "TGAI = Technical grade of the active" },
        { kind := .definition, who := "TEP", what := "Typical end-use product", quote := "TEP = Typical end-use product;" },
        { kind := .definition, who := "PAI", what := "Pure active ingredient", quote := "PAI = Pure active ingredient;" },
        { kind := .definition, who := "EP", what := "end-use product", quote := "EP = end-use product." },
        { kind := .effect, who := "commas between test substances", what := "data may be required on TGAI or TEP", quote := "Commas between the test substances (i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.630», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy terrestrial and aquatic nontarget organism data requirements", refs := [⟨UsLaw.Cfr.T40.«s158.630», "e", some 7⟩], quote := "The following table shows the data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.630», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with applicable test notes for data requirements", refs := [⟨UsLaw.Cfr.T40.«s158.630», "d", some 6⟩], quote := "The following test notes apply to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s158_660 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.660», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "use sections 158.100 through 158.130 to determine data", refs := [⟨UsLaw.Cfr.T40.«s158.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.660», "e", some 6⟩], quote := "Sections 158.100 through158.130 describe how" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.660», "b/1", some 2⟩, rules := [{ kind := .definition, who := "terrestrial use pattern", what := "terrestrial food crop, feed crop, and nonfood", quote := "terrestrial use pattern includes products classified" },
        { kind := .definition, who := "aquatic use pattern", what := "aquatic food crops and aquatic nonfood", quote := "aquatic use pattern includes only the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.660», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit data for forestry and residential outdoor use", quote := "Data are also required for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.660», "c", some 4⟩, rules := [{ kind := .definition, who := "R", what := "Required", quote := "R = Required;" },
        { kind := .definition, who := "CR", what := "Conditionally required", quote := "CR = Conditionally required;" },
        { kind := .definition, who := "NR", what := "Not required", quote := "NR = Not required;" },
        { kind := .definition, who := "TGAI", what := "Technical grade of the active ingredient", quote := "TGAI = Technical grade of the active" },
        { kind := .definition, who := "TEP", what := "Typical end-use product", quote := "TEP = Typical end-use product." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.660», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy nontarget plant protection data requirements", refs := [⟨UsLaw.Cfr.T40.«s158.660», "e", some 6⟩], quote := "The following table shows the nontarget" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.660», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with applicable test notes for plant protection", refs := [⟨UsLaw.Cfr.T40.«s158.660», "d", some 5⟩], quote := "The following test notes apply to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s158_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.70», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "determine acceptability of submitted or cited data based on design/conduct", quote := "" },
        { kind := .prohibition, who := "Agency", what := "must not reject data merely because Agency subsequently recommends different protocol", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.70», "a/1", some 1⟩, rules := [{ kind := .other, who := "applicant", what := "part 158 read with § 152.85 for formulators exemption", refs := [⟨UsLaw.Cfr.T40.«s152.85», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.70», "b", some 3⟩, rules := [{ kind := .duty, who := "applicants", what := "adhere to 40 CFR part 160 GLP standards for studies", quote := "" },
        { kind := .duty, who := "applicants", what := "adhere to GLP standards for waiver request studies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.70», "c", some 4⟩, rules := [{ kind := .other, who := "EPA", what := "publishes Test Guidelines on agency website", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.70», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "use any appropriate protocol meeting guideline test standard purposes", quote := "" },
        { kind := .permission, who := "applicant", what := "use OECD protocols to develop required data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.70», "e", some 8⟩, rules := [{ kind := .permission, who := "registrants and applicants", what := "combine toxicology studies to satisfy data requirements", quote := "" },
        { kind := .duty, who := "registrants and applicants", what := "consult with EPA before initiating combined studies", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8] }

noncomputable def c_s158_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.75», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "impose additional data requirements if part 158 data insufficient", quote := "" }] }],
    worded := [none] }

noncomputable def c_s158_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.80», "a", some 0⟩, rules := [{ kind := .permission, who := "applicants", what := "submit foreign laboratory and field study data", exc := ["involves non-characteristic field test sites or materials"], quote := "" },
        { kind := .duty, who := "applicants", what := "ensure US materials used or demonstrate lack of substantial differences", cond := ["submitting foreign data"], quote := "" },
        { kind := .power, who := "Agency", what := "determine whether foreign data meet data requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.80», "b", some 1⟩, rules := [{ kind := .effect, who := "data generated for other purposes", what := "may satisfy part 158 data requirements", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s159_152 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s159.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s159.152», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "quote FIFRA section 6(a)(2) on registrant duty to submit adverse effects information", quote := "If at any time after the registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.152», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit factual information regarding unreasonable adverse effects on humans or environment", refs := [⟨UsLaw.Cfr.T40.«s152.50», "f/3", some 19⟩], quote := "submit, as part of an application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.152», "c", some 2⟩, rules := [{ kind := .effect, who := "registrant or applicant", what := "compliance with part 159 satisfies obligations under section 6(a)(2) and § 152.50(f)(3)", refs := [⟨UsLaw.Cfr.T40.«s152.50», "f/3", some 19⟩], quote := "Compliance with this part will satisfy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s159_153 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s159.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s159.153», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "definitions in FIFRA section 2 and part 152 apply to part 159", exc := ["superseded by definition in paragraph b"], refs := [⟨UsLaw.Cfr.T40.«s159.153», "b", some 1⟩], quote := "definitions set forth in FIFRA section 2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.153», "b", some 1⟩, rules := [{ kind := .definition, who := "Established level", what := "tolerance, temporary tolerance, food additive regulation, action level, or other limitation on pesticide residues", quote := "Established level means a tolerance" },
        { kind := .definition, who := "Formal Review", what := "Special Review, RPAR, FIFRA section 6(c) suspension proceeding, or FIFRA section 6(b) cancellation proceeding", quote := "Formal Review means Special Review" },
        { kind := .definition, who := "Hospitalization", what := "admission for treatment to a hospital, clinic or other health care facility", quote := "Hospitalization means admission for treatment" },
        { kind := .definition, who := "Maximum contaminant level (MCL)", what := "maximum permissible level, established by EPA, for contaminant in public water system", quote := "Maximum contaminant level (MCL) means" },
        { kind := .definition, who := "Non-target organism", what := "organism for which pesticidal control was neither intended nor legally permitted", quote := "Non-target organism means any organism" },
        { kind := .definition, who := "Pesticide", what := "registered pesticide product, active ingredient, inert ingredient, impurity, metabolite, contaminant or degradate", quote := "Pesticide means a pesticide product which is" },
        { kind := .definition, who := "Qualified expert", what := "person who could be qualified by a court to testify on subject matter", quote := "Qualified expert means one who" },
        { kind := .definition, who := "Registrant", what := "person who holds or ever held a registration under FIFRA section 3 or 24(c)", quote := "Registrant includes any person who holds" },
        { kind := .definition, who := "Similar species", what := "two or more species belonging to the same general taxonomic groups specified", quote := "Similar species means two or more species" },
        { kind := .definition, who := "Water reference level", what := "lower of level in paragraph (1) or paragraph (2)", refs := [⟨UsLaw.Cfr.T40.«s159.153», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s159.153», "b/2", some 3⟩], quote := "Water reference level means the level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.153», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Water reference level", what := "10% of MCL, 10% of HAL, or lowest detectable amount", refs := [⟨UsLaw.Cfr.T40.«s159.153», "b", some 1⟩], quote := "Ten percent of the maximum contaminant level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.153», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Water reference level", what := "ambient water quality criteria for protection of aquatic life under CWA 304(a)", refs := [⟨UsLaw.Cfr.T40.«s159.153», "b", some 1⟩], quote := "ambient water quality criteria for the protection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s159_155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s159.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s159.155», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "ensure EPA receives reportable information within 30 calendar days of possession or knowledge", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T40.«s159.155», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s159.155», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s159.155», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s159.155», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s159.155», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s159.155», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s159.155», "a/7", some 7⟩], quote := "must be received by EPA not later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.155», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reportable information", what := "scientific studies described in § 159.165 subject to 30-day requirement", refs := [⟨UsLaw.Cfr.T40.«s159.155», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s159.165», "", none⟩], quote := "Scientific studies described in § 159.165" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.155», "a/2", some 2⟩, rules := [{ kind := .effect, who := "reportable information", what := "information about discontinued studies described in § 159.167 subject to 30-day requirement", refs := [⟨UsLaw.Cfr.T40.«s159.155», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s159.167», "", none⟩], quote := "Information about discontinued studies described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.155», "a/3", some 3⟩, rules := [{ kind := .effect, who := "reportable information", what := "human epidemiological and exposure studies in § 159.170 subject to 30-day requirement", refs := [⟨UsLaw.Cfr.T40.«s159.155», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s159.170», "", none⟩], quote := "Human epidemiological and exposure studies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.155», "a/4", some 4⟩, rules := [{ kind := .effect, who := "reportable information", what := "detection of pesticide in or on food/feed in § 159.178(a) subject to 30-day requirement", refs := [⟨UsLaw.Cfr.T40.«s159.155», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s159.178», "a", some 0⟩], quote := "Detection of a pesticide in or on food" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.155», "a/5", some 5⟩, rules := [{ kind := .effect, who := "reportable information", what := "detection of metabolites, degradates, contaminants, impurities in § 159.179 subject to 30-day requirement", refs := [⟨UsLaw.Cfr.T40.«s159.155», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s159.179», "", none⟩], quote := "Detection of metabolites, degradates, contaminates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.155», "a/6", some 6⟩, rules := [{ kind := .effect, who := "reportable information", what := "failure of performance studies in § 159.188(a)(2), (b)(2), (c) subject to 30-day requirement", refs := [⟨UsLaw.Cfr.T40.«s159.155», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s159.188», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s159.188», "b/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s159.188», "c", some 13⟩], quote := "Failure of performance studies described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.155», "a/7", some 7⟩, rules := [{ kind := .effect, who := "reportable information", what := "other information described in § 159.195 subject to 30-day requirement", refs := [⟨UsLaw.Cfr.T40.«s159.155», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s159.195», "", none⟩], quote := "Other information described in § 159.195" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.155», "b", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "report water detections and incidents according to time frames in § 159.184(d)", refs := [⟨UsLaw.Cfr.T40.«s159.178», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s159.184», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s159.184», "d", some 133⟩, ⟨UsLaw.Cfr.T40.«s159.188», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s159.188», "b/1", some 8⟩], quote := "must be reported according to the time frames" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.155», "c", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "notify registrant in writing of different reporting period or eliminate requirements entirely", quote := "EPA may, in its discretion, notify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.155», "d", some 10⟩, rules := [{ kind := .effect, who := "registrant", what := "deemed to possess or know information when agent or employee possesses or knows", cond := ["person performs pesticide-related activities or could be reasonably expected to acquire info"], quote := "registrant possesses or knows of information at the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s159_156 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s159.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s159.156», "", none⟩, rules := [{ kind := .procedure, who := "submitter", what := "deliver FIFRA section 6(a)(2) submission to OPP Document Processing Desk address", refs := [⟨UsLaw.Cfr.T40.«s150.17», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s150.17», "b", some 3⟩], quote := "must be delivered to the Office of Pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.156», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitter", what := "include cover letter containing required information and prominent FIFRA 6(a)(2) statement", refs := [⟨UsLaw.Cfr.T40.«s159.156», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s159.156», "e", some 4⟩], quote := "Include a cover letter which contains" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.156», "b", some 1⟩, rules := [{ kind := .procedure, who := "submitter", what := "contain submitter name, registration details, transmittal date, study/incident type, and reportability statement", refs := [⟨UsLaw.Cfr.T40.«s159.165», "", none⟩, ⟨UsLaw.Cfr.T40.«s159.195», "", none⟩], quote := "Contain the name of the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.156», "c", some 2⟩, rules := [{ kind := .procedure, who := "submitter", what := "identify tested substance, including EPA registration number and CAS number if known", quote := "Identify the substance tested or otherwise covered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.156», "d", some 3⟩, rules := [{ kind := .procedure, who := "submitter", what := "provide data listed in § 159.184 when reporting incidents to extent available", refs := [⟨UsLaw.Cfr.T40.«s159.184», "", none⟩], quote := "provide the data listed in § 159.184" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.156», "e", some 4⟩, rules := [{ kind := .procedure, who := "submitter", what := "follow procedures in § 158.32 or § 161.32 when submitting scientific studies", refs := [⟨UsLaw.Cfr.T40.«s158.32», "", none⟩], quote := "follow the procedures set forth in § 158.32" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.156», "f", some 5⟩, rules := [{ kind := .procedure, who := "submitter", what := "identify in transmittal individual studies submitted under part 159", cond := ["information is part of larger FIFRA submission"], quote := "identify in the transmittal the individual studies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.156», "g", some 6⟩, rules := [{ kind := .procedure, who := "submitter", what := "follow § 158.33 or § 161.33 procedures for FIFRA section 10 confidentiality claims", refs := [⟨UsLaw.Cfr.T40.«s158.33», "", none⟩], quote := "follow the procedures set forth in § 158.33" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.156», "h", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "comply with § 158.34 or § 161.34 and identify positive flagging statement as 6(a)(2)", refs := [⟨UsLaw.Cfr.T40.«s158.34», "", none⟩], quote := "comply with the requirements of that section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.156», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.156», "i/1", some 9⟩, rules := [{ kind := .procedure, who := "submitter", what := "cite assigned MRID in transmittal for follow-up study submission", refs := [⟨UsLaw.Cfr.T40.«s159.156», "i", some 8⟩], quote := "cite the MRID" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.156», "i/2", some 10⟩, rules := [{ kind := .procedure, who := "submitter", what := "cite date of initial incident submission in transmittal for follow-up report", refs := [⟨UsLaw.Cfr.T40.«s159.156», "i", some 8⟩], quote := "cite the date of the initial submission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s159_158 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s159.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s159.158», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "submit reportable information", cond := ["registrant possesses or receives information", "information relevant to assessment of risks or benefits"], refs := [⟨UsLaw.Cfr.T40.«s159.158», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s159.158», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s159.158», "a/3", some 3⟩], quote := "Information which is reportable under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.158», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.158», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.158», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.158», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.158», "b/1/i", some 6⟩, rules := [{ kind := .exemption, who := "registrant", what := "need not submit clearly erroneous information", cond := ["registrant discovers analysis predicated on errors", "b/ii", "b/iii"], refs := [⟨UsLaw.Cfr.T40.«s159.158», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s159.158», "b/1/iii", some 8⟩], quote := "Information need not be submitted if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.158», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.158», "b/1/iii", some 8⟩, rules := [{ kind := .exemption, who := "registrant", what := "need not submit previously submitted information", cond := ["registrant aware information completely contained in specified sources"], refs := [⟨UsLaw.Cfr.T40.«s159.158», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s159.158», "b/2/ii", some 11⟩], quote := "Information regarding an incident, study, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.158», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.158», "b/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "registrant", what := "need not submit published article or report", cond := ["article fits into specified categories"], refs := [⟨UsLaw.Cfr.T40.«s159.158», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s159.158», "b/3/ii", some 16⟩], quote := "A published article or report containing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.158», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "registrant", what := "report reportable information received prior to publication", cond := ["received or known prior to publication"], quote := "Otherwise reportable information received by or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.158», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "registrant", what := "report reportable information concerning registrant research", cond := ["research performed, sponsored, or funded by registrant"], quote := "Otherwise reportable information concerning research which" },
        { kind := .exemption, who := "registrant", what := "need not report information concerning former inert or contaminant", cond := ["compound eliminated from product", "registrant informed product manager in writing"], quote := "a registrant need not report information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 15, some 16] }

noncomputable def c_s159_159 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s159.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s159.159», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "submit specified information held on August 17, 1998", cond := ["meets criteria of paragraph (a)(1) or (a)(2)"], when := "on August 17, 1998", refs := [⟨UsLaw.Cfr.T40.«s159.159», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s159.159», "a/2", some 5⟩], quote := "information held by registrants on August" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.159», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.159», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.159», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.159», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.159», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.159», "b", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "submit inventory of incidents meeting paragraph (a)(1)", cond := ["registrant possesses information required by (a)(1)"], when := "on or before June 16, 1999", refs := [⟨UsLaw.Cfr.T40.«s159.159», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s159.156», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s159.156», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s159.156», "e", some 4⟩], quote := "the registrant must submit on or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.159», "c", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "submit information according to schedule in Agency request", cond := ["registrant possesses information required by (a)(2)"], refs := [⟨UsLaw.Cfr.T40.«s159.159», "a/2", some 5⟩], quote := "the information must be submitted in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s159_160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s159.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s159.160», "a", some 0⟩, rules := [{ kind := .duty, who := "former registrant", what := "submit reportable information concerning previously held registration", exc := ["exceptions provided by paragraph (b) apply"], when := "for 5 years after registration canceled/transferred", refs := [⟨UsLaw.Cfr.T40.«s159.160», "b", some 1⟩], quote := "A former registrant is obliged to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.160», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.160», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "former registrant", what := "not obligated to report information", cond := ["obtained more than 1 year after ceasing", "holds no active registrations or cannot reasonably expect"], refs := [⟨UsLaw.Cfr.T40.«s159.160», "a", some 0⟩], quote := "former registrant is not obligated to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.160», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "former registrant", what := "not obligated to report information", cond := ["solely associated with inert, contaminant, impurity, metabolite", "obtained more than 1 year after ceasing"], refs := [⟨UsLaw.Cfr.T40.«s159.160», "a", some 0⟩], quote := "former registrant is not obligated to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.160», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "former registrant", what := "not obligated to report information", cond := ["active ingredient not contained in registered product", "not contained during preceding 3-year period"], refs := [⟨UsLaw.Cfr.T40.«s159.160», "a", some 0⟩], quote := "former registrant is not obligated to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.160», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "former registrant", what := "not obligated to report information", cond := ["pertains solely to product no longer pesticide"], refs := [⟨UsLaw.Cfr.T40.«s159.160», "a", some 0⟩], quote := "former registrant is not obligated to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.160», "c", some 6⟩, rules := [{ kind := .duty, who := "former registrant", what := "submit information arising in course of litigation", exc := ["provisions of (b)(3) or (b)(4) met"], refs := [⟨UsLaw.Cfr.T40.«s159.160», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s159.160», "b/4", some 5⟩], quote := "former registrant is obliged to submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s159_165 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s159.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "submit toxicological study results showing specified adverse effects", cond := ["adverse effect under conditions (i) through (v)"], refs := [⟨UsLaw.Cfr.T40.«s159.165», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s159.165», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s159.165», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s159.165», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s159.165», "a/1/v", some 6⟩], quote := "The results of a study of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "a/2", some 7⟩, rules := [{ kind := .exemption, who := "registrant", what := "need not report specified acute/irritation studies", exc := ["results indicate more restrictive labeling toxicity category"], refs := [⟨UsLaw.Cfr.T40.«s156.62», "", none⟩], quote := "are not reportable under this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "b", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "submit ecological study results showing specified adverse effects", cond := ["adverse effect under conditions (1), (2), (3), or (4)"], refs := [⟨UsLaw.Cfr.T40.«s159.165», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s159.165», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s159.165», "b/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s159.165», "b/4", some 12⟩], quote := "The results of a study of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "b/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "b/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "c", some 15⟩, rules := [{ kind := .duty, who := "registrant", what := "submit study results demonstrating any toxic effect", cond := ["pesticide subject of Formal Review within 5 years"], refs := [⟨UsLaw.Cfr.T40.«s159.165», "", none⟩], quote := "Results from a study that demonstrates" },
        { kind := .duty, who := "registrant", what := "submit all information reportable due to Formal Review", when := "within 30 calendar days of Notice publication", quote := "Within 30 calendar days of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "d", some 16⟩, rules := [{ kind := .duty, who := "registrant", what := "submit incomplete study information", cond := ["reportable under (a), (b), or (c)", "meets criteria of (1), (2), or (3)"], refs := [⟨UsLaw.Cfr.T40.«s159.165», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s159.165», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s159.165», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s159.165», "d/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s159.165», "d/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s159.165», "d/3", some 29⟩], quote := "Information from an incomplete study of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "d/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "d/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "d/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "d/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "d/1/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "d/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "d/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "d/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "d/2/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "d/2/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.165», "d/3", some 29⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s159_167 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s159.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s159.167», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "report fact and reason of study discontinuation", cond := ["study discontinued before planned termination", "information submission required under this part"], quote := "The fact that a study has" }] }],
    worded := [none] }

noncomputable def c_s159_170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s159.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s159.170», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "submit epidemiological study information showing possible correlation", cond := ["§ 159.158(a) person concluded or might reasonably conclude"], refs := [⟨UsLaw.Cfr.T40.«s159.158», "a", some 0⟩], quote := "Information must be submitted which concerns" },
        { kind := .duty, who := "registrant", what := "submit exposure monitoring studies indicating higher risk/exposure", quote := "Information must also be submitted which" }] }],
    worded := [none] }

noncomputable def c_s159_178 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s159.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s159.178», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "submit information showing pesticide in food/feed above levels", exc := ["excess residues from section 5/controlled research", "treated crop not marketed"], refs := [⟨UsLaw.Cfr.T40.«s159.184», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/3", some 27⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iv/E", some 72⟩], quote := "Information must be submitted if it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.178», "b/1", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "submit information showing pesticide present above reference level", cond := ["present in waters of US, groundwater, drinking"], refs := [⟨UsLaw.Cfr.T40.«s159.178», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s159.178», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s159.178», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s122.2», "", none⟩], quote := "Information must be submitted if it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.178», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.178», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.178», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.178», "b/2", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "report detection limit", cond := ["lowest detectable amount reported"], quote := "If the lowest detectable amount of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.178», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "registrant", what := "need not submit information regarding water detection", cond := ["registered for water use", "detected amount does not exceed application amounts"], quote := "Information need not be submitted regarding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.178», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "registrant", what := "need not submit water detection of inert/impurity", exc := ["EPA established/proposed MCL/HAL or notified registrants"], quote := "Information need not be submitted concerning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.178», "b/5", some 9⟩, rules := [{ kind := .procedure, who := "registrant", what := "submit information required in § 159.184(c)", refs := [⟨UsLaw.Cfr.T40.«s159.184», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/3", some 27⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iv", some 67⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v", some 76⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/5/vi", some 125⟩], quote := "Information to be submitted is the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s159_179 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s159.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s159.179», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.179», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "submit information showing existence of metabolite or degradate", cond := ["metabolite/degradate may occur under use conditions", "not previously reported to EPA"], quote := "Information which shows the existence of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.179», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "submit information on previously reported metabolite/degradate", cond := ["detected at higher levels", "conditions in (i) or (ii) met"], refs := [⟨UsLaw.Cfr.T40.«s159.179», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s159.179», "a/2/ii", some 8⟩], quote := "The metabolite or degradate has been" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.179», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.179», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.179», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.179», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.179», "a/2/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.179», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.179», "b", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "report presence of unapproved contaminant or impurity", cond := ["present in quantities under (1), (2), (3), (4), or (5)"], refs := [⟨UsLaw.Cfr.T40.«s159.179», "b/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s159.179», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s159.179», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s159.179», "b/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s159.179», "b/5", some 14⟩], quote := "The presence in any pesticide product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.179», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.179», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.179», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.179», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.179», "b/5", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s159_184 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s159.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "submit information about pesticide incidents", cond := ["conditions in (a)(1) through (a)(3) met"], exc := ["an exception under (b) applies"], refs := [⟨UsLaw.Cfr.T40.«s159.184», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s159.184», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s159.184», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s159.184», "b", some 4⟩], quote := "Information about incidents affecting humans or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "registrant", what := "omit incident information", cond := ["registrant knows toxic effect or exposure did not occur"], refs := [⟨UsLaw.Cfr.T40.«s159.184», "b", some 4⟩], quote := "Information regarding an incident need not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "registrant", what := "omit incident information", cond := ["Agency notified registrant in writing of waiver", "waiver has not been rescinded in writing"], refs := [⟨UsLaw.Cfr.T40.«s159.184», "b", some 4⟩], quote := "registrant has been notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "registrant", what := "omit incident information", cond := ["concerns toxic effect to on-site non-target plants", "label adequately notices risk"], refs := [⟨UsLaw.Cfr.T40.«s159.184», "b", some 4⟩], quote := "concerns a toxic effect to non-target" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "registrant", what := "omit incident information", cond := ["concerns non-lethal phytotoxicity to treated crop", "label provides adequate notice"], refs := [⟨UsLaw.Cfr.T40.«s159.184», "b", some 4⟩], quote := "concerns non-lethal phytotoxicity to the treated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "b/5", some 9⟩, rules := [{ kind := .exemption, who := "registrant", what := "omit incident information", cond := ["concerns toxic effect to unlabeled pests", "pests are similar to specified pests"], refs := [⟨UsLaw.Cfr.T40.«s159.184», "b", some 4⟩], quote := "concerns a toxic effect to pests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "b/6", some 10⟩, rules := [{ kind := .exemption, who := "registrant", what := "omit incident information", cond := ["concerns minor skin or eye irritation", "product registered for residential use", "effects occurred from residential use"], refs := [⟨UsLaw.Cfr.T40.«s159.184», "b", some 4⟩], quote := "concerns minor skin or eye irritation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "report required incident information", refs := [⟨UsLaw.Cfr.T40.«s159.184», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/3", some 27⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/4", some 34⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/5", some 100⟩], quote := "registrant must supply the information on each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/1", some 12⟩, rules := [{ kind := .duty, who := "registrant", what := "submit administrative incident information possessed", cond := ["incident meets requirements of paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s159.184», "a", some 0⟩], quote := "Pesticide incident reports must be submitted if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/1/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/1/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/1/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/2", some 21⟩, rules := [{ kind := .duty, who := "registrant", what := "submit pesticide incident information possessed", cond := ["incident meets requirements of paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s159.184», "a", some 0⟩], quote := "Pesticide incident reports must be submitted for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/2/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/2/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/3", some 27⟩, rules := [{ kind := .duty, who := "registrant", what := "submit circumstance incident information possessed", cond := ["incident meets requirements of paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s159.184», "a", some 0⟩], quote := "Pesticide incident reports must be submitted if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/3/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/3/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/3/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/3/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/3/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/3/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4", some 34⟩, rules := [{ kind := .duty, who := "registrant", what := "submit other incident-specific information possessed", cond := ["incident meets requirements of paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s159.184», "a", some 0⟩], quote := "Pesticide incident reports must be submitted if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/i/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/i/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/i/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/i/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/i/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/i/F", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/i/G", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/i/H", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/i/I", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/i/J", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/i/K", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/i/L", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/ii/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/ii/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/ii/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/ii/D", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/ii/E", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/ii/F", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/ii/G", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iii/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iii/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iii/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iii/D", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iii/E", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iii/F", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iii/G", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iii/H", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iii/I", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iii/J", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iv", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iv/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iv/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iv/C", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iv/D", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iv/E", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iv/F", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iv/G", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/iv/H", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/C", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/D", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/E", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/F", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/G", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/H", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/I", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/J", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/K", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/L", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/M", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/N", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/O", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/P", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/Q", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/R", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/S", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/v/T", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/vi", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/vi/A", some 98⟩, rules := [{ kind := .duty, who := "registrant", what := "provide description of property damage", cond := ["incident involves property damage"], refs := [⟨UsLaw.Cfr.T40.«s159.184», "c/4", some 34⟩], quote := "Provide description." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/4/vi/B", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/5", some 100⟩, rules := [{ kind := .duty, who := "registrant", what := "provide exposure types and severity categories for humans", refs := [⟨UsLaw.Cfr.T40.«s159.184», "c/5/i/A", some 102⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/5/i/B", some 103⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/5/i/C", some 104⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/5/i/D", some 105⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/5/i/E", some 106⟩], quote := "provide the appropriate 2-letter exposure types" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/5/i/A", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/5/i/B", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/5/i/C", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/5/i/D", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/5/i/E", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/5/ii", some 107⟩, rules := [{ kind := .duty, who := "registrant", what := "provide 2-letter notation for domestic animal effect", refs := [⟨UsLaw.Cfr.T40.«s159.184», "c/5/ii/A", some 108⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/5/ii/B", some 109⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/5/ii/C", some 110⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/5/ii/D", some 111⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/5/ii/E", some 112⟩], quote := "provide the appropriate 2-letter notation based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/5/ii/A", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/5/ii/B", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/5/ii/C", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/5/ii/D", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/5/ii/E", some 112⟩, rules := [{ kind := .duty, who := "registrant", what := "label incident under specified fish, wildlife, plant, water categories", refs := [⟨UsLaw.Cfr.T40.«s159.184», "c/5/iii/F", some 119⟩, ⟨UsLaw.Cfr.T40.«s159.184», "c/5/iii/G", some 120⟩], quote := "label the incident W-A if any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/5/iii/F", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "c/5/iii/G", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "d/1", some 134⟩, rules := [{ kind := .duty, who := "registrant", what := "submit available information within 15 days", cond := ["incident involves human fatality (H-A)"], when := "no later than 15 days after allegation", quote := "registrants must submit the required information, to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "d/2", some 135⟩, rules := [{ kind := .duty, who := "registrant", what := "accumulate and submit incident information", when := "within 30 days after end of period", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s159.188», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s159.188», "b/1", some 8⟩], quote := "submitted to the Agency within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.184», "d/3", some 136⟩, rules := [{ kind := .duty, who := "registrant", what := "accumulate and submit incident information or aggregated reports", when := "within 60 days after end of period", amt := "90 days", quote := "submitted within 60 days after the end" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 119, some 120, some 134, some 135, some 136] }

noncomputable def c_s159_188 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s159.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s159.188», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "submit information concerning microorganisms posing risk to health", refs := [⟨UsLaw.Cfr.T40.«s159.188», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s159.188», "a/2", some 6⟩], quote := "Information must be submitted which concerns either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.188», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.188», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.188», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.188», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.188», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.188», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.188», "b", some 7⟩, rules := [{ kind := .definition, who := "animal posing a risk to human health", what := "animal causing human disease, toxins, or physical harm", scope := "/us/cfr/t40/s159.188", quote := "any animal (including insects) poses a risk" },
        { kind := .duty, who := "registrant", what := "submit information concerning animals posing risk to health", refs := [⟨UsLaw.Cfr.T40.«s159.188», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s159.188», "b/2", some 12⟩], quote := "Information must be submitted which concerns either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.188», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.188», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.188», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.188», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.188», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.188», "c", some 13⟩, rules := [{ kind := .duty, who := "registrant", what := "submit information concerning substantiation of pesticide resistance", cond := ["condition in (c)(1) or (c)(2) met"], refs := [⟨UsLaw.Cfr.T40.«s159.188», "c/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s159.188», "c/2", some 15⟩], quote := "Information must be submitted concerning substantiation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.188», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.188», "c/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s159_195 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s159.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s159.195», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "submit information raising concerns about registration", cond := ["registrant knows or reasonably should know"], exc := ["facts establish reportable information not correct"], refs := [⟨UsLaw.Cfr.T40.«s159.195», "b", some 6⟩], quote := "registrant shall submit to the Administrator information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.195», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.195», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.195», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.195», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.195», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.195», "b", some 6⟩, rules := [{ kind := .exemption, who := "registrant", what := "provide information under paragraph (a)", cond := ["registrant knows facts establishing information is incorrect"], refs := [⟨UsLaw.Cfr.T40.«s159.195», "a", some 0⟩], quote := "registrant is not obligated under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s159.195», "c", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "submit additional information when informed by EPA", cond := ["EPA informs information raises questions about registration"], quote := "registrant shall submit to the Administrator information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s16.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s16.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "implement Privacy Act of 1974", quote := "This part implements the Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.1», "b", some 1⟩, rules := [{ kind := .effect, who := "these procedures", what := "apply only to requests for own records maintained by EPA", exc := ["/us/cfr/t40/s16.11", "/us/cfr/t40/s16.12"], quote := "apply only to requests by individuals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "EPA", what := "process self-requests also as FOIA requests under 40 CFR Part 2", quote := "will also be treated as FOIA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s16.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s16.10», "", none⟩, rules := [{ kind := .penalty, who := "any person", what := "misdemeanor and fine up to $5,000 for false pretenses", amt := "$5,000", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "shall be guilty of a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s16_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s16.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "b", some 6⟩, rules := [{ kind := .power, who := "head of any Federal agency", what := "exempt any PA system of records within agency", cond := ["maintained by criminal law enforcement component", "consists of specified criminal records"], refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Cfr.T40.«s16.11», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s16.11», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s16.11», "b/3", some 9⟩], quote := "head of any Federal agency may by rule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "d", some 17⟩, rules := [{ kind := .exemption, who := "EPA systems of records 17, 40, 63, 79, and 100", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f/2", some 91⟩, ⟨UsLaw.Usc.T5.«s552a», "f/3", some 92⟩, ⟨UsLaw.Usc.T5.«s552a», "f/4", some 93⟩, ⟨UsLaw.Usc.T5.«s552a», "f/5", some 94⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "EPA systems of records 17, 40, 63, 79, and 100 are exempted" },
        { kind := .exemption, who := "EPA systems of records 17, 40, 63, 79, and 100", what := "exempt from specified PA provisions under (k)(2)", cond := ["exemption under 5 U.S.C. 552a(j)(2) held invalid"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f/2", some 91⟩, ⟨UsLaw.Usc.T5.«s552a», "f/3", some 92⟩, ⟨UsLaw.Usc.T5.«s552a», "f/4", some 93⟩, ⟨UsLaw.Usc.T5.«s552a», "f/5", some 94⟩], quote := "an exemption under 5 U.S.C. 552a(k)(2) is claimed" },
        { kind := .exemption, who := "EPA system of records 40", what := "exempt from specified PA provisions under (k)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f/2", some 91⟩, ⟨UsLaw.Usc.T5.«s552a», "f/3", some 92⟩, ⟨UsLaw.Usc.T5.«s552a», "f/4", some 93⟩, ⟨UsLaw.Usc.T5.«s552a», "f/5", some 94⟩], quote := "an exemption is separately claimed under 5 U.S.C. 552(k)(5) from (c)(3)" },
        { kind := .exemption, who := "EPA system of records 100", what := "exempt from (c)(3) and (d) under (k)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "an exemption is separately claimed under 5. U.S.C. 552(k)(5) from (c)(3) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "e/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "e/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "e/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "e/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "e/9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "e/10", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "e/11", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "f", some 30⟩, rules := [{ kind := .prohibition, who := "Individuals", what := "have access to EPA-maintained records", cond := ["records provided by agency general-exempting them under (j)"], refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "Individuals may not have access to records" },
        { kind := .duty, who := "EPA", what := "consult with source agency", cond := ["individual requests access to such exempt records"], quote := "EPA will consult with the source agency." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.11», "g", some 31⟩, rules := [{ kind := .effect, who := "All records from general-exempt system", what := "retain exempt status when in nonexempt system", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "retain their exempt status even if" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s16_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s16.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s16.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.12», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "head of any Federal agency", what := "exempt any PA system of records within the agency", cond := ["system is investigatory material compiled for law enforcement purposes", "material is not within scope of subsection (j)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "" },
        { kind := .duty, who := "EPA", what := "provide investigatory material to individual", cond := ["individual is denied any right, privilege, or benefit", "maintenance of material caused denial"], exc := ["disclosure would reveal confidential source identity"], quote := "" },
        { kind := .exemption, who := "EPA systems of records 17, 30, 40, 63, 79, and 100", what := "exempt from 5 U.S.C. 552a(c)(3), (d), (e)(1), (4)(G), (4)(H), and (f)(2)–(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f/2", some 91⟩], quote := "" },
        { kind := .exemption, who := "EPA system of records 21", what := "exempt from 5 U.S.C. 552a(c)(3), (d), and (e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" },
        { kind := .exemption, who := "EPA system of records 83", what := "exempt from 5 U.S.C. 552a(d), (e)(1), (e)(4)(G)–(I), and (f)(2)–(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f/2", some 91⟩], quote := "" },
        { kind := .definition, who := "denied right, privilege, or benefit as result of maintenance", what := "EPA actually uses material in denying or proposing denial", quote := "" },
        { kind := .exemption, who := "EPA systems of records 17, 40, 79, and 100", what := "exempt under (k)(2) only if (j)(2) exemption is invalid", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.12», "a/5/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.12», "a/5/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.12», "a/5/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.12», "a/5/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.12», "a/5/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.12», "b/2", some 27⟩, rules := [{ kind := .power, who := "head of any agency", what := "exempt system of records from provisions of the Privacy Act", cond := ["compiled solely to determine suitability, eligibility, or qualifications"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.12», "b/3", some 28⟩, rules := [{ kind := .exemption, who := "EPA 36 and 100", what := "exempt from 5 U.S.C. 552a(c)(3) and (d)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "" },
        { kind := .exemption, who := "EPA 40", what := "exempt from 5 U.S.C. 552a(c)(3), (d), (e)(1), (4)(H), and (f)(2)–(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f/2", some 91⟩], quote := "" },
        { kind := .exemption, who := "EPA 83", what := "exempt from 5 U.S.C. 552a(d), (e)(1), (e)(4)(G)–(I), and (f)(2)–(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f/2", some 91⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.12», "b/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.12», "c", some 39⟩, rules := [{ kind := .power, who := "head of any agency", what := "exempt system of records subject to 5 U.S.C. 552(b)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "" },
        { kind := .exemption, who := "EPA 41", what := "exempt from 5 U.S.C. 552a(c)(3), (d), (e)(1), (4)(G)–(H), and (f)(2)–(5)", cond := ["contains properly classified records provided by other Federal agencies"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f/2", some 91⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.12», "d", some 50⟩, rules := [{ kind := .prohibition, who := "individuals", what := "have access to records maintained by EPA", cond := ["records provided by agency determining records exempt under (j) or (k)"], refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" },
        { kind := .duty, who := "EPA", what := "consult with source agency", when := "individual requests access to such exempt records", quote := "" },
        { kind := .effect, who := "records obtained from system subject to specific exemption", what := "retain exempt status if included in nonexempt system", refs := [⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" }] }],
    worded := [some 0, some 3, some 17, some 18, some 19, some 20, some 21, some 27, some 28, some 33, some 39, some 50] }

noncomputable def c_s16_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s16.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s16.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.2», "a", some 0⟩, rules := [{ kind := .definition, who := "individual, maintain, record, system of records", what := "have meanings specified in 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "have the same meanings as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.2», "b", some 1⟩, rules := [{ kind := .definition, who := "EPA", what := "Environmental Protection Agency", quote := "EPA means the Environmental Protection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Working days", what := "calendar days excluding Saturdays, Sundays, and Federal holidays", quote := "Working days means calendar days" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s16_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s16.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s16.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any individual", what := "submit written request about existence of records pertaining to him", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any individual", what := "submit written request for access to records about him", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any individual", what := "submit written request to amend or correct records about him", quote := "may submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.3», "b/1", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "include name and signature in request", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requests must include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.3», "b/2", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "include name of PA system of records in request", quote := "Requests must include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.3», "b/3", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "include statement whether inspection or copy by mail desired", quote := "Requests must include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.3», "c", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "include statement declaring identity and misdemeanor penalty awareness", amt := "$5,000", quote := "A statement declaring his or her" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.3», "d", some 9⟩, rules := [{ kind := .permission, who := "requester", what := "ask for assistance if unable to determine PA system", quote := "may ask for assistance by writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s16_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s16.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s16.4», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "appear at specified time and place or arrange another time", cond := ["EPA grants request for personal inspection"], refs := [⟨UsLaw.Cfr.T40.«s16.3», "", none⟩], quote := "may appear at the time and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.4», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "present sufficient identification before personal inspection", quote := "must present sufficient identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.4», "c", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "have another person accompany him or her during inspection", quote := "may have another person accompany him" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.4», "d", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "request a copy of requested record", quote := "may request a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.4», "e", some 4⟩, rules := [{ kind := .exemption, who := "requester", what := "verification of identity is not required", cond := ["records determined publicly available under FOIA"], quote := "No verification of identity will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s16.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s16.5», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "request correction or amendment of record pertaining to him", quote := "An individual may request correction or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.5», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "provide name and signature", quote := "The name and signature of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.5», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "provide name of system of records", quote := "The name of the system of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.5», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "provide description of information and reasons for amendment", quote := "A description of the information sought" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.5», "d", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "provide sufficient documentation of identity under § 16.4(b)", refs := [⟨UsLaw.Cfr.T40.«s16.4», "b", some 1⟩], quote := "Sufficient documentation of identity as described" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s16_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s16.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s16.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency Privacy Act Officer", what := "acknowledge request and forward it within 10 working days", when := "within 10 working days of receipt", refs := [⟨UsLaw.Cfr.T40.«s16.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s16.6», "a/2", some 2⟩], quote := "within 10 working days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "system manager", what := "determine whether to permit access or make correction or amendment", quote := "Make a determination whether to permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "system manager", what := "inform requester of determination, reasons for denial, and appeal procedures", quote := "Inform the requester of that determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.6», "b", some 3⟩, rules := [{ kind := .duty, who := "system manager", what := "inform requester of delay reasons and estimated decision date", cond := ["unable to decide within 20 working days"], when := "within 20 working days of receipt", quote := "he or she will inform the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.6», "c", some 4⟩, rules := [{ kind := .duty, who := "system manager", what := "be guided by 5 U.S.C. 552a(e)(1) and (e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "will be guided by the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.6», "d", some 5⟩, rules := [{ kind := .duty, who := "system manager", what := "inform outside recipients of record correction and note in accounting", cond := ["request to correct or amend granted"], quote := "will inform any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.6», "e", some 6⟩, rules := [{ kind := .power, who := "records system manager or designee", what := "decide whether information in exempted system will nonetheless be made available", refs := [⟨UsLaw.Cfr.T40.«s16.3», "", none⟩], quote := "will decide whether any information will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.6», "f", some 7⟩, rules := [{ kind := .permission, who := "person", what := "appeal initial access denial to EPA Privacy Act Officer", refs := [⟨UsLaw.Cfr.T40.«s16.7», "", none⟩], quote := "may appeal that denial to EPA's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.6», "g", some 8⟩, rules := [{ kind := .duty, who := "EPA", what := "notify requester of right to seek judicial review", cond := ["appeal denied"], refs := [⟨UsLaw.Cfr.T40.«s16.7», "e/6", some 10⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "requester will be notified of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s16_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s16.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s16.7», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "appeal initial denial by letter within 30 days of receipt", when := "within 30 days of receipt", quote := "may do so by sending a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.7», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA General Counsel", what := "make final decision on PA appeals within 30 working days", exc := ["30-day period extended for good cause"], when := "within 30 working days from receipt", quote := "will make final decisions on PA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.7», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "be guided by 5 U.S.C. 552a(e)(1) and (e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "will be guided by the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.7», "d", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "notify requester, grant access or make correction, and ensure compliance", cond := ["appeal granted in whole or part"], refs := [⟨UsLaw.Cfr.T40.«s16.6», "d", some 5⟩], quote := "requester will be notified, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.7», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.7», "e/1", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "inform requester of appeal denial decision and basis", cond := ["appeal not fully granted"], quote := "Of the decision and its basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.7», "e/2", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "inform requester of right to file statement of disagreement", cond := ["appeal not fully granted"], quote := "Of the requester's right to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.7», "e/3", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "inform requester of procedures for filing statement of disagreement", cond := ["appeal not fully granted"], quote := "Of the procedures for filing such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.7», "e/4", some 8⟩, rules := [{ kind := .duty, who := "EPA", what := "inform requester statements of disagreement will accompany subsequent disclosures", cond := ["appeal not fully granted"], quote := "That such statements of disagreements will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.7», "e/5", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "inform requester prior recipients will receive statements of disagreement", cond := ["appeal not fully granted"], refs := [⟨UsLaw.Usc.T5.«s552a», "c", some 46⟩], quote := "That prior recipients of the disputed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s16.7», "e/6", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "inform requester of right to seek judicial review", cond := ["appeal not fully granted"], refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Of the requester's right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s16_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s16.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s16.8», "", none⟩, rules := [{ kind := .permission, who := "EPA", what := "refuse direct disclosure and transmit medical records to designated physician", cond := ["disclosure decided harmful to individual"], quote := "EPA may refuse to disclose the" }] }],
    worded := [none] }

noncomputable def c_s16_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s16.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s16.9», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "no fees for first copy; other reproduction fees follow schedule", refs := [⟨UsLaw.Cfr.T40.«s2.107», "", none⟩], quote := "No fees will be charged for" }] }],
    worded := [none] }

noncomputable def c_s160_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t40/pt160", what := "prescribe good laboratory practices for pesticide support studies", quote := "This part prescribes good laboratory practices for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.1», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/pt160", what := "applies to studies conducted on or after date", when := "on or after October 16, 1989", refs := [⟨UsLaw.Cfr.T40.«s160.1», "a", some 0⟩], quote := "This part applies to any study described" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.10», "", none⟩, rules := [{ kind := .duty, who := "sponsor or other person", what := "notify consulting laboratory, contractor, or grantee of required GLP compliance", when := "utilizing consulting laboratory, contractor, or grantee", quote := "it shall notify the consulting laboratory" }] }],
    worded := [none] }

noncomputable def c_s160_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.105», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility or sponsor", what := "determine and document characteristics for each batch before use", when := "before use in study", quote := "The identity, strength, purity, and composition" },
        { kind := .duty, who := "sponsor or testing facility", what := "document methods of synthesis, fabrication, or derivation and specify location", quote := "Methods of synthesis, fabrication, or derivation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.105», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility or sponsor", what := "determine solubility before experimental start date", cond := ["relevant to study conduct"], when := "before experimental start date", quote := "the solubility of each test, control, or" },
        { kind := .duty, who := "testing facility or sponsor", what := "determine stability before experimental start date or concomitantly under SOPs", quote := "The stability of the test, control, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.105», "c", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "label each storage container with name, ID, batch, expiration, conditions", quote := "Each storage container for a test, control" },
        { kind := .duty, who := "testing facility", what := "assign storage containers to particular test substance for study duration", quote := "Storage containers shall be assigned to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.105», "d", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "retain reserve samples from each batch", cond := ["experimental duration exceeds 4 weeks"], refs := [⟨UsLaw.Cfr.T40.«s160.195», "", none⟩], quote := "reserve samples from each batch of test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.105», "e", some 4⟩, rules := [{ kind := .duty, who := "testing facility", what := "know stability of substances under storage conditions at test site", scope := "all studies", quote := "The stability of test, control, and reference" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.107», "", none⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish handling procedures system for test, control, and reference substances", quote := "Procedures shall be established for a system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.107», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "ensure proper storage through established handling procedures", refs := [⟨UsLaw.Cfr.T40.«s160.107», "", none⟩], quote := "There is proper storage." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.107», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "distribute substances to preclude contamination, deterioration, or damage", refs := [⟨UsLaw.Cfr.T40.«s160.107», "", none⟩], quote := "Distribution is made in a manner designed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.107», "c", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain proper identification throughout distribution process", refs := [⟨UsLaw.Cfr.T40.«s160.107», "", none⟩], quote := "Proper identification is maintained throughout the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.107», "d", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "document receipt and distribution of each batch with date and quantity", refs := [⟨UsLaw.Cfr.T40.«s160.107», "", none⟩], quote := "The receipt and distribution of each batch" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s160_113 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "conduct tests to determine uniformity and periodic concentration in mixture", refs := [⟨UsLaw.Cfr.T40.«s160.113», "a", some 0⟩], quote := "To determine the uniformity of the mixture" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "testing facility or sponsor", what := "determine solubility of substance in mixture before experimental start date", cond := ["relevant to conduct of study"], when := "before experimental start date", refs := [⟨UsLaw.Cfr.T40.«s160.113», "a", some 0⟩], quote := "to determine the solubility of each test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.113», "a/3", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "determine stability in mixture before start date or concomitantly under SOPs", refs := [⟨UsLaw.Cfr.T40.«s160.113», "a", some 0⟩], quote := "To determine the stability of the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.113», "b", some 4⟩, rules := [{ kind := .duty, who := "testing facility", what := "show expiration date on carrier mixture container", cond := ["component has expiration date"], quote := "that date shall be clearly shown on" },
        { kind := .duty, who := "testing facility", what := "show earliest expiration date on container", cond := ["more than one component has expiration date"], quote := "the earliest date shall be shown." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.113», "c", some 5⟩, rules := [{ kind := .duty, who := "testing facility", what := "ensure vehicle does not interfere with test integrity", cond := ["vehicle is used to facilitate mixing"], quote := "assurance shall be provided that the vehicle" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.12», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed statement of compliance, non-compliance, or non-involvement with application", refs := [⟨UsLaw.Cfr.T40.«s160.12», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s160.12», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s160.12», "c", some 2⟩], quote := "shall include in the application a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.12», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s160_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.120», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "have approved written protocol indicating objectives and methods", quote := "Each study shall have an approved written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "include title and purpose in protocol", refs := [⟨UsLaw.Cfr.T40.«s160.120», "a", some 0⟩], quote := "A descriptive title and statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.120», "a/2", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "identify substances by name, CAS, or code in protocol", refs := [⟨UsLaw.Cfr.T40.«s160.120», "a", some 0⟩], quote := "Identification of the test, control, and reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.120», "a/3", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "include sponsor and facility name and address in protocol", refs := [⟨UsLaw.Cfr.T40.«s160.120», "a", some 0⟩], quote := "The name and address of the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.120», "a/4", some 4⟩, rules := [{ kind := .duty, who := "testing facility", what := "include proposed experimental start and termination dates in protocol", refs := [⟨UsLaw.Cfr.T40.«s160.120», "a", some 0⟩], quote := "The proposed experimental start and termination dates." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.120», "a/5", some 5⟩, rules := [{ kind := .duty, who := "testing facility", what := "include justification for test system selection in protocol", refs := [⟨UsLaw.Cfr.T40.«s160.120», "a", some 0⟩], quote := "Justification for selection of the test system." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.120», "a/6", some 6⟩, rules := [{ kind := .duty, who := "testing facility", what := "include test system details and demographics in protocol", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s160.120», "a", some 0⟩], quote := "Where applicable, the number, body weight" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.120», "a/7", some 7⟩, rules := [{ kind := .duty, who := "testing facility", what := "include test system identification procedure in protocol", refs := [⟨UsLaw.Cfr.T40.«s160.120», "a", some 0⟩], quote := "The procedure for identification of the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.120», "a/8", some 8⟩, rules := [{ kind := .duty, who := "testing facility", what := "include experimental design and bias control methods in protocol", refs := [⟨UsLaw.Cfr.T40.«s160.120», "a", some 0⟩], quote := "A description of the experimental design, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.120», "a/9", some 9⟩, rules := [{ kind := .duty, who := "testing facility", what := "include diet and solubilizer descriptions and contaminant limits in protocol", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s160.120», "a", some 0⟩], quote := "description and/or identification of the diet used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.120», "a/10", some 10⟩, rules := [{ kind := .duty, who := "testing facility", what := "include route of administration and reason in protocol", refs := [⟨UsLaw.Cfr.T40.«s160.120», "a", some 0⟩], quote := "The route of administration and the reason" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.120», "a/11", some 11⟩, rules := [{ kind := .duty, who := "testing facility", what := "include dosage levels, method, and frequency in protocol", refs := [⟨UsLaw.Cfr.T40.«s160.120», "a", some 0⟩], quote := "Each dosage level, expressed in milligrams per" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.120», "a/12", some 12⟩, rules := [{ kind := .duty, who := "testing facility", what := "include type and frequency of tests and measurements in protocol", refs := [⟨UsLaw.Cfr.T40.«s160.120», "a", some 0⟩], quote := "The type and frequency of tests, analyses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.120», "a/13", some 13⟩, rules := [{ kind := .duty, who := "testing facility", what := "include records to be maintained in protocol", refs := [⟨UsLaw.Cfr.T40.«s160.120», "a", some 0⟩], quote := "The records to be maintained." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.120», "a/14", some 14⟩, rules := [{ kind := .duty, who := "testing facility", what := "include sponsor approval date and dated signature of study director", refs := [⟨UsLaw.Cfr.T40.«s160.120», "a", some 0⟩], quote := "The date of approval of the protocol" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.120», "a/15", some 15⟩, rules := [{ kind := .duty, who := "testing facility", what := "include proposed statistical method statement in protocol", refs := [⟨UsLaw.Cfr.T40.«s160.120», "a", some 0⟩], quote := "A statement of the proposed statistical method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.120», "b", some 16⟩, rules := [{ kind := .duty, who := "study director", what := "document, sign, date, and maintain protocol changes with protocol", quote := "All changes in or revisions of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s160_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.130», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "conduct study in accordance with protocol", quote := "The study shall be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.130», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "monitor test systems in conformity with protocol", quote := "The test systems shall be monitored in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.130», "c", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "identify specimens by test system, study, nature, and collection date", quote := "Specimens shall be identified by test system" },
        { kind := .duty, who := "testing facility", what := "place specimen identification on container or ensure it accompanies specimen", quote := "This information shall be located on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.130», "d", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "make postmortem gross findings available to examining pathologist", cond := ["histopathology is required in animal studies"], quote := "records of gross findings for a specimen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.130», "e", some 4⟩, rules := [{ kind := .duty, who := "data recorder", what := "record non-automated data directly, promptly, and legibly in ink", quote := "recorded directly, promptly, and legibly in ink" },
        { kind := .duty, who := "data recorder", what := "date on entry day and sign or initial all data entries", quote := "All data entries shall be dated on" },
        { kind := .duty, who := "data recorder", what := "make entry changes without obscuring original, stating reason, date, signature", quote := "Any change in entries shall be made" },
        { kind := .duty, who := "automated data system operator", what := "identify individual responsible for direct data input at input time", quote := "In automated data collection systems, the individual" },
        { kind := .duty, who := "automated data system operator", what := "alter automated data entries without obscuring original, with reason, date, ID", quote := "Any change in automated data entries shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.135», "a", some 0⟩, rules := [{ kind := .effect, who := "GLP standards", what := "apply to specified physical and chemical characterization studies", quote := "All provisions of the GLP standards shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.135», "b", some 1⟩, rules := [{ kind := .exemption, who := "characterization studies other than paragraph (a)", what := "specified GLP standards", refs := [⟨UsLaw.Cfr.T40.«s160.135», "a", some 0⟩], quote := "The following GLP standards shall not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.15», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "permit authorized EPA or FDA representatives to inspect facility, records, specimens", exc := ["QAU findings records, unless EPA seeks production in litigation"], quote := "A testing facility shall permit an" },
        { kind := .power, who := "EPA", what := "seek production of quality assurance unit records in litigation or hearings", scope := "litigation or formal adjudicatory hearings", quote := "EPA may seek production of these" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.15», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "uninspected testing facility or sponsor data will not be considered reliable", when := "facility or sponsor refuses inspection", quote := "EPA will not consider reliable for" },
        { kind := .duty, who := "applicant", what := "submit study results to EPA as required by statute or regulation", quote := "does not, however, relieve the applicant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.17», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "refuse to consider non-compliant study data reliable for supporting permit", quote := "EPA may refuse to consider reliable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.17», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "false section 160.12 statement may ground permit cancellation, suspension, denial", refs := [⟨UsLaw.Cfr.T40.«s160.12», "", none⟩], quote := "false may form the basis for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_185 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "prepare final report for each study", quote := "A final report shall be prepared for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "a/1", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "include facility name, address, and study dates in final report", refs := [⟨UsLaw.Cfr.T40.«s160.185», "a", some 0⟩], quote := "Name and address of the facility performing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "a/2", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "include protocol objectives, procedures, and changes in final report", refs := [⟨UsLaw.Cfr.T40.«s160.185», "a", some 0⟩], quote := "Objectives and procedures stated in the approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "a/3", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "include statistical methods used in final report", refs := [⟨UsLaw.Cfr.T40.«s160.185», "a", some 0⟩], quote := "Statistical methods employed for analyzing the data." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "a/4", some 4⟩, rules := [{ kind := .duty, who := "testing facility", what := "identify test, control, and reference substances in final report", refs := [⟨UsLaw.Cfr.T40.«s160.185», "a", some 0⟩], quote := "The test, control, and reference substances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "a/5", some 5⟩, rules := [{ kind := .duty, who := "testing facility", what := "include stability and relevant solubility in final report", refs := [⟨UsLaw.Cfr.T40.«s160.185», "a", some 0⟩], quote := "Stability and, when relevant to the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "a/6", some 6⟩, rules := [{ kind := .duty, who := "testing facility", what := "include description of methods used in final report", refs := [⟨UsLaw.Cfr.T40.«s160.185», "a", some 0⟩], quote := "A description of the methods used." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "a/7", some 7⟩, rules := [{ kind := .duty, who := "testing facility", what := "include description of test system in final report", refs := [⟨UsLaw.Cfr.T40.«s160.185», "a", some 0⟩], quote := "A description of the test system used." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "a/8", some 8⟩, rules := [{ kind := .duty, who := "testing facility", what := "include dosage, regimen, route, and duration in final report", refs := [⟨UsLaw.Cfr.T40.«s160.185», "a", some 0⟩], quote := "A description of the dosage, dosage regimen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "a/9", some 9⟩, rules := [{ kind := .duty, who := "testing facility", what := "describe circumstances affecting data quality or integrity in final report", refs := [⟨UsLaw.Cfr.T40.«s160.185», "a", some 0⟩], quote := "A description of all circumstances that may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "a/10", some 10⟩, rules := [{ kind := .duty, who := "testing facility", what := "include names of study director, scientists, and supervisory personnel", refs := [⟨UsLaw.Cfr.T40.«s160.185», "a", some 0⟩], quote := "The name of the study director, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "a/11", some 11⟩, rules := [{ kind := .duty, who := "testing facility", what := "include data transformations, calculations, analysis summary, and conclusions in report", refs := [⟨UsLaw.Cfr.T40.«s160.185», "a", some 0⟩], quote := "A description of the transformations, calculations, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "a/12", some 12⟩, rules := [{ kind := .duty, who := "individual scientists and professionals", what := "provide signed and dated reports for inclusion in final report", refs := [⟨UsLaw.Cfr.T40.«s160.185», "a", some 0⟩], quote := "The signed and dated reports of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "a/13", some 13⟩, rules := [{ kind := .duty, who := "testing facility", what := "specify storage locations of specimens, raw data, and report", refs := [⟨UsLaw.Cfr.T40.«s160.185», "a", some 0⟩], quote := "The locations where all specimens, raw data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "a/14", some 14⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "include signed QA statement in final report", refs := [⟨UsLaw.Cfr.T40.«s160.185», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s160.35», "b/7", some 8⟩], quote := "The statement prepared and signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "b", some 15⟩, rules := [{ kind := .duty, who := "study director", what := "sign and date final report", quote := "The final report shall be signed and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "c", some 16⟩, rules := [{ kind := .procedure, who := "study director", what := "make corrections or additions to final report by amendment", quote := "Corrections or additions to a final report" },
        { kind := .effect, who := "modification for EPA submission", what := "does not constitute correction, addition, or amendment to report", quote := "Modification of a final report to comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.185», "d", some 17⟩, rules := [{ kind := .duty, who := "sponsor and test facility", what := "maintain copy of final report and amendments", quote := "A copy of the final report and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s160_190 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.190», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "retain raw data, documentation, records, protocols, specimens, and reports", quote := "All raw data, documentation, records, protocols" },
        { kind := .exemption, who := "testing facility", what := "retain mutagenicity, soil, water, plant, and wet specimens after QA", when := "after quality assurance verification", quote := "do not need to be retained after" },
        { kind := .duty, who := "testing facility", what := "retain non-final-report data interpretation and evaluation documents", quote := "Correspondence and other documents relating to interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.190», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain archives for storage and retrieval of study materials", quote := "There shall be archives for orderly storage" },
        { kind := .duty, who := "testing facility", what := "maintain storage conditions minimizing deterioration of documents and specimens", quote := "Conditions of storage shall minimize deterioration of" },
        { kind := .permission, who := "testing facility", what := "contract with commercial archives for retention repository", quote := "A testing facility may contract with commercial" },
        { kind := .permission, who := "testing facility", what := "retain raw data and specimens outside main archives", cond := ["archives specifically reference other locations"], quote := "Raw data and specimens may be retained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.190», "c", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "identify individual responsible for archives", quote := "An individual shall be identified as responsible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.190», "d", some 3⟩, rules := [{ kind := .prohibition, who := "unauthorized personnel", what := "enter archives", quote := "Only authorized personnel shall enter the archives." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.190», "e", some 4⟩, rules := [{ kind := .duty, who := "testing facility", what := "index retained and referenced material in archives", quote := "Material retained or referred to in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_195 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.195», "a", some 0⟩, rules := [{ kind := .effect, who := "section retention requirements", what := "do not supersede record retention requirements in other regulations", scope := "this subchapter", quote := "Record retention requirements set forth in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.195», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "retain study records, raw data, and specimens for longest period", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T40.«s160.195», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s160.195», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s160.195», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s160.195», "c", some 5⟩], quote := "shall be retained in the archive(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.195», "b/1", some 2⟩, rules := [{ kind := .effect, who := "retention period", what := "duration sponsor holds pertinent research or marketing permit", cond := ["study supports EPA research or marketing permit"], refs := [⟨UsLaw.Cfr.T40.«s160.195», "b", some 1⟩], quote := "the period during which the sponsor holds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.195», "b/2", some 3⟩, rules := [{ kind := .effect, who := "retention period", what := "at least 5 years following permit submission date", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s160.195», "b", some 1⟩], quote := "A period of at least 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.195», "b/3", some 4⟩, rules := [{ kind := .effect, who := "retention period", what := "at least 2 years following completion, termination, or discontinuance", cond := ["study not submitted for research or marketing permit"], amt := "2 years", refs := [⟨UsLaw.Cfr.T40.«s160.195», "b", some 1⟩], quote := "a period of at least 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.195», "c", some 5⟩, rules := [{ kind := .duty, who := "testing facility", what := "retain fragile specimens and substance samples only while quality affords evaluation", exc := ["exceeds paragraph (b) retention periods"], refs := [⟨UsLaw.Cfr.T40.«s160.195», "b", some 1⟩], quote := "shall be retained only as long as" },
        { kind := .exemption, who := "testing facility", what := "retain mutagenicity, soil, water, plant, and wet specimens after QA", when := "after quality assurance verification", quote := "do not need to be retained after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.195», "d", some 6⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "maintain master schedule, protocol copies, and QA inspection records", amt := "period specified in paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s160.195», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s160.35», "c", some 9⟩], quote := "shall be maintained by the quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.195», "e", some 7⟩, rules := [{ kind := .permission, who := "testing facility", what := "retain training summaries and job descriptions with employment records", amt := "length of time specified in (b)", refs := [⟨UsLaw.Cfr.T40.«s160.195», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s160.29», "b", some 1⟩], quote := "may be retained along with all other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.195», "f", some 8⟩, rules := [{ kind := .duty, who := "testing facility", what := "retain equipment maintenance, calibration, and inspection records", amt := "length of time specified in (b)", refs := [⟨UsLaw.Cfr.T40.«s160.195», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s160.63», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s160.63», "c", some 2⟩], quote := "shall be retained for the length of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.195», "g", some 9⟩, rules := [{ kind := .duty, who := "testing facility or archive", what := "transfer retained materials to sponsor archives if going out of business", cond := ["testing facility or archive closes"], quote := "shall be transferred to the archives of" },
        { kind := .duty, who := "testing facility, archive, or sponsor", what := "notify EPA in writing of transfer", cond := ["facility goes out of business"], quote := "The EPA shall be notified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.195», "h", some 10⟩, rules := [{ kind := .exemption, who := "sponsor or testing facility", what := "retain specimens, samples, or non-documentary materials", when := "after written notification from EPA", quote := "need not be retained after EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.195», "i", some 11⟩, rules := [{ kind := .permission, who := "regulated party", what := "retain required records as originals or true copies", quote := "Records required by this part may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s160_29 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.29», "a", some 0⟩, rules := [{ kind := .duty, who := "individual conducting or supervising study", what := "have education, training, and experience to perform assigned functions", quote := "Each individual engaged in the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.29», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain current summary of training, experience, and job descriptions", quote := "Each testing facility shall maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.29», "c", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain sufficient number of personnel for timely and proper conduct", quote := "There shall be a sufficient number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.29», "d", some 3⟩, rules := [{ kind := .duty, who := "personnel", what := "take personal sanitation and health precautions to avoid contamination", quote := "Personnel shall take necessary personal sanitation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.29», "e", some 4⟩, rules := [{ kind := .duty, who := "personnel", what := "wear appropriate clothing changed as often as necessary to prevent contamination", quote := "Personnel engaged in a study shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.29», "f", some 5⟩, rules := [{ kind := .duty, who := "testing facility", what := "exclude ill individual adversely affecting study from contact with substances | until: condition is corrected", quote := "shall be excluded from direct contact" },
        { kind := .duty, who := "testing facility", what := "instruct personnel to report health or medical conditions affecting study", quote := "All personnel shall be instructed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.3», "", none⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "any application, petition, or submission listed in paragraphs 1-7", quote := "Application for research or marketing permit means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "application under FIFRA sections 3, 4, or 24(c)", quote := "application for registration, amended registration, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "experimental use permit application under FIFRA section 5", quote := "application for an experimental use permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "exemption application under FIFRA section 18", quote := "application for an exemption under FIFRA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "tolerance petition, request, exemption, or clearance under FFDCA 408", quote := "petition or other request for establishment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.3», "5", some 4⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "FFDCA 409 food additive petition submitted before August 3, 1996", quote := "submitted prior to August 3, 1996" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.3», "6", some 5⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "data submission responding to FIFRA section 3(c)(2)(B) notice", quote := "submission of data in response to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.3», "7", some 6⟩, rules := [{ kind := .definition, who := "Batch", what := "specific characterized lot of test, control, or reference substance", refs := [⟨UsLaw.Cfr.T40.«s160.105», "a", some 0⟩], quote := "Batch means a specific quantity or" },
        { kind := .definition, who := "Carrier", what := "material combined with test substance for administration to test system", quote := "Carrier means any material, including but" },
        { kind := .definition, who := "Control substance", what := "substance administered to test system for comparison with test substance", quote := "Control substance means any chemical substance" },
        { kind := .definition, who := "EPA", what := "United States Environmental Protection Agency", quote := "EPA means the U.S. Environmental Protection" },
        { kind := .definition, who := "Experimental start date", what := "first date test substance is applied to test system", quote := "Experimental start date means the first" },
        { kind := .definition, who := "Experimental termination date", what := "last date data are collected directly from study", quote := "Experimental termination date means the last" },
        { kind := .definition, who := "FDA", what := "United States Food and Drug Administration", quote := "FDA means the U.S. Food and" },
        { kind := .definition, who := "FFDCA", what := "Federal Food, Drug, and Cosmetic Act, as amended", quote := "FFDCA means the Federal Food, Drug" },
        { kind := .definition, who := "FIFRA", what := "Federal Insecticide, Fungicide, and Rodenticide Act, as amended", quote := "FIFRA means the Federal Insecticide, Fungicide" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, academic establishment, government entity", quote := "Person means an individual, partnership, corporation" },
        { kind := .definition, who := "Quality assurance unit", what := "designated non-study director person or element performing quality assurance duties", quote := "Quality assurance unit means any person" },
        { kind := .definition, who := "Raw data", what := "records resulting from original observations necessary to reconstruct the study", quote := "Raw data means any laboratory worksheets" },
        { kind := .permission, who := "person", what := "substitute exact copy or exact transcript for original raw data", quote := "exact transcript may be substituted for" },
        { kind := .definition, who := "Reference substance", what := "substance or analytical standard used for comparison with test substance", quote := "Reference substance means any chemical substance" },
        { kind := .definition, who := "Specimen", what := "any material derived from test system for examination or analysis", quote := "Specimen means any material derived from" },
        { kind := .definition, who := "Sponsor", what := "study initiator/supporter, study submitter to EPA, or conducting testing facility", quote := "Sponsor means: (1) A person who" },
        { kind := .definition, who := "Study", what := "experiment studying test substance in test system to predict effects", exc := ["basic exploratory studies determining potential utility"], refs := [⟨UsLaw.Cfr.T40.«s158.400», "", none⟩], quote := "Study means any experiment at one" },
        { kind := .definition, who := "Study completion date", what := "date final report is signed by study director", quote := "Study completion date means the date" },
        { kind := .definition, who := "Study director", what := "individual responsible for overall conduct of study", quote := "Study director means the individual responsible" },
        { kind := .definition, who := "Study initiation date", what := "date protocol is signed by study director", quote := "Study initiation date means the date" },
        { kind := .definition, who := "Test substance", what := "substance administered to test system that is subject of application", quote := "Test substance means a substance or" },
        { kind := .definition, who := "Test system", what := "entity to which test, control, or reference substance is administered", quote := "Test system means any animal, plant" },
        { kind := .definition, who := "Testing facility", what := "person who actually conducts a study using test substance", quote := "Testing facility means a person who" },
        { kind := .definition, who := "Vehicle", what := "agent facilitating mixture, dispersion, or solubilization of test substance", quote := "Vehicle means any agent which facilitates" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s160_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.31», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility management", what := "designate a study director before study initiation", refs := [⟨UsLaw.Cfr.T40.«s160.33», "", none⟩], quote := "Designate a study director as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.31», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility management", what := "replace study director promptly when necessary during conduct of study", quote := "Replace the study director promptly if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.31», "c", some 2⟩, rules := [{ kind := .duty, who := "testing facility management", what := "assure existence of a quality assurance unit", refs := [⟨UsLaw.Cfr.T40.«s160.35», "", none⟩], quote := "Assure that there is a quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.31», "d", some 3⟩, rules := [{ kind := .duty, who := "testing facility management", what := "assure substances or mixtures are tested for identity, purity, stability", quote := "Assure that test, control, and reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.31», "e", some 4⟩, rules := [{ kind := .duty, who := "testing facility management", what := "assure personnel, resources, facilities, equipment, materials, methodologies are available", quote := "Assure that personnel, resources, facilities," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.31», "f", some 5⟩, rules := [{ kind := .duty, who := "testing facility management", what := "assure personnel clearly understand their assigned functions", quote := "Assure that personnel clearly understand the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.31», "g", some 6⟩, rules := [{ kind := .duty, who := "testing facility management", what := "assure QAU-reported deviations are communicated to study director and corrected", quote := "Assure that any deviations from these" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s160_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.33», "", none⟩, rules := [{ kind := .duty, who := "testing facility management", what := "identify scientist or professional with appropriate qualifications as study director", quote := "a scientist or other professional of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.33», "a", some 0⟩, rules := [{ kind := .duty, who := "study director", what := "assure protocol and changes are approved and followed", refs := [⟨UsLaw.Cfr.T40.«s160.120», "", none⟩], quote := "The protocol, including any change, is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.33», "b", some 1⟩, rules := [{ kind := .duty, who := "study director", what := "assure all experimental data and unanticipated responses are accurately recorded", quote := "All experimental data, including observations of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.33», "c", some 2⟩, rules := [{ kind := .duty, who := "study director", what := "note unforeseen circumstances affecting study and document corrective action", quote := "Unforseen circumstances that may affect the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.33», "d", some 3⟩, rules := [{ kind := .duty, who := "study director", what := "assure test systems match protocol specifications", quote := "Test systems are as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.33», "e", some 4⟩, rules := [{ kind := .duty, who := "study director", what := "assure compliance with all applicable good laboratory practice regulations", quote := "All applicable good laboratory practice regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.33», "f", some 5⟩, rules := [{ kind := .duty, who := "study director", what := "transfer raw data, documentation, protocols, specimens, reports to archives", when := "during or at close of study", quote := "All raw data, documentation, protocols," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.35», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain an independent quality assurance unit to monitor each study", quote := "A testing facility shall have a" },
        { kind := .duty, who := "quality assurance unit", what := "conduct inspections and maintain records appropriate to the study", quote := "The quality assurance unit shall conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "maintain copy of indexed master schedule sheet of all studies", quote := "Maintain a copy of a master" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.35», "b/2", some 3⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "maintain copies of all protocols for all responsible studies", quote := "Maintain copies of all protocols pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.35», "b/3", some 4⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "inspect each study at adequate intervals and maintain signed records", quote := "Inspect each study at intervals adequate" },
        { kind := .duty, who := "quality assurance unit", what := "notify study director and management immediately of problems affecting integrity", when := "problems found during inspection", quote := "brought to the attention of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.35», "b/4", some 5⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "periodically submit written study status reports to management and study director", quote := "Periodically submit to management and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.35», "b/5", some 6⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "determine deviations occurred only with proper authorization and documentation", quote := "Determine that no deviations from approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.35», "b/6", some 7⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "review final study report for accurate description and data reflection", quote := "Review the final study report to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.35», "b/7", some 8⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "prepare and sign inspection statement included in final study report", quote := "Prepare and sign a statement to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.35», "c", some 9⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain written responsibilities, procedures, and indexed records for QAU", quote := "The responsibilities and procedures applicable to" },
        { kind := .duty, who := "testing facility", what := "make QAU procedures and inspection records available to EPA or FDA", quote := "shall be made available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.35», "d", some 10⟩, rules := [{ kind := .right, who := "EPA or FDA representative", what := "access written inspection procedures and request compliance certification", quote := "An authorized employee or a duly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s160_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.41», "", none⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide suitable size, construction, location, and operational separation", quote := "Each testing facility shall be of" }] }],
    worded := [none] }

noncomputable def c_s160_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.43», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide sufficient rooms to ensure separation, isolation, quarantine, and housing", quote := "A testing facility shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.43», "a/1", some 1⟩, rules := [{ kind := .permission, who := "testing facility", what := "house plant or aquatic species separately in chambers within area", scope := "tests with plants or aquatic animals", quote := "proper separation of species can be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "isolate aquatic toxicity tests to prevent chemical cross-contamination", scope := "aquatic toxicity tests", quote := "Aquatic toxicity tests for individual projects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.43», "b", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide separate rooms to isolate studies with biohazardous materials", quote := "A testing facility shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.43», "c", some 4⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide separate areas for diagnosis, treatment, and control of diseases", quote := "Separate areas shall be provided, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.43», "d", some 5⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide facilities for collection, disposal, and sanitary storage of waste", quote := "Facilities shall have proper provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.43», "e", some 6⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide facilities to regulate environmental conditions as specified in protocol", quote := "Facilities shall have provisions to regulate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.43», "f", some 7⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide adequate supply of clean seawater or artificial seawater", scope := "marine test organisms", quote := "an adequate supply of clean sea" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.43», "g", some 8⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide adequate supply of clean freshwater meeting protocol specifications", scope := "freshwater organisms", quote := "an adequate supply of clean water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.43», "h", some 9⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide adequate supply of suitable soil as specified in protocol", scope := "plants", quote := "an adequate supply of soil of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s160_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.45», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide separate, protected storage for feed, nutrients, soils, bedding, supplies", quote := "There shall be storage areas, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.45», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide plant supply facilities when appropriate", refs := [⟨UsLaw.Cfr.T40.«s160.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s160.45», "b/2", some 3⟩], quote := "When appropriate, plant supply facilities shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.45», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.45», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.45», "c", some 4⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide aquatic animal test facilities when appropriate", quote := "When appropriate, facilities for aquatic animal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_47 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.47», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide separate areas for substance receipt, storage, and carrier mixing", refs := [⟨UsLaw.Cfr.T40.«s160.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s160.47», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s160.47», "a/3", some 3⟩], quote := "there shall be separate areas for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.47», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.47», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.47», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.47», "b", some 4⟩, rules := [{ kind := .duty, who := "testing facility", what := "locate substance storage away from test systems and preserve substance integrity", quote := "Storage areas for test, control, and/or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_49 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.49», "", none⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide separate laboratory space for routine and specialized study procedures", quote := "Separate laboratory space and other space" }] }],
    worded := [none] }

noncomputable def c_s160_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.51», "", none⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide secure archive space accessible to authorized personnel only", quote := "Space shall be provided for archives" }] }],
    worded := [none] }

noncomputable def c_s160_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.61», "", none⟩, rules := [{ kind := .duty, who := "testing facility", what := "ensure equipment has adequate capacity, appropriate design, and suitable location", quote := "Equipment used in the generation, measurement" }] }],
    worded := [none] }

noncomputable def c_s160_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.63», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "inspect, clean, maintain, test, calibrate, and standardize equipment", quote := "Equipment shall be adequately inspected, cleaned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.63», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "set forth equipment maintenance procedures and designate responsible personnel", refs := [⟨UsLaw.Cfr.T40.«s160.81», "b/11", some 12⟩], quote := "The written standard operating procedures required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.63», "c", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain written records of all equipment operations and nonroutine repairs", quote := "Written records shall be maintained of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.81», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain written standard operating procedures insuring quality and data integrity", quote := "A testing facility shall have standard" },
        { kind := .duty, who := "study director", what := "authorize all deviations in a study from standard operating procedures", quote := "All deviations in a study from" },
        { kind := .duty, who := "testing facility management", what := "authorize in writing significant changes in established standard operating procedures", quote := "Significant changes in established standard operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.81», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish standard operating procedures for enumerated operations", refs := [⟨UsLaw.Cfr.T40.«s160.81», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s160.81», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s160.81», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s160.81», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s160.81», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s160.81», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s160.81», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s160.81», "b/8", some 9⟩, ⟨UsLaw.Cfr.T40.«s160.81», "b/9", some 10⟩, ⟨UsLaw.Cfr.T40.«s160.81», "b/10", some 11⟩, ⟨UsLaw.Cfr.T40.«s160.81», "b/11", some 12⟩, ⟨UsLaw.Cfr.T40.«s160.81», "b/12", some 13⟩], quote := "Standard operating procedures shall be established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.81», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.81», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.81», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.81», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.81», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.81», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.81», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.81», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.81», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.81», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.81», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.81», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.81», "c", some 14⟩, rules := [{ kind := .duty, who := "testing facility", what := "make manuals and SOPs immediately available in study areas", quote := "Each laboratory or other study area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.81», "d", some 15⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain historical file of standard operating procedures and revisions", quote := "A historical file of standard operating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s160_83 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.83», "", none⟩, rules := [{ kind := .duty, who := "laboratory personnel", what := "label reagents and solutions with identity, titer, storage, expiration", scope := "laboratory areas", quote := "All reagents and solutions in the laboratory" },
        { kind := .prohibition, who := "laboratory personnel", what := "not use deteriorated or outdated reagents and solutions", quote := "Deteriorated or outdated reagents and solutions shall" }] }],
    worded := [none] }

noncomputable def c_s160_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s160.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s160.90», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain SOPs for animal and test system care", quote := "There shall be standard operating procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.90», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "isolate newly received test systems and evaluate their health", quote := "All newly received test systems from outside" },
        { kind := .duty, who := "testing facility", what := "conduct evaluation under acceptable veterinary practice or scientific methods", quote := "This evaluation shall be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.90», "c", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "ensure test systems are free of interfering disease", when := "at initiation of study", quote := "At the initiation of a study, test" },
        { kind := .duty, who := "testing facility", what := "isolate diseased test systems if necessary", cond := ["systems contract interfering disease during study"], quote := "the diseased test systems should be isolated" },
        { kind := .permission, who := "testing facility", what := "treat test systems for disease", exc := ["treatment interferes with study"], quote := "These test systems may be treated for" },
        { kind := .duty, who := "testing facility", what := "document and retain diagnosis and treatment records", quote := "The diagnosis, authorization of treatment, description of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.90», "d", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "apply appropriate identification to specified animals", quote := "shall receive appropriate identification" },
        { kind := .duty, who := "testing facility", what := "place specific test system identification on outside of housing unit", quote := "All information needed to specifically identify each" },
        { kind := .exemption, who := "suckling mammals and juvenile birds", what := "individual identification requirement", exc := ["specified in protocol"], quote := "Suckling mammals and juvenile birds are excluded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.90», "e", some 4⟩, rules := [{ kind := .duty, who := "testing facility", what := "house different species in separate rooms", exc := ["paragraph (e)(1) applies"], when := "necessary", refs := [⟨UsLaw.Cfr.T40.«s160.90», "e/1", some 5⟩], quote := "test systems of different species shall be" },
        { kind := .duty, who := "testing facility", what := "differentiate mixed housing by space and identification", cond := ["mixed housing is necessary"], quote := "adequate differentiation by space and identification shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.90», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "specified organisms", what := "duty to house in separate rooms", cond := ["adequately segregated to avoid mixup and contamination"], quote := "need not be housed in separate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.90», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.90», "f", some 7⟩, rules := [{ kind := .duty, who := "testing facility", what := "clean and sanitize animal enclosures and equipment at appropriate intervals", quote := "shall be cleaned and sanitized at appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.90», "g", some 8⟩, rules := [{ kind := .duty, who := "testing facility", what := "analyze feed, soil, and water periodically for contaminants", quote := "Feed, soil, and water used for the" },
        { kind := .duty, who := "testing facility", what := "maintain documentation of feed, soil, and water analyses", quote := "Documentation of such analyses shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.90», "h", some 9⟩, rules := [{ kind := .duty, who := "testing facility", what := "ensure bedding does not interfere with study and keep clean", quote := "Bedding used in animal cages or pens" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.90», "i", some 10⟩, rules := [{ kind := .duty, who := "testing facility", what := "document use of pest control materials", cond := ["pest control materials are used"], quote := "If any pest control materials are used" },
        { kind := .prohibition, who := "testing facility", what := "not use cleaning and pest control materials interfering with study", quote := "Cleaning and pest control materials that interfere" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s160.90», "j", some 11⟩, rules := [{ kind := .duty, who := "testing facility", what := "acclimatize plant and animal test systems prior to study use", when := "prior to use in study", quote := "All plant and animal test systems shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1600_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1600.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1600.1», "", none⟩, rules := [{ kind := .purpose, who := "part 1600", what := "describe organization, functions, and operation of CSB", quote := "This part describes the organization," },
        { kind := .establishment, who := "Chemical Safety and Hazard Investigation Board", what := "independent nonregulatory agency created under Clean Air Act", refs := [⟨UsLaw.Usc.T42.«s7412», "r/6", some 257⟩], quote := "The CSB is an independent" }] }],
    worded := [none] }

noncomputable def c_s1600_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1600.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1600.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board", what := "five Members appointed by President with Senate advice and consent", quote := "The CSB's Board consists" },
        { kind := .power, who := "CSB Members", what := "exercise functions, powers, and duties under Clean Air Act", refs := [⟨UsLaw.Usc.T42.«s7412», "r/6", some 257⟩], quote := "The Members exercise various functions," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1600.2», "b", some 1⟩, rules := [{ kind := .effect, who := "CSB staff", what := "comprised of Administration, Investigations, General Counsel, and designated units", quote := "The CSB's staff is comprised" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1600_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1600.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1600.3», "a", some 0⟩, rules := [{ kind := .duty, who := "CSB", what := "investigate chemical accidents and recommend protective actions", quote := "The CSB investigates chemical accidents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1600.3», "b", some 1⟩, rules := [{ kind := .power, who := "CSB", what := "make safety recommendations, conduct studies, and perform special investigations", quote := "The CSB makes safety recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1600.3», "c", some 2⟩, rules := [{ kind := .duty, who := "CSB", what := "issue incident reports and publish recommendations, studies, and videos", quote := "The CSB issues reports pursuant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1600_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1600.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1600.4», "", none⟩, rules := [{ kind := .procedure, who := "CSB", what := "utilize specialized staff for investigative, administrative, and legal work", quote := "In exercising its functions, duties," }] }],
    worded := [none] }

noncomputable def c_s1600_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1600.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1600.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Board quorum", what := "three Members", exc := ["fewer than three Members in office"], quote := "shall consist of three Members" },
        { kind := .effect, who := "Board quorum", what := "number of Members in Office", cond := ["fewer than three Members in office"], refs := [⟨UsLaw.Cfr.T40.«s1600.5», "a/1", some 1⟩], quote := "consist of the number of Members" },
        { kind := .effect, who := "Board quorum", what := "two Members", cond := ["Members in office minus disqualified Members equals two"], quote := "two Members shall constitute a quorum" },
        { kind := .effect, who := "Board quorum", what := "not constituted by one Member", cond := ["Members in office minus disqualified Members equals one"], quote := "one member shall not constitute a quorum" },
        { kind := .effect, who := "Board business approval", what := "simple majority of voting Members required", refs := [⟨UsLaw.Cfr.T40.«s1600.5», "a/1", some 1⟩], quote := "simple majority of voting Members is required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1600.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board tie vote", what := "results in no action", quote := "A tie vote results in no action" },
        { kind := .prohibition, who := "single Board Member", what := "transacting Board business or taking Board-approval actions", cond := ["Board consists of single Member"], exc := ["provided in Board Orders"], quote := "single Member may not transact Board business" },
        { kind := .power, who := "Board", what := "approve, amend, rescind, or revoke CSB rules and orders", quote := "only by a majority vote of the Board" },
        { kind := .prohibition, who := "single Board Member", what := "approving, amending, rescinding, or revoking CSB regulations, rules, or orders", cond := ["Board consists of single Member"], quote := "single Member may not approve, amend, rescind" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1600.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1600.5», "b", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "vote on business in Sunshine Act meetings", quote := "Board votes on items of business in meetings" },
        { kind := .permission, who := "Board", what := "dispose of matter by notation voting", cond := ["joint deliberation unnecessary, impracticable, or impediment"], quote := "may be disposed of by employing notation voting" },
        { kind := .duty, who := "General Counsel", what := "record and retain written notation of Board votes", quote := "recorded by the General Counsel who shall retain" },
        { kind := .duty, who := "Board", what := "consider calendared notation item at public meeting", when := "within 60 days of calendaring", quote := "Board must consider the calendared notation item" },
        { kind := .prohibition, who := "Board", what := "calendaring notation item", exc := ["provided in applicable Board Orders"], quote := "not permit a notation item to be calendared" },
        { kind := .prohibition, who := "Board member", what := "calendaring notation vote to schedule public or special meeting", quote := "notation vote to schedule a public meeting" },
        { kind := .duty, who := "Chairperson", what := "add calendared notation item to next public meeting agenda", cond := ["public meeting occurs within 60 days"], quote := "Chairperson shall add any calendared notation item" },
        { kind := .duty, who := "Chairperson", what := "schedule special meeting to consider calendared notation item", exc := ["public meeting occurs within 60 days"], when := "no later than 60 days from calendar action", quote := "schedule a special meeting to consider" },
        { kind := .power, who := "Board", what := "decide disagreements regarding effective calendaring of notation items", quote := "shall be decided by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1600.5», "c", some 4⟩, rules := [{ kind := .duty, who := "Chairperson or designee", what := "schedule minimum of four public meetings per year", amt := "4 meetings", quote := "schedule a minimum of four public meetings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1600.5», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Chairperson or designee", what := "prepare final meeting agenda", quote := "responsible for preparation of a final meeting agenda" },
        { kind := .prohibition, who := "Chairperson or designee", what := "issuing final agenda differing substantively from Sunshine Act notice", quote := "final agenda may not differ in substance" },
        { kind := .right, who := "Board member", what := "submit agenda items for consideration at public meeting", quote := "Any member may submit agenda items related" },
        { kind := .duty, who := "Chairperson", what := "include submitted member items on meeting agenda", quote := "Chairperson shall include such items on the agenda" },
        { kind := .duty, who := "Board", what := "consider and vote on calendared notation items at public meeting", quote := "shall include consideration and vote on any notation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1600.5», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Chairperson", what := "post appropriate agenda item information on CSB website", quote := "responsible for posting information related to any agenda" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1601_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1601.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1601.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CSB", what := "implement FOIA and provide access to CSB records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "regulations implementing the Freedom of Information Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Chairperson", what := "Chairperson of the CSB", quote := "Chairperson means the Chairperson of the CSB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Chief FOIA Officer", what := "person designated by Chairperson responsible for FOIA compliance", quote := "person designated by Chairperson who has overall responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "FOIA Officer", what := "person designated by Chief FOIA Officer to process FOIA requests", quote := "designated by the Chief FOIA Officer to process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.1», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Record", what := "created or obtained information under CSB control at request time", quote := "information regardless of its physical form or characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.1», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Requester", what := "non-Federal-agency person requesting access to CSB records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "any person, including an individual, Indian tribe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1601_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1601.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1601.10», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "access electronically required public records on CSB website", quote := "may be accessed through the CSB's Web site" },
        { kind := .duty, who := "CSB", what := "determine required public records and post and index records", quote := "CSB is responsible for determining which of its records" },
        { kind := .duty, who := "CSB", what := "review and update website records and indices on ongoing basis", quote := "CSB must ensure that its Web site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.10», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Disclose or disclosure", what := "making records available or furnishing nonexempt responsive records", quote := "Disclose or disclosure means making records available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.10», "b/2", some 3⟩, rules := [{ kind := .definition, who := "FOIA Contact", what := "name, address, and phone number to make FOIA request", quote := "FOIA Contact means the name, address and phone number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.10», "b/3", some 4⟩, rules := [{ kind := .definition, who := "FOIA Public Liaison", what := "official supervising the FOIA Requester Service Center", quote := "FOIA Public Liaison means the official who supervises" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1601_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1601.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1601.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "discuss request with CSB FOIA Contact or Public Liaison", quote := "may discuss their request(s) with the CSB's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "comply with verification of identity requirements", cond := ["requesting records about himself or herself"], quote := "must comply with the verification of identity requirements" },
        { kind := .duty, who := "requester", what := "provide notarized statement or statement signed under penalty of perjury", cond := ["requesting records about himself or herself"], quote := "Requesters must provide either a notarized statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.11», "a/3", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "submit notarized authorization, declaration, or death proof", cond := ["request pertains to a third party"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "may receive greater access by submitting either" },
        { kind := .power, who := "CSB", what := "require additional information to verify third-party consent", quote := "CSB can require a requester to supply additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.11», "b/1", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "make request in writing", quote := "All requests for records to the CSB must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.11», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "mark envelope and request FOIA Request and address to Chief FOIA Officer", cond := ["submitting hard copy request"], quote := "envelope and the request both should be clearly marked" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.11», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "mark subject FOIA Request and email to foia@csb.gov", cond := ["submitting electronic request"], quote := "subject line of the request should be marked" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.11», "b/4", some 8⟩, rules := [{ kind := .effect, who := "improperly addressed request", what := "deemed received on date actually received or reasonably receivable", quote := "deemed to have been received by the CSB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.11», "c/1", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought in sufficient detail", quote := "Requesters must describe the records sought in sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.11», "c/2", some 11⟩, rules := [{ kind := .permission, who := "requester", what := "contact FOIA Contact or Public Liaison for description assistance", quote := "may contact the CSB's FOIA Contact or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.11», "c/3", some 12⟩, rules := [{ kind := .duty, who := "CSB", what := "inform requester of needed additional information or insufficiency", cond := ["request does not reasonably describe records sought"], quote := "CSB must inform the requester what additional information" },
        { kind := .permission, who := "requester", what := "discuss reformulated request with FOIA Contact or Public Liaison", cond := ["attempting to reformulate or modify request"], quote := "may discuss their request with the CSB's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.11», "d", some 13⟩, rules := [{ kind := .permission, who := "requester", what := "specify preferred form or format for requested records", quote := "Requests may specify the preferred form or format" },
        { kind := .duty, who := "CSB", what := "accommodate preferred form or format request", cond := ["record is readily reproducible in that form or format"], quote := "CSB must accommodate requests if the record is" },
        { kind := .duty, who := "CSB", what := "make reasonable efforts to provide nonexistent format", cond := ["person seeks information in format not currently existing"], quote := "CSB must make reasonable efforts to provide" },
        { kind := .prohibition, who := "CSB", what := "creating new record of information to satisfy request", quote := "CSB will not create a new record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.11», "e", some 14⟩, rules := [{ kind := .duty, who := "requester", what := "provide first and last name and contact information", quote := "Requesters must provide their first and last name" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.11», "f", some 15⟩, rules := [{ kind := .effect, who := "FOIA request", what := "agreement by requester to pay all applicable fees", exc := ["requester seeks waiver of fees"], quote := "CSB considers a FOIA request an agreement" },
        { kind := .prohibition, who := "CSB", what := "charging fee", cond := ["total cost of response is less than $25.00"], amt := "$25.00", refs := [⟨UsLaw.Cfr.T40.«s1601.40», "", none⟩], quote := "CSB will not charge any fee if" },
        { kind := .duty, who := "CSB", what := "contact requester to discuss proceeding", cond := ["fee will be greater than $25.00"], amt := "$25.00", quote := "CSB must contact the requester to discuss" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.11», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.11», "g/1", some 17⟩, rules := [{ kind := .exemption, who := "CSB", what := "compiling or creating records solely to satisfy request", quote := "Compile or create records solely for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.11», "g/2", some 18⟩, rules := [{ kind := .exemption, who := "CSB", what := "providing records not yet in existence", quote := "Provide records not yet in existence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.11», "g/3", some 19⟩, rules := [{ kind := .exemption, who := "CSB", what := "restoring destroyed or otherwise disposed records", quote := "Restore records destroyed or otherwise disposed of" },
        { kind := .duty, who := "FOIA Officer", what := "notify requester that records have been destroyed or disposed of", quote := "FOIA Officer must notify the requester that" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1601_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1601.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1601.12», "a", some 0⟩, rules := [{ kind := .effect, who := "receiving and maintaining agency", what := "responsible for responding to request", quote := "agency responsible for responding to the request" },
        { kind := .duty, who := "CSB", what := "inform requester of date used", cond := ["search date differs from search commencement date"], quote := "CSB must inform the requester of that date" },
        { kind := .effect, who := "record excluded under 5 U.S.C. 552(c)", what := "not considered responsive to request", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "not considered responsive to a request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.12», "b", some 1⟩, rules := [{ kind := .power, who := "Chief FOIA Officer or designee", what := "grant or deny initial record requests and determine fees", quote := "authorized to grant or to deny any initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.12», "c", some 2⟩, rules := [{ kind := .duty, who := "CSB", what := "determine whether another agency is better able to determine exemption", quote := "CSB must determine whether another agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.12», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "CSB", what := "consult with other agency prior to release determination", cond := ["records originate with CSB but interest another agency"], quote := "CSB should consult with that other entity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.12», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "CSB", what := "refer responding responsibility to another agency or component", cond := ["other agency best able to determine disclosure"], exc := ["joint agreement to handle as consultation"], quote := "CSB should refer the responsibility for responding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.12», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "CSB", what := "document referral, maintain record copy, and notify requester", cond := ["CSB refers responding responsibility to another agency"], quote := "document the referral, maintain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.12», "c/3", some 7⟩, rules := [{ kind := .duty, who := "CSB", what := "coordinate with originating agency for release views", cond := ["referral could harm interest protected by exemption"], quote := "CSB must coordinate with the originating agency" },
        { kind := .duty, who := "CSB", what := "convey coordination release determination to requester", quote := "determination for the record that is the subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.12», "d", some 8⟩, rules := [{ kind := .duty, who := "CSB", what := "determine whether classified information is currently and properly classified", when := "upon receipt of request involving classified information", quote := "CSB must determine whether the information is" },
        { kind := .duty, who := "CSB", what := "refer responsibility to classifying or classifying-consideration agency", cond := ["record contains information classified or classifiable by another agency"], quote := "CSB must refer the responsibility for responding" },
        { kind := .duty, who := "CSB", what := "refer response responsibility to underlying classifying agency", cond := ["record contains derivatively classified information"], quote := "refer the responsibility for responding to that portion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.12», "e", some 9⟩, rules := [{ kind := .duty, who := "CSB", what := "handle consultations and referrals by first agency's perfected-request date", quote := "All consultations and referrals received by the CSB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.12», "f", some 10⟩, rules := [{ kind := .power, who := "CSB", what := "establish interagency agreements eliminating consultations or referrals", quote := "CSB may establish agreements with other agencies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.12», "g", some 11⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester in writing", cond := ["no records are responsive to request"], quote := "FOIA Officer will so notify the requester" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1601_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1601.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1601.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "CSB", what := "respond to requests according to order of receipt", quote := "respond to requests according to their" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.13», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Working day", what := "Federal workday excluding Saturdays Sundays and Federal holidays", quote := "Working day means a Federal workday" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.13», "c", some 4⟩, rules := [{ kind := .procedure, who := "CSB", what := "maintain expedited track and simple and complex tracks", refs := [⟨UsLaw.Cfr.T40.«s1601.13», "f", some 7⟩], quote := "CSB has a specific track for" },
        { kind := .duty, who := "CSB", what := "assign requests to tracks based on work or time", quote := "CSB will assign requests to the" },
        { kind := .duty, who := "CSB", what := "advise requester of track and offer opportunity to narrow", quote := "CSB must advise each requester of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.13», "d", some 5⟩, rules := [{ kind := .duty, who := "CSB", what := "notify requester in writing before 20 day period expires", when := "before expiration of 20 days", quote := "CSB must, before expiration of the" },
        { kind := .duty, who := "CSB", what := "provide opportunity to modify request or arrange alternative period", cond := ["extension exceeds 10 working days"], quote := "provide the requester with an opportunity" },
        { kind := .duty, who := "CSB", what := "make available designated FOIA Contact or FOIA Public Liaison", quote := "CSB must make available its designated" },
        { kind := .duty, who := "CSB", what := "alert requesters to availability of OGIS dispute resolution services", quote := "CSB must also alert requesters to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.13», "e", some 6⟩, rules := [{ kind := .power, who := "CSB", what := "aggregate multiple requests constituting a single request", quote := "CSB may aggregate requests in cases" },
        { kind := .prohibition, who := "CSB", what := "not aggregate multiple requests that involve unrelated matters", quote := "CSB must not aggregate multiple requests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.13», "f/1", some 8⟩, rules := [{ kind := .duty, who := "CSB", what := "process requests and appeals on expedited basis", cond := ["f/1/i", "f/1/ii", "f/1/iii", "f/1/iv"], refs := [⟨UsLaw.Cfr.T40.«s1601.13», "f/1/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s1601.13», "f/1/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s1601.13», "f/1/iii", some 11⟩, ⟨UsLaw.Cfr.T40.«s1601.13», "f/1/iv", some 12⟩], quote := "CSB must process requests and appeals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.13», "f/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.13», "f/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.13», "f/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.13», "f/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.13», "f/2", some 13⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited processing at any time", quote := "expedited processing may be made at" },
        { kind := .duty, who := "requester", what := "submit expedited processing request to CSB or Appeals Officer", refs := [⟨UsLaw.Cfr.T40.«s1601.20», "", none⟩], quote := "Requests based on paragraphs (f)(1)(i) through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.13», "f/3", some 14⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining basis for expedited processing", exc := ["CSB waives formal certification requirement"], refs := [⟨UsLaw.Cfr.T40.«s1601.13», "f/1/ii", some 10⟩], quote := "requester who seeks expedited processing must" },
        { kind := .power, who := "CSB", what := "waive formal certification requirement", quote := "CSB may waive the formal certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.13», "f/4", some 15⟩, rules := [{ kind := .duty, who := "CSB", what := "notify requester of expedited processing decision within 10 days", when := "within 10 calendar days of receipt", quote := "CSB must notify the requester within" },
        { kind := .duty, who := "CSB", what := "give priority and process request as soon as practicable", cond := ["expedited processing is granted"], quote := "request must be given priority, placed" },
        { kind := .duty, who := "CSB", what := "act expeditiously on appeal of denial of expedited processing", cond := ["request for expedited processing is denied"], quote := "CSB must act on any appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1601_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1601.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1601.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "CSB", what := "communicate electronically with requesters having Internet access", quote := "CSB, to the extent practicable, will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.14», "b", some 1⟩, rules := [{ kind := .duty, who := "CSB", what := "acknowledge request in writing and assign individualized tracking number", cond := ["request takes longer than 10 working days"], quote := "CSB must acknowledge the request in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.14», "c", some 2⟩, rules := [{ kind := .duty, who := "CSB", what := "provide estimated completion date upon request", quote := "Upon request, the CSB must provide" },
        { kind := .permission, who := "CSB", what := "provide interim responses releasing records on rolling basis", cond := ["voluminous material or multiple search locations"], quote := "CSB may provide interim responses, releasing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.14», "d", some 3⟩, rules := [{ kind := .duty, who := "CSB", what := "notify requester in writing when granting request in full or part", quote := "Once the CSB determines it will" },
        { kind := .prohibition, who := "requester", what := "not unreasonably disrupt operation of CSB during inspection", quote := "procedure for such an inspection must" },
        { kind := .duty, who := "CSB", what := "inform requester of fees and disclose records promptly upon payment", refs := [⟨UsLaw.Cfr.T40.«s1601.40», "", none⟩], quote := "CSB must also inform the requester" },
        { kind := .duty, who := "CSB", what := "inform requester of availability of FOIA Public Liaison", quote := "CSB must inform the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.14», "e", some 4⟩, rules := [{ kind := .duty, who := "CSB", what := "notify requester in writing of adverse determination", quote := "CSB makes an adverse determination denying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.14», "f", some 5⟩, rules := [{ kind := .duty, who := "Chairperson or FOIA Officer", what := "sign denial containing required items", refs := [⟨UsLaw.Cfr.T40.«s1601.14», "f/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s1601.14», "f/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s1601.14», "f/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s1601.14», "f/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s1601.14», "f/5", some 10⟩], quote := "denial must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.14», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.14», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.14», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.14», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.14», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.14», "g", some 11⟩, rules := [{ kind := .duty, who := "CSB", what := "mark disclosed records clearly with deletions and exemptions", exc := ["doing so harms protected interest"], quote := "Records disclosed in part must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.14», "h/1", some 13⟩, rules := [{ kind := .duty, who := "CSB", what := "confer with OIP to obtain approval for record exclusion", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "CSB must confer with Department of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.14», "h/2", some 14⟩, rules := [{ kind := .duty, who := "CSB", what := "maintain administrative record of invocation and approval of exclusion", quote := "CSB must maintain an administrative record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s1601_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1601.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CSB", what := "not disclose confidential commercial information except under this section", quote := "must not be disclosed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "commercial or financial information obtained from submitter protected under Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential commercial information means commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity providing confidential commercial information excluding Federal entities", quote := "Submitter means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "c", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "make good faith efforts to designate confidential commercial information", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "submitter of confidential commercial information must" },
        { kind := .effect, who := "designation", what := "expires 10 years after submission date", exc := ["submitter requests and justifies longer period"], quote := "designations expire ten (10) years after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "d/1", some 6⟩, rules := [{ kind := .duty, who := "CSB", what := "provide prompt written notice to submitter of requested records", cond := ["d/1/i", "d/1/ii"], refs := [⟨UsLaw.Cfr.T40.«s1601.15», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s1601.15», "d/1/ii", some 8⟩], quote := "CSB must promptly provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "CSB", what := "describe commercial information or include copy of records", quote := "notice must either describe the commercial" },
        { kind := .permission, who := "CSB", what := "post or publish notice when voluminous submitters are involved", quote := "CSB may post or publish a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "e", some 10⟩, rules := [{ kind := .exemption, who := "CSB", what := "submitter notice requirements do not apply", cond := ["e/1", "e/2", "e/3", "e/4"], refs := [⟨UsLaw.Cfr.T40.«s1601.15», "e/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s1601.15», "e/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s1601.15», "e/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s1601.15», "e/4", some 14⟩], quote := "notice requirements of this section do" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "e/4", some 14⟩, rules := [{ kind := .duty, who := "CSB", what := "give submitter written notice of final disclosure decision", when := "reasonable days prior to specified date", refs := [⟨UsLaw.Cfr.T40.«s1601.15», "c", some 4⟩], quote := "CSB must give the submitter written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "f/1", some 16⟩, rules := [{ kind := .duty, who := "CSB", what := "specify reasonable time period for submitter response", quote := "CSB must specify a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "f/2", some 17⟩, rules := [{ kind := .procedure, who := "submitter", what := "provide detailed written statement specifying withholding grounds", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "should provide the CSB a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "f/3", some 18⟩, rules := [{ kind := .effect, who := "submitter", what := "considered to have no objection to disclosure", cond := ["submitter fails to respond within time period"], quote := "considered to have no objection to" },
        { kind := .exemption, who := "CSB", what := "not required to consider information received after disclosure decision", quote := "CSB is not required to consider" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "g", some 19⟩, rules := [{ kind := .duty, who := "CSB", what := "consider submitter objections and specific grounds in deciding disclosure", quote := "CSB must consider a submitter's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "h", some 20⟩, rules := [{ kind := .duty, who := "CSB", what := "provide written notice to submitter of intent to disclose", refs := [⟨UsLaw.Cfr.T40.«s1601.15», "h/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s1601.15», "h/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s1601.15», "h/3", some 23⟩], quote := "CSB must provide the submitter written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "h/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "h/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "h/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "i", some 24⟩, rules := [{ kind := .duty, who := "CSB", what := "promptly notify submitter when lawsuit to compel disclosure filed", quote := "CSB must promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.15», "j", some 25⟩, rules := [{ kind := .duty, who := "CSB", what := "notify requester of submitter notice, intent, or lawsuit", quote := "CSB must notify the requester whenever" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1601_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1601.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "a", some 0⟩, rules := [{ kind := .duty, who := "CSB", what := "process request under specific document disclosure procedures", cond := ["another law sets superseding disclosure procedures"], quote := "CSB must process a request in accordance" },
        { kind := .duty, who := "CSB", what := "consider request under FOIA and part 1601", cond := ["document not required to be released under other law"], quote := "CSB must consider the request under the FOIA" },
        { kind := .procedure, who := "CSB", what := "process Privacy Act requests under part 1602 and subpart", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "processed in accordance with CSB's Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CSB", what := "withholding information under FOIA", exc := ["foreseeable harm to protected interest or disclosure prohibited"], quote := "CSB will only withhold information under the FOIA" },
        { kind := .duty, who := "FOIA Officer", what := "make requested records available to public", exc := ["record is exempt from disclosure"], refs := [⟨UsLaw.Cfr.T40.«s1601.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1601.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1601.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s1601.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s1601.2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s1601.2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s1601.2», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s1601.2», "b/8", some 15⟩, ⟨UsLaw.Cfr.T40.«s1601.2», "b/9", some 16⟩], quote := "make requested records available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "CSB records", what := "properly classified national defense or foreign policy secrets", quote := "properly classified pursuant to such E.O." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "CSB records", what := "records related solely to internal personnel rules and practices", quote := "related solely to the internal personnel rules" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "CSB records", what := "records specifically exempted from disclosure by qualifying statute", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "specifically exempted from disclosure by statute" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "CSB records", what := "privileged or confidential trade secrets and commercial or financial information", quote := "trade secrets and commercial or financial information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "CSB records", what := "interagency or intra-agency privileged memoranda or letters", exc := ["record created 25 or more years before request date"], quote := "Interagency or intra-agency memoranda or letters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "CSB records", what := "personnel, medical, and similar files invading personal privacy", quote := "Personnel and medical files and similar files" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "b/7/i", some 9⟩, rules := [{ kind := .exemption, who := "CSB records", what := "law enforcement records reasonably expected to interfere with proceedings", quote := "Could reasonably be expected to interfere with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "b/7/ii", some 10⟩, rules := [{ kind := .exemption, who := "CSB records", what := "law enforcement records depriving fair trial or impartial adjudication", quote := "Would deprive a person of a right to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "b/7/iii", some 11⟩, rules := [{ kind := .exemption, who := "CSB records", what := "law enforcement records reasonably expected to invade personal privacy", quote := "Could reasonably be expected to constitute an unwarranted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "b/7/iv", some 12⟩, rules := [{ kind := .exemption, who := "CSB records", what := "law enforcement records reasonably expected to disclose confidential source", quote := "disclose the identity of a confidential source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "b/7/v", some 13⟩, rules := [{ kind := .exemption, who := "CSB records", what := "law enforcement records disclosing investigative or prosecutorial techniques", quote := "disclose techniques and procedures for law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "b/7/vi", some 14⟩, rules := [{ kind := .exemption, who := "CSB records", what := "law enforcement records reasonably expected to endanger individual safety", quote := "endanger the life or physical safety of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "b/8", some 15⟩, rules := [{ kind := .exemption, who := "CSB records", what := "examination, operating, or condition reports on financial institutions", quote := "examination, operating, or condition reports prepared" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "b/9", some 16⟩, rules := [{ kind := .exemption, who := "CSB records", what := "geological or geophysical information and data concerning wells", quote := "Geological or geophysical information and data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "c", some 17⟩, rules := [{ kind := .duty, who := "CSB", what := "consider partial disclosure", when := "CSB determines full disclosure is not possible", quote := "CSB will consider whether partial disclosure of information" },
        { kind := .duty, who := "CSB", what := "disclose all reasonably segregable nonexempt material", cond := ["requested record contains exempted and nonexempted material"], quote := "all reasonably segregable nonexempt material must be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "d", some 18⟩, rules := [{ kind := .procedure, who := "CSB", what := "refer requester to routine distribution sources", cond := ["record includes published material offered for sale"], quote := "CSB will refer the requester to those sources" },
        { kind := .duty, who := "CSB", what := "process request under FOIA procedures", cond := ["requester is not satisfied with alternative sources"], quote := "CSB will process the request under its usual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1601_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1601.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1601.20», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial to CSB FOIA Appeals Officer", quote := "requester may appeal the denial to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.20», "b/1", some 2⟩, rules := [{ kind := .definition, who := "FOIA Appeal", what := "independent review of adverse determination initial determination", quote := "FOIA Appeal means an independent review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.20», "b/2", some 3⟩, rules := [{ kind := .definition, who := "FOIA Appeals Officer", what := "person designated by Chairperson to decide FOIA appeal", quote := "FOIA Appeals Officer means the person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.20», "c/1", some 5⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse determinations to FOIA Appeals Officer", refs := [⟨UsLaw.Cfr.T40.«s1601.14», "e", some 4⟩], quote := "requester may appeal any adverse determinations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.20», "c/2", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "make appeal in writing by mail or email", refs := [⟨UsLaw.Cfr.T40.«s1601.20», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s1601.20», "c/2/ii", some 8⟩], quote := "requester must make the appeal in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.20», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.20», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.20», "c/3", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "transmit or postmark appeal within 90 calendar days", when := "within 90 days after adverse determination", quote := "appeal must be postmarked, or in" },
        { kind := .effect, who := "improperly addressed appeal", what := "treated as received on actual or diligent receipt date", quote := "CSB will treat an appeal that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.20», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "identify adverse determination and assigned request number", quote := "appeal should clearly identify the adverse" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.20», "c/5", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "include copy of initial request, denial letter, and arguments", quote := "appeal should also include a copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.20», "d/1", some 13⟩, rules := [{ kind := .duty, who := "CSB FOIA Appeals Officer or designee", what := "act on behalf of Chief FOIA Officer on appeals", quote := "FOIA Appeals Officer or designee will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.20», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "CSB", what := "ordinarily not adjudicate appeal if request enters FOIA litigation", quote := "appeal ordinarily will not be adjudicated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.20», "d/3", some 15⟩, rules := [{ kind := .duty, who := "FOIA Appeals Officer", what := "take action to ensure compliance with classification rules", cond := ["appeal involves classified information"], quote := "FOIA Appeals Officer must take appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.20», "e", some 16⟩, rules := [{ kind := .duty, who := "CSB", what := "provide decision on appeal in writing", quote := "CSB must provide its decision on" },
        { kind := .effect, who := "disposition of appeal", what := "constitutes final action of CSB on request", quote := "will constitute the final action of" },
        { kind := .duty, who := "CSB", what := "identify reasons for affirmance, litigation right, and mediation", cond := ["decision upholds determination in whole or part"], quote := "statement that identifies the reasons for" },
        { kind := .duty, who := "CSB", what := "notify requester in writing if decision remanded or modified", quote := "CSB must notify the requester of" },
        { kind := .duty, who := "CSB", what := "further process request and respond directly to requester", cond := ["decision remanded or modified"], quote := "CSB must then further process the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.20», "f", some 17⟩, rules := [{ kind := .procedure, who := "CSB", what := "actively engage as partner if participating in OGIS services", cond := ["CSB agrees to participate in OGIS"], quote := "will actively engage as a partner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.20», "g", some 18⟩, rules := [{ kind := .duty, who := "requester", what := "submit timely administrative appeal before seeking judicial review", quote := "requester generally must first submit a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1601_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1601.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1601.30», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "CSB employees", what := "not disclose confidential or nonpublic information in CSB possession", exc := ["authorized by this part or official duties"], quote := "CSB employees must not disclose or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.30», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not remove records made available for inspection or copying", exc := ["with permission"], quote := "No person may, without permission," },
        { kind := .penalty, who := "person", what := "stealing altering mutilating obliterating or destroying Federal record violates law", quote := "destroying a Federal record, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.30», "b", some 3⟩, rules := [] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1601_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1601.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1601.31», "", none⟩, rules := [{ kind := .duty, who := "CSB", what := "preserve request correspondence and records until authorized disposition", quote := "CSB must preserve all correspondence pertaining" },
        { kind := .prohibition, who := "CSB", what := "not dispose of or destroy records during pending FOIA proceedings", quote := "CSB must not dispose of or" }] }],
    worded := [none] }

noncomputable def c_s1601_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1601.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1601.32», "", none⟩, rules := [{ kind := .other, who := "any person", what := "not entitled to service or record beyond FOIA", quote := "Nothing in this subpart will be" }] }],
    worded := [none] }

noncomputable def c_s1601_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1601.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "a", some 0⟩, rules := [{ kind := .duty, who := "CSB", what := "charge for processing FOIA requests under this section", quote := "CSB must charge for processing requests" },
        { kind := .duty, who := "CSB", what := "consider fee waiver requests under paragraph (k)", refs := [⟨UsLaw.Cfr.T40.«s1601.40», "k/1", some 48⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "k/2", some 49⟩], quote := "must consider requests for fee waivers" },
        { kind := .permission, who := "CSB", what := "contact requester for additional information", quote := "CSB may contact a requester for additional" },
        { kind := .duty, who := "CSB", what := "ensure searches, review, duplication are conducted efficiently and least expensively", quote := "CSB must ensure that searches, review," },
        { kind := .duty, who := "requester", what := "pay fees by check, money order, or CSB-determined method", quote := "Requesters must pay fees by check or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "b/1", some 2⟩, rules := [{ kind := .definition, who := "commercial use request", what := "request asking information furthering commercial, trade, or profit interest", quote := "Commercial use request is a request that asks" },
        { kind := .duty, who := "CSB", what := "notify requesters of placement in commercial use category", quote := "CSB must notify requesters of their placement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "b/2", some 3⟩, rules := [{ kind := .definition, who := "direct costs", what := "expenses incurred searching, duplicating, and reviewing records", quote := "Direct costs are those expenses that the CSB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "b/3", some 4⟩, rules := [{ kind := .definition, who := "duplication", what := "reproducing copy of record or information responsive to FOIA request", quote := "Duplication is reproducing a copy of a record," },
        { kind := .duty, who := "CSB", what := "provide copies in form reasonably usable by requesters", quote := "copies provided must be in a form that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "b/4", some 5⟩, rules := [{ kind := .definition, who := "educational institution", what := "school operating program of scholarly research", quote := "Educational institution is any school that operates" },
        { kind := .duty, who := "requester", what := "show request connects with role at educational institution", quote := "requester in this fee category must show that" },
        { kind := .permission, who := "CSB", what := "seek verification that request furthers scholarly research", quote := "CSB may seek verification from the requester" },
        { kind := .duty, who := "CSB", what := "advise requesters of placement in educational institution category", quote := "CSB must advise requesters of their placement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "b/4/i", some 6⟩, rules := [{ kind := .other, who := "CSB", what := "presume geology professor request relates to educational institution", quote := "would be presumed to be from an educational" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "b/4/ii", some 7⟩, rules := [{ kind := .other, who := "CSB", what := "not presume geology professor murder mystery request is institutional", quote := "would not be presumed to be an institutional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "b/4/iii", some 8⟩, rules := [{ kind := .effect, who := "student", what := "qualify as part of educational institution category", cond := ["coursework or school-sponsored research purpose documented"], quote := "would qualify as part of this fee category" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "b/5", some 9⟩, rules := [{ kind := .definition, who := "noncommercial scientific institution", what := "noncommercial institution operated solely for nonpromotional scientific research", refs := [⟨UsLaw.Cfr.T40.«s1601.40», "b/1", some 2⟩], quote := "Noncommercial scientific institution is an institution" },
        { kind := .duty, who := "requester", what := "show request is authorized, under auspices, and for scientific research", quote := "requester in this category must show that" },
        { kind := .duty, who := "CSB", what := "advise requesters of placement in noncommercial scientific institution category", quote := "CSB must advise requesters of their placement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "b/6", some 10⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "person or entity gathering, editing, and distributing news to public", quote := "Representative of the news media is any person" },
        { kind := .effect, who := "request supporting news-dissemination function", what := "not be considered to be for commercial use", quote := "will not be considered to be for" },
        { kind := .effect, who := "freelance journalist", what := "be considered representative of news media", cond := ["demonstrates solid basis for expecting publication"], quote := "will be considered as a representative of" },
        { kind := .duty, who := "CSB", what := "advise requesters of placement in representative of news media category", quote := "CSB will advise requesters of their placement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "b/7", some 11⟩, rules := [{ kind := .definition, who := "review", what := "examination of record to determine whether FOIA exemptions apply", refs := [⟨UsLaw.Cfr.T40.«s1601.15», "", none⟩], quote := "Review is the examination of a record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "b/8", some 12⟩, rules := [{ kind := .definition, who := "search", what := "process of looking for and retrieving responsive records or information", quote := "Search is the process of looking for and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "c", some 13⟩, rules := [{ kind := .effect, who := "CSB", what := "charge fees specified in paragraph (c)", exc := ["fee waiver or reduction granted under paragraph (k)"], refs := [⟨UsLaw.Cfr.T40.«s1601.40», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "c/1/iii", some 17⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "c/1/iv", some 18⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "c/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "c/3", some 20⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "k/1", some 48⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "k/2", some 49⟩], quote := "CSB will charge the following fees unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "c/1/i", some 15⟩, rules := [{ kind := .exemption, who := "educational, noncommercial scientific institutions, news media requesters", what := "exemption from FOIA search fees", quote := "are not subject to search fees." },
        { kind := .duty, who := "CSB", what := "charge search fees for all other requesters", refs := [⟨UsLaw.Cfr.T40.«s1601.40», "d/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/2/i", some 24⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/2/ii", some 25⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/2/iii", some 26⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/2/iv", some 27⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/3", some 28⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/4", some 29⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/5", some 32⟩], quote := "CSB must charge search fees for all" },
        { kind := .permission, who := "CSB", what := "charge for search time even if no responsive records located", quote := "CSB may properly charge for time spent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "c/1/ii", some 16⟩, rules := [{ kind := .effect, who := "CSB", what := "charge search fees per quarter hour spent by personnel", amt := "$6.00 clerical, $11.00 professional, $15.00 managerial", quote := "fees will be charged as follows: $6.00" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "c/1/iii", some 17⟩, rules := [{ kind := .duty, who := "CSB", what := "charge direct costs of search requiring new computer program", quote := "CSB must charge the direct costs associated" },
        { kind := .duty, who := "CSB", what := "notify requester of new program costs before incurring them", quote := "CSB must notify the requester of the" },
        { kind := .duty, who := "requester", what := "agree to pay associated costs before CSB creates program", quote := "requester must agree to pay the associated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "c/1/iv", some 18⟩, rules := [{ kind := .duty, who := "CSB", what := "charge additional NARA transactional billing costs for NARA center retrieval", quote := "CSB must charge additional costs in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "c/2", some 19⟩, rules := [{ kind := .duty, who := "CSB", what := "charge duplication fees to all requesters", refs := [⟨UsLaw.Cfr.T40.«s1601.40», "d/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/2/i", some 24⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/2/ii", some 25⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/2/iii", some 26⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/2/iv", some 27⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/4", some 29⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/5", some 32⟩], quote := "CSB will charge duplication fees to all" },
        { kind := .duty, who := "CSB", what := "honor requester's preference for record form or format", cond := ["CSB can readily reproduce form or format"], quote := "CSB must honor a requester's preference for" },
        { kind := .duty, who := "CSB", what := "charge direct costs for non-photocopy duplication forms", amt := "$0.17 per page for photocopies", quote := "CSB must charge the direct costs of" },
        { kind := .duty, who := "requester", what := "pay direct costs of scanning paper documents to electronic format", quote := "requester must also pay the direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "c/3", some 20⟩, rules := [{ kind := .duty, who := "CSB", what := "charge review fees to commercial use requesters", refs := [⟨UsLaw.Cfr.T40.«s1601.40», "c/1/ii", some 16⟩], quote := "CSB must charge review fees to requesters" },
        { kind := .prohibition, who := "CSB", what := "charge for review at administrative appeal stage", exc := ["exemption deemed no longer to apply"], quote := "No charge will be made for review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "d/1", some 22⟩, rules := [{ kind := .prohibition, who := "CSB", what := "charge search fees to educational, noncommercial scientific, or media requesters", cond := ["records are not sought for commercial use"], quote := "it will not charge search fees." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "d/2/i", some 24⟩, rules := [{ kind := .prohibition, who := "CSB", what := "charge search or duplication fees", cond := ["CSB fails to comply with FOIA time limits"], exc := ["paragraphs (d)(2)(ii) through (iv) apply"], refs := [⟨UsLaw.Cfr.T40.«s1601.40», "d/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/2/ii", some 25⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/2/iii", some 26⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/2/iv", some 27⟩], quote := "may not charge search fees, or, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "d/2/ii", some 25⟩, rules := [{ kind := .effect, who := "CSB", what := "failure to comply with time limit excused for 10 days", cond := ["unusual circumstances apply and timely written notice provided"], amt := "10 days", quote := "failure to comply with the time limit must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "d/2/iii", some 26⟩, rules := [{ kind := .permission, who := "CSB", what := "charge search or duplication fees despite untimely response", cond := ["unusual circumstances, over 5000 pages, notice and discussions held"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/1", some 22⟩], quote := "CSB may charge search fees, or, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "d/2/iv", some 27⟩, rules := [{ kind := .effect, who := "CSB", what := "failure to comply with time limits excused for ordered length", cond := ["court determines exceptional circumstances exist"], quote := "failure to comply with the time limits shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "d/3", some 28⟩, rules := [{ kind := .prohibition, who := "CSB", what := "charge search or review fees for quarter-hour period", exc := ["more than half period required"], quote := "No search or review fees will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "d/4", some 29⟩, rules := [{ kind := .duty, who := "CSB", what := "provide first 100 pages duplication and two hours search free", exc := ["requester seeks records for commercial use"], refs := [⟨UsLaw.Cfr.T40.«s1601.40», "d/4/i", some 30⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/4/ii", some 31⟩], quote := "CSB must provide without charge:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "d/4/i", some 30⟩, rules := [{ kind := .duty, who := "CSB", what := "provide first 100 pages duplication without charge", exc := ["requester seeking records for commercial use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "d/4/ii", some 31⟩, rules := [{ kind := .duty, who := "CSB", what := "provide first two hours search without charge", exc := ["requester seeking records for commercial use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "d/5", some 32⟩, rules := [{ kind := .prohibition, who := "CSB", what := "charge fee when total fee after statutory deductions is <= $25", amt := "$25.00", quote := "No fee will be charged when the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "e/1", some 34⟩, rules := [{ kind := .duty, who := "CSB", what := "notify requester of actual or estimated fees exceeding $25", exc := ["requester indicated willingness to pay anticipated fees"], amt := "> $25.00", quote := "CSB must notify the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "e/2", some 35⟩, rules := [{ kind := .effect, who := "FOIA request", what := "not be considered received until requester commits to pay fee", cond := ["CSB notifies actual or estimated fees exceed $25"], amt := "> $25.00", quote := "request will not be considered received and" },
        { kind := .duty, who := "requester", what := "respond to fee estimate within 30 working days", when := "within 30 working days", quote := "Requesters must respond to their fee estimate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "e/3", some 36⟩, rules := [{ kind := .duty, who := "CSB", what := "toll request processing upon notifying requester of fee excess", cond := ["estimated total fee exceeds designated willing amount"], quote := "CSB will toll the processing of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "e/4", some 37⟩, rules := [{ kind := .duty, who := "CSB", what := "make available FOIA Public Liaison or professional to assist requester", quote := "CSB must make available its FOIA Public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "f", some 38⟩, rules := [{ kind := .duty, who := "CSB", what := "charge direct costs if choosing to provide special services", quote := "direct costs of providing the service will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "g", some 39⟩, rules := [{ kind := .permission, who := "CSB", what := "charge interest on unpaid bill", when := "starting 31st day following billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "CSB may charge interest on any unpaid" },
        { kind := .duty, who := "CSB", what := "follow Debt Collection Act of 1982 and administrative procedures", quote := "CSB must follow the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "h", some 40⟩, rules := [{ kind := .permission, who := "CSB", what := "aggregate multiple requests believed divided to avoid fees", quote := "CSB may aggregate those requests and charge" },
        { kind := .prohibition, who := "CSB", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "i/1", some 42⟩, rules := [{ kind := .prohibition, who := "CSB", what := "require advance payment before work commenced or continued", exc := ["described in paragraphs (i)(2) or (i)(3)"], refs := [⟨UsLaw.Cfr.T40.«s1601.40», "i/2", some 43⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "i/3", some 44⟩], quote := "CSB must not require the requester to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "i/2", some 43⟩, rules := [{ kind := .permission, who := "CSB", what := "require advance payment up to entire anticipated fee", cond := ["total fee determined or estimated to exceed $250.00"], amt := "> $250.00", quote := "may require that the requester make an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "i/3", some 44⟩, rules := [{ kind := .permission, who := "CSB", what := "require full payment of prior balance plus interest and advance payment", cond := ["requester previously failed to pay fee within 30 days"], when := "within 30 calendar days", quote := "CSB may require that the requester pay" },
        { kind := .permission, who := "CSB", what := "require requester provide proof of identity", cond := ["reasonable basis to believe requester misrepresented identity"], quote := "may require that the requester provide proof" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "i/4", some 45⟩, rules := [{ kind := .effect, who := "FOIA request", what := "not be considered received until required advance payment is received", cond := ["CSB requires advance payment"], quote := "request will not be considered received and" },
        { kind := .effect, who := "CSB", what := "close request if advance payment not paid within 30 days", when := "within 30 calendar days after fee determination", quote := "request will be closed." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "j", some 46⟩, rules := [{ kind := .exemption, who := "CSB fee schedule under this section", what := "exemption from fees charged under specific record fee statutes", quote := "fee schedule of this section does not" },
        { kind := .duty, who := "CSB", what := "inform requester of contact information for statutory fee program", cond := ["records responsive are subject to statutory fee schedule"], quote := "CSB must inform the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "k/1", some 48⟩, rules := [{ kind := .right, who := "requester", what := "seek fee waiver by submitting qualifying written application", quote := "Requesters may seek a waiver of fees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "k/2", some 49⟩, rules := [{ kind := .duty, who := "CSB", what := "furnish records without charge or at reduced rate", cond := ["disclosure is in public interest and not primarily commercial"], refs := [⟨UsLaw.Cfr.T40.«s1601.40», "k/2/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "k/2/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "k/2/iii", some 54⟩], quote := "CSB must furnish records responsive to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "k/2/i", some 50⟩, rules := [{ kind := .duty, who := "CSB", what := "consider whether disclosure sheds light on government operations", quote := "CSB must consider the factors described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "k/2/ii", some 51⟩, rules := [{ kind := .duty, who := "CSB", what := "consider whether disclosure contributes significantly to public understanding", refs := [⟨UsLaw.Cfr.T40.«s1601.40», "k/2/ii/A", some 52⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "k/2/ii/B", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "k/2/ii/A", some 52⟩, rules := [{ kind := .effect, who := "disclosure of existing public domain information", what := "not be meaningfully informative to public understanding", quote := "would not be meaningfully informative if nothing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "k/2/ii/B", some 53⟩, rules := [{ kind := .duty, who := "CSB", what := "presume representative of news media satisfies broad audience contribution", quote := "CSB will presume that a representative of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "k/2/iii", some 54⟩, rules := [{ kind := .duty, who := "CSB", what := "consider criteria to determine if disclosure primarily in commercial interest", refs := [⟨UsLaw.Cfr.T40.«s1601.40», "k/2/iii/A", some 55⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "k/2/iii/B", some 56⟩], quote := "CSB must consider the following criteria:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "k/2/iii/A", some 55⟩, rules := [{ kind := .duty, who := "CSB", what := "identify whether requester has any commercial interest", quote := "CSB must identify whether the requester has" },
        { kind := .duty, who := "CSB", what := "give requesters opportunity to provide explanatory information", quote := "Requesters must be given an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "k/2/iii/B", some 56⟩, rules := [{ kind := .duty, who := "CSB", what := "determine whether identified commercial interest is primary", quote := "CSB must determine whether that is the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "k/3", some 57⟩, rules := [{ kind := .duty, who := "CSB", what := "grant fee waiver for records that satisfy waiver requirements", quote := "waiver must be granted for those records." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "k/4", some 58⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee waiver request while record request is pending", quote := "requester may submit a fee waiver request" },
        { kind := .duty, who := "requester", what := "pay costs incurred up to waiver request date", cond := ["previously committed requester denied fee waiver"], quote := "requester must pay any costs incurred up" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s1602_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1602.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1602.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "CSB", what := "process Privacy Act access requests under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Requester", what := "individual making access, amendment, or accounting request", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" },
        { kind := .definition, who := "Request for access to a record", what := "request described in 5 USC 552a(d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "" },
        { kind := .definition, who := "Request for amendment or correction of a record", what := "request described in 5 USC 552a(d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "" },
        { kind := .definition, who := "Request for an accounting", what := "request described in 5 USC 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1602_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1602.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1602.10», "a", some 0⟩, rules := [{ kind := .duty, who := "CSB", what := "make reasonable efforts to mail notice of court-ordered disclosure", exc := ["court order not a matter of public record"], quote := "" },
        { kind := .duty, who := "CSB", what := "mail notice after court order becomes public", cond := ["court order is not a matter of public record"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.10», "b", some 1⟩, rules := [{ kind := .duty, who := "CSB", what := "mail notice of emergency disclosure affecting health or safety", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1602_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1602.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1602.2», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request access to CSB record in person or writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.2», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "describe requested records with sufficient detail to locate system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Privacy Act access request", what := "constitutes agreement to pay fees up to $25.00", amt := "$25.00", refs := [⟨UsLaw.Cfr.T40.«s1602.9», "", none⟩], quote := "" },
        { kind := .permission, who := "requester", what := "specify willingness to pay greater or lesser fee amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.2», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "verify identity with name, address, birth data, and notarized/perjury signature", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "" },
        { kind := .permission, who := "requester", what := "include social security number in access request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.2», "e/1", some 5⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish subject's identity by name, address, and birth data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.2», "e/2", some 6⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish own identity under paragraph (d)", refs := [⟨UsLaw.Cfr.T40.«s1602.2», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.2», "e/3", some 7⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish parentage or guardianship by birth certificate or court order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.2», "e/4", some 8⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish that parent or guardian acts on individual's behalf", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1602_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1602.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1602.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "CSB", what := "include only records in possession on search start date", exc := ["other date used and requester informed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.3», "b", some 1⟩, rules := [{ kind := .power, who := "CSB General Counsel or designee", what := "grant or deny any request for access to CSB record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.3», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "CSB", what := "respond after consulting other agency with substantial interest", cond := ["CSB not best able to process"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.3», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "CSB", what := "refer responding responsibility to originating agency subject to Privacy Act", cond := ["CSB not best able to process"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.3», "d", some 5⟩, rules := [{ kind := .procedure, who := "CSB", what := "notify requester of referral and receiving agency names", when := "referring request to another agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.3», "e", some 6⟩, rules := [{ kind := .procedure, who := "CSB", what := "handle consultations and referrals based on initial receipt date", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1602_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1602.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1602.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "CSB", what := "send acknowledgment letter confirming fee agreement", refs := [⟨UsLaw.Cfr.T40.«s1602.2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.4», "b", some 1⟩, rules := [{ kind := .duty, who := "CSB", what := "notify requester in writing of grant of access request", quote := "" },
        { kind := .duty, who := "CSB", what := "disclose records promptly upon payment of applicable fee", refs := [⟨UsLaw.Cfr.T40.«s1602.9», "", none⟩], quote := "" },
        { kind := .permission, who := "CSB", what := "disclose records directly for in-person requests upon fee payment", refs := [⟨UsLaw.Cfr.T40.«s1602.9», "", none⟩], quote := "" },
        { kind := .duty, who := "requester", what := "authorize in writing record discussions in front of accompanying person", cond := ["requester is accompanied by another person"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.4», "c", some 2⟩, rules := [{ kind := .duty, who := "CSB", what := "notify requester in writing of adverse determination", quote := "" },
        { kind := .duty, who := "CSB General Counsel or designee", what := "sign adverse determination notification letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CSB", what := "include denial official's name and title in adverse notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "CSB", what := "include reasons and applied exemptions in adverse notice", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "CSB", what := "include appeal statement and appeal requirements in adverse notice", refs := [⟨UsLaw.Cfr.T40.«s1602.5», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1602_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1602.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1602.5», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal adverse access determination to CSB Privacy Act Appeals Officer", when := "received within 60 days of denial", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.5», "b", some 1⟩, rules := [{ kind := .duty, who := "CSB", what := "make appeal decision in writing", quote := "" },
        { kind := .duty, who := "CSB", what := "state affirmance reasons, applied exemptions, and court review provisions", cond := ["affirming adverse determination"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" },
        { kind := .duty, who := "CSB", what := "notify requester and reprocess request under decision", cond := ["adverse determination reversed or modified on appeal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.5», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "appeal adverse determination under section before seeking court review", refs := [⟨UsLaw.Cfr.T40.«s1602.5», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1602_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1602.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1602.6», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request amendment or correction of CSB record about self", refs := [⟨UsLaw.Cfr.T40.«s1602.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.6», "b", some 1⟩, rules := [{ kind := .duty, who := "CSB", what := "acknowledge amendment request within ten working days and notify disposition", when := "within ten working days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CSB", what := "state reasons for denial of amendment request", cond := ["CSB denies request in whole/part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CSB", what := "provide appeal procedure and official's contact info", cond := ["CSB denies request in whole/part"], refs := [⟨UsLaw.Cfr.T40.«s1602.6», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.6», "c", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "appeal denial of amendment request under access appeal procedures", refs := [⟨UsLaw.Cfr.T40.«s1602.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.6», "d", some 5⟩, rules := [{ kind := .right, who := "requester", what := "file concise Statement of Disagreement identifying disputed record", cond := ["amendment appeal denied in whole/part"], quote := "" },
        { kind := .duty, who := "CSB", what := "place Statement of Disagreement in system and mark record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.6», "e", some 6⟩, rules := [{ kind := .duty, who := "CSB", what := "notify previous disclosure recipients of record amendment within 30 days", when := "within 30 working days of amendment", quote := "" },
        { kind := .duty, who := "CSB", what := "attach filed Statement of Disagreement whenever disputed record is disclosed", quote := "" },
        { kind := .permission, who := "CSB", what := "attach concise statement of reasons for denying amendment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1602_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1602.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1602.7», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request accounting of CSB disclosures of record about self", exc := ["disclosures excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s1602.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s1602.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "CSB", what := "providing accountings of internal agency disclosures or FOIA disclosures", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.7», "c", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "appeal accounting denial to CSB Appeals Officer under access procedures", refs := [⟨UsLaw.Cfr.T40.«s1602.5», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1602_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1602.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1602.8», "", none⟩, rules := [{ kind := .duty, who := "CSB", what := "preserve request correspondence and requested records until authorized destruction", quote := "" },
        { kind := .prohibition, who := "CSB", what := "dispose of records subject to pending request, appeal, or lawsuit", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1602_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1602.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1602.9», "", none⟩, rules := [{ kind := .duty, who := "CSB", what := "charge Privacy Act duplication fees under FOIA duplication rules", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" },
        { kind := .prohibition, who := "CSB", what := "charge search or review fees for any record", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s158_2270, c_s158_2280, c_s158_2290, c_s158_230, c_s158_240, c_s158_243, c_s158_250, c_s158_260, c_s158_270, c_s158_3, c_s158_30, c_s158_300, c_s158_310, c_s158_32, c_s158_320, c_s158_325, c_s158_33, c_s158_330, c_s158_335, c_s158_34, c_s158_340, c_s158_345, c_s158_350, c_s158_355, c_s158_400, c_s158_45, c_s158_5, c_s158_500, c_s158_510, c_s158_60, c_s158_630, c_s158_660, c_s158_70, c_s158_75, c_s158_80, c_s159_152, c_s159_153, c_s159_155, c_s159_156, c_s159_158, c_s159_159, c_s159_160, c_s159_165, c_s159_167, c_s159_170, c_s159_178, c_s159_179, c_s159_184, c_s159_188, c_s159_195, c_s16_1, c_s16_10, c_s16_11, c_s16_12, c_s16_2, c_s16_3, c_s16_4, c_s16_5, c_s16_6, c_s16_7, c_s16_8, c_s16_9, c_s160_1, c_s160_10, c_s160_105, c_s160_107, c_s160_113, c_s160_12, c_s160_120, c_s160_130, c_s160_135, c_s160_15, c_s160_17, c_s160_185, c_s160_190, c_s160_195, c_s160_29, c_s160_3, c_s160_31, c_s160_33, c_s160_35, c_s160_41, c_s160_43, c_s160_45, c_s160_47, c_s160_49, c_s160_51, c_s160_61, c_s160_63, c_s160_81, c_s160_83, c_s160_90, c_s1600_1, c_s1600_2, c_s1600_3, c_s1600_4, c_s1600_5, c_s1601_1, c_s1601_10, c_s1601_11, c_s1601_12, c_s1601_13, c_s1601_14, c_s1601_15, c_s1601_2, c_s1601_20, c_s1601_30, c_s1601_31, c_s1601_32, c_s1601_40, c_s1602_1, c_s1602_10, c_s1602_2, c_s1602_3, c_s1602_4, c_s1602_5, c_s1602_6, c_s1602_7, c_s1602_8, c_s1602_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s158_2270, c_s158_2280, c_s158_2290, c_s158_230, c_s158_240, c_s158_243, c_s158_250, c_s158_260, c_s158_270, c_s158_3, c_s158_30, c_s158_300, c_s158_310, c_s158_32, c_s158_320, c_s158_325, c_s158_33, c_s158_330, c_s158_335, c_s158_34, c_s158_340, c_s158_345, c_s158_350, c_s158_355, c_s158_400, c_s158_45, c_s158_5, c_s158_500, c_s158_510, c_s158_60, c_s158_630, c_s158_660, c_s158_70, c_s158_75, c_s158_80, c_s159_152, c_s159_153, c_s159_155].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s159_156, c_s159_158, c_s159_159, c_s159_160, c_s159_165, c_s159_167, c_s159_170, c_s159_178, c_s159_179, c_s159_184, c_s159_188, c_s159_195, c_s16_1, c_s16_10, c_s16_11, c_s16_12, c_s16_2, c_s16_3, c_s16_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s16_5, c_s16_6, c_s16_7, c_s16_8, c_s16_9, c_s160_1, c_s160_10, c_s160_105, c_s160_107, c_s160_113, c_s160_12, c_s160_120, c_s160_130, c_s160_135, c_s160_15, c_s160_17, c_s160_185, c_s160_190, c_s160_195, c_s160_29, c_s160_3, c_s160_31, c_s160_33, c_s160_35, c_s160_41, c_s160_43, c_s160_45, c_s160_47, c_s160_49, c_s160_51, c_s160_61, c_s160_63, c_s160_81, c_s160_83, c_s160_90, c_s1600_1, c_s1600_2, c_s1600_3, c_s1600_4, c_s1600_5, c_s1601_1, c_s1601_10, c_s1601_11, c_s1601_12, c_s1601_13, c_s1601_14, c_s1601_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1601_2, c_s1601_20, c_s1601_30, c_s1601_31, c_s1601_32, c_s1601_40, c_s1602_1, c_s1602_10, c_s1602_2, c_s1602_3, c_s1602_4, c_s1602_5, c_s1602_6, c_s1602_7, c_s1602_8, c_s1602_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N204
