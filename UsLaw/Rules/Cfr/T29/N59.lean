import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S9
import UsLaw.Usc.T29.S0

namespace UsLaw.Rules.Cfr.T29.N59
open UsLaw

noncomputable def c_s780_152 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.152», "", none⟩, rules := [{ kind := .effect, who := "delivery operations", what := "constitute secondary agriculture", cond := ["performed by farmer for own operations", "or entirely on farm for farmer"], exc := ["delivering commodities of other farmers"], quote := "includes employment in “delivery to storage" }] }],
    worded := [none] }

noncomputable def c_s780_153 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.153», "", none⟩, rules := [{ kind := .definition, who := "delivery to storage", what := "taking commodities, livestock, bees, fur-bearing animals, or poultry to storage places", quote := "includes taking agricultural or horticultural commodities," }] }],
    worded := [none] }

noncomputable def c_s780_154 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.154», "", none⟩, rules := [{ kind := .definition, who := "delivery to market", what := "taking commodities, livestock, bees, fur-bearing animals, or poultry to market", exc := ["performed by independent contractor, bird-dog operator, or off-farm nonemployee"], quote := "includes taking agricultural or horticultural commodities," }] }],
    worded := [none] }

noncomputable def c_s780_155 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.155», "", none⟩, rules := [{ kind := .definition, who := "delivery to carriers for transportation to market", what := "taking commodities, livestock, bees, fur-bearing animals, or poultry to carrier", exc := ["performed by carrier employees or off-farm nonemployees"], quote := "includes taking agricultural or horticultural commodities," }] }],
    worded := [none] }

noncomputable def c_s780_156 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.156», "", none⟩, rules := [{ kind := .effect, who := "transportation of farm products", what := "constitutes secondary agriculture", cond := ["performed by farmer or on farm incidentally to operations of farm"], exc := ["off-farm transportation by non-farmer"], quote := "Transportation of farm products from the" }] }],
    worded := [none] }

