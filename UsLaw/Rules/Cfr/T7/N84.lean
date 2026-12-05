import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S37
import UsLaw.Cfr.T7.S41
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S1

namespace UsLaw.Rules.Cfr.T7.N84
open UsLaw

noncomputable def c_s52_3187 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "", none⟩, rules := [{ kind := .effect, who := "dried prunes", what := "scorable as defects", cond := ["damaged or affected by specified defect"], quote := "Dried prunes damaged or affected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "a", some 0⟩, rules := [{ kind := .definition, who := "Off-color", what := "skin color different from characteristic colors for the type", quote := "“Off-color” means a skin color different" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "b", some 1⟩, rules := [{ kind := .definition, who := "Poor texture", what := "porous woody fibrous flesh, immaturity, or excessive air pockets", quote := "“Poor texture” means porous, woody" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "c", some 2⟩, rules := [{ kind := .definition, who := "End cracks", what := "callous apex-end cracks >3/8 to <=1/2 inch in length", quote := "“End cracks” means callous apex-end cracks" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Skin or flesh damage", what := "callous growth cracks >3/8 in or callous apex-end cracks >1/2 in", scope := "Whole Unpitted style", quote := "“Skin or flesh damage” in the case" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Skin or flesh damage", what := "non-callous splits or breaks where flesh is mashed out materially", scope := "Whole Unpitted style", quote := "Splits or skin breaks not having" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Skin or flesh damage", what := "any cracks, splits, or skin breaks open to the pit", scope := "Whole Unpitted style", quote := "Any cracks, splits, or skin breaks" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "d/4", some 7⟩, rules := [{ kind := .definition, who := "Skin or flesh damage", what := "multiple short skin breaks giving a very rough appearance", scope := "Whole Unpitted style", quote := "Any skin damage from multiple short" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "e", some 8⟩, rules := [{ kind := .definition, who := "Fermentation", what := "prune is fermented evidenced by distinct sour taste, odor, or darkening", quote := "“Fermentation” means that the prune" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "f/1", some 10⟩, rules := [{ kind := .definition, who := "Scars", what := "tough or thick scab exceeding area of 3/8-inch-diameter circle", quote := "Tough or thick scab which, singly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "f/2", some 11⟩, rules := [{ kind := .definition, who := "Scars", what := "non-tough non-thick unsightly scab exceeding area of 3/4-inch-diameter circle", quote := "Scab which is not tough or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "g", some 12⟩, rules := [{ kind := .definition, who := "Heat damage", what := "burning or scorching from sun or dehydration materially damaging prune", quote := "“Heat damage” means burning or scorching" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "h", some 13⟩, rules := [{ kind := .definition, who := "Insect injury", what := "blemishes materially affecting appearance, edibility, or keeping without infestation", quote := "“Insect injury” means healed or unhealed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "i", some 14⟩, rules := [{ kind := .definition, who := "Other means", what := "unlisted defect materially affecting fruit, excluding j, k, l, m, n", refs := [⟨UsLaw.Cfr.T7.«s52.3187», "j", some 15⟩, ⟨UsLaw.Cfr.T7.«s52.3187», "k", some 16⟩, ⟨UsLaw.Cfr.T7.«s52.3187», "l", some 17⟩, ⟨UsLaw.Cfr.T7.«s52.3187», "m", some 18⟩, ⟨UsLaw.Cfr.T7.«s52.3187», "n", some 19⟩], quote := "“Other means” includes damage by any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "j", some 15⟩, rules := [{ kind := .definition, who := "Mold", what := "characteristic fungus growth >= area of a 3/16-inch-diameter circle", quote := "“Mold” means a characteristic fungus growth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "k", some 16⟩, rules := [{ kind := .definition, who := "Dirt", what := "presence of substance giving dirty smudgy appearance not readily washed", quote := "“Dirt” means the presence of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "l", some 17⟩, rules := [{ kind := .definition, who := "Foreign material", what := "objectionable leaves, twigs, wood pieces, and similar extraneous materials", quote := "“Foreign material” means leaves, twigs, pieces" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "m", some 18⟩, rules := [{ kind := .definition, who := "Insect infestation", what := "presence of dead insects, insect fragments, or insect remains", quote := "“Insect infestation” means the presence of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "n", some 19⟩, rules := [{ kind := .definition, who := "Decay", what := "state of decomposition wholly or in part of the prune", quote := "“Decay” means a state of decomposition" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s52_3188 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3188», "", none⟩, rules := [{ kind := .procedure, who := "user", what := "record container, varietal, size, moisture, and defects on worksheet", quote := "Defects and summary of allowances" }] }],
    worded := [none] }

noncomputable def c_s52_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.32», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend sampler or inspector license with notice", when := "pending final action by the Secretary", quote := "Administrator may, whenever he deems such" },
        { kind := .right, who := "licensee", what := "file written appeal within 7 days", when := "within seven days after receipt", quote := "file an appeal, in writing, with" },
        { kind := .duty, who := "Secretary", what := "decide action on suspension or revocation", when := "after expiration of seven days period", quote := "Secretary shall take such action as" }] }],
    worded := [none] }

noncomputable def c_s52_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.33», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "surrender license immediately to local office", when := "upon service termination, suspension, revocation, or expiration", quote := "surrender his license immediately to the" }] }],
    worded := [none] }

noncomputable def c_s52_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.34», "", none⟩, rules := [{ kind := .duty, who := "inspector or licensed sampler", what := "select samples upon request from designated lots", quote := "select samples, upon request, from designated" },
        { kind := .duty, who := "inspector or licensed sampler", what := "select sample units at random and representatively", exc := ["otherwise directed by Administrator"], quote := "select sample units of such products" },
        { kind := .duty, who := "applicant", what := "furnish inspection samples at no cost", quote := "Samples drawn for inspection shall be" }] }],
    worded := [none] }

noncomputable def c_s52_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.35», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "make processed products accessible for proper sampling", quote := "applicant shall cause the processed products" },
        { kind := .effect, who := "failure to make lot accessible", what := "postpone inspection service", quote := "sufficient cause for postponing inspection service" }] }],
    worded := [none] }

noncomputable def c_s52_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.36», "", none⟩, rules := [{ kind := .duty, who := "inspector or licensed sampler", what := "mark officially drawn samples for identification", quote := "samples shall be marked by the" }] }],
    worded := [none] }

noncomputable def c_s52_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.37», "", none⟩, rules := [{ kind := .duty, who := "shipper", what := "forward samples to local inspection office", exc := ["otherwise directed by Administrator"], quote := "samples which are to be shipped" },
        { kind := .duty, who := "shipper", what := "ship samples to avoid material quality change", quote := "shipped in a manner to avoid" },
        { kind := .duty, who := "shipper", what := "seal containers with tape and stamp facsimile", quote := "Containers shall be identified and properly" },
        { kind := .duty, who := "applicant", what := "pay transportation charges for sample shipments", quote := "All transportation charges in connection with" }] }],
    worded := [none] }

noncomputable def c_s52_3751 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3751», "", none⟩, rules := [{ kind := .definition, who := "Canned ripe olives", what := "prepared from matured olives treated to remove bitterness, packed in NaCl", quote := "Canned ripe olives are prepared from" }] }],
    worded := [none] }

