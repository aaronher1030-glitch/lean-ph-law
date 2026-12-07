import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T21.S8
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S22
import UsLaw.Cfr.T7.S29
import UsLaw.Cfr.T9.S2
import UsLaw.Cfr.T9.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N34
open UsLaw

noncomputable def c_s201_36b : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.36b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.36b», "a", some 0⟩, rules := [{ kind := .duty, who := "seed advertiser", what := "confine kind and variety names to § 201.34 and hybrid to § 201.2(y)", refs := [⟨UsLaw.Cfr.T7.«s201.34», "", none⟩, ⟨UsLaw.Cfr.T7.«s201.2», "y", some 26⟩], quote := "representation of the name of a kind" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.36b», "b", some 1⟩, rules := [{ kind := .permission, who := "seed advertiser", what := "associate descriptive characteristic terms if clearly not part of kind or variety name", quote := "Terms descriptive as to color, shape, size" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.36b», "c", some 2⟩, rules := [{ kind := .permission, who := "seed advertiser", what := "associate quality or origin terms if clearly not part of variety name", quote := "Terms descriptive of quality or origin and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.36b», "d", some 3⟩, rules := [{ kind := .permission, who := "seed advertiser", what := "associate nonmisleading production or processing terms with kind or variety name", quote := "Terms descriptive of the manner or method" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.36b», "e", some 4⟩, rules := [{ kind := .permission, who := "seed advertiser", what := "associate brand names or trademarks as source indication if not misleading", quote := "Brand names and terms taken from trademarks" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s201_36c : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.36c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.36c», "", none⟩, rules := [{ kind := .exemption, who := "hermetically-sealed seed container", what := "5-month test date limitation in §§ 201.22 and 201.30a does not apply", cond := ["conditions in paragraphs (a) through (e) are met"], refs := [⟨UsLaw.Cfr.T7.«s201.22», "", none⟩, ⟨UsLaw.Cfr.T7.«s201.30a», "", none⟩, ⟨UsLaw.Cfr.T7.«s201.36c», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s201.36c», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s201.36c», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s201.36c», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s201.36c», "e", some 4⟩], quote := "5-month limitation on the date of test" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.36c», "a", some 0⟩, rules := [{ kind := .procedure, who := "seed packager", what := "package seed within 9 months after harvest", quote := "seed was packaged within 9 months after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.36c», "b", some 1⟩, rules := [{ kind := .effect, who := "container", what := "water vapor penetration rate must not exceed 0.05 grams per specified conditions", amt := "<= 0.05 grams H2O / 24 hr / 100 sq in", quote := "container used does not allow water vapor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.36c», "c", some 2⟩, rules := [{ kind := .effect, who := "seed in container", what := "moisture percentage on wet weight basis must not exceed listed maximums", quote := "seed in the container does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.36c», "d", some 3⟩, rules := [{ kind := .duty, who := "seed packager", what := "conspicuously label container in at least 8 point type with required statements", quote := "container is conspicuously labeled in not less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.36c», "e", some 4⟩, rules := [{ kind := .effect, who := "vegetable seed", what := "germination percentage at packaging must equal or exceed § 201.31 standards", refs := [⟨UsLaw.Cfr.T7.«s201.31», "", none⟩], quote := "percentage of germination of vegetable seed at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s201_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.37», "", none⟩, rules := [{ kind := .power, who := "Federal employees and qualified State officials", what := "draw samples, secure information, and inspect seeds, records, and screenings", cond := ["authorized by Administrator of Agricultural Marketing Service or designee"], quote := "may draw samples of, secure information and" }] }],
    worded := [none] }

noncomputable def c_s201_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.39», "a", some 0⟩, rules := [{ kind := .procedure, who := "sampler of seed or screenings", what := "take equal portions from evenly distributed parts of lot from various points", quote := "In order to secure a representative sample" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.39», "b", some 1⟩, rules := [{ kind := .procedure, who := "sampler of seed", what := "use probe or trier for free-flowing seed in bags or bulk", quote := "probe or trier shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.39», "c", some 2⟩, rules := [{ kind := .procedure, who := "sampler of seed or screenings", what := "thrust hand into bulk with fingers held closely together for non-free-flowing seed", quote := "shall be sampled by thrusting the hand" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.39», "d", some 3⟩, rules := [{ kind := .procedure, who := "sampler of seed or screenings", what := "retain portions as separate or individual-container samples if uniformity is lacking", quote := "portions shall not be combined into a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.39», "e", some 4⟩, rules := [{ kind := .procedure, who := "sampler of seed or screenings", what := "combine uniform portions to form a composite sample", quote := "portions appear to be uniform, they shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s201_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.4», "a", some 0⟩, rules := [{ kind := .duty, who := "person transporting or delivering interstate seed", what := "keep complete record and sample of lot", exc := ["sample discarded 1 year after lot disposed"], when := "for 3 years", quote := "shall keep for a period of 3" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.4», "b", some 1⟩, rules := [{ kind := .duty, who := "person retaining sample or record", what := "retain required sample size and accessible traceable records", refs := [⟨UsLaw.Cfr.T7.«s201.46», "", none⟩], quote := "shall be at least the weight required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.40», "", none⟩, rules := [{ kind := .procedure, who := "sampler of bulk seed or screenings", what := "probe or thrust hand into bulk in at least seven uniformly distributed parts", amt := ">= 7 parts", quote := "Bulk seeds or screenings shall be sampled" }] }],
    worded := [none] }

noncomputable def c_s201_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.41», "a", some 0⟩, rules := [{ kind := .procedure, who := "sampler of bagged seed", what := "sample each bag and take at least five trierfuls total", cond := ["lot contains six bags or fewer"], amt := ">= 5 trierfuls", quote := "For lots of six bags or fewer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.41», "b", some 1⟩, rules := [{ kind := .procedure, who := "sampler of bagged seed", what := "sample five bags plus 10 percent of lot up to 30 bags", cond := ["lot contains more than six bags"], amt := "<= 30 bags", quote := "For lots of more than six bags" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.41», "c", some 2⟩, rules := [{ kind := .procedure, who := "sampler of bagged seed", what := "draw samples from unopened bags", exc := ["identity of seed has been preserved"], quote := "Samples shall be drawn from unopened bags" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.42», "", none⟩, rules := [{ kind := .permission, who := "sampler of seed in small containers", what := "take portion of or one or more entire unopened containers for sample", refs := [⟨UsLaw.Cfr.T7.«s201.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s201.43», "", none⟩], quote := "portion of one unopened container or one" }] }],
    worded := [none] }

noncomputable def c_s201_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.43», "a", some 0⟩, rules := [{ kind := .effect, who := "grass seed, white clover, or alsike clover sample", what := "minimum submitted sample size is 2 ounces (57 grams)", amt := "2 ounces", quote := "Two ounces (57 grams) of grass" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.43», "b", some 1⟩, rules := [{ kind := .effect, who := "red clover, alfalfa, ryegrass, or similar seed sample", what := "minimum submitted sample size is 5 ounces (142 grams)", amt := "5 ounces", quote := "Five ounces (142 grams) of red" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.43», "c", some 2⟩, rules := [{ kind := .effect, who := "sudangrass, proso millet, hemp, or similar seed sample", what := "minimum submitted sample size is 1 pound (454 grams)", amt := "1 pound", quote := "One pound (454 grams) of sudangrass" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.43», "d", some 3⟩, rules := [{ kind := .effect, who := "cereals, sorghum, vetch, or similar seed sample", what := "minimum submitted sample size is 2 pounds (907 grams)", amt := "2 pounds", quote := "Two pounds (907 grams) of cereals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.43», "e", some 4⟩, rules := [{ kind := .effect, who := "screenings sample", what := "minimum submitted sample size is 2 quarts (2.2 liters)", amt := "2 quarts", quote := "Two quarts (2.2 liters) of screenings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.43», "f", some 5⟩, rules := [{ kind := .effect, who := "vegetable seed sample", what := "minimum submitted sample size is 400 seeds", amt := "400 seeds", quote := "Vegetable seed samples shall consist of at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.43», "g", some 6⟩, rules := [{ kind := .effect, who := "coated seed sample", what := "minimum size is 7,500 units purity, 30,000 units noxious-weed, 1,000 units germination", amt := "1000 to 30000 units", quote := "Coated seed for a purity analysis shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s201_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.44», "", none⟩, rules := [{ kind := .duty, who := "sample submitter", what := "seal and identify containers and use crush-proof moisture-proof containers for coated seed", quote := "Before being forwarded for analysis, test, or" }] }],
    worded := [none] }

noncomputable def c_s201_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.45», "a", some 0⟩, rules := [{ kind := .procedure, who := "seed analyst", what := "take representative working sample from submitted sample", quote := "working sample on which the actual analysis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.45», "b", some 1⟩, rules := [{ kind := .procedure, who := "seed analyst", what := "divide sample repeatedly to working sample weight using mechanical divider or halving pile", quote := "sample shall be repeatedly divided to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.46», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "weigh working samples at least weights in table 1", quote := "shall be at least the weights" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.46», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "determine working sample weights by kind over 50 percent", cond := ["one predominant kind comprises over 50 percent"], quote := "shall be determined by the kind" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.46», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "calculate purity working sample weight by weighted average", cond := ["mixture has no kind over 50 percent"], quote := "shall be the weighted averages" },
        { kind := .permission, who := "tester", what := "estimate approximate component percentages", cond := ["approximate component percentages are not known"], quote := "they may be estimated" },
        { kind := .duty, who := "tester", what := "determine noxious-weed sample weight by multiplying by 10", cond := ["mixture has no kind over 50 percent"], refs := [⟨UsLaw.Cfr.T7.«s201.46», "c", some 2⟩], quote := "shall be determined by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.46», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.46», "d/1", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "determine working sample size or weight separately for lot", scope := "unmixed coated seed", quote := "shall be determined separately for each" },
        { kind := .duty, who := "tester", what := "calculate weight of 2,500 and 25,000 coated units", scope := "unmixed coated seed", quote := "shall be determined by weighing 100" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.46», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.46», "d/2/i", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate weight as though sample were not coated", refs := [⟨UsLaw.Cfr.T7.«s201.46», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s201.46», "c", some 2⟩], quote := "as though the sample were not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.46», "d/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "determine coating material amount and percentage on 100 units", refs := [⟨UsLaw.Cfr.T7.«s201.51b», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s201.51b», "d", some 3⟩], quote := "Determine the amount of coating material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.46», "d/2/iii", some 8⟩, rules := [{ kind := .effect, who := "working sample weight", what := "working sample weight = weight calculated × 100% / (100% − coating%)", refs := [⟨UsLaw.Cfr.T7.«s201.46», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s201.46», "d/2/ii", some 7⟩], quote := "The weight of the working sample" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s201_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.47», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "weigh working sample in grams to four significant figures", quote := "shall be weighed in grams to" },
        { kind := .duty, who := "tester", what := "separate working sample into four specified parts", quote := "shall then be separated into four" },
        { kind := .duty, who := "tester", what := "weigh components to same decimal places as sample", quote := "components shall be weighed in grams" },
        { kind := .duty, who := "tester", what := "determine percentage of each part to two decimal places", quote := "shall be determined to two decimal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.47», "b", some 1⟩, rules := [{ kind := .other, who := "tester", what := "consult classification instructions", refs := [⟨UsLaw.Cfr.T7.«s201.47a», "", none⟩, ⟨UsLaw.Cfr.T7.«s201.51», "", none⟩], quote := "Specific instructions for classification of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.47», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.47», "c/1", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "weigh all four components and base percentages on sum", cond := ["sample size less than 25 grams"], quote := "all four components shall be weighed" },
        { kind := .duty, who := "tester", what := "compare sum of component weights with original sample weight", cond := ["sample size less than 25 grams"], quote := "shall be compared with the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.47», "c/2", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "weigh other crop, weed seed, inert matter separately", cond := ["sample size is 25 grams or more"], quote := "shall be weighed separately and their" },
        { kind := .exemption, who := "pure seed", what := "pure seed need not be weighed", cond := ["sample size is 25 grams or more"], quote := "pure seed need not be weighed" },
        { kind := .permission, who := "tester", what := "determine pure seed percentage by subtracting other percentages from 100", cond := ["sample size is 25 grams or more"], quote := "may be determined by subtracting the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.47», "c/3", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "round calculated percentages to second decimal place", quote := "When rounding off the calculated percentages" },
        { kind := .duty, who := "tester", what := "report component as 0.01 percent", cond := ["component calculated to be less than 0.015 percent"], exc := ["component is not found in analysis"], quote := "shall be reported as 0.01" },
        { kind := .duty, who := "tester", what := "report component as 0.00 percent", cond := ["component is not found in purity analysis"], quote := "shall be reported as 0.00" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.47», "c/4", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "ensure total percentage of all components equals 100.00 percent", quote := "total percentage of all components shall" },
        { kind := .duty, who := "tester", what := "adjust component with largest value to total 100.00 percent", cond := ["total does not equal 100.00 percent"], quote := "add to or subtract from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.47», "d", some 7⟩, rules := [{ kind := .permission, who := "tester", what := "weigh similar kinds together and separate on reduced portion", cond := ["working sample contains similar difficult kinds"], quote := "it is permissible to weigh the" },
        { kind := .duty, who := "tester", what := "take at least 400 seeds indiscriminately for separation", cond := ["similar kinds weighed together on reduced portion"], quote := "At least 400 seeds or an" },
        { kind := .duty, who := "tester", what := "determine proportion by weight and calculate percentage in sample", cond := ["similar kinds separated on reduced portion"], quote := "proportion of each kind present shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.47», "e", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "use Uniform Blowing Procedure for specified grass kinds", refs := [⟨UsLaw.Cfr.T7.«s201.51a», "a", some 0⟩], quote := "Uniform Blowing Procedure described in § 201.51a(a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.47», "f", some 9⟩, rules := [{ kind := .other, who := "tester", what := "apply procedures for coated seed purity analysis", refs := [⟨UsLaw.Cfr.T7.«s201.51b», "", none⟩], quote := "Procedures for purity analysis for coated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s201_47a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.47a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.47a», "", none⟩, rules := [{ kind := .definition, who := "seed unit", what := "structure usually regarded as seed in planting and commerce", quote := "seed unit is the structure usually" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.47a», "a", some 0⟩, rules := [{ kind := .effect, who := "true seeds", what := "true seeds are included in seed unit", quote := "True seeds;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.47a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.47a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "caryopses and single florets", what := "caryopses and single florets are seed units for grass family", quote := "Caryopses and single florets;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.47a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "multiple florets and spikelets", what := "multiple florets and spikelets are seed units in listed grasses", quote := "Multiple florets and spikelets in tall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.47a», "b/3", some 4⟩, rules := [{ kind := .effect, who := "entire spikelets", what := "entire spikelets are seed units in listed grass kinds", quote := "Entire spikelets in bahiagrass, bentgrasses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.47a», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.47a», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "spikelet groups", what := "spikelet groups disarticulating as unit are seed units in galletagrass", quote := "Spikelet groups that disarticulate as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.47a», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "spikelet groups", what := "disarticulating spikelet groups with rachis are seed units in listed grasses", quote := "Spikelet groups that disarticulate as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.47a», "b/5", some 8⟩, rules := [{ kind := .effect, who := "fascicles of buffelgrass", what := "fascicles consisting of bristles and spikelets are seed units", quote := "Fascicles of buffelgrass (Cenchrus ciliaris)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.47a», "b/6", some 9⟩, rules := [{ kind := .effect, who := "burs of buffalograss", what := "burs of buffalograss are seed units", quote := "Burs of buffalograss (Bouteloua dactyloides);" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.47a», "b/7", some 10⟩, rules := [{ kind := .effect, who := "bulblets of bulbous bluegrass", what := "bulblets of bulbous bluegrass are seed units", quote := "Bulblets of bulbous bluegrass (Poa" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.47a», "b/8", some 11⟩, rules := [{ kind := .effect, who := "multiple units", what := "multiple units as defined in § 201.51a(b)(1) are seed units", refs := [⟨UsLaw.Cfr.T7.«s201.51a», "b/1", some 16⟩], quote := "Multiple units as defined in §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.47a», "c", some 12⟩, rules := [{ kind := .effect, who := "dry indehiscent fruits", what := "dry indehiscent fruits in specified plant families are seed units", quote := "Dry indehiscent fruits in the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.47a», "d", some 13⟩, rules := [{ kind := .effect, who := "pods and burs", what := "listed legume pods and burs are seed units", quote := "One- and two-seeded pods of small-seeded" },
        { kind := .duty, who := "tester", what := "hull legume pods containing over two seeds if marketed hulled", cond := ["legume pods contain over two seeds incidentally"], quote := "should be hulled if the kind" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.47a», "e", some 14⟩, rules := [{ kind := .effect, who := "carrot family fruits", what := "fruits or half fruits in carrot family are seed units", quote := "Fruits or half fruits in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.47a», "f", some 15⟩, rules := [{ kind := .effect, who := "nutlets", what := "nutlets in listed plant families are seed units", quote := "Nutlets in the following plant families:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.47a», "g", some 16⟩, rules := [{ kind := .effect, who := "multigerm beet seed balls", what := "seed balls or accessory fruit structures are seed units", refs := [⟨UsLaw.Cfr.T7.«s201.48», "j", some 13⟩, ⟨UsLaw.Cfr.T7.«s201.51», "a/7", some 7⟩], quote := "“Seed balls” or portions thereof in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s201_47b : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.47b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.47b», "", none⟩, rules := [{ kind := .definition, who := "purity working sample", what := "sample on which purity analysis is made", quote := "purity working sample is the sample" },
        { kind := .definition, who := "noxious-weed seed working sample", what := "sample on which noxious-weed seed examination is made", quote := "noxious-weed seed working sample is the" }] }],
    worded := [none] }

noncomputable def c_s201_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.48», "", none⟩, rules := [{ kind := .definition, who := "pure seed", what := "seeds of kind present in excess of 5 percent", quote := "pure seed shall include all seeds" },
        { kind := .permission, who := "labeler", what := "consider seeds present at 5 percent or less pure seed", cond := ["shown on label as mixture components"], quote := "may be considered pure seed if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.48», "a", some 0⟩, rules := [{ kind := .effect, who := "immature, shriveled, or injured seeds", what := "immature, shriveled, cracked, or injured seeds are pure seed", refs := [⟨UsLaw.Cfr.T7.«s201.51», "a/1", some 1⟩], quote := "Immature or shriveled seeds and seeds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.48», "b", some 1⟩, rules := [{ kind := .effect, who := "pieces of seeds", what := "pieces of seeds larger than one-half original size are pure seed", refs := [⟨UsLaw.Cfr.T7.«s201.51», "a/2", some 2⟩], quote := "Pieces of seeds which are larger" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.48», "c", some 2⟩, rules := [{ kind := .effect, who := "insect-damaged seeds", what := "insect-damaged seeds with internal or non-determining damage are pure seed", refs := [⟨UsLaw.Cfr.T7.«s201.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s201.51», "a/3", some 3⟩], quote := "Insect-damaged seeds, provided that the damage" },
        { kind := .effect, who := "weevil-infested vetch seeds", what := "weevil-infested vetch seeds are pure seed", exc := ["broken pieces one-half or less original size"], refs := [⟨UsLaw.Cfr.T7.«s201.51», "a/2", some 2⟩], quote := "Weevil-infested vetch seeds, irrespective of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.48», "d", some 3⟩, rules := [{ kind := .effect, who := "germinating seeds", what := "seeds that have started to germinate are pure seed", quote := "Seeds that have started to germinate;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.48», "e", some 4⟩, rules := [{ kind := .effect, who := "cucurbit and nightshade seeds", what := "filled or empty cucurbit and nightshade seeds are pure seed", quote := "Seeds of the cucurbit family (Cucurbitaceae)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.48», "f", some 5⟩, rules := [{ kind := .effect, who := "dry indehiscent fruits", what := "intact fruits of listed families are pure seed", refs := [⟨UsLaw.Cfr.T7.«s201.51», "a/6", some 6⟩], quote := "Intact fruits, whether or not they" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.48», "g", some 6⟩, rules := [{ kind := .effect, who := "grass seed units", what := "grass seed units with endosperm development are pure seed", refs := [⟨UsLaw.Cfr.T7.«s201.47a», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s201.48», "h", some 11⟩, ⟨UsLaw.Cfr.T7.«s201.51», "a/5", some 5⟩], quote := "Seed units of the grass family" },
        { kind := .effect, who := "specified grass seed units", what := "specified grass seeds with caryopses one-third palea length are pure seed", refs := [⟨UsLaw.Cfr.T7.«s201.48», "g/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s201.48», "g/2", some 8⟩], quote := "if the caryopses are at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.48», "g/1", some 7⟩, rules := [{ kind := .effect, who := "buffalograss burs", what := "intact buffalograss burs are pure seed whether caryopsis present", refs := [⟨UsLaw.Cfr.T7.«s201.51», "a/6", some 6⟩], quote := "Intact burs of buffalograss (Bouteloua" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.48», "g/2", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "use Uniform Blowing Procedure to classify listed grass florets", refs := [⟨UsLaw.Cfr.T7.«s201.51a», "a", some 0⟩], quote := "Uniform Blowing Procedure described in §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.48», "g/3", some 9⟩, rules := [{ kind := .other, who := "tester", what := "apply special purity procedures for listed wheatgrasses and brome", refs := [⟨UsLaw.Cfr.T7.«s201.51a», "b", some 15⟩], quote := "Special purity procedures for smooth brome" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.48», "g/4", some 10⟩, rules := [{ kind := .other, who := "tester", what := "refer to specified sections for ryegrass purity percentages", refs := [⟨UsLaw.Cfr.T7.«s201.58», "b/10", some 25⟩, ⟨UsLaw.Cfr.T7.«s201.58a», "a", some 0⟩], quote := "For methods of determining pure seed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.48», "h", some 11⟩, rules := [{ kind := .effect, who := "infected seed units", what := "seed units with galls, fungi, corky caryopses enclosed are pure seed", refs := [⟨UsLaw.Cfr.T7.«s201.51», "c/1", some 27⟩], quote := "Seed units with nematode galls, fungal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.48», "i", some 12⟩, rules := [{ kind := .effect, who := "beet and Chenopodiaceae units", what := "seed units of beet, Chenopodiaceae, New Zealand spinach are pure seed", refs := [⟨UsLaw.Cfr.T7.«s201.47a», "g", some 16⟩, ⟨UsLaw.Cfr.T7.«s201.51», "a/6", some 6⟩], quote := "Seed units of beet and other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.48», "j", some 13⟩, rules := [{ kind := .effect, who := "forage kochia units", what := "forage kochia units retained on 1 mm sieve are pure seed", refs := [⟨UsLaw.Cfr.T7.«s201.51», "a/7", some 7⟩], quote := "Seed units of forage kochia that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s201_49 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.49», "a", some 0⟩, rules := [{ kind := .definition, who := "other crop seeds", what := "crop seeds other than pure seed unless recognized as weed", exc := ["recognized as weed seeds"], refs := [⟨UsLaw.Cfr.T7.«s201.48», "", none⟩], quote := "Seeds of plants grown as crops" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.49», "a/1", some 1⟩, rules := [{ kind := .permission, who := "tester", what := "disregard Uniform Blowing Procedure for kinds listed in § 201.47(e)", refs := [⟨UsLaw.Cfr.T7.«s201.47», "e", some 8⟩, ⟨UsLaw.Cfr.T7.«s201.47a», "", none⟩, ⟨UsLaw.Cfr.T7.«s201.51a», "a", some 0⟩], quote := "Uniform Blowing Procedure in § 201.51a(a)" },
        { kind := .duty, who := "tester", what := "manually separate units into pure seed and inert matter", cond := ["Uniform Blowing Procedure disregarded under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T7.«s201.47a», "", none⟩], quote := "all seed units (as defined in" },
        { kind := .definition, who := "other crop seed", what := "grass units containing caryopsis with endosperm development", cond := ["Uniform Blowing Procedure disregarded under paragraph (a)(1)"], quote := "Only units containing at least one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.49», "a/2", some 2⟩, rules := [{ kind := .permission, who := "tester", what := "disregard Multiple Unit Procedure for kinds in § 201.48(g)(3)", refs := [⟨UsLaw.Cfr.T7.«s201.48», "g/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s201.51a», "b", some 15⟩], quote := "Multiple Unit Procedure in § 201.51a(b)" },
        { kind := .duty, who := "tester", what := "manually separate units into single florets", cond := ["Multiple Unit Procedure disregarded under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T7.«s201.51a», "b", some 15⟩], quote := "all multiple units and single units" },
        { kind := .definition, who := "other crop seed", what := "floret containing caryopsis with endosperm development", cond := ["Multiple Unit Procedure disregarded under paragraph (a)(2)"], quote := "Each floret containing a caryopsis with" },
        { kind := .definition, who := "inert matter", what := "empty florets and glumes", cond := ["Multiple Unit Procedure disregarded under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T7.«s201.51», "a/4", some 4⟩], quote := "Empty florets and glumes, if present" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.49», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person keeping lot record", what := "include declaration, traceable info, or evidence of origin", exc := ["hybrid seed corn"], quote := "shall include a declaration of origin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.5», "b", some 1⟩, rules := [{ kind := .duty, who := "country shipper", what := "retain declaration copy and attach detailed purchase record", quote := "Each country shipper shall retain a copy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.50», "", none⟩, rules := [{ kind := .definition, who := "weed seeds", what := "seeds recognized as weeds by destination State, territory, or Secretary", quote := "Seeds (including bulblets or tubers) of" },
        { kind := .effect, who := "damaged weed seeds", what := "damaged weed seeds and immature structures are inert matter", refs := [⟨UsLaw.Cfr.T7.«s201.51», "b", some 10⟩], quote := "Damaged weed seeds and immature seedlike" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.50», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "remove seeds from fruiting structures and classify separated parts", quote := "individual seeds are to be removed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.50», "b", some 1⟩, rules := [{ kind := .definition, who := "weed seeds", what := "wild onion and garlic bulblets with husk undamaged at base", quote := "Wild onion and wild garlic (Allium" },
        { kind := .definition, who := "weed seeds", what := "dehusked Allium bulblets undamaged at base retained on 1/13-inch sieve", refs := [⟨UsLaw.Cfr.T7.«s201.51», "b/5", some 20⟩], quote := "Bulblets that are completely devoid of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s201_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51», "a/1", some 1⟩, rules := [{ kind := .effect, who := "seed of Fabaceae or Brassicaceae", what := "classed as inert matter", cond := ["seed coats entirely removed"], refs := [⟨UsLaw.Cfr.T7.«s201.48», "a", some 0⟩], quote := "Seeds of legumes (Fabaceae) and brassica" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51», "a/2", some 2⟩, rules := [{ kind := .effect, who := "damaged seed unit or separated cotyledon", what := "classed as inert matter", refs := [⟨UsLaw.Cfr.T7.«s201.48», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s201.48», "c", some 2⟩], quote := "Pieces of broken and damaged seed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51», "a/3", some 3⟩, rules := [{ kind := .effect, who := "chalcid-damaged small seeded legume seed", what := "classed as inert matter", refs := [⟨UsLaw.Cfr.T7.«s201.48», "c", some 2⟩], quote := "Chalcid-damaged seeds (puffy, soft, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51», "a/4", some 4⟩, rules := [{ kind := .effect, who := "glumes and empty florets", what := "classed as inert matter", exc := ["stated under pure seed"], refs := [⟨UsLaw.Cfr.T7.«s201.48», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s201.48», "h", some 11⟩], quote := "Glumes and empty florets except as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51», "a/5", some 5⟩, rules := [{ kind := .effect, who := "seed unit with galls or bodies", what := "classed as inert matter", exc := ["entirely enclosed within seed unit"], refs := [⟨UsLaw.Cfr.T7.«s201.48», "h", some 11⟩], quote := "Seed units with nematode galls or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51», "a/6", some 6⟩, rules := [{ kind := .effect, who := "broken seed unit or fragment", what := "classed as inert matter", cond := ["visibly not containing a seed"], refs := [⟨UsLaw.Cfr.T7.«s201.48», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s201.48», "g/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s201.48», "i", some 12⟩, ⟨UsLaw.Cfr.T7.«s201.48», "j", some 13⟩], quote := "Broken seed units of Chenopodiaceae and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51», "a/7", some 7⟩, rules := [{ kind := .effect, who := "forage kochia seed unit", what := "classed as inert matter", cond := ["passes through 1 mm sieve"], when := "shaken for 30 seconds", quote := "Seed units of forage kochia that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51», "a/8", some 8⟩, rules := [{ kind := .effect, who := "thin pericarp of northern sweetvetch", what := "classed as inert matter", cond := ["present on seeds"], quote := "The thin pericarp (fruit wall), if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51», "a/9", some 9⟩, rules := [{ kind := .effect, who := "specified immature floret", what := "classed as inert matter", cond := ["caryopsis less than one-third palea length"], quote := "Immature florets of smooth brome, fairway" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51», "b/1", some 11⟩, rules := [{ kind := .effect, who := "damaged weed seed other than grasses", what := "classed as inert matter", cond := ["over half embryo missing"], quote := "Damaged seed (other than grasses) with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51», "b/2/i", some 13⟩, rules := [{ kind := .effect, who := "glumes and empty florets of weedy grasses", what := "classed as inert matter", quote := "Glumes and empty florets of weedy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51», "b/2/ii", some 14⟩, rules := [{ kind := .effect, who := "damaged grass caryopsis", what := "classed as inert matter", cond := ["over half root-shoot axis missing"], quote := "Damaged grass caryopses, including free caryopses," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51», "b/2/iii", some 15⟩, rules := [{ kind := .effect, who := "immature free grass caryopsis", what := "classed as inert matter", cond := ["devoid of embryo or endosperm"], quote := "Immature free caryopses devoid of embryo" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51», "b/2/iv", some 16⟩, rules := [{ kind := .effect, who := "immature quackgrass floret", what := "classed as inert matter", cond := ["caryopsis less than one-third palea length"], quote := "Immature florets of quackgrass (Elymus repens)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51», "b/2/v", some 17⟩, rules := [{ kind := .effect, who := "free quackgrass caryopsis", what := "classed as inert matter", cond := ["2 mm or less in length"], quote := "Free caryopses of quackgrass (E. repens)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51», "b/3", some 18⟩, rules := [{ kind := .effect, who := "legume or Brassica weed seed", what := "classed as inert matter", cond := ["seed coat entirely removed"], quote := "Seeds of legumes and species of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51», "b/4", some 19⟩, rules := [{ kind := .effect, who := "immature weed seed unit", what := "classed as inert matter", cond := ["devoid of embryo and endosperm"], quote := "Immature seed units, devoid of both" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51», "b/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51», "b/5/i", some 21⟩, rules := [{ kind := .effect, who := "wild onion or wild garlic bulblet", what := "classed as inert matter", cond := ["devoid of husk", "passes through 1/13th-inch round sieve"], quote := "Bulblets which are completely devoid of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51», "b/5/ii", some 22⟩, rules := [{ kind := .effect, who := "wild onion or wild garlic bulblet", what := "classed as inert matter", cond := ["evident damage to basal end"], quote := "Bulblets which show evident damage to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51», "b/6", some 23⟩, rules := [{ kind := .effect, who := "specified dodder seed", what := "classed as inert matter", cond := ["devoid of embryo", "ashy gray to creamy white"], quote := "Dodder (Cuscuta spp.): Seeds devoid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51», "b/7", some 24⟩, rules := [{ kind := .effect, who := "black buckhorn seed", what := "classed as inert matter", cond := ["no brown color evident"], quote := "Buckhorn (Plantago lanceolata): Black seeds," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51», "b/8", some 25⟩, rules := [{ kind := .effect, who := "ragweed seed", what := "classed as inert matter", cond := ["involucre and pericarp both absent"], quote := "Ragweed (Ambrosia spp.): Seed with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51», "c/1", some 27⟩, rules := [{ kind := .effect, who := "free nematode galls or fungal bodies", what := "classed as inert matter", quote := "Free nematode galls or fungal bodies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51», "c/2", some 28⟩, rules := [{ kind := .effect, who := "foreign material", what := "classed as inert matter", quote := "Soil particles, sand, stone, chaff, stems," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51», "c/3", some 29⟩, rules := [{ kind := .effect, who := "coating material removed by washing", what := "classed as inert matter", refs := [⟨UsLaw.Cfr.T7.«s201.51b», "c", some 2⟩], quote := "Coating material removed from coated seed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s201_51a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.51a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.51a», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory analyst", what := "use Uniform Blowing Procedure to separate pure seed and inert matter", scope := "specified grasses", refs := [⟨UsLaw.Cfr.T7.«s201.51a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s201.51a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s201.51a», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s201.51a», "a/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s201.51a», "a/5", some 14⟩], quote := "The laboratory analyst shall use the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "laboratory analyst", what := "separate listed kinds from other kinds in mixtures", when := "before using Uniform Blowing Procedure", quote := "Separate seed kinds listed in this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51a», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "laboratory analyst", what := "obtain calibration samples and instructions on loan", refs := [⟨UsLaw.Cfr.T7.«s201.51a», "", none⟩], quote := "Obtain calibration samples and instructions, which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "laboratory analyst", what := "use calibration samples to establish blowing point", when := "prior to proceeding with separation", refs := [⟨UsLaw.Cfr.T7.«s201.51a», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s201.51a», "a/3/ii", some 5⟩], quote := "Use the calibration samples to establish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51a», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "laboratory analyst", what := "determine blowing points from calibration sample specifications", scope := "Kentucky bluegrass, orchardgrass, Pensacola bahiagrass", quote := "Refer to the specifications on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51a», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "laboratory analyst", what := "use Kentucky bluegrass calibration sample for other kinds", scope := "Canada bluegrass, rough bluegrass, blue grama, side-oats grama", refs := [⟨UsLaw.Cfr.T7.«s201.51a», "a/3/ii/A", some 6⟩, ⟨UsLaw.Cfr.T7.«s201.51a», "a/3/ii/B", some 7⟩, ⟨UsLaw.Cfr.T7.«s201.51a», "a/3/ii/C", some 8⟩, ⟨UsLaw.Cfr.T7.«s201.51a», "a/3/ii/D", some 9⟩], quote := "Use the calibration sample for Kentucky" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51a», "a/3/ii/A", some 6⟩, rules := [{ kind := .effect, who := "Canada bluegrass blowing point", what := "is same as Kentucky bluegrass blowing point", quote := "The blowing point for Canada bluegrass" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51a», "a/3/ii/B", some 7⟩, rules := [{ kind := .effect, who := "rough bluegrass blowing point", what := "is 0.82 times Kentucky bluegrass blowing point", amt := "0.82 factor", scope := "General-type seed blower", quote := "The blowing point for rough bluegrass" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51a», "a/3/ii/C", some 8⟩, rules := [{ kind := .duty, who := "laboratory analyst", what := "apply 1.157 factor, remove extraneous material, and blow four parts", amt := "1.157 factor", scope := "blue grama on General-type seed blower", quote := "The blowing point for blue grama" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51a», "a/3/ii/D", some 9⟩, rules := [{ kind := .duty, who := "laboratory analyst", what := "apply 1.480 factor, remove extraneous material, and blow four parts", amt := "1.480 factor", scope := "side-oats grama on General-type seed blower", quote := "The blowing point for side-oats" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51a», "a/4", some 10⟩, rules := [{ kind := .duty, who := "laboratory analyst", what := "calibrate and test blower before analyzing seed sample", refs := [⟨UsLaw.Cfr.T7.«s201.51a», "a/4/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s201.51a», "a/4/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s201.51a», "a/4/iii", some 13⟩], quote := "Calibrate and test the blower according" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51a», "a/4/i", some 11⟩, rules := [{ kind := .duty, who := "laboratory analyst", what := "determine blowing point using calibrated anemometer", quote := "Determine the blowing point using a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51a», "a/4/ii", some 12⟩, rules := [{ kind := .duty, who := "laboratory analyst", what := "position fan, set m/s, run blower, wait 30 seconds", quote := "Position the anemometer fan precisely over" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51a», "a/4/iii", some 13⟩, rules := [{ kind := .duty, who := "laboratory analyst", what := "use anemometer reading to determine blower gate setting", quote := "Use this anemometer reading to determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51a», "a/5", some 14⟩, rules := [{ kind := .duty, who := "laboratory analyst", what := "separate seed sample and assign light and heavy portions", quote := "Use the calibrated blower to separate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51a», "b", some 15⟩, rules := [{ kind := .duty, who := "laboratory analyst", what := "use Multiple Unit Procedure to determine pure seed fraction", cond := ["multiple units are present"], scope := "kinds included in table", refs := [⟨UsLaw.Cfr.T7.«s201.51a», "b/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s201.51a», "b/2", some 20⟩], quote := "The Multiple Unit Procedure of determining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51a», "b/1", some 16⟩, rules := [{ kind := .definition, who := "multiple unit", what := "seed unit including specified attached structures", refs := [⟨UsLaw.Cfr.T7.«s201.51a», "b/1/i", some 17⟩, ⟨UsLaw.Cfr.T7.«s201.51a», "b/1/ii", some 18⟩, ⟨UsLaw.Cfr.T7.«s201.51a», "b/1/iii", some 19⟩], quote := "A multiple unit is a seed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51a», "b/1/i", some 17⟩, rules := [{ kind := .effect, who := "seed unit", what := "is multiple unit", cond := ["attached floret extends to or beyond tip"], quote := "An attached sterile or fertile floret" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51a», "b/1/ii", some 18⟩, rules := [{ kind := .effect, who := "seed unit", what := "is multiple unit", cond := ["floret has basally attached glume or floret"], quote := "A fertile floret with basally attached" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51a», "b/1/iii", some 19⟩, rules := [{ kind := .effect, who := "seed unit", what := "is multiple unit", cond := ["floret has two or more attached florets"], quote := "A fertile floret with two or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51a», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51a», "b/2/i", some 21⟩, rules := [{ kind := .procedure, who := "laboratory analyst", what := "calculate single kind pure seed and inert fractions using table", quote := "determine the percentage of single units" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51a», "b/2/ii", some 22⟩, rules := [{ kind := .procedure, who := "laboratory analyst", what := "calculate mixture pure seed fraction using table", quote := "For mixtures that include one or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s201_51b : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.51b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.51b», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "obtain working sample and weigh to four significant figures", refs := [⟨UsLaw.Cfr.T7.«s201.46», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s201.46», "d/2", some 5⟩], quote := "The working sample for coated seed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51b», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "sieve, weigh, and include loose coating material with inert matter", quote := "Any loose coating material shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51b», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "remove coating material by washing with water or solvents", quote := "Coating material is removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51b», "d", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "spread de-coated seed on blotters or filter paper overnight", quote := "Spread de-coated seed on blotters or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51b», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51b», "e/1", some 5⟩, rules := [{ kind := .effect, who := "de-coated seed portion", what := "is pure seed component", quote := "Kind or variety considered pure seed." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51b», "e/2", some 6⟩, rules := [{ kind := .effect, who := "de-coated seed portion", what := "is other crop seed component", quote := "Other crop seed." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51b», "e/3", some 7⟩, rules := [{ kind := .effect, who := "de-coated seed portion", what := "is inert matter component", quote := "Inert matter." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51b», "e/4", some 8⟩, rules := [{ kind := .effect, who := "de-coated seed portion", what := "is weed seed component", quote := "Weed seed." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.51b», "f", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "separate de-coated seed and calculate component weights and percentages", refs := [⟨UsLaw.Cfr.T7.«s201.48», "", none⟩, ⟨UsLaw.Cfr.T7.«s201.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s201.51a», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s201.51a», "b", some 15⟩], quote := "The de-coated seed shall be separated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s201_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.52», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "determine noxious-weed seeds per unit weight on minimum quantities", refs := [⟨UsLaw.Cfr.T7.«s201.46», "", none⟩, ⟨UsLaw.Cfr.T7.«s201.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s201.51», "b/4", some 19⟩], quote := "The determination of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.52», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "examine approximately 25,000 de-coated units for noxious-weed seed", scope := "coated seed samples", refs := [⟨UsLaw.Cfr.T7.«s201.46», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s201.51b», "c", some 2⟩], quote := "A noxious-weed seed examination of coated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.53», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "take germination seeds from pure seed separation without size discrimination", when := "both purity and germination tests required", quote := "When both purity and germination tests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.53», "b", some 1⟩, rules := [{ kind := .permission, who := "tester", what := "take germination pure seed indiscriminately from representative bulk portion", when := "only germination test required; pure seed at least 98 percent", amt := ">= 98 percent", quote := "When only a germination test is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.53», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "separate sample into pure seed and other components using subsample", when := "only germination test required; pure seed under 98 percent", amt := "< 98 percent; >= 1/4 purity quantity", quote := "When only a germination test is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.54», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "test at least 400 seeds for germination in replicates", amt := ">= 400 seeds; replicates <= 100 seeds", quote := "At least 400 seeds shall" }] }],
    worded := [none] }

noncomputable def c_s201_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.55», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "make retest", when := "range of 100-seed replicates exceeds table maximum", refs := [⟨UsLaw.Cfr.T7.«s201.55», "a", some 0⟩], quote := "When the range of 100-seed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.55», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "make retest", when := "satisfactory germination not obtained at final count", quote := "When at the time of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.55», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "make retest", when := "evidence indicates test results may not be reliable", quote := "When there is evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.55», "d", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "make retest in soil or soil-sand mixture", when := "sample shows seedling injury from chemical treatment or toxicity", quote := "When a sample shows seedling injury" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.55», "e", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "make retest", when := "no two satisfactory tests within tolerance", quote := "When no two satisfactory tests are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s201_55a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.55a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.55a», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "keep substratum moist and avoid excessive moisture", quote := "The substratum must be moist enough" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.55a», "b", some 1⟩, rules := [{ kind := .permission, who := "tester", what := "use specified formula as guide for sand preparation", amt := "[118.3 cc. sand/Its weight in grams] × 20.2 - 8.0", quote := "The following formula may be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.55a», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "modify water amount slightly depending on seed and sand kind", quote := "The amount of water provided by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.55a», "d", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "add water to soil, sieve, and place without packing", quote := "In preparing soil tests water should" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.55a», "e", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "observe germination tests frequently to ensure adequate moisture supply", quote := "Germination tests should be observed at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s201_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.56», "a", some 0⟩, rules := [{ kind := .definition, who := "germinated", what := "seed developed essential structures indicating ability to produce normal plant", quote := "A seed shall be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56», "b", some 1⟩, rules := [{ kind := .permission, who := "tester", what := "use sand or soil tests as guide for questionable seedlings", quote := "Sand and/or soil tests may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "treat infected seedling as normal if essential structures present", quote := "Seedlings infected with fungi or bacteria" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56», "d", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "test multiple-embryo seed unit as single seed", quote := "Seed units containing more than one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56», "e", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "use standard guides and seedling descriptions for interpretation", quote := "Standard guides for seedling interpretation shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s201_56_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.56-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-1», "", none⟩, rules := [{ kind := .purpose, who := "tester", what := "identify kinds of seed covered by seedling descriptions", quote := "Kinds of seed: Beet, Swiss chard," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Chenopodiaceae and Aizoaceae germination habit", what := "is epigeal dicot", quote := "Germination habit: Epigeal dicot." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Chenopodiaceae and Aizoaceae food reserves", what := "are leaf-like cotyledons and perisperm", quote := "Food reserves: Leaf-like cotyledons and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Chenopodiaceae and Aizoaceae shoot system", what := "has hypocotyl carrying cotyledons above soil", quote := "The hypocotyl elongates carrying the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Chenopodiaceae and Aizoaceae root system", what := "has primary root and possible secondary roots", quote := "A primary root; secondary roots may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "make frequent multigerm beet counts and classify seedling normalcy", refs := [⟨UsLaw.Cfr.T7.«s201.56», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s201.58», "b/3", some 15⟩], quote := "Frequent counts should be made on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-1», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-1», "b/1/i", some 8⟩, rules := [{ kind := .effect, who := "seedling", what := "is abnormal", cond := ["less than half original cotyledon tissue attached"], quote := "Less than half of the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-1», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "seedling", what := "is abnormal", cond := ["less than half cotyledon tissue decay-free"], quote := "Less than half of the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-1», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-1», "b/2/i", some 11⟩, rules := [{ kind := .effect, who := "seedling", what := "is abnormal", cond := ["epicotyl is missing"], quote := "Missing. (May be assumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-1», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-1», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-1», "b/3/i", some 14⟩, rules := [{ kind := .effect, who := "seedling", what := "is abnormal", cond := ["deep open hypocotyl cracks extend into conducting tissue"], quote := "Deep open cracks extending into the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-1», "b/3/ii", some 15⟩, rules := [{ kind := .effect, who := "seedling", what := "is abnormal", cond := ["hypocotyl is markedly shortened, curled, or thickened"], quote := "Malformed, such as markedly shortened, curled," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-1», "b/3/iii", some 16⟩, rules := [{ kind := .effect, who := "seedling", what := "is abnormal", cond := ["hypocotyl is watery"], quote := "Watery." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-1», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-1», "b/4/i", some 18⟩, rules := [{ kind := .effect, who := "seedling", what := "is abnormal", cond := ["root is none"], quote := "None." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-1», "b/4/ii", some 19⟩, rules := [{ kind := .effect, who := "seedling", what := "is abnormal", cond := ["primary root weak, stubby, or missing"], quote := "Weak, stubby, or missing primary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-1», "b/4/iii", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "refer to § 201.58(b)(3) for discolored beet and Swiss chard roots", refs := [⟨UsLaw.Cfr.T7.«s201.58», "b/3", some 15⟩], quote := "For discolored roots of beet and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-1», "b/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-1», "b/5/i", some 22⟩, rules := [{ kind := .effect, who := "seedling", what := "is abnormal", cond := ["essential structures impaired by primary infection decay"], refs := [⟨UsLaw.Cfr.T7.«s201.58», "b/3", some 15⟩], quote := "One or more essential structures impaired" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-1», "b/5/ii", some 23⟩, rules := [{ kind := .effect, who := "seedling", what := "is abnormal", cond := ["seedling is albino"], quote := "Albino." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s201_56_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.56-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-10», "", none⟩, rules := [{ kind := .definition, who := "kind of seed", what := "castorbean", quote := "Kind of seed: Castorbean." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-10», "a/1", some 1⟩, rules := [{ kind := .definition, who := "germination habit", what := "epigeal dicot", quote := "Germination habit: Epigeal dicot." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-10», "a/2", some 2⟩, rules := [{ kind := .definition, who := "food reserves", what := "cotyledons thin leaf-like and endosperm usually persisting", quote := "Cotyledons, which are thin and leaf-like;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-10», "a/3", some 3⟩, rules := [{ kind := .definition, who := "shoot system", what := "hypocotyl lengthens carrying cotyledons, endosperm, and epicotyl", quote := "hypocotyl lengthens, carrying the cotyledons," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-10», "a/4", some 4⟩, rules := [{ kind := .definition, who := "root system", what := "primary root with secondary roots usually developing", quote := "primary root, with secondary roots usually" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-10», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-10», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-10», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["less than half original cotyledon attached"], quote := "Less than half of the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-10», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["less than half cotyledon necrosis-free"], quote := "Less than half of the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-10», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-10», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["endosperm missing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-10», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-10», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-10», "b/3/i", some 13⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["epicotyl missing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-10», "b/3/ii", some 14⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["terminal bud damaged or missing"], quote := "Damaged or missing terminal bud." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-10», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-10», "b/4/i", some 16⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["deep hypocotyl cracks extend into conducting tissue"], quote := "Deep open cracks extending into the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-10», "b/4/ii", some 17⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["hypocotyl is malformed"], quote := "Malformed, such as markedly shortened, curled," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-10», "b/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-10», "b/5/i", some 19⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["no root"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-10», "b/5/ii", some 20⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["weak primary root with weak secondary roots"], quote := "Weak, stubby, or missing primary root" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-10», "b/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-10», "b/6/i", some 22⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["essential structures impaired from primary infection decay"], quote := "One or more essential structures impaired" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-10», "b/6/ii", some 23⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["albino"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s201_56_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.56-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-11», "", none⟩, rules := [{ kind := .definition, who := "kinds of seed", what := "buckwheat, rhubarb, and sorrel", quote := "Buckwheat, rhubarb, and sorrel." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "germination habit", what := "epigeal dicot", quote := "Germination habit: Epigeal dicot." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "food reserves", what := "cotyledons, starchy endosperm", quote := "Cotyledons, starchy endosperm." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-11», "a/3", some 3⟩, rules := [{ kind := .definition, who := "shoot system", what := "hypocotyl carrying cotyledons; epicotyl undeveloping", quote := "hypocotyl elongates carrying the cotyledons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-11», "a/4", some 4⟩, rules := [{ kind := .definition, who := "root system", what := "primary root with secondary roots developing", quote := "primary root, with secondary roots developing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-11», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-11», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-11», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["less than half original cotyledon attached"], quote := "Less than half of the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-11», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["less than half cotyledon necrosis-free"], quote := "Less than half of the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-11», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-11», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["epicotyl is missing"], exc := ["cotyledons are intact"], quote := "Missing. (May be assumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-11», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-11», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-11», "b/3/i", some 13⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["deep cracks or grainy lesions in conducting tissue"], quote := "Deep open cracks or grainy lesions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-11», "b/3/ii", some 14⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["hypocotyl is malformed"], quote := "Malformed, such as markedly shortened, curled," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-11», "b/3/iii", some 15⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["hypocotyl watery"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-11», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-11», "b/4/i", some 17⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["no root"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-11», "b/4/ii", some 18⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["weak primary root with weak secondary roots"], quote := "Weak, stubby, or missing primary root" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-11», "b/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-11», "b/5/i", some 20⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["essential structures impaired from primary infection decay"], quote := "One or more essential structures impaired" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-11», "b/5/ii", some 21⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["albino"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s201_56_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.56-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-12», "", none⟩, rules := [{ kind := .definition, who := "kinds of seed by family", what := "Apiaceae, Cannabaceae, Dichondraceae, Geraniaceae, Lamiaceae, Pedaliaceae, Rosaceae, Solanaceae, Valerianaceae", quote := "Kinds of seed by family" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "germination habit", what := "epigeal dicot", quote := "Germination habit: Epigeal dicot." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "food reserves", what := "cotyledons, with endosperm optionally present", quote := "Cotyledons; endosperm may or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-12», "a/3", some 3⟩, rules := [{ kind := .definition, who := "shoot system", what := "hypocotyl elongating carrying cotyledons, epicotyl usually undeveloped", quote := "hypocotyl elongates, carrying the cotyledons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-12», "a/4", some 4⟩, rules := [{ kind := .definition, who := "root system", what := "primary root with optional secondary root development", quote := "A primary root; secondary roots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-12», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-12», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-12», "b/1/i", some 7⟩, rules := [{ kind := .definition, who := "abnormal seedling", what := "cotyledon with under half original tissue remaining attached", quote := "Less than half of the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-12», "b/1/ii", some 8⟩, rules := [{ kind := .definition, who := "abnormal seedling", what := "cotyledon with under half original tissue free of decay", quote := "Less than half of the original cotyledon tissue free" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-12», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-12», "b/2/i", some 10⟩, rules := [{ kind := .definition, who := "abnormal seedling", what := "epicotyl missing", quote := "Missing. (May be assumed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-12», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-12», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-12», "b/3/i", some 13⟩, rules := [{ kind := .definition, who := "abnormal seedling", what := "hypocotyl malformed such as markedly shortened, curled, or thickened", quote := "Malformed, such as markedly shortened" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-12», "b/3/ii", some 14⟩, rules := [{ kind := .definition, who := "abnormal seedling", what := "hypocotyl with deep open cracks extending into conducting tissue", quote := "Deep open cracks extending into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-12», "b/3/iii", some 15⟩, rules := [{ kind := .definition, who := "abnormal seedling", what := "hypocotyl watery", quote := "Watery." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-12», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-12», "b/4/i", some 17⟩, rules := [{ kind := .definition, who := "abnormal seedling", what := "seedling lacking root", quote := "None." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-12», "b/4/ii", some 18⟩, rules := [{ kind := .definition, who := "abnormal seedling", what := "missing or stubby primary root with weak secondary or adventitious roots", quote := "Missing or stubby primary root" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-12», "b/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-12», "b/5/i", some 20⟩, rules := [{ kind := .definition, who := "abnormal seedling", what := "essential structures impaired from primary infection decay", quote := "One or more essential structures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-12», "b/5/ii", some 21⟩, rules := [{ kind := .definition, who := "abnormal seedling", what := "albino seedling", quote := "Albino." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s201_56_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.56-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "", none⟩, rules := [{ kind := .definition, who := "sunflower family kinds of seed", what := "artichoke, cardoon, chicory, dandelion, endive, burdock, lettuce, safflower, salsify, sagewort, sunflower", quote := "Kinds of seed: Artichoke, cardoon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "lettuce germination habit", what := "epigeal dicot", quote := "Germination habit: Epigeal dicot." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "lettuce food reserves", what := "cotyledons expanding and becoming thin, leaf-like, photosynthetic", quote := "Cotyledons which expand and become thin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "lettuce shoot system", what := "elongating hypocotyl carrying cotyledons above soil surface", quote := "The hypocotyl elongates and carries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "lettuce root system", what := "a long primary root", quote := "Root system: A long primary root." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "a/1/v", some 6⟩, rules := [{ kind := .procedure, who := "seed analyst", what := "interpret lettuce seedlings only at test period end", quote := "interpretations of lettuce seedlings are made only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "a/2/i/A", some 9⟩, rules := [{ kind := .definition, who := "abnormal lettuce seedling", what := "seedling with under half original cotyledon tissue attached", quote := "Less than half of the original cotyledon tissue remaining attached." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "a/2/i/B", some 10⟩, rules := [{ kind := .definition, who := "abnormal lettuce seedling", what := "seedling with under half cotyledon tissue free of necrosis", quote := "Less than half of the original cotyledon tissue free of necrosis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "a/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "a/2/ii/A", some 12⟩, rules := [{ kind := .definition, who := "abnormal lettuce seedling", what := "seedling with epicotyl missing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "a/2/ii/B", some 13⟩, rules := [{ kind := .definition, who := "abnormal lettuce seedling", what := "seedling with any degree of epicotyl necrosis or decay", quote := "Any degree of necrosis or decay." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "a/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "a/2/iii/A", some 15⟩, rules := [{ kind := .definition, who := "abnormal lettuce seedling", what := "seedling with deep hypocotyl cracks into conducting tissue", quote := "Deep open cracks extending into the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "a/2/iii/B", some 16⟩, rules := [{ kind := .definition, who := "abnormal lettuce seedling", what := "seedling with severely twisted or grainy hypocotyl", quote := "Severely twisted or grainy." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "a/2/iii/C", some 17⟩, rules := [{ kind := .definition, who := "abnormal lettuce seedling", what := "seedling with watery hypocotyl", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "a/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "a/2/iv/A", some 19⟩, rules := [{ kind := .definition, who := "abnormal lettuce seedling", what := "seedling with stubby or missing primary root", quote := "Stubby or missing primary root." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "a/2/iv/B", some 20⟩, rules := [{ kind := .definition, who := "abnormal lettuce seedling", what := "seedling with primary root tip blunt, swollen, or discolored", refs := [⟨UsLaw.Cfr.T7.«s201.58», "a/9", some 9⟩], quote := "Primary root tip blunt, swollen, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "a/2/iv/C", some 21⟩, rules := [{ kind := .definition, who := "abnormal lettuce seedling", what := "seedling with primary root splits or lesions", quote := "Primary root with splits or lesions." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "a/2/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "a/2/v/A", some 23⟩, rules := [{ kind := .definition, who := "abnormal lettuce seedling", what := "seedling with swollen cotyledons and extremely short hypocotyl and root", quote := "Swollen cotyledons associated with extremely short" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "a/2/v/B", some 24⟩, rules := [{ kind := .definition, who := "abnormal lettuce seedling", what := "seedling with essential structures impaired by primary infection decay", quote := "essential structures impaired as a result" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "a/2/v/C", some 25⟩, rules := [{ kind := .definition, who := "abnormal lettuce seedling", what := "albino lettuce seedling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "b/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "b/1/i", some 28⟩, rules := [{ kind := .definition, who := "other sunflower family germination habit", what := "epigeal dicot", scope := "/us/cfr/t7/s201.56-2/b", quote := "Germination habit: Epigeal dicot." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "b/1/ii", some 29⟩, rules := [{ kind := .definition, who := "other sunflower family food reserves", what := "cotyledons expanding and becoming thin, leaf-like, photosynthetic", scope := "/us/cfr/t7/s201.56-2/b", quote := "Cotyledons which expand and become thin," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "b/1/iii", some 30⟩, rules := [{ kind := .definition, who := "other sunflower family shoot system", what := "elongating hypocotyl carrying cotyledons above soil surface", scope := "/us/cfr/t7/s201.56-2/b", quote := "hypocotyl elongates and carries the cotyledons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "b/1/iv", some 31⟩, rules := [{ kind := .definition, who := "other sunflower family root system", what := "long primary root with secondary roots usually developing", scope := "/us/cfr/t7/s201.56-2/b", quote := "long primary root with secondary roots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "b/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "b/2/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "b/2/i/A", some 34⟩, rules := [{ kind := .definition, who := "abnormal seedling", what := "seedling with under half original cotyledon tissue attached", scope := "/us/cfr/t7/s201.56-2/b", quote := "Less than half of the original cotyledon tissue remaining attached." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "b/2/i/B", some 35⟩, rules := [{ kind := .definition, who := "abnormal seedling", what := "seedling with under half cotyledon tissue free of necrosis", scope := "/us/cfr/t7/s201.56-2/b", quote := "Less than half of the original cotyledon tissue free of necrosis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "b/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "b/2/ii/A", some 37⟩, rules := [{ kind := .definition, who := "abnormal seedling", what := "seedling with epicotyl missing", scope := "/us/cfr/t7/s201.56-2/b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "b/2/ii/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "b/2/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "b/2/iii/A", some 40⟩, rules := [{ kind := .definition, who := "abnormal seedling", what := "seedling with deep hypocotyl cracks into conducting tissue", scope := "/us/cfr/t7/s201.56-2/b", quote := "Deep open cracks extending into the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "b/2/iii/B", some 41⟩, rules := [{ kind := .definition, who := "abnormal seedling", what := "seedling with malformed hypocotyl", scope := "/us/cfr/t7/s201.56-2/b", quote := "Malformed, such as markedly shortened, curled," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "b/2/iii/C", some 42⟩, rules := [{ kind := .definition, who := "abnormal seedling", what := "seedling with watery hypocotyl", scope := "/us/cfr/t7/s201.56-2/b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "b/2/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "b/2/iv/A", some 44⟩, rules := [{ kind := .definition, who := "abnormal seedling", what := "seedling with no root", scope := "/us/cfr/t7/s201.56-2/b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "b/2/iv/B", some 45⟩, rules := [{ kind := .definition, who := "abnormal seedling", what := "seedling with weak, stubby, or missing primary root and weak secondary", scope := "/us/cfr/t7/s201.56-2/b", quote := "Weak, stubby, or missing primary root" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "b/2/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "b/2/v/A", some 47⟩, rules := [{ kind := .definition, who := "abnormal seedling", what := "seedling with essential structures impaired by primary infection decay", scope := "/us/cfr/t7/s201.56-2/b", quote := "essential structures impaired as a result of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-2», "b/2/v/B", some 48⟩, rules := [{ kind := .definition, who := "abnormal seedling", what := "albino seedling", scope := "/us/cfr/t7/s201.56-2/b", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s201_56_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.56-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-3», "", none⟩, rules := [{ kind := .definition, who := "mustard family kinds of seed", what := "broccoli, brussels sprouts, cabbage, cauliflower, collards, cress, kale, kohlrabi, mustard, radish, rape, rutabaga, turnip", quote := "Kinds of seed: Broccoli, brussels sprouts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "mustard family germination habit", what := "epigeal dicot", quote := "Germination habit: Epigeal dicot." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "mustard family food reserves", what := "cotyledons expanding and becoming thin, leaf-like, photosynthetic", quote := "Cotyledons which expand and become thin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "mustard family shoot system", what := "elongating hypocotyl carrying cotyledons above soil surface", quote := "hypocotyl elongates and carries the cotyledons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-3», "a/4", some 4⟩, rules := [{ kind := .definition, who := "mustard family root system", what := "a long primary root", quote := "Root system: A long primary root." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-3», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-3», "b/1/i", some 7⟩, rules := [{ kind := .definition, who := "abnormal mustard family seedling", what := "seedling with cotyledons decayed at point of attachment", quote := "Decayed at point of attachment." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-3», "b/1/ii", some 8⟩, rules := [{ kind := .definition, who := "abnormal mustard family seedling", what := "seedling with under half original cotyledon tissue attached", quote := "Less than half of the original cotyledon tissue remaining attached." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-3», "b/1/iii", some 9⟩, rules := [{ kind := .definition, who := "abnormal mustard family seedling", what := "seedling with under half cotyledon tissue free of necrosis", quote := "Less than half of the original cotyledon tissue free of necrosis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-3», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-3», "b/2/i", some 11⟩, rules := [{ kind := .definition, who := "abnormal mustard family seedling", what := "seedling with missing epicotyl", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-3», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-3», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-3», "b/3/i", some 14⟩, rules := [{ kind := .definition, who := "abnormal mustard family seedling", what := "seedling with deep hypocotyl cracks into conducting tissue", quote := "Deep open cracks extending into the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-3», "b/3/ii", some 15⟩, rules := [{ kind := .definition, who := "abnormal mustard family seedling", what := "seedling with malformed hypocotyl", quote := "Malformed, such as markedly shortened, curled," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-3», "b/3/iii", some 16⟩, rules := [{ kind := .definition, who := "abnormal mustard family seedling", what := "seedling with watery hypocotyl", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-3», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-3», "b/4/i", some 18⟩, rules := [{ kind := .definition, who := "abnormal mustard family seedling", what := "seedling with weak, stubby, or missing primary root", quote := "Weak, stubby, or missing primary root." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-3», "b/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-3», "b/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-3», "b/5/i", some 21⟩, rules := [{ kind := .definition, who := "abnormal mustard family seedling", what := "seedling with essential structures impaired by primary infection decay", quote := "essential structures impaired as result of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-3», "b/5/ii", some 22⟩, rules := [{ kind := .definition, who := "abnormal mustard family seedling", what := "albino mustard family seedling", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s201_56_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.56-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-4», "", none⟩, rules := [{ kind := .definition, who := "cucurbit family kinds of seed", what := "citron, cucumber, West India gherkin, melon, pumpkin, squash, and watermelon", quote := "Kinds of seed: Citron, cucumber, West" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "cucurbit family germination habit", what := "epigeal dicot", quote := "Germination habit: Epigeal dicot." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "cucurbit family food reserves", what := "cotyledons that are large, fleshy, and photosynthetic", quote := "Cotyledons which are large and fleshy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "cucurbit family shoot system", what := "elongating hypocotyl pulling cotyledons free of seed coat", quote := "hypocotyl elongates and the cotyledons are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-4», "a/4", some 4⟩, rules := [{ kind := .definition, who := "cucurbit family root system", what := "long primary root with numerous secondary roots", quote := "long primary root with numerous secondary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-4», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-4», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-4», "b/1/i", some 7⟩, rules := [{ kind := .definition, who := "abnormal cucurbit seedling", what := "seedling with under half original cotyledon tissue attached", quote := "Less than half of the original cotyledon tissue remaining attached." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-4», "b/1/ii", some 8⟩, rules := [{ kind := .definition, who := "abnormal cucurbit seedling", what := "seedling with under half cotyledon tissue free of necrosis", quote := "Less than half of the original cotyledon tissue free of necrosis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-4», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-4», "b/2/i", some 10⟩, rules := [{ kind := .definition, who := "abnormal cucurbit seedling", what := "seedling with missing epicotyl", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-4», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-4», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-4», "b/3/i", some 13⟩, rules := [{ kind := .definition, who := "abnormal cucurbit seedling", what := "seedling with deep hypocotyl cracks into conducting tissue", quote := "Deep open cracks extending into the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-4», "b/3/ii", some 14⟩, rules := [{ kind := .definition, who := "abnormal cucurbit seedling", what := "seedling with malformed hypocotyl", quote := "Malformed, such as markedly shortened, curled," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-4», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-4», "b/4/i", some 16⟩, rules := [{ kind := .definition, who := "abnormal cucurbit seedling", what := "seedling with no root", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-4», "b/4/ii", some 17⟩, rules := [{ kind := .definition, who := "abnormal cucurbit seedling", what := "seedling with weak, stubby, or missing primary root and insufficient secondaries", quote := "missing primary root, with less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-4», "b/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-4», "b/5/i", some 19⟩, rules := [{ kind := .definition, who := "abnormal cucurbit seedling", what := "seedling with essential structures impaired by primary infection decay", quote := "essential structures impaired as a result" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-4», "b/5/ii", some 20⟩, rules := [{ kind := .definition, who := "abnormal cucurbit seedling", what := "albino cucurbit seedling", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s201_56_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.56-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "", none⟩, rules := [{ kind := .definition, who := "grass family kinds of seed", what := "bentgrasses, bluegrasses, cereals, fescues, millets, orchardgrass, redtop, ryegrasses, sorghums, timothy, wheatgrasses, others", refs := [⟨UsLaw.Cfr.T7.«s201.2», "h", some 7⟩], quote := "Kinds of seed: Bentgrasses, bluegrasses," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "cereal germination habit", what := "hypogeal monocot", scope := "/us/cfr/t7/s201.56-5/a", quote := "Germination habit: Hypogeal monocot." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "cereal food reserves", what := "endosperm via scutellum cotyledon", scope := "/us/cfr/t7/s201.56-5/a", quote := "Food reserves: Endosperm. The scutellum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "cereal shoot system", what := "coleoptile, leaves enclosed in coleoptile, and mesocotyl", scope := "/us/cfr/t7/s201.56-5/a", quote := "shoot consists of the coleoptile, leaves" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "cereal root system", what := "primary root and seminal roots arising from seed", scope := "/us/cfr/t7/s201.56-5/a", quote := "Root system: A primary root and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "a/2/i/A", some 8⟩, rules := [{ kind := .definition, who := "abnormal cereal seedling", what := "seedling with missing shoot", scope := "/us/cfr/t7/s201.56-5/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "a/2/i/B", some 9⟩, rules := [{ kind := .definition, who := "abnormal cereal seedling", what := "seedling with no leaf", scope := "/us/cfr/t7/s201.56-5/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "a/2/i/C", some 10⟩, rules := [{ kind := .definition, who := "abnormal cereal seedling", what := "seedling leaf extending under halfway up coleoptile", scope := "/us/cfr/t7/s201.56-5/a", quote := "Leaf extending less than halfway up" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "a/2/i/D", some 11⟩, rules := [{ kind := .definition, who := "abnormal cereal seedling", what := "seedling leaf extensively shredded or split", scope := "/us/cfr/t7/s201.56-5/a", quote := "Leaf extensively shredded or split." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "a/2/i/E", some 12⟩, rules := [{ kind := .definition, who := "abnormal cereal seedling", what := "seedling shoot spindly or watery", scope := "/us/cfr/t7/s201.56-5/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "a/2/i/F", some 13⟩, rules := [{ kind := .definition, who := "abnormal cereal seedling", what := "seedling shoot grainy, spirally twisted, shredded, and weak", scope := "/us/cfr/t7/s201.56-5/a", quote := "Grainy, spirally twisted, shredded, and weak." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "a/2/i/G", some 14⟩, rules := [{ kind := .definition, who := "abnormal cereal seedling", what := "deep open cracks in mesocotyl", scope := "/us/cfr/t7/s201.56-5/a", quote := "Deep open cracks in the mesocotyl." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "a/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "a/2/ii/A", some 16⟩, rules := [{ kind := .definition, who := "abnormal cereal seedling", what := "seedling with less than one strong seminal root", scope := "/us/cfr/t7/s201.56-5/a", quote := "Less than one strong seminal root." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "a/2/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "a/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "a/2/iii/A", some 19⟩, rules := [{ kind := .definition, who := "abnormal cereal seedling", what := "seedling decayed at attachment to scutellum", scope := "/us/cfr/t7/s201.56-5/a", quote := "Decayed at point of attachment to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "a/2/iii/B", some 20⟩, rules := [{ kind := .definition, who := "abnormal cereal seedling", what := "seedling with essential structures impaired by primary infection decay", scope := "/us/cfr/t7/s201.56-5/a", quote := "essential structures impaired as a result of decay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "a/2/iii/C", some 21⟩, rules := [{ kind := .definition, who := "abnormal cereal seedling", what := "albino cereal seedling", scope := "/us/cfr/t7/s201.56-5/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "a/2/iii/D", some 22⟩, rules := [{ kind := .definition, who := "abnormal cereal seedling", what := "endosperm obviously detached from root-shoot axis", scope := "/us/cfr/t7/s201.56-5/a", quote := "Endosperm obviously detached from the root-shoot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "a/2/iii/E", some 23⟩, rules := [{ kind := .definition, who := "abnormal cereal seedling", what := "seedling with thickened and shortened roots or shoots", scope := "/us/cfr/t7/s201.56-5/a", quote := "Thickened and shortened roots and/or shoots." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "b", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "b/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "b/1/i", some 26⟩, rules := [{ kind := .definition, who := "rice germination habit", what := "hypogeal monocot", scope := "/us/cfr/t7/s201.56-5/b", quote := "Germination habit: Hypogeal monocot." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "b/1/ii", some 27⟩, rules := [{ kind := .definition, who := "rice food reserves", what := "endosperm via scutellum cotyledon", scope := "/us/cfr/t7/s201.56-5/b", quote := "Food reserves: Endosperm. The scutellum is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "b/1/iii", some 28⟩, rules := [{ kind := .definition, who := "rice shoot system", what := "coleoptile, leaves enclosed in coleoptile, and mesocotyl", scope := "/us/cfr/t7/s201.56-5/b", quote := "shoot consists of the coleoptile, leaves" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "b/1/iv", some 29⟩, rules := [{ kind := .definition, who := "rice root system", what := "strong primary root and seminal roots", scope := "/us/cfr/t7/s201.56-5/b", quote := "Strong primary root and seminal roots." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "b/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "b/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "b/2/i/A", some 32⟩, rules := [{ kind := .definition, who := "abnormal rice seedling", what := "seedling with missing shoot", scope := "/us/cfr/t7/s201.56-5/b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "b/2/i/B", some 33⟩, rules := [{ kind := .definition, who := "abnormal rice seedling", what := "seedling with no leaf", scope := "/us/cfr/t7/s201.56-5/b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "b/2/i/C", some 34⟩, rules := [{ kind := .definition, who := "abnormal rice seedling", what := "seedling leaf extending under halfway up coleoptile", scope := "/us/cfr/t7/s201.56-5/b", quote := "Leaf extending less than halfway up into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "b/2/i/D", some 35⟩, rules := [{ kind := .definition, who := "abnormal rice seedling", what := "seedling leaf extensively shredded or split", scope := "/us/cfr/t7/s201.56-5/b", quote := "Leaf extensively shredded or split." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "b/2/i/E", some 36⟩, rules := [{ kind := .definition, who := "abnormal rice seedling", what := "seedling shoot spindly or watery", scope := "/us/cfr/t7/s201.56-5/b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "b/2/i/F", some 37⟩, rules := [{ kind := .definition, who := "abnormal rice seedling", what := "deep open cracks in mesocotyl", scope := "/us/cfr/t7/s201.56-5/b", quote := "Deep open cracks in the mesocotyl." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "b/2/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "b/2/ii/A", some 39⟩, rules := [{ kind := .definition, who := "abnormal rice seedling", what := "seedling with no root", scope := "/us/cfr/t7/s201.56-5/b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "b/2/ii/B", some 40⟩, rules := [{ kind := .definition, who := "abnormal rice seedling", what := "seedling with weak primary root and insufficient seminal or adventitious roots", scope := "/us/cfr/t7/s201.56-5/b", quote := "Weak primary root with insufficient seminal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "b/2/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "b/2/iii/A", some 42⟩, rules := [{ kind := .definition, who := "abnormal rice seedling", what := "seedling decayed at attachment to scutellum", scope := "/us/cfr/t7/s201.56-5/b", quote := "Decayed at point of attachment to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "b/2/iii/B", some 43⟩, rules := [{ kind := .definition, who := "abnormal rice seedling", what := "seedling with essential structures impaired by primary infection decay", scope := "/us/cfr/t7/s201.56-5/b", quote := "essential structures impaired as a result of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "b/2/iii/C", some 44⟩, rules := [{ kind := .definition, who := "abnormal rice seedling", what := "albino rice seedling", scope := "/us/cfr/t7/s201.56-5/b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "c", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "c/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "c/1/i", some 47⟩, rules := [{ kind := .definition, who := "corn germination habit", what := "hypogeal monocot", scope := "/us/cfr/t7/s201.56-5/c", quote := "Germination habit: Hypogeal monocot." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "c/1/ii", some 48⟩, rules := [{ kind := .definition, who := "corn food reserves", what := "endosperm via scutellum cotyledon", scope := "/us/cfr/t7/s201.56-5/c", quote := "Food reserves: Endosperm. The scutellum is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "c/1/iii", some 49⟩, rules := [{ kind := .definition, who := "corn shoot system", what := "coleoptile, leaves enclosed in coleoptile, and mesocotyl", scope := "/us/cfr/t7/s201.56-5/c", quote := "shoot consists of the coleoptile, leaves" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "c/1/iv", some 50⟩, rules := [{ kind := .definition, who := "corn root system", what := "strong primary root and seminal roots", scope := "/us/cfr/t7/s201.56-5/c", quote := "Strong primary root and seminal roots." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "c/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "c/2/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "c/2/i/A", some 53⟩, rules := [{ kind := .definition, who := "abnormal corn seedling", what := "seedling with missing shoot", scope := "/us/cfr/t7/s201.56-5/c", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "c/2/i/B", some 54⟩, rules := [{ kind := .definition, who := "abnormal corn seedling", what := "seedling shoot thickened and shortened", scope := "/us/cfr/t7/s201.56-5/c", quote := "Thickened and shortened." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "c/2/i/C", some 55⟩, rules := [{ kind := .definition, who := "abnormal corn seedling", what := "seedling with no leaf", scope := "/us/cfr/t7/s201.56-5/c", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "c/2/i/D", some 56⟩, rules := [{ kind := .definition, who := "abnormal corn seedling", what := "seedling leaf extending under halfway up coleoptile", scope := "/us/cfr/t7/s201.56-5/c", quote := "Leaf extending less than halfway up into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "c/2/i/E", some 57⟩, rules := [{ kind := .definition, who := "abnormal corn seedling", what := "seedling leaf extensively shredded or split", scope := "/us/cfr/t7/s201.56-5/c", quote := "Leaf extensively shredded or split." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "c/2/i/F", some 58⟩, rules := [{ kind := .definition, who := "abnormal corn seedling", what := "seedling shoot spindly or watery", scope := "/us/cfr/t7/s201.56-5/c", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "c/2/i/G", some 59⟩, rules := [{ kind := .definition, who := "abnormal corn seedling", what := "deep open cracks in mesocotyl", scope := "/us/cfr/t7/s201.56-5/c", quote := "Deep open cracks in the mesocotyl." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "c/2/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "c/2/ii/A", some 61⟩, rules := [{ kind := .definition, who := "abnormal corn seedling", what := "seedling with no root", scope := "/us/cfr/t7/s201.56-5/c", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "c/2/ii/B", some 62⟩, rules := [{ kind := .definition, who := "abnormal corn seedling", what := "seedling with weak, stubby, or missing primary root and weak seminals", scope := "/us/cfr/t7/s201.56-5/c", quote := "Weak, stubby, or missing primary root" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "c/2/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "c/2/iii/A", some 64⟩, rules := [{ kind := .definition, who := "abnormal corn seedling", what := "seedling decayed at attachment to scutellum", scope := "/us/cfr/t7/s201.56-5/c", quote := "Decayed at point of attachment to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "c/2/iii/B", some 65⟩, rules := [{ kind := .definition, who := "abnormal corn seedling", what := "seedling with essential structures impaired by primary infection decay", scope := "/us/cfr/t7/s201.56-5/c", quote := "essential structures impaired as a result of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "c/2/iii/C", some 66⟩, rules := [{ kind := .definition, who := "abnormal corn seedling", what := "albino corn seedling", scope := "/us/cfr/t7/s201.56-5/c", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "d", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "d/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "d/1/i", some 69⟩, rules := [{ kind := .definition, who := "sorghum group germination habit", what := "hypogeal monocot", scope := "/us/cfr/t7/s201.56-5/d", quote := "Germination habit: Hypogeal monocot." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "d/1/ii", some 70⟩, rules := [{ kind := .definition, who := "sorghum group food reserves", what := "endosperm via scutellum cotyledon", scope := "/us/cfr/t7/s201.56-5/d", quote := "Food reserves: Endosperm. The scutellum is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "d/1/iii", some 71⟩, rules := [{ kind := .definition, who := "sorghum group shoot system", what := "coleoptile, leaves enclosed in coleoptile, and mesocotyl", scope := "/us/cfr/t7/s201.56-5/d", quote := "shoot consists of the coleoptile, leaves" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "d/1/iv", some 72⟩, rules := [{ kind := .definition, who := "sorghum group root system", what := "long primary root, usually with secondary roots developing", scope := "/us/cfr/t7/s201.56-5/d", quote := "long primary root, usually with secondary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "d/2", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "d/2/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "d/2/i/A", some 75⟩, rules := [{ kind := .definition, who := "abnormal sorghum seedling", what := "seedling with missing shoot", scope := "/us/cfr/t7/s201.56-5/d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "d/2/i/B", some 76⟩, rules := [{ kind := .definition, who := "abnormal sorghum seedling", what := "seedling shoot thickened and shortened", scope := "/us/cfr/t7/s201.56-5/d", quote := "Thickened and shortened." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "d/2/i/C", some 77⟩, rules := [{ kind := .definition, who := "abnormal sorghum seedling", what := "seedling with no leaf", scope := "/us/cfr/t7/s201.56-5/d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "d/2/i/D", some 78⟩, rules := [{ kind := .definition, who := "abnormal sorghum seedling", what := "seedling leaf extending under halfway up coleoptile", scope := "/us/cfr/t7/s201.56-5/d", quote := "Leaf extending less than halfway up into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "d/2/i/E", some 79⟩, rules := [{ kind := .definition, who := "abnormal sorghum seedling", what := "seedling leaf extensively shredded or split", scope := "/us/cfr/t7/s201.56-5/d", quote := "Leaf extensively shredded or split." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "d/2/i/F", some 80⟩, rules := [{ kind := .definition, who := "abnormal sorghum seedling", what := "seedling shoot spindly or watery", scope := "/us/cfr/t7/s201.56-5/d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "d/2/i/G", some 81⟩, rules := [{ kind := .definition, who := "abnormal sorghum seedling", what := "deep open cracks in mesocotyl", scope := "/us/cfr/t7/s201.56-5/d", quote := "Deep open cracks in the mesocotyl." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "d/2/ii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "d/2/ii/A", some 83⟩, rules := [{ kind := .definition, who := "abnormal sorghum seedling", what := "seedling with no root", scope := "/us/cfr/t7/s201.56-5/d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "d/2/ii/B", some 84⟩, rules := [{ kind := .definition, who := "abnormal sorghum seedling", what := "seedling with damaged or weak primary root and insufficient secondary roots", scope := "/us/cfr/t7/s201.56-5/d", quote := "Damaged or weak primary root with less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "d/2/iii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "d/2/iii/A", some 86⟩, rules := [{ kind := .definition, who := "abnormal sorghum seedling", what := "seedling decayed at attachment to scutellum", scope := "/us/cfr/t7/s201.56-5/d", quote := "Decayed at point of attachment to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "d/2/iii/B", some 87⟩, rules := [{ kind := .definition, who := "abnormal sorghum seedling", what := "seedling with essential structures impaired by primary infection decay", scope := "/us/cfr/t7/s201.56-5/d", quote := "essential structures impaired as a result of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "d/2/iii/C", some 88⟩, rules := [{ kind := .definition, who := "abnormal sorghum seedling", what := "albino sorghum seedling", scope := "/us/cfr/t7/s201.56-5/d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "e", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "e/1", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "e/1/i", some 91⟩, rules := [{ kind := .definition, who := "grasses and millets germination habit", what := "hypogeal monocot", scope := "/us/cfr/t7/s201.56-5/e", quote := "Germination habit: Hypogeal monocot." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "e/1/ii", some 92⟩, rules := [{ kind := .definition, who := "grasses and millets food reserves", what := "endosperm via scutellum cotyledon", scope := "/us/cfr/t7/s201.56-5/e", quote := "Food reserves: Endosperm. The scutellum is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "e/1/iii", some 93⟩, rules := [{ kind := .definition, who := "grasses and millets shoot system", what := "coleoptile, leaves enclosed in coleoptile, and mesocotyl", scope := "/us/cfr/t7/s201.56-5/e", quote := "shoot consists of the coleoptile, leaves" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "e/1/iv", some 94⟩, rules := [{ kind := .procedure, who := "seed analyst", what := "remove glumes to observe root; classify normal if primary root developed", scope := "/us/cfr/t7/s201.56-5/e", quote := "glumes should be removed and the root" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "e/2", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "e/2/i", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "e/2/i/A", some 97⟩, rules := [{ kind := .definition, who := "abnormal grass or millet seedling", what := "seedling with missing shoot", scope := "/us/cfr/t7/s201.56-5/e", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "e/2/i/B", some 98⟩, rules := [{ kind := .definition, who := "abnormal grass or millet seedling", what := "seedling shoot short, thick, and grainy", scope := "/us/cfr/t7/s201.56-5/e", quote := "Short, thick, and grainy." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "e/2/i/C", some 99⟩, rules := [{ kind := .definition, who := "abnormal grass or millet seedling", what := "seedling with no leaf", scope := "/us/cfr/t7/s201.56-5/e", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "e/2/i/D", some 100⟩, rules := [{ kind := .definition, who := "abnormal grass or millet seedling", what := "seedling leaf extending under halfway up coleoptile", scope := "/us/cfr/t7/s201.56-5/e", quote := "Leaf extending less than halfway up into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "e/2/i/E", some 101⟩, rules := [{ kind := .definition, who := "abnormal grass or millet seedling", what := "seedling leaf extensively shredded or split", scope := "/us/cfr/t7/s201.56-5/e", quote := "Leaf extensively shredded or split." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "e/2/i/F", some 102⟩, rules := [{ kind := .definition, who := "abnormal grass or millet seedling", what := "seedling shoot spindly or watery", scope := "/us/cfr/t7/s201.56-5/e", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "e/2/i/G", some 103⟩, rules := [{ kind := .definition, who := "abnormal grass or millet seedling", what := "deep open cracks in mesocotyl", scope := "/us/cfr/t7/s201.56-5/e", quote := "Deep open cracks in the mesocotyl." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "e/2/ii", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "e/2/ii/A", some 105⟩, rules := [{ kind := .definition, who := "abnormal grass or millet seedling", what := "missing or defective primary root even if other roots present", scope := "/us/cfr/t7/s201.56-5/e", quote := "Missing or defective primary root even if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "e/2/ii/B", some 106⟩, rules := [{ kind := .definition, who := "abnormal grass or millet seedling", what := "spindly, stubby, or watery primary root", scope := "/us/cfr/t7/s201.56-5/e", quote := "Spindly, stubby, or watery primary root." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "e/2/iii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "e/2/iii/A", some 108⟩, rules := [{ kind := .definition, who := "abnormal grass or millet seedling", what := "seedling decayed at attachment to scutellum", scope := "/us/cfr/t7/s201.56-5/e", quote := "Decayed at point of attachment to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "e/2/iii/B", some 109⟩, rules := [{ kind := .definition, who := "abnormal grass or millet seedling", what := "seedling with essential structures impaired by primary infection decay", scope := "/us/cfr/t7/s201.56-5/e", quote := "essential structures impaired as a result of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "e/2/iii/C", some 110⟩, rules := [{ kind := .definition, who := "abnormal grass or millet seedling", what := "albino grass or millet seedling", scope := "/us/cfr/t7/s201.56-5/e", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "e/2/iii/D", some 111⟩, rules := [{ kind := .definition, who := "abnormal grass or millet seedling", what := "seedling yellow when grown in light", scope := "/us/cfr/t7/s201.56-5/e", quote := "Yellow (when grown in light)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-5», "e/2/iii/E", some 112⟩, rules := [{ kind := .definition, who := "abnormal grass or millet seedling", what := "endosperm obviously detached from root-shoot axis", scope := "/us/cfr/t7/s201.56-5/e", quote := "Endosperm obviously detached from the root-shoot" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112] }

noncomputable def c_s201_56_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.56-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "", none⟩, rules := [{ kind := .definition, who := "kinds of seed", what := "Fabaceae seed kinds listed in section", quote := "Alfalfa, alyceclover, asparagusbean, beans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "germination habit", what := "epigeal dicot", scope := "/us/cfr/t7/s201.56-6/a", quote := "Germination habit: Epigeal dicot." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "food reserves", what := "cotyledons which are large and fleshy", scope := "/us/cfr/t7/s201.56-6/a", quote := "Cotyledons which are large and fleshy." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "shoot system", what := "elongating hypocotyl carrying cotyledons and elongating epicotyl", scope := "/us/cfr/t7/s201.56-6/a", quote := "hypocotyl elongates and carries the cotyledons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "root system", what := "long primary root with secondary roots", scope := "/us/cfr/t7/s201.56-6/a", quote := "long primary root with secondary roots." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "a/2/i/A", some 8⟩, rules := [{ kind := .procedure, who := "seed analyst", what := "remove attached seed coats at test end", scope := "garden bean", quote := "remove any attached seed coats" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "a/2/i/A/1", some 9⟩, rules := [{ kind := .effect, who := "garden bean seedling", what := "classified abnormal seedling", cond := ["less than half original cotyledon tissue attached"], quote := "Less than half of the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "a/2/i/A/2", some 10⟩, rules := [{ kind := .effect, who := "garden bean seedling", what := "classified abnormal seedling", cond := ["less than half cotyledon tissue necrosis-free"], quote := "Less than half of the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "a/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "a/2/i/B/1", some 12⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["both cotyledons missing and seedling weak"], scope := "/us/cfr/t7/s201.56-6/a", quote := "Both missing and the seedling generally" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "a/2/i/B/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "a/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "a/2/ii/A", some 15⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["epicotyl is missing"], scope := "/us/cfr/t7/s201.56-6/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "a/2/ii/B", some 16⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["epicotyl has deep open cracks"], scope := "/us/cfr/t7/s201.56-6/a", quote := "Deep open cracks." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "a/2/ii/C", some 17⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["epicotyl is malformed"], scope := "/us/cfr/t7/s201.56-6/a", quote := "Malformed, such as markedly curled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "a/2/ii/D", some 18⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["less than one primary leaf"], scope := "/us/cfr/t7/s201.56-6/a", quote := "Less than one primary leaf." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "a/2/ii/E", some 19⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["primary leaves disproportionately small"], scope := "/us/cfr/t7/s201.56-6/a", quote := "Primary leaves too small in proportion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "a/2/ii/F", some 20⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["terminal bud missing or damaged"], exc := ["classified normal due to partial decay"], scope := "/us/cfr/t7/s201.56-6/a", quote := "Terminal bud missing or damaged." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "a/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "a/2/iii/A", some 22⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["deep hypocotyl cracks extend into conducting tissue"], exc := ["healed break considered normal"], scope := "/us/cfr/t7/s201.56-6/a", quote := "Deep open cracks extending into the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "a/2/iii/B", some 23⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["hypocotyl is malformed"], scope := "/us/cfr/t7/s201.56-6/a", refs := [⟨UsLaw.Cfr.T7.«s201.58», "b/12", some 27⟩], quote := "Malformed, such as markedly shortened, curled," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "a/2/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "a/2/iv/A", some 25⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["no root"], scope := "/us/cfr/t7/s201.56-6/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "a/2/iv/B", some 26⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["weak primary root with weak secondary roots"], exc := ["root bound in seed coat"], scope := "/us/cfr/t7/s201.56-6/a", quote := "Weak, stubby, or missing primary root" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "a/2/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "a/2/v/A", some 28⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["essential structures impaired from primary infection decay"], exc := ["secondary infection classified normal"], scope := "/us/cfr/t7/s201.56-6/a", quote := "One or more essential structures impaired" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "a/2/v/B", some 29⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["albino"], scope := "/us/cfr/t7/s201.56-6/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "b", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "b/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "b/1/i", some 32⟩, rules := [{ kind := .definition, who := "germination habit", what := "hypogeal dicot", scope := "/us/cfr/t7/s201.56-6/b", quote := "Germination habit: Hypogeal dicot." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "b/1/ii", some 33⟩, rules := [{ kind := .definition, who := "food reserves", what := "cotyledons large fleshy enclosed within seed coat", scope := "/us/cfr/t7/s201.56-6/b", quote := "Cotyledons which are large and fleshy," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "b/1/iii", some 34⟩, rules := [{ kind := .definition, who := "shoot system", what := "epicotyl carrying bud and leaves above surface", scope := "/us/cfr/t7/s201.56-6/b", quote := "epicotyl elongates and carries the terminal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "b/1/iv", some 35⟩, rules := [{ kind := .definition, who := "root system", what := "long primary root with secondary roots", scope := "/us/cfr/t7/s201.56-6/b", quote := "long primary root with secondary roots." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "b/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "b/2/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "b/2/i/A", some 38⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["less than half original cotyledon attached"], scope := "/us/cfr/t7/s201.56-6/b", quote := "Less than half of the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "b/2/i/B", some 39⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["less than half cotyledon necrosis-free"], scope := "/us/cfr/t7/s201.56-6/b", quote := "Less than half of the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "b/2/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "b/2/ii/A", some 41⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["epicotyl missing"], scope := "/us/cfr/t7/s201.56-6/b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "b/2/ii/B", some 42⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["less than one primary leaf"], scope := "/us/cfr/t7/s201.56-6/b", quote := "Less than one primary leaf." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "b/2/ii/C", some 43⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["epicotyl is malformed"], scope := "/us/cfr/t7/s201.56-6/b", quote := "Malformed such as markedly shortened, curled," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "b/2/ii/D", some 44⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["epicotyl severely damaged with weak axillary shoot"], scope := "/us/cfr/t7/s201.56-6/b", quote := "Severely damaged (e.g. terminal bud missing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "b/2/ii/E", some 45⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["two weak and spindly shoots"], scope := "/us/cfr/t7/s201.56-6/b", quote := "Two weak and spindly shoots." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "b/2/ii/F", some 46⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["deep epicotyl cracks extend into conducting tissue"], scope := "/us/cfr/t7/s201.56-6/b", quote := "Deep open cracks extending into the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "b/2/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "b/2/iii/A", some 48⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["no root"], scope := "/us/cfr/t7/s201.56-6/b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "b/2/iii/B", some 49⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["weak primary root with weak secondary roots"], scope := "/us/cfr/t7/s201.56-6/b", quote := "Weak, stubby, or missing primary root" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "b/2/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "b/2/iv/A", some 51⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["essential structures impaired from primary infection decay"], exc := ["secondary infection classified normal"], scope := "/us/cfr/t7/s201.56-6/b", quote := "One or more essential structures impaired" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "b/2/iv/B", some 52⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["albino"], scope := "/us/cfr/t7/s201.56-6/b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "c", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "c/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "c/1/i", some 55⟩, rules := [{ kind := .definition, who := "germination habit", what := "epigeal dicot", scope := "/us/cfr/t7/s201.56-6/c", quote := "Germination habit: Epigeal dicot." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "c/1/ii", some 56⟩, rules := [{ kind := .definition, who := "food reserves", what := "cotyledons large fleshy expanding to photosynthetic", scope := "/us/cfr/t7/s201.56-6/c", quote := "Cotyledons, which are large and fleshy;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "c/1/iii", some 57⟩, rules := [{ kind := .definition, who := "shoot system", what := "hypocotyl carries cotyledons above soil surface", scope := "/us/cfr/t7/s201.56-6/c", quote := "hypocotyl elongates and carries the cotyledons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "c/1/iv", some 58⟩, rules := [{ kind := .definition, who := "root system", what := "long primary root with secondary roots", scope := "/us/cfr/t7/s201.56-6/c", quote := "long primary root with secondary roots." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "c/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "c/2/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "c/2/i/A", some 61⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["less than half original cotyledon attached"], scope := "/us/cfr/t7/s201.56-6/c", quote := "Less than half of the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "c/2/i/B", some 62⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["less than half cotyledon necrosis-free"], scope := "/us/cfr/t7/s201.56-6/c", quote := "Less than half of the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "c/2/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "c/2/ii/A", some 64⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["epicotyl missing"], scope := "/us/cfr/t7/s201.56-6/c", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "c/2/ii/B", some 65⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["less than one primary leaf"], scope := "/us/cfr/t7/s201.56-6/c", quote := "Less than one primary leaf." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "c/2/ii/C", some 66⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["epicotyl has deep open cracks"], scope := "/us/cfr/t7/s201.56-6/c", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "c/2/ii/D", some 67⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["terminal bud damaged, missing, or decayed"], exc := ["classified normal due to partial decay"], scope := "/us/cfr/t7/s201.56-6/c", quote := "Terminal bud damaged, missing, or decayed." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "c/2/iii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "c/2/iii/A", some 69⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["deep hypocotyl cracks extend into conducting tissue"], exc := ["injury healed and structures normal"], scope := "/us/cfr/t7/s201.56-6/c", quote := "Deep open cracks extending into the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "c/2/iii/B", some 70⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["hypocotyl is malformed"], scope := "/us/cfr/t7/s201.56-6/c", quote := "Malformed, such as markedly shortened, curled," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "c/2/iv", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "c/2/iv/A", some 72⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["no root"], scope := "/us/cfr/t7/s201.56-6/c", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "c/2/iv/B", some 73⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["weak primary root with weak secondary roots"], scope := "/us/cfr/t7/s201.56-6/c", quote := "Weak, stubby, or missing primary root" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "c/2/v", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "c/2/v/A", some 75⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["essential structures impaired from primary infection decay"], exc := ["secondary infection classified normal"], scope := "/us/cfr/t7/s201.56-6/c", quote := "One or more essential structures impaired" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "c/2/v/B", some 76⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["albino"], scope := "/us/cfr/t7/s201.56-6/c", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "d", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "d/1", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "d/1/i", some 79⟩, rules := [{ kind := .definition, who := "germination habit", what := "epigeal dicot", scope := "/us/cfr/t7/s201.56-6/d", quote := "Germination habit: Epigeal dicot." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "d/1/ii", some 80⟩, rules := [{ kind := .definition, who := "food reserves", what := "cotyledons large and fleshy", scope := "/us/cfr/t7/s201.56-6/d", quote := "Cotyledons, which are large and fleshy." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "d/1/iii", some 81⟩, rules := [{ kind := .definition, who := "shoot system", what := "thick hypocotyl carrying cotyledons stopped by light", scope := "/us/cfr/t7/s201.56-6/d", quote := "cotyledons are carried to the soil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "d/1/iv", some 82⟩, rules := [{ kind := .definition, who := "root system", what := "long primary root with secondary roots", scope := "/us/cfr/t7/s201.56-6/d", quote := "long primary root with secondary roots." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "d/2", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "d/2/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "d/2/i/A", some 85⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["less than half original cotyledon attached"], scope := "/us/cfr/t7/s201.56-6/d", quote := "Less than half of the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "d/2/i/B", some 86⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["less than half cotyledon necrosis-free"], scope := "/us/cfr/t7/s201.56-6/d", quote := "Less than half of the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "d/2/ii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "d/2/ii/A", some 88⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["epicotyl missing"], scope := "/us/cfr/t7/s201.56-6/d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "d/2/ii/B", some 89⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["less than one primary leaf"], scope := "/us/cfr/t7/s201.56-6/d", quote := "Less than one primary leaf." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "d/2/ii/C", some 90⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["epicotyl has deep open cracks"], scope := "/us/cfr/t7/s201.56-6/d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "d/2/ii/D", some 91⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["terminal bud damaged, missing, or decayed"], scope := "/us/cfr/t7/s201.56-6/d", quote := "Terminal bud damaged, missing, or decayed." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "d/2/iii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "d/2/iii/A", some 93⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["deep hypocotyl cracks extend into conducting tissue"], scope := "/us/cfr/t7/s201.56-6/d", quote := "Deep open cracks extending into the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "d/2/iii/B", some 94⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["hypocotyl is malformed"], scope := "/us/cfr/t7/s201.56-6/d", quote := "Malformed, such as markedly shortened or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "d/2/iv", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "d/2/iv/A", some 96⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["no root"], scope := "/us/cfr/t7/s201.56-6/d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "d/2/iv/B", some 97⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["weak primary root with weak secondary roots"], scope := "/us/cfr/t7/s201.56-6/d", quote := "Weak, stubby, or missing primary root" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "d/2/v", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "d/2/v/A", some 99⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["essential structures impaired from primary infection decay"], scope := "/us/cfr/t7/s201.56-6/d", quote := "One or more essential structures impaired" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "d/2/v/B", some 100⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["albino"], scope := "/us/cfr/t7/s201.56-6/d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "e", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "e/1", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "e/1/i", some 103⟩, rules := [{ kind := .definition, who := "germination habit", what := "epigeal dicot", scope := "/us/cfr/t7/s201.56-6/e", quote := "Germination habit: Epigeal dicot." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "e/1/ii", some 104⟩, rules := [{ kind := .definition, who := "food reserve", what := "cotyledons small fleshy expanding to photosynthetic", scope := "/us/cfr/t7/s201.56-6/e", quote := "Cotyledons, which are small and fleshy;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "e/1/iii", some 105⟩, rules := [{ kind := .definition, who := "shoot system", what := "hypocotyl carries cotyledons above surface; epicotyl undeveloping", scope := "/us/cfr/t7/s201.56-6/e", quote := "hypocotyl elongates and carries the cotyledons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "e/1/iv", some 106⟩, rules := [{ kind := .definition, who := "root system", what := "long tapering primary root with root hairs", scope := "/us/cfr/t7/s201.56-6/e", quote := "long, tapering primary root, usually with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "e/2", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "e/2/i", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "e/2/i/A", some 109⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["less than half original cotyledon attached"], scope := "/us/cfr/t7/s201.56-6/e", quote := "Less than half of the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "e/2/i/B", some 110⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["less than half cotyledon necrosis-free"], scope := "/us/cfr/t7/s201.56-6/e", quote := "Less than half of the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "e/2/ii", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "e/2/ii/A", some 112⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["epicotyl is missing"], exc := ["both cotyledons are intact"], scope := "/us/cfr/t7/s201.56-6/e", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "e/2/ii/B", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "e/2/iii", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "e/2/iii/A", some 115⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["deep hypocotyl cracks extend into conducting tissue"], scope := "/us/cfr/t7/s201.56-6/e", quote := "Deep open cracks extending into the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "e/2/iii/B", some 116⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["hypocotyl is malformed"], exc := ["sainfoin constricted by pod netting"], scope := "/us/cfr/t7/s201.56-6/e", quote := "Malformed, such as markedly shortened, curled," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "e/2/iii/C", some 117⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["hypocotyl is weak and watery"], scope := "/us/cfr/t7/s201.56-6/e", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "e/2/iv", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "e/2/iv/A", some 119⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["no root"], scope := "/us/cfr/t7/s201.56-6/e", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "e/2/iv/B", some 120⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["primary root stubby"], exc := ["sweetclover coumarin or seed coat bound"], scope := "/us/cfr/t7/s201.56-6/e", quote := "Primary root stubby. (The roots of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "e/2/iv/C", some 121⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["root split extends into hypocotyl"], scope := "/us/cfr/t7/s201.56-6/e", quote := "Split extending into the hypocotyl." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "e/2/v", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "e/2/v/A", some 123⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["essential structures impaired from primary infection decay"], scope := "/us/cfr/t7/s201.56-6/e", quote := "One or more essential structures impaired" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-6», "e/2/v/B", some 124⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["albino"], scope := "/us/cfr/t7/s201.56-6/e", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124] }

noncomputable def c_s201_56_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.56-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "", none⟩, rules := [{ kind := .definition, who := "kinds of seed", what := "asparagus, chives, leek, onion, and Welsh onion", quote := "Asparagus, chives, leek, onion, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "germination habit", what := "hypogeal monocot", scope := "/us/cfr/t7/s201.56-7/a", quote := "Germination habit: Hypogeal monocot." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "food reserves", what := "endosperm hard semi-transparent and non-starchy surrounding embryo", scope := "/us/cfr/t7/s201.56-7/a", quote := "Endosperm which is hard, semi- transparent," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "cotyledon", what := "single cylindrical cotyledon embedded in endosperm", scope := "/us/cfr/t7/s201.56-7/a", quote := "single cylindrical cotyledon; following germination," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "shoot system", what := "epicotyl carrying bud above soil with scale leaves", scope := "/us/cfr/t7/s201.56-7/a", quote := "epicotyl elongates and carries the terminal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "root system", what := "long slender primary root", scope := "/us/cfr/t7/s201.56-7/a", quote := "long slender primary root." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "a/2/i/A", some 9⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["cotyledon detached from seedling"], scope := "/us/cfr/t7/s201.56-7/a", quote := "Detached from seedling." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "a/2/i/B", some 10⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["deep open cracks at basal end of cotyledon"], scope := "/us/cfr/t7/s201.56-7/a", quote := "Deep open cracks at basal end." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "a/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "a/2/ii/A", some 12⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["epicotyl missing"], scope := "/us/cfr/t7/s201.56-7/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "a/2/ii/B", some 13⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["terminal bud missing or damaged"], scope := "/us/cfr/t7/s201.56-7/a", quote := "Terminal bud missing or damaged." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "a/2/ii/C", some 14⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["epicotyl has deep open cracks"], scope := "/us/cfr/t7/s201.56-7/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "a/2/ii/D", some 15⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["epicotyl is malformed"], scope := "/us/cfr/t7/s201.56-7/a", quote := "Malformed, such as markedly shortened, curled," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "a/2/ii/E", some 16⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["epicotyl spindly"], scope := "/us/cfr/t7/s201.56-7/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "a/2/ii/F", some 17⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["epicotyl watery"], scope := "/us/cfr/t7/s201.56-7/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "a/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "a/2/iii/A", some 19⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["hypocotyl has deep open cracks"], scope := "/us/cfr/t7/s201.56-7/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "a/2/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "a/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "a/2/iv/A", some 22⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["no primary root"], scope := "/us/cfr/t7/s201.56-7/a", quote := "No primary root." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "a/2/iv/B", some 23⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["stubby primary root with weak secondary roots"], scope := "/us/cfr/t7/s201.56-7/a", quote := "Stubby primary root with weak secondary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "a/2/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "a/2/v/A", some 25⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["essential structures impaired from primary infection decay"], scope := "/us/cfr/t7/s201.56-7/a", quote := "One or more essential structures impaired" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "a/2/v/B", some 26⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["albino"], scope := "/us/cfr/t7/s201.56-7/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "b", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "b/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "b/1/i", some 29⟩, rules := [{ kind := .definition, who := "germination habit", what := "epigeal monocot", scope := "/us/cfr/t7/s201.56-7/b", quote := "Germination habit: Epigeal monocot." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "b/1/ii", some 30⟩, rules := [{ kind := .definition, who := "food reserves", what := "endosperm hard semi-transparent and non-starchy", scope := "/us/cfr/t7/s201.56-7/b", quote := "Endosperm which is hard, semi-transparent," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "b/1/iii", some 31⟩, rules := [{ kind := .definition, who := "cotyledon", what := "single cylindrical cotyledon emerging with knee bend", scope := "/us/cfr/t7/s201.56-7/b", quote := "single cylindrical cotyledon. The cotyledon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "b/1/iv", some 32⟩, rules := [{ kind := .definition, who := "shoot system", what := "foliage leaf emerges through slit near base", scope := "/us/cfr/t7/s201.56-7/b", quote := "first foliage leaf emerges through a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "b/1/v", some 33⟩, rules := [{ kind := .definition, who := "root system", what := "long slender primary root with hypocotyl adventitious roots", scope := "/us/cfr/t7/s201.56-7/b", quote := "long slender primary root with adventitious" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "b/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "b/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "b/2/i/A", some 36⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["cotyledon short and thick"], scope := "/us/cfr/t7/s201.56-7/b", quote := "Short and thick." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "b/2/i/B", some 37⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["cotyledon without definite bend or knee"], scope := "/us/cfr/t7/s201.56-7/b", quote := "Without a definite bend or “knee”." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "b/2/i/C", some 38⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["cotyledon spindly or watery"], scope := "/us/cfr/t7/s201.56-7/b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "b/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "b/2/ii/A", some 40⟩, rules := [{ kind := .effect, who := "epicotyl", what := "not observed during the test period", scope := "/us/cfr/t7/s201.56-7/b", quote := "Not observed during the test period." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "b/2/ii/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "b/2/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "b/2/iii/A", some 43⟩, rules := [{ kind := .effect, who := "hypocotyl", what := "not evaluated", scope := "/us/cfr/t7/s201.56-7/b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "b/2/iii/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "b/2/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "b/2/iv/A", some 46⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["no primary root"], scope := "/us/cfr/t7/s201.56-7/b", quote := "No primary root." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "b/2/iv/B", some 47⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["short, weak, or stubby primary root"], scope := "/us/cfr/t7/s201.56-7/b", quote := "Short, weak, or stubby primary root." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "b/2/v", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "b/2/v/A", some 49⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["essential structures impaired from primary infection decay"], scope := "/us/cfr/t7/s201.56-7/b", quote := "One or more essential structures impaired" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-7», "b/2/v/B", some 50⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["albino"], scope := "/us/cfr/t7/s201.56-7/b", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s201_56_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.56-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-8», "", none⟩, rules := [{ kind := .definition, who := "kind of seed", what := "flax", quote := "Kind of seed: Flax." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-8», "a/1", some 1⟩, rules := [{ kind := .definition, who := "germination habit", what := "epigeal dicot", quote := "Germination habit: Epigeal dicot." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-8», "a/2", some 2⟩, rules := [{ kind := .definition, who := "food reserves", what := "cotyledons expanding and becoming photosynthetic", quote := "Cotyledons which expand and become photosynthetic." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-8», "a/3", some 3⟩, rules := [{ kind := .definition, who := "shoot system", what := "hypocotyl carrying cotyledons; epicotyl undeveloping", quote := "hypocotyl elongates carrying the cotyledons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-8», "a/4", some 4⟩, rules := [{ kind := .definition, who := "root system", what := "primary root with secondary roots usually developing", quote := "primary root, with secondary roots usually" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-8», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-8», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-8», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["less than half original cotyledon attached"], quote := "Less than half of the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-8», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["less than half cotyledon necrosis-free"], quote := "Less than half of the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-8», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-8», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["epicotyl is missing"], exc := ["cotyledons are intact"], quote := "Missing. (May be assumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-8», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-8», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-8», "b/3/i", some 13⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["deep hypocotyl cracks extend into conducting tissue"], quote := "Deep open cracks extending into the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-8», "b/3/ii", some 14⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["hypocotyl is malformed"], quote := "Malformed, such as markedly shortened, curled," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-8», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-8», "b/4/i", some 16⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["no root"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-8», "b/4/ii", some 17⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["weak primary root with weak secondary roots"], quote := "Weak, stubby, or missing primary root" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-8», "b/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-8», "b/5/i", some 19⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["essential structures impaired from primary infection decay"], quote := "One or more essential structures impaired" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-8», "b/5/ii", some 20⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["albino"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s201_56_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.56-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-9», "", none⟩, rules := [{ kind := .definition, who := "kinds of seed", what := "cotton, kenaf, and okra", quote := "Cotton, kenaf, and okra." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-9», "a/1", some 1⟩, rules := [{ kind := .definition, who := "germination habit", what := "epigeal dicot", quote := "Germination habit: Epigeal dicot." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-9», "a/2", some 2⟩, rules := [{ kind := .definition, who := "food reserve", what := "convoluted cotyledons expanding thin, leaf-like, and photosynthetic", quote := "Cotyledons, which are convoluted in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-9», "a/3", some 3⟩, rules := [{ kind := .definition, who := "shoot system", what := "hypocotyl carrying cotyledons; epicotyl undeveloping", quote := "hypocotyl elongates carrying the cotyledons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-9», "a/4", some 4⟩, rules := [{ kind := .definition, who := "root system", what := "primary root with secondary roots usually developing", quote := "primary root, with secondary roots usually" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-9», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-9», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-9», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["less than half original cotyledon attached"], quote := "Less than half of the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-9», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["less than half cotyledon necrosis-free"], quote := "Less than half of the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-9», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-9», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["epicotyl is missing"], exc := ["both cotyledons are intact"], quote := "Missing. (May be assumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-9», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-9», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-9», "b/3/i", some 13⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["deep cracks or grainy lesions in conducting tissue"], quote := "Deep open cracks or grainy lesions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-9», "b/3/ii", some 14⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["hypocotyl is malformed"], quote := "Malformed, such as markedly shortened, curled," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-9», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-9», "b/4/i", some 16⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["no root"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-9», "b/4/ii", some 17⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["weak primary root with weak secondary roots"], quote := "Weak, stubby, or missing primary root" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-9», "b/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-9», "b/5/i", some 19⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["essential structures impaired from primary infection decay"], exc := ["cotton yellowish areas with uninfected cotyledons"], quote := "One or more essential structures impaired" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.56-9», "b/5/ii", some 20⟩, rules := [{ kind := .effect, who := "seedling", what := "classified abnormal seedling", cond := ["albino"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s201_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.57», "", none⟩, rules := [{ kind := .definition, who := "hard seed", what := "seeds remaining hard from impermeable coat without absorbing water", quote := "counted as “hard seed.”" },
        { kind := .procedure, who := "seed analyst", what := "remove other seeds and continue test for 5 additional days", cond := ["swollen seeds or just germinated seeds present"], when := "end of germination period", scope := "legumes, okra, cotton, dichondra", quote := "all seeds or seedlings except" },
        { kind := .effect, who := "percentage of germination", what := "includes normal seedlings from the 5 additional test days", scope := "legumes, okra, cotton, dichondra", quote := "normal seedlings included in the" },
        { kind := .procedure, who := "seed analyst", what := "continue swollen seed in test for 14 days", cond := ["germinating at 15-25 °C"], amt := "14 days", scope := "flatpea", quote := "continue the swollen seed in test for 14 days" },
        { kind := .procedure, who := "seed analyst", what := "continue swollen seed in test for 10 days", cond := ["germinating at 20 °C"], amt := "10 days", scope := "flatpea", quote := "for 10 days when germinating" }] }],
    worded := [none] }

noncomputable def c_s201_57a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.57a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.57a», "", none⟩, rules := [{ kind := .definition, who := "dormant seeds", what := "viable non-hard seeds failing to germinate under specified conditions", quote := "Dormant seeds are viable seeds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.57a», "a", some 0⟩, rules := [{ kind := .procedure, who := "seed analyst", what := "determine viability by cutting, tetrazolium, scarification, or chemical methods", quote := "Viability of ungerminated seeds shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.57a», "b", some 1⟩, rules := [{ kind := .duty, who := "seed analyst", what := "determine dormant seed percentage in addition to germination percentage", cond := ["dormant seed present"], scope := "specified grass and forage kinds", quote := "percentage of dormant seed, if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.57a», "c", some 2⟩, rules := [{ kind := .procedure, who := "seed analyst", what := "subtract method 2 result from method 1 and report difference", cond := ["method 2 result is less than method 1"], scope := "green needlegrass", refs := [⟨UsLaw.Cfr.T7.«s201.58», "b/7", some 19⟩], quote := "subtract the result of method" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s201_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.58», "", none⟩, rules := [{ kind := .effect, who := "specific germination requirements", what := "are set forth in table 2", refs := [⟨UsLaw.Cfr.T7.«s201.58», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s201.58», "b", some 12⟩, ⟨UsLaw.Cfr.T7.«s201.58», "c", some 29⟩], quote := "Specific germination requirements are set forth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58», "a", some 0⟩, rules := [{ kind := .effect, who := "paragraphs (a), (b), and (c)", what := "apply to table 2", refs := [⟨UsLaw.Cfr.T7.«s201.58», "b", some 12⟩, ⟨UsLaw.Cfr.T7.«s201.58», "c", some 29⟩], quote := "Definitions and explainations applicable to table 2" },
        { kind := .permission, who := "tester", what := "may terminate test prior to final count", cond := ["maximum germination has been determined"], quote := "Any test may be terminated prior to" },
        { kind := .permission, who := "tester", what := "may deviate 1 to 3 days from first count", amt := "1 to 3 days", quote := "deviation of 1 to 3 days is permitted" },
        { kind := .permission, who := "tester", what := "may extend test period two additional days", cond := ["seedlings not sufficiently developed for positive evaluation"], amt := "2 days", quote := "extend the time of the test period" },
        { kind := .permission, who := "tester", what := "may extend test to next working day", cond := ["period or extension falls on weekend or holiday"], quote := "extended to the next working day" },
        { kind := .duty, who := "tester", what := "must provide cool white fluorescent light", cond := ["light is required in table 2"], quote := "Cool white fluorescent light shall be provided" },
        { kind := .duty, who := "tester", what := "must maintain light intensity at 75-125 foot-candles", exc := ["nondormant seed or during seedling development"], amt := "75 to 125 foot-candles", quote := "light intensity shall be 75 to 125" },
        { kind := .duty, who := "tester", what := "must illuminate seeds at least 8 hours per 24 hours", exc := ["transferred to low temperature germinator during weekend"], amt := "8 hours every 24 hours", quote := "illuminated for at least 8 hours every" },
        { kind := .duty, who := "tester", what := "must illuminate seeds during high temperature periods", cond := ["seeds are germinated at alternating temperatures"], quote := "illuminated during high temperature periods" },
        { kind := .duty, who := "tester", what := "must germinate seeds on top of substratum", cond := ["light is prescribed"], exc := ["ryegrass fluorescence tests"], quote := "germinated on top of the substratum except" },
        { kind := .definition, who := "Moisture-on-dry-side", what := "moistened substratum pressed against dry absorbent surface", quote := "Moisture-on-dry-side. This term means" },
        { kind := .duty, who := "tester", what := "must maintain moisture content throughout test period", cond := ["moisture-on-dry-side is used"], quote := "maintained throughout the germination test period" },
        { kind := .definition, who := "Potassium nitrate (KNO3)", what := "0.2 percent solution of potassium nitrate used to moisten substratum", amt := "0.2 percent", quote := "Potassium nitrate (KNO3). These terms mean" },
        { kind := .duty, who := "tester", what := "must use potassium nitrate meeting ACS specifications", cond := ["potassium nitrate solution is used"], quote := "grade of the potassium nitrate shall meet" },
        { kind := .definition, who := "Prechill", what := "cold, moist treatment applied to overcome seed dormancy", refs := [⟨UsLaw.Cfr.T7.«s201.58», "a/5", some 5⟩], quote := "The term “prechill” means a cold" },
        { kind := .effect, who := "prechill period", what := "is excluded from duration of tests in table 2", exc := ["otherwise specified"], quote := "prechill period is not included in the" },
        { kind := .definition, who := "Predry", what := "placing seed at 35-40 °C for 5-7 days with air circulation", amt := "35 to 40 °C, 5 to 7 days", quote := "The term “predry” means to place" },
        { kind := .definition, who := "Substrata symbols", what := "specified letter abbreviations indicating specific germination media", quote := "symbols used for substrata are" },
        { kind := .effect, who := "temperature numerals", what := "single indicates constant, hyphen indicates alternation, semicolon indicates alternate method", quote := "single numeral indicates a constant temperature" },
        { kind := .duty, who := "tester", what := "must determine temperature at substratum level uniformly", quote := "temperature shall be determined at the substratum" },
        { kind := .duty, who := "tester", what := "must hold test at first-mentioned temperature", cond := ["not subjected to alternating temperatures over weekends/holidays"], quote := "held at the first-mentioned temperature during" },
        { kind := .duty, who := "tester", what := "must keep paper substrata free of toxic chemicals", quote := "Paper substrata must be free of chemicals" },
        { kind := .duty, who := "tester", what := "must retest on soil or water-moistened substratum", cond := ["root injury occurs from toxic paper or KNO3"], quote := "retests shall be made on soil or" },
        { kind := .definition, who := "Ethephon", what := "29 ppm solution used to moisten substratum", amt := "29 ppm", quote := "Ethephon. This term means a 29" },
        { kind := .permission, who := "tester", what := "may use 5x ethephon concentration for dormant seeds", cond := ["seeds transferred to water-moistened substratum after 1-3 days"], amt := "5 x 29 ppm", quote := "five times this concentration (5 × 29 ppm)" },
        { kind := .definition, who := "Ethylene", what := "injecting 5 ml ethylene gas per cubic foot germinator space", amt := "5 ml per cubic foot", quote := "Ethylene. This term means that five" },
        { kind := .duty, who := "tester", what := "must keep germinator closed until first count | after: injection of ethylene", amt := "5 days", quote := "germinator is kept closed until the first" },
        { kind := .duty, who := "tester", what := "must make another ethylene injection at same rate", cond := ["germinator door is opened before first count"], quote := "another injection of ethylene at the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58», "b", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "pierce seed coat conclusion 21 days and continue 5 days", cond := ["alyceclover swollen seeds tested"], amt := "5 days", quote := "pierce the seed coat with a sharp" },
        { kind := .permission, who := "tester", what := "may place swollen seeds at 20°C 48h then 35°C 3d", cond := ["alyceclover swollen seeds alternate method"], amt := "20 °C 48 hours, 35 °C 3 days", quote := "swollen seeds may be placed at 20" },
        { kind := .duty, who := "tester", what := "must remove enclosing structures from caryopsis", cond := ["bahiagrass except Pensacola tested"], exc := ["Pensacola variety"], quote := "remove the enclosing structures (glumes, lemma" },
        { kind := .duty, who := "tester", what := "must soak seeds 2 hours, wash, and blot", cond := ["beet or Swiss chard prepared for test"], amt := "2 hours, 250 ml water per 100 seeds", quote := "soaked in water for 2 hours" },
        { kind := .duty, who := "tester", what := "must remove caryopses, place on KNO3 blotters, prechill and test", cond := ["buffelgrass dormant seed alternate method"], refs := [⟨UsLaw.Cfr.T7.«s201.58», "b/4", some 16⟩], quote := "caryopses shall be removed from the" },
        { kind := .procedure, who := "tester", what := "shake seeds in closed container with water and blot", cond := ["cottonseed dormant samples do not respond"], quote := "shaken until the lint is thoroughly wet" },
        { kind := .procedure, who := "tester", what := "add tap water at beginning and remove after 24h", cond := ["endive dormant samples tested"], amt := "1/8 inch tap water, 24 hours", quote := "Add about 1/8 inch of tap" },
        { kind := .duty, who := "tester", what := "must use two test methods on each sample", cond := ["green needlegrass tested"], refs := [⟨UsLaw.Cfr.T7.«s201.58», "b/7/i", some 20⟩, ⟨UsLaw.Cfr.T7.«s201.58», "b/7/ii", some 21⟩, ⟨UsLaw.Cfr.T7.«s201.58», "b/7/iii", some 22⟩], quote := "two test methods as prescribed in table" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58», "b/7/i", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "acid scarify 400 seeds, dry, moisten with GA3 and thiram", cond := ["green needlegrass method 1"], amt := "400 seeds, 14 days", refs := [⟨UsLaw.Cfr.T7.«s201.58», "b", some 12⟩], quote := "acid scarify 400 seeds for 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58», "b/7/ii", some 21⟩, rules := [{ kind := .procedure, who := "tester", what := "plant 400 seeds on 0.2 percent KNO3 blotters", cond := ["green needlegrass method 2"], amt := "400 seeds, 14 days", refs := [⟨UsLaw.Cfr.T7.«s201.57a», "c", some 2⟩], quote := "plant 400 seeds on blotters moistened" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58», "b/7/iii", some 22⟩, rules := [{ kind := .duty, who := "tester", what := "must report method 2 results as percentage germination", refs := [⟨UsLaw.Cfr.T7.«s201.58», "b/7/i", some 20⟩, ⟨UsLaw.Cfr.T7.«s201.58», "b/7/ii", some 21⟩], quote := "Report the results of method 2 as" },
        { kind := .duty, who := "tester", what := "must report difference between method 1 and 2 as dormant", cond := ["method 2 count is less than method 1"], refs := [⟨UsLaw.Cfr.T7.«s201.58», "b/7/i", some 20⟩, ⟨UsLaw.Cfr.T7.«s201.58», "b/7/ii", some 21⟩], quote := "report the difference as dormant seed" },
        { kind := .procedure, who := "tester", what := "wash 48 hours in running water or soak 48 hours", cond := ["rescue grass dormant samples tested"], amt := "48 hours", quote := "Wash for 48 hours in running water" },
        { kind := .procedure, who := "tester", what := "plant in sand, add water day 7, count final", cond := ["rice alternate method tested"], amt := "1/4 inch water", quote := "Plant the seeds in moist sand" },
        { kind := .procedure, who := "tester", what := "presoak 24 to 48 hours in 40 °C water", cond := ["rice dormant seeds tested"], amt := "24 to 48 hours", quote := "Presoak 24 to 48 hours in" },
        { kind := .duty, who := "tester", what := "must conduct test in light on white filter paper", cond := ["ryegrass fluorescence test conducted"], amt := "not to exceed 100 foot candles", refs := [⟨UsLaw.Cfr.T7.«s201.58a», "a", some 0⟩], quote := "germination test for fluorescence of ryegrass shall" },
        { kind := .duty, who := "tester", what := "must use distilled or deionized water to moisten paper", cond := ["ryegrass fluorescence test conducted"], quote := "Distilled or deionized water shall be used" },
        { kind := .duty, who := "tester", what := "must prevent contact of roots of different seedlings", cond := ["ryegrass fluorescence test conducted"], quote := "test shall be conducted in a manner" },
        { kind := .prohibition, who := "tester", what := "must not make first count before eighth day", cond := ["ryegrass fluorescence test conducted"], amt := "8 days", quote := "First counts shall not be made before" },
        { kind := .duty, who := "tester", what := "must remove only normal fluorescent seedlings at first count", cond := ["ryegrass fluorescence test conducted"], quote := "remove only normal fluorescent seedlings" },
        { kind := .duty, who := "tester", what := "must evaluate fluorescence under ultraviolet tubes excluding other light", cond := ["ryegrass fluorescence test conducted"], quote := "Evaluation of fluorescence shall be made under" },
        { kind := .duty, who := "tester", what := "must break root contact and reread at final count", cond := ["over 75 percent normal fluorescent seedlings at first count"], amt := "75 percent", quote := "break the contact of the roots of" },
        { kind := .duty, who := "tester", what := "must lift each remaining seedling and observe root path", cond := ["ryegrass fluorescence test final count conducted"], quote := "lift each remaining seedling, observing the" },
        { kind := .effect, who := "abnormal seedlings and dead seeds", what := "are not evaluated for fluorescence", cond := ["ryegrass fluorescence test conducted"], quote := "Abnormal seedlings and dead seeds are not" },
        { kind := .duty, who := "tester", what := "must retest with calcium nitrate solution", cond := ["hypocotyl collar rot observed on garden bean seedlings"], amt := "0.3 to 0.6 percent solution", quote := "sample involved shall be retested using a" },
        { kind := .procedure, who := "tester", what := "de-wing, soak 2 hours, rinse, air dry 7 days", cond := ["fourwing saltbush prepared for test"], amt := "2 hours, 7 days", quote := "De-wing seeds and soak for 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58», "c/1", some 30⟩, rules := [{ kind := .duty, who := "tester", what := "must test coated seed under methods in (a) and (b)", refs := [⟨UsLaw.Cfr.T7.«s201.58», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s201.58», "b", some 12⟩], quote := "Germination tests on coated seed shall be" },
        { kind := .prohibition, who := "tester", what := "must not soak or wash coated seed", cond := ["soaking or washing is specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s201.58», "b", some 12⟩], quote := "shall not be soaked or washed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58», "c/1/i", some 31⟩, rules := [{ kind := .duty, who := "tester", what := "must place coated seed units on substratum as received | without: rinsing, soaking, or pretreatment", quote := "Coated seed units shall be placed on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58», "c/1/ii", some 32⟩, rules := [{ kind := .duty, who := "tester", what := "must germinate coated seed units as separate kinds without decoating", cond := ["coated seed units in mixtures are separable"], quote := "germinated as separate kinds without removing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58», "c/1/iii", some 33⟩, rules := [{ kind := .duty, who := "tester", what := "must de-coat and germinate units as separate kinds", cond := ["coated seed units in mixtures cannot be separated"], quote := "de-coated and germinated as separate kinds" },
        { kind := .duty, who := "tester", what := "must remove coating without affecting germination capacity", cond := ["coated seed units must be de-coated"], quote := "removed in a manner that will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58», "c/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58», "c/3", some 35⟩, rules := [] }],
    worded := [none, some 0, some 12, some 20, some 21, some 22, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s201_58a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.58a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.58a», "", none⟩, rules := [{ kind := .permission, who := "seed tester", what := "base identification on seedling, growing plant, or mature plant characteristics", cond := ["seed identification not possible by seed characteristics"], quote := "identification may be based upon the seedling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58a», "a", some 0⟩, rules := [{ kind := .procedure, who := "seed tester", what := "grow 400 seeds on white filter paper and determine fluorescent seedlings", refs := [⟨UsLaw.Cfr.T7.«s201.58», "b/10", some 25⟩], quote := "400 seeds shall be grown on white filter paper" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58a», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "seed tester", what := "determine fluorescence results as test fluorescence level to two decimal places", quote := "Fluorescence results are to be determined as test" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58a», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "seed tester", what := "calculate percentage of perennial ryegrass according to formula", quote := "percentage of perennial ryegrass is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58a», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "seed tester", what := "calculate % Annual Ryegrass = % Pure Ryegrass − % Perennial Ryegrass", quote := "% Annual Ryegrass = % Pure Ryegrass−% Perennial Ryegrass" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58a», "a/4", some 4⟩, rules := [{ kind := .effect, who := "ryegrass sample", what := "treat all pure ryegrass as perennial ryegrass without formula", cond := ["perennial ryegrass TFL <= variety fluorescence level"], quote := "all pure ryegrass is considered to be perennial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58a», "a/5", some 5⟩, rules := [{ kind := .effect, who := "ryegrass sample", what := "treat all pure ryegrass as annual ryegrass without formula", cond := ["annual ryegrass TFL >= variety fluorescence level"], quote := "all pure ryegrass is considered to be annual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58a», "a/6", some 6⟩, rules := [{ kind := .duty, who := "seed tester", what := "enter VFL annual and VFL perennial values in formula", quote := "values must always be entered in the formula" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58a», "b", some 7⟩, rules := [{ kind := .procedure, who := "seed tester", what := "subject at least 400 seeds to chemical test", quote := "at least 400 seeds shall be subjected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58a», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "seed tester", what := "prepare tetraamminecopper sulfate test solution", quote := "Add 3 grams of cupric sulfate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58a», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "seed tester", what := "scarify seed coats and soak seeds in water 2 to 5 hours", quote := "scratch, prick, or otherwise scarify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58a», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "seed tester", what := "remove excess water, add test solution, and make separation within 20 minutes", quote := "Make the separation within 20 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58a», "b/4", some 11⟩, rules := [{ kind := .procedure, who := "seed tester", what := "calculate percentages of yellow and white sweetclover in sample", quote := "result is the percentage of yellow sweetclover" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58a», "c", some 12⟩, rules := [{ kind := .permission, who := "seed tester", what := "use phenol test to determine varietal purity of wheat", quote := "the phenol test may be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58a», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58a», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58a», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58a», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58a», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58a», "d", some 18⟩, rules := [{ kind := .permission, who := "seed tester", what := "use peroxidase test on soybean to determine varietal purity", quote := "the peroxidase test may be used" },
        { kind := .duty, who := "seed tester", what := "include sample size tested in test results", quote := "Test results shall include the sample size tested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58a», "e", some 19⟩, rules := [{ kind := .permission, who := "seed tester", what := "use fluorescence test on oat to determine varietal purity", quote := "the fluorescence test may be used" },
        { kind := .effect, who := "seed tester", what := "consider seeds fluorescent if lemma or palea fluoresce or appear light", quote := "Seeds are considered fluorescent if" },
        { kind := .effect, who := "seed tester", what := "consider partially fluorescent seeds fluorescent", quote := "“Partially fluorescent” seeds shall be considered fluorescent" },
        { kind := .effect, who := "seed tester", what := "consider seeds nonfluorescent if lemma and palea do not fluoresce", quote := "Seeds are considered nonfluorescent if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s201_58b : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.58b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.58b», "", none⟩, rules := [{ kind := .duty, who := "official", what := "consider incidental weed seeds, foreign matter, and other circumstances for origin", quote := "shall be considered in determining the origin" }] }],
    worded := [none] }

noncomputable def c_s201_58c : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.58c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.58c», "", none⟩, rules := [{ kind := .permission, who := "seed tester", what := "use bioassay method according to AOSA Handbook No. 26", quote := "The bioassay method may be used according" }] }],
    worded := [none] }

noncomputable def c_s201_58d : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.58d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.58d», "", none⟩, rules := [{ kind := .permission, who := "seed tester", what := "use fungal endophyte test on certain grasses", quote := "fungal endophyte test may be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58d», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "seed tester", what := "prepare 1 percent aqueous aniline blue solution", quote := "Prepare a 1 percent aqueous aniline blue solution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58d», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "seed tester", what := "prepare endophyte staining solution with lactic acid", quote := "Prepare the endophyte staining solution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58d», "a/3", some 3⟩, rules := [{ kind := .permission, who := "seed tester", what := "dilute aniline blue stain with water if staining is too dark", quote := "dilute with water if staining is too dark" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58d», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58d», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "seed tester", what := "take 1 gram seed sub-sample from pure seed portion", quote := "Take a sub-sample of seed (1 gram is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58d», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "seed tester", what := "digest seed at room temperature for 12-16 hours in NaOH", quote := "Digest seed at room temperature for 12-16 hours" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58d», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "seed tester", what := "rinse seed thoroughly in running tap water", quote := "Rinse thoroughly in running tap water" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58d», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "seed tester", what := "de-glume seeds and place on microscope slide in staining solution", quote := "De-glume seeds and place on a microscope" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58d», "b/5", some 9⟩, rules := [{ kind := .procedure, who := "seed tester", what := "place coverglass on seed and apply gentle pressure", quote := "Place coverglass on seed and apply gentle pressure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58d», "b/6", some 10⟩, rules := [{ kind := .procedure, who := "seed tester", what := "examine slide at 100-400x and score seed positive if hyphae present", quote := "Examine with compound microscope at 100-400x" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58d», "b/7", some 11⟩, rules := [{ kind := .duty, who := "seed tester", what := "include sample size tested in test results", quote := "test results must include the sample size tested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58d», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58d», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "seed tester", what := "select seeds at random and germinate", quote := "Select seeds at random and germinate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58d», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "seed tester", what := "examine seedlings after growing for a minimum of 48 days", quote := "after growing for a minimum of 48 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58d», "c/3", some 15⟩, rules := [{ kind := .procedure, who := "seed tester", what := "remove outermost sheath from seedling", quote := "Remove the outermost sheath from the seedling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58d», "c/4", some 16⟩, rules := [{ kind := .procedure, who := "seed tester", what := "isolate longitudinal leaf sheath section 3-5 mm in width", quote := "Isolate a longitudinal section of leaf sheath" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58d», "c/5", some 17⟩, rules := [{ kind := .procedure, who := "seed tester", what := "place section on microscope slide with epidermis side down", quote := "Place the section on a microscope slide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58d», "c/6", some 18⟩, rules := [{ kind := .procedure, who := "seed tester", what := "stain immediately with staining solution for 15 to 60 seconds", refs := [⟨UsLaw.Cfr.T7.«s201.58d», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s201.58d», "a/3", some 3⟩], quote := "Stain immediately with the endophyte staining solution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58d», "c/7", some 19⟩, rules := [{ kind := .procedure, who := "seed tester", what := "blot off excess dye with tissue paper", quote := "Blot off the excess dye with tissue paper" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58d», "c/8", some 20⟩, rules := [{ kind := .procedure, who := "seed tester", what := "place coverglass on sections and flood with water", quote := "Place a coverglass on the sections and flood" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.58d», "c/9", some 21⟩, rules := [{ kind := .procedure, who := "seed tester", what := "evaluate seedlings according to specified procedure", refs := [⟨UsLaw.Cfr.T7.«s201.58d», "b/6", some 10⟩, ⟨UsLaw.Cfr.T7.«s201.58d», "b/7", some 11⟩], quote := "Proceed with evaluation as described in paragraph" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s201_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.59», "", none⟩, rules := [{ kind := .duty, who := "administrator", what := "recognize tolerances between found percentages or rates and required percentages or rates", quote := "Tolerances shall be recognized between the percentages" },
        { kind := .procedure, who := "administrator", what := "determine tolerances for purity and germination from specified means", refs := [⟨UsLaw.Cfr.T7.«s201.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s201.63», "", none⟩], quote := "Tolerances for purity percentages and germination percentages" },
        { kind := .procedure, who := "administrator", what := "determine other tolerances from results found in administering the Act", quote := "All other tolerances, including tolerances for pure-live" }] }],
    worded := [none] }

noncomputable def c_s201_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.6», "", none⟩, rules := [{ kind := .duty, who := "person keeping seed records", what := "include germination and hard seed test records", quote := "The complete record shall include the records" }] }],
    worded := [none] }

noncomputable def c_s201_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.60», "a/1", some 1⟩, rules := [{ kind := .effect, who := "administrator", what := "apply identical tolerance to all purity components", quote := "tolerance for a given percentage of the purity" },
        { kind := .effect, who := "administrator", what := "apply wider tolerances when sample is 33 percent or more specified chaffy kinds", exc := ["seed devoid of hulls"], quote := "Wider tolerances are provided when 33 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.60», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "administrator", what := "determine purity tolerance by averaging found percentage with claimed or standard", quote := "percentage found is averaged (i) with that" },
        { kind := .procedure, who := "administrator", what := "average all non-erroneous tests as single percentage", cond := ["more than one test is made"], quote := "all except any test obviously in error" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.60», "b", some 3⟩, rules := [{ kind := .duty, who := "administrator", what := "use tolerances in table 3 columns C and D for unmixed or 1:1-1.49:1 seed", quote := "tolerances found in columns C and D" },
        { kind := .procedure, who := "administrator", what := "interpolate tolerances for intermediate percentages not shown in table 3", quote := "Tolerances for intermediate percentages not shown in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.60», "c", some 4⟩, rules := [{ kind := .duty, who := "administrator", what := "calculate tolerance using formula when particle-weight ratio is 1.5:1 to 20:1+", refs := [⟨UsLaw.Cfr.T7.«s201.46», "", none⟩, ⟨UsLaw.Cfr.T7.«s201.60», "b", some 3⟩], quote := "Tolerances calculated by the following formula shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.60», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.60», "c/2", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s201_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.61», "", none⟩, rules := [{ kind := .effect, who := "administrator", what := "apply table tolerances plus half regular pure-seed tolerance for 400-seed tests", refs := [⟨UsLaw.Cfr.T7.«s201.60», "", none⟩], quote := "Tolerances for 400-seed fluorescence tests shall" },
        { kind := .effect, who := "administrator", what := "add 2 percent to fluorescence tolerance when testing only 200 seeds", cond := ["only 200 seeds in mixture tested"], amt := "2 percent", quote := "an additional 2 percent shall be added" }] }],
    worded := [none] }

noncomputable def c_s201_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.62», "", none⟩, rules := [{ kind := .effect, who := "administrator", what := "apply table 4 tolerances added to half regular pure seed tolerance", exc := ["hybrids labeled on percentage of pure seed hybrid"], refs := [⟨UsLaw.Cfr.T7.«s201.60», "", none⟩], quote := "added to one-half the required pure" }] }],
    worded := [none] }

noncomputable def c_s201_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.63», "", none⟩, rules := [{ kind := .effect, who := "administrator", what := "apply table tolerances to germination and hard seed for 400+ seeds", refs := [⟨UsLaw.Cfr.T7.«s201.59», "", none⟩], quote := "The following tolerances are applicable to the" },
        { kind := .effect, who := "administrator", what := "add 2 percent to germination tolerances when only 200 seeds tested", cond := ["only 200 seeds in mixture tested"], amt := "2 percent", quote := "2 percent shall be added to the" }] }],
    worded := [none] }

noncomputable def c_s201_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.64», "", none⟩, rules := [{ kind := .procedure, who := "administrator", what := "determine pure live seed tolerance by applying respective germination and pure-seed tolerances", quote := "tolerance for pure live seed shall be determined" }] }],
    worded := [none] }

noncomputable def c_s201_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.65», "", none⟩, rules := [{ kind := .duty, who := "administrator", what := "recognize and apply noxious-weed seed tolerances to number found in specified quantity", refs := [⟨UsLaw.Cfr.T7.«s201.46», "", none⟩, ⟨UsLaw.Cfr.T7.«s201.16», "b", some 1⟩], quote := "Tolerances for rates of occurrence of noxious-weed" },
        { kind := .duty, who := "administrator", what := "convert rates per pound or ounce to equivalent number of seeds", refs := [⟨UsLaw.Cfr.T7.«s201.46», "", none⟩], quote := "Rates per pound or ounce must be converted" },
        { kind := .permission, who := "administrator", what := "calculate tolerance for seed numbers greater than table using Y = X+1.65√X+0.03", quote := "tolerance based on a degree of certainty of" }] }],
    worded := [none] }

noncomputable def c_s201_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.67», "", none⟩, rules := [{ kind := .duty, who := "seed certifying agency", what := "enforce standards and procedures meeting or exceeding §§ 201.68 through 201.78", refs := [⟨UsLaw.Cfr.T7.«s201.68», "", none⟩, ⟨UsLaw.Cfr.T7.«s201.78», "", none⟩], quote := "agency must enforce standards and procedures, as" }] }],
    worded := [none] }

noncomputable def c_s201_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.68», "", none⟩, rules := [{ kind := .duty, who := "certification agency", what := "require variety applicant to provide specified information upon request", quote := "certification agency shall require the person to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.68», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.68», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.68», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.68», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.68», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.68», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.68», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.68», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.68», "i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s201_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.69», "a", some 0⟩, rules := [{ kind := .definition, who := "Classes of certified seed", what := "Breeder, Foundation, Registered, and Certified", quote := "Classes of certified seed are as follows" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.69», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.69», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.69», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.69», "a/4", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s201_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.7», "", none⟩, rules := [{ kind := .duty, who := "person keeping seed records", what := "include test records, declarations, and samples", quote := "complete record for any lot of seed" }] }],
    worded := [none] }

noncomputable def c_s201_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.70», "", none⟩, rules := [{ kind := .duty, who := "variety multiplier", what := "limit multiplied generations to breeder specification and at most two beyond Foundation", quote := "number of generations through which a variety may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.70», "a", some 0⟩, rules := [{ kind := .permission, who := "certification agency", what := "permit recertification of Certified class", cond := ["no Foundation or Registered seed is being maintained"], quote := "Recertification of the Certified class may be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.70», "b", some 1⟩, rules := [{ kind := .permission, who := "certification agency", what := "permit 1-year additional generation of Certified class upon declared emergency", quote := "production of an additional generation of the Certified" },
        { kind := .effect, who := "additional generation of Certified seed", what := "disqualified from recertification", quote := "additional generation of Certified seed to meet the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s201_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.71», "", none⟩, rules := [{ kind := .duty, who := "certifying agency", what := "maintain evidence of class and source of seed used to plant crop", quote := "certifying agency shall have evidence of the class" }] }],
    worded := [none] }

noncomputable def c_s201_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.72», "a", some 0⟩, rules := [{ kind := .duty, who := "each certifying agency", what := "determine genetic purity and identity are maintained at all certification stages", quote := "Each certifying agency shall determine that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.72», "b", some 1⟩, rules := [{ kind := .effect, who := "unit of certification", what := "be a clearly defined field or fields", quote := "unit of certification shall be a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.72», "c", some 2⟩, rules := [{ kind := .procedure, who := "inspector", what := "conduct field inspections before harvest when purity and identity best determined", quote := "One or more field inspections shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.72», "d", some 3⟩, rules := [{ kind := .procedure, who := "sampler", what := "draw certification sample in approved manner from each cleaned lot", quote := "certification sample shall be drawn in" },
        { kind := .effect, who := "unprotective handling or misidentification", what := "be cause for possible rejection of certification", quote := "shall be cause for possible rejection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.73», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.73», "a", some 0⟩, rules := [{ kind := .duty, who := "processor of certified seed", what := "have facilities available to perform processing without introducing admixtures", quote := "Facilities shall be available to perform" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.73», "b", some 1⟩, rules := [{ kind := .duty, who := "processor of certified seed", what := "maintain identity of the seed at all times", quote := "Identity of the seed must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.73», "c", some 2⟩, rules := [{ kind := .duty, who := "processor of certified seed", what := "keep complete and adequate records of all certification operations", quote := "Records of all operations relating to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.73», "d", some 3⟩, rules := [{ kind := .duty, who := "processor of certified seed", what := "permit certifying agency inspection of all certified seed records", quote := "Processors shall permit inspection by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.73», "e", some 4⟩, rules := [{ kind := .duty, who := "processor of certified seed", what := "designate an individual responsible to certifying agency for required duties", quote := "Processors shall designate an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.73», "f", some 5⟩, rules := [{ kind := .permission, who := "processor of certified seed", what := "blend seed lots of same variety and class retaining class", cond := ["authorized by the certifying agency"], quote := "Seed lots of the same variety" },
        { kind := .effect, who := "blended lots of different classes", what := "receive the lowest class of the blended lots", cond := ["authorized by the certifying agency"], quote := "lowest class shall be applied to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s201_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.74», "a", some 0⟩, rules := [{ kind := .duty, who := "person offering certified seed", what := "affix official certification label with required identifying information to container", when := "offered for sale", quote := "shall have an official certification label" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.74», "b", some 1⟩, rules := [{ kind := .duty, who := "seller of certified seed", what := "identify agency, kind, variety, class, and lot on invoice", when := "sold in bulk", quote := "invoice or accompanying document shall identify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.74», "c", some 2⟩, rules := [{ kind := .permission, who := "person labeling certified seed", what := "print official certification label directly on the container", cond := ["accounting of containers is required by agency"], quote := "label may be printed directly on" },
        { kind := .duty, who := "person labeling certified seed", what := "display lot number, kind, and variety on label or container", quote := "variety name shall appear on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.74», "d", some 3⟩, rules := [{ kind := .duty, who := "person attaching non-printed label", what := "attach labels to prevent removal and reattachment without obvious tampering", quote := "Labels other than those printed on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.75», "", none⟩, rules := [{ kind := .permission, who := "official certifying agencies", what := "accomplish interagency certification through participation of multiple agencies", quote := "Interagency certification may be accomplished by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.75», "a", some 0⟩, rules := [{ kind := .duty, who := "certifying agency issuing labels", what := "require seed to meet standards at least equal to Table 5", quote := "certifying agency issuing labels for all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.75», "b", some 1⟩, rules := [{ kind := .duty, who := "person seeking interagency certification", what := "receive seed with labels or eligibility evidence with specified information", quote := "Seed to be recognized for interagency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.75», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.75», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.75», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.75», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.75», "c", some 6⟩, rules := [{ kind := .duty, who := "person using interagency label", what := "use label serially numbered or with identity number identifying agencies", quote := "Each label used in interagency certification" },
        { kind := .duty, who := "person labeling interagency seed", what := "display lot number, kind, and variety on label or container", quote := "variety name shall appear on the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s201_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.76», "", none⟩, rules := [{ kind := .power, who := "certification agency", what := "grant variance in land cropping history", quote := "certification agency may grant a variance" },
        { kind := .duty, who := "person certifying seed", what := "meet minimum land isolation field seed standards", quote := "indicate the number of years" }] }],
    worded := [none] }

noncomputable def c_s201_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.77», "a", some 0⟩, rules := [{ kind := .duty, who := "originator or designee", what := "specify limitations on age and classes", quote := "Limitations on the age of stand" },
        { kind := .prohibition, who := "producer", what := "exceed 6 years certified seed production", exc := ["specified by originator or designee"], scope := "outside region of adaptation", quote := "shall not exceed 6 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.77», "b", some 1⟩, rules := [{ kind := .prohibition, who := "producer", what := "produce more than two seed crops", scope := "all certified seed classes", quote := "Only two seed crops are permitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.77», "c", some 2⟩, rules := [{ kind := .prohibition, who := "producer", what := "produce more than two successive seed crops", exc := ["field is reclassified to next lower class"], when := "following the year of establishment", scope := "Foundation and Registered classes", quote := "Only two successive seed crops are permitted" },
        { kind := .permission, who := "producer", what := "produce four successive seed crops", cond := ["first and succeeding crops are Certified class", "stand of perennial plants is maintained"], when := "following seeding", quote := "Four successive seed crops following seeding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.77», "d", some 3⟩, rules := [{ kind := .right, who := "all certified seed classes", what := "produce five successive seed crops", when := "following seeding", quote := "eligible to produce five successive seed crops" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.78», "a", some 0⟩, rules := [{ kind := .effect, who := "seed parent shedders", what := "are limited to 1:200 heads for Foundation A Line", exc := ["A Line increased outside anticipated A × R production"], quote := "limited to 1:200 heads for Foundation" },
        { kind := .effect, who := "seed parent shedders", what := "are limited to 1:100 heads for Registered A Line", exc := ["A Line increased outside anticipated A × R production"], quote := "1:100 heads for Registered A Line" },
        { kind := .effect, who := "production standards", what := "only isolation and genetic purity standards will be in effect", cond := ["A Line increased outside anticipated A × R production"], quote := "only isolation and genetic purity standards" },
        { kind := .definition, who := "A Line", what := "cytoplasmic male sterile female line used to produce hybrid seed", quote := "cytoplasmic male sterile female line" },
        { kind := .definition, who := "R Line", what := "pollinator line used to pollinate an A Line and restore fertility", quote := "pollinator line used to pollinate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.78», "b", some 1⟩, rules := [{ kind := .effect, who := "shedding tassels", what := "limited to 1 percent at any one inspection", cond := ["5 percent or more have receptive silks"], quote := "limited to 1 percent at any" },
        { kind := .effect, who := "shedding tassels", what := "limited to 2 percent at any three inspections on different dates", cond := ["5 percent or more have receptive silks"], quote := "total of 2 percent at any" },
        { kind := .definition, who := "Shedding tassels", what := "tassels with at least 2 inches shedding pollen", quote := "Shedding tassels are those which have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.78», "c", some 2⟩, rules := [{ kind := .effect, who := "seed parent shedders", what := "limited to 1:3,000 plants for Foundation class", quote := "limited to 1:3,000 plants for Foundation" },
        { kind := .effect, who := "seed parent shedders", what := "limited to 1:1,500 plants for Certified class", quote := "1:1,500 plants for Certified class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.78», "d", some 3⟩, rules := [{ kind := .duty, who := "grower", what := "must remove seed parents flowering and shedding pollen before male parents", quote := "shedding pollen before the male parents" },
        { kind := .duty, who := "grower", what := "ensure at least 50 percent male plants produce pollen", when := "seed parent is in full bloom", quote := "At least 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s201.78», "e", some 4⟩, rules := [{ kind := .procedure, who := "inspector", what := "examine 200 plants to determine pollen production index", cond := ["at least 75 percent plants bloom", "no more than 15 percent seed set"], quote := "200 plants shall be examined to" },
        { kind := .effect, who := "PPI", what := "PPI calculated from weighted plant ratings divided by rated plants times 100", quote := "divided by the number of plants" },
        { kind := .effect, who := "PPI", what := "maximum PPI allowed is 14 for Foundation class", cond := ["separate rows", "95 percent hybrid seed"], quote := "maximum PPI allowed for 95 percent" },
        { kind := .effect, who := "PPI", what := "maximum PPI allowed is 6 for F1 hybrid", cond := ["separate rows", "95 percent hybrid seed"], quote := "and 6 for the F1 hybrid" },
        { kind := .effect, who := "PPI", what := "maximum PPI allowed is 25 for 75 percent hybrid Certified class", cond := ["comingled parent lines"], quote := "maximum PPI allowed for 75 percent" },
        { kind := .permission, who := "producer", what := "blend to reach PPI of 25", cond := ["field PPI above 25 but no greater than 30"], quote := "allowance for blending to reach a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s201_7a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.7a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.7a», "", none⟩, rules := [{ kind := .duty, who := "person keeping treated seed records", what := "include treatment substance documents and sample", quote := "complete record for any lot consisting" }] }],
    worded := [none] }

noncomputable def c_s201_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.8», "", none⟩, rules := [{ kind := .duty, who := "seed labeler", what := "provide legible required label information", quote := "label shall contain the required information" }] }],
    worded := [none] }

noncomputable def c_s201_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s201.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s201.9», "", none⟩, rules := [{ kind := .duty, who := "seed labeler", what := "show kind name and percentage exceeding 5 percent", quote := "name of each kind of seed" }] }],
    worded := [none] }

noncomputable def c_s2018_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2018.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2018.251», "", none⟩, rules := [{ kind := .purpose, who := "Rural Development and component agencies", what := "maintain information access policy of nearly total availability under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "governing access to information is one" }] }],
    worded := [none] }

noncomputable def c_s2018_252 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2018.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2018.252», "", none⟩, rules := [{ kind := .right, who := "person requesting information", what := "inspect materials and obtain copies upon payment of applicable fees", quote := "person requesting information may inspect such materials" }] }],
    worded := [none] }

noncomputable def c_s2018_253 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2018.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2018.253», "", none⟩, rules := [{ kind := .other, who := "Rural Development", what := "maintains no indexes under 5 U.S.C. 552(a)(2)", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "it maintains no indexes" }] }],
    worded := [none] }

noncomputable def c_s2018_254 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2018.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2018.254», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit records requests in accordance with 7 CFR 1.3", refs := [⟨UsLaw.Cfr.T7.«s1.3», "", none⟩], quote := "Requests for records are to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2018.254», "a", some 0⟩, rules := [{ kind := .power, who := "designated FOIA officials", what := "deny requests for records determined to be exempt", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Deny requests for records determined to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2018.254», "b", some 1⟩, rules := [{ kind := .power, who := "designated FOIA officials", what := "make discretionary releases of records", cond := ["public disclosure interest outweighs withholding interest"], exc := ["prohibited by other authority"], quote := "Make discretionary releases (unless prohibited by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2018.254», "c", some 2⟩, rules := [{ kind := .power, who := "designated FOIA officials", what := "reduce or waive fees to be charged", cond := ["determined to be appropriate"], quote := "Reduce or waive fees to be charged" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2018_255 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2018.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2018.255», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "appeal denial of initial request in accordance with 7 CFR 1.7", refs := [⟨UsLaw.Cfr.T7.«s1.7», "", none⟩], quote := "it may be appealed in accordance with" }] }],
    worded := [none] }

noncomputable def c_s202_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s202.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s202.1», "", none⟩, rules := [{ kind := .effect, who := "singular words", what := "shall be deemed to import the plural and vice versa", quote := "deemed to import the plural, and" }] }],
    worded := [none] }

noncomputable def c_s202_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s202.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s202.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s202.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Seed Act and any amendatory legislation", refs := [⟨UsLaw.Usc.T7.«s1551», "", none⟩], quote := "Federal Seed Act, approved August 9" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s202.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Complaint", what := "formal complaint, notice of hearing, or proceeding institution document", quote := "formal complaint and notice of hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s202.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Complainant", what := "party upon whose complaint the proceeding is instituted", quote := "party upon whose complaint the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s202.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Decision and Order", what := "includes Secretary's findings, conclusions, order, and rulings on motions", quote := "Decision and Order includes the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s202.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Grain Division, AMS, USDA, or delegated designee", quote := "Director of the Grain Division, Agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s202.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Administrative Law Judge", what := "Administrative Law Judge in Office of Administrative Law Judge, USDA", quote := "Administrative Law Judge in the Office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s202.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Administrative Law Judge Recommended Decision", what := "report to Secretary consisting of proposed findings, conclusions, and order", quote := "report to the Secretary consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s202.2», "h", some 7⟩, rules := [{ kind := .definition, who := "hearing", what := "part of proceeding involving submission of evidence, oral or written", quote := "part of a proceeding which involves" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s202.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Hearing Clerk", what := "Hearing Clerk, U.S. Department of Agriculture, Washington, DC 20250", quote := "Hearing Clerk, U.S. Department of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s202.2», "j", some 9⟩, rules := [{ kind := .definition, who := "person", what := "includes individual, partnership, corporation, company, society, association, receiver, trustee", quote := "includes any individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s202.2», "k", some 10⟩, rules := [{ kind := .definition, who := "regulations", what := "regulations promulgated pursuant to the Act (7 CFR part 201)", quote := "regulations promulgated pursuant to the Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s202.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Respondent", what := "party proceeded against", quote := "party proceeded against" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s202.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee, including Judicial Officer", quote := "Secretary of Agriculture of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s202_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s202.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s202.3», "", none⟩, rules := [{ kind := .permission, who := "person", what := "file application with Director requesting proceedings under Act", cond := ["having information of violation of Act or regulations"], refs := [⟨UsLaw.Cfr.T7.«s202.2», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s202.2», "k", some 10⟩], quote := "may file with the Director an" },
        { kind := .procedure, who := "applicant", what := "submit written signed application with facts, applicant name, address, party complained of", quote := "Such application shall be in writing" },
        { kind := .power, who := "Director", what := "institute proceedings authorized by Act", cond := ["reason to believe person violated Act or regulations"], refs := [⟨UsLaw.Cfr.T7.«s202.2», "e", some 4⟩], quote := "may institute such proceedings as may" }] }],
    worded := [none] }

noncomputable def c_s202_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s202.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s202.4», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "shall not be a party to proceeding", exc := ["permitted by Secretary or Administrative Law Judge to intervene"], refs := [⟨UsLaw.Cfr.T7.«s202.2», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s202.2», "m", some 12⟩], quote := "shall not be a party to" },
        { kind := .exemption, who := "Director", what := "not required to divulge name of applicant", refs := [⟨UsLaw.Cfr.T7.«s202.2», "e", some 4⟩], quote := "not be required to divulge the" },
        { kind := .effect, who := "applicant", what := "has no legal status in proceeding", exc := ["allowed to intervene or called as witness"], quote := "will have no legal status in" },
        { kind := .power, who := "Secretary or Administrator", what := "permit any person to intervene upon written petition and good cause", when := "after proceeding instituted and before submission for final consideration", refs := [⟨UsLaw.Cfr.T7.«s202.2», "m", some 12⟩], quote := "permit any person to intervene" }] }],
    worded := [none] }

noncomputable def c_s202_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s202.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s202.40», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "notify person, inform of facts, and afford opportunity to present views", when := "before violation reported to U.S. attorney for criminal proceeding", refs := [⟨UsLaw.Cfr.T7.«s202.2», "e", some 4⟩], quote := "notify the person against whom such" },
        { kind := .procedure, who := "Director", what := "serve notice in manner provided in § 202.27", quote := "served upon such person in the" },
        { kind := .procedure, who := "person", what := "file duplicate signed answer or request oral views within 20 days", when := "within 20 days after service of notice", refs := [⟨UsLaw.Cfr.T7.«s202.2», "e", some 4⟩], quote := "file with the Director, within 20" },
        { kind := .duty, who := "Director", what := "afford oral presentation within 10 days after request filed", when := "within 10 days after filing of request", refs := [⟨UsLaw.Cfr.T7.«s202.2», "e", some 4⟩], quote := "given within a time not to" }] }],
    worded := [none] }

noncomputable def c_s202_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s202.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s202.41», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "give notice by Federal Register publication of intention and public hearing", when := "prior to promulgating rule or regulation under section 402", refs := [⟨UsLaw.Usc.T7.«s1592», "", none⟩], quote := "notice shall be given by publication" },
        { kind := .duty, who := "Director or designated employee", what := "conduct hearing regarding contemplated section 402 rules", refs := [⟨UsLaw.Cfr.T7.«s202.2», "e", some 4⟩, ⟨UsLaw.Usc.T7.«s1592», "", none⟩], quote := "conducted by the Director or by" },
        { kind := .duty, who := "Secretary of Treasury and Secretary of Agriculture", what := "conduct hearings regarding section 402(b) title III rules", refs := [⟨UsLaw.Usc.T7.«s1592», "b", some 1⟩], quote := "conducted by the Secretary of the" },
        { kind := .procedure, who := "presiding officer", what := "conduct hearing in orderly and informal manner according to announced procedure", quote := "conduct the hearing in an orderly" },
        { kind := .effect, who := "rule or regulation", what := "becomes effective on fixed date not less than 30 days post-publication", refs := [⟨UsLaw.Usc.T7.«s1592», "", none⟩], quote := "not less than 30 days after" },
        { kind := .power, who := "Secretary", what := "amend or revoke rule or regulation in same manner as promulgation", refs := [⟨UsLaw.Usc.T7.«s1592», "", none⟩], quote := "amended or revoked in the same" }] }],
    worded := [none] }

noncomputable def c_s202_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s202.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s202.42», "", none⟩, rules := [{ kind := .duty, who := "Administrator of AMS", what := "give notice of judgment, settlement, or cease and desist order", when := "after judgment, settlement, or cease and desist order issuance", quote := "notice thereof containing any information pertinent" }] }],
    worded := [none] }

noncomputable def c_s202_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s202.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s202.43», "", none⟩, rules := [{ kind := .right, who := "owner or consignee", what := "submit written signed request to Director for show cause hearing", cond := ["seed or screenings refused admission into United States"], refs := [⟨UsLaw.Cfr.T7.«s202.2», "e", some 4⟩], quote := "may submit a request to the" },
        { kind := .duty, who := "Director", what := "fix and notify owner or consignee of hearing time and place", refs := [⟨UsLaw.Cfr.T7.«s202.2», "e", some 4⟩], quote := "Director shall thereupon fix, and notify" },
        { kind := .procedure, who := "Director or presiding officer", what := "conduct hearing in orderly and informal manner under announced rules", refs := [⟨UsLaw.Cfr.T7.«s202.2», "e", some 4⟩], quote := "conducted in an orderly and informal" },
        { kind := .power, who := "Administrator of AMS", what := "determine whether seed or screenings may be admitted into United States", when := "within reasonable time after close of hearing", quote := "determination as to whether the seed" },
        { kind := .duty, who := "Administrator of AMS", what := "notify owner or consignee and Secretary of Treasury of determination", quote := "Secretary of the Treasury shall be" }] }],
    worded := [none] }

noncomputable def c_s202_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s202.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s202.44», "", none⟩, rules := [{ kind := .duty, who := "Director or designated presiding officer", what := "conduct public hearings to determine seed adaptation", refs := [⟨UsLaw.Cfr.T7.«s202.2», "e", some 4⟩], quote := "conducted by the Director, or by" },
        { kind := .procedure, who := "presiding officer", what := "conduct hearing in orderly and informal manner under announced procedure", quote := "conducted in an orderly and informal" },
        { kind := .power, who := "Administrator of AMS", what := "determine and publish whether foreign seed is adapted for agricultural use", when := "within reasonable time after close of hearing", quote := "make and publish his determination as" },
        { kind := .duty, who := "Administrator of AMS", what := "publish determination in Federal Register and other appropriate media", quote := "Publication of the determination shall be" }] }],
    worded := [none] }

noncomputable def c_s2045_1751 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2045.1751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2045.1751», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "delegated gratuitous service acceptance authorities to Administrator under 7 CFR 2.70(a)(1),(2)", quote := "Secretary has delegated those authorities to" }] }],
    worded := [none] }

noncomputable def c_s2045_1752 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2045.1752»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2045.1752», "", none⟩, rules := [{ kind := .permission, who := "FmHA or successor agency", what := "accept gratuitous services under Exhibit A conditions", refs := [⟨UsLaw.Cfr.T7.«s2045.1752», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s2045.1752», "b", some 1⟩], quote := "Voluntary and uncompensated (gratuitous) services may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2045.1752», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2045.1752», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2045_1753 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2045.1753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2045.1753», "a", some 0⟩, rules := [{ kind := .power, who := "State Directors, Director, Personnel Division, and Director, Finance Office", what := "accept and utilize gratuitous services offered by listed governmental agencies", refs := [⟨UsLaw.Cfr.T7.«s2045.1752», "a", some 0⟩], quote := "authorized to accept and utilize gratuitous services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2045.1753», "b", some 1⟩, rules := [{ kind := .procedure, who := "FmHA State or County Office", what := "transmit nongovernmental gratuitous service offer to Personnel Division Director for decision", refs := [⟨UsLaw.Cfr.T7.«s2045.1752», "b", some 1⟩], quote := "shall be transmitted to the National Office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2045_1754 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2045.1754»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2045.1754», "a", some 0⟩, rules := [{ kind := .permission, who := "FmHA or successor agency", what := "utilize gratuitous services for regular employee functions", exc := ["displaces regular employees"], quote := "may be utilized to perform any function" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2045.1754», "b", some 1⟩, rules := [{ kind := .duty, who := "FmHA or successor agency", what := "provide orientation and other training for gratuitous services", quote := "Orientation and other training will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2045.1754», "c", some 2⟩, rules := [{ kind := .duty, who := "persons performing authorized gratuitous services", what := "adhere to regular employee performance and accountability standards", quote := "will be held to the same standard" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2045_1755 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2045.1755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2045.1755», "a", some 0⟩, rules := [{ kind := .duty, who := "FmHA or successor agency", what := "ensure gratuitous service agreements are identical to Exhibit A", exc := ["exceptions authorized by Office of the General Counsel"], quote := "must be identical to the attached Exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2045.1755», "b", some 1⟩, rules := [{ kind := .procedure, who := "FmHA or successor agency official", what := "forward two signed copies to Personnel Division and retain one", quote := "Two copies of each signed Agreement Form" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2045_1756 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2045.1756»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2045.1756», "", none⟩, rules := [{ kind := .duty, who := "official signing Agreement Form", what := "maintain records of persons performing gratuitous services", quote := "official signing the Agreement Form will maintain" }] }],
    worded := [none] }

noncomputable def c_s205_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s205.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s205.1», "", none⟩, rules := [{ kind := .effect, who := "singular words", what := "deemed to impart plural and vice versa as demand requires", quote := "deemed to impart the plural and" }] }],
    worded := [none] }

noncomputable def c_s205_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s205.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s205.100», "a", some 0⟩, rules := [{ kind := .duty, who := "operation producing or handling organic products", what := "be certified under subpart E and meet part requirements", exc := ["exempt under section 205.101"], refs := [⟨UsLaw.Cfr.T7.«s205.101», "", none⟩], quote := "must be certified according to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.100», "b", some 1⟩, rules := [{ kind := .effect, who := "previously certified operation", what := "deemed certified under Act until next anniversary date", when := "accredited within 18 months from February 2001", quote := "deemed to be certified under the Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.100», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.100», "c/1", some 3⟩, rules := [{ kind := .penalty, who := "person knowingly selling or labeling noncompliant organic product", what := "subject to civil penalty under 7 CFR 3.91(b)(1)", refs := [⟨UsLaw.Cfr.T7.«s3.91», "b/1", some 5⟩], quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.100», "c/2", some 4⟩, rules := [{ kind := .penalty, who := "person making false statement under Act", what := "subject to 18 USC 1001 provisions", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "subject to the provisions of section 1001" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s205_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s205.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s205.101», "", none⟩, rules := [{ kind := .exemption, who := "operations in paragraphs (a) through (h)", what := "exempt from certification and submitting organic system plan", refs := [⟨UsLaw.Cfr.T7.«s205.101», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s205.101», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s205.101», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s205.101», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s205.101», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s205.101», "f", some 7⟩, ⟨UsLaw.Cfr.T7.«s205.101», "g", some 10⟩, ⟨UsLaw.Cfr.T7.«s205.101», "h", some 11⟩, ⟨UsLaw.Cfr.T7.«s205.201», "", none⟩], quote := "exempt from certification under subpart E" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.101», "a", some 0⟩, rules := [{ kind := .exemption, who := "operation with organic sales 5000 dollars or less", what := "exempt from certification", amt := "$5,000", quote := "gross agricultural income from organic sales totals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.101», "b", some 1⟩, rules := [{ kind := .exemption, who := "retail establishment not processing organic products", what := "exempt from certification", quote := "retail establishment that does not process" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.101», "c", some 2⟩, rules := [{ kind := .exemption, who := "retail establishment processing organic products at final sale", what := "exempt from certification", quote := "processes, at the point of final sale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.101», "d", some 3⟩, rules := [{ kind := .exemption, who := "operation handling products with under 70 percent organic", what := "exempt from certification", refs := [⟨UsLaw.Cfr.T7.«s205.301», "d", some 3⟩], quote := "contain less than 70 percent organic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.101», "e", some 4⟩, rules := [{ kind := .exemption, who := "operation only handling sealed tamper-evident packaged organic products", what := "exempt from certification", cond := ["enclosed before received", "remains sealed in control"], refs := [⟨UsLaw.Cfr.T7.«s205.101», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s205.101», "e/2", some 6⟩], quote := "only receives, stores, and/or prepares for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.101», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.101», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.101», "f", some 7⟩, rules := [{ kind := .exemption, who := "operation only handling sealed retail-labeled organic products", what := "exempt from certification", cond := ["labeled before received", "remains sealed in control"], refs := [⟨UsLaw.Cfr.T7.«s205.101», "f/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s205.101», "f/2", some 9⟩], quote := "only buys, sells, receives, stores" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.101», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.101», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.101», "g", some 10⟩, rules := [{ kind := .exemption, who := "customs broker conducting only customs business", what := "exempt from certification", refs := [⟨UsLaw.Cfr.T19.«s111.1», "", none⟩], quote := "only conducts customs business but does not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.101», "h", some 11⟩, rules := [{ kind := .exemption, who := "operation only arranging shipping, storing, or transport", what := "exempt from certification", quote := "only arranges for the shipping, storing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.101», "i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.101», "i/1", some 13⟩, rules := [{ kind := .duty, who := "exempt operations under (a) and (c) through (f)", what := "make records available upon request to Secretary representatives", refs := [⟨UsLaw.Cfr.T7.«s205.101», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s205.101», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s205.101», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s205.101», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s205.101», "f", some 7⟩, ⟨UsLaw.Cfr.T7.«s205.101», "i/1/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s205.101», "i/1/ii", some 15⟩], quote := "must make available to representatives of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.101», "i/1/i", some 14⟩, rules := [{ kind := .effect, who := "record demonstrating organic production and handling", what := "required to be made available", quote := "Demonstrate that agricultural products identified as organic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.101», "i/1/ii", some 15⟩, rules := [{ kind := .duty, who := "exempt operations under this section", what := "maintain records 3 years and allow inspection access", amt := "3 years", quote := "maintained for no less than 3 years" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s205_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s205.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s205.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.102», "a", some 0⟩, rules := [{ kind := .duty, who := "agricultural product represented as organic", what := "be produced in accordance with organic requirements", refs := [⟨UsLaw.Cfr.T7.«s205.101», "", none⟩, ⟨UsLaw.Cfr.T7.«s205.202», "", none⟩, ⟨UsLaw.Cfr.T7.«s205.207», "", none⟩, ⟨UsLaw.Cfr.T7.«s205.236», "", none⟩, ⟨UsLaw.Cfr.T7.«s205.240», "", none⟩], quote := "Produced in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.102», "b", some 1⟩, rules := [{ kind := .duty, who := "agricultural product represented as organic", what := "be handled in accordance with organic requirements", refs := [⟨UsLaw.Cfr.T7.«s205.101», "", none⟩, ⟨UsLaw.Cfr.T7.«s205.270», "", none⟩, ⟨UsLaw.Cfr.T7.«s205.272», "", none⟩], quote := "Handled in accordance with the requirements" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s205_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s205.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s205.103», "a", some 0⟩, rules := [{ kind := .duty, who := "certified operation", what := "maintain records concerning production, harvesting, and handling", quote := "must maintain records concerning the production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certified operation", what := "adapt records to particular business conducted", quote := "adapted to the particular business that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certified operation", what := "maintain fully disclosing, traceable audit records", quote := "Fully disclose all activities and transactions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certified operation", what := "include audit trail documentation identifying organic status", quote := "Include audit trail documentation for agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.103», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certified operation", what := "maintain records for not less than 5 years", amt := "5 years", quote := "maintained for not less than 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.103», "b/5", some 6⟩, rules := [{ kind := .duty, who := "certified operation", what := "maintain records sufficient to demonstrate compliance", quote := "sufficient to demonstrate compliance with the Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.103», "c", some 7⟩, rules := [{ kind := .duty, who := "certified operation", what := "make records available for inspection during business hours", quote := "make such records available for inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s205_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s205.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s205.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "product sold or labeled as organic", what := "use synthetic substances except per 205.601 or 205.603", refs := [⟨UsLaw.Cfr.T7.«s205.601», "", none⟩, ⟨UsLaw.Cfr.T7.«s205.603», "", none⟩], quote := "Synthetic substances and ingredients, except as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "product sold or labeled as organic", what := "use nonsynthetic substances prohibited under 205.602 or 205.604", refs := [⟨UsLaw.Cfr.T7.«s205.602», "", none⟩, ⟨UsLaw.Cfr.T7.«s205.604», "", none⟩], quote := "Nonsynthetic substances prohibited in § 205.602" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.105», "c", some 2⟩, rules := [{ kind := .prohibition, who := "product sold or labeled as organic", what := "use nonagricultural substances in processed products except 205.605", refs := [⟨UsLaw.Cfr.T7.«s205.605», "", none⟩], quote := "Nonagricultural substances used in or on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.105», "d", some 3⟩, rules := [{ kind := .prohibition, who := "product sold or labeled as organic", what := "use nonorganic agricultural substances except under 205.606", refs := [⟨UsLaw.Cfr.T7.«s205.606», "", none⟩], quote := "Nonorganic agricultural substances used in or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.105», "e", some 4⟩, rules := [{ kind := .prohibition, who := "product sold or labeled as organic", what := "use excluded methods except approved vaccines under 205.600(a)", refs := [⟨UsLaw.Cfr.T7.«s205.600», "a", some 0⟩], quote := "Excluded methods, except for vaccines" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.105», "f", some 5⟩, rules := [{ kind := .prohibition, who := "product sold or labeled as organic", what := "use ionizing radiation per 21 CFR 179.26", refs := [⟨UsLaw.Cfr.T21.«s179.26», "", none⟩], quote := "Ionizing radiation, as described in Food" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.105», "g", some 6⟩, rules := [{ kind := .prohibition, who := "product sold or labeled as organic", what := "use sewage sludge", quote := "Sewage sludge." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s205_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s205.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s205.2», "", none⟩, rules := [{ kind := .definition, who := "accreditation", what := "determination by Secretary authorizing entity to conduct certification activities", quote := "A determination made by the Secretary that" },
        { kind := .definition, who := "Act", what := "Organic Foods Production Act of 1990 as amended", refs := [⟨UsLaw.Usc.T7.«s6501», "", none⟩], quote := "The Organic Foods Production Act of 1990" },
        { kind := .definition, who := "Action level", what := "limit at or above which FDA takes legal action", quote := "The limit at or above which the" },
        { kind := .definition, who := "Administrator", what := "Administrator for AMS USDA or delegated representative", quote := "The Administrator for the Agricultural Marketing Service" },
        { kind := .definition, who := "Adverse action", what := "noncompliance decision adversely affecting certification accreditation or person subject to Act", refs := [⟨UsLaw.Cfr.T7.«s205.2», "", none⟩], quote := "A noncompliance decision that adversely affects certification" },
        { kind := .definition, who := "Agricultural inputs", what := "substances or materials used in producing or handling organic products", quote := "All substances or materials used in the" },
        { kind := .definition, who := "Agricultural product", what := "commodity or product marketed in United States for human or livestock consumption", quote := "Any agricultural commodity or product, whether raw" },
        { kind := .definition, who := "Agricultural Marketing Service (AMS)", what := "Agricultural Marketing Service of USDA", quote := "The Agricultural Marketing Service of the United" },
        { kind := .definition, who := "Allowed synthetic", what := "substance on National List allowed for organic production or handling", quote := "A substance that is included on the" },
        { kind := .definition, who := "AMDUCA", what := "Animal Medicinal Drug Use Clarification Act of 1994", quote := "The Animal Medicinal Drug Use Clarification Act" },
        { kind := .definition, who := "Animal drug", what := "drug under FFDCA section 201 intended for livestock", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "Any drug as defined in section 201" },
        { kind := .definition, who := "Annual seedling", what := "plant grown from seed completing life cycle in same crop year", quote := "A plant grown from seed that will" },
        { kind := .definition, who := "Area of operation", what := "operation types certifying agent may be accredited to certify", quote := "The types of operations: crops, livestock, wild-crop" },
        { kind := .definition, who := "Audit trail", what := "documentation sufficient to determine source transfer and transportation of organic product", quote := "Documentation that is sufficient to determine the" },
        { kind := .definition, who := "Beak trimming", what := "removal of not over one-third of avian beak to control cannibalism", quote := "The removal of not more than one-quarter" },
        { kind := .definition, who := "Biodegradable", what := "subject to biological decomposition into simpler components", quote := "Subject to biological decomposition into simpler biochemical" },
        { kind := .definition, who := "Biodegradable biobased mulch film", what := "synthetic mulch film meeting specified compostability biodegradation and biobased criteria", refs := [⟨UsLaw.Cfr.T7.«s205.2», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s205.2», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s205.2», "3", some 2⟩], quote := "A synthetic mulch film that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.2», "1", some 0⟩, rules := [{ kind := .effect, who := "Biodegradable biobased mulch film", what := "must meet compostability specifications of specified ASTM EN or ISO standard", refs := [⟨UsLaw.Cfr.T7.«s205.3», "", none⟩], quote := "Meets the compostability specifications of one of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.2», "2", some 1⟩, rules := [{ kind := .effect, who := "Biodegradable biobased mulch film", what := "must demonstrate at least 90 percent biodegradation in soil under two years", refs := [⟨UsLaw.Cfr.T7.«s205.3», "", none⟩], quote := "Demonstrates at least 90% biodegradation absolute" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.2», "3", some 2⟩, rules := [{ kind := .effect, who := "Biodegradable biobased mulch film", what := "must be biobased with content determined using ASTM D6866", refs := [⟨UsLaw.Cfr.T7.«s205.3», "", none⟩], quote := "Must be biobased with content determined using" },
        { kind := .definition, who := "Biologics", what := "viruses serums toxins and analogous products intended for animal disease prevention", quote := "All viruses, serums, toxins, and analogous" },
        { kind := .definition, who := "Breeder stock", what := "female livestock whose offspring may enter organic operation at birth", quote := "Female livestock whose offspring may be incorporated" },
        { kind := .definition, who := "Buffer zone", what := "area between certified operation and adjacent non-organic land preventing prohibited substances", quote := "An area located between a certified production" },
        { kind := .definition, who := "Bulk", what := "presentation of loose unpackaged agricultural product at retail sale", quote := "The presentation to consumers at retail sale" },
        { kind := .definition, who := "Caponization", what := "castration of avian species", quote := "Castration of chickens, turkeys, pheasants, and" },
        { kind := .definition, who := "Cattle wattling", what := "surgical separation of skin layers along dewlap neck or shoulders", quote := "The surgical separation of two layers of" },
        { kind := .definition, who := "Certification activity", what := "business conducted by or for certifying agent", quote := "Any business conducted by a certifying agent" },
        { kind := .definition, who := "Certification office", what := "site where certification activities are conducted excluding operations inspected", quote := "Any site or facility where certification activities" },
        { kind := .definition, who := "Certification or certified", what := "determination that production or handling operation complies with Act and regulations", quote := "A determination made by a certifying agent" },
        { kind := .definition, who := "Certification review", what := "act of reviewing and evaluating operation to determine organic compliance", quote := "The act of reviewing and evaluating a" },
        { kind := .definition, who := "Certified operation", what := "operation certified by accredited certifying agent as utilizing organic system", quote := "A crop or livestock production, wild-crop" },
        { kind := .definition, who := "Certifying agent", what := "entity accredited by Secretary to certify production or handling operations", quote := "Any entity accredited by the Secretary as" },
        { kind := .definition, who := "Certifying agent's operation", what := "sites facilities personnel and records used by certifying agent", quote := "All sites, facilities, personnel, and records" },
        { kind := .definition, who := "Claims", what := "communications presented to public relating to organic certification or terms", quote := "Oral, written, implied, or symbolic representations" },
        { kind := .definition, who := "Class of animal", what := "group of livestock sharing similar stage of life or production", quote := "A group of livestock that shares a" },
        { kind := .definition, who := "Commercially available", what := "ability to obtain production input in appropriate form quality or quantity", quote := "The ability to obtain a production input" },
        { kind := .definition, who := "Commingling", what := "physical contact between unpackaged organic and nonorganic agricultural products", quote := "Physical contact between unpackaged organically produced and" },
        { kind := .definition, who := "Compost", what := "product of managed process breaking down plant and animal materials", quote := "The product of a managed process through" },
        { kind := .definition, who := "Conformity assessment system", what := "governmental activities ensuring technical requirements for organic products are applied", quote := "All activities, including oversight, accreditation, compliance" },
        { kind := .definition, who := "Control", what := "method reducing damage by pests weeds or diseases without significantly reducing productivity", quote := "Any method that reduces or limits damage" },
        { kind := .definition, who := "Crop", what := "plants pastures mushrooms or plant parts marketed fed or managing nutrients", quote := "Pastures, cover crops, green manure crops" },
        { kind := .definition, who := "Crop residues", what := "plant parts remaining in field after harvest", quote := "The plant parts remaining in a field" },
        { kind := .definition, who := "Crop rotation", what := "practice of alternating annual crops on specific field in planned sequence", quote := "The practice of alternating the annual crops" },
        { kind := .definition, who := "Crop year", what := "normal growing season for crop determined by Secretary", quote := "That normal growing season for a crop" },
        { kind := .definition, who := "Cultivation", what := "digging or cutting soil to prepare seed bed aerate or control weeds", quote := "Digging up or cutting the soil to" },
        { kind := .definition, who := "Cultural methods", what := "methods enhancing crop health and preventing problems without substances", quote := "Methods used to enhance crop health and" },
        { kind := .definition, who := "De-beaking", what := "removal of more than one-third of bird beak", quote := "The removal of more than one-third" },
        { kind := .definition, who := "De-snooding", what := "removal of turkey snood", quote := "The removal of the turkey snood (a" },
        { kind := .definition, who := "Detectable residue", what := "amount of residue reliably observed in sample by approved methodology", quote := "The amount or presence of chemical residue" },
        { kind := .definition, who := "Disease vectors", what := "plants or animals harboring or transmitting disease organisms", quote := "Plants or animals that harbor or transmit" },
        { kind := .definition, who := "Drift", what := "physical movement of prohibited substances onto organic operation", quote := "The physical movement of prohibited substances from" },
        { kind := .definition, who := "Dry lot", what := "fenced area with little or no vegetative cover", quote := "A fenced area that may be covered" },
        { kind := .definition, who := "Dry matter", what := "amount of feedstuff remaining after free moisture evaporated out", quote := "The amount of a feedstuff remaining after" },
        { kind := .definition, who := "Dry matter demand", what := "expected dry matter intake for class of animal", quote := "The expected dry matter intake for a" },
        { kind := .definition, who := "Dry matter intake", what := "total pounds of moisture-free feed consumed over given period", quote := "Total pounds of all feed, devoid of" },
        { kind := .definition, who := "Dubbing", what := "removal of poultry combs and wattles", quote := "The removal of poultry combs and wattles" },
        { kind := .definition, who := "Emergency pest or disease treatment program", what := "mandatory government program controlling or eradicating pest or disease", quote := "A mandatory program authorized by a Federal" },
        { kind := .definition, who := "Employee", what := "person providing paid or volunteer services for certifying agent", quote := "Any person providing paid or volunteer services" },
        { kind := .definition, who := "Excipients", what := "ingredients intentionally added to livestock medications without therapeutic effects", quote := "Any ingredients that are intentionally added to" },
        { kind := .definition, who := "Excluded methods", what := "methods modifying organisms by means incompatible with natural conditions", quote := "A variety of methods used to genetically" },
        { kind := .definition, who := "Feed", what := "edible materials consumed by livestock for nutritional value", quote := "Edible materials which are consumed by livestock" },
        { kind := .definition, who := "Feed additive", what := "substance added to feed in micro quantities for specific nutritional need", quote := "A substance added to feed in micro" },
        { kind := .definition, who := "Feedlot", what := "dry lot for controlled feeding of livestock", quote := "A dry lot for the controlled feeding" },
        { kind := .definition, who := "Feed supplement", what := "nutrient combination added to livestock feed to improve total ration balance", quote := "A combination of feed nutrients added to" },
        { kind := .definition, who := "Fertilizer", what := "substance containing plant nutrients designed or claimed to promote plant growth", quote := "A single or blended substance containing one" },
        { kind := .definition, who := "Field", what := "area of land identified as discrete unit within production operation", quote := "An area of land identified as a" },
        { kind := .definition, who := "Forage", what := "fresh dried or ensiled vegetative material fed to livestock", quote := "Vegetative material in a fresh, dried" },
        { kind := .definition, who := "Governmental entity", what := "domestic tribal or foreign governmental subdivision providing certification services", quote := "Any domestic government, tribal government, or" },
        { kind := .definition, who := "Graze", what := "consumption of standing or residual forage by livestock or putting to feed", quote := "(1) The consumption of standing or residual" },
        { kind := .definition, who := "Grazing", what := "to graze", refs := [⟨UsLaw.Cfr.T7.«s205.2», "", none⟩], quote := "To graze." },
        { kind := .definition, who := "Grazing season", what := "period when pasture is available ranging from 120 to 365 days yearly", quote := "The period of time when pasture is" },
        { kind := .definition, who := "Handle", what := "sell process package trade import export combine aggregate treat or store", quote := "To sell, process, or package agricultural" },
        { kind := .definition, who := "Handler", what := "person handling agricultural products excluding final non-processing retailers", quote := "Any person that handles agricultural products, except" },
        { kind := .definition, who := "Handling operation", what := "operation handling agricultural products excluding final non-processing retailers", quote := "Any operation that handles agricultural products, except" },
        { kind := .definition, who := "Immediate family", what := "spouse minor children or blood relatives residing in immediate household", quote := "The spouse, minor children, or blood" },
        { kind := .definition, who := "Inclement weather", what := "violent temperature extreme or excessive precipitation weather causing physical harm", quote := "Weather that is violent, or characterized by" },
        { kind := .definition, who := "Indoors or indoor space", what := "space inside enclosed building or housing structure available to livestock", refs := [⟨UsLaw.Cfr.T7.«s205.2», "4", some 3⟩], quote := "The space inside of an enclosed building" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Induced molting", what := "molting that is artificially initiated", quote := "Molting that is artificially initiated." },
        { kind := .definition, who := "Inert ingredient", what := "substance intentionally included in pesticide other than active ingredient", quote := "Any substance (or group of substances" },
        { kind := .definition, who := "Information panel", what := "label part immediately contiguous and right of principal display panel", quote := "That part of the label of a" },
        { kind := .definition, who := "Ingredient", what := "substance used in preparing agricultural product present in final commercial product", quote := "Any substance used in the preparation of" },
        { kind := .definition, who := "Ingredients statement", what := "list of ingredients shown in common names in descending order of predominance", quote := "The list of ingredients contained in a" },
        { kind := .definition, who := "Inspection", what := "examining and evaluating operation to determine compliance with Act and regulations", quote := "The act of examining and evaluating the" },
        { kind := .definition, who := "Inspector", what := "person used by certifying agent to conduct inspections", quote := "Any person retained or used by a" },
        { kind := .definition, who := "Internal control system", what := "internal quality management system governing producer group operation", quote := "An internal quality management system that establishes" },
        { kind := .definition, who := "Label", what := "display of written printed or graphic material on container or product", quote := "A display of written, printed, or" },
        { kind := .definition, who := "Labeling", what := "written printed or graphic material accompanying or displayed with agricultural product", quote := "All written, printed, or graphic material" },
        { kind := .definition, who := "Livestock", what := "cattle sheep goats swine poultry equines game or nonplant life excluding aquaculture", quote := "Any cattle, sheep, goats, swine, poultry" },
        { kind := .definition, who := "Lot", what := "containers of same agricultural product in same location available for inspection", quote := "Any number of containers which contain an" },
        { kind := .definition, who := "Manure", what := "uncomposted feces urine excrement and bedding produced by livestock", quote := "Feces, urine, other excrement, and bedding" },
        { kind := .definition, who := "Market information", what := "promotional information distributed outside retail outlets to assist product sale", quote := "Any written, printed, audiovisual, or graphic" },
        { kind := .definition, who := "Mulch", what := "nonsynthetic or allowed synthetic material suppressing weeds moderating temperature conserving moisture", quote := "Any nonsynthetic material, such as wood chips" },
        { kind := .definition, who := "Mulesing", what := "removal of skin from buttocks of sheep to prevent fly strike", quote := "The removal of skin from the buttocks" },
        { kind := .definition, who := "Mushroom", what := "fleshy spore-bearing fruiting body of fungus", quote := "The fleshy, spore-bearing fruiting body of" },
        { kind := .definition, who := "Mushroom mycelium", what := "mass of branching thread-like hyphae", quote := "A mass of branching, thread-like hyphae" },
        { kind := .definition, who := "Mushroom spawn", what := "mushroom spawn media colonized by mushroom mycelium", quote := "Mushroom spawn media colonized by mushroom mycelium" },
        { kind := .definition, who := "Mushroom spawn media", what := "base material used to make mushroom spawn", quote := "The base material, such as grain, wood" },
        { kind := .definition, who := "Mushroom substrate", what := "base material on which mushroom production occurs", quote := "The base material, such as grain, wood" },
        { kind := .definition, who := "Narrow range oils", what := "petroleum derivatives with 50 percent boiling point between 415 and 440 degrees", quote := "Petroleum derivatives, predominately of paraffinic and" },
        { kind := .definition, who := "National List", what := "list of allowed and prohibited substances provided for in Act", refs := [⟨UsLaw.Cfr.T7.«s205.2», "", none⟩], quote := "A list of allowed and prohibited substances" },
        { kind := .definition, who := "National Organic Program (NOP)", what := "program authorized by Act to implement its provisions", refs := [⟨UsLaw.Cfr.T7.«s205.2», "", none⟩], quote := "The program authorized by the Act for" },
        { kind := .definition, who := "National Organic Standards Board (NOSB)", what := "board established under 7 U.S.C. 6518 assisting organic standards development", refs := [⟨UsLaw.Usc.T7.«s6518», "", none⟩], quote := "A board established by the Secretary under" },
        { kind := .definition, who := "Natural resources of the operation", what := "physical hydrological and biological features of production operation", quote := "The physical, hydrological, and biological features" },
        { kind := .definition, who := "Nonagricultural substance", what := "substance not product of agriculture used as ingredient in agricultural product", quote := "A substance that is not a product" },
        { kind := .definition, who := "Non-ambulatory", what := "meaning given in 9 CFR 309.2(b)", refs := [⟨UsLaw.Cfr.T9.«s309.2», "b", some 1⟩], quote := "As defined in 9 CFR 309.2(b)." },
        { kind := .definition, who := "Nonsynthetic (natural)", what := "substance derived from mineral plant or animal matter not undergoing synthetic process", refs := [⟨UsLaw.Usc.T7.«s6502», "21", some 35⟩], quote := "A substance that is derived from mineral" },
        { kind := .definition, who := "Nonretail container", what := "container for shipping or storage not used for retail display", quote := "Any container used for shipping or storage" },
        { kind := .definition, who := "Nontoxic", what := "not known to cause adverse physiological effects", quote := "Not known to cause any adverse physiological" },
        { kind := .definition, who := "Organic", what := "labeling term referring to agricultural product produced in accordance with Act", quote := "A labeling term that refers to an" },
        { kind := .definition, who := "Organic exporter", what := "final certified exporter facilitating shipping of organic product to United States", quote := "The final certified exporter of the organic" },
        { kind := .definition, who := "Organic fraud", what := "deceptive representation sale or labeling of nonorganic products as organic", quote := "Deceptive representation, sale, or labeling of" },
        { kind := .definition, who := "Organic importer", what := "operation accepting imported organic products and entering NOP import data", quote := "The operation responsible for accepting imported organic" },
        { kind := .definition, who := "Organic Integrity Database", what := "electronic reporting tool for organic data and certificates", quote := "The National Organic Program's electronic, web-based" },
        { kind := .definition, who := "Organic management", what := "management of operation in compliance with applicable provisions of this part", quote := "Management of a production or handling operation" },
        { kind := .definition, who := "Organic matter", what := "remains residues or waste products of any organism", quote := "The remains, residues, or waste products" },
        { kind := .definition, who := "Organic production", what := "production system integrating practices fostering resource cycling ecological balance and biodiversity", quote := "A production system that is managed in" },
        { kind := .definition, who := "Organic system plan", what := "management plan agreed to by producer handler and certifying agent", quote := "A plan of management of an organic" },
        { kind := .definition, who := "Outdoors or outdoor space", what := "area outside enclosed building or housing structure", quote := "Any area outside an enclosed building or" },
        { kind := .definition, who := "Paper-based crop planting aid", what := "material with at least 60 percent cellulose-based fiber by weight", refs := [⟨UsLaw.Cfr.T7.«s205.601», "j", some 52⟩], quote := "A material that is comprised of at" },
        { kind := .definition, who := "Pasture", what := "land used for grazing managed to provide feed value and improve resources", quote := "Land used for livestock grazing that is" },
        { kind := .definition, who := "Peer review panel", what := "panel appointed by Administrator assisting evaluation of accreditation applicants", quote := "A panel of individuals who have expertise" },
        { kind := .definition, who := "Perch", what := "structure above floor or ground accommodating roosting", quote := "A rod- or branch-type structure above" },
        { kind := .definition, who := "Person", what := "individual partnership corporation association cooperative or other entity", quote := "An individual, partnership, corporation, association, cooperative" },
        { kind := .definition, who := "Pesticide", what := "substance defined as pesticide in FIFRA section 2(u)", refs := [⟨UsLaw.Usc.T7.«s136», "u", some 61⟩], quote := "Any substance which alone, in chemical combination" },
        { kind := .definition, who := "Pet", what := "domestic animal not used for food fiber or agricultural consumer products", quote := "Any domestic animal not used for the" },
        { kind := .definition, who := "Pet food", what := "commercial feed prepared and distributed for pet consumption", quote := "Any commercial feed prepared and distributed for" },
        { kind := .definition, who := "Petition", what := "request to amend National List submitted in accordance with this part", quote := "A request to amend the National List" },
        { kind := .definition, who := "Planting stock", what := "plant or tissue other than annual seedlings used in production", quote := "Any plant or plant tissue other than" },
        { kind := .definition, who := "Practice standard", what := "guidelines and requirements implementing component of organic system plan", quote := "The guidelines and requirements through which a" },
        { kind := .definition, who := "Principal display panel", what := "part of label most likely displayed or examined under customary conditions", quote := "That part of a label that is" },
        { kind := .definition, who := "Private entity", what := "domestic or foreign nongovernmental organization providing certification services", quote := "Any domestic or foreign nongovernmental for-profit" },
        { kind := .definition, who := "Processing", what := "cooking baking chilling distilling packaging or otherwise manufacturing food", quote := "Cooking, baking, curing, heating, drying, mixing" },
        { kind := .definition, who := "Processing aid", what := "substance added during processing but removed converted or remaining at insignificant levels", quote := "(1) Substance that is added to a" },
        { kind := .definition, who := "Producer", what := "person engaging in business of growing or producing agricultural consumer products", quote := "A person who engages in the business" },
        { kind := .definition, who := "Producer group member", what := "individual producing or harvesting agricultural products as member of group operation", quote := "An individual engaged in the activity of" },
        { kind := .definition, who := "Producer group operation", what := "producer organized as person consisting of proximate members under internal control", quote := "A producer, organized as a person, consisting" },
        { kind := .definition, who := "Producer group production unit", what := "defined subgroup of producer group members in geographic proximity sharing resources", quote := "A defined subgroup of producer group members" },
        { kind := .definition, who := "Production lot number/identifier", what := "identification showing date time and place of production for quality control", quote := "Identification of a product based on the" },
        { kind := .definition, who := "Prohibited substance", what := "substance whose use in organic production or handling is not provided for", quote := "A substance the use of which in" },
        { kind := .definition, who := "Pullets", what := "female avian species raised for egg production not yet laying eggs", quote := "Female chickens or other avian species being" },
        { kind := .definition, who := "Records", what := "written visual or electronic information documenting compliance activities", quote := "Any information in written, visual, or" },
        { kind := .definition, who := "Religious (or ritual) slaughter", what := "slaughtering in accordance with religious ritual requirements severing carotid arteries", quote := "Slaughtering in accordance with the ritual requirements" },
        { kind := .definition, who := "Residual forage", what := "forage cut or windrowed and left in place in pasture", quote := "Forage cut and left to lie, or" },
        { kind := .definition, who := "Residue testing", what := "analytical procedure detecting chemical substances metabolites or degradation products", quote := "An official or validated analytical procedure that" },
        { kind := .definition, who := "Responsibly connected", what := "person who is partner officer director manager or 10 percent voting owner", quote := "Any person who is a partner, officer" },
        { kind := .definition, who := "Retail establishment", what := "restaurants grocery stores and retail businesses serving raw or processed products", quote := "Restaurants, delicatessens, bakeries, grocery stores, or" },
        { kind := .definition, who := "Routine use of parasiticide", what := "regular planned or periodic use of parasiticides", quote := "The regular, planned, or periodic use" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated representative", quote := "The Secretary of Agriculture or a representative" },
        { kind := .definition, who := "Sewage sludge", what := "solid semisolid or liquid residue from domestic sewage treatment", quote := "A solid, semisolid, or liquid residue" },
        { kind := .definition, who := "Shelter", what := "structures or natural features designed to provide physical protection to animals", quote := "Structures such as barns, sheds, or" },
        { kind := .definition, who := "Slaughter stock", what := "animal intended to be slaughtered for human or animal consumption", quote := "Any animal that is intended to be" },
        { kind := .definition, who := "Soil and water quality", what := "observable indicators of physical chemical or biological condition of soil water", quote := "Observable indicators of the physical, chemical, or" },
        { kind := .definition, who := "Split operation", what := "operation producing or handling both organic and nonorganic agricultural products", quote := "An operation that produces or handles both" },
        { kind := .definition, who := "Stage of life", what := "discrete time period in animal life requiring specific distinct management", quote := "A discrete time period in an animal's" },
        { kind := .definition, who := "State", what := "State of United States territories District of Columbia and Puerto Rico", quote := "Any of the several States of the" },
        { kind := .definition, who := "State certifying agent", what := "certifying agent accredited under NOP operated by State for certifying operations", quote := "A certifying agent accredited by the Secretary" },
        { kind := .definition, who := "State organic program (SOP)", what := "State program meeting 7 U.S.C. 6506 requirements approved by Secretary", refs := [⟨UsLaw.Usc.T7.«s6506», "", none⟩], quote := "A State program that meets the requirements" },
        { kind := .definition, who := "State organic program's governing State official", what := "chief executive official or elected agricultural official administering State organic program", quote := "The chief executive official of a State" },
        { kind := .definition, who := "Stocking density", what := "liveweight or number of animals on given area of land", quote := "The liveweight or number of animals on" },
        { kind := .definition, who := "Supply chain traceability audit", what := "process tracking movement custody and status of agricultural product along chain", quote := "The process of identifying and tracking the" },
        { kind := .definition, who := "Synthetic", what := "substance formulated by chemical process or chemically changing natural substances", quote := "A substance that is formulated or manufactured" },
        { kind := .definition, who := "Technical requirements", what := "system of laws regulations standards policies addressing organic production and handling", quote := "A system of relevant laws, regulations, regulatory" },
        { kind := .definition, who := "Temporary and Temporarily", what := "occurring for limited time only and not permanent or lasting", quote := "Occurring for a limited time only (e.g." },
        { kind := .definition, who := "Third-year transitional crop", what := "crops from land in third year of organic management eligible within year", quote := "Crops and forage from land included in" },
        { kind := .definition, who := "Toe clipping", what := "removal of nail and distal joint of back two toes", quote := "The removal of the nail and distal" },
        { kind := .definition, who := "Tolerance", what := "maximum legal level of pesticide chemical residue in agricultural product", quote := "The maximum legal level of a pesticide" },
        { kind := .definition, who := "Transitioned animal", what := "dairy animal converted to organic milk production pursuant to 205.236(a)(2)", refs := [⟨UsLaw.Cfr.T7.«s205.236», "a/2", some 2⟩], quote := "A dairy animal converted to organic milk" },
        { kind := .definition, who := "Transplant", what := "seedling removed from original place of production transported and replanted", quote := "A seedling which has been removed from" },
        { kind := .definition, who := "Unannounced inspection", what := "examining certified operation activities without advance notice", quote := "The act of examining and evaluating all" },
        { kind := .definition, who := "Unavoidable residual environmental contamination (UREC)", what := "background levels of chemicals in soil or products below established tolerances", quote := "Background levels of naturally occurring or synthetic" },
        { kind := .definition, who := "Vegetation", what := "living plant matter anchored in soil by roots providing ground cover", quote := "Living plant matter that is anchored in" },
        { kind := .definition, who := "Wild crop", what := "plant or mushroom harvested from site not maintained under cultivation", quote := "Any mushroom, plant, or portion of" },
        { kind := .definition, who := "Yards/Feeding pad", what := "non-grazing feeding exercising area or grazing supplemental feeding high traffic area", quote := "An area for feeding, exercising, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s205_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s205.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s205.200», "", none⟩, rules := [{ kind := .duty, who := "producer or handler of organic operation", what := "comply with subpart and maintain or improve resources", quote := "must comply with the applicable provisions" }] }],
    worded := [none] }

noncomputable def c_s205_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s205.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s205.201», "a", some 0⟩, rules := [{ kind := .duty, who := "nonexempt producer or handler", what := "develop organic system plan agreed to by certifying agent", exc := ["exempt under section 205.101"], refs := [⟨UsLaw.Cfr.T7.«s205.101», "", none⟩, ⟨UsLaw.Cfr.T7.«s205.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s205.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s205.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s205.201», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s205.201», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s205.201», "a/6", some 6⟩], quote := "must develop an organic production or handling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "organic system plan", what := "include description and frequency of practices and procedures", quote := "description of practices and procedures to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "organic system plan", what := "list inputs, composition, source, location, and commercial availability", quote := "list of each substance to be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.201», "a/3", some 3⟩, rules := [{ kind := .duty, who := "organic system plan", what := "describe monitoring practices, supply chain verification, fraud prevention", quote := "description of the monitoring practices and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.201», "a/4", some 4⟩, rules := [{ kind := .duty, who := "organic system plan", what := "describe recordkeeping system complying with section 205.103", refs := [⟨UsLaw.Cfr.T7.«s205.103», "", none⟩], quote := "description of the recordkeeping system implemented" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.201», "a/5", some 5⟩, rules := [{ kind := .duty, who := "organic system plan", what := "describe commingling and prohibited substance contamination prevention practices", quote := "description of the management practices and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.201», "a/6", some 6⟩, rules := [{ kind := .duty, who := "organic system plan", what := "include additional information deemed necessary by certifying agent", quote := "Additional information deemed necessary by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.201», "b", some 7⟩, rules := [{ kind := .permission, who := "producer", what := "substitute other government plan meeting subpart requirements", quote := "substitute a plan prepared to meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.201», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.201», "c/1", some 9⟩, rules := [{ kind := .duty, who := "producer group organic system plan", what := "define organizational structure, roles, and responsibilities", quote := "Define the organizational structure, roles, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.201», "c/2", some 10⟩, rules := [{ kind := .duty, who := "producer group organic system plan", what := "identify producer group production units and locations", quote := "Identify producer group production units and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.201», "c/3", some 11⟩, rules := [{ kind := .duty, who := "producer group organic system plan", what := "describe measures against conflict of interest and retribution", quote := "Describe measures to protect against potential" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.201», "c/4", some 12⟩, rules := [{ kind := .duty, who := "producer group organic system plan", what := "define geographic proximity criteria for members and units", quote := "Define geographic proximity criteria for producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.201», "c/5", some 13⟩, rules := [{ kind := .duty, who := "producer group organic system plan", what := "describe member acceptance procedures including initial inspection", quote := "Describe procedures for accepting new members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.201», "c/6", some 14⟩, rules := [{ kind := .duty, who := "producer group organic system plan", what := "describe characteristics of high-risk members and production units", quote := "Describe characteristics of high-risk producer group" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.201», "c/7", some 15⟩, rules := [{ kind := .duty, who := "producer group organic system plan", what := "describe how shared resources and inputs are procured", quote := "Describe how shared resources, including production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.201», "c/8", some 16⟩, rules := [{ kind := .duty, who := "producer group organic system plan", what := "describe provision of training, education, and technical assistance", quote := "Describe how training, education, and technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.201», "c/9", some 17⟩, rules := [{ kind := .duty, who := "producer group organic system plan", what := "describe compliance record system including traceability and audits", quote := "Describe the system of records used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.201», "c/10", some 18⟩, rules := [{ kind := .duty, who := "producer group organic system plan", what := "describe internal monitoring, surveillance, inspection, sanctions, and auditing", quote := "Describe how internal monitoring, surveillance, inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s205_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s205.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s205.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.202», "a", some 0⟩, rules := [{ kind := .duty, who := "field or parcel for organic crops", what := "have been managed per sections 205.203 through 205.206", refs := [⟨UsLaw.Cfr.T7.«s205.203», "", none⟩, ⟨UsLaw.Cfr.T7.«s205.206», "", none⟩], quote := "managed in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "field or parcel for organic crops", what := "have prohibited substances applied within 3 years before harvest", amt := "3 years", refs := [⟨UsLaw.Cfr.T7.«s205.105», "", none⟩], quote := "no prohibited substances, as listed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.202», "c", some 2⟩, rules := [{ kind := .duty, who := "field or parcel for organic crops", what := "have distinct defined boundaries and buffer zones", quote := "distinct, defined boundaries and buffer zones" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s205_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s205.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s205.203», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "implement tillage and cultivation minimizing erosion and improving soil", quote := "select and implement tillage and cultivation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.203», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "manage nutrients and fertility via rotations, cover, plant/animal materials", quote := "manage crop nutrients and soil fertility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.203», "c", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "manage plant and animal materials to prevent contamination", quote := "manage plant and animal materials to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.203», "c/1", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "compost raw animal manure unless incorporated per timeframes", refs := [⟨UsLaw.Cfr.T7.«s205.203», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s205.203», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s205.203», "c/1/iii", some 6⟩], quote := "Raw animal manure, which must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.203», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "producer", what := "apply raw manure to nonhuman food crop land", quote := "Applied to land used for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.203», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "producer", what := "apply raw manure 120 days pre-harvest if edible touches soil", amt := "120 days", quote := "Incorporated into the soil not less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.203», "c/1/iii", some 6⟩, rules := [{ kind := .permission, who := "producer", what := "apply raw manure 90 days pre-harvest if edible off soil", amt := "90 days", quote := "not less than 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.203», "c/2", some 7⟩, rules := [{ kind := .definition, who := "composted plant and animal materials", what := "materials produced meeting carbon-nitrogen and temperature standards", refs := [⟨UsLaw.Cfr.T7.«s205.203», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s205.203», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s205.203», "c/2/iii", some 10⟩], quote := "Composted plant and animal materials produced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.203», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "compost process", what := "establish initial carbon-nitrogen ratio between 25:1 and 40:1", amt := "25:1 to 40:1", quote := "initial C:N ratio of between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.203», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "in-vessel or static aerated composting", what := "maintain 131 to 170 degrees F for 3 days", amt := "131-170 °F, 3 days", quote := "131 °F and 170 °F for 3 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.203», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "windrow composting system", what := "maintain 131 to 170 degrees F 15 days turned 5 times", amt := "131-170 °F, 15 days, 5 turns", quote := "turned a minimum of five times" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.203», "c/3", some 11⟩, rules := [{ kind := .permission, who := "producer", what := "manage soil fertility by applying uncomposted plant materials", quote := "Uncomposted plant materials." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.203», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.203», "d/1", some 13⟩, rules := [{ kind := .permission, who := "producer", what := "apply allowed synthetic crop nutrient or soil amendment", quote := "included on the National List of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.203», "d/2", some 14⟩, rules := [{ kind := .permission, who := "producer", what := "apply mined substance of low solubility", quote := "mined substance of low solubility;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.203», "d/3", some 15⟩, rules := [{ kind := .permission, who := "producer", what := "apply mined substance of high solubility complying with National List", quote := "mined substance of high solubility: Provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.203», "d/4", some 16⟩, rules := [{ kind := .permission, who := "producer", what := "apply unprohibited ash from untreated plant or animal material", exc := ["prohibited in paragraph (e)"], refs := [⟨UsLaw.Cfr.T7.«s205.203», "e", some 18⟩], quote := "Ash obtained from the burning of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.203», "d/5", some 17⟩, rules := [{ kind := .permission, who := "producer", what := "apply chemically altered plant or animal material allowed on National List", refs := [⟨UsLaw.Cfr.T7.«s205.601», "", none⟩], quote := "chemically altered by a manufacturing process" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.203», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.203», "e/1", some 19⟩, rules := [{ kind := .prohibition, who := "producer", what := "use synthetic-containing fertilizer or compost unless on National List", quote := "contains a synthetic substance not included" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.203», "e/2", some 20⟩, rules := [{ kind := .prohibition, who := "producer", what := "use sewage sludge as defined in 40 CFR part 503", quote := "Sewage sludge (biosolids) as defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.203», "e/3", some 21⟩, rules := [{ kind := .prohibition, who := "producer", what := "burn crop residues on operation except for disease or germination", quote := "Burning as a means of disposal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s205_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s205.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s205.204», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "use organically grown seeds, annual seedlings, and planting stock", exc := ["commercially unavailable or phytosanitary requirements apply"], refs := [⟨UsLaw.Cfr.T7.«s205.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s205.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s205.204», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s205.204», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s205.204», "a/5", some 5⟩], quote := "must use organically grown seeds, annual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.204», "a/1", some 1⟩, rules := [{ kind := .permission, who := "producer", what := "use nonorganic untreated seeds or planting stock if unavailable", exc := ["sprouts"], quote := "untreated seeds and planting stock may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.204», "a/2", some 2⟩, rules := [{ kind := .permission, who := "producer", what := "use synthetic-treated nonorganic seeds/stock if organic/untreated unavailable", quote := "treated with a substance included on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.204», "a/3", some 3⟩, rules := [{ kind := .permission, who := "producer", what := "use nonorganically produced annual seedlings under temporary variance", refs := [⟨UsLaw.Cfr.T7.«s205.290», "a/2", some 2⟩], quote := "when a temporary variance has been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.204», "a/4", some 4⟩, rules := [{ kind := .effect, who := "nonorganically produced perennial planting stock", what := "organic only after 1 year organic management", amt := "1 year", quote := "only after the planting stock has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.204», "a/5", some 5⟩, rules := [{ kind := .permission, who := "producer", what := "use prohibited substance treated seed/stock if required by phytosanitary rules", quote := "requirement of Federal or State phytosanitary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.204», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s205_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s205.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s205.205», "", none⟩, rules := [{ kind := .duty, who := "producer", what := "implement crop rotation fulfilling applicable soil, pest, and erosion functions", refs := [⟨UsLaw.Cfr.T7.«s205.205», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s205.205», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s205.205», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s205.205», "d", some 3⟩], quote := "must implement a crop rotation including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.205», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s205_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s205.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s205.206», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "use management practices to prevent pests, weeds, and diseases", refs := [⟨UsLaw.Cfr.T7.«s205.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s205.206», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s205.206», "a/3", some 3⟩], quote := "must use management practices to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.206», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "producer", what := "manage pests through crop rotation and soil/nutrient practices", refs := [⟨UsLaw.Cfr.T7.«s205.203», "", none⟩, ⟨UsLaw.Cfr.T7.«s205.205», "", none⟩], quote := "practices, as provided for in §§" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.206», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "producer", what := "manage pests through sanitation measures", quote := "Sanitation measures to remove disease vectors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.206», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "producer", what := "manage pests through cultural practices and resistant varieties", quote := "Cultural practices that enhance crop health" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.206», "b", some 4⟩, rules := [{ kind := .permission, who := "producer", what := "control pest problems through mechanical or physical methods", refs := [⟨UsLaw.Cfr.T7.«s205.206», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s205.206», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s205.206», "b/3", some 7⟩], quote := "controlled through mechanical or physical methods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.206», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "producer", what := "control pests by introducing predators or parasites", quote := "Augmentation or introduction of predators or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.206», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "producer", what := "control pests by developing habitat for natural enemies", quote := "Development of habitat for natural enemies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.206», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "producer", what := "control pests by nonsynthetic lures, traps, and repellents", quote := "Nonsynthetic controls such as lures, traps" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.206», "c", some 8⟩, rules := [{ kind := .permission, who := "producer", what := "control weeds through mulching, mowing, grazing, cultivation, heat, or plastic", refs := [⟨UsLaw.Cfr.T7.«s205.206», "c/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s205.206», "c/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s205.206», "c/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s205.206», "c/4", some 12⟩, ⟨UsLaw.Cfr.T7.«s205.206», "c/5", some 13⟩, ⟨UsLaw.Cfr.T7.«s205.206», "c/6", some 14⟩], quote := "Weed problems may be controlled through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.206», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "producer", what := "control weeds through mulching with fully biodegradable materials", quote := "Mulching with fully biodegradable materials;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.206», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "producer", what := "control weeds through mowing", quote := "Mowing;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.206», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "producer", what := "control weeds through livestock grazing", quote := "Livestock grazing;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.206», "c/4", some 12⟩, rules := [{ kind := .procedure, who := "producer", what := "control weeds through hand weeding and mechanical cultivation", quote := "Hand weeding and mechanical cultivation;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.206», "c/5", some 13⟩, rules := [{ kind := .procedure, who := "producer", what := "control weeds through flame, heat, or electrical means", quote := "Flame, heat, or electrical means;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.206», "c/6", some 14⟩, rules := [{ kind := .permission, who := "producer", what := "control weeds using plastic/synthetic mulches removed at season end", quote := "Plastic or other synthetic mulches: Provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.206», "d", some 15⟩, rules := [{ kind := .permission, who := "producer", what := "control diseases through suppression practices or nonsynthetic inputs", refs := [⟨UsLaw.Cfr.T7.«s205.206», "d/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s205.206», "d/2", some 17⟩], quote := "Disease problems may be controlled through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.206», "d/1", some 16⟩, rules := [{ kind := .procedure, who := "producer", what := "suppress spread of disease organisms via management practices", quote := "Management practices which suppress the spread" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.206», "d/2", some 17⟩, rules := [{ kind := .procedure, who := "producer", what := "apply nonsynthetic biological, botanical, or mineral inputs for disease", quote := "Application of nonsynthetic biological, botanical, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.206», "e", some 18⟩, rules := [{ kind := .permission, who := "producer", what := "apply allowed National List substance or biological when practices insufficient", cond := ["conditions documented in organic system plan"], quote := "substance included on the National List" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.206», "f", some 19⟩, rules := [{ kind := .prohibition, who := "producer", what := "use arsenate-treated lumber in contact with soil or livestock", quote := "must not use lumber treated with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s205_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s205.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s205.207», "a", some 0⟩, rules := [{ kind := .prohibition, who := "wild crop intended as organic", what := "harvest from area with prohibited substances within 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T7.«s205.105», "", none⟩], quote := "applied to it for a period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.207», "b", some 1⟩, rules := [{ kind := .duty, who := "wild crop harvester", what := "harvest in manner not destructive and sustaining growth", quote := "harvested in a manner that ensures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s205.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s205.210», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "manage mushroom production in accordance with specified provisions", refs := [⟨UsLaw.Cfr.T7.«s205.200», "", none⟩, ⟨UsLaw.Cfr.T7.«s205.201», "", none⟩, ⟨UsLaw.Cfr.T7.«s205.202», "", none⟩, ⟨UsLaw.Cfr.T7.«s205.203», "e", some 18⟩, ⟨UsLaw.Cfr.T7.«s205.206», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s205.206», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s205.206», "b", some 4⟩], quote := "The producer must manage mushroom production" },
        { kind := .permission, who := "producer", what := "manage crop nutrients for mushroom production under § 205.203(d)", refs := [⟨UsLaw.Cfr.T7.«s205.203», "d", some 12⟩], quote := "producer may manage crop nutrients for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.210», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "manage substrate and spawn media to prevent contamination", quote := "The producer must manage mushroom substrate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.210», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.210», "c/1", some 3⟩, rules := [{ kind := .permission, who := "producer", what := "compose mushroom substrate of composted plant and animal materials", cond := ["described in organic system plan", "maintained at 131 °F for three days"], quote := "Compost used in mushroom substrate must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.210», "c/2", some 4⟩, rules := [{ kind := .permission, who := "producer", what := "compose mushroom substrate of uncomposted plant materials", cond := ["organically produced"], quote := "Uncomposted plant materials must be organically" },
        { kind := .permission, who := "producer", what := "use nonorganically produced uncomposted plant materials in substrate", cond := ["functionally equivalent organic material not commercially available"], exc := ["prohibited substances applied after harvest"], quote := "nonorganically produced uncomposted plant materials" },
        { kind := .prohibition, who := "person", what := "apply prohibited substances to nonorganic uncomposted plant materials after harvest", quote := "Prohibited substances must not be applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.210», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "operations using nonorganic uncomposted plant materials", what := "describe procedures and records of searches in plan", refs := [⟨UsLaw.Cfr.T7.«s205.210», "c/2", some 4⟩], quote := "describe in the organic system plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.210», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "operations using nonorganic uncomposted plant materials", what := "describe criteria to evaluate organic material commercial availability", refs := [⟨UsLaw.Cfr.T7.«s205.210», "c/2", some 4⟩], quote := "The criteria used to evaluate if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.210», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "operations using nonorganic uncomposted plant materials", what := "describe recordkeeping system used to document nonorganic purchases", refs := [⟨UsLaw.Cfr.T7.«s205.210», "c/2", some 4⟩], quote := "The recordkeeping system used to document" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.210», "c/3", some 8⟩, rules := [{ kind := .permission, who := "producer", what := "compose mushroom substrate of wood materials untreated after harvest", quote := "Wood chips, sawdust, logs, or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.210», "c/4", some 9⟩, rules := [{ kind := .permission, who := "producer", what := "compose mushroom substrate of nonsynthetic substances", exc := ["on National List of prohibited nonsynthetic substances"], refs := [⟨UsLaw.Cfr.T7.«s205.602», "", none⟩], quote := "Nonsynthetic substances, except those on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.210», "c/5", some 10⟩, rules := [{ kind := .permission, who := "producer", what := "compose mushroom substrate of synthetic substances on National List", refs := [⟨UsLaw.Cfr.T7.«s205.601», "", none⟩], quote := "Synthetic substances on the National List" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.210», "d", some 11⟩, rules := [{ kind := .duty, who := "producer", what := "use organic mushroom spawn", exc := ["equivalent organic spawn not commercially available"], quote := "Mushroom spawn must be organic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.210», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.210», "d/1/i", some 13⟩, rules := [{ kind := .duty, who := "producer", what := "use organic agricultural materials as mushroom spawn media", exc := ["nonorganic wood materials comply with (c)(3)"], refs := [⟨UsLaw.Cfr.T7.«s205.210», "c/3", some 8⟩], quote := "Agricultural materials used as mushroom spawn" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.210», "d/1/ii", some 14⟩, rules := [{ kind := .permission, who := "producer", what := "include materials allowed under (c)(1), (4), and (5) in media", refs := [⟨UsLaw.Cfr.T7.«s205.210», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s205.210», "c/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s205.210», "c/5", some 10⟩], quote := "Mushroom spawn media may contain materials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.210», "d/1/iii", some 15⟩, rules := [{ kind := .duty, who := "producer", what := "maintain continuous organic management after mycelium application", quote := "Organic mushroom spawn must be under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.210», "d/2", some 16⟩, rules := [{ kind := .duty, who := "operations producing own spawn", what := "use organic agricultural materials for spawn media", exc := ["equivalent organic material not commercially available", "wood complies with (c)(3)"], refs := [⟨UsLaw.Cfr.T7.«s205.210», "c/3", some 8⟩], quote := "Organic mushroom operations that produce their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s205_236 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s205.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s205.236», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "source organic livestock products from continuous organic management", when := "from last third of gestation or hatching", quote := "Livestock products that are to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.236», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "maintain continuous organic management of poultry by second day", when := "beginning no later than second day", quote := "beginning no later than the second" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.236», "a/2", some 2⟩, rules := [{ kind := .permission, who := "uncertified operation never transitioning dairy", what := "transition nonorganic dairy animals to organic production only once", quote := "transition nonorganic animals to organic production" },
        { kind := .prohibition, who := "operation completing one-time transition", what := "transition additional animals or source transitioned animals from others", quote := "may not transition additional animals or" },
        { kind := .duty, who := "operation completing one-time transition", what := "source only animals under organic management from gestation", quote := "operation must source only animals that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.236», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "transitioning operation", what := "maintain continuous organic management of dairy animals for 12 months", when := "immediately prior to organic milk production", quote := "Dairy animals must be under continuous" },
        { kind := .prohibition, who := "uncertified operation", what := "represent or sell products as organic", quote := "Only certified operations may represent or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.236», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "transitioning operation", what := "describe transition, start date, and animal IDs in plan", quote := "The operation must describe the transition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.236», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "transitioning dairy animals and offspring", what := "consume third-year transitional crops from plan land", when := "during the 12-month transition period", quote := "dairy animals and their offspring may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.236», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "offspring", what := "deemed transitioned animals", cond := ["consuming third-year transitional crops", "mother consumed transitional crops during gestation"], quote := "are transitioned animals if they consume" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.236», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "offspring born from transitioning dairy animals", what := "deemed not transitioned animals", cond := ["under continuous organic management", "fed only certified organic crops"], refs := [⟨UsLaw.Cfr.T7.«s205.236», "a/3", some 10⟩], quote := "offspring born from transitioning dairy animals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.236», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "transitioning operation", what := "end transition for all dairy animals at same time", quote := "All dairy animals must end the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.236», "a/2/vii", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "use transitioned dairy animals for organic products other than milk", quote := "must not be used for organic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.236», "a/3", some 10⟩, rules := [{ kind := .permission, who := "organic operation", what := "bring breeder stock from nonorganic operation at any time", cond := ["conditions met"], quote := "Livestock used as breeder stock may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.236», "a/3/i", some 11⟩, rules := [{ kind := .duty, who := "organic operation", what := "bring breeder stock onto operation by last third of gestation", cond := ["offspring to be raised as organic"], quote := "Such breeder stock must be brought" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.236», "a/3/ii", some 12⟩, rules := [{ kind := .duty, who := "organic operation", what := "manage breeder stock organically through gestation and lactation", quote := "Such breeder stock must be managed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.236», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.236», "b/1", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or represent as organic livestock managed on nonorganic operation", quote := "may not be sold, labeled, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.236», "b/2", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or represent non-continuous organic stock as organic slaughter stock", quote := "may not be sold, labeled, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.236», "c", some 16⟩, rules := [{ kind := .duty, who := "producer of organic livestock operation", what := "maintain records preserving identity of all organically managed animals", quote := "producer of an organic livestock operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.236», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.236», "d/1", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "grant variance allowing sourcing of transitioned dairy animals", cond := ["certified operations are small businesses", "bankruptcy, insolvency, or family transfer"], refs := [⟨UsLaw.Cfr.T7.«s205.236», "a/2", some 2⟩], quote := "variance from the requirement to source" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.236», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.236», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.236», "d/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.236», "d/2", some 22⟩, rules := [{ kind := .procedure, who := "certifying agent", what := "request variance from Administrator in writing with documentation", when := "within ten days of receiving request", refs := [⟨UsLaw.Cfr.T7.«s205.236», "d/1", some 18⟩], quote := "certifying agent must request a variance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.236», "d/3", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide written notification of variance decision to agent and operations", quote := "Administrator will provide written notification to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s205_237 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s205.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s205.237», "a", some 0⟩, rules := [{ kind := .duty, who := "producer of organic livestock operation", what := "provide total feed ration of certified organic agricultural products", exc := ["third-year crops consumed", "allowed synthetic or nonsynthetic additives used"], refs := [⟨UsLaw.Cfr.T7.«s205.236», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s205.236», "a/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s205.603», "", none⟩, ⟨UsLaw.Cfr.T7.«s205.604», "", none⟩], quote := "must provide livestock with a total" },
        { kind := .duty, who := "producer of organic livestock operation", what := "ensure agricultural ingredients in feed additives and supplements are organic", quote := "all agricultural ingredients included in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.237», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.237», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "producer of organic operation", what := "use animal drugs including hormones to promote growth", quote := "Use animal drugs, including hormones, to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.237», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "producer of organic operation", what := "provide feed supplements or additives above nutritional and health needs", quote := "Provide feed supplements or additives in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.237», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "producer of organic operation", what := "feed plastic pellets for roughage", quote := "Feed plastic pellets for roughage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.237», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "producer of organic operation", what := "feed formulas containing urea or manure", quote := "Feed formulas containing urea or manure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.237», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "producer of organic operation", what := "feed mammalian or poultry slaughter by-products to mammals or poultry", quote := "Feed mammalian or poultry slaughter by-products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.237», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "producer of organic operation", what := "use feed, additives, and supplements violating Federal Food, Drug, and Cosmetic Act", quote := "Use feed, feed additives, and feed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.237», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "producer of organic operation", what := "provide feed or forage to which any antibiotic has been added", quote := "Provide feed or forage to which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.237», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "producer of organic operation", what := "restrict ruminant animals from actively grazing pasture during grazing season", exc := ["conditions described in § 205.239(b) and (c)"], refs := [⟨UsLaw.Cfr.T7.«s205.239», "b", some 20⟩, ⟨UsLaw.Cfr.T7.«s205.239», "c", some 29⟩], quote := "Prevent, withhold, restrain, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.237», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.237», "c/1", some 11⟩, rules := [{ kind := .duty, who := "ruminant livestock producers", what := "limit dry matter fed to average of at most 70 percent", when := "during the grazing season", amt := "70%", quote := "Provide not more than an average" },
        { kind := .duty, who := "ruminant livestock producers", what := "graze ruminants throughout grazing season for at least 120 days", when := "per calendar year", amt := "120 days", quote := "not less than 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.237», "c/2", some 12⟩, rules := [{ kind := .duty, who := "ruminant livestock producers", what := "provide pasture supplying at least 30 percent dry matter from grazing", when := "throughout the grazing season", amt := "30%", quote := "not less than 30 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.237», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "ruminant livestock producers", what := "provide 30 percent grazing dry matter intake during pasture periods", cond := ["denied pasture under § 205.239(b)(1)-(8) or (c)(1)-(3)"], amt := "30%", refs := [⟨UsLaw.Cfr.T7.«s205.239», "b/1", some 21⟩, ⟨UsLaw.Cfr.T7.«s205.239», "c/1", some 30⟩], quote := "provided with an average of not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.237», "c/2/ii", some 14⟩, rules := [{ kind := .exemption, who := "breeding bulls", what := "exempt from 30 percent grazing intake and pasture management requirements", cond := ["not sold, labeled, or represented as slaughter stock"], refs := [⟨UsLaw.Cfr.T7.«s205.239», "c/2", some 31⟩], quote := "Breeding bulls shall be exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.237», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.237», "d/1", some 16⟩, rules := [{ kind := .duty, who := "ruminant livestock producers", what := "describe total feed ration for each animal type and class", quote := "Describe the total feed ration for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.237», "d/1/i", some 17⟩, rules := [{ kind := .duty, who := "ruminant livestock producers", what := "include all on-farm produced feed in ration description", refs := [⟨UsLaw.Cfr.T7.«s205.237», "d/1", some 16⟩], quote := "All feed produced on-farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.237», "d/1/ii", some 18⟩, rules := [{ kind := .duty, who := "ruminant livestock producers", what := "include all off-farm purchased feed in ration description", refs := [⟨UsLaw.Cfr.T7.«s205.237», "d/1", some 16⟩], quote := "All feed purchased from off-farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.237», "d/1/iii", some 19⟩, rules := [{ kind := .duty, who := "ruminant livestock producers", what := "include percentage of each feed type in ration description", refs := [⟨UsLaw.Cfr.T7.«s205.237», "d/1", some 16⟩], quote := "percentage of each feed type, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.237», "d/1/iv", some 20⟩, rules := [{ kind := .duty, who := "ruminant livestock producers", what := "include list of all feed supplements and additives in description", refs := [⟨UsLaw.Cfr.T7.«s205.237», "d/1", some 16⟩], quote := "list of all feed supplements and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.237», "d/2", some 21⟩, rules := [{ kind := .duty, who := "ruminant livestock producers", what := "document amount of each feed type actually fed", quote := "Document the amount of each type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.237», "d/3", some 22⟩, rules := [{ kind := .duty, who := "ruminant livestock producers", what := "document ration changes made throughout year responding to grazing changes", quote := "Document changes that are made to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.237», "d/4", some 23⟩, rules := [{ kind := .duty, who := "ruminant livestock producers", what := "provide method for calculating dry matter demand and intake", quote := "Provide the method for calculating dry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s205_238 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s205.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s205.238», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "establish and maintain preventive health care practices", quote := "producer must establish and maintain preventive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.238», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "select species and types suitable for conditions and disease resistance", refs := [⟨UsLaw.Cfr.T7.«s205.238», "a", some 0⟩], quote := "Selection of species and types of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.238», "a/2", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "provide feed ration sufficient to meet animal nutritional requirements", refs := [⟨UsLaw.Cfr.T7.«s205.238», "a", some 0⟩], quote := "Provision of a feed ration sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.238», "a/3", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "establish appropriate housing, pasture conditions, and sanitation practices", refs := [⟨UsLaw.Cfr.T7.«s205.238», "a", some 0⟩], quote := "Establishment of appropriate housing, pasture conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.238», "a/4", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "provide conditions allowing exercise, freedom of movement, and stress reduction", refs := [⟨UsLaw.Cfr.T7.«s205.238», "a", some 0⟩], quote := "Provision of conditions which allow for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.238», "a/5", some 5⟩, rules := [{ kind := .permission, who := "producer", what := "perform physical alterations for identification or animal safety", cond := ["performed at young age, minimizing stress and pain, by capable person"], quote := "Physical alterations may be performed for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.238», "a/5/i", some 6⟩, rules := [{ kind := .prohibition, who := "producer", what := "routinely perform needle teeth clipping or tail docking in pigs", exc := ["documented that alternative methods to prevent harm failed"], quote := "may not be routinely used and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.238», "a/5/ii", some 7⟩, rules := [{ kind := .prohibition, who := "producer", what := "perform specified prohibited physical alterations on livestock", quote := "The following practices are prohibited: de-beaking" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.238», "a/6", some 8⟩, rules := [{ kind := .duty, who := "producer", what := "administer vaccines and other veterinary biologics", refs := [⟨UsLaw.Cfr.T7.«s205.238», "a", some 0⟩], quote := "Administration of vaccines and other veterinary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.238», "a/7", some 9⟩, rules := [{ kind := .duty, who := "producer", what := "perform surgical procedures using best management practices, anesthetics, and analgesics", quote := "All surgical procedures necessary to treat" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.238», "a/8", some 10⟩, rules := [{ kind := .duty, who := "producer", what := "monitor, treat timely, and mitigate causes of lameness", quote := "Monitoring of lameness; timely and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.238», "b", some 11⟩, rules := [{ kind := .permission, who := "producer", what := "administer allowed medications under § 205.603 for pain or sickness", refs := [⟨UsLaw.Cfr.T7.«s205.603», "", none⟩], quote := "administer medications that are allowed under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.238», "b/1", some 12⟩, rules := [{ kind := .permission, who := "producer", what := "use allowed parasiticides on breeder stock prior to last gestation third", exc := ["during lactation for organic progeny"], refs := [⟨UsLaw.Cfr.T7.«s205.603», "", none⟩], quote := "when used prior to the last" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.238», "b/2", some 13⟩, rules := [{ kind := .permission, who := "producer", what := "use allowed parasiticides on dairy animals under § 205.603", refs := [⟨UsLaw.Cfr.T7.«s205.603», "", none⟩], quote := "Dairy animals, as allowed under §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.238», "b/3", some 14⟩, rules := [{ kind := .permission, who := "producer", what := "use allowed parasiticides on fiber bearing animals under § 205.603", refs := [⟨UsLaw.Cfr.T7.«s205.603», "", none⟩], quote := "Fiber bearing animals, as allowed under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.238», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.238», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "organic livestock operation", what := "sell or represent animal or product treated with prohibited substances", refs := [⟨UsLaw.Cfr.T7.«s205.603», "", none⟩, ⟨UsLaw.Cfr.T7.«s205.604», "", none⟩], quote := "Sell, label, or represent as" },
        { kind := .prohibition, who := "organic livestock operation", what := "sell or represent as organic milk during withdrawal period", refs := [⟨UsLaw.Cfr.T7.«s205.603», "", none⟩], quote := "cannot be sold, labeled, or represented" },
        { kind := .permission, who := "organic livestock operation", what := "feed withdrawal-period milk to calves on same operation", quote := "may be fed to calves on" },
        { kind := .prohibition, who := "organic livestock operation", what := "sell as organic or feed to organic livestock milk treated with prohibited substances", quote := "Milk from animals undergoing treatment with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.238», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "organic livestock operation", what := "administer synthetic medications", exc := ["for illness or pain relief", "allowed under § 205.603"], refs := [⟨UsLaw.Cfr.T7.«s205.603», "", none⟩, ⟨UsLaw.Cfr.T7.«s205.238», "c/2/i", some 18⟩, ⟨UsLaw.Cfr.T7.«s205.238», "c/2/ii", some 19⟩], quote := "Administer synthetic medications unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.238», "c/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.238», "c/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.238», "c/3", some 20⟩, rules := [{ kind := .prohibition, who := "organic livestock operation", what := "administer hormones for growth promotion, production, or reproduction", exc := ["provided in § 205.603"], refs := [⟨UsLaw.Cfr.T7.«s205.603», "", none⟩], quote := "Administer hormones for growth promotion, production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.238», "c/4", some 21⟩, rules := [{ kind := .prohibition, who := "organic livestock operation", what := "administer synthetic parasiticides on a routine basis", quote := "Administer synthetic parasiticides on a routine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.238», "c/5", some 22⟩, rules := [{ kind := .prohibition, who := "organic livestock operation", what := "administer synthetic parasiticides to slaughter stock", quote := "Administer synthetic parasiticides to slaughter stock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.238», "c/6", some 23⟩, rules := [{ kind := .prohibition, who := "organic livestock operation", what := "administer animal drugs in violation of Federal Food, Drug, and Cosmetic Act", quote := "Administer animal drugs in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.238», "c/7", some 24⟩, rules := [{ kind := .prohibition, who := "organic livestock operation", what := "withhold medical treatment from sick animal to preserve organic status", quote := "Withhold medical treatment from a sick" },
        { kind := .duty, who := "organic livestock operation", what := "use all appropriate medications to restore health when organic methods fail", quote := "All appropriate medications must be used" },
        { kind := .duty, who := "organic livestock operation", what := "clearly identify livestock treated with prohibited substance", quote := "Livestock treated with a prohibited substance" },
        { kind := .prohibition, who := "organic livestock operation", what := "sell, label, or represent prohibited-substance treated livestock or products as organic", quote := "neither the animal nor its products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.238», "c/8", some 25⟩, rules := [{ kind := .prohibition, who := "organic livestock operation", what := "withhold individual treatment designed to minimize pain and suffering", quote := "Withhold individual treatment designed to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.238», "c/9", some 26⟩, rules := [{ kind := .prohibition, who := "organic livestock operation", what := "neglect to record treatment of sick and injured animals", quote := "Neglect to identify and record treatment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.238», "c/10", some 27⟩, rules := [{ kind := .prohibition, who := "organic livestock operation", what := "practice induced molting", quote := "Practice induced molting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.238», "d/1", some 29⟩, rules := [{ kind := .duty, who := "organic livestock operations", what := "maintain comprehensive plans to minimize internal parasite problems", quote := "Organic livestock operations must have comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.238», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.238», "e/1", some 32⟩, rules := [{ kind := .duty, who := "organic livestock operations", what := "maintain written plans for prompt, humane euthanasia for irreversible conditions", quote := "Organic livestock operations must have written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.238», "e/2", some 33⟩, rules := [{ kind := .prohibition, who := "organic livestock operations", what := "use suffocation, manual blunt trauma, or neck-crushing equipment for euthanasia", quote := "The following methods of euthanasia are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.238», "e/3", some 34⟩, rules := [{ kind := .duty, who := "organic livestock operations", what := "carefully examine livestock following euthanasia to ensure death", quote := "livestock must be carefully examined to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 32, some 33, some 34] }

noncomputable def c_s205_239 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s205.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "a", some 0⟩, rules := [{ kind := .duty, who := "producer of organic livestock operation", what := "establish and maintain year-round livestock living conditions", quote := "must establish and maintain year-round" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer of organic livestock operation", what := "provide year-round access to outdoors and listed amenities", exc := ["temporarily denied access under b or c"], refs := [⟨UsLaw.Cfr.T7.«s205.239», "b", some 20⟩, ⟨UsLaw.Cfr.T7.«s205.239», "c", some 29⟩], quote := "Year-round access for all animals" },
        { kind := .permission, who := "producer of organic livestock operation", what := "use yards, feeding pads, feedlots for ruminant outdoors or feeding", quote := "Yards, feeding pads, and feedlots" },
        { kind := .duty, who := "producer of organic livestock operation", what := "ensure yards, pads, feedlots allow ruminants feed without competition", quote := "shall be large enough to" },
        { kind := .prohibition, who := "producer of organic livestock operation", what := "continuously totally confine any animal indoors", quote := "Continuous total confinement of any" },
        { kind := .prohibition, who := "producer of organic livestock operation", what := "continuously totally confine ruminants in yards, pads, feedlots", quote := "Continuous total confinement of ruminants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "a/2", some 2⟩, rules := [{ kind := .duty, who := "producer of organic livestock operation", what := "manage ruminants on pasture with daily grazing throughout season", exc := ["provided for in b, c, or d"], refs := [⟨UsLaw.Cfr.T7.«s205.237», "", none⟩, ⟨UsLaw.Cfr.T7.«s205.239», "b", some 20⟩, ⟨UsLaw.Cfr.T7.«s205.239», "c", some 29⟩, ⟨UsLaw.Cfr.T7.«s205.239», "d", some 34⟩], quote := "management on pasture and daily" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "a/3", some 3⟩, rules := [{ kind := .duty, who := "producer of organic livestock operation", what := "provide appropriate clean dry bedding", quote := "Appropriate clean, dry bedding" },
        { kind := .duty, who := "producer of organic livestock operation", what := "use certified organically produced and handled roughages for bedding", cond := ["roughages are used as bedding"], exc := ["provided in 205.236(a)(2)(iii)"], refs := [⟨UsLaw.Cfr.T7.«s205.236», "a/2/iii", some 5⟩], quote := "roughages are used as bedding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "producer of organic livestock operation", what := "design shelter allowing space to lie, turn, stand, stretch, behave", quote := "sufficient space and freedom to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "producer of organic livestock operation", what := "design shelter providing suitable temperature, ventilation, air circulation", quote := "Temperature level, ventilation, and air" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "producer of organic livestock operation", what := "design shelter reducing potential for livestock injury", quote := "Reduction of potential for livestock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "producer of organic livestock operation", what := "provide sufficiently large, solidly built, comfortable indoor bedding/resting areas", quote := "Indoor housing must have areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "a/5", some 9⟩, rules := [{ kind := .duty, who := "producer of organic livestock operation", what := "maintain yards, pads, feedlots, laneways well-drained and prevent runoff", quote := "well-drained, kept in good condition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "a/6", some 10⟩, rules := [{ kind := .duty, who := "producer of organic livestock operation", what := "properly clean and disinfect housing, pens, runs, equipment, utensils", quote := "shall be properly cleaned and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "a/7", some 11⟩, rules := [{ kind := .permission, who := "producer of organic livestock operation", what := "house dairy young stock in individual pens until weaning", cond := ["pens provide listed space and sensory contact"], quote := "Dairy young stock may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "a/8", some 12⟩, rules := [{ kind := .duty, who := "producer of organic livestock operation", what := "house swine in a group", exc := ["permitted under i, ii, or iii"], refs := [⟨UsLaw.Cfr.T7.«s205.239», "a/8/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s205.239», "a/8/ii", some 14⟩, ⟨UsLaw.Cfr.T7.«s205.239», "a/8/iii", some 15⟩], quote := "Swine must be housed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "a/8/i", some 13⟩, rules := [{ kind := .permission, who := "producer of organic livestock operation", what := "house sows individually at farrowing and suckling", quote := "Sows may be housed individually" },
        { kind := .prohibition, who := "producer of organic livestock operation", what := "use gestation and farrowing crates", quote := "gestation and farrowing crates are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "a/8/ii", some 14⟩, rules := [{ kind := .exemption, who := "producer of organic livestock operation", what := "house boars individually", quote := "Boars; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "a/8/iii", some 15⟩, rules := [{ kind := .exemption, who := "producer of organic livestock operation", what := "house aggressive or recovering swine individually", quote := "Swine with multiple documented instances" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "a/9", some 16⟩, rules := [{ kind := .prohibition, who := "producer of organic livestock operation", what := "keep piglets on flat decks or in piglet cages", quote := "Piglets shall not be kept" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "a/10", some 17⟩, rules := [{ kind := .duty, who := "producer of organic livestock operation", what := "provide rooting materials for swine", exc := ["during farrowing and suckling period"], quote := "rooting materials must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "a/11", some 18⟩, rules := [{ kind := .duty, who := "producer of organic livestock operation", what := "provide enough stalls for natural behaviors in confined housing", quote := "enough stalls must be present" },
        { kind := .prohibition, who := "producer of organic livestock operation", what := "call a cage a stall", quote := "A cage must not be" },
        { kind := .permission, who := "producer of organic livestock operation", what := "provide fewer individual feeding stalls than group-housed swine", cond := ["all animals fed routinely over 24-hour period"], quote := "number of individual feeding stalls" },
        { kind := .permission, who := "producer of organic livestock operation", what := "use listed packs, stalls, or stanchion barns for cattle", quote := "bedded packs, compost packs, tie-stalls" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "a/12", some 19⟩, rules := [{ kind := .duty, who := "producer of organic livestock operation", what := "provide outdoor space year-round", quote := "Outdoor space must be provided" },
        { kind := .duty, who := "producer of organic livestock operation", what := "maintain appropriate vegetative cover when outdoor space includes soil", cond := ["outdoor space includes soil"], quote := "vegetative cover must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "b", some 20⟩, rules := [{ kind := .permission, who := "producer of organic livestock operation", what := "provide temporary confinement or shelter for an animal", cond := ["circumstance under b/1 through b/8 exists"], refs := [⟨UsLaw.Cfr.T7.«s205.239», "b/1", some 21⟩, ⟨UsLaw.Cfr.T7.«s205.239», "b/2", some 22⟩, ⟨UsLaw.Cfr.T7.«s205.239», "b/3", some 23⟩, ⟨UsLaw.Cfr.T7.«s205.239», "b/4", some 24⟩, ⟨UsLaw.Cfr.T7.«s205.239», "b/5", some 25⟩, ⟨UsLaw.Cfr.T7.«s205.239», "b/6", some 26⟩, ⟨UsLaw.Cfr.T7.«s205.239», "b/7", some 27⟩, ⟨UsLaw.Cfr.T7.«s205.239», "b/8", some 28⟩], quote := "may provide temporary confinement or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "b/1", some 21⟩, rules := [{ kind := .effect, who := "producer of organic livestock operation", what := "permit temporary confinement for inclement weather", refs := [⟨UsLaw.Cfr.T7.«s205.239», "b", some 20⟩], quote := "Inclement weather;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "b/2", some 22⟩, rules := [{ kind := .effect, who := "producer of organic livestock operation", what := "permit temporary confinement for animal's stage of life excluding lactation", refs := [⟨UsLaw.Cfr.T7.«s205.239», "b", some 20⟩], quote := "animal's stage of life, however" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "b/3", some 23⟩, rules := [{ kind := .effect, who := "producer of organic livestock operation", what := "permit temporary confinement if animal health, safety, wellbeing jeopardized", refs := [⟨UsLaw.Cfr.T7.«s205.239», "b", some 20⟩], quote := "health, safety, or well-being" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "b/4", some 24⟩, rules := [{ kind := .effect, who := "producer of organic livestock operation", what := "permit temporary confinement for risk to soil or water quality", refs := [⟨UsLaw.Cfr.T7.«s205.239», "b", some 20⟩], quote := "Risk to soil or water" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "b/5", some 25⟩, rules := [{ kind := .effect, who := "producer of organic livestock operation", what := "permit temporary confinement for preventive healthcare, illness, or injury", refs := [⟨UsLaw.Cfr.T7.«s205.239», "b", some 20⟩], quote := "Preventive healthcare procedures or for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "b/6", some 26⟩, rules := [{ kind := .effect, who := "producer of organic livestock operation", what := "permit temporary confinement for sorting, shipping, and sales", cond := ["maintained under continuous organic management and feed"], refs := [⟨UsLaw.Cfr.T7.«s205.239», "b", some 20⟩], quote := "Sorting or shipping animals and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "b/7", some 27⟩, rules := [{ kind := .effect, who := "producer of organic livestock operation", what := "permit temporary confinement for breeding", cond := ["confined no longer than necessary for breeding or AI"], refs := [⟨UsLaw.Cfr.T7.«s205.239», "b", some 20⟩], quote := "confined any longer than necessary" },
        { kind := .prohibition, who := "producer of organic livestock operation", what := "confine animals to observe estrus or confirm pregnancy", quote := "may not be confined to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "b/8", some 28⟩, rules := [{ kind := .effect, who := "producer of organic livestock operation", what := "permit temporary confinement for youth projects", cond := ["maintained under continuous organic management and feed"], when := "up to one week prior through 24 hours after", refs := [⟨UsLaw.Cfr.T7.«s205.239», "b", some 20⟩], quote := "4-H, National FFA Organization" },
        { kind := .exemption, who := "youth project facilities", what := "certification as organic for participating animals sold as organic", refs := [⟨UsLaw.Cfr.T7.«s205.239», "b/6", some 26⟩], quote := "facilities where 4-H, National FFA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "c", some 29⟩, rules := [{ kind := .permission, who := "producer of organic livestock operation", what := "temporarily deny ruminant pasture or outdoor access", cond := ["condition under c/1 through c/4 applies"], refs := [⟨UsLaw.Cfr.T7.«s205.239», "b", some 20⟩, ⟨UsLaw.Cfr.T7.«s205.239», "c/1", some 30⟩, ⟨UsLaw.Cfr.T7.«s205.239», "c/2", some 31⟩, ⟨UsLaw.Cfr.T7.«s205.239», "c/3", some 32⟩, ⟨UsLaw.Cfr.T7.«s205.239», "c/4", some 33⟩], quote := "temporarily deny a ruminant animal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "c/1", some 30⟩, rules := [{ kind := .effect, who := "producer of organic livestock operation", what := "permit denying pasture for dry off, parturition periods", when := "one week end lactation; three weeks prior through one week after", refs := [⟨UsLaw.Cfr.T7.«s205.239», "c", some 29⟩], quote := "One week at the end" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "c/2", some 31⟩, rules := [{ kind := .effect, who := "producer of organic livestock operation", what := "permit denying pasture or outdoor access to newborn dairy cattle", when := "up to six months of age", refs := [⟨UsLaw.Cfr.T7.«s205.239», "c", some 29⟩], quote := "newborn dairy cattle, for up" },
        { kind := .duty, who := "producer of organic livestock operation", what := "put dairy cattle on pasture and discontinue individual housing", when := "after six months of age during grazing season", refs := [⟨UsLaw.Cfr.T7.«s205.239», "c", some 29⟩], quote := "after which they must be" },
        { kind := .prohibition, who := "producer of organic livestock operation", what := "confine or tether animal preventing lying, standing, extending, moving", refs := [⟨UsLaw.Cfr.T7.«s205.239», "c", some 29⟩], quote := "not be confined or tethered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "c/3", some 32⟩, rules := [{ kind := .effect, who := "producer of organic livestock operation", what := "permit denying pasture or outdoors to fiber animals for shearing", refs := [⟨UsLaw.Cfr.T7.«s205.239», "c", some 29⟩], quote := "short periods for shearing; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "c/4", some 33⟩, rules := [{ kind := .effect, who := "producer of organic livestock operation", what := "permit denying pasture or outdoors to dairy animals for milking", refs := [⟨UsLaw.Cfr.T7.«s205.239», "c", some 29⟩], quote := "short periods daily for milking" },
        { kind := .duty, who := "producer of organic livestock operation", what := "schedule milking ensuring sufficient grazing time for 30 percent DMI", refs := [⟨UsLaw.Cfr.T7.«s205.239», "c", some 29⟩], quote := "Milking must be scheduled in" },
        { kind := .prohibition, who := "producer of organic livestock operation", what := "use milking frequencies or duration practices to deny pasture", refs := [⟨UsLaw.Cfr.T7.«s205.239», "c", some 29⟩], quote := "practices cannot be used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "d", some 34⟩, rules := [{ kind := .duty, who := "producer of organic livestock operation", what := "maintain ruminant slaughter stock on pasture during finishing season", cond := ["finishing period corresponds with grazing season"], quote := "shall be maintained on pasture" },
        { kind := .permission, who := "producer of organic livestock operation", what := "use yards, feeding pads, or feedlots for finish feeding rations", quote := "Yards, feeding pads, or feedlots" },
        { kind := .exemption, who := "ruminant slaughter stock", what := "minimum 30 percent DMI requirement from grazing", when := "during finishing period", quote := "exempt from the minimum 30" },
        { kind := .duty, who := "producer of organic livestock operation", what := "provide finish feeding yards large enough to prevent crowding/competition", quote := "feed without crowding and without" },
        { kind := .duty, who := "producer of organic livestock operation", what := "limit finishing period to shorter of one-fifth life or 120 days", amt := "120 days", quote := "finishing period shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.239», "e", some 35⟩, rules := [{ kind := .duty, who := "producer of organic livestock operation", what := "manage manure and outdoor areas preventing contamination and soil/water risk", quote := "must manage manure in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s205_240 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s205.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s205.240», "", none⟩, rules := [{ kind := .duty, who := "producer of organic livestock operation", what := "demonstrate auditable pasture management plan in organic system plan", quote := "demonstrate through auditable records in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.240», "a", some 0⟩, rules := [{ kind := .duty, who := "producer of organic livestock operation", what := "manage pasture and annual crop grazing land complying with crop standards", refs := [⟨UsLaw.Cfr.T7.«s205.202», "", none⟩, ⟨UsLaw.Cfr.T7.«s205.203», "d", some 12⟩, ⟨UsLaw.Cfr.T7.«s205.203», "e", some 18⟩, ⟨UsLaw.Cfr.T7.«s205.204», "", none⟩, ⟨UsLaw.Cfr.T7.«s205.206», "b", some 4⟩], quote := "Pasture must be managed as" },
        { kind := .duty, who := "producer of organic livestock operation", what := "use irrigation as needed to promote pasture growth", cond := ["operation has irrigation available for pasture"], quote := "Irrigation shall be used, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.240», "b", some 1⟩, rules := [{ kind := .duty, who := "producer of organic livestock operation", what := "provide and manage pasture complying with specified cross-referenced standards", refs := [⟨UsLaw.Cfr.T7.«s205.239», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s205.237», "c/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s205.238», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s205.239», "e", some 35⟩], quote := "Producers must provide pasture in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.240», "c", some 2⟩, rules := [{ kind := .duty, who := "producer of organic livestock operation", what := "include pasture plan in organic system plan and update annually", refs := [⟨UsLaw.Cfr.T7.«s205.406», "a", some 0⟩], quote := "pasture plan must be included" },
        { kind := .permission, who := "producer of organic livestock operation", what := "resubmit previous year pasture plan", cond := ["no change has occurred in plan"], quote := "may resubmit the previous year's" },
        { kind := .permission, who := "producer of organic livestock operation", what := "submit conservation office pasture/rangeland plan", cond := ["submitted plan addresses c/1 through c/8"], refs := [⟨UsLaw.Cfr.T7.«s205.240», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s205.240», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s205.240», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s205.240», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s205.240», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s205.240», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s205.240», "c/7", some 9⟩, ⟨UsLaw.Cfr.T7.«s205.240», "c/8", some 10⟩], quote := "pasture plan may consist of" },
        { kind := .duty, who := "producer of organic livestock operation", what := "obtain certifying agent agreement before implementing change affecting compliance", when := "prior to implementation", quote := "seek the certifying agent's agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.240», "c/1", some 3⟩, rules := [{ kind := .duty, who := "producer of organic livestock operation", what := "describe types of pasture ensuring feed requirements met", refs := [⟨UsLaw.Cfr.T7.«s205.240», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s205.237», "", none⟩], quote := "Types of pasture provided to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.240», "c/2", some 4⟩, rules := [{ kind := .duty, who := "producer of organic livestock operation", what := "describe cultural/management practices ensuring sufficient grazing and 30% DMI", exc := ["ruminants in exempted classes in 205.239(c)(1)-(3)"], refs := [⟨UsLaw.Cfr.T7.«s205.240», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s205.239», "c/1", some 30⟩, ⟨UsLaw.Cfr.T7.«s205.239», "c/2", some 31⟩, ⟨UsLaw.Cfr.T7.«s205.239», "c/3", some 32⟩], quote := "Cultural and management practices to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.240», "c/3", some 5⟩, rules := [{ kind := .duty, who := "producer of organic livestock operation", what := "describe grazing season for regional location", refs := [⟨UsLaw.Cfr.T7.«s205.240», "c", some 2⟩], quote := "Grazing season for the livestock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.240», "c/4", some 6⟩, rules := [{ kind := .duty, who := "producer of organic livestock operation", what := "describe location and size of pastures with identification maps", refs := [⟨UsLaw.Cfr.T7.«s205.240», "c", some 2⟩], quote := "Location and size of pastures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.240», "c/5", some 7⟩, rules := [{ kind := .duty, who := "producer of organic livestock operation", what := "describe types of grazing methods used", refs := [⟨UsLaw.Cfr.T7.«s205.240», "c", some 2⟩], quote := "types of grazing methods to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.240», "c/6", some 8⟩, rules := [{ kind := .duty, who := "producer of organic livestock operation", what := "describe fences, shade locations/sources, and water locations/sources", exc := ["temporary fences"], refs := [⟨UsLaw.Cfr.T7.«s205.240», "c", some 2⟩], quote := "Location and types of fences" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.240», "c/7", some 9⟩, rules := [{ kind := .duty, who := "producer of organic livestock operation", what := "describe soil fertility and seeding systems", refs := [⟨UsLaw.Cfr.T7.«s205.240», "c", some 2⟩], quote := "Soil fertility and seeding systems" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.240», "c/8", some 10⟩, rules := [{ kind := .duty, who := "producer of organic livestock operation", what := "describe erosion control and wetland/riparian protection practices", refs := [⟨UsLaw.Cfr.T7.«s205.240», "c", some 2⟩], quote := "Erosion control and protection of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s205_241 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s205.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "a", some 0⟩, rules := [{ kind := .duty, who := "producer of organic poultry operation", what := "establish and maintain year-round poultry living conditions accommodating natural behavior", exc := ["temporarily denied outdoor access under d"], refs := [⟨UsLaw.Cfr.T7.«s205.241», "d", some 29⟩], quote := "establish and maintain year-round poultry" },
        { kind := .prohibition, who := "producer of organic poultry operation", what := "continuously totally confine poultry indoors", quote := "Continuous total confinement of poultry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "b/1", some 2⟩, rules := [{ kind := .duty, who := "producer of organic poultry operation", what := "provide housing sufficiently spacious for free movement, stretching, natural behaviors", quote := "Poultry housing must be sufficiently" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "b/2", some 3⟩, rules := [{ kind := .duty, who := "producer of organic poultry operation", what := "monitor ammonia levels at bird head height at least weekly", when := "at least weekly", quote := "monitor ammonia levels at least" },
        { kind := .duty, who := "producer of organic poultry operation", what := "implement practices maintaining ammonia levels below 20 ppm", amt := "20 ppm", quote := "practices to maintain ammonia levels" },
        { kind := .duty, who := "producer of organic poultry operation", what := "implement additional practices and monitoring reducing ammonia below 20 ppm", cond := ["ammonia levels exceed 20 ppm"], amt := "20 ppm", quote := "When ammonia levels exceed 20" },
        { kind := .prohibition, who := "producer of organic poultry operation", what := "allow ammonia levels to exceed 25 ppm", amt := "25 ppm", quote := "Ammonia levels must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "b/3", some 4⟩, rules := [{ kind := .permission, who := "producer of organic poultry operation", what := "use artificial light to provide up to 16 hours light", amt := "16 hours", quote := "artificial light may be used" },
        { kind := .prohibition, who := "producer of organic poultry operation", what := "manipulate artificial light spectrum to increase feed intake and growth", quote := "spectrum may not be manipulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "b/4", some 5⟩, rules := [{ kind := .duty, who := "producer of organic poultry operation", what := "provide distributed exit areas meeting minimum linear foot ratio", amt := "1 linear foot per 360 birds", quote := "Exit areas—poultry houses must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "b/4/i", some 6⟩, rules := [{ kind := .power, who := "certifier", what := "approve exit practices providing less than 1 linear foot per 360 birds", cond := ["operation describes and demonstrates ready access in OSP"], refs := [⟨UsLaw.Cfr.T7.«s205.241», "b/4", some 5⟩], quote := "certifier may approve practices that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "producer of organic poultry operation", what := "prevent stray poultry, wild birds, cats, other animals entering houses", cond := ["subject to 21 CFR part 118"], quote := "must take steps to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "b/5", some 8⟩, rules := [{ kind := .duty, who := "producer of organic poultry operation", what := "provide six inches perch space per layer", amt := "6 inches", quote := "six inches of perch space" },
        { kind := .duty, who := "producer of organic poultry operation", what := "ensure all layers can perch simultaneously", exc := ["in aviary housing (55 percent must perch simultaneously)"], amt := "55 percent", quote := "All layers must be able" },
        { kind := .prohibition, who := "producer of organic poultry operation", what := "count slatted/mesh floors as perch space", quote := "cannot be counted as perch" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "b/6", some 9⟩, rules := [{ kind := .duty, who := "producer of organic poultry operation", what := "provide access to indoor areas for scratching and dust bathing", exc := ["mobile housing paired with adequate outdoor space"], quote := "All birds must have access" },
        { kind := .duty, who := "producer of organic poultry operation", what := "provide and maintain litter in dry condition", quote := "Litter must be provided and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "b/7", some 10⟩, rules := [{ kind := .duty, who := "producer of organic poultry operation", what := "provide at least 15% solid floor with dust bathing litter", amt := "15 percent", scope := "non-mobile houses with slatted/mesh floors", quote := "Non-mobile houses with slatted/mesh floors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "b/8/i", some 12⟩, rules := [{ kind := .duty, who := "producer of organic poultry operation", what := "maintain mobile housing layer stocking density within limits", amt := "4.5 lbs/sq ft or 1.5 sq ft/bird", refs := [⟨UsLaw.Cfr.T7.«s205.241», "b/8", some 11⟩], quote := "Mobile housing: not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "b/8/ii", some 13⟩, rules := [{ kind := .duty, who := "producer of organic poultry operation", what := "maintain aviary housing layer stocking density within limits", amt := "4.5 lbs/sq ft or 1.5 sq ft/bird", refs := [⟨UsLaw.Cfr.T7.«s205.241», "b/8", some 11⟩], quote := "Aviary housing: not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "b/8/iii", some 14⟩, rules := [{ kind := .duty, who := "producer of organic poultry operation", what := "maintain slatted/mesh housing layer stocking density within limits", amt := "3.75 lbs/sq ft or 1.8 sq ft/bird", refs := [⟨UsLaw.Cfr.T7.«s205.241», "b/8", some 11⟩], quote := "Slatted/mesh floor housing: not to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "b/8/iv", some 15⟩, rules := [{ kind := .duty, who := "producer of organic poultry operation", what := "maintain floor litter housing layer stocking density within limits", amt := "3.0 lbs/sq ft or 2.2 sq ft/bird", refs := [⟨UsLaw.Cfr.T7.«s205.241», "b/8", some 11⟩], quote := "Floor litter housing: not to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "b/8/v", some 16⟩, rules := [{ kind := .duty, who := "producer of organic poultry operation", what := "maintain other housing layer stocking density within limits", amt := "2.25 lbs/sq ft or 3.0 sq ft/bird", refs := [⟨UsLaw.Cfr.T7.«s205.241», "b/8", some 11⟩], quote := "Other housing: not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "b/9", some 17⟩, rules := [{ kind := .duty, who := "producer of organic poultry operation", what := "maintain pullet indoor stocking density within limits", amt := "3.0 lbs/sq ft or 1.7 sq ft/bird", quote := "pullets (Gallus gallus), indoor stocking" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "b/10", some 18⟩, rules := [{ kind := .duty, who := "producer of organic poultry operation", what := "maintain broiler indoor stocking density within limits", amt := "5.0 lbs/sq ft or 2.0 sq ft/bird", quote := "broilers (Gallus gallus), indoor stocking" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "b/11", some 19⟩, rules := [{ kind := .definition, who := "indoor space", what := "flat areas available to birds, excluding nest boxes", quote := "flat areas available to birds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "b/12", some 20⟩, rules := [{ kind := .permission, who := "producer of organic poultry operation", what := "include enclosed porches/lean-to structures in indoor space", cond := ["birds always have access including during confinement"], quote := "Indoor space may include enclosed" },
        { kind := .prohibition, who := "producer of organic poultry operation", what := "consider porch indoor space", cond := ["birds lack continuous access during temporary confinement"], quote := "must not be considered indoors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "c/1", some 22⟩, rules := [{ kind := .duty, who := "producer of organic poultry operation", what := "design outdoor access/doors promoting outside access and train young birds", exc := ["temporarily denied outdoor access under d"], refs := [⟨UsLaw.Cfr.T7.«s205.241», "d", some 29⟩], quote := "Access to outdoor space and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "c/2", some 23⟩, rules := [{ kind := .duty, who := "producer of organic poultry operation", what := "maintain at least 75 percent outdoor space as vegetative soil", amt := "75 percent", quote := "At least 75 percent of" },
        { kind := .duty, who := "producer of organic poultry operation", what := "maintain vegetative cover without providing harborage for pests", quote := "Vegetative cover must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "c/3", some 24⟩, rules := [{ kind := .permission, who := "producer of organic poultry operation", what := "provide shade by structures, trees, or other outdoor objects", quote := "Shade may be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "c/4", some 25⟩, rules := [{ kind := .duty, who := "producer of organic poultry operation", what := "provide outdoor space for layers within specified rates", amt := "1 sq ft/2.25 lbs or 3.0 sq ft/bird", quote := "layers (Gallus gallus), outdoor space" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "c/5", some 26⟩, rules := [{ kind := .duty, who := "producer of organic poultry operation", what := "provide outdoor space for pullets within specified rates", amt := "1 sq ft/3.0 lbs or 1.7 sq ft/bird", quote := "pullets (Gallus gallus), outdoor space" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "c/6", some 27⟩, rules := [{ kind := .duty, who := "producer of organic poultry operation", what := "provide outdoor space for broilers within specified rates", amt := "1 sq ft/5.0 lbs or 2.0 sq ft/bird", quote := "broilers (Gallus gallus), outdoor space" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "c/7", some 28⟩, rules := [{ kind := .permission, who := "producer of organic poultry operation", what := "include unenclosed structures allowing free access to outdoors", quote := "Outdoor space may include structures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "d", some 29⟩, rules := [{ kind := .permission, who := "producer of organic poultry operation", what := "temporarily confine birds", cond := ["circumstance under d/1 through d/8 exists"], refs := [⟨UsLaw.Cfr.T7.«s205.241», "d/1", some 30⟩, ⟨UsLaw.Cfr.T7.«s205.241», "d/2", some 31⟩, ⟨UsLaw.Cfr.T7.«s205.241», "d/3", some 35⟩, ⟨UsLaw.Cfr.T7.«s205.241», "d/4", some 36⟩, ⟨UsLaw.Cfr.T7.«s205.241», "d/5", some 37⟩, ⟨UsLaw.Cfr.T7.«s205.241», "d/6", some 38⟩, ⟨UsLaw.Cfr.T7.«s205.241», "d/7", some 39⟩, ⟨UsLaw.Cfr.T7.«s205.241», "d/8", some 40⟩], quote := "may temporarily confine birds" },
        { kind := .duty, who := "producer of organic poultry operation", what := "record temporary confinement of birds", quote := "Confinement must be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "d/1", some 30⟩, rules := [{ kind := .effect, who := "producer of organic poultry operation", what := "permit temporary confinement for inclement weather", refs := [⟨UsLaw.Cfr.T7.«s205.241», "d", some 29⟩], quote := "Inclement weather, including when air" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "d/2/i", some 32⟩, rules := [{ kind := .effect, who := "producer of organic poultry operation", what := "permit temporary confinement for broilers during first 4 weeks", when := "first 4 weeks of life", refs := [⟨UsLaw.Cfr.T7.«s205.241», "d", some 29⟩], quote := "first 4 weeks of life" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "d/2/ii", some 33⟩, rules := [{ kind := .effect, who := "producer of organic poultry operation", what := "permit temporary confinement for pullets during first 16 weeks", when := "first 16 weeks of life", refs := [⟨UsLaw.Cfr.T7.«s205.241», "d", some 29⟩], quote := "first 16 weeks of life" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "d/2/iii", some 34⟩, rules := [{ kind := .effect, who := "producer of organic poultry operation", what := "permit temporary confinement for non-Gallus gallus until fully feathered", refs := [⟨UsLaw.Cfr.T7.«s205.241», "d", some 29⟩], quote := "Until fully feathered for bird" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "d/3", some 35⟩, rules := [{ kind := .effect, who := "producer of organic poultry operation", what := "permit temporary confinement if health, safety, or well-being jeopardized", refs := [⟨UsLaw.Cfr.T7.«s205.241», "d", some 29⟩], quote := "health, safety, or well-being" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "d/4", some 36⟩, rules := [{ kind := .effect, who := "producer of organic poultry operation", what := "permit temporary confinement for risk to soil or water quality", refs := [⟨UsLaw.Cfr.T7.«s205.241», "d", some 29⟩], quote := "Risk to soil or water" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "d/5", some 37⟩, rules := [{ kind := .effect, who := "producer of organic poultry operation", what := "permit temporary confinement for preventive healthcare, illness, or injury", refs := [⟨UsLaw.Cfr.T7.«s205.241», "d", some 29⟩], quote := "Preventive healthcare procedures or for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "d/6", some 38⟩, rules := [{ kind := .effect, who := "producer of organic poultry operation", what := "permit temporary confinement for sorting, shipping, or sales", cond := ["maintained under continuous organic management"], refs := [⟨UsLaw.Cfr.T7.«s205.241», "d", some 29⟩], quote := "Sorting or shipping birds and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "d/7", some 39⟩, rules := [{ kind := .effect, who := "producer of organic poultry operation", what := "permit temporary confinement for nest box training", cond := ["confined no longer than required to establish behavior"], amt := "5 weeks", refs := [⟨UsLaw.Cfr.T7.«s205.241», "d", some 29⟩], quote := "confinement for nest box training" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "d/8", some 40⟩, rules := [{ kind := .effect, who := "producer of organic poultry operation", what := "permit temporary confinement for youth projects", cond := ["maintained under continuous organic management and feed"], when := "up to one week prior through 24 hours after", refs := [⟨UsLaw.Cfr.T7.«s205.241», "d", some 29⟩], quote := "4-H, National FFA Organization" },
        { kind := .exemption, who := "youth project facilities", what := "certification as organic for participating birds sold as organic", refs := [⟨UsLaw.Cfr.T7.«s205.241», "d/6", some 38⟩], quote := "facilities where 4-H, National FFA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.241», "e", some 41⟩, rules := [{ kind := .duty, who := "producer of organic poultry operation", what := "manage manure and outdoor areas preventing contamination and soil/water risk", quote := "must manage manure in a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s205_242 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s205.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s205.242», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler or producer", what := "identify certified organic livestock as organic traceable throughout transport", quote := "Certified organic livestock must be clearly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.242», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler or producer", what := "ensure all livestock are fit for transport", quote := "All livestock must be fit for transport" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.242», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "handler or producer", what := "ensure calves have dry navels and stand unassisted", quote := "Calves must have a dry navel cord" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.242», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "handler or producer", what := "transport seriously crippled or non-ambulatory animals for sale or slaughter", quote := "Seriously crippled and non-ambulatory animals must not" },
        { kind := .permission, who := "handler or producer", what := "medically treat or euthanize crippled or non-ambulatory animals", quote := "Such animals may be medically treated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.242», "a/3", some 5⟩, rules := [{ kind := .duty, who := "handler or producer", what := "provide adequate season-appropriate ventilation in transport modes", quote := "Adequate and season-appropriate ventilation is required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.242», "a/4", some 6⟩, rules := [{ kind := .duty, who := "handler or producer", what := "provide bedding on trailer floors and holding pens as needed", exc := ["transport in poultry crates"], quote := "bedding must be provided on trailer floors" },
        { kind := .duty, who := "handler or producer", what := "use certified organic roughages when roughages used for bedding", cond := ["roughages are used for bedding"], quote := "When roughages are used for bedding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.242», "a/5", some 7⟩, rules := [{ kind := .duty, who := "organic operation", what := "describe how organic management and animal welfare are maintained", cond := ["transport exceeds eight hours"], quote := "the operation must describe how organic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.242», "a/5/i", some 8⟩, rules := [{ kind := .duty, who := "organic producer or handler", what := "provide records demonstrating transport times are not detrimental", refs := [⟨UsLaw.Cfr.T7.«s205.242», "a/5", some 7⟩], quote := "must provide records to certifying agents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.242», "a/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.242», "a/6", some 10⟩, rules := [{ kind := .duty, who := "organic producer or handler", what := "maintain emergency plans addressing possible animal welfare transport problems", quote := "must have emergency plans in place" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.242», "b/1", some 12⟩, rules := [{ kind := .duty, who := "organic livestock slaughterer", what := "comply with FMIA, humane handling, and ante-mortem inspection regulations", refs := [⟨UsLaw.Usc.T21.«s603», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s610», "b", some 1⟩], quote := "must be in compliance, as determined by FSIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.242», "b/2", some 13⟩, rules := [{ kind := .duty, who := "organic exotic animal slaughterer", what := "comply with AMA, humane handling, and ante-mortem inspection regulations", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "must be in compliance with the Agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.242», "b/3", some 14⟩, rules := [{ kind := .duty, who := "organic livestock or exotic animal slaughterer", what := "provide humane handling noncompliance records and corrective action records to certifier", quote := "must provide all noncompliance records related" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.242», "c/1", some 16⟩, rules := [{ kind := .duty, who := "organic poultry slaughterer", what := "comply with PPIA, adulteration definition, and slaughter regulations", refs := [⟨UsLaw.Usc.T21.«s453», "g/5", some 15⟩, ⟨UsLaw.Cfr.T9.«s381.1», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s381.90», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.65», "b", some 1⟩], quote := "must be in compliance, as determined by FSIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.242», "c/2", some 17⟩, rules := [{ kind := .duty, who := "organic poultry slaughterer", what := "provide good commercial practices noncompliance records and corrective actions to certifier", quote := "must provide all noncompliance records related" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.242», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.242», "c/3/i", some 19⟩, rules := [{ kind := .prohibition, who := "exempt poultry slaughterer", what := "shackle, hang, or carry lame birds by their legs", quote := "No lame birds may be shackled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.242», "c/3/ii", some 20⟩, rules := [{ kind := .duty, who := "exempt poultry slaughterer", what := "stun birds shackled on chain or automated system before exsanguination", exc := ["religious slaughter"], quote := "must be stunned prior to exsanguination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.242», "c/3/iii", some 21⟩, rules := [{ kind := .duty, who := "exempt poultry slaughterer", what := "ensure all birds are irreversibly insensible prior to scalding tank", quote := "must be irreversibly insensible prior to being" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s205_270 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s205.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s205.270», "a", some 0⟩, rules := [{ kind := .permission, who := "organic processor", what := "use mechanical or biological processing methods on organic products", quote := "may be used to process an organically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.270», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.270», "b/1", some 2⟩, rules := [{ kind := .permission, who := "organic handler", what := "use allowed nonagricultural or nonorganic agricultural substances in organic products", cond := ["not commercially available in organic form"], refs := [⟨UsLaw.Cfr.T7.«s205.605», "", none⟩, ⟨UsLaw.Cfr.T7.«s205.606», "", none⟩, ⟨UsLaw.Cfr.T7.«s205.301», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.270», "b/2", some 3⟩, rules := [{ kind := .permission, who := "organic handler", what := "use allowed nonagricultural or nonorganic agricultural substances in \"made with organic\" products", refs := [⟨UsLaw.Cfr.T7.«s205.605», "", none⟩, ⟨UsLaw.Cfr.T7.«s205.606», "", none⟩, ⟨UsLaw.Cfr.T7.«s205.301», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.270», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.270», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "organic handler", what := "use prohibited practices under § 205.105(e) and (f) in organic products", refs := [⟨UsLaw.Cfr.T7.«s205.105», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s205.105», "f", some 5⟩], quote := "must not use in or on agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.270», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "organic handler", what := "use volatile synthetic solvent or synthetic processing aid not allowed", exc := ["nonorganic ingredients in products labeled \"made with organic\""], refs := [⟨UsLaw.Cfr.T7.«s205.605», "", none⟩], quote := "A volatile synthetic solvent or other synthetic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.270», "d", some 7⟩, rules := [{ kind := .permission, who := "organic handler", what := "use allowed synthetic substances in organic or \"made with organic\" pet food", refs := [⟨UsLaw.Cfr.T7.«s205.603», "d/2", some 63⟩, ⟨UsLaw.Cfr.T7.«s205.603», "d/3", some 64⟩, ⟨UsLaw.Cfr.T7.«s205.301», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s205.301», "c", some 2⟩], quote := "may be used in or on pet" },
        { kind := .duty, who := "organic handler", what := "label pet food pursuant to subpart D", quote := "Pet food must be labeled pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s205_271 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s205.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s205.271», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.271», "a/1", some 1⟩, rules := [{ kind := .duty, who := "organic facility producer or handler", what := "remove pest habitat, food sources, and breeding areas", quote := "must use management practices to prevent pests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.271», "a/2", some 2⟩, rules := [{ kind := .duty, who := "organic facility producer or handler", what := "prevent pest access to handling facilities", quote := "Prevention of access to handling facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.271», "a/3", some 3⟩, rules := [{ kind := .duty, who := "organic facility producer or handler", what := "manage environmental factors to prevent pest reproduction", quote := "Management of environmental factors, such as temperature" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.271», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.271», "b/1", some 5⟩, rules := [{ kind := .permission, who := "organic facility producer or handler", what := "control pests through mechanical or physical controls", quote := "Mechanical or physical controls including but not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.271», "b/2", some 6⟩, rules := [{ kind := .permission, who := "organic facility producer or handler", what := "control pests through lures and repellents consistent with National List", quote := "Lures and repellents using nonsynthetic or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.271», "c", some 7⟩, rules := [{ kind := .permission, who := "organic facility producer or handler", what := "apply nonsynthetic or synthetic substance consistent with National List", cond := ["practices under (a) and (b) are not effective"], refs := [⟨UsLaw.Cfr.T7.«s205.271», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s205.271», "b", some 4⟩], quote := "a nonsynthetic or synthetic substance consistent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.271», "d", some 8⟩, rules := [{ kind := .permission, who := "organic facility producer or handler", what := "apply synthetic substance not on National List", cond := ["practices under (a), (b), (c) ineffective", "handler and certifier agree on substance and controls"], refs := [⟨UsLaw.Cfr.T7.«s205.271», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s205.271», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s205.271», "c", some 7⟩], quote := "a synthetic substance not on the National" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.271», "e", some 9⟩, rules := [{ kind := .duty, who := "organic handler", what := "update organic handling plan to reflect pest control substances and methods", cond := ["applying nonsynthetic or synthetic substance for pests"], quote := "must update the operation's organic handling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.271», "f", some 10⟩, rules := [{ kind := .permission, who := "organic handler", what := "use pest control substances required by law with product contact prevention", refs := [⟨UsLaw.Cfr.T7.«s205.271», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s205.271», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s205.271», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s205.271», "d", some 8⟩], quote := "a handler may otherwise use substances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s205_272 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s205.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s205.272», "a", some 0⟩, rules := [{ kind := .duty, who := "organic handler", what := "implement measures preventing commingling and contact with prohibited substances", quote := "The handler of an organic handling operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.272», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.272», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "organic handler", what := "use packaging materials, storage containers, or bins containing synthetic fungicide, preservative, fumigant", quote := "The following are prohibited for use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.272», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "organic handler", what := "use or reuse bag or container compromising organic integrity", exc := ["reusable bag or container is thoroughly cleaned"], quote := "The use or reuse of any bag" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s205_273 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s205.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s205.273», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "ensure imported organic products are certified, labeled, declared, and associated with certificate", quote := "Each shipment of organic agricultural products imported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.273», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter", what := "request NOP Import Certificate from certifying agent prior to export", quote := "Persons exporting organic agricultural products to the" },
        { kind := .power, who := "certifying agent", what := "issue NOP Import Certificate", cond := ["accredited by USDA or authorized under trade arrangement"], quote := "Only certifying agents accredited by the USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.273», "b", some 1⟩, rules := [{ kind := .duty, who := "certifying agent", what := "review certificate request and maintain documented organic control system", quote := "The certifying agent must review an" },
        { kind := .duty, who := "certifying agent", what := "issue NOP Import Certificate through Organic Integrity Database", cond := ["export complies with USDA organic regulations"], quote := "The certifying agent shall issue the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.273», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "declare compliant organic import to CBP in ACE system", quote := "Each compliant organic import must be declared" },
        { kind := .duty, who := "importer", what := "clearly identify and mark organic imports on all import documents", quote := "Organic imports must be clearly identified and" },
        { kind := .effect, who := "NOP Import Certificate data", what := "deemed valid only if generated by Organic Integrity Database", quote := "Only NOP Import Certificate data generated by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.273», "d", some 3⟩, rules := [{ kind := .duty, who := "organic importer", what := "verify accurate import certificate data and absence of prohibited contact", refs := [⟨UsLaw.Cfr.T7.«s205.272», "", none⟩, ⟨UsLaw.Cfr.T7.«s205.105», "", none⟩], quote := "the organic importer must ensure the import" },
        { kind := .duty, who := "organic importer", what := "maintain documented organic control system to conduct import verification", quote := "The organic importer must have a documented" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s205_290 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s205.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s205.290», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "establish temporary variances for specified production and handling requirements", refs := [⟨UsLaw.Cfr.T7.«s205.203», "", none⟩, ⟨UsLaw.Cfr.T7.«s205.207», "", none⟩, ⟨UsLaw.Cfr.T7.«s205.236», "", none⟩, ⟨UsLaw.Cfr.T7.«s205.240», "", none⟩, ⟨UsLaw.Cfr.T7.«s205.270», "", none⟩, ⟨UsLaw.Cfr.T7.«s205.272», "", none⟩, ⟨UsLaw.Cfr.T7.«s205.290», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s205.290», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s205.290», "a/3", some 3⟩], quote := "Temporary variances from the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.290», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.290», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.290», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.290», "b", some 4⟩, rules := [{ kind := .permission, who := "governing State official or certifying agent", what := "recommend in writing to Administrator temporary variance based on specified reasons", refs := [⟨UsLaw.Cfr.T7.«s205.290», "a", some 0⟩], quote := "may recommend in writing to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.290», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide written notice to certifying agents upon establishing temporary variance", quote := "The Administrator will provide written notification to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.290», "d", some 6⟩, rules := [{ kind := .duty, who := "certifying agent", what := "notify certified operations subject to established temporary variance", quote := "must notify each production or handling operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.290», "e", some 7⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "grant temporary variances for practices, materials, or procedures prohibited under § 205.105", refs := [⟨UsLaw.Cfr.T7.«s205.105», "", none⟩], quote := "Temporary variances will not be granted for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s205_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s205.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s205.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "USDA", what := "publish notice in Federal Register to enforce other editions", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "we must publish notice of change" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ASTM D5988", what := "incorporated by reference for section 205.2", refs := [⟨UsLaw.Cfr.T7.«s205.2», "", none⟩], quote := "IBR approved for § 205.2." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ASTM D6400", what := "incorporated by reference for section 205.2", refs := [⟨UsLaw.Cfr.T7.«s205.2», "", none⟩], quote := "IBR approved for § 205.2." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ASTM D6866", what := "incorporated by reference for section 205.2", refs := [⟨UsLaw.Cfr.T7.«s205.2», "", none⟩], quote := "IBR approved for § 205.2." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.3», "b/4", some 5⟩, rules := [{ kind := .effect, who := "ASTM D6868", what := "incorporated by reference for section 205.2", refs := [⟨UsLaw.Cfr.T7.«s205.2», "", none⟩], quote := "IBR approved for § 205.2." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.3», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.3», "c/1", some 7⟩, rules := [{ kind := .effect, who := "EN 13432", what := "incorporated by reference for section 205.2", refs := [⟨UsLaw.Cfr.T7.«s205.2», "", none⟩], quote := "IBR approved for § 205.2." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.3», "c/2", some 8⟩, rules := [{ kind := .effect, who := "EN 14995", what := "incorporated by reference for section 205.2", refs := [⟨UsLaw.Cfr.T7.«s205.2», "", none⟩], quote := "IBR approved for § 205.2." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.3», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.3», "d/1", some 10⟩, rules := [{ kind := .effect, who := "ISO 17088", what := "incorporated by reference for section 205.2", refs := [⟨UsLaw.Cfr.T7.«s205.2», "", none⟩], quote := "IBR approved for § 205.2." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s205.3», "d/2", some 11⟩, rules := [{ kind := .effect, who := "ISO 17556", what := "incorporated by reference for section 205.2", refs := [⟨UsLaw.Cfr.T7.«s205.2», "", none⟩], quote := "IBR approved for § 205.2." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s201_36b, c_s201_36c, c_s201_37, c_s201_39, c_s201_4, c_s201_40, c_s201_41, c_s201_42, c_s201_43, c_s201_44, c_s201_45, c_s201_46, c_s201_47, c_s201_47a, c_s201_47b, c_s201_48, c_s201_49, c_s201_5, c_s201_50, c_s201_51, c_s201_51a, c_s201_51b, c_s201_52, c_s201_53, c_s201_54, c_s201_55, c_s201_55a, c_s201_56, c_s201_56_1, c_s201_56_10, c_s201_56_11, c_s201_56_12, c_s201_56_2, c_s201_56_3, c_s201_56_4, c_s201_56_5, c_s201_56_6, c_s201_56_7, c_s201_56_8, c_s201_56_9, c_s201_57, c_s201_57a, c_s201_58, c_s201_58a, c_s201_58b, c_s201_58c, c_s201_58d, c_s201_59, c_s201_6, c_s201_60, c_s201_61, c_s201_62, c_s201_63, c_s201_64, c_s201_65, c_s201_67, c_s201_68, c_s201_69, c_s201_7, c_s201_70, c_s201_71, c_s201_72, c_s201_73, c_s201_74, c_s201_75, c_s201_76, c_s201_77, c_s201_78, c_s201_7a, c_s201_8, c_s201_9, c_s2018_251, c_s2018_252, c_s2018_253, c_s2018_254, c_s2018_255, c_s202_1, c_s202_2, c_s202_3, c_s202_4, c_s202_40, c_s202_41, c_s202_42, c_s202_43, c_s202_44, c_s2045_1751, c_s2045_1752, c_s2045_1753, c_s2045_1754, c_s2045_1755, c_s2045_1756, c_s205_1, c_s205_100, c_s205_101, c_s205_102, c_s205_103, c_s205_105, c_s205_2, c_s205_200, c_s205_201, c_s205_202, c_s205_203, c_s205_204, c_s205_205, c_s205_206, c_s205_207, c_s205_210, c_s205_236, c_s205_237, c_s205_238, c_s205_239, c_s205_240, c_s205_241, c_s205_242, c_s205_270, c_s205_271, c_s205_272, c_s205_273, c_s205_290, c_s205_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s201_36b, c_s201_36c, c_s201_37, c_s201_39, c_s201_4, c_s201_40, c_s201_41, c_s201_42, c_s201_43, c_s201_44, c_s201_45, c_s201_46, c_s201_47, c_s201_47a, c_s201_47b, c_s201_48, c_s201_49, c_s201_5, c_s201_50, c_s201_51, c_s201_51a, c_s201_51b, c_s201_52, c_s201_53, c_s201_54, c_s201_55, c_s201_55a, c_s201_56, c_s201_56_1, c_s201_56_10, c_s201_56_11, c_s201_56_12, c_s201_56_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s201_56_3, c_s201_56_4, c_s201_56_5, c_s201_56_6, c_s201_56_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s201_56_8, c_s201_56_9, c_s201_57, c_s201_57a, c_s201_58, c_s201_58a, c_s201_58b, c_s201_58c, c_s201_58d, c_s201_59, c_s201_6, c_s201_60, c_s201_61, c_s201_62, c_s201_63, c_s201_64, c_s201_65, c_s201_67, c_s201_68, c_s201_69, c_s201_7, c_s201_70, c_s201_71, c_s201_72, c_s201_73, c_s201_74, c_s201_75, c_s201_76, c_s201_77, c_s201_78, c_s201_7a, c_s201_8, c_s201_9, c_s2018_251, c_s2018_252, c_s2018_253, c_s2018_254, c_s2018_255, c_s202_1, c_s202_2, c_s202_3, c_s202_4, c_s202_40, c_s202_41, c_s202_42, c_s202_43, c_s202_44, c_s2045_1751, c_s2045_1752, c_s2045_1753, c_s2045_1754, c_s2045_1755, c_s2045_1756, c_s205_1, c_s205_100, c_s205_101, c_s205_102, c_s205_103, c_s205_105, c_s205_2, c_s205_200, c_s205_201, c_s205_202, c_s205_203].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s205_204, c_s205_205, c_s205_206, c_s205_207, c_s205_210, c_s205_236, c_s205_237, c_s205_238, c_s205_239, c_s205_240, c_s205_241, c_s205_242, c_s205_270, c_s205_271, c_s205_272, c_s205_273, c_s205_290, c_s205_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N34