noncomputable def c_s780_157 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.157», "a", some 0⟩, rules := [{ kind := .effect, who := "transportation of implements, supplies, or fieldworkers", what := "constitutes agriculture", cond := ["performed by farmer incidental to farming operations"], exc := ["transporting fieldworkers by non-farmer"], quote := "covers the transportation by the farmer," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.157», "b", some 1⟩, rules := [{ kind := .procedure, who := "investigator", what := "determine agricultural status of transporting products to processing establishment from all facts", quote := "may or may not be incident" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s780_158 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.158», "a", some 0⟩, rules := [{ kind := .effect, who := "selling, office, maintenance, or repair work", what := "constitutes agriculture", cond := ["incidental and subordinate to employer's agricultural operations"], exc := ["amounts to separate business, or repairs nonfarming or third-party equipment"], quote := "includes other practices performed by a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.158», "b", some 1⟩, rules := [{ kind := .effect, who := "listed on-farm practices", what := "qualify as secondary agriculture", cond := ["done on farm", "do not relate to other farms"], quote := "The following are other examples of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.158», "c", some 2⟩, rules := [{ kind := .effect, who := "product-related practice", what := "qualifies for agricultural exemption", cond := ["performed only on products produced by that farmer or farm"], quote := "performed only on the products produced" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s780_159 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.159», "", none⟩, rules := [{ kind := .effect, who := "forest and timber operations", what := "excluded from agriculture", exc := ["performed by farmer or on farm incidentally to farming operations"], refs := [⟨UsLaw.Cfr.T29.«s780.200», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.209», "", none⟩], quote := "Trees grown in forests and the" }] }],
    worded := [none] }

noncomputable def c_s780_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.2», "", none⟩, rules := [{ kind := .duty, who := "employer claiming exemption", what := "show that the exemption applies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_200 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.200», "", none⟩, rules := [{ kind := .effect, who := "forestry or lumbering operations", what := "included in agriculture", cond := ["performed by a farmer or farm", "incident to such farming operation"], quote := "Employment in forestry or lumbering operations is expressly included" }] }],
    worded := [none] }

noncomputable def c_s780_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.201», "", none⟩, rules := [{ kind := .definition, who := "forestry or lumbering operations", what := "cultivation and management of forests and timber harvesting and processing", quote := "The term “forestry or lumbering operations” refers to" }] }],
    worded := [none] }

noncomputable def c_s780_202 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.202», "", none⟩, rules := [{ kind := .effect, who := "forestry or lumbering operations", what := "not agricultural unless subordinate to farming operations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_203 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.203», "", none⟩, rules := [{ kind := .effect, who := "logging or sawmill operations", what := "not within agriculture", exc := ["clearly incidental to farming operations on that farm"], quote := "Logging or sawmill operations on a farm undertaken" }] }],
    worded := [none] }

noncomputable def c_s780_204 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.204», "", none⟩, rules := [{ kind := .effect, who := "forestry and lumbering employees", what := "employee count does not make them agricultural employees", quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_205 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.205», "a", some 0⟩, rules := [{ kind := .effect, who := "employees of a nursery", what := "employed in agriculture when sowing and propagating plants, trees, shrubs", quote := "Sowing seeds and otherwise propagating fruit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.205», "b", some 1⟩, rules := [{ kind := .effect, who := "employees of a nursery", what := "employed in agriculture when handling plants to field", quote := "Handling such plants from propagating frames" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.205», "c", some 2⟩, rules := [{ kind := .effect, who := "employees of a nursery", what := "employed in agriculture when cultivating and feeding growing crop", quote := "Planting, cultivating, watering, spraying, fertilizing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s780_206 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.206», "a", some 0⟩, rules := [{ kind := .effect, who := "planting of trees and bushes", what := "within agriculture if part of production or incident to farming", quote := "The planting of trees and bushes is within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.206», "b", some 1⟩, rules := [{ kind := .effect, who := "planting of trees and bushes", what := "not agriculture if done by non-grower or incident to landscaping", quote := "planting of trees and bushes on residential" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.206», "c", some 2⟩, rules := [{ kind := .effect, who := "mowing of lawns", what := "not agricultural work", exc := ["incidental to farming operations"], quote := "The mowing of lawns, except where it can" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s780_207 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.207», "", none⟩, rules := [{ kind := .effect, who := "obtaining wild plants", what := "agricultural if performed by farmer or on farm; transplanting is agricultural", quote := "Nurseries frequently obtain plants growing wild" }] }],
    worded := [none] }

noncomputable def c_s780_208 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.208», "", none⟩, rules := [{ kind := .effect, who := "forest tree nursery and Christmas tree operations", what := "not farming operations", quote := "Operations in a forest tree nursery such as" }] }],
    worded := [none] }

noncomputable def c_s780_209 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.209», "", none⟩, rules := [{ kind := .effect, who := "employees of nursery grower", what := "employed in agriculture when handling employer-grown products subordinate to farming", quote := "Employees of a grower of nursery stock who work" }] }],
    worded := [none] }

noncomputable def c_s780_210 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.210», "", none⟩, rules := [{ kind := .effect, who := "typical hatchery employees", what := "engaged in agriculture when procuring eggs, hatching, and selling chicks", quote := "typical hatchery is engaged in “agriculture,” whether" }] }],
    worded := [none] }

noncomputable def c_s780_211 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.211», "", none⟩, rules := [{ kind := .effect, who := "hatchery employees", what := "engaged in agriculture when grading and packing disposal eggs", quote := "Activities such as grading and packing performed" }] }],
    worded := [none] }

noncomputable def c_s780_212 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.212», "", none⟩, rules := [{ kind := .effect, who := "hatchery employees", what := "engaged in agriculture when maintaining flock or catching broilers on farms", quote := "work of hatchery employees in connection with" }] }],
    worded := [none] }

noncomputable def c_s780_213 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.213», "", none⟩, rules := [{ kind := .effect, who := "hatchery and produce work", what := "not within agriculture when commingling resale eggs and chickens", quote := "work which relates to both the hatchery" }] }],
    worded := [none] }

noncomputable def c_s780_214 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.214», "", none⟩, rules := [{ kind := .effect, who := "hatchery feed store employees", what := "not agricultural employees", quote := "feed store and furnishes feed to the growers" }] }],
    worded := [none] }

noncomputable def c_s780_215 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.215», "", none⟩, rules := [{ kind := .definition, who := "forestry or lumbering operations", what := "cultivation and management of forests and timber harvesting and processing", quote := "The term forestry or lumbering operations refers to" }] }],
    worded := [none] }