noncomputable def c_s52_3752 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3752»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3752», "", none⟩, rules := [{ kind := .definition, who := "canned ripe olives", what := "olives of either ripe-type or green-ripe type", exc := ["a specific type is stated"], quote := "Unless a specific type is stated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3752», "a", some 0⟩, rules := [{ kind := .definition, who := "Ripe type", what := "olives treated and oxidized in processing producing dark brown to black", quote := "“Ripe type” olives are those which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3752», "b", some 1⟩, rules := [{ kind := .definition, who := "Green-ripe type", what := "unoxidized olives ranging yellow-green, green-yellow, or greenish, optionally mottled", quote := "“Green-ripe type” olives are those which" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s52_3753 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3753», "a", some 0⟩, rules := [{ kind := .definition, who := "Whole", what := "olives which have not been pitted", quote := "“Whole” olives are those which have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3753», "b", some 1⟩, rules := [{ kind := .definition, who := "Pitted", what := "olives from which pits have been removed", quote := "“Pitted” olives are those from which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3753», "c", some 2⟩, rules := [{ kind := .definition, who := "Halved", what := "pitted olives each cut lengthwise into two approximately equal parts", quote := "“Halved” olives are pitted olives in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3753», "d", some 3⟩, rules := [{ kind := .definition, who := "Segmented", what := "pitted olives each cut lengthwise into three or more parts", quote := "“Segmented” olives are pitted olives in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3753», "e", some 4⟩, rules := [{ kind := .definition, who := "Sliced", what := "parallel slices of fairly uniform thickness prepared from pitted olives", quote := "“Sliced” olives consist of parallel slices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3753», "f", some 5⟩, rules := [{ kind := .definition, who := "Chopped", what := "random-size cut pieces or cut bits prepared from pitted olives", quote := "“Chopped” olives are random-size cut" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3753», "g", some 6⟩, rules := [{ kind := .definition, who := "Broken pitted", what := "large pieces substantially broken in pitting but not sliced or cut", quote := "“Broken pitted” olives consist substantially of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s52_3754 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3754»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3754», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "user", what := "determine average count from all sample containers by drained weight", quote := "“Average count” for canned whole ripe" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3754», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "measure smallest diameter at largest circumference perpendicular to longitudinal axis", quote := "Diameters of canned whole and pitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3754», "b", some 3⟩, rules := [{ kind := .duty, who := "canned whole or pitted olives", what := "conform to Table I count per pound range or close illustration", quote := "Size of canned whole or pitted olives" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s52_3755 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3755», "a/1", some 1⟩, rules := [{ kind := .effect, who := "minimum drained weights", what := "not incorporated in grade of finished product", quote := "The minimum drained weights for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3755», "a/2", some 2⟩, rules := [{ kind := .effect, who := "minimum drained weights", what := "based on product equalization 30 days or more after canning", quote := "The minimum drained weights are based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3755», "b", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "determine drained weight using specified sifting, tilting, and draining method", quote := "The drained weight of canned ripe" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3755», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3755», "c/1", some 5⟩, rules := [{ kind := .effect, who := "lot of canned ripe olives", what := "meets minimum drained weights", cond := ["sample average drained weight >= X2 acceptance value", "no individual container unreasonable shortage"], refs := [⟨UsLaw.Cfr.T7.«s52.3755», "c/2", some 6⟩], quote := "A lot of canned ripe olives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3755», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "lot of canned ripe olives", what := "must not have unreasonable shortage in any individual container", quote := "There shall be no unreasonable shortage" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s52_3756 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3756»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3756», "a", some 0⟩, rules := [{ kind := .definition, who := "U.S. Grade A", what := "quality having good flavor, color, character, practical freedom from defects, >=90 points", quote := "U.S. Grade A is the quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3756», "b", some 1⟩, rules := [{ kind := .definition, who := "U.S. Grade B", what := "quality having good flavor, reasonably good color/character, reasonably defect-free, >=80 points", quote := "U.S. Grade B is the quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3756», "c", some 2⟩, rules := [{ kind := .definition, who := "U.S. Grade C", what := "quality having reasonably good flavor, fairly good color/character, fairly defect-free, >=70 points", quote := "U.S. Grade C is the quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3756», "d", some 3⟩, rules := [{ kind := .definition, who := "Substandard", what := "quality of canned ripe olives failing requirements for U.S. Grade C", quote := "Substandard is the quality of canned" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_3757 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3757»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3757», "", none⟩, rules := [{ kind := .effect, who := "compliance with quality factors", what := "based on standard sample unit size for applicable style", exc := ["evaluating size designation"], quote := "Compliance with requirements for the various" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3757», "a", some 0⟩, rules := [{ kind := .effect, who := "standard sample unit size", what := "50 olives", scope := "Whole and pitted", quote := "Whole and pitted—50 olives." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3757», "b", some 1⟩, rules := [{ kind := .effect, who := "standard sample unit size", what := "100 units", scope := "Halved", quote := "Halved—100 units." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3757», "c", some 2⟩, rules := [{ kind := .effect, who := "standard sample unit size", what := "255 g (9 ounces)", scope := "All other styles", quote := "All other styles—255 g (9 ounces)." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s52_3758 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3758»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3758», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3758», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "flavor and uniformity of size", what := "evaluated as factors not rated by score points", quote := "Factors not rated by score points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3758», "a/2", some 3⟩, rules := [{ kind := .effect, who := "color, absence of defects, and character", what := "scored on 100-point scale: color 30, defects 40, character 30", quote := "Factors rated by score points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3758», "b", some 4⟩, rules := [{ kind := .definition, who := "Good flavor", what := "distinctive characteristic flavor for ripe type or green-ripe type, free of objectionables", quote := "“Good flavor” in ripe type means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3758», "b/1/ii", some 7⟩, rules := [{ kind := .definition, who := "Reasonably good flavor", what := "slightly lacking in distinctive characteristic flavor, but free of objectionable flavors", quote := "“Reasonably good flavor” in either" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7] }

noncomputable def c_s52_3759 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3759»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3759», "", none⟩, rules := [{ kind := .effect, who := "numerical scoring range within each factor", what := "is inclusive", quote := "The numerical range within each factor" }] }],
    worded := [none] }

noncomputable def c_s52_3760 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3760», "a", some 0⟩, rules := [{ kind := .procedure, who := "user", what := "determine color evaluation within 5 minutes after removal from container", quote := "The evaluation of color shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3760», "b", some 1⟩, rules := [{ kind := .procedure, who := "user", what := "determine ripe type color by comparison with specified spinning Munsell discs", quote := "The color of ripe type is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3760», "c", some 2⟩, rules := [{ kind := .effect, who := "composite USDA Color Standards", what := "available and comparable to spinning disc colors", quote := "Composite USDA Color Standards for Canned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3760», "d", some 3⟩, rules := [{ kind := .definition, who := "normal color and Off-color", what := "normal is greenish casts; off-color means dark brown, purple, or black", scope := "green-ripe type", quote := "Normal color for green-ripe type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3760», "e", some 4⟩, rules := [{ kind := .effect, who := "USDA spinning discs and color standards", what := "available from Munsell Color Company, Inc.", quote := "The USDA spinning color discs and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3760», "f", some 5⟩, rules := [{ kind := .permission, who := "user", what := "award 27 to 30 points", cond := ["canned ripe olives have good color"], quote := "Canned ripe olives that have a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3760», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Good color", what := "=90% black/dark brown meeting Munsell combination 3.5%R, 3.5%Y, 93%B", scope := "Ripe type whole, pitted, halved", quote := "Good color” has the following meanings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3760», "f/1/ii", some 8⟩, rules := [{ kind := .definition, who := "Good color and Reasonably good color", what := "normal typical color; or green-ripe >=90% uniform; score 24-26 for reasonably good", quote := "Segmented; sliced, chopped. The general" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3760», "g/1", some 11⟩, rules := [{ kind := .definition, who := "Reasonably good color", what := "=80% black/dark brown/reddish-brown meeting Munsell combination 6%R, 6%Y, 88%B", scope := "Ripe type whole, pitted, halved", quote := "Reasonably good color” has the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3760», "g/2", some 14⟩, rules := [{ kind := .definition, who := "Reasonably good color and Fairly good color", what := "green-ripe >=80% uniform; fairly good color scores 21-23 points", quote := "Green-ripe type. The general color" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3760», "h/2/i", some 21⟩, rules := [{ kind := .penalty, who := "canned ripe olives", what := "scored 0 to 20 points and graded not above Substandard", cond := ["abnormal in color or failing paragraph (h) requirements"], refs := [⟨UsLaw.Cfr.T7.«s52.3760», "g/2", some 14⟩], quote := "Canned ripe olives that are abnormal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 11, some 14, some 21] }

noncomputable def c_s52_3761 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3761», "a", some 0⟩, rules := [{ kind := .definition, who := "factor of absence of defects", what := "degree of freedom from defects affecting appearance or edibility", quote := "factor of absence of defects refers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3761», "b", some 1⟩, rules := [{ kind := .definition, who := "blemishes", what := "dark-colored surface marks penetrating or not into flesh", quote := "Blemishes mean dark-colored surface marks" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3761», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "minor blemishes", what := "surface discolorations materially affecting appearance of unit", quote := "Minor blemishes mean surface discolorations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3761», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "major blemishes", what := "surface discolorations or black flesh seriously affecting appearance", quote := "Major blemishes mean surface discolorations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3761», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "severe blemishes", what := "dark surfaces on green-ripe type or severely affecting", quote := "Severe blemishes mean dark brown" },
        { kind := .definition, who := "blowout", what := "soft pitted olive pit pushed out leaving irregular ring", quote := "Blowout refers to a soft pitted" },
        { kind := .definition, who := "broken piece", what := "piece of olive flesh appearing under three-fourths unit", quote := "Broken piece in halved, segmented" },
        { kind := .definition, who := "cross pitted", what := "olives pitted along axis other than stem-flower axis", quote := "Cross pitted refers to olives pitted" },
        { kind := .definition, who := "harmless extraneous vegetable material", what := "any vegetable substance that is harmless", quote := "Harmless extraneous vegetable material (HEVM)" },
        { kind := .definition, who := "mechanically damaged", what := "whole, pitted, halved unit damaged other than pitting", quote := "Mechanically damaged means a unit" },
        { kind := .definition, who := "misshapen", what := "olive not having normal shape for variety", quote := "Misshapen refers to an olive" },
        { kind := .definition, who := "mutilated", what := "whole or pitted olive with exposed cavity or damaged", quote := "Mutilated refers to an olive" },
        { kind := .definition, who := "obvious split pit", what := "pit in olive visually determined as split", quote := "Obvious split pit means a pit" },
        { kind := .definition, who := "pitter damage", what := "loss of skin and flesh exceeding 3 mm area", quote := "Pitter damage means a loss of" },
        { kind := .definition, who := "plunger damage", what := "loss of skin and flesh at least 5 mm area", quote := "Plunger damage means a loss of" },
        { kind := .definition, who := "stem", what := "stem measuring 3 mm or more from olive shoulder", quote := "Stem means a stem that measures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3761», "b/12/i", some 17⟩, rules := [{ kind := .definition, who := "minor stem", what := "stem measuring over 3 mm up to 4 mm", quote := "Minor stem is a stem that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3761», "b/12/ii", some 18⟩, rules := [{ kind := .definition, who := "major stem", what := "stem measuring more than 4 mm from shoulder", quote := "Major stem is a stem that" },
        { kind := .effect, who := "detached stem measuring 4 mm or more", what := "scored as minor stem or major stem by style", quote := "is a defect which shall be" },
        { kind := .definition, who := "wrinkles", what := "grooves 0.5 mm or more in width", quote := "Wrinkles are grooves 0.5 mm" },
        { kind := .procedure, who := "official grader", what := "determine wrinkle classification immediately after removing moisture", quote := "Classification of wrinkles shall be determined" },
        { kind := .prohibition, who := "official grader", what := "not consider wrinkle increase due to dehydration after removal", quote := "dehydration after removing from the container" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3761», "b/13/i", some 21⟩, rules := [{ kind := .definition, who := "minor wrinkles", what := "wrinkles collectively not more than materially affecting appearance", quote := "Minor wrinkles are wrinkles which collectively" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3761», "b/13/ii", some 22⟩, rules := [{ kind := .definition, who := "major wrinkles", what := "wrinkles collectively more than materially affecting appearance", quote := "Major wrinkles are wrinkles which collectively" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3761», "c", some 23⟩, rules := [{ kind := .permission, who := "official grader", what := "give score of 36 to 40 points", cond := ["practically free from defects"], amt := "36 to 40 points", quote := "may be given a score of" },
        { kind := .definition, who := "practically free from defects", what := "defects present not exceeding Table IV grade A allowances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3761», "d", some 24⟩, rules := [{ kind := .permission, who := "official grader", what := "give score of 32 to 35 points", cond := ["reasonably free from defects"], amt := "32 to 35 points", quote := "score of 32 to 35 points" },
        { kind := .prohibition, who := "official grader", what := "not grade olives above U.S. Grade B", cond := ["falling into Grade B classification"], quote := "shall not be graded above U.S." },
        { kind := .definition, who := "reasonably free from defects", what := "defects present not exceeding Table V grade B allowances", quote := "" },
        { kind := .permission, who := "official grader", what := "give score of 28 to 31 points", cond := ["fairly free from defects"], amt := "28 to 31 points", quote := "score of 28 to 31 points" },
        { kind := .prohibition, who := "official grader", what := "not grade olives above U.S. Grade C", cond := ["falling into Grade C classification"], quote := "shall not be graded above U.S." },
        { kind := .definition, who := "fairly free from defects", what := "defects present not exceeding Table VI grade C allowances", refs := [⟨UsLaw.Cfr.T7.«s52.3761», "d", some 24⟩], quote := "" },
        { kind := .permission, who := "official grader", what := "give score of 0 to 27 points", cond := ["failing to meet paragraph (e) requirements"], amt := "0 to 27 points", refs := [⟨UsLaw.Cfr.T7.«s52.3761», "d", some 24⟩], quote := "may be given a score of" },
        { kind := .prohibition, who := "official grader", what := "not grade olives above Substandard", cond := ["failing to meet paragraph (e) requirements"], refs := [⟨UsLaw.Cfr.T7.«s52.3761», "d", some 24⟩], quote := "shall not be graded above Substandard" },
        { kind := .effect, who := "canned ripe olives", what := "defect limits for Grade A determined per Table IV", quote := "Table IV—Limits for Defects In Grade" },
        { kind := .effect, who := "canned ripe olives", what := "defect limits for Grade B determined per Table V", quote := "Table V—Limits for Defects in Grade" },
        { kind := .effect, who := "canned ripe olives", what := "defect limits for Grade C determined per Table VI", quote := "Table VI—Limits for Defects in Grade" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 17, some 18, some 21, some 22, some 23, some 24] }

noncomputable def c_s52_3762 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3762»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3762», "a", some 0⟩, rules := [{ kind := .definition, who := "factor of character", what := "firmness, tenderness, and texture characteristics for variety and type", quote := "factor of character refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3762», "b", some 1⟩, rules := [{ kind := .permission, who := "official grader", what := "give score of 27 to 30 points", cond := ["olives have good character"], amt := "27 to 30 points", quote := "may be given a score of" },
        { kind := .definition, who := "good character", what := "characteristic fleshy texture and required uniform texture percentages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3762», "c", some 2⟩, rules := [{ kind := .permission, who := "official grader", what := "give score of 24 to 26 points", cond := ["olives have reasonably good character"], amt := "24 to 26 points", quote := "score of 24 to 26 points" },
        { kind := .prohibition, who := "official grader", what := "not grade olives above U.S. Grade B", cond := ["falling into Grade B classification"], quote := "shall not be graded above U.S." },
        { kind := .definition, who := "reasonably good character", what := "characteristic fleshy texture and required uniform texture percentages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3762», "d", some 3⟩, rules := [{ kind := .permission, who := "official grader", what := "give score of 21 to 23 points", cond := ["olives have fairly good character"], amt := "21 to 23 points", quote := "score of 21 to 23 points" },
        { kind := .prohibition, who := "official grader", what := "not grade olives above U.S. Grade C", cond := ["falling into Grade C classification"], quote := "shall not be graded above U.S." },
        { kind := .definition, who := "fairly good character", what := "characteristic fleshy texture and required uniform texture percentages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3762», "e", some 4⟩, rules := [{ kind := .permission, who := "official grader", what := "give score of 0 to 20 points", cond := ["failing paragraph (d) requirements"], amt := "0 to 20 points", refs := [⟨UsLaw.Cfr.T7.«s52.3762», "d", some 3⟩], quote := "may be given a score of" },
        { kind := .prohibition, who := "official grader", what := "not grade olives above Substandard", cond := ["failing paragraph (d) requirements"], refs := [⟨UsLaw.Cfr.T7.«s52.3762», "d", some 3⟩], quote := "shall not be graded above Substandard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52_3763 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3763»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3763», "", none⟩, rules := [{ kind := .procedure, who := "official grader", what := "determine lot grade pursuant to 7 CFR 52.1-52.83", refs := [⟨UsLaw.Cfr.T7.«s52.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s52.83», "", none⟩], quote := "determined by the procedures set forth" }] }],
    worded := [none] }

noncomputable def c_s52_3764 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3764»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3764», "", none⟩, rules := [{ kind := .other, who := "user", what := "score canned ripe olives using score sheet factors and points", quote := "Factors Score points Color 30" }] }],
    worded := [none] }

noncomputable def c_s52_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.38», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "select exact number of units per lot", exc := ["otherwise approved by Administrator"], amt := "max 29 sample units", quote := "samples shall be selected from each" },
        { kind := .permission, who := "inspection service", what := "increase sample units beyond 29", quote := "samples size may be increased beyond" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38», "b/1", some 2⟩, rules := [{ kind := .effect, who := "lot", what := "meet requirement", cond := ["deviants do not exceed acceptance number"], quote := "lot meets the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38», "b/2", some 3⟩, rules := [{ kind := .effect, who := "lot", what := "fail requirement", cond := ["deviants exceed acceptance number"], quote := "lot fails the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38», "c/1", some 5⟩, rules := [{ kind := .effect, who := "lot", what := "meet requirement", cond := ["deviants do not exceed smaller acceptance number"], quote := "lot meets the requirement;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38», "c/2", some 6⟩, rules := [{ kind := .duty, who := "inspector", what := "select additional units to next larger size", cond := ["deviants equal larger acceptance number"], quote := "additional sample units shall be selected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38», "c/3", some 7⟩, rules := [{ kind := .effect, who := "lot", what := "fail requirement", cond := ["deviants exceed larger acceptance number"], quote := "lot fails the requirement." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38», "d", some 8⟩, rules := [{ kind := .permission, who := "inspection service", what := "sample on time interval basis in-plant", quote := "sampling may be performed on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38», "e", some 9⟩, rules := [{ kind := .permission, who := "inspection service", what := "substitute deviation for deviant in procedures", quote := "procedures set forth in this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38», "f", some 10⟩, rules := [{ kind := .definition, who := "sampling plans", what := "plans in Tables I-V and (g)", refs := [⟨UsLaw.Cfr.T7.«s52.38», "g/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s52.38», "g/2", some 13⟩], quote := "Sampling plans referred to in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38», "g/1", some 12⟩, rules := [{ kind := .duty, who := "inspector", what := "select 6 units per 10,000 lbs", amt := "6 units per 10,000 lbs", scope := "dried figs", quote := "For each 10,000 pounds (or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38», "g/2", some 13⟩, rules := [{ kind := .duty, who := "inspector", what := "select 16-ounce units per 15,000 lbs", amt := "100 ounces min composite", scope := "dried fruits other than dates and figs", quote := "For each 15,000 pounds (or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s52_38a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.38a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Acceptable Quality Level (AQL)", what := "process average maximum percent defectives or defects per hundred", quote := "maximum percent of defective units" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Acceptance sampling", what := "sampling inspection where decisions are made to accept or reject", quote := "Sampling inspection in which decisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Attributes", what := "measurement method examining units for presence or absence of characteristics", quote := "A method of measurement whereby" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Defect", what := "nonconformance of unit from specified quality requirements", quote := "Any nonconformance of a unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Defective", what := "unit of product having one or more defects", quote := "unit of product that has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Inspection by attributes", what := "inspection classifying unit as defective or nondefective or counting defects", quote := "Inspection whereby a unit of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Standard sample unit size", what := "specified amount of product used for inspection", quote := "specified amount of product to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "b/1", some 9⟩, rules := [{ kind := .definition, who := "Basic inspection period", what := "specified period of consecutive production designated for on-line inspection", quote := "specified period of consecutive production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "b/2", some 10⟩, rules := [{ kind := .definition, who := "Cumulative Sum Sampling (CuSum) Plan", what := "on-line sampling plan accumulating defects exceeding sample unit tolerance", quote := "on-line sampling plan that accumulates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "b/2/i", some 11⟩, rules := [{ kind := .definition, who := "Acceptance limit (“L”)", what := "maximum accumulation of defects allowed to exceed tolerance", quote := "maximum accumulation of defects (or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "b/2/ii", some 12⟩, rules := [{ kind := .definition, who := "CuSum value", what := "accumulated number of defects exceeding sample unit tolerance", quote := "accumulated number of defects (or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "b/2/iii", some 13⟩, rules := [{ kind := .definition, who := "Sample unit tolerance (“T”)", what := "allowable number of defects in any sample unit", quote := "allowable number of defects (or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "b/2/iv", some 14⟩, rules := [{ kind := .definition, who := "Starting value (“S”)", what := "initial CuSum value used to begin CuSum sampling plan", quote := "initial CuSum value used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "b/3", some 15⟩, rules := [{ kind := .definition, who := "On-line sampling inspection", what := "random selection and subsequent inspection of sample units from production", quote := "random selection and subsequent inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "b/4", some 16⟩, rules := [{ kind := .definition, who := "Probability of acceptance (“Pa”)", what := "probability that a portion of production will be accepted", scope := "on-line sampling inspection", quote := "probability that a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "c/1", some 18⟩, rules := [{ kind := .definition, who := "Acceptance number", what := "largest number of defects permitting acceptance of inspection lot", scope := "lot inspection", quote := "largest number of defects (or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "c/2", some 19⟩, rules := [{ kind := .definition, who := "Inspection lot", what := "containers of processed product offered for inspection at one time", scope := "lot inspection", quote := "containers of the same size" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38a», "c/3", some 20⟩, rules := [{ kind := .definition, who := "Probability of acceptance (“Pa”)", what := "probability that an inspection lot will be accepted", scope := "lot inspection", quote := "probability that an inspection lot" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s52_38b : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.38b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "use Cumulative Sum Sampling Plan as on-line sampling plan", cond := ["producer designated grade prior to production", "inspection occurs when characteristics are fixed", "no shift between CuSum and lot plans"], refs := [⟨UsLaw.Cfr.T7.«s52.38b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s52.38b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s52.38b», "a/3", some 3⟩], quote := "Cumulative Sum Sampling Plan, hereinafter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "shift to CuSum from lot sampling plans or vice versa", when := "during basic inspection period", quote := "shift to CuSum sampling plans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "b", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine minimum number of standard sample units by approved procedure", quote := "minimum number of standard sample" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "c", some 5⟩, rules := [{ kind := .procedure, who := "inspector", what := "set CuSum value equal to starting value S", when := "at beginning of basic inspection period", quote := "CuSum value is set equal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "inspector", what := "add number of defects of present unit to previous CuSum", quote := "Add the number of defects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "inspector", what := "subtract sample unit tolerance T", quote := "Subtract the sample unit tolerance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "c/3/i", some 9⟩, rules := [{ kind := .procedure, who := "inspector", what := "reset CuSum value to zero", cond := ["CuSum value is less than zero"], quote := "Reset the CuSum value to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "c/3/ii", some 10⟩, rules := [{ kind := .procedure, who := "inspector", what := "reset CuSum value to acceptance limit L", cond := ["CuSum value exceeds acceptance limit L"], quote := "Reset the CuSum value to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "d/1", some 12⟩, rules := [{ kind := .effect, who := "portion of production", what := "meets designated grade", cond := ["CuSum value is equal to or less than L"], quote := "portion of production meets the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "d/2", some 13⟩, rules := [{ kind := .effect, who := "portion of production", what := "fails designated grade", cond := ["CuSum value exceeds acceptance limit L"], quote := "portion of production fails the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "e", some 14⟩, rules := [{ kind := .duty, who := "inspector", what := "reevaluate production failing designated grade by USDA-approved procedures", quote := "Production failing a designated grade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "f/1", some 16⟩, rules := [{ kind := .effect, who := "similarly identified production", what := "be assigned same grade", quote := "similarly identified (e.g., codes, subcodes," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "f/2", some 17⟩, rules := [{ kind := .effect, who := "similarly identified production", what := "be assigned lowest grade assigned to any portion thereof", quote := "grade assigned to similarly identified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "g", some 18⟩, rules := [{ kind := .duty, who := "inspector", what := "institute new CuSum sampling plan for each class of defects", cond := ["intended grade is redesignated during basic inspection period"], quote := "new CuSum sampling plan shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "h/1", some 20⟩, rules := [{ kind := .other, who := "inspector", what := "apply Tables VI through X for CuSum sampling plans", quote := "Tables VI through X contain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "h/2", some 21⟩, rules := [{ kind := .permission, who := "inspector", what := "express AQL values of 10.0 or less in either unit", quote := "AQL values of 10.0" },
        { kind := .duty, who := "inspector", what := "use separate sampling plans for AQL values greater than 10.0", quote := "Separate sampling plans must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "h/3", some 22⟩, rules := [{ kind := .other, who := "inspector", what := "interpret quality levels associated with 50 percent and 10 percent", quote := "tables also provide the quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38b», "h/4", some 23⟩, rules := [{ kind := .procedure, who := "inspector", what := "choose separate CuSum sampling plan by specifying AQL and size", quote := "separate CuSum sampling plan is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s52_38c : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.38c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.38c», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "use single sampling plans as lot sampling plan", cond := ["sampling during production", "or sampling in warehouse or conveyance"], refs := [⟨UsLaw.Cfr.T7.«s52.38c», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s52.38c», "a/2", some 2⟩], quote := "Single sampling plans shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38c», "b", some 3⟩, rules := [{ kind := .duty, who := "inspector", what := "select samples randomly in exact number indicated in tables", refs := [⟨UsLaw.Cfr.T7.«s52.38c», "b", some 3⟩], quote := "Samples shall be randomly selected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38c», "c/1", some 5⟩, rules := [{ kind := .effect, who := "inspection lot", what := "meets requirements of quality grade", cond := ["defects number is equal to or less than acceptance numbers"], quote := "inspection lot meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38c», "c/2", some 6⟩, rules := [{ kind := .effect, who := "inspection lot", what := "fails requirements of quality grade", cond := ["defects number exceeds acceptance number for defect class"], quote := "inspection lot fails the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38c», "d/1", some 8⟩, rules := [{ kind := .other, who := "inspector", what := "apply Tables XV through XIX for lot single sampling plans", quote := "Tables XV through XIX contain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38c», "d/2", some 9⟩, rules := [{ kind := .permission, who := "inspector", what := "express AQL values of 10.0 or less in either unit", quote := "AQL values of 10.0" },
        { kind := .duty, who := "inspector", what := "use separate sampling plans for AQL values greater than 10.0", quote := "Separate sampling plans must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.38c», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "inspector", what := "choose separate lot single sampling plan by AQL, size, and units", refs := [⟨UsLaw.Cfr.T7.«s52.38c», "b", some 3⟩], quote := "separate lot single sampling plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s52_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.39», "", none⟩, rules := [{ kind := .duty, who := "inspector and licensed sampler", what := "prepare and sign certificate of sampling covering drawn samples", exc := ["in-plant inspectors inspecting samples they drew"], quote := "prepare and sign a certificate" },
        { kind := .duty, who := "licensed sampler", what := "retain one copy of each certificate of sampling prepared", quote := "One copy of each certificate" },
        { kind := .duty, who := "licensed sampler", what := "dispose of original and other copies per Administrator instructions", quote := "original and all other copies" }] }],
    worded := [none] }

noncomputable def c_s52_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.4», "", none⟩, rules := [{ kind := .permission, who := "Administrator", what := "furnish inspection service where personnel available and facilities satisfactory", quote := "Inspection service may be furnished wherever" }] }],
    worded := [none] }

noncomputable def c_s52_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.40», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "mark lot as prescribed by Administrator", exc := ["lot possesses suitable identification"], quote := "marked in such manner as" }] }],
    worded := [none] }

noncomputable def c_s52_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.41», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fees and charges for inspection service", quote := "Fees and charges for any" },
        { kind := .duty, who := "applicant", what := "provide advance of funds or surety bond suitable to Administrator", cond := ["required by inspection service"], quote := "advance of funds prior to" },
        { kind := .duty, who := "applicant", what := "pay fees and charges by check, draft, or money order", quote := "paid by check, draft, or" },
        { kind := .duty, who := "applicant", what := "send remittance to address on bill on or before due date", quote := "Remittance shall be sent to" }] }],
    worded := [none] }

noncomputable def c_s52_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "AMS", what := "calculate regular rate using specified direct pay and formula components", refs := [⟨UsLaw.Cfr.T7.«s52.42», "a", some 0⟩], quote := "AMS will calculate the rate for" },
        { kind := .permission, who := "AMS", what := "add travel expenses to cost of providing service", cond := ["applicable"], quote := "travel expenses may also be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "AMS", what := "calculate overtime rate using direct pay multiplied by 1.5 plus components", refs := [⟨UsLaw.Cfr.T7.«s52.42», "a", some 0⟩], quote := "Overtime rate. The total AMS inspection" },
        { kind := .permission, who := "AMS", what := "add travel expenses to cost of providing service", cond := ["applicable"], quote := "travel expenses may also be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.42», "a/3", some 3⟩, rules := [{ kind := .duty, who := "AMS", what := "calculate holiday rate using direct pay multiplied by 2 plus components", refs := [⟨UsLaw.Cfr.T7.«s52.42», "a", some 0⟩], quote := "Holiday rate. The total AMS inspection" },
        { kind := .permission, who := "AMS", what := "add travel expenses to cost of providing service", cond := ["applicable"], quote := "travel expenses may also be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.42», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.42», "b/1", some 5⟩, rules := [{ kind := .duty, who := "AMS", what := "calculate benefits rate per formula based on direct benefits costs", refs := [⟨UsLaw.Cfr.T7.«s52.42», "b", some 4⟩], quote := "Benefits rate. The total AMS inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.42», "b/2", some 6⟩, rules := [{ kind := .duty, who := "AMS", what := "calculate operating rate per formula based on operating costs", refs := [⟨UsLaw.Cfr.T7.«s52.42», "b", some 4⟩], quote := "Operating rate. The total AMS inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.42», "b/3", some 7⟩, rules := [{ kind := .duty, who := "AMS", what := "calculate allowance for bad debt rate per formula", refs := [⟨UsLaw.Cfr.T7.«s52.42», "b", some 4⟩], quote := "Allowance for bad debt rate. Total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.42», "c", some 8⟩, rules := [{ kind := .effect, who := "cost of living and inflation factors", what := "based on OMB's Presidential Economic Assumptions", quote := "based on the most recent Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s52_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.43», "", none⟩, rules := [{ kind := .duty, who := "office of inspection", what := "assess and collect prescribed sampling fees from applicant", exc := ["employee is an employee of a state"], quote := "will be assessed and collected from" },
        { kind := .permission, who := "appropriate state authority", what := "collect sampling fees", cond := ["employee is an employee of a state"], quote := "appropriate authority of the state may" }] }],
    worded := [none] }

noncomputable def c_s52_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.44», "", none⟩, rules := [{ kind := .prohibition, who := "inspection service", what := "include charges for sampling in fees for other inspection services", cond := ["sample drawn by licensed sampler", "sampling fee collected under s52.43"], refs := [⟨UsLaw.Cfr.T7.«s52.43», "", none⟩], quote := "shall not include charges for sampling" }] }],
    worded := [none] }

noncomputable def c_s52_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.45», "", none⟩, rules := [{ kind := .effect, who := "inspection fees and charges", what := "be applicable fees and charges prescribed in § 52.42", cond := ["sample drawn by licensed sampler", "sampling fee not collected under s52.43"], refs := [⟨UsLaw.Cfr.T7.«s52.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s52.43», "", none⟩], quote := "shall be the applicable fees and" }] }],
    worded := [none] }

noncomputable def c_s52_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.46», "", none⟩, rules := [{ kind := .effect, who := "appeal inspection fee", what := "be at rates prescribed in this part for other services", exc := ["material error was made in inspection appealed from"], quote := "shall be at the rates prescribed" },
        { kind := .exemption, who := "applicant other than United States", what := "pay no inspection fee for appeal inspection", cond := ["appeal inspection discloses material error made in original inspection"], quote := "no inspection fee shall be assessed" }] }],
    worded := [none] }

noncomputable def c_s52_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.47», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay difference between year-round and less than year-round rate", cond := ["applicant cancels new year-round contract before full year"], quote := "applicant shall be charged the difference" },
        { kind := .effect, who := "inspection fee", what := "remain at year-round rate", cond := ["applicant cancels year-round contract after full year or more"], quote := "fee remains at the year-round rate" }] }],
    worded := [none] }

noncomputable def c_s52_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.48», "", none⟩, rules := [{ kind := .effect, who := "plant survey and inspection fees", what := "be at rates prescribed in §§ 52.42 and 52.51", refs := [⟨UsLaw.Cfr.T7.«s52.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s52.51», "", none⟩], quote := "shall be at the rates prescribed" }] }],
    worded := [none] }

noncomputable def c_s52_49 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.49», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain requested additional copies of inspection documents at 1/2 hour charge", amt := "1/2 hour per copy", refs := [⟨UsLaw.Cfr.T7.«s52.42», "", none⟩], quote := "applicant may obtain such copies from" },
        { kind := .exemption, who := "applicant", what := "pay no charge for one copy requested at original request", cond := ["requested at time of original request"], quote := "no charge shall be made for" },
        { kind := .permission, who := "inspection service", what := "supply inspection certificates to financially interested party at 1/2 hour charge", amt := "1/2 hour per certificate", refs := [⟨UsLaw.Cfr.T7.«s52.21», "", none⟩, ⟨UsLaw.Cfr.T7.«s52.42», "", none⟩], quote := "may be supplied to any financially" }] }],
    worded := [none] }

noncomputable def c_s52_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.5», "", none⟩, rules := [{ kind := .permission, who := "interested party", what := "make application for inspection service", quote := "An application for inspection service may" }] }],
    worded := [none] }

noncomputable def c_s52_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.50», "", none⟩, rules := [{ kind := .permission, who := "inspection service", what := "assess charges covering travel time not exceeding eight hours daily", amt := "max 8 hours per day", refs := [⟨UsLaw.Cfr.T7.«s52.42», "", none⟩], quote := "Charges may be assessed to cover" },
        { kind := .prohibition, who := "inspection service", what := "charge hourly travel time outside official work hours if common carrier", cond := ["travel is by common carrier"], quote := "no hourly charge may be made" }] }],
    worded := [none] }

noncomputable def c_s52_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.51», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "enter contracts with applicants for continuous or other inspection services", refs := [⟨UsLaw.Cfr.T7.«s52.42», "", none⟩], quote := "Administrator may enter into contracts with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.51», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "enter MOU or contract with marketing agreement or state agencies", refs := [⟨UsLaw.Cfr.T7.«s52.42», "", none⟩], quote := "Administrator may enter into a written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.51», "c", some 2⟩, rules := [{ kind := .duty, who := "inspection service", what := "bill year-round in-plant inspection charges monthly with 40-hour minimum", amt := "minimum 40 hours per week", refs := [⟨UsLaw.Cfr.T7.«s52.42», "a/2", some 2⟩], quote := "will be billed to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.51», "d", some 3⟩, rules := [{ kind := .duty, who := "inspection service", what := "bill less than year-round in-plant inspection charges monthly with 40-hour minimum", amt := "minimum 40 hours per week", refs := [⟨UsLaw.Cfr.T7.«s52.42», "", none⟩], quote := "will be billed to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.51», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Member of Congress or Resident Commissioner", what := "be admitted to share of contract or benefit therefrom", exc := ["made with corporation", "or benefit accrued as farmer"], quote := "No Member of, or Delegate to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "a", some 0⟩, rules := [{ kind := .effect, who := "approved identification marks in Figures 1 through 10", what := "restricted to processed products meeting paragraphs (a)(1) through (a)(7)", refs := [⟨UsLaw.Cfr.T7.«s52.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s52.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s52.53», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s52.53», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s52.53», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s52.53», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s52.53», "a/7", some 7⟩], quote := "Use of the approved identification marks" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "a/7", some 7⟩, rules := [{ kind := .duty, who := "user", what := "obtain approval from USDA inspection service prior to using labels/advertising", quote := "must be approved by USDA inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "b", some 8⟩, rules := [{ kind := .effect, who := "continuous inspection official marks", what := "be similar to Figures 1 through 10 with specified limitations", quote := "shall be similar in form and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "c", some 9⟩, rules := [{ kind := .effect, who := "in-plant non-continuous inspection official marks", what := "be limited to examples in Figures 5 through 14", quote := "shall be limited to those similar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "d", some 10⟩, rules := [{ kind := .permission, who := "user", what := "label processed products from approved plant with official mark", cond := ["adequate control and use is approved"], refs := [⟨UsLaw.Cfr.T7.«s52.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s52.3», "", none⟩], quote := "may be labeled with an official" },
        { kind := .penalty, who := "user", what := "debarment from subsequent services for failure to have lots inspected/certified", quote := "shall cause the debarment of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "e", some 11⟩, rules := [{ kind := .permission, who := "Department", what := "identify sampled processed products with official sampling mark", quote := "may, at the option of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "f/1", some 13⟩, rules := [{ kind := .duty, who := "processor", what := "separate and retain mislabeled lot for relabeling under USDA supervision", quote := "processor shall separate and retain such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "f/2", some 14⟩, rules := [{ kind := .duty, who := "processor", what := "remain accountable to Department for mislabeled products until properly labeled", quote := "processor shall be held accountable to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "f/3", some 15⟩, rules := [{ kind := .duty, who := "processor", what := "obtain clearance from inspector for release of relabeled product", quote := "Clearance for the release of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "g", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "issue nonexclusive licenses for manufacture, identification, and sale of official devices", quote := "Administrator may issue licenses permitting the" },
        { kind := .prohibition, who := "person", what := "manufacture, identify, distribute or sell official device without direction/license", exc := ["at direction of or under license"], quote := "No person shall manufacture, identify, distribute" },
        { kind := .permission, who := "licensee", what := "mark official devices with prefix USDA and other identifying words", quote := "official devices may be marked, tagged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "h", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "use descriptive material resembling USDA official marks on processed product", exc := ["specified in section", "or honey and maple syrup grade marks"], quote := "no label or advertising material used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.53», "h/i", some 18⟩, rules := [{ kind := .duty, who := "inspection service", what := "control and approve disposition of labels upon contract cancellation", when := "upon cancellation of a contract", quote := "labels bearing approved grade or inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s52_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.54», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "debar person from benefits of Act for specified acts or practices", refs := [⟨UsLaw.Cfr.T7.«s52.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s52.54», "a/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s52.54», "a/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s1.130», "", none⟩, ⟨UsLaw.Cfr.T7.«s50.1», "", none⟩], quote := "may be deemed sufficient cause for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.54», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.54», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.54», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.54», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.54», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.54», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.54», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.54», "a/2/i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "use official marks on packaged honey without legible country of origin", exc := ["country of origin appears legibly in close proximity"], quote := "is hereby prohibited unless there appears" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.54», "a/2/i/A", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "debar violator of honey origin labeling from honey inspection benefits", refs := [⟨UsLaw.Cfr.T7.«s52.54», "a/2/i", some 8⟩], quote := "may be deemed by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.54», "a/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s52_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.55», "", none⟩, rules := [{ kind := .prohibition, who := "inspectors and licensed samplers", what := "take active part in political management or political campaigns", when := "during period of appointments or licenses", quote := "forbidden, during the period of their" },
        { kind := .penalty, who := "appointee or licensee", what := "dismissal or license revocation for willful violation", quote := "constitute grounds for dismissal in the" }] }],
    worded := [none] }

noncomputable def c_s52_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.56», "", none⟩, rules := [{ kind := .power, who := "employees", what := "purchase commodity samples for review", quote := "Employees are authorized to purchase commodity" },
        { kind := .duty, who := "employees", what := "pay, obtain receipts, and keep receipts subject to inspection", quote := "Employees must pay and obtain receipts" }] }],
    worded := [none] }

noncomputable def c_s52_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.57», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "do not excuse noncompliance with other applicable laws", quote := "None of the requirements in the" }] }],
    worded := [none] }

noncomputable def c_s52_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.58», "", none⟩, rules := [{ kind := .duty, who := "inspector and licensed sampler", what := "possess and present upon request Department-furnished identification", when := "while on duty", quote := "shall have in his possession at" }] }],
    worded := [none] }

noncomputable def c_s52_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.59», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "assign OMB control no. 0581-0123 to part's information collections", quote := "assigned OMB control no. 0581-0123." }] }],
    worded := [none] }

noncomputable def c_s52_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.6», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "make application to inspection office or nearest inspector", quote := "application for inspection service may be" },
        { kind := .right, who := "applicant", what := "obtain up-to-date list of Inspection Field Offices", quote := "list of the Inspection Field Offices" },
        { kind := .duty, who := "applicant", what := "furnish satisfactory proof of being an interested party", quote := "Satisfactory proof that the applicant is" }] }],
    worded := [none] }

noncomputable def c_s52_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make application for inspection service in English language", quote := "shall be made in the English" },
        { kind := .permission, who := "applicant", what := "apply orally, in writing, or electronically", quote := "may be made orally (in person" },
        { kind := .power, who := "inspection service", what := "require written confirmation of oral application", cond := ["application for inspection is made orally"], quote := "written confirmation may be required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish information necessary to perform inspection on processed products", quote := "there shall be furnished such information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_771 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.771»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.771», "", none⟩, rules := [{ kind := .definition, who := "Canned red tart pitted cherries", what := "product defined in 21 CFR 145.125(a) packed in media and hermetically processed", refs := [⟨UsLaw.Cfr.T21.«s145.125», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s52.773», "", none⟩], quote := "Canned red tart pitted cherries is" }] }],
    worded := [none] }

noncomputable def c_s52_772 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "a", some 0⟩, rules := [{ kind := .definition, who := "U.S. Grade A", what := "canned red tart pitted cherries meeting specified attributes and score >= 90", refs := [⟨UsLaw.Cfr.T7.«s52.772», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s52.772», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s52.772», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s52.772», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s52.772», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s52.772», "a/6", some 6⟩], quote := "“U.S. Grade A” (or “U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "b", some 7⟩, rules := [{ kind := .definition, who := "U.S. Grade B", what := "canned red tart pitted cherries meeting specified attributes and score >= 80", refs := [⟨UsLaw.Cfr.T7.«s52.772», "b/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s52.772», "b/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s52.772», "b/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s52.772», "b/4", some 11⟩, ⟨UsLaw.Cfr.T7.«s52.772», "b/5", some 12⟩, ⟨UsLaw.Cfr.T7.«s52.772», "b/6", some 13⟩], quote := "“U.S. Grade B” (or “U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "c", some 14⟩, rules := [{ kind := .definition, who := "U.S. Grade C", what := "canned red tart pitted cherries meeting specified attributes and score >= 70", refs := [⟨UsLaw.Cfr.T7.«s52.772», "c/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s52.772», "c/2", some 16⟩, ⟨UsLaw.Cfr.T7.«s52.772», "c/3", some 17⟩, ⟨UsLaw.Cfr.T7.«s52.772», "c/4", some 18⟩, ⟨UsLaw.Cfr.T7.«s52.772», "c/5", some 19⟩, ⟨UsLaw.Cfr.T7.«s52.772», "c/6", some 20⟩], quote := "“U.S. Grade C” (or “U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "c/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.772», "d", some 21⟩, rules := [{ kind := .definition, who := "Substandard", what := "canned red tart pitted cherries failing to meet U.S. Grade C", refs := [⟨UsLaw.Cfr.T7.«s52.772», "c", some 14⟩], quote := "“Substandard” is the quality of canned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s52_773 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.773», "a", some 0⟩, rules := [{ kind := .effect, who := "liquid packing media", what := "liquid media designations and Brix measurements established", quote := "The designation of liquid packing media" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.773», "b", some 1⟩, rules := [{ kind := .procedure, who := "person testing packing media", what := "measure densities on refractometer at 20 °C", quote := "densities of the packing media, as listed" },
        { kind := .permission, who := "person testing packing media", what := "determine Brix by equivalent method", quote := "determined by any other method which gives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.773», "c", some 2⟩, rules := [{ kind := .procedure, who := "person testing packing media", what := "determine Brix on media after 15 days", when := "15 days or more after canned", quote := "Brix determination is made on the packing" },
        { kind := .procedure, who := "person testing packing media", what := "determine Brix on homogenized slurry", when := "canned for less than 15 days", quote := "on the blended homogenized slurry of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_774 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.774»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.774», "a", some 0⟩, rules := [{ kind := .duty, who := "canned red tart pitted cherries", what := "meet FDA fill of container requirements", refs := [⟨UsLaw.Cfr.T21.«s145.125», "c", some 46⟩], quote := "shall meet the fill of container requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.774», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.774», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "canned red tart pitted cherries lot", what := "sample average meets specified minimum drained weight", quote := "sample average meets the specified minimum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.774», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "canned red tart pitted cherries lot", what := "individual container failures do not exceed acceptance number", quote := "does not exceed the applicable acceptance number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.774», "c", some 8⟩, rules := [{ kind := .effect, who := "fill weight recommendations", what := "minimum fill weight recommendations not incorporated in grades", quote := "are not incorporated in the grades of" },
        { kind := .definition, who := "Subgroup", what := "sample containers representing portion of sample", quote := "group of sample containers representing a portion" },
        { kind := .definition, who := "X′ min", what := "specified minimum lot average fill weight", quote := "specified minimum lot average fill weight" },
        { kind := .definition, who := "LWLx", what := "lower warning limit for subgroup averages", quote := "Lower warning limit for subgroup averages" },
        { kind := .definition, who := "LRLx", what := "lower reject limit for subgroup averages", quote := "Lower reject limit for subgroup averages" },
        { kind := .definition, who := "LWL", what := "lower warning limit for individual fill weights", quote := "Lower warning limit for individual fill weight" },
        { kind := .definition, who := "LRL", what := "lower reject limit for individual fill weights", quote := "Lower reject limit for individual fill weight" },
        { kind := .definition, who := "R′", what := "specified average range value", quote := "specified average range value" },
        { kind := .definition, who := "Rmax", what := "specified maximum range for subgroups", quote := "specified maximum range for subgroups" },
        { kind := .procedure, who := "person determining fill weight", what := "determine fill weight under referenced US Standards", quote := "determined in accordance with the U.S. Standards" },
        { kind := .duty, who := "canned red tart pitted cherries lot", what := "comply with fill weights under referenced Standards", quote := "shall be in accordance with the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.774», "b/1", some 2⟩, rules := [{ kind := .effect, who := "minimum drained weight recommendations", what := "recommendations not incorporated in finished product grades", quote := "are not incorporated in the grades of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.774», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Sample average", what := "average of all sample containers' drained weights", quote := "Average of all the drained weights of" },
        { kind := .definition, who := "Xd", what := "specified minimum sample average drained weight", quote := "specified minimum sample average drained weight" },
        { kind := .definition, who := "LL", what := "lower limit for individual container drained weight", quote := "Lower limit for individual container drained weight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.774», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "person testing drained weight", what := "determine drained weight using circular sieve procedure", quote := "drained weight of canned red tart pitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.774», "b/4", some 5⟩, rules := [{ kind := .effect, who := "canned red tart pitted cherries lot", what := "meets minimum drained weight recommendations", cond := ["sample average meets specified Xd", "individual failures do not exceed Table II"], refs := [⟨UsLaw.Cfr.T7.«s52.774», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s52.774», "b/4/ii", some 7⟩], quote := "considered as meeting the minimum drained weight" }] }],
    worded := [some 0, some 1, some 6, some 7, some 8] }

noncomputable def c_s52_775 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.775», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.775», "a", some 0⟩, rules := [{ kind := .effect, who := "size, color, pits, and character", what := "sample unit size is 20 ounces drained", quote := "20 ounces of drained cherries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.775», "b", some 1⟩, rules := [{ kind := .effect, who := "defects (other than harmless extraneous material)", what := "sample unit size is 100 cherries", quote := "100 cherries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.775», "c", some 2⟩, rules := [{ kind := .effect, who := "harmless extraneous material", what := "sample unit size is total container contents", quote := "The total contents of each container" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s52_776 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.776»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.776», "a", some 0⟩, rules := [{ kind := .procedure, who := "grader", what := "ascertain grade considering flavor, size, scored factors, rules", quote := "grade of a sample unit of canned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.776», "b", some 1⟩, rules := [{ kind := .effect, who := "scored factor ratings", what := "score points distributed per table up to 100", quote := "relative importance of each factor which is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.776», "c", some 2⟩, rules := [{ kind := .definition, who := "Normal flavor and odor", what := "flavor and odor characteristic without objectionable flavors", quote := "flavor and odor are characteristic of canned" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_777 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.777»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.777», "", none⟩, rules := [{ kind := .procedure, who := "grader", what := "ascertain rating within inclusive numerical range for factor", quote := "essential variations within each factor which is" }] }],
    worded := [none] }

noncomputable def c_s52_778 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.778»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.778», "a", some 0⟩, rules := [{ kind := .permission, who := "grader", what := "score 18 to 20 points for good color", cond := ["cherries have good color"], quote := "may be given a score of 18" },
        { kind := .definition, who := "Good color", what := "practically uniform, bright, typical color from ripened cherries", quote := "practically uniform color that is bright and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.778», "b", some 1⟩, rules := [{ kind := .permission, who := "grader", what := "score 16 or 17 points for reasonably good color", cond := ["cherries have reasonably good color"], quote := "may be given a score of 16" },
        { kind := .definition, who := "Reasonably good color", what := "reasonably uniform typical color ranging yellowish-red to reddish-brown", quote := "reasonably uniform color, typical of canned red" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.778», "c", some 2⟩, rules := [{ kind := .permission, who := "grader", what := "score 14 or 15 points for fairly good color", cond := ["cherries have fairly good color"], quote := "may be given a score of 14" },
        { kind := .prohibition, who := "grader", what := "grade above U.S. Grade C", cond := ["cherries fall into fairly good color classification"], quote := "shall not be graded above U.S. Grade" },
        { kind := .definition, who := "Fairly good color", what := "fairly uniform typical color ranging brownish cast to brown", quote := "fairly uniform color typical of canned red" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.778», "d", some 3⟩, rules := [{ kind := .permission, who := "grader", what := "score 0 to 15 points for substandard color", cond := ["cherries fail U.S. Grade C color requirements"], quote := "may be given a score of 0" },
        { kind := .prohibition, who := "grader", what := "grade above Substandard", cond := ["cherries fail U.S. Grade C color requirements"], quote := "shall not be graded above Substandard, regardless" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_779 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.779»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.779», "a", some 0⟩, rules := [{ kind := .definition, who := "freedom from pits", what := "degree of incidence of pits and pit fragments", quote := "refers to the incidence of pits and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.779», "b/1", some 2⟩, rules := [{ kind := .definition, who := "pit", what := "whole cherry pit or computed pit portions", refs := [⟨UsLaw.Cfr.T7.«s52.779», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s52.779», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s52.779», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s52.779», "b/1/iv", some 6⟩], quote := "whole cherry pit or portions of pits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.779», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "single piece of pit shell", what := "considered as one pit", cond := ["larger than one-half pit shell"], quote := "considered as one pit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.779», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "single piece of pit shell", what := "considered as one-half pit", cond := ["not larger than one-half pit shell"], quote := "considered as one-half pit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.779», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "pieces of pit shell", what := "considered as one pit", cond := ["combined size larger than one-half pit shell"], quote := "considered as one pit; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.779», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "pieces of pit shell", what := "considered as one-half pit", cond := ["combined size not larger than one-half shell"], quote := "considered as one-half pit." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.779», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Drained cherries", what := "pitted cherries drained of packing medium per subpart", quote := "pitted cherries that have been drained of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.779», "c", some 8⟩, rules := [{ kind := .permission, who := "grader", what := "score 18 to 20 points for practically pit-free", cond := ["cherries are practically free from pits"], quote := "may be given a score of 18" },
        { kind := .definition, who := "Practically free from pits", what := "pits present do not exceed Table IV Grade A", quote := "number of pits that may be present" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.779», "d", some 9⟩, rules := [{ kind := .permission, who := "grader", what := "score 16 or 17 points for reasonably pit-free", cond := ["cherries are reasonably free from pits"], quote := "may be given a score of 16" },
        { kind := .prohibition, who := "grader", what := "grade above U.S. Grade B", cond := ["cherries fall into reasonably free classification"], quote := "shall not be graded above U.S. Grade" },
        { kind := .definition, who := "Reasonably free from pits", what := "pits present do not exceed Table IV Grade B", quote := "number of pits that may be present" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.779», "e", some 10⟩, rules := [{ kind := .permission, who := "grader", what := "score 14 or 15 points for fairly pit-free", cond := ["cherries are fairly free from pits"], quote := "may be given a score of 14" },
        { kind := .prohibition, who := "grader", what := "grade above U.S. Grade C", cond := ["cherries fall into fairly free classification"], quote := "shall not be graded above U.S. Grade" },
        { kind := .definition, who := "Fairly free from pits", what := "pits present do not exceed Table IV Grade C", quote := "number of pits that may be present" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.779», "f", some 11⟩, rules := [{ kind := .permission, who := "grader", what := "score 0 to 13 points for substandard pits", cond := ["cherries fail U.S. Grade C pit requirements"], quote := "may be given a score of 0" },
        { kind := .prohibition, who := "grader", what := "grade above Substandard", cond := ["cherries fail U.S. Grade C pit requirements"], quote := "shall not be graded above Substandard, regardless" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s52_780 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.780», "a", some 0⟩, rules := [{ kind := .definition, who := "defects", what := "degree of freedom from harmless extraneous material, blemishes, mutilations", quote := "refers to the degree of freedom from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.780», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Cherry", what := "whole cherry or portions approximating average cherry size", quote := "whole cherry, whether or not pitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.780», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Harmless extraneous material", what := "any vegetable substance that is harmless", quote := "any vegetable substance (including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.780», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Mutilated cherry", what := "cherry damaged so entire pit cavity is exposed", quote := "cherry that is so pitter-torn or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.780», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Minor blemished cherry", what := "cherry with skin discoloration 9/32 inch or less", quote := "any cherry blemished with skin discoloration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.780», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Blemished cherry", what := "cherry with skin discoloration exceeding 9/32 inch diameter", quote := "any cherry blemished by skin discoloration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.780», "b", some 6⟩, rules := [{ kind := .permission, who := "grader", what := "score 27 to 30 points for practically defect-free", cond := ["cherries are practically free from defects"], quote := "may be given a score of 27" },
        { kind := .definition, who := "Practically free from defects", what := "defects present do not exceed Table IV Grade A", quote := "number of defects that may be present" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.780», "c", some 7⟩, rules := [{ kind := .permission, who := "grader", what := "score 24 to 26 points for reasonably defect-free", cond := ["cherries are reasonably free from defects"], quote := "may be given a score of 24" },
        { kind := .prohibition, who := "grader", what := "grade above U.S. Grade B", cond := ["cherries fall into reasonably free classification"], quote := "may not be graded above U.S. Grade" },
        { kind := .definition, who := "Reasonably free from defects", what := "defects present do not exceed Table IV Grade B", quote := "number of defects that may be present" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.780», "d", some 8⟩, rules := [{ kind := .permission, who := "grader", what := "score 21 to 23 points for fairly defect-free", cond := ["cherries are fairly free from defects"], quote := "score of 21 to 23 points" },
        { kind := .prohibition, who := "grader", what := "grade above U.S. Grade C", cond := ["cherries fall into fairly free classification"], quote := "shall not be graded above U.S. Grade" },
        { kind := .definition, who := "Fairly free from defects", what := "defects present do not exceed Table IV Grade C", quote := "number of defects that may be present" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.780», "e", some 9⟩, rules := [{ kind := .permission, who := "grader", what := "score 0 to 20 points for substandard defects", cond := ["cherries fail Grade C defect requirements"], quote := "may be given a score of 0" },
        { kind := .prohibition, who := "grader", what := "grade above Substandard", cond := ["cherries fail Grade C defect requirements"], quote := "shall not be graded above Substandard, regardless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s52_781 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.781»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.781», "a", some 0⟩, rules := [{ kind := .definition, who := "character", what := "physical characteristics of the flesh of cherries", quote := "refers to the physical characteristics of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.781», "b", some 1⟩, rules := [{ kind := .permission, who := "grader", what := "score 27 to 30 points for good character", cond := ["cherries have good character"], quote := "may be given a score of 27" },
        { kind := .definition, who := "Good character", what := "cherries thick-fleshed with firm, tender texture", quote := "thick-fleshed and have a firm, tender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.781», "c", some 2⟩, rules := [{ kind := .permission, who := "grader", what := "score 24 to 26 points for reasonably good character", cond := ["cherries have reasonably good character"], quote := "may be given a score of 24" },
        { kind := .prohibition, who := "grader", what := "grade above U.S. Grade B", cond := ["cherries fall into reasonably good classification"], quote := "shall not be graded above U.S. Grade" },
        { kind := .definition, who := "Reasonably good character", what := "cherries reasonably thick-fleshed and slightly soft", quote := "reasonably thick-fleshed and may be slightly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.781», "d", some 3⟩, rules := [{ kind := .permission, who := "grader", what := "score 21 to 23 points for fairly good character", cond := ["cherries have fairly good character"], quote := "may be given a score of 21" },
        { kind := .prohibition, who := "grader", what := "grade above U.S. Grade C", cond := ["cherries fall into fairly good classification"], quote := "shall not be graded above U.S. Grade" },
        { kind := .definition, who := "Fairly good character", what := "cherries thin-fleshed, soft but not mushy", quote := "thin-fleshed, and may be soft but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.781», "e", some 4⟩, rules := [{ kind := .permission, who := "grader", what := "score 0 to 20 points for substandard character", cond := ["cherries fail Grade C character requirements"], quote := "may be given a score of 0" },
        { kind := .prohibition, who := "grader", what := "grade above Substandard", cond := ["cherries fail Grade C character requirements"], quote := "shall not be graded above Substandard, regardless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52_782 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.782»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.782», "", none⟩, rules := [{ kind := .effect, who := "canned red tart pitted cherries", what := "quality factor maximum allowances established per Table IV", quote := "Table IV—Allowances for Quality Factors" }] }],
    worded := [none] }

noncomputable def c_s52_783 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.783», "", none⟩, rules := [{ kind := .procedure, who := "grader", what := "determine lot grade pursuant to §§ 52.1 to 52.87", refs := [⟨UsLaw.Cfr.T7.«s52.1», "", none⟩], quote := "determined by the procedures set forth in" }] }],
    worded := [none] }

noncomputable def c_s52_784 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.784»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.784», "", none⟩, rules := [{ kind := .other, who := "grader", what := "canned red tart pitted cherries score sheet established", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.8», "", none⟩, rules := [{ kind := .effect, who := "application for inspection service", what := "regarded as filed only when made per regulations", quote := "regarded as filed only when made" }] }],
    worded := [none] }

noncomputable def c_s52_801 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.801», "", none⟩, rules := [{ kind := .definition, who := "Frozen red tart pitted cherries", what := "food prepared from Prunus cerasus cherries properly drained and frozen", quote := "food prepared from properly matured cherries of" }] }],
    worded := [none] }

noncomputable def c_s52_802 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "a", some 0⟩, rules := [{ kind := .definition, who := "U.S. Grade A", what := "quality of frozen cherries meeting specified requirements and 90 points", refs := [⟨UsLaw.Cfr.T7.«s52.802», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s52.802», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s52.802», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s52.802», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s52.802», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s52.802», "a/6", some 6⟩], quote := "quality of frozen red tart pitted cherries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "b", some 7⟩, rules := [{ kind := .definition, who := "U.S. Grade B", what := "quality of frozen cherries meeting specified requirements and 80 points", refs := [⟨UsLaw.Cfr.T7.«s52.802», "b/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s52.802», "b/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s52.802», "b/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s52.802», "b/4", some 11⟩, ⟨UsLaw.Cfr.T7.«s52.802», "b/5", some 12⟩, ⟨UsLaw.Cfr.T7.«s52.802», "b/6", some 13⟩], quote := "quality of frozen red tart pitted cherries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "c", some 14⟩, rules := [{ kind := .definition, who := "U.S. Grade C", what := "quality of frozen cherries meeting specified requirements and 70 points", refs := [⟨UsLaw.Cfr.T7.«s52.802», "c/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s52.802», "c/2", some 16⟩, ⟨UsLaw.Cfr.T7.«s52.802», "c/3", some 17⟩, ⟨UsLaw.Cfr.T7.«s52.802», "c/4", some 18⟩, ⟨UsLaw.Cfr.T7.«s52.802», "c/5", some 19⟩, ⟨UsLaw.Cfr.T7.«s52.802», "c/6", some 20⟩], quote := "quality of frozen red tart pitted cherries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "c/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.802», "d", some 21⟩, rules := [{ kind := .definition, who := "Substandard", what := "quality of frozen cherries failing U.S. Grade C requirements", refs := [⟨UsLaw.Cfr.T7.«s52.802», "c", some 14⟩], quote := "quality of frozen red tart pitted cherries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s52_803 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.803», "a", some 0⟩, rules := [{ kind := .effect, who := "pits, character, and harmless extraneous material", what := "sample unit size is 20 ounces drained", quote := "20 ounces of drained cherries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.803», "b", some 1⟩, rules := [{ kind := .effect, who := "size, color, and defects", what := "sample unit size is 100 cherries", quote := "100 cherries." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s52_804 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.804», "a", some 0⟩, rules := [{ kind := .procedure, who := "grader", what := "determine grade immediately after thawing based on factors", quote := "grade of frozen red tart pitted cherries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.804», "b", some 1⟩, rules := [{ kind := .effect, who := "scored factor ratings", what := "score points distributed per table up to 100", quote := "relative importance of each factor is expressed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.804», "c", some 2⟩, rules := [{ kind := .definition, who := "Normal flavor", what := "flavor characteristic of frozen cherries without objectionable flavors", quote := "flavor is characteristic of frozen red tart" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_805 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.805», "", none⟩, rules := [{ kind := .procedure, who := "grader", what := "ascertain rating within inclusive numerical range for factor", quote := "essential variations within each factor are so" }] }],
    worded := [none] }

noncomputable def c_s52_806 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.806», "a", some 0⟩, rules := [{ kind := .permission, who := "grader", what := "score 27 to 30 points for good red color", cond := ["cherries possess good red color"], quote := "may be given a score of 27" },
        { kind := .definition, who := "Good red color", what := "color bright, typical, and practically uniform per Table I", quote := "color that is bright and typical of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.806», "b", some 1⟩, rules := [{ kind := .permission, who := "grader", what := "score 24 to 26 points for reasonably good color", cond := ["cherries possess reasonably good red color"], quote := "may be given a score of 24" },
        { kind := .prohibition, who := "grader", what := "grade above U.S. Grade B", cond := ["cherries fall into reasonably good classification"], quote := "shall not be graded above U.S. Grade" },
        { kind := .definition, who := "Reasonably good red color", what := "color reasonably bright, typical, reasonably uniform per Table I", quote := "color that is reasonably bright and typical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.806», "c", some 2⟩, rules := [{ kind := .permission, who := "grader", what := "score 21 to 23 points for fairly good red color", cond := ["cherries possess fairly good red color"], quote := "score of 21 to 23 points" },
        { kind := .prohibition, who := "grader", what := "grade above U.S. Grade C", cond := ["cherries fall into fairly good classification"], quote := "shall not be graded above U.S. Grade" },
        { kind := .definition, who := "Fairly good red color", what := "color fairly bright, typical, and fairly uniform per Table I", quote := "color that is fairly bright and typical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.806», "d", some 3⟩, rules := [{ kind := .permission, who := "grader", what := "score 0 to 20 points for substandard color", cond := ["cherries fail U.S. Grade C requirements"], quote := "may be given a score of 0" },
        { kind := .prohibition, who := "grader", what := "grade above Substandard", cond := ["cherries fail U.S. Grade C requirements"], quote := "shall not be graded above Substandard, regardless" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_807 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.807», "a", some 0⟩, rules := [{ kind := .definition, who := "factor of freedom from pits", what := "incidence of pits and pit fragments", quote := "refers to the incidence of pits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.807», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.807», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "single piece of pit shell", what := "considered as one pit", cond := ["larger than one-half pit shell"], quote := "considered as one pit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.807», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "single piece of pit shell", what := "considered as one-half pit", cond := ["not larger than one-half pit shell"], quote := "considered as one-half pit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.807», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "pieces of pit shell within cherry", what := "considered as one pit", cond := ["combined size larger than one-half pit shell"], quote := "are considered as one pit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.807», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "pieces of pit shell within cherry", what := "considered as one-half pit", cond := ["combined size not larger than one-half pit shell"], quote := "are considered as one-half pit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.807», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Drained cherries", what := "pitted cherries substantially free from packing medium", quote := "means pitted cherries that are substantially" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.807», "c", some 8⟩, rules := [{ kind := .permission, who := "grader", what := "score frozen red tart pitted cherries 18 to 20 points", cond := ["practically free from pits"], amt := "18 to 20 points", refs := [⟨UsLaw.Cfr.T7.«s52.810», "", none⟩], quote := "may be given a score of 18" },
        { kind := .definition, who := "Practically free from pits", what := "pits present do not exceed Table I allowances", refs := [⟨UsLaw.Cfr.T7.«s52.810», "", none⟩], quote := "means that the number of pits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.807», "d", some 9⟩, rules := [{ kind := .permission, who := "grader", what := "score frozen red tart pitted cherries 16 or 17 points", cond := ["reasonably free from pits"], amt := "16 or 17 points", refs := [⟨UsLaw.Cfr.T7.«s52.810», "", none⟩], quote := "may be given a score of 16" },
        { kind := .prohibition, who := "grader", what := "grade cherries above US Grade B", cond := ["reasonably free from pits"], quote := "shall not be graded above U.S. Grade B" },
        { kind := .definition, who := "Reasonably free from pits", what := "pits present do not exceed Table I number", refs := [⟨UsLaw.Cfr.T7.«s52.810», "", none⟩], quote := "means that the number of pits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.807», "e", some 10⟩, rules := [{ kind := .permission, who := "grader", what := "score frozen red tart pitted cherries 14 or 15 points", cond := ["fairly free from pits"], amt := "14 or 15 points", refs := [⟨UsLaw.Cfr.T7.«s52.810», "", none⟩], quote := "may be given a score of 14" },
        { kind := .prohibition, who := "grader", what := "grade cherries above US Grade C", cond := ["fairly free from pits"], quote := "shall not be graded above U.S. Grade C" },
        { kind := .definition, who := "Fairly free from pits", what := "pits present do not exceed Table I number", refs := [⟨UsLaw.Cfr.T7.«s52.810», "", none⟩], quote := "means that the number of pits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.807», "f", some 11⟩, rules := [{ kind := .permission, who := "grader", what := "score cherries 0 to 13 points", cond := ["fail to meet Grade C requirements"], amt := "0 to 13 points", quote := "may be given a score of 0" },
        { kind := .prohibition, who := "grader", what := "grade cherries above Substandard", cond := ["fail to meet Grade C requirements"], quote := "shall not be graded above Substandard" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s52_808 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.808», "a", some 0⟩, rules := [{ kind := .definition, who := "factor of freedom from defects", what := "degree of freedom from harmless extraneous material and blemishes", quote := "refers to the degree of freedom" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.808», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Cherry", what := "whole cherry or portions approximating average size", quote := "means a whole cherry, whether or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.808», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Harmless extraneous material", what := "any vegetable substance that is harmless", quote := "means any vegetable substance (including, but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.808», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Mutilated cherry", what := "cherry torn or damaged exposing entire pit cavity", quote := "means a cherry that is so" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.808», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Minor blemished cherry", what := "cherry blemished with superficial discoloration up to 9/32 inch", quote := "means any cherry blemished with discoloration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.808», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Blemished cherry", what := "cherry with specified discoloration, scab, hail injury, or abnormalities", quote := "means any cherry blemished by skin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.808», "b", some 6⟩, rules := [{ kind := .permission, who := "grader", what := "score cherries 18 to 20 points", cond := ["practically free from defects"], amt := "18 to 20 points", refs := [⟨UsLaw.Cfr.T7.«s52.810», "", none⟩], quote := "may be given a score of 18" },
        { kind := .definition, who := "Practically free from defects", what := "defects do not exceed Table I applicable limit", refs := [⟨UsLaw.Cfr.T7.«s52.810», "", none⟩], quote := "means that the number of defects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.808», "c", some 7⟩, rules := [{ kind := .permission, who := "grader", what := "score cherries 16 or 17 points", cond := ["reasonably free from defects"], amt := "16 or 17 points", refs := [⟨UsLaw.Cfr.T7.«s52.810», "", none⟩], quote := "may be given a score of 16" },
        { kind := .prohibition, who := "grader", what := "grade cherries above US Grade B", cond := ["reasonably free from defects"], quote := "shall not be graded above U.S. Grade B" },
        { kind := .definition, who := "Reasonably free from defects", what := "defects do not exceed Table I applicable limit", refs := [⟨UsLaw.Cfr.T7.«s52.810», "", none⟩], quote := "means that the number of defects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.808», "d", some 8⟩, rules := [{ kind := .permission, who := "grader", what := "score cherries 14 or 15 points", cond := ["fairly free from defects"], amt := "14 or 15 points", refs := [⟨UsLaw.Cfr.T7.«s52.810», "", none⟩], quote := "may be given a score of 14" },
        { kind := .prohibition, who := "grader", what := "grade cherries above US Grade C", cond := ["fairly free from defects"], quote := "shall not be graded above U.S. Grade C" },
        { kind := .definition, who := "Fairly free from defects", what := "defects do not exceed Table I applicable limit", refs := [⟨UsLaw.Cfr.T7.«s52.810», "", none⟩], quote := "means that the number of defects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.808», "e", some 9⟩, rules := [{ kind := .permission, who := "grader", what := "score cherries 0 to 13 points", cond := ["fail to meet Grade C requirements"], amt := "0 to 13 points", quote := "may be given a score of 0" },
        { kind := .prohibition, who := "grader", what := "grade cherries above Substandard", cond := ["fail to meet Grade C requirements"], quote := "shall not be graded above Substandard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s52_809 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.809», "a", some 0⟩, rules := [{ kind := .definition, who := "factor of character", what := "physical characteristics of cherry flesh", quote := "refers to the physical characteristics of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.809», "b", some 1⟩, rules := [{ kind := .permission, who := "grader", what := "score cherries 27 to 30 points", cond := ["good character"], amt := "27 to 30 points", quote := "may be given a score of 27" },
        { kind := .definition, who := "Good character", what := "cherries thick-fleshed with firm tender texture", quote := "means that the cherries are thick-fleshed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.809», "c", some 2⟩, rules := [{ kind := .permission, who := "grader", what := "score cherries 24 to 26 points", cond := ["reasonably good character"], amt := "24 to 26 points", quote := "may be given a score of 24" },
        { kind := .prohibition, who := "grader", what := "grade cherries above US Grade B", cond := ["reasonably good character"], quote := "shall not be graded above U.S. Grade B" },
        { kind := .definition, who := "Reasonably good character", what := "cherries reasonably thick-fleshed and slightly soft", quote := "means that the cherries may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.809», "d", some 3⟩, rules := [{ kind := .permission, who := "grader", what := "score cherries 21 to 23 points", cond := ["fairly good character"], amt := "21 to 23 points", quote := "may be given a score of 21" },
        { kind := .prohibition, who := "grader", what := "grade cherries above US Grade C", cond := ["fairly good character"], quote := "shall not be graded above U.S. Grade C" },
        { kind := .definition, who := "Fairly good character", what := "cherries thin-fleshed, soft but not mushy, or slightly tough", quote := "means that the cherries may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.809», "e", some 4⟩, rules := [{ kind := .permission, who := "grader", what := "score cherries 0 to 20 points", cond := ["fail to meet Grade C requirements"], amt := "0 to 20 points", quote := "may be given a score of 0" },
        { kind := .prohibition, who := "grader", what := "grade cherries above Substandard", cond := ["fail to meet Grade C requirements"], quote := "shall not be graded above Substandard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.81», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "make plant survey and inspection prior to approval or inaugurating service", refs := [⟨UsLaw.Cfr.T7.«s52.81», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s52.81», "b", some 1⟩], quote := "Administrator will make, or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.81», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.81», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "repeat plant survey at least yearly", quote := "survey(s) shall be repeated at least" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s52_810 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.810», "", none⟩, rules := [{ kind := .effect, who := "frozen red tart pitted cherries", what := "maximum allowances for quality factors apply per Table I", quote := "Table I—Allowances for Quality Factors" }] }],
    worded := [none] }

noncomputable def c_s52_811 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.811», "", none⟩, rules := [{ kind := .procedure, who := "grader", what := "determine lot grade by specified inspection and certification regulations", refs := [⟨UsLaw.Cfr.T7.«s52.1», "", none⟩], quote := "is determined by the procedures set" }] }],
    worded := [none] }

noncomputable def c_s52_812 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.812», "", none⟩, rules := [{ kind := .effect, who := "frozen red tart pitted cherries", what := "score sheet factors, ranges, and limiting rules apply", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.82», "", none⟩, rules := [{ kind := .effect, who := "plant survey and inspection", what := "be based on FDA Good Manufacturing Practice regulations (21 CFR 110)", quote := "plant survey and inspection will be" }] }],
    worded := [none] }

noncomputable def c_s52_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.83», "a", some 0⟩, rules := [{ kind := .duty, who := "inspection service", what := "report results of plant survey in writing to plant official", quote := "Results of the plant survey shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.83», "b", some 1⟩, rules := [{ kind := .permission, who := "USDA and plant management", what := "inaugurate inspection services at mutually satisfactory time", cond := ["plant meets survey requirements"], quote := "inspection services may be inaugurated at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.83», "c", some 2⟩, rules := [{ kind := .duty, who := "USDA", what := "withhold contract services until corrective action completed", cond := ["plant fails requirements of survey"], quote := "contract services shall be withheld until" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.9», "", none⟩, rules := [{ kind := .duty, who := "Inspection Service", what := "maintain record showing date each application is received", quote := "record showing the date when each" }] }],
    worded := [none] }

noncomputable def c_s53_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.1», "", none⟩, rules := [{ kind := .effect, who := "words in singular form", what := "deemed to import plural and vice versa", quote := "deemed to import the plural" },
        { kind := .definition, who := "Acceptance service", what := "service conducted for determining compliance of livestock with specifications", quote := "Acceptance service. The service established and" },
        { kind := .definition, who := "Act", what := "Agricultural Marketing Act of 1946 as amended", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "Act. The Agricultural Marketing Act of" },
        { kind := .definition, who := "Administrator", what := "Administrator of Agricultural Marketing Service or delegated designee", quote := "Administrator. The Administrator of the Agricultural" },
        { kind := .definition, who := "Agricultural Marketing Service", what := "Agricultural Marketing Service of the Department", quote := "Agricultural Marketing Service. The Agricultural Marketing" },
        { kind := .definition, who := "Applicant", what := "any person applying for service under regulations", quote := "Applicant. Any person who has applied" },
        { kind := .definition, who := "Branch", what := "Livestock Market News Branch of Division", quote := "Branch. The Livestock Market News Branch" },
        { kind := .definition, who := "Chief", what := "Chief of Branch or delegated designee", quote := "Chief. The Chief of the Branch" },
        { kind := .definition, who := "Class", what := "subdivision of livestock based on essential physical characteristics", quote := "Class. A subdivision of livestock based" },
        { kind := .definition, who := "Compliance", what := "conformity of livestock to purchase or sale specifications", quote := "Compliance. Conformity of livestock to the" },
        { kind := .definition, who := "Cooperative agreement", what := "cooperative agreement between AMS and another agency or person", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "Cooperative agreement. A cooperative agreement between" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department. The United States Department of" },
        { kind := .definition, who := "Director", what := "Director of Division or delegated designee", quote := "Director. The Director of the Division or" },
        { kind := .definition, who := "Division", what := "Livestock, Poultry, Grain and Seed Division", quote := "Division. Livestock, Poultry, Grain and" },
        { kind := .definition, who := "Financially interested person", what := "any person having financial interest in livestock involved", quote := "Financially interested person. Any person having" },
        { kind := .definition, who := "Grade (as a noun)", what := "commercial subdivision of livestock based on definite preference factors", quote := "Grade. (1) As a noun, this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s53.1», "2", some 0⟩, rules := [{ kind := .definition, who := "Grade (as a verb)", what := "determine class, grade, or other quality of livestock", quote := "(2) As a verb, this term" },
        { kind := .definition, who := "Grading service", what := "service conducted for identifying class, grade, or other quality", quote := "Grading service. The service established and" },
        { kind := .definition, who := "Legal holiday", what := "days designated as legal public holidays in 5 U.S.C. 6103(a)", refs := [⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩], quote := "Legal holiday. Those days designated as" },
        { kind := .definition, who := "Livestock", what := "cattle, sheep, swine, or goats", quote := "Livestock. Cattle, sheep, swine, or" },
        { kind := .definition, who := "Official grader", what := "Department employee or authorized person identifying livestock class or quality", quote := "Official grader. An employee of the" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, legal entity, or Government agency", quote := "Person. Any individual, partnership, corporation" },
        { kind := .definition, who := "Regulations", what := "regulations in this subpart", quote := "Regulations. The regulations in this subpart." },
        { kind := .definition, who := "Service", what := "grading service or acceptance service", quote := "Service. Grading service or acceptance service." },
        { kind := .definition, who := "Specifications", what := "approved livestock descriptions available for use by industry", quote := "Specifications. Description with respect to the" },
        { kind := .definition, who := "Standards", what := "Department standards in Official United States Standards for Grades", quote := "Standards. The standards of the Department" },
        { kind := .definition, who := "Supervisor", what := "official person designated to supervise and maintain service uniformity", quote := "Supervisor. An official person designated by" }] }],
    worded := [none, some 0] }

noncomputable def c_s53_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.10», "", none⟩, rules := [{ kind := .effect, who := "request for service", what := "deemed made when received by market news office", quote := "deemed to be made when received" },
        { kind := .duty, who := "market news office", what := "make and keep records of date and time of request", quote := "Records showing the date and time" }] }],
    worded := [none] }

noncomputable def c_s53_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.11», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "withdraw application or request before approval or performance", quote := "may be withdrawn by the applicant" },
        { kind := .duty, who := "applicant", what := "pay expenses already incurred by AMS under §§ 53.18-53.19", cond := ["withdrawing application or request"], refs := [⟨UsLaw.Cfr.T7.«s53.18», "", none⟩, ⟨UsLaw.Cfr.T7.«s53.19», "", none⟩], quote := "upon payment, in accordance with §§" }] }],
    worded := [none] }

noncomputable def c_s53_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.12», "", none⟩, rules := [{ kind := .power, who := "Director, Chief, or designated official", what := "require proof of agent's authority to apply or request", refs := [⟨UsLaw.Cfr.T7.«s53.8», "", none⟩], quote := "Proof of the authority of any" }] }],
    worded := [none] }

noncomputable def c_s53_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.13», "a", some 0⟩, rules := [{ kind := .power, who := "official", what := "reject or deny or withdraw service", refs := [⟨UsLaw.Usc.T7.«s1622», "h", some 13⟩], quote := "An application or a request for service may" },
        { kind := .procedure, who := "official", what := "conduct cases under formal adjudicatory rules", quote := "All cases arising under this paragraph shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s53.13», "b", some 3⟩, rules := [{ kind := .power, who := "official in charge of market news", what := "reject, deny, or withdraw service without hearing", quote := "An application or a request for service may" },
        { kind := .duty, who := "official in charge of market news", what := "promptly give notice and reasons to person", quote := "Notice of such denial or withdrawal, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s53.13», "c", some 4⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "file and make available final orders and records", exc := ["good cause requires holding confidential"], quote := "shall be filed with the Hearing Clerk" }] }],
    worded := [some 0, some 3, some 4] }

noncomputable def c_s53_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.14», "", none⟩, rules := [{ kind := .prohibition, who := "official grader", what := "not grade livestock where grader or relative interested", quote := "No official grader shall grade or determine" }] }],
    worded := [none] }

noncomputable def c_s53_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make livestock easily accessible and adequately illuminated", quote := "The applicant shall cause livestock, with respect" },
        { kind := .right, who := "Department employee", what := "have access to all parts of covered establishments", quote := "shall have access to all parts of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s53.15», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.16», "a", some 0⟩, rules := [{ kind := .duty, who := "official grader", what := "prepare, sign, and issue livestock acceptance certificate", quote := "The official grader shall prepare, sign, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s53.16», "b", some 1⟩, rules := [{ kind := .duty, who := "official grader", what := "delete Not from phrase Weights Not Verified", cond := ["weight is certified"], quote := "Where weight is certified, the word “Not”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s53.16», "c", some 2⟩, rules := [{ kind := .duty, who := "official grader", what := "deliver original and at most two copies", quote := "The original certificate, and not to exceed" },
        { kind := .duty, who := "agency", what := "forward remaining copies under branch instructions", quote := "The remaining copies shall be forwarded as" },
        { kind := .duty, who := "agency", what := "furnish additional copies upon concurrence and payment", refs := [⟨UsLaw.Cfr.T7.«s53.18», "d", some 3⟩], quote := "Additional copies will be furnished to any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.17», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "transmit certificate contents or determination by telegraph or phone", cond := ["requested by applicant"], quote := "may be transmitted by telegraph or telephone" }] }],
    worded := [none] }

noncomputable def c_s53_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.18», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "assess and collect fees equal to service cost", exc := ["cooperative agreement or § 53.8 provides otherwise"], refs := [⟨UsLaw.Cfr.T7.«s53.8», "", none⟩], quote := "Fees and other charges equal as nearly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s53.18», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "base fees on required time with hourly minimum", amt := "$29.40/hr, $32.80/hr, $58.80/hr", quote := "Except as otherwise provided in this section," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s53.18», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "include mileage charge or public transit cost", cond := ["travel time is 30 minutes or more"], quote := "the charge for such service shall include" },
        { kind := .prohibition, who := "agency", what := "not charge new mileage rate without prior notice", quote := "the applicant will not be charged a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s53.18», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include per diem charge", cond := ["employee is paid travel per diem"], quote := "the fee for such service shall include" },
        { kind := .prohibition, who := "agency", what := "not charge new per diem rate without notice", quote := "the applicant will not be charged a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s53.18», "d", some 3⟩, rules := [{ kind := .right, who := "financially interested person", what := "obtain up to three extra copies", amt := "$1.00 within 1 year, $5.00 thereafter", refs := [⟨UsLaw.Cfr.T7.«s53.16», "", none⟩], quote := "any financially interested person may obtain not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s53.18», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "pay additional costs of service determined by Chief", quote := "the applicant will be charged for these" },
        { kind := .prohibition, who := "agency", what := "not charge costs without prior notification of expense", quote := "applicant will not be charged for such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s53_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.19», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "remit payment by check, draft, or order", exc := ["cooperative agreement provides otherwise"], quote := "the applicant shall remit by check, draft," },
        { kind := .duty, who := "applicant", what := "pay fees and charges in advance", cond := ["required by official grader or authorized official"], quote := "such fees and charges shall be paid" }] }],
    worded := [none] }

noncomputable def c_s53_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s53.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Official certificate", what := "any form of certification used under regulations to certify livestock", refs := [⟨UsLaw.Cfr.T7.«s53.16», "", none⟩], quote := "Official certificate means any form of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s53.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Official memorandum", what := "initial record of findings or report by authorized person", quote := "Official memorandum means any initial record" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s53.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Official mark or other official identification", what := "mark or identification used to show livestock inspection or identity", quote := "Official mark or other official identification" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s53_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.20», "", none⟩, rules := [{ kind := .duty, who := "official grader and supervisor", what := "possess identification cards and identify upon request", quote := "All official graders and supervisors shall have" }] }],
    worded := [none] }

noncomputable def c_s53_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.21», "", none⟩, rules := [{ kind := .duty, who := "Branch employee", what := "report evidence of misgrading or incorrect certification", quote := "he shall report the matter to his" },
        { kind := .duty, who := "supervisor", what := "investigate and take corrective and preventive action", quote := "The supervisor will investigate the matter and," }] }],
    worded := [none] }

noncomputable def c_s53_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.3», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "administer regulations and Act insofar as related to livestock", quote := "charged with the administration of the" }] }],
    worded := [none] }

noncomputable def c_s53_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.4», "", none⟩, rules := [{ kind := .effect, who := "grading service", what := "consists of determining and identifying livestock class, grade, or quality", quote := "Grading service under the regulations shall" },
        { kind := .power, who := "official grader", what := "determine class, grade, and other quality under standards", quote := "Class, grade and other quality may" },
        { kind := .effect, who := "acceptance service", what := "consists of determining conformity to specifications and certifying livestock", quote := "Acceptance service under the regulations shall" }] }],
    worded := [none] }

noncomputable def c_s53_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.5», "", none⟩, rules := [{ kind := .power, who := "Agricultural Marketing Service", what := "make service available for livestock in interstate commerce", quote := "Service under these regulations may be" },
        { kind := .power, who := "Agricultural Marketing Service", what := "make service available for intrastate livestock", cond := ["Director or Chief determines marketing or distribution facilitated"], quote := "with respect to the livestock not" },
        { kind := .permission, who := "Agricultural Marketing Service", what := "make service available under cooperative agreement", quote := "service may be made available under" },
        { kind := .duty, who := "Agricultural Marketing Service", what := "provide service without discrimination as to protected characteristics", quote := "shall be provided without discrimination as" }] }],
    worded := [none] }

noncomputable def c_s53_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.8», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "apply for service", cond := ["applicant financially interested in livestock"], quote := "Any person may apply to the" },
        { kind := .duty, who := "applicant", what := "make application on form approved by Director", quote := "application shall be made on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s53.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Agricultural Marketing Service", what := "notify applicant whether application is approved", quote := "applicant for service will be notified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s53.8», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "make requests for service", when := "upon notification of application approval", quote := "applicant may, from time to time" },
        { kind := .procedure, who := "applicant", what := "make requests at market news office directly or through designee", quote := "requests shall be made at a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s53.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s53.9», "", none⟩, rules := [{ kind := .duty, who := "Agricultural Marketing Service", what := "furnish service in order requests are received", quote := "furnished to applicants in the order" },
        { kind := .duty, who := "Agricultural Marketing Service", what := "give precedence to requests by government agency or regular user", when := "necessary", quote := "Precedence will be given, when" }] }],
    worded := [none] }

noncomputable def c_s54_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of AMS or authorized delegate", quote := "The Administrator of the Agricultural Marketing Service" },
        { kind := .definition, who := "Agricultural Marketing Service", what := "Agricultural Marketing Service of the Department", quote := "The Agricultural Marketing Service of the Department." },
        { kind := .definition, who := "Animals", what := "bison, cattle, goats, sheep, swine, or others", quote := "Bison, cattle, goats, sheep, swine, or" },
        { kind := .definition, who := "Appeal service", what := "redetermination of class, grade, quality, or compliance", quote := "Appeal service is a redetermination of the" },
        { kind := .definition, who := "Applicant", what := "any person who applied for service", quote := "Any person who has applied for service" },
        { kind := .definition, who := "Branch", what := "Grading Services Branch of the Division", quote := "The Grading Services Branch of the Division." },
        { kind := .definition, who := "Carcass", what := "commercially prepared or dressed body for human food", quote := "The commercially prepared or dressed body of" },
        { kind := .definition, who := "Carcass Data Service", what := "service providing producers and others carcass characteristic data", quote := "The service established and conducted under the" },
        { kind := .definition, who := "Certification service", what := "service for determination and certification of compliance", quote := "The service established and conducted under the" },
        { kind := .definition, who := "Chief", what := "Chief of Grading Services Branch or delegate", quote := "The Chief of the Grading Services Branch," },
        { kind := .definition, who := "Class", what := "subdivision of product based on essential physical characteristics", quote := "A subdivision of a product based on" },
        { kind := .definition, who := "Compliance", what := "conformity of product to purchase or sale specifications", quote := "Conformity of a product to the specifications" },
        { kind := .definition, who := "Cooperative agreement", what := "cooperative agreement between AMS and another agency", quote := "A cooperative agreement between the Agricultural Marketing" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "The United States Department of Agriculture." },
        { kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator of Program or authorized delegate", quote := "The Deputy Administrator of the Program, or" },
        { kind := .definition, who := "Director", what := "Director of Division or authorized delegate", quote := "The Director of the Division, or any" },
        { kind := .definition, who := "Division", what := "Quality Assessment Division of Livestock and Poultry Program", quote := "The Quality Assessment Division of the Livestock" },
        { kind := .definition, who := "Fabricating", what := "cutting into wholesale or retail cuts, dicing, grinding", quote := "Cutting into wholesale or retail cuts, dicing" },
        { kind := .definition, who := "Federal Meat Inspection", what := "meat inspection system under Federal Meat Inspection Act", refs := [⟨UsLaw.Usc.T21.«s601», "", none⟩], quote := "The meat inspection system conducted under the" },
        { kind := .definition, who := "Financially interested person", what := "person having financial interest in products involved", quote := "Any person having a financial interest in" },
        { kind := .definition, who := "Grade (noun)", what := "important commercial subdivision of product based on preference", quote := "this term means an important commercial subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1», "2", some 0⟩, rules := [{ kind := .definition, who := "Grade (verb)", what := "determine class, grade, or quality under standards", quote := "this term means to determine the class," },
        { kind := .definition, who := "Grading Service", what := "service for determination and identification under standards", quote := "The service established and conducted under the" },
        { kind := .definition, who := "Immediate container", what := "receptacle or covering directly containing or wrapping products", quote := "The carton, can, pot, tin, casing," },
        { kind := .definition, who := "Institutional Meat Purchase Specifications", what := "specifications describing meat cuts and meat food products", quote := "Specifications describing various meat cuts, meat products," },
        { kind := .prohibition, who := "product label", what := "not contain IMPS unless certified by Branch", quote := "only product certified by the Grading Services" },
        { kind := .definition, who := "Legal Holiday", what := "days designated as legal public holidays", refs := [⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩], quote := "Those days designated as legal public holidays" },
        { kind := .definition, who := "Meat", what := "edible muscle of animal intended for human food", quote := "The edible part of the muscle of" },
        { kind := .definition, who := "Meat by-products", what := "edible human food part other than meat", quote := "Any part capable of use as human" },
        { kind := .definition, who := "Meat food products", what := "articles for human food derived from animals", quote := "Any articles intended for human food (other" },
        { kind := .definition, who := "Observed legal holiday", what := "Monday if Sunday holiday, Friday if Saturday holiday", quote := "When a holiday falls on a weekend—Saturday" },
        { kind := .definition, who := "Office of grading", what := "office of an official grader", quote := "The office of an official grader." },
        { kind := .definition, who := "Official grader", what := "employee or person authorized to determine product compliance", quote := "An employee of the Department or other" },
        { kind := .definition, who := "Official standards", what := "specified United States carcass grade standards", quote := "Official standards refer to the United States" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, legal entity, or agency", quote := "Any individual, partnership, corporation, or other" },
        { kind := .definition, who := "Prepared meats", what := "meat products obtained by drying, curing, or cooking", quote := "The products intended for human food which" },
        { kind := .definition, who := "Processing", what := "drying, curing, smoking, cooking, seasoning, or fabricating", quote := "Drying, curing, smoking, cooking, seasoning, or" },
        { kind := .definition, who := "Products", what := "meats, prepared meats, meat by-products, or food", quote := "Meats, prepared meats, meat by-products, or" },
        { kind := .definition, who := "Program", what := "Livestock and Poultry Program of AMS", quote := "The Livestock and Poultry Program of the" },
        { kind := .definition, who := "Quality", what := "inherent properties determining relative degree of excellence", quote := "A combination of the inherent properties of" },
        { kind := .definition, who := "Quality grade", what := "designation predicting lean palatability characteristics", quote := "A designation based on those characteristics of" },
        { kind := .definition, who := "Quality Systems Certification Program", what := "multifaceted program verifying livestock industry quality systems", quote := "A multifaceted program allowing all aspects of" },
        { kind := .definition, who := "Service", what := "services offered by Grading Services Branch", quote := "Services offered by the Grading Services Branch" },
        { kind := .definition, who := "Shipping container", what := "receptacle or covering packing immediate containers for transport", quote := "The receptacle or covering in which one" },
        { kind := .definition, who := "Specifications", what := "approved descriptions of class, grade, quality, or condition", quote := "Descriptions with respect to the class, grade," },
        { kind := .definition, who := "Supervisor of grading", what := "official grader or person designated to supervise", quote := "An official grader or other person designated" },
        { kind := .definition, who := "The Act", what := "Title II of Agricultural Marketing Act of 1946", quote := "The Agricultural Marketing Act of 1946" },
        { kind := .definition, who := "The regulations", what := "regulations in this subpart", quote := "The regulations in this subpart." },
        { kind := .definition, who := "Yield grade", what := "designation reflecting estimated yield of retail cuts", quote := "A designation which reflects the estimated yield" }] }],
    worded := [none, some 0] }

noncomputable def c_s54_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.10», "", none⟩, rules := [{ kind := .power, who := "Director or Chief", what := "require proof of agent's authority to apply", quote := "Proof that any person making an" }] }],
    worded := [none] }

noncomputable def c_s54_1001 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1001», "", none⟩, rules := [{ kind := .effect, who := "words in singular or plural", what := "deemed to impart plural and vice versa", quote := "deemed to impart the plural and" }] }],
    worded := [none] }

noncomputable def c_s54_1002 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1002», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Agricultural Marketing Act of 1946 as amended", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "Act. The Agricultural Marketing Act of" },
        { kind := .definition, who := "Administrator", what := "Administrator of AMS or delegated representative", quote := "Administrator. The Administrator of the Agricultural" },
        { kind := .definition, who := "Agricultural Marketing Service", what := "Agricultural Marketing Service of the USDA", quote := "Agricultural Marketing Service (AMS). The Agricultural" },
        { kind := .definition, who := "Applicant", what := "person applying for service under subpart regulations", quote := "Applicant. Any person who applies for" },
        { kind := .definition, who := "Branch", what := "Dairy Grading Branch, Dairy Programs, AMS", quote := "Branch. The Dairy Grading Branch, Dairy" },
        { kind := .definition, who := "Chief", what := "Chief of Dairy Grading Branch or delegated representative", quote := "Chief. The Chief of the Dairy" },
        { kind := .definition, who := "Compliance", what := "conformity of processing system, equipment, or utensil to standards", quote := "Compliance. Conformity of a processing system," },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department. The United States Department of" },
        { kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator of Dairy Programs or delegated representative", quote := "Deputy Administrator. The Deputy Administrator of" },
        { kind := .definition, who := "Design Review Specialist", what := "Branch employee who evaluates compliance of equipment or utensils", quote := "Design Review Specialist. An employee of" },
        { kind := .definition, who := "Design Evaluation and Certification Service", what := "service evaluating sanitary compliance of livestock and poultry equipment", quote := "Design Evaluation and Certification Service. The" },
        { kind := .definition, who := "Fabricator", what := "commercial entity manufacturing or assembling equipment or utensils", quote := "Fabricator. Commercial entity engaged in the" },
        { kind := .definition, who := "Financially interested person", what := "person having financial interest in equipment or utensils involved", quote := "Financially interested person. Any person having" },
        { kind := .definition, who := "Legal Holiday", what := "days designated as legal public holidays in 5 USC 6103(a)", refs := [⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩], quote := "Legal Holiday. Those days designated as" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, legal entity, or Government agency", quote := "Person. Any individual, partnership, corporation," },
        { kind := .definition, who := "Processing", what := "cooking, manufacturing, and enclosing food in container", quote := "Processing. Cooking, baking, curing, heating," },
        { kind := .definition, who := "Program", what := "Dairy Programs of Agricultural Marketing Service", quote := "Program. The Dairy Programs of the" },
        { kind := .definition, who := "Standards", what := "most recent version of NSF/3-A food processing standards", quote := "Standards. The most recent version of" },
        { kind := .definition, who := "The regulations", what := "regulations in this Subpart", quote := "The regulations. The regulations in this" }] }],
    worded := [none] }

noncomputable def c_s54_1003 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1003», "a", some 0⟩, rules := [{ kind := .definition, who := "“Official certificate”", what := "written or printed form used to certify equipment evaluation, review, condition, or acceptance", refs := [⟨UsLaw.Cfr.T7.«s54.1003», "", none⟩], quote := "“Official certificate” means any form of certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1003», "b", some 1⟩, rules := [{ kind := .definition, who := "“Official memorandum”", what := "initial findings record, processing report, or service report by authorized employee", refs := [⟨UsLaw.Cfr.T7.«s54.1003», "", none⟩], quote := "“Official memorandum” means any initial record" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1003», "c", some 2⟩, rules := [{ kind := .definition, who := "“Official mark” or “other official identification”", what := "mark or identification indicating equipment or utensils evaluated by AMS", refs := [⟨UsLaw.Cfr.T7.«s54.1003», "", none⟩, ⟨UsLaw.Cfr.T7.«s54.1018», "", none⟩], quote := "“Official mark” or “other official identification” means" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s54_1004 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1004», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "designates administration and implementation of service to Dairy Grading Branch", quote := "Administrator designates the administration and implementation" },
        { kind := .duty, who := "Chief", what := "administer regulations and Act relating to equipment or utensils under Deputy Administrator", quote := "Chief is charged with the administration" }] }],
    worded := [none] }

noncomputable def c_s54_1005 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1005», "a", some 0⟩, rules := [{ kind := .duty, who := "Dairy Grading Branch", what := "perform service according to subpart, Chief guidelines, and NSF/3-A standards", refs := [⟨UsLaw.Cfr.T7.«s54.1005», "", none⟩], quote := "service shall be performed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1005», "b", some 1⟩, rules := [{ kind := .other, who := "AMS", what := "makes standards, instructions, and guidelines available for inspection or nominal fee", refs := [⟨UsLaw.Cfr.T7.«s54.1005», "", none⟩], quote := "Copies of standards developed by NSF/3-A" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1005», "c", some 2⟩, rules := [{ kind := .prohibition, who := "AMS", what := "render services with discrimination based on prohibited personal characteristics", refs := [⟨UsLaw.Cfr.T7.«s54.1005», "", none⟩], quote := "All services provided in accordance with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_1006 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1006», "", none⟩, rules := [{ kind := .definition, who := "Certification service", what := "evaluation, certification, and identification of equipment and utensils adhering to sanitary standards", quote := "service under the regulations shall consist" },
        { kind := .permission, who := "applicant", what := "submit equipment or utensils of identical design for evaluation as model line", quote := "may be submitted for evaluation as" },
        { kind := .effect, who := "compliance determination", what := "may be based upon information received from the fabricator", quote := "compliance with standards for materials of" }] }],
    worded := [none] }

noncomputable def c_s54_1007 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1007», "", none⟩, rules := [{ kind := .permission, who := "AMS", what := "make service available to designers, fabricators, users, or interested persons", quote := "Service under these regulations may be" },
        { kind := .duty, who := "AMS", what := "perform services only when specialist available and facilities and conditions suitable", quote := "services shall be performed only when" }] }],
    worded := [none] }

noncomputable def c_s54_1008 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1008», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "apply to Chief for service on equipment financially interested in", refs := [⟨UsLaw.Cfr.T7.«s54.1008», "", none⟩], quote := "Any person may apply to the" },
        { kind := .duty, who := "applicant", what := "apply on Chief-approved form", refs := [⟨UsLaw.Cfr.T7.«s54.1008», "", none⟩], quote := "application shall be made on a" },
        { kind := .duty, who := "applicant", what := "obtain approval for accessibility from establishment operator", cond := ["service intended at establishment not operated by applicant"], refs := [⟨UsLaw.Cfr.T7.«s54.1008», "", none⟩], quote := "applicant shall be responsible for obtaining" },
        { kind := .effect, who := "operator approval", what := "constitutes authorization for Department employees to enter establishment", cond := ["service intended at establishment not operated by applicant"], refs := [⟨UsLaw.Cfr.T7.«s54.1008», "", none⟩], quote := "approval shall constitute an authorization for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1008», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state establishment name and address in application", refs := [⟨UsLaw.Cfr.T7.«s54.1008», "a", some 0⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1008», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state applicant name and post office address in application", refs := [⟨UsLaw.Cfr.T7.«s54.1008», "a", some 0⟩], quote := "The name and post office address" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1008», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "identify party responsible for payment in application", refs := [⟨UsLaw.Cfr.T7.«s54.1008», "a", some 0⟩], quote := "Identification of the party that will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1008», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state type of equipment or utensil presented for evaluation", refs := [⟨UsLaw.Cfr.T7.«s54.1008», "a", some 0⟩], quote := "The type of equipment or utensil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1008», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state requested service dates in application", refs := [⟨UsLaw.Cfr.T7.«s54.1008», "a", some 0⟩], quote := "The date(s) on which service is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1008», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include signature of applicant or representative and date of request", refs := [⟨UsLaw.Cfr.T7.«s54.1008», "a", some 0⟩], quote := "The signature of the applicant (or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1008», "b", some 7⟩, rules := [{ kind := .duty, who := "Chief", what := "notify applicant whether application is approved", refs := [⟨UsLaw.Cfr.T7.«s54.1008», "", none⟩], quote := "applicant for service will be notified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s54_1009 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1009», "", none⟩, rules := [{ kind := .duty, who := "Dairy Grading Branch", what := "furnish service in order received insofar as practicable", refs := [⟨UsLaw.Cfr.T7.«s54.1009», "", none⟩, ⟨UsLaw.Cfr.T7.«s54.1021», "", none⟩], quote := "Service under the regulations shall be" },
        { kind := .duty, who := "Dairy Grading Branch", what := "give precedence to government agency requests and appeal service requests", when := "necessary", refs := [⟨UsLaw.Cfr.T7.«s54.1009», "", none⟩, ⟨UsLaw.Cfr.T7.«s54.1021», "", none⟩], quote := "Precedence will be given, when necessary," }] }],
    worded := [none] }

noncomputable def c_s54_1010 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1010», "", none⟩, rules := [{ kind := .effect, who := "service request", what := "deemed made when received by the Branch", refs := [⟨UsLaw.Cfr.T7.«s54.1010», "", none⟩], quote := "request for service under the regulations" },
        { kind := .duty, who := "Dairy Grading Branch", what := "maintain records showing date and time of request", refs := [⟨UsLaw.Cfr.T7.«s54.1010», "", none⟩], quote := "Records showing the date and time" }] }],
    worded := [none] }

noncomputable def c_s54_1011 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1011», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application or request before approval or performance of service", refs := [⟨UsLaw.Cfr.T7.«s54.1011», "", none⟩], quote := "application or a request for service" },
        { kind := .duty, who := "applicant", what := "pay expenses already incurred by AMS", cond := ["application or request withdrawn"], refs := [⟨UsLaw.Cfr.T7.«s54.1011», "", none⟩, ⟨UsLaw.Cfr.T7.«s54.1028», "", none⟩, ⟨UsLaw.Cfr.T7.«s54.1029», "", none⟩], quote := "applicant shall be responsible for payment," }] }],
    worded := [none] }

noncomputable def c_s54_1012 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1012», "", none⟩, rules := [{ kind := .power, who := "Deputy Administrator, Chief, or receiving employee", what := "require proof of authority of person applying on behalf of another", refs := [⟨UsLaw.Cfr.T7.«s54.1012», "", none⟩, ⟨UsLaw.Cfr.T7.«s54.1008», "", none⟩], quote := "Proof of the authority of any" }] }],
    worded := [none] }

noncomputable def c_s54_1013 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1013», "a", some 0⟩, rules := [{ kind := .power, who := "design review specialist", what := "deny application or request with Deputy Administrator or Chief concurrence", cond := ["grounds listed in paragraphs (a)(1) through (8) exist"], refs := [⟨UsLaw.Cfr.T7.«s54.1013», "", none⟩, ⟨UsLaw.Cfr.T7.«s54.1006», "", none⟩], quote := "may be denied by the design" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1013», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1013», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1013», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1013», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1013», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1013», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1013», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1013», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1013», "b", some 9⟩, rules := [{ kind := .duty, who := "Chief", what := "provide notice explaining rejection reasons to applicant whose application is rejected", refs := [⟨UsLaw.Cfr.T7.«s54.1013», "", none⟩], quote := "Chief shall provide notice to an" },
        { kind := .permission, who := "Chief", what := "provide written confirmation if rejection notification is made verbally", refs := [⟨UsLaw.Cfr.T7.«s54.1013», "", none⟩], quote := "written confirmation may be provided." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s54_1014 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1014», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make equipment accessible with adequate illumination to facilitate compliance evaluation", refs := [⟨UsLaw.Cfr.T7.«s54.1014», "", none⟩], quote := "applicant shall cause equipment and utensils" },
        { kind := .duty, who := "applicant", what := "furnish or make available necessary tools to complete evaluation", refs := [⟨UsLaw.Cfr.T7.«s54.1014», "", none⟩], quote := "applicant shall furnish or make available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1014», "b", some 1⟩, rules := [{ kind := .right, who := "supervisors of USDA design review specialists", what := "access all parts of establishments covered by approved service applications", refs := [⟨UsLaw.Cfr.T7.«s54.1014», "", none⟩], quote := "have access to all parts of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_1015 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1015», "a", some 0⟩, rules := [{ kind := .duty, who := "design review specialist", what := "prepare, sign, and issue narrative report indicating fees and charges", refs := [⟨UsLaw.Cfr.T7.«s54.1015», "", none⟩, ⟨UsLaw.Cfr.T7.«s54.1005», "", none⟩], quote := "design review specialist shall prepare, sign," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1015», "b", some 1⟩, rules := [{ kind := .definition, who := "Form DA-161", what := "official certificate for evaluated and accepted equipment or utensils", refs := [⟨UsLaw.Cfr.T7.«s54.1015», "", none⟩], quote := "Form DA-161 is the official" },
        { kind := .effect, who := "Form DA-161 issuance", what := "optional at request of applicant", refs := [⟨UsLaw.Cfr.T7.«s54.1015», "", none⟩], quote := "Issuance of this certificate is optional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1015», "c", some 2⟩, rules := [{ kind := .duty, who := "Dairy Grading Branch", what := "deliver or mail original report and official certificate to applicant", refs := [⟨UsLaw.Cfr.T7.«s54.1015», "", none⟩], quote := "original report and official certificate (if" },
        { kind := .duty, who := "Dairy Grading Branch", what := "forward other report copies per agency instructions", refs := [⟨UsLaw.Cfr.T7.«s54.1015», "", none⟩], quote := "Other copies shall be forwarded as" },
        { kind := .duty, who := "Dairy Grading Branch", what := "furnish additional copies to financially interested person", cond := ["applicant concurs and fees paid"], refs := [⟨UsLaw.Cfr.T7.«s54.1015», "", none⟩, ⟨UsLaw.Cfr.T7.«s54.1028», "", none⟩, ⟨UsLaw.Cfr.T7.«s54.1029», "", none⟩], quote := "Additional copies will be furnished to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_1016 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1016», "", none⟩, rules := [{ kind := .permission, who := "Dairy Grading Branch", what := "transmit report contents or compliance determination to applicant by facsimile", cond := ["applicant requests and at applicant's expense"], refs := [⟨UsLaw.Cfr.T7.«s54.1016», "", none⟩], quote := "may be transmitted by facsimile transmission" }] }],
    worded := [none] }

noncomputable def c_s54_1017 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1017», "", none⟩, rules := [{ kind := .power, who := "Chief", what := "authorize applicant or designees to use official identification symbol", cond := ["equipment evaluated under subpart and found compliant"], refs := [⟨UsLaw.Cfr.T7.«s54.1017», "", none⟩], quote := "Chief may authorize an applicant or" }] }],
    worded := [none] }

noncomputable def c_s54_1018 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1018», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "use approved official identification symbol in form and design in Figure 1", refs := [⟨UsLaw.Cfr.T7.«s54.1018», "", none⟩], quote := "official identification symbol approved for use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1018», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "display identification symbol on equipment by etching or non-removable sticker", refs := [⟨UsLaw.Cfr.T7.«s54.1018», "", none⟩], quote := "displayed by etching or the placement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1018», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "use smaller symbol if sufficiently large to be identifiable and legible", refs := [⟨UsLaw.Cfr.T7.«s54.1018», "", none⟩], quote := "Symbols which are smaller in size" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1018», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use official identification symbol in promotional materials without Chief approval", refs := [⟨UsLaw.Cfr.T7.«s54.1018», "", none⟩], quote := "symbol shall not be used in" },
        { kind := .duty, who := "applicant", what := "print identification symbol as part of text or format on materials", cond := ["symbol used on promotional materials"], refs := [⟨UsLaw.Cfr.T7.«s54.1018», "", none⟩], quote := "printed as part of the text" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1018», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to Chief requesting approval to use official symbol", refs := [⟨UsLaw.Cfr.T7.«s54.1018», "", none⟩], quote := "applicant shall submit to the Chief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s52_3187, c_s52_3188, c_s52_32, c_s52_33, c_s52_34, c_s52_35, c_s52_36, c_s52_37, c_s52_3751, c_s52_3752, c_s52_3753, c_s52_3754, c_s52_3755, c_s52_3756, c_s52_3757, c_s52_3758, c_s52_3759, c_s52_3760, c_s52_3761, c_s52_3762, c_s52_3763, c_s52_3764, c_s52_38, c_s52_38a, c_s52_38b, c_s52_38c, c_s52_39, c_s52_4, c_s52_40, c_s52_41, c_s52_42, c_s52_43, c_s52_44, c_s52_45, c_s52_46, c_s52_47, c_s52_48, c_s52_49, c_s52_5, c_s52_50, c_s52_51, c_s52_53, c_s52_54, c_s52_55, c_s52_56, c_s52_57, c_s52_58, c_s52_59, c_s52_6, c_s52_7, c_s52_771, c_s52_772, c_s52_773, c_s52_774, c_s52_775, c_s52_776, c_s52_777, c_s52_778, c_s52_779, c_s52_780, c_s52_781, c_s52_782, c_s52_783, c_s52_784, c_s52_8, c_s52_801, c_s52_802, c_s52_803, c_s52_804, c_s52_805, c_s52_806, c_s52_807, c_s52_808, c_s52_809, c_s52_81, c_s52_810, c_s52_811, c_s52_812, c_s52_82, c_s52_83, c_s52_9, c_s53_1, c_s53_10, c_s53_11, c_s53_12, c_s53_13, c_s53_14, c_s53_15, c_s53_16, c_s53_17, c_s53_18, c_s53_19, c_s53_2, c_s53_20, c_s53_21, c_s53_3, c_s53_4, c_s53_5, c_s53_8, c_s53_9, c_s54_1, c_s54_10, c_s54_1001, c_s54_1002, c_s54_1003, c_s54_1004, c_s54_1005, c_s54_1006, c_s54_1007, c_s54_1008, c_s54_1009, c_s54_1010, c_s54_1011, c_s54_1012, c_s54_1013, c_s54_1014, c_s54_1015, c_s54_1016, c_s54_1017, c_s54_1018]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s52_3187, c_s52_3188, c_s52_32, c_s52_33, c_s52_34, c_s52_35, c_s52_36, c_s52_37, c_s52_3751, c_s52_3752, c_s52_3753, c_s52_3754, c_s52_3755, c_s52_3756, c_s52_3757, c_s52_3758, c_s52_3759, c_s52_3760, c_s52_3761, c_s52_3762, c_s52_3763, c_s52_3764, c_s52_38, c_s52_38a, c_s52_38b, c_s52_38c, c_s52_39, c_s52_4, c_s52_40, c_s52_41, c_s52_42, c_s52_43, c_s52_44, c_s52_45, c_s52_46, c_s52_47, c_s52_48, c_s52_49, c_s52_5, c_s52_50, c_s52_51, c_s52_53, c_s52_54, c_s52_55, c_s52_56, c_s52_57, c_s52_58, c_s52_59, c_s52_6, c_s52_7, c_s52_771, c_s52_772, c_s52_773, c_s52_774, c_s52_775, c_s52_776, c_s52_777, c_s52_778, c_s52_779, c_s52_780, c_s52_781, c_s52_782, c_s52_783, c_s52_784, c_s52_8, c_s52_801, c_s52_802].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s52_803, c_s52_804, c_s52_805, c_s52_806, c_s52_807, c_s52_808, c_s52_809, c_s52_81, c_s52_810, c_s52_811, c_s52_812, c_s52_82, c_s52_83, c_s52_9, c_s53_1, c_s53_10, c_s53_11, c_s53_12, c_s53_13, c_s53_14, c_s53_15, c_s53_16, c_s53_17, c_s53_18, c_s53_19, c_s53_2, c_s53_20, c_s53_21, c_s53_3, c_s53_4, c_s53_5, c_s53_8, c_s53_9, c_s54_1, c_s54_10, c_s54_1001, c_s54_1002, c_s54_1003, c_s54_1004, c_s54_1005, c_s54_1006, c_s54_1007, c_s54_1008, c_s54_1009, c_s54_1010, c_s54_1011, c_s54_1012, c_s54_1013, c_s54_1014, c_s54_1015, c_s54_1016, c_s54_1017, c_s54_1018].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N84