noncomputable def c_s780_216 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.216», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.216», "a/1", some 1⟩, rules := [{ kind := .effect, who := "nursery employees", what := "employed in agriculture when sowing and propagating plants, trees, shrubs", quote := "Sowing seeds and otherwise propagating fruit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.216», "a/2", some 2⟩, rules := [{ kind := .effect, who := "nursery employees", what := "employed in agriculture when handling plants from frames to field", quote := "Handling such plants from propagating frames" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.216», "a/3", some 3⟩, rules := [{ kind := .effect, who := "nursery employees", what := "employed in agriculture when cultivating and feeding growing crop", quote := "Planting, cultivating, watering, spraying, fertilizing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.216», "b", some 4⟩, rules := [{ kind := .effect, who := "cultivated Christmas trees", what := "agricultural or horticultural commodities", quote := "Trees produced through the application of extensive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.216», "b/1", some 5⟩, rules := [{ kind := .effect, who := "employees", what := "employed in agriculture when planting seedlings and treating with chemicals", quote := "Planting seedlings in a nursery; on-going treatment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.216», "b/2", some 6⟩, rules := [{ kind := .effect, who := "employees", what := "employed in agriculture when replanting in lineout beds after three years", quote := "After approximately three years, re-planting in lineout" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.216», "b/3", some 7⟩, rules := [{ kind := .effect, who := "employees", what := "employed in agriculture when lifting, replanting, and treating small trees", quote := "After two more seasons, lifting and re-planting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.216», "b/4", some 8⟩, rules := [{ kind := .effect, who := "employees", what := "employed in agriculture when pruning or shearing yearly", quote := "Pruning or shearing yearly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.216», "b/5", some 9⟩, rules := [{ kind := .effect, who := "employees", what := "employed in agriculture when harvesting ornamental trees", quote := "Harvesting of the tree for seasonal ornamental" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.216», "c", some 10⟩, rules := [{ kind := .effect, who := "wild Christmas trees", what := "not agricultural or horticultural commodities for section 3(f)", quote := "Trees to be used as Christmas trees which are gathered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s780_217 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.217», "", none⟩, rules := [{ kind := .effect, who := "forest tree nursery operations", what := "not farming operations", quote := "Operations in a forest tree nursery such as" }] }],
    worded := [none] }

noncomputable def c_s780_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "discuss FLSA agricultural exemptions from wages and overtime", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "discuss FLSA agricultural exemptions from overtime pay provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.3», "c", some 2⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "discuss homeworkers making holly and evergreen wreaths exemption", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s780_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.4», "", none⟩, rules := [{ kind := .effect, who := "Wage and Hour Division", what := "excludes from part 780 subjects discussed elsewhere", refs := [⟨UsLaw.Cfr.T29.«s780.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.5», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Labor and Administrator", what := "guide official performance until directed otherwise by courts", quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.6», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "issue official interpretations on advice of Solicitor of Labor", quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.7», "", none⟩, rules := [{ kind := .right, who := "person", what := "rely upon official interpretations in this part", refs := [⟨UsLaw.Usc.T29.«s259», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.8», "", none⟩, rules := [{ kind := .effect, who := "part 780", what := "remains in effect until modified, rescinded, or withdrawn", when := "on and after publication in Federal Register", quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.9», "", none⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "construe related agricultural exemptions together as consistent whole", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s780_152, c_s780_153, c_s780_154, c_s780_155, c_s780_156, c_s780_157, c_s780_158, c_s780_159, c_s780_2, c_s780_200, c_s780_201, c_s780_202, c_s780_203, c_s780_204, c_s780_205, c_s780_206, c_s780_207, c_s780_208, c_s780_209, c_s780_210, c_s780_211, c_s780_212, c_s780_213, c_s780_214, c_s780_215, c_s780_216, c_s780_217, c_s780_3, c_s780_4, c_s780_5, c_s780_6, c_s780_7, c_s780_8, c_s780_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s780_152, c_s780_153, c_s780_154, c_s780_155, c_s780_156, c_s780_157, c_s780_158, c_s780_159, c_s780_2, c_s780_200, c_s780_201, c_s780_202, c_s780_203, c_s780_204, c_s780_205, c_s780_206, c_s780_207, c_s780_208, c_s780_209, c_s780_210, c_s780_211, c_s780_212, c_s780_213, c_s780_214, c_s780_215, c_s780_216, c_s780_217, c_s780_3, c_s780_4, c_s780_5, c_s780_6, c_s780_7, c_s780_8, c_s780_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N59
