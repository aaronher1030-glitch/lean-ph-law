import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S31
import UsLaw.Cfr.T7.S32
import UsLaw.Cfr.T7.S33

namespace UsLaw.Rules.Cfr.T7.N65
open UsLaw

noncomputable def c_s1033_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Producer-handler", what := "person operating dairy farm and distributing plant up to 3M lbs", refs := [⟨UsLaw.Cfr.T7.«s1033.10», "", none⟩], quote := "Operates a dairy farm and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.10», "b", some 1⟩, rules := [{ kind := .definition, who := "Producer-handler", what := "person receiving fluid milk from own farm or fully regulated", refs := [⟨UsLaw.Cfr.T7.«s1033.10», "", none⟩], quote := "Receives fluid milk from own" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.10», "c", some 2⟩, rules := [{ kind := .definition, who := "Producer-handler", what := "person receiving <= 150,000 lbs fluid milk products from regulated handlers", exc := ["own farm production < 150,000 pounds"], amt := "<= 150000 pounds", refs := [⟨UsLaw.Cfr.T7.«s1033.10», "", none⟩], quote := "Receives at its plant or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.10», "d", some 3⟩, rules := [{ kind := .definition, who := "Producer-handler", what := "person disposing of no other source milk as Class I", refs := [⟨UsLaw.Cfr.T7.«s1033.10», "", none⟩], quote := "Disposes of no other source" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.10», "e", some 4⟩, rules := [{ kind := .definition, who := "Producer-handler", what := "person providing satisfactory proof of enterprise risk and operation", refs := [⟨UsLaw.Cfr.T7.«s1033.10», "", none⟩], quote := "Provides proof satisfactory to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.10», "f", some 5⟩, rules := [{ kind := .duty, who := "producer-handler", what := "pay Order 1131 settlement and administrative funds under specified circumstances", cond := ["route dispositions in § 1131.2 area"], refs := [⟨UsLaw.Cfr.T7.«s1000.76», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1131.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "", none⟩], quote := "shall be subject to payments" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1033_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Producer", what := "person producing Grade A milk received at pool plant or diverted", refs := [⟨UsLaw.Cfr.T7.«s1033.12», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "", none⟩], quote := "Received at a pool plant directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Producer", what := "person producing Grade A milk received by § 1033.9(c) handler", refs := [⟨UsLaw.Cfr.T7.«s1033.12», "b", some 3⟩], quote := "Received by a handler described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.12», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "producer-handler", what := "excluded from definition of producer", refs := [⟨UsLaw.Cfr.T7.«s1033.12», "a", some 0⟩], quote := "A producer-handler as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.12», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "milk received at exempt plant excluded from producer definition", exc := ["diverted to exempt plant under § 1033.13(d)"], refs := [⟨UsLaw.Cfr.T7.«s1033.12», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "d", some 3⟩], quote := "A dairy farmer whose milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.12», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "milk diverted from another order allocated non-Class I excluded from producer", refs := [⟨UsLaw.Cfr.T7.«s1033.12», "a", some 0⟩], quote := "A dairy farmer whose milk is received by diversion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.12», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "milk diverted to another order assigned Class I excluded from producer", refs := [⟨UsLaw.Cfr.T7.«s1033.12», "a", some 0⟩], quote := "A dairy farmer whose milk is reported as diverted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1033_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Producer milk", what := "milk received at pool plant directly from producer or handler", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Received by the operator of" },
        { kind := .effect, who := "producer milk", what := "priced at location where first physically received", quote := "All milk received pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "b", some 1⟩, rules := [{ kind := .definition, who := "Producer milk", what := "milk received by § 1000.9(c) handler exceeding pool plant deliveries", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Received by a handler described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "c", some 2⟩, rules := [{ kind := .definition, who := "Producer milk", what := "milk diverted by pool plant operator to another pool plant", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "", none⟩], quote := "Diverted by a pool plant operator" },
        { kind := .effect, who := "diverted milk", what := "priced at location of plant to which diverted", quote := "Milk so diverted shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "d/1", some 4⟩, rules := [{ kind := .effect, who := "dairy farmer milk", what := "not eligible for diversion until physically received at pool plant", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "d", some 3⟩], quote := "Milk of a dairy farmer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "d/2", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "cause equivalent of 2 days' production received at pool plant", when := "August through November", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "d", some 3⟩], quote := "The equivalent of at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "d/3", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "cause equivalent of 2 days' production received if (d)(2) unmet", when := "December through July", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "d/2", some 5⟩], quote := "The equivalent of at least two days' milk production is caused by the handler to be physically received at a pool plant in each of the months of December through July" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "d/4", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "limit diversions to nonpool plants to seasonal monthly percentages", amt := "<= 50% Aug-Feb, <= 60% Mar-Jul", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "the handler diverted to nonpool" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "d/5", some 8⟩, rules := [{ kind := .effect, who := "diverted milk", what := "priced at location of plant to which diverted", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "d", some 3⟩], quote := "Diverted milk shall be priced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "d/6", some 9⟩, rules := [{ kind := .effect, who := "excess diverted milk", what := "not producer milk", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "d/3", some 6⟩], quote := "Any milk diverted in excess" },
        { kind := .duty, who := "handler", what := "designate dairy farmer deliveries that are not producer milk", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "d", some 3⟩], quote := "The diverting handler shall designate" },
        { kind := .penalty, who := "handler", what := "forfeits producer milk status on all diverted milk upon non-designation", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "d", some 3⟩], quote := "producer milk status shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "d/7", some 10⟩, rules := [{ kind := .power, who := "market administrator", what := "increase or decrease delivery days and diversion percentages", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "d/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "d/4", some 7⟩], quote := "may be increased or decreased" },
        { kind := .procedure, who := "market administrator", what := "investigate, issue notice, and issue written revision before effective date", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "d/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "d/4", some 7⟩], quote := "Before making such a finding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "e", some 11⟩, rules := [{ kind := .exemption, who := "producer milk", what := "excludes milk subject to marketwide equalization under other government entity", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "", none⟩], quote := "Producer milk shall not include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "f/1", some 13⟩, rules := [{ kind := .effect, who := "handler", what := "limit producer milk to 115% Apr-Feb or 120% Mar plus additions", amt := "<= 115% Apr-Feb; <= 120% Mar", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "f", some 12⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "f/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "f/3", some 15⟩], quote := "Producer milk for the months" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "f/2", some 14⟩, rules := [{ kind := .effect, who := "handler producer milk limit", what := "add Class I milk exceeding prior month Class I volume", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "f", some 12⟩], quote := "Milk shipped to and physically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "f/3", some 15⟩, rules := [{ kind := .effect, who := "handler producer milk limit", what := "add lesser of positive differences in qualifying producer milk volume", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "f", some 12⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "f/3/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "f/3/ii", some 17⟩], quote := "add the lesser of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "f/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "f/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "f/4", some 18⟩, rules := [{ kind := .effect, who := "excess milk", what := "received milk classified under § 1000.44; diverted milk excluded from producer milk", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "d/6", some 9⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "f", some 12⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/v", some 12⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Milk received at pool plants" },
        { kind := .duty, who := "handler", what := "designate by producer pick-up which milk is not producer milk", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "d/6", some 9⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "f", some 12⟩], quote := "The handler must designate, by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "f/5", some 19⟩, rules := [{ kind := .power, who := "market administrator", what := "waive paragraph (f) limitations for new or significantly changed handler", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "f", some 12⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "f/6", some 22⟩], quote := "The market administrator may waive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "f/5/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "f/5/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.13», "f/6", some 22⟩, rules := [{ kind := .effect, who := "milk", what := "excluded from producer milk if reporting altered to evade paragraph", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "f", some 12⟩], quote := "Milk may not be considered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1033_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.14», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to § 1000.14 for other source milk", refs := [⟨UsLaw.Cfr.T7.«s1000.14», "", none⟩], quote := "See § 1000.14." }] }],
    worded := [none] }

noncomputable def c_s1033_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.15», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to § 1000.15 for fluid milk products", refs := [⟨UsLaw.Cfr.T7.«s1000.15», "", none⟩], quote := "See § 1000.15." }] }],
    worded := [none] }

noncomputable def c_s1033_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.16», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to § 1000.16 for fluid cream product", refs := [⟨UsLaw.Cfr.T7.«s1000.16», "", none⟩], quote := "See § 1000.16." }] }],
    worded := [none] }

noncomputable def c_s1033_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.18», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to § 1000.18 for cooperative association", refs := [⟨UsLaw.Cfr.T7.«s1000.18», "", none⟩], quote := "See § 1000.18." }] }],
    worded := [none] }

noncomputable def c_s1033_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.19», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to § 1000.19 for commercial food processing establishment", refs := [⟨UsLaw.Cfr.T7.«s1000.19», "", none⟩], quote := "See § 1000.19." }] }],
    worded := [none] }

noncomputable def c_s1033_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.2», "", none⟩, rules := [{ kind := .definition, who := "marketing area", what := "specified territory in IN, KY, MI, OH, PA, and WV", quote := "The marketing area means all territory" }] }],
    worded := [none] }

noncomputable def c_s1033_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.3», "", none⟩, rules := [{ kind := .other, who := "route disposition", what := "cross-reference definition", refs := [⟨UsLaw.Cfr.T7.«s1000.3», "", none⟩], quote := "See § 1000.3." }] }],
    worded := [none] }

noncomputable def c_s1033_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.30», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "handler operating pool plant", what := "report component pounds and somatic adjustment for certain producer receipts", when := "monthly on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "p", some 21⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Each handler that operates a pool plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.30», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "handler operating pool plant", what := "report component pounds and somatic adjustment for cooperative handler receipts", when := "monthly on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "p", some 21⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Receipts of milk from handlers described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.30», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.30», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "handler operating pool plant", what := "report product pounds and butterfat for other pool plant receipts", when := "monthly on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "", none⟩], quote := "Receipts of fluid milk products and bulk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.30», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "handler operating pool plant", what := "report product pounds and butterfat for other source milk", when := "monthly on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "", none⟩], quote := "Receipts of other source milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.30», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "handler operating pool plant", what := "report product pounds and butterfat in beginning and end inventories", when := "monthly on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "", none⟩], quote := "Inventories at the beginning and end" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.30», "a/3", some 8⟩, rules := [{ kind := .duty, who := "handler operating pool plant", what := "report utilization or disposition of reported milk and milk products", when := "monthly on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "", none⟩], quote := "The utilization or disposition of all milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.30», "a/4", some 9⟩, rules := [{ kind := .duty, who := "handler operating pool plant", what := "report other receipts and utilization info market administrator prescribes", when := "monthly on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "", none⟩], quote := "Such other information with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.30», "b", some 10⟩, rules := [{ kind := .duty, who := "handler operating partially regulated plant", what := "report as prescribed for paragraph (a), including reconstituted skim", when := "monthly on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1033.30», "a", some 0⟩], quote := "Each handler operating a partially regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.30», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.30», "c/1", some 12⟩, rules := [{ kind := .duty, who := "handler described in § 1000.9(c)", what := "report component pounds and somatic cell adjustment in producer receipts", when := "monthly on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "p", some 21⟩], quote := "Each handler described in § 1000.9(c) shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.30», "c/2", some 13⟩, rules := [{ kind := .duty, who := "handler described in § 1000.9(c)", what := "report utilization or disposition of producer receipts", when := "monthly on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "The utilization or disposition of such receipts." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.30», "d", some 14⟩, rules := [{ kind := .duty, who := "handler not specified in (a)-(c)", what := "report milk receipts and utilization as market administrator prescribes", when := "monthly on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1033.30», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1033.30», "b", some 10⟩, ⟨UsLaw.Cfr.T7.«s1033.30», "c", some 11⟩], quote := "Each handler not specified in paragraphs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1033_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.31», "a", some 0⟩, rules := [{ kind := .duty, who := "pool plant handler and cooperative handler", what := "report monthly producer payroll showing information described in § 1033.73(e)", when := "on or before 22nd day after month", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "e", some 27⟩], quote := "On or before the 22nd day" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.31», "b", some 1⟩, rules := [{ kind := .duty, who := "electing partially regulated plant handler", what := "report for each dairy farmer who would have been producer", cond := ["elects to pay under § 1000.76(b)"], refs := [⟨UsLaw.Cfr.T7.«s1000.76», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s1033.31», "a", some 0⟩], quote := "Each handler operating a partially regulated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1033_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.32», "", none⟩, rules := [{ kind := .duty, who := "each handler", what := "report info deemed necessary to verify or establish handler obligations", refs := [⟨UsLaw.Cfr.T7.«s1033.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.31», "", none⟩], quote := "In addition to the reports required" }] }],
    worded := [none] }

noncomputable def c_s1033_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.4», "", none⟩, rules := [{ kind := .other, who := "plant", what := "cross-reference definition", refs := [⟨UsLaw.Cfr.T7.«s1000.4», "", none⟩], quote := "See § 1000.4." }] }],
    worded := [none] }

noncomputable def c_s1033_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.40», "", none⟩, rules := [{ kind := .effect, who := "classes of utilization", what := "classes of utilization are governed by § 1000.40", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "", none⟩], quote := "See § 1000.40." }] }],
    worded := [none] }

noncomputable def c_s1033_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.42», "", none⟩, rules := [{ kind := .effect, who := "transfers and diversions", what := "classification of transfers and diversions governed by § 1000.42", refs := [⟨UsLaw.Cfr.T7.«s1000.42», "", none⟩], quote := "See § 1000.42." }] }],
    worded := [none] }

noncomputable def c_s1033_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.43», "", none⟩, rules := [{ kind := .effect, who := "general classification rules", what := "general classification rules are governed by § 1000.43", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "", none⟩], quote := "See § 1000.43." }] }],
    worded := [none] }

noncomputable def c_s1033_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.44», "", none⟩, rules := [{ kind := .effect, who := "producer milk classification", what := "classification of producer milk is governed by § 1000.44", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩], quote := "See § 1000.44." }] }],
    worded := [none] }

noncomputable def c_s1033_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.45», "", none⟩, rules := [{ kind := .effect, who := "administrator classification reports", what := "classification reports and announcements governed by § 1000.45", refs := [⟨UsLaw.Cfr.T7.«s1000.45», "", none⟩], quote := "See § 1000.45." }] }],
    worded := [none] }

noncomputable def c_s1033_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.5», "", none⟩, rules := [{ kind := .other, who := "distributing plant", what := "cross-reference definition", refs := [⟨UsLaw.Cfr.T7.«s1000.5», "", none⟩], quote := "See § 1000.5." }] }],
    worded := [none] }

noncomputable def c_s1033_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.50», "", none⟩, rules := [{ kind := .effect, who := "class and component prices", what := "class, component prices, and advanced pricing factors governed by § 1000.50", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "", none⟩], quote := "See § 1000.50." }] }],
    worded := [none] }

noncomputable def c_s1033_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.51», "", none⟩, rules := [{ kind := .effect, who := "Class I differential and price", what := "differential is Cuyahoga County differential; price computed under § 1000.50(a)", refs := [⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "a", some 0⟩], quote := "The Class I differential shall be" }] }],
    worded := [none] }

noncomputable def c_s1033_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.52», "", none⟩, rules := [{ kind := .effect, who := "adjusted Class I differentials", what := "adjusted Class I differentials are governed by § 1000.52", refs := [⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩], quote := "See § 1000.52." }] }],
    worded := [none] }

noncomputable def c_s1033_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.53», "", none⟩, rules := [{ kind := .effect, who := "price announcements", what := "announcement of prices and advanced pricing factors governed by § 1000.53", refs := [⟨UsLaw.Cfr.T7.«s1000.53», "", none⟩], quote := "See § 1000.53." }] }],
    worded := [none] }

noncomputable def c_s1033_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.54», "", none⟩, rules := [{ kind := .effect, who := "equivalent price", what := "equivalent price is governed by § 1000.54", refs := [⟨UsLaw.Cfr.T7.«s1000.54», "", none⟩], quote := "See § 1000.54." }] }],
    worded := [none] }

noncomputable def c_s1033_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.6», "", none⟩, rules := [{ kind := .other, who := "supply plant", what := "cross-reference definition", refs := [⟨UsLaw.Cfr.T7.«s1000.6», "", none⟩], quote := "See § 1000.6." }] }],
    worded := [none] }

noncomputable def c_s1033_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute handler monthly milk value from (a)-(j) minus (k)", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "d", some 21⟩, ⟨UsLaw.Cfr.T7.«s1033.60», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1033.60», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1033.60», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s1033.60», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1033.60», "e", some 13⟩, ⟨UsLaw.Cfr.T7.«s1033.60», "f", some 14⟩, ⟨UsLaw.Cfr.T7.«s1033.60», "g", some 15⟩, ⟨UsLaw.Cfr.T7.«s1033.60», "h", some 16⟩, ⟨UsLaw.Cfr.T7.«s1033.60», "i", some 17⟩, ⟨UsLaw.Cfr.T7.«s1033.60», "j", some 18⟩, ⟨UsLaw.Cfr.T7.«s1033.60», "k", some 19⟩], quote := "the market administrator shall determine for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Class I skim value", what := "pounds of skim milk in Class I * Class I skim price", quote := "Multiply the pounds of skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Class I butterfat value", what := "pounds of butterfat in Class I * Class I butterfat price", quote := "Add an amount obtained by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Class II nonfat solids value", what := "pounds of nonfat solids in Class II * Class II price", quote := "Multiply the pounds of nonfat solids" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Class II butterfat value", what := "pounds of butterfat in Class II * Class II price", quote := "Add an amount obtained by multiplying the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Class III protein value", what := "pounds of protein in Class III * protein price", quote := "Multiply the pounds of protein in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "c/2", some 8⟩, rules := [{ kind := .effect, who := "Class III other solids value", what := "pounds of other solids in Class III * other solids price", quote := "Add an amount obtained by multiplying the pounds of other solids" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "c/3", some 9⟩, rules := [{ kind := .effect, who := "Class III butterfat value", what := "pounds of butterfat in Class III * butterfat price", quote := "Add an amount obtained by multiplying the pounds of butterfat in Class III" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "d/1", some 11⟩, rules := [{ kind := .effect, who := "Class IV nonfat solids value", what := "pounds of nonfat solids in Class IV * nonfat solids price", quote := "Multiply the pounds of nonfat solids in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "d/2", some 12⟩, rules := [{ kind := .effect, who := "Class IV butterfat value", what := "pounds of butterfat in Class IV * butterfat price", quote := "Add an amount obtained by multiplying the pounds of butterfat in Class IV" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "e", some 13⟩, rules := [{ kind := .effect, who := "somatic cell adjustment", what := "reported somatic values * percent producer milk in Class II-IV", refs := [⟨UsLaw.Cfr.T7.«s1033.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1033.30», "c/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "c", some 27⟩], quote := "Compute an adjustment for the somatic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "f", some 14⟩, rules := [{ kind := .effect, who := "overage value", what := "pounds overage assigned to class * class skim and butterfat prices", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/11", some 25⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the pounds of skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "g", some 15⟩, rules := [{ kind := .effect, who := "classification difference value", what := "price difference * cwt subtracted from Class I, II, or III", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/7", some 19⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "h", some 16⟩, rules := [{ kind := .effect, who := "Class I inventory subtraction value", what := "(Class I price - Class IV price) * assigned or subtracted cwt", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the Class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "i", some 17⟩, rules := [{ kind := .effect, who := "unregulated supply plant receipt value", what := "(Class I price - Class III price) * assigned or subtracted pounds", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/8", some 20⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the Class I price applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "j", some 18⟩, rules := [{ kind := .effect, who := "Class I producer milk adjustment", what := "Class I skim price adjuster * pounds eligible Class I skim", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "e", some 11⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "r", some 35⟩], quote := "Compute an adjustment for eligible Class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.60», "k", some 19⟩, rules := [{ kind := .effect, who := "reconstituted milk subtraction", what := "min($1.00, Class I price - Class IV price) * Class I nonfluid cwt", amt := "$1.00/cwt", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩], quote := "multiply $1.00 (but not more" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1033_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.61», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute monthly producer price differential per hundredweight pursuant to (a)-(f)", exc := ["handler delinquent under § 1033.71"], refs := [⟨UsLaw.Cfr.T7.«s1033.71», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.61», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1033.61», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1033.61», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1033.61», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1033.61», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1033.61», "f", some 7⟩], quote := "For each month the market administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.61», "a", some 0⟩, rules := [{ kind := .procedure, who := "market administrator", what := "combine into total the values computed under § 1033.60 for reporting handlers", refs := [⟨UsLaw.Cfr.T7.«s1033.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.30», "", none⟩], quote := "Combine into one total the values" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.61», "b", some 1⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract component values and total somatic cell adjustment value", refs := [⟨UsLaw.Cfr.T7.«s1033.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1033.30», "c/1", some 12⟩], quote := "Subtract the total values obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.61», "c", some 2⟩, rules := [{ kind := .procedure, who := "market administrator", what := "add minus location adjustments and subtract plus location adjustments", refs := [⟨UsLaw.Cfr.T7.«s1033.75», "", none⟩], quote := "Add an amount equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.61», "d", some 3⟩, rules := [{ kind := .procedure, who := "market administrator", what := "add not less than half the unobligated balance in producer-settlement fund", quote := "Add an amount equal to not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.61», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.61», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "market administrator", what := "include total hundredweight of producer milk in divisor", quote := "The total hundredweight of producer milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.61», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "market administrator", what := "include total hundredweight computed under § 1033.60(i) in divisor", refs := [⟨UsLaw.Cfr.T7.«s1033.60», "i", some 17⟩], quote := "The total hundredweight for which a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.61», "f", some 7⟩, rules := [{ kind := .effect, who := "producer price differential", what := "price under (e) minus 4 to 5 cents", amt := "$0.04 to $0.05", refs := [⟨UsLaw.Cfr.T7.«s1033.61», "e", some 4⟩], quote := "Subtract not less than 4 cents" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1033_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.62», "a", some 0⟩, rules := [{ kind := .duty, who := "market administrator", what := "publicly announce producer price differential", when := "on or before 13th day after month", quote := "On or before the 13th day" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.62», "b", some 1⟩, rules := [{ kind := .duty, who := "market administrator", what := "publicly announce protein price", when := "on or before 13th day after month", quote := "The protein price;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.62», "c", some 2⟩, rules := [{ kind := .duty, who := "market administrator", what := "publicly announce nonfat solids price", when := "on or before 13th day after month", quote := "The nonfat solids price;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.62», "d", some 3⟩, rules := [{ kind := .duty, who := "market administrator", what := "publicly announce other solids price", when := "on or before 13th day after month", quote := "The other solids price;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.62», "e", some 4⟩, rules := [{ kind := .duty, who := "market administrator", what := "publicly announce butterfat price", when := "on or before 13th day after month", quote := "The butterfat price;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.62», "f", some 5⟩, rules := [{ kind := .duty, who := "market administrator", what := "publicly announce somatic cell adjustment rate", when := "on or before 13th day after month", quote := "The somatic cell adjustment rate;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.62», "g", some 6⟩, rules := [{ kind := .duty, who := "market administrator", what := "publicly announce average component content of producer milk", when := "on or before 13th day after month", quote := "The average butterfat, protein, nonfat" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.62», "h", some 7⟩, rules := [{ kind := .duty, who := "market administrator", what := "publicly announce statistical uniform price for 3.5 percent butterfat milk", when := "on or before 13th day after month", quote := "The statistical uniform price for milk" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1033_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "", none⟩, rules := [{ kind := .definition, who := "Pool plant", what := "plant, unit, or system specified in (a)-(f) or (j), excluding (h)", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "d", some 11⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "e", some 16⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "f", some 19⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "g", some 23⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "h", some 24⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "j", some 32⟩], quote := "Pool plant means a plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Pool plant", what := "distributing plant meeting specified disposition and transfer percentages", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "", none⟩], quote := "A distributing plant, other than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Pool plant", what := "distributing plant processing >= 30 percent into specified products", scope := "marketing area", quote := "Any distributing plant located in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "c", some 2⟩, rules := [{ kind := .definition, who := "Pool plant", what := "supply plant shipping bulk fluid milk meeting specified percentages", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1033.12», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1033.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.30», "a", some 0⟩], quote := "A supply plant from which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "handler", what := "make qualifying shipments to pool plants under (a) and (b)", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "g", some 23⟩], quote := "Pool plants described in § 1033.7(a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "handler", what := "make qualifying shipments to plants of producer-handlers", exc := ["paragraph (g) increases shipping requirements"], refs := [⟨UsLaw.Cfr.T7.«s1033.7», "g", some 23⟩], quote := "Plants of producer-handlers;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "transferee plant", what := "partially regulated plant shipments credited only to Class I amount", exc := ["paragraph (g) increases shipping requirements"], refs := [⟨UsLaw.Cfr.T7.«s1033.7», "g", some 23⟩], quote := "Partially regulated distributing plants, except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "c/2", some 7⟩, rules := [{ kind := .permission, who := "supply plant operator", what := "include direct deliveries from farms as up to 90 percent", scope := "marketing area", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "c", some 2⟩], quote := "may include deliveries to pool distributing" },
        { kind := .prohibition, who := "handler", what := "use § 1033.13(c) shipments to qualify plants outside area", scope := "outside marketing area", refs := [⟨UsLaw.Cfr.T7.«s1033.13», "c", some 2⟩], quote := "Handlers may not use shipments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "c/3", some 8⟩, rules := [{ kind := .effect, who := "supply plant shipments", what := "exclude concentrated milk transferred for non-Class I use", quote := "Concentrated milk transferred from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "c/4", some 9⟩, rules := [{ kind := .effect, who := "qualifying percentages", what := "shipments are transferred or diverted milk received less bulk transfers", quote := "Shipments used in determining qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "c/5", some 10⟩, rules := [{ kind := .effect, who := "supply plant", what := "continue as pool plant if qualified in 3 preceding months", cond := ["delivery failed pool qualification under (a) or (b)"], refs := [⟨UsLaw.Cfr.T7.«s1033.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "b", some 1⟩], quote := "shall continue to be a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "d", some 11⟩, rules := [{ kind := .definition, who := "Pool plant", what := "cooperative plant meeting seasonal percentage deliveries of producer milk", scope := "marketing area", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "d/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "d/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "d/3", some 14⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "d/4", some 15⟩], quote := "A plant located in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "d/1", some 12⟩, rules := [{ kind := .procedure, who := "cooperative", what := "request pool status for plant", quote := "The cooperative requests pool status" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "d/2", some 13⟩, rules := [{ kind := .effect, who := "cooperative", what := "December-July 30 percent delivery requirement met monthly or 12-month basis", when := "December through July", quote := "The 30 percent delivery requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "d/3", some 14⟩, rules := [{ kind := .effect, who := "plant", what := "must be approved to handle milk for fluid consumption", quote := "The plant is approved by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "d/4", some 15⟩, rules := [{ kind := .effect, who := "plant", what := "does not qualify as pool plant under (a), (b), (c)", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "c", some 2⟩], quote := "The plant does not qualify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "e", some 16⟩, rules := [{ kind := .definition, who := "Pool plant", what := "plant pooled 12 months with cooperative agreement meeting conditions", scope := "marketing area", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "e/1", some 17⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "e/2", some 18⟩], quote := "A plant located inside the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "e/1", some 17⟩, rules := [{ kind := .effect, who := "agreement parties", what := "monthly quantity supplied meets seasonal minimum percentage requirements", quote := "The aggregate monthly quantity supplied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "e/2", some 18⟩, rules := [{ kind := .effect, who := "shipments", what := "include transfers from supply plants and direct farm deliveries", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "c/1", some 3⟩], quote := "Shipments for qualification purposes shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "f", some 19⟩, rules := [{ kind := .definition, who := "Pool plant", what := "system of 2 or more supply plants meeting (c)", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "f/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "f/2", some 21⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "f/3", some 22⟩], quote := "A system of supply plants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "f/1", some 20⟩, rules := [{ kind := .effect, who := "system plant", what := "must be in marketing area or 3-month pool plant", quote := "Each plant in the system" },
        { kind := .prohibition, who := "cooperative association", what := "use § 1033.9(c) shipments to qualify plants outside area", scope := "outside marketing area", quote := "Cooperative associations may not use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "f/2", some 21⟩, rules := [{ kind := .procedure, who := "handler", what := "submit written notification listing system plants and sequence by fifth day", when := "by 5th working day following month", quote := "A written notification to the" },
        { kind := .effect, who := "market administrator", what := "exclude plants in sequence until remaining meet minimum requirements", cond := ["deliveries insufficient to qualify entire system"], quote := "If the deliveries made are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "f/3", some 22⟩, rules := [{ kind := .effect, who := "system plant", what := "continue in system unless failing or deleted by notice", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "f", some 19⟩], quote := "Each plant that qualifies as" },
        { kind := .prohibition, who := "handler", what := "include plant in system not qualified during previous September-February", when := "March through August", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "f", some 19⟩], quote := "In any month of March" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "g", some 23⟩, rules := [{ kind := .power, who := "market administrator", what := "increase or decrease shipping percentages in (c) through (f)", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "d", some 11⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "e", some 16⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "f", some 19⟩], quote := "The applicable shipping percentages of" },
        { kind := .procedure, who := "market administrator", what := "investigate, issue notice, and issue written decision before effective date", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "d", some 11⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "e", some 16⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "f", some 19⟩], quote := "Before making such a finding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "h", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "h/1", some 25⟩, rules := [{ kind := .exemption, who := "producer-handler", what := "excluded from pool plant definition", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "", none⟩], quote := "A producer-handler as defined under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "h/2", some 26⟩, rules := [{ kind := .exemption, who := "exempt plant", what := "excluded from pool plant definition", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "An exempt plant as defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "h/3", some 27⟩, rules := [{ kind := .exemption, who := "distributing plant", what := "excluded from pool plant definition under specified other-order disposition", scope := "marketing area", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "a", some 0⟩], quote := "A plant located within the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "h/4", some 28⟩, rules := [{ kind := .exemption, who := "distributing plant", what := "excluded from pool plant definition under specified greater other-order disposition", scope := "outside marketing area", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "a", some 0⟩], quote := "A plant located outside any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "h/5", some 29⟩, rules := [{ kind := .exemption, who := "distributing plant", what := "excluded from pool plant definition under specified other-order marketing conditions", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "a", some 0⟩], quote := "A plant located in another" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "h/6", some 30⟩, rules := [{ kind := .exemption, who := "supply plant", what := "excluded from pool plant definition under specified other-order shipments/status", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "c", some 2⟩], quote := "A plant qualified pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "i", some 31⟩, rules := [{ kind := .effect, who := "plant", what := "considered to meet performance standards during unavoidable circumstances", exc := ["relief exceeds 2 consecutive months"], refs := [⟨UsLaw.Cfr.T7.«s1033.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "c", some 2⟩], quote := "shall be considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "j", some 32⟩, rules := [{ kind := .definition, who := "Pool plant", what := "distributing plant within marketing area meeting paragraph (j)(1)", scope := "marketing area", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "j/1", some 33⟩], quote := "Any distributing plant, located within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "j/1", some 33⟩, rules := [{ kind := .effect, who := "distributing plant", what := "qualifies as pool plant upon meeting non-federally regulated area percentages", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "j/1/i", some 34⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "j/1/ii", some 35⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "j/1/iii", some 36⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "j/1/iv", some 37⟩], quote := "From which there is route" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "j/1/i", some 34⟩, rules := [{ kind := .exemption, who := "plant", what := "excluded from (j) if described in § 1033.7(a) or (b)", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1033.7», "b", some 1⟩], quote := "The plant is described in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "j/1/ii", some 35⟩, rules := [{ kind := .exemption, who := "plant", what := "excluded from (j) if subject to State minimum raw milk pricing", refs := [⟨UsLaw.Cfr.T7.«s1033.7», "j", some 32⟩], quote := "The plant is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "j/1/iii", some 36⟩, rules := [{ kind := .exemption, who := "plant", what := "excluded from (j) if described in § 1000.8(a) or (e)", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "The plant is described in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "j/1/iv", some 37⟩, rules := [{ kind := .exemption, who := "producer-handler", what := "excluded from (j) if dispositions/transfers under 3 million pounds", refs := [⟨UsLaw.Cfr.T7.«s1033.10», "", none⟩], quote := "A producer-handler described in § 1033.10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.7», "j/2", some 38⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1033_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.70», "", none⟩, rules := [{ kind := .effect, who := "producer-settlement fund", what := "producer-settlement fund is governed by § 1000.70", refs := [⟨UsLaw.Cfr.T7.«s1000.70», "", none⟩], quote := "See § 1000.70." }] }],
    worded := [none] }

noncomputable def c_s1033_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.71», "", none⟩, rules := [{ kind := .duty, who := "each handler", what := "pay excess of (a) over (b) to producer-settlement fund", exc := ["§ 1000.90 applies"], when := "no later than 15th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.71», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1033.71», "b", some 1⟩], quote := "Each handler shall make payment to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.71», "a", some 0⟩, rules := [{ kind := .effect, who := "handler milk value", what := "handler total milk value for the month determined under § 1033.60", refs := [⟨UsLaw.Cfr.T7.«s1033.60», "", none⟩], quote := "The total value of milk to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.71», "b/1", some 2⟩, rules := [{ kind := .effect, who := "producer milk base value", what := "producer milk cwt * adjusted producer price differential", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "c", some 27⟩, ⟨UsLaw.Cfr.T7.«s1033.75», "", none⟩], quote := "An amount obtained by multiplying the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.71», "b/2", some 3⟩, rules := [{ kind := .effect, who := "producer component value", what := "producer component pounds * respective component prices", quote := "An amount obtained by multiplying the total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.71», "b/3", some 4⟩, rules := [{ kind := .effect, who := "somatic cell adjustment value", what := "total value of somatic cell adjustment to producer milk", quote := "The total value of the somatic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.71», "b/4", some 5⟩, rules := [{ kind := .effect, who := "supply plant receipt value", what := "pounds under § 1033.60(i) * adjusted producer price differential", refs := [⟨UsLaw.Cfr.T7.«s1033.60», "i", some 17⟩, ⟨UsLaw.Cfr.T7.«s1033.75», "", none⟩], quote := "An amount obtained by multiplying the pounds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1033_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.72», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "pay handler excess of § 1033.71(b) over § 1033.71(a), uniformly reducing if insufficient", exc := ["§ 1000.90 applies"], when := "no later than 16th day after month", refs := [⟨UsLaw.Cfr.T7.«s1033.71», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1033.71», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩], quote := "the market administrator shall pay to" }] }],
    worded := [none] }

noncomputable def c_s1033_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "make partial payment to producer at lowest announced class price", cond := ["producer has not discontinued shipments"], exc := ["§ 1000.90 applies", "payment made under (b)"], when := "received on or before 26th day of month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b", some 11⟩], quote := "payment shall be made so that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "make final payment to producer under formulas (i)-(viii)", exc := ["§ 1000.90 applies", "payment made under (b)"], when := "received no later than 17th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b", some 11⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "a/2/viii", some 10⟩], quote := "payment shall be made so that it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "producer milk price component", what := "producer milk cwt * adjusted producer price differential", refs := [⟨UsLaw.Cfr.T7.«s1033.75», "", none⟩], quote := "The hundredweight of producer milk received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "producer butterfat component", what := "pounds of butterfat * butterfat price", quote := "The pounds of butterfat received times" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "producer protein component", what := "pounds of protein * protein price", quote := "The pounds of protein received times" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "producer other solids component", what := "pounds of other solids * other solids price", quote := "The pounds of other solids received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "producer somatic cell adjustment", what := "cwt of milk * somatic cell adjustment", quote := "The hundredweight of milk received times" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "a/2/vi", some 8⟩, rules := [{ kind := .effect, who := "partial payment deduction", what := "deduction of partial payment made under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T7.«s1033.73», "a/1", some 1⟩], quote := "Less any payment made pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "a/2/vii", some 9⟩, rules := [{ kind := .effect, who := "authorized deductions and adjustments", what := "deduction of authorized producer deductions plus or minus payment error adjustments", quote := "Less proper deductions authorized in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "a/2/viii", some 10⟩, rules := [{ kind := .effect, who := "marketing services deduction", what := "deduction for marketing services under § 1000.86", refs := [⟨UsLaw.Cfr.T7.«s1000.86», "", none⟩], quote := "Less deductions for marketing services pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "b/1", some 12⟩, rules := [{ kind := .duty, who := "handler", what := "make partial payment to cooperative association at lowest announced class price", exc := ["§ 1000.90 applies", "cooperative operates pool plant"], when := "on or before day prior to (a)(1) date", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "a/1", some 1⟩], quote := "the partial payment shall be equal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "b/2", some 13⟩, rules := [{ kind := .duty, who := "handler", what := "make partial payment to cooperative pool plant at estimated use value", exc := ["§ 1000.90 applies"], when := "on or before day prior to (a)(1) date", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "a/1", some 1⟩], quote := "the partial payment shall be at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "b/3", some 14⟩, rules := [{ kind := .duty, who := "handler", what := "make final payment to cooperative pool plant under (i)-(ix)", exc := ["§ 1000.90 applies"], when := "on or before day prior to (a)(2) date", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/iii", some 17⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/iv", some 18⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/v", some 19⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/vi", some 20⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/vii", some 21⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/viii", some 22⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/ix", some 23⟩], quote := "the final payment for such receipts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/i", some 15⟩, rules := [{ kind := .effect, who := "cooperative Class I value", what := "Class I skim cwt * Class I skim price + Class I butterfat * Class I butterfat price", quote := "The hundredweight of Class I skim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/ii", some 16⟩, rules := [{ kind := .effect, who := "cooperative Class II nonfat solids value", what := "Class II nonfat solids pounds * Class II nonfat solids price", quote := "The pounds of nonfat solids in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/iii", some 17⟩, rules := [{ kind := .effect, who := "cooperative Class II butterfat value", what := "Class II butterfat pounds * Class II butterfat price", quote := "The pounds of butterfat in Class II" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/iv", some 18⟩, rules := [{ kind := .effect, who := "cooperative Class IV nonfat solids value", what := "Class IV nonfat solids pounds * nonfat solids price", quote := "The pounds of nonfat solids in Class IV" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/v", some 19⟩, rules := [{ kind := .effect, who := "cooperative Class III and IV butterfat value", what := "Class III and Class IV butterfat pounds * butterfat price", quote := "The pounds of butterfat in Class III" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/vi", some 20⟩, rules := [{ kind := .effect, who := "cooperative Class III protein value", what := "Class III protein pounds * protein price", quote := "The pounds of protein in Class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/vii", some 21⟩, rules := [{ kind := .effect, who := "cooperative Class III other solids value", what := "Class III other solids pounds * other solids price", quote := "The pounds of other solids in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/viii", some 22⟩, rules := [{ kind := .effect, who := "cooperative somatic cell adjustment", what := "Class II, III, and IV cwt * somatic cell adjustment", quote := "The hundredweight of Class II, Class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/ix", some 23⟩, rules := [{ kind := .effect, who := "cooperative pool plant net payment", what := "sum of (i)-(viii) minus paragraph (b)(2) payment", refs := [⟨UsLaw.Cfr.T7.«s1033.73», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/iii", some 17⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/iv", some 18⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/v", some 19⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/vi", some 20⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/vii", some 21⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b/3/viii", some 22⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b/2", some 13⟩], quote := "Add together the amounts computed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "b/4", some 24⟩, rules := [{ kind := .duty, who := "handler", what := "make final payment to cooperative for direct producer bulk milk", exc := ["§ 1000.90 applies"], when := "on or before day prior to (a)(2) date", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "a/2", some 2⟩], quote := "the final payment for such milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "c", some 25⟩, rules := [{ kind := .permission, who := "handler", what := "reduce producer/cooperative payments by underpayment amount until balance received", cond := ["market administrator has not paid fully under § 1033.72"], refs := [⟨UsLaw.Cfr.T7.«s1033.72», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "b", some 11⟩], quote := "the handler may reduce payments pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "d", some 26⟩, rules := [{ kind := .procedure, who := "handler", what := "pay producer-settlement fund if payee cannot be located or no longer exists", refs := [⟨UsLaw.Cfr.T7.«s1033.70», "", none⟩], quote := "the payment shall be made to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "e", some 27⟩, rules := [{ kind := .duty, who := "handler", what := "furnish supporting payment statement to each producer", exc := ["milk received from cooperative handler under § 1000.9(a) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1000.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "e/1", some 28⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "e/2", some 29⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "e/3", some 30⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "e/4", some 31⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "e/5", some 32⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "e/6", some 33⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "e/7", some 34⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "e/8", some 35⟩], quote := "each handler shall furnish each producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "e/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "e/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "e/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "e/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "e/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1033.73», "e/8", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1033_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.75», "", none⟩, rules := [{ kind := .effect, who := "plant location adjustment", what := "plant location Class I price minus § 1033.51 Class I price", refs := [⟨UsLaw.Cfr.T7.«s1033.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.73», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "", none⟩], quote := "a plant location adjustment shall be" }] }],
    worded := [none] }

noncomputable def c_s1033_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.76», "", none⟩, rules := [{ kind := .effect, who := "partially regulated distributing plant payments", what := "payments by partially regulated distributing plant handler governed by § 1000.76", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "", none⟩], quote := "See § 1000.76." }] }],
    worded := [none] }

noncomputable def c_s1033_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.77», "", none⟩, rules := [{ kind := .effect, who := "adjustment of accounts", what := "adjustment of accounts is governed by § 1000.77", refs := [⟨UsLaw.Cfr.T7.«s1000.77», "", none⟩], quote := "See § 1000.77." }] }],
    worded := [none] }

noncomputable def c_s1033_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.78», "", none⟩, rules := [{ kind := .effect, who := "charges on overdue accounts", what := "charges on overdue accounts are governed by § 1000.78", refs := [⟨UsLaw.Cfr.T7.«s1000.78», "", none⟩], quote := "See § 1000.78." }] }],
    worded := [none] }

noncomputable def c_s1033_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.8», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to § 1000.8 for nonpool plant definition", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "", none⟩], quote := "See § 1000.8." }] }],
    worded := [none] }

noncomputable def c_s1033_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.85», "", none⟩, rules := [{ kind := .effect, who := "order administration assessment", what := "assessment for order administration is governed by § 1000.85", refs := [⟨UsLaw.Cfr.T7.«s1000.85», "", none⟩], quote := "See § 1000.85." }] }],
    worded := [none] }

noncomputable def c_s1033_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.86», "", none⟩, rules := [{ kind := .effect, who := "marketing services deduction", what := "deduction for marketing services is governed by § 1000.86", refs := [⟨UsLaw.Cfr.T7.«s1000.86», "", none⟩], quote := "See § 1000.86." }] }],
    worded := [none] }

noncomputable def c_s1033_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1033.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1033.9», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to § 1000.9 for handler definition", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "", none⟩], quote := "See § 1000.9." }] }],
    worded := [none] }

noncomputable def c_s1051_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.1», "", none⟩, rules := [{ kind := .effect, who := "general provisions", what := "part 1000 provisions apply to part 1051 unless specified", quote := "The terms, definitions, and provisions" }] }],
    worded := [none] }

noncomputable def c_s1051_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "", none⟩, rules := [{ kind := .definition, who := "Producer-handler", what := "person operating dairy farm and distributing plant meeting monthly volume cap", amt := "not exceeding 3 million pounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "designation as producer-handler is contingent upon meeting conditions (a)(1) through (5)", refs := [⟨UsLaw.Cfr.T7.«s1051.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1051.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1051.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1051.10», "a/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1051.10», "a/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer-handler", what := "maintain complete and exclusive control, ownership, and management of herd resources", refs := [⟨UsLaw.Cfr.T7.«s1051.10», "b/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "producer-handler", what := "maintain complete and exclusive control, ownership, and management of plant operation", refs := [⟨UsLaw.Cfr.T7.«s1051.10», "b/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "producer-handler", what := "not receive reconstitution milk products or fluid milk from unauthorized sources", refs := [⟨UsLaw.Cfr.T7.«s1051.10», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1051.10», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1051.10», "a/3/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "producer-handler", what := "designated milk production resources and facilities own farm production", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "a/3/ii", some 5⟩, rules := [{ kind := .other, who := "producer-handler", what := "pool handlers and regulated plants within paragraph (c)(2) limits", refs := [⟨UsLaw.Cfr.T7.«s1051.10», "c/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "a/3/iii", some 6⟩, rules := [{ kind := .other, who := "producer-handler", what := "nonfat milk solids used to fortify fluid milk products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "producer-handler", what := "not associate with business control, management, or financial interest of another handler", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "a/5/i", some 9⟩, rules := [{ kind := .prohibition, who := "producer-handler", what := "not include supply herd milk in State marketwide equalization pool", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "a/5/ii", some 10⟩, rules := [{ kind := .prohibition, who := "producer-handler", what := "not market supply herd milk as Class I to non-pool plant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "b", some 11⟩, rules := [{ kind := .effect, who := "producer-handler", what := "designated resources and facilities considered integrated operation under sole ownership", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "b/1", some 12⟩, rules := [{ kind := .definition, who := "Milk production resources and facilities", what := "solely owned herd, buildings, and land designated for plant supply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "b/2", some 13⟩, rules := [{ kind := .definition, who := "Milk handling, processing, and distribution resources and facilities", what := "solely owned, operated, controlled, or management-exercised resources for fluid milk products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "b/3", some 14⟩, rules := [{ kind := .effect, who := "designations", what := "remain in effect until canceled pursuant to paragraph (c)", refs := [⟨UsLaw.Cfr.T7.«s1051.10», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "c", some 15⟩, rules := [{ kind := .duty, who := "market administrator", what := "cancel producer-handler designation upon unmet requirements or specified conditions", refs := [⟨UsLaw.Cfr.T7.«s1051.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1051.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1051.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1051.10», "a/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1051.10», "a/5", some 8⟩, ⟨UsLaw.Cfr.T7.«s1051.10», "c/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s1051.10», "c/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s1051.10», "c/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "c/1", some 16⟩, rules := [{ kind := .effect, who := "producer-handler", what := "status canceled if milk delivered in another person's name as producer milk", refs := [⟨UsLaw.Cfr.T7.«s1051.10», "b/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "c/2", some 17⟩, rules := [{ kind := .effect, who := "producer-handler", what := "status canceled if non-own-farm fluid milk receipts exceed 150,000 pounds monthly", amt := "150,000 pounds monthly", refs := [⟨UsLaw.Cfr.T7.«s1051.10», "b/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "c/3", some 18⟩, rules := [{ kind := .effect, who := "producer-handler", what := "status canceled if designated milk participates in State marketwide equalization pool", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "d", some 19⟩, rules := [{ kind := .duty, who := "market administrator", what := "publicly announce producer-handler designations, cancellations, and effective dates", refs := [⟨UsLaw.Cfr.T7.«s1051.10», "d/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s1051.10», "d/2", some 21⟩, ⟨UsLaw.Cfr.T7.«s1051.10», "d/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "d/1", some 20⟩, rules := [{ kind := .duty, who := "market administrator", what := "publicly announce name, plant locations, and farm locations of producer-handlers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "d/2", some 21⟩, rules := [{ kind := .duty, who := "market administrator", what := "publicly announce names of persons whose producer-handler designations are cancelled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "d/3", some 22⟩, rules := [{ kind := .duty, who := "market administrator", what := "publicly announce effective dates of status or loss of status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "e", some 23⟩, rules := [{ kind := .duty, who := "handler designated as producer-handler", what := "prove through records that requirements are met and cancellation conditions absent", refs := [⟨UsLaw.Cfr.T7.«s1000.27», "", none⟩, ⟨UsLaw.Cfr.T7.«s1051.10», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1051.10», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.10», "f", some 24⟩, rules := [{ kind := .duty, who := "producer-handler", what := "pay Order 1131 settlement and administrative funds or comply with § 1131.7", refs := [⟨UsLaw.Cfr.T7.«s1131.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1051_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.11», "", none⟩, rules := [{ kind := .definition, who := "California Quota Program", what := "provisions of California Food and Agriculture Code and CDFA pooling plan", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1051_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Producer", what := "person producing Grade A milk received at pool plant or diverted", exc := ["person excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1051.12», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1051.12», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1051.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Producer", what := "person producing Grade A milk received by handler under § 1000.9(c)", exc := ["person excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1051.12», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1051.12», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.12», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "producer-handler", what := "producer status under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.12», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "producer status under this section", cond := ["milk received at exempt plant without eligible diversion"], refs := [⟨UsLaw.Cfr.T7.«s1051.13», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.12», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "producer status under this section", cond := ["diverted to pool plant from another order as producer thereunder"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.12», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "producer status under this section", cond := ["diverted milk assigned to Class I under another order"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1051_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.13», "", none⟩, rules := [{ kind := .definition, who := "producer milk", what := "skim milk and butterfat meeting designated conditions", exc := ["/us/cfr/t7/s1051.13/e"], refs := [⟨UsLaw.Cfr.T7.«s1051.13», "e", some 8⟩], quote := "producer milk means the skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.13», "a", some 0⟩, rules := [{ kind := .effect, who := "producer milk", what := "includes specified milk received by pool plant operator", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Received by the operator of a pool plant" },
        { kind := .effect, who := "producer milk", what := "priced at plant location where physically received", quote := "shall be priced at the location" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.13», "b", some 1⟩, rules := [{ kind := .effect, who := "producer milk", what := "includes handler receipts exceeding quantity delivered to pool", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Received by a handler described in § 1000.9(c)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.13», "c", some 2⟩, rules := [{ kind := .effect, who := "producer milk", what := "includes milk diverted between pool plants", quote := "Diverted by a pool plant operator" },
        { kind := .effect, who := "diverted milk", what := "priced at location of plant diverted to", quote := "priced at the location of the plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.13», "d", some 3⟩, rules := [{ kind := .effect, who := "producer milk", what := "includes milk diverted to certain nonpool plants", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1051.13», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1051.13», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1051.13», "d/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1051.13», "d/4", some 7⟩], quote := "Diverted by the operator of a pool plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.13», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "dairy farmer", what := "milk not eligible for diversion", exc := ["one day's production received at pool plant"], quote := "shall not be eligible for diversion unless" },
        { kind := .prohibition, who := "dairy farmer", what := "re-associated milk not eligible for diversion", cond := ["dairy farmer lost producer status"], exc := ["one day's production received at pool plant"], quote := "dairy farmer's milk shall not be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.13», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "handler", what := "diverted milk cannot exceed 90 percent receipts", amt := "90 percent", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1051.30», "c", some 11⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "g", some 24⟩], quote := "may not exceed 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.13», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "pool plant operator", what := "nonpool diversions cannot exceed 90 percent Grade A", amt := "90 percent", refs := [⟨UsLaw.Cfr.T7.«s1051.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "d", some 9⟩, ⟨UsLaw.Cfr.T7.«s1051.12», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "g", some 24⟩], quote := "may not exceed 90 percent of the Grade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.13», "d/4", some 7⟩, rules := [{ kind := .effect, who := "diverted milk", what := "priced at location of plant diverted to", quote := "Diverted milk shall be priced at the location" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.13», "e", some 8⟩, rules := [{ kind := .exemption, who := "producer milk", what := "excludes milk in State marketwide equalization pool", quote := "Producer milk shall not include milk of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.13», "f", some 9⟩, rules := [{ kind := .prohibition, who := "handler", what := "reported milk may not exceed monthly pooling limit", amt := "125 percent, 135 percent", refs := [⟨UsLaw.Cfr.T7.«s1051.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1051.30», "c/1", some 12⟩], quote := "may not exceed 125 percent, and" },
        { kind := .effect, who := "excess diverted milk", what := "removed from the pool", quote := "excess of this limit shall be removed" },
        { kind := .effect, who := "excess pool plant receipts", what := "classified pursuant to specified provisions", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/3/v", some 12⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "shall be classified pursuant to § 1000.44(a)(3)(v)" },
        { kind := .duty, who := "handler", what := "designate by pick-up which milk is removed", quote := "handler must designate, by producer pick-up" },
        { kind := .power, who := "market administrator", what := "determine milk removed if handler fails to designate", quote := "market administrator will make the determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.13», "f/1", some 10⟩, rules := [{ kind := .exemption, who := "milk received at distributing plants", what := "exempt from pooling percentage limitation", amt := "125 percent, 135 percent", quote := "shall not be subject to the 125" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.13», "f/2", some 11⟩, rules := [{ kind := .exemption, who := "continuously pooled milk", what := "excluded from pooling percentage computation", amt := "125 percent, 135 percent", quote := "shall not be included in the computation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.13», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.13», "f/3/i", some 13⟩, rules := [{ kind := .power, who := "market administrator", what := "waive pooling percentage limit for new handler", refs := [⟨UsLaw.Cfr.T7.«s1051.13», "f/4", some 15⟩], quote := "may waive the 125 or 135" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.13», "f/3/ii", some 14⟩, rules := [{ kind := .power, who := "market administrator", what := "waive pooling percentage limit for unusual circumstances", quote := "For an existing handler with significantly changed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.13», "f/4", some 15⟩, rules := [{ kind := .power, who := "market administrator", what := "consider milk bloc ineligible for pooling", cond := ["reporting altered to evade provisions"], refs := [⟨UsLaw.Cfr.T7.«s1051.13», "f", some 9⟩], quote := "may be considered ineligible for pooling" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1051_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.14», "", none⟩, rules := [{ kind := .effect, who := "other source milk", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.14», "", none⟩], quote := "See § 1000.14." }] }],
    worded := [none] }

noncomputable def c_s1051_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.15», "", none⟩, rules := [{ kind := .effect, who := "fluid milk product", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.15», "", none⟩], quote := "See § 1000.15." }] }],
    worded := [none] }

noncomputable def c_s1051_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.16», "", none⟩, rules := [{ kind := .effect, who := "fluid cream product", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.16», "", none⟩], quote := "See § 1000.16." }] }],
    worded := [none] }

noncomputable def c_s1051_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.18», "", none⟩, rules := [{ kind := .effect, who := "cooperative association", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.18», "", none⟩], quote := "See § 1000.18." }] }],
    worded := [none] }

noncomputable def c_s1051_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.19», "", none⟩, rules := [{ kind := .effect, who := "commercial food processing establishment", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.19», "", none⟩], quote := "See § 1000.19." }] }],
    worded := [none] }

noncomputable def c_s1051_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.2», "", none⟩, rules := [{ kind := .definition, who := "marketing area", what := "all territory within the State of California", scope := "California", quote := "The marketing area means all territory" }] }],
    worded := [none] }

noncomputable def c_s1051_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.3», "", none⟩, rules := [{ kind := .effect, who := "route disposition", what := "route disposition is governed by § 1000.3", refs := [⟨UsLaw.Cfr.T7.«s1000.3», "", none⟩], quote := "See § 1000.3." }] }],
    worded := [none] }

noncomputable def c_s1051_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.4», "", none⟩, rules := [{ kind := .effect, who := "plant", what := "plant is governed by § 1000.4", refs := [⟨UsLaw.Cfr.T7.«s1000.4», "", none⟩], quote := "See § 1000.4." }] }],
    worded := [none] }

noncomputable def c_s1051_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.5», "", none⟩, rules := [{ kind := .effect, who := "distributing plant", what := "distributing plant is governed by § 1000.5", refs := [⟨UsLaw.Cfr.T7.«s1000.5», "", none⟩], quote := "See § 1000.5." }] }],
    worded := [none] }

noncomputable def c_s1051_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.6», "", none⟩, rules := [{ kind := .effect, who := "supply plant", what := "supply plant is governed by § 1000.6", refs := [⟨UsLaw.Cfr.T7.«s1000.6», "", none⟩], quote := "See § 1000.6." }] }],
    worded := [none] }

noncomputable def c_s1051_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "", none⟩, rules := [{ kind := .definition, who := "Pool plant", what := "plant, unit, or system qualified under paragraphs (a)-(f)", exc := ["plant specified in paragraph (h)"], refs := [⟨UsLaw.Cfr.T7.«s1051.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "d", some 9⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "e", some 13⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "f", some 17⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "h", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Pool plant", what := "distributing plant meeting monthly 25 percent route disposition and transfer rules", refs := [⟨UsLaw.Cfr.T7.«s1051.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Pool plant", what := "distributing plant in marketing area processing 25 percent ultra-pasteurized or aseptic", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "c", some 2⟩, rules := [{ kind := .definition, who := "Pool plant", what := "supply plant shipping at least 10 percent Grade A bulk milk", refs := [⟨UsLaw.Cfr.T7.«s1051.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1051.12», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1051.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "c/1", some 3⟩, rules := [{ kind := .permission, who := "supply plant", what := "make qualifying shipments to plants described in (c)(1)(i) through (iv)", exc := ["shipping requirements increased pursuant to (g)"], refs := [⟨UsLaw.Cfr.T7.«s1051.7», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "g", some 24⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "c/1/i", some 4⟩, rules := [{ kind := .other, who := "qualifying shipments", what := "pool plants described in paragraphs (a), (b), and (d)", refs := [⟨UsLaw.Cfr.T7.«s1051.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "c/1/ii", some 5⟩, rules := [{ kind := .other, who := "qualifying shipments", what := "plants of producer-handlers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "c/1/iii", some 6⟩, rules := [{ kind := .other, who := "qualifying shipments", what := "partially regulated distributing plants subject to Class I credit limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "c/1/iv", some 7⟩, rules := [{ kind := .other, who := "qualifying shipments", what := "fully regulated distributing plants under other orders subject to unloading limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "c/2", some 8⟩, rules := [{ kind := .effect, who := "supply plant", what := "exclude certain transferred concentrated milk from shipments computing shipping percentage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "d", some 9⟩, rules := [{ kind := .permission, who := "handler", what := "qualify two or more marketing area plants as a unit", refs := [⟨UsLaw.Cfr.T7.«s1051.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "d/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "d/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "d/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "d/1", some 10⟩, rules := [{ kind := .duty, who := "handler", what := "have at least one plant in unit qualify under paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s1051.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "d/2", some 11⟩, rules := [{ kind := .duty, who := "handler", what := "process 50 percent or more Grade A fluid milk into Class I/II", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "d/3", some 12⟩, rules := [{ kind := .procedure, who := "operator of the unit", what := "file written request with market administrator prior to effective month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "e", some 13⟩, rules := [{ kind := .permission, who := "handlers", what := "qualify system of supply plants by meeting paragraph (c) requirements", refs := [⟨UsLaw.Cfr.T7.«s1051.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "e/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "e/2", some 15⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "e/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "e/1", some 14⟩, rules := [{ kind := .prohibition, who := "handlers", what := "not use shipments pursuant to § 1000.9(c) to qualify out-of-area supply plants", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "e/2", some 15⟩, rules := [{ kind := .procedure, who := "handler(s) establishing the system", what := "submit written request and priority plant list on or before July 15", when := "on or before July 15", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "e/3", some 16⟩, rules := [{ kind := .duty, who := "handler or market administrator", what := "delete plants from system until deliveries qualify remaining plants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "f/1", some 18⟩, rules := [{ kind := .definition, who := "Pool plant", what := "distributing plant meeting route disposition in minimum price non-federal areas", exc := ["excluded under (f)(1)(i)-(iv)"], refs := [⟨UsLaw.Cfr.T7.«s1051.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "f/1/i", some 19⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "f/1/ii", some 20⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "f/1/iii", some 21⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "f/1/iv", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "f/1/i", some 19⟩, rules := [{ kind := .exemption, who := "plant", what := "pool plant status under paragraph (f)", cond := ["plant described in paragraph (a), (b), or (e)"], refs := [⟨UsLaw.Cfr.T7.«s1051.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "f/1/ii", some 20⟩, rules := [{ kind := .exemption, who := "plant", what := "pool plant status under paragraph (f)", cond := ["subject to State-operated minimum class price plan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "f/1/iii", some 21⟩, rules := [{ kind := .exemption, who := "plant", what := "pool plant status under paragraph (f)", cond := ["plant described in § 1000.8(a) or (e)"], refs := [⟨UsLaw.Cfr.T7.«s1000.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "f/1/iv", some 22⟩, rules := [{ kind := .exemption, who := "producer-handler", what := "pool plant status under paragraph (f)", cond := ["under 3 million pounds monthly route disposition/transfers"], refs := [⟨UsLaw.Cfr.T7.«s1051.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "g", some 24⟩, rules := [{ kind := .power, who := "market administrator", what := "increase or decrease shipping percentages for all or part of area", refs := [⟨UsLaw.Cfr.T7.«s1051.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "e", some 13⟩, ⟨UsLaw.Cfr.T7.«s1051.13», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1051.13», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "h/1", some 26⟩, rules := [{ kind := .exemption, who := "producer-handler", what := "pool plant status under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "h/2", some 27⟩, rules := [{ kind := .exemption, who := "exempt plant", what := "pool plant status under this section", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "h/3", some 28⟩, rules := [{ kind := .exemption, who := "plant", what := "pool plant status under this section", cond := ["meets another order with over 50 percent route disposition there"], refs := [⟨UsLaw.Cfr.T7.«s1051.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "h/4", some 29⟩, rules := [{ kind := .exemption, who := "plant", what := "pool plant status under this section", cond := ["outside marketing area and greater disposition in another order"], refs := [⟨UsLaw.Cfr.T7.«s1051.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "h/5", some 30⟩, rules := [{ kind := .exemption, who := "plant", what := "pool plant status under this section", cond := ["in another order area without majority disposition in this area"], refs := [⟨UsLaw.Cfr.T7.«s1051.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "h/6", some 31⟩, rules := [{ kind := .exemption, who := "plant", what := "pool plant status under this section", cond := ["greater qualifying shipments to or auto-pooled in another order"], refs := [⟨UsLaw.Cfr.T7.«s1051.7», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "h/7", some 32⟩, rules := [{ kind := .exemption, who := "plant portion", what := "pool plant status under this section", cond := ["requested in advance and approved by market administrator"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.7», "h/7/i", some 33⟩, rules := [{ kind := .effect, who := "plant", what := "deemed to meet minimum performance standards during unavoidable circumstances", amt := "up to 2 consecutive months", refs := [⟨UsLaw.Cfr.T7.«s1051.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1051.7», "c", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1051_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.8», "", none⟩, rules := [{ kind := .other, who := "Nonpool plant", what := "cross-reference to § 1000.8", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1051_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.9», "", none⟩, rules := [{ kind := .other, who := "Handler", what := "cross-reference to § 1000.9", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1051_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.25», "", none⟩, rules := [{ kind := .effect, who := "market administrator", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.25», "", none⟩], quote := "See § 1000.25." }] }],
    worded := [none] }

noncomputable def c_s1051_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.26», "", none⟩, rules := [{ kind := .effect, who := "continuity and separability of provisions", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.26», "", none⟩], quote := "See § 1000.26." }] }],
    worded := [none] }

noncomputable def c_s1051_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.27», "", none⟩, rules := [{ kind := .effect, who := "handler responsibility for records and facilities", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.27», "", none⟩], quote := "See § 1000.27." }] }],
    worded := [none] }

noncomputable def c_s1051_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.28», "", none⟩, rules := [{ kind := .effect, who := "termination of obligations", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.28», "", none⟩], quote := "See § 1000.28." }] }],
    worded := [none] }

noncomputable def c_s1051_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.30», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "pool plant handler", what := "report producer milk receipts and nonfat components", when := "on or before 9th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Receipts of producer milk, including producer milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.30», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "pool plant handler", what := "report receipts from specified handlers", when := "on or before 9th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Receipts of milk from handlers described in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.30», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.30», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "pool plant handler", what := "report fluid receipts from other pool plants", when := "on or before 9th day after month", quote := "Receipts of fluid milk products and bulk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.30», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "pool plant handler", what := "report receipts of other source milk", when := "on or before 9th day after month", quote := "Receipts of other source milk; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.30», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "pool plant handler", what := "report month-end and beginning inventories", when := "on or before 9th day after month", quote := "Inventories at the beginning and end" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.30», "a/3", some 8⟩, rules := [{ kind := .duty, who := "pool plant handler", what := "report utilization or disposition of reported products", when := "on or before 9th day after month", refs := [⟨UsLaw.Cfr.T7.«s1051.30», "a", some 0⟩], quote := "utilization or disposition of all milk and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.30», "a/4", some 9⟩, rules := [{ kind := .duty, who := "pool plant handler", what := "report prescribed additional receipt and utilization info", when := "on or before 9th day after month", quote := "Such other information with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.30», "b", some 10⟩, rules := [{ kind := .duty, who := "partially regulated handler", what := "report receipts and route disposition", when := "on or before 9th day after month", refs := [⟨UsLaw.Cfr.T7.«s1051.30», "a", some 0⟩], quote := "Each handler operating a partially regulated distributing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.30», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.30», "c/1", some 12⟩, rules := [{ kind := .duty, who := "handler", what := "report producer receipt quantities and components", when := "on or before 9th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "contained in receipts of milk from producers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.30», "c/2", some 13⟩, rules := [{ kind := .duty, who := "handler", what := "report utilization or disposition of receipts", when := "on or before 9th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "utilization or disposition of such receipts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.30», "d", some 14⟩, rules := [{ kind := .duty, who := "other handler", what := "report receipts and utilization as prescribed", when := "on or before 9th day after month", refs := [⟨UsLaw.Cfr.T7.«s1051.30», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1051.30», "c", some 11⟩], quote := "Each handler not specified in paragraphs (a)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1051_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.31», "a", some 0⟩, rules := [{ kind := .duty, who := "pool handler", what := "report producer payroll", when := "on or before 20th day after month", refs := [⟨UsLaw.Cfr.T7.«s1051.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "f", some 31⟩], quote := "report to the market administrator its producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.31», "b", some 1⟩, rules := [{ kind := .duty, who := "partially regulated handler", what := "report dairy farmer information", cond := ["electing payment pursuant to 1000.76(b)"], refs := [⟨UsLaw.Cfr.T7.«s1000.76», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s1051.31», "a", some 0⟩], quote := "report for each dairy farmer who would" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1051_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.32», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "report information necessary to verify obligations", refs := [⟨UsLaw.Cfr.T7.«s1051.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1051.31», "", none⟩], quote := "report any information the market administrator deems" }] }],
    worded := [none] }

noncomputable def c_s1051_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.40», "", none⟩, rules := [{ kind := .effect, who := "classes of utilization", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "", none⟩], quote := "See § 1000.40." }] }],
    worded := [none] }

noncomputable def c_s1051_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.42», "", none⟩, rules := [{ kind := .effect, who := "classification of transfers and diversions", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.42», "", none⟩], quote := "See § 1000.42." }] }],
    worded := [none] }

noncomputable def c_s1051_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.43», "", none⟩, rules := [{ kind := .effect, who := "general classification rules", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "", none⟩], quote := "See § 1000.43." }] }],
    worded := [none] }

noncomputable def c_s1051_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.44», "", none⟩, rules := [{ kind := .effect, who := "classification of producer milk", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩], quote := "See § 1000.44." }] }],
    worded := [none] }

noncomputable def c_s1051_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.45», "", none⟩, rules := [{ kind := .effect, who := "classification announcements", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.45», "", none⟩], quote := "See § 1000.45." }] }],
    worded := [none] }

noncomputable def c_s1051_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.50», "", none⟩, rules := [{ kind := .effect, who := "class prices and component factors", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "", none⟩], quote := "See § 1000.50." }] }],
    worded := [none] }

noncomputable def c_s1051_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.51», "", none⟩, rules := [{ kind := .effect, who := "Class I differential", what := "equals differential for Los Angeles County California", refs := [⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩], quote := "Class I differential shall be the differential" },
        { kind := .effect, who := "Class I price", what := "computed pursuant to 1000.50(a) for Los Angeles County", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "a", some 0⟩], quote := "Class I price shall be the price" }] }],
    worded := [none] }

noncomputable def c_s1051_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.52», "", none⟩, rules := [{ kind := .effect, who := "adjusted Class I differentials", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩], quote := "See § 1000.52." }] }],
    worded := [none] }

noncomputable def c_s1051_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.53», "", none⟩, rules := [{ kind := .effect, who := "price announcements", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.53», "", none⟩], quote := "See § 1000.53." }] }],
    worded := [none] }

noncomputable def c_s1051_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.54», "", none⟩, rules := [{ kind := .effect, who := "equivalent price", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.54», "", none⟩], quote := "See § 1000.54." }] }],
    worded := [none] }

noncomputable def c_s1051_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.60», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute monthly handler milk value obligation", when := "monthly", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1051.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1051.60», "j", some 18⟩], quote := "market administrator shall determine for each month" },
        { kind := .exemption, who := "nonfluid milk product receipts", what := "excluded from pricing under section", cond := ["payment made to another settlement fund"], refs := [⟨UsLaw.Cfr.T7.«s1000.76», "a/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "d", some 21⟩], quote := "Receipts of nonfluid milk products that are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.60», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Class I value", what := "formula: hundredweight skim milk * Class I skim price", quote := "Multiply the hundredweight of skim milk in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.60», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Class I value", what := "formula: Class I value + pounds butterfat * Class I butterfat price", quote := "Add an amount obtained by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.60», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Class II value", what := "formula: pounds nonfat solids * Class II nonfat price", quote := "Multiply the pounds of nonfat solids in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.60», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Class II value", what := "formula: Class II value + pounds butterfat * Class II butterfat price", quote := "Add an amount obtained by multiplying the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.60», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Class III value", what := "formula: pounds protein * protein price", quote := "Multiply the pounds of protein in Class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.60», "c/2", some 8⟩, rules := [{ kind := .effect, who := "Class III value", what := "formula: Class III value + pounds other solids * other solids price", quote := "Add an amount obtained by multiplying the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.60», "c/3", some 9⟩, rules := [{ kind := .effect, who := "Class III value", what := "formula: Class III value + pounds butterfat * butterfat price", quote := "Add an amount obtained by multiplying the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.60», "d/1", some 11⟩, rules := [{ kind := .effect, who := "Class IV value", what := "formula: pounds nonfat solids * nonfat solids price", quote := "Multiply the pounds of nonfat solids in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.60», "d/2", some 12⟩, rules := [{ kind := .effect, who := "Class IV value", what := "formula: Class IV value + pounds butterfat * butterfat price", quote := "Add an amount obtained by multiplying the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.60», "e", some 13⟩, rules := [{ kind := .effect, who := "overage value", what := "formula: overage pounds * applicable class prices", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/11", some 25⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the pounds of skim milk and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.60», "f", some 14⟩, rules := [{ kind := .effect, who := "reclassification value", what := "formula: (current Class I, II, or III price - prior Class IV price) * hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/7", some 19⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the current month's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.60», "g", some 15⟩, rules := [{ kind := .effect, who := "unregulated milk value", what := "formula: (Class I pool plant price - Class IV price) * subtracted Class I hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the Class I" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.60», "h", some 16⟩, rules := [{ kind := .effect, who := "unregulated supply plant value", what := "formula: (Class I supply plant price - Class III price) * Class I pounds", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/8", some 20⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the Class I" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.60», "i", some 17⟩, rules := [{ kind := .effect, who := "Class I adjustment", what := "formula: Class I skim milk price adjuster * eligible skim milk pounds", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "e", some 11⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "r", some 35⟩], quote := "Compute an adjustment for eligible Class I" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.60», "j", some 18⟩, rules := [{ kind := .effect, who := "nonfluid milk reconstitution value", what := "formula: min($1.00, Class I price - Class IV price) * allocated hundredweight", amt := "$1.00", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩], quote := "multiply $1.00 (but not more than" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1051_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.61», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute monthly producer price differential per hundredweight", when := "monthly", refs := [⟨UsLaw.Cfr.T7.«s1051.61», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1051.61», "f", some 7⟩], quote := "market administrator shall compute a producer price" },
        { kind := .prohibition, who := "market administrator", what := "cannot include report of handler delinquent on payments", refs := [⟨UsLaw.Cfr.T7.«s1051.71», "", none⟩], quote := "handler who has not made payments required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.61», "a", some 0⟩, rules := [{ kind := .effect, who := "producer price differential", what := "combine section 1051.60 values for all reporting handlers", refs := [⟨UsLaw.Cfr.T7.«s1051.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1051.30», "", none⟩], quote := "Combine into one total the values computed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.61», "b", some 1⟩, rules := [{ kind := .effect, who := "producer price differential", what := "subtract protein, other solids, and butterfat values", refs := [⟨UsLaw.Cfr.T7.«s1051.60», "", none⟩], quote := "Subtract the total values obtained by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.61», "c", some 2⟩, rules := [{ kind := .effect, who := "producer price differential", what := "add minus location adjustments and subtract plus adjustments", refs := [⟨UsLaw.Cfr.T7.«s1051.75», "", none⟩], quote := "Add an amount equal to the minus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.61», "d", some 3⟩, rules := [{ kind := .effect, who := "producer price differential", what := "add at least one-half unobligated settlement balance", amt := "50 percent", quote := "Add an amount equal to not less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.61», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.61», "e/1", some 5⟩, rules := [{ kind := .effect, who := "producer price differential", what := "divide sum by total producer milk hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1051.61», "e", some 4⟩], quote := "total hundredweight of producer milk; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.61», "e/2", some 6⟩, rules := [{ kind := .effect, who := "producer price differential", what := "divide sum including 1051.60(i) hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1051.60», "i", some 17⟩], quote := "total hundredweight for which a value is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.61», "f", some 7⟩, rules := [{ kind := .effect, who := "producer price differential", what := "subtract 4 to 5 cents from quotient", amt := "$0.04 to $0.05", refs := [⟨UsLaw.Cfr.T7.«s1051.61», "e", some 4⟩], quote := "Subtract not less than 4 cents nor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1051_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.62», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "publicly announce specified prices and information", when := "on or before 14th day after month", refs := [⟨UsLaw.Cfr.T7.«s1051.62», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1051.62», "g", some 6⟩], quote := "market administrator shall announce publicly the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.62», "a", some 0⟩, rules := [{ kind := .effect, who := "market administrator announcement", what := "includes producer price differential", quote := "producer price differential;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.62», "b", some 1⟩, rules := [{ kind := .effect, who := "market administrator announcement", what := "includes protein price", quote := "The protein price;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.62», "c", some 2⟩, rules := [{ kind := .effect, who := "market administrator announcement", what := "includes nonfat solids price", quote := "The nonfat solids price;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.62», "d", some 3⟩, rules := [{ kind := .effect, who := "market administrator announcement", what := "includes other solids price", quote := "The other solids price;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.62», "e", some 4⟩, rules := [{ kind := .effect, who := "market administrator announcement", what := "includes butterfat price", quote := "The butterfat price;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.62», "f", some 5⟩, rules := [{ kind := .effect, who := "market administrator announcement", what := "includes average butterfat, nonfat, protein, solids content", quote := "average butterfat, nonfat solids, protein and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.62», "g", some 6⟩, rules := [{ kind := .effect, who := "market administrator announcement", what := "includes statistical uniform price for 3.5% milk", amt := "3.5 percent", quote := "statistical uniform price for milk containing 3.5" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1051_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.70», "", none⟩, rules := [{ kind := .effect, who := "producer-settlement fund", what := "governed by cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.70», "", none⟩], quote := "See § 1000.70." }] }],
    worded := [none] }

noncomputable def c_s1051_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.71», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "pay excess of paragraph (a) over (b) to fund", when := "no later than 16th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1051.71», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1051.71», "b", some 1⟩], quote := "Each handler shall make payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.71», "a", some 0⟩, rules := [{ kind := .effect, who := "handler payment calculation", what := "equals handler's total milk value for the month", refs := [⟨UsLaw.Cfr.T7.«s1051.60», "", none⟩], quote := "total value of milk to the handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.71», "b/1", some 2⟩, rules := [{ kind := .effect, who := "handler credit calculation", what := "producer milk hundredweight multiplied by adjusted differential", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "c", some 27⟩, ⟨UsLaw.Cfr.T7.«s1051.75», "", none⟩], quote := "multiplying the total hundredweight of producer milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.71», "b/2", some 3⟩, rules := [{ kind := .effect, who := "handler credit calculation", what := "producer milk components multiplied by respective component prices", quote := "multiplying the total pounds of protein, other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.71», "b/3", some 4⟩, rules := [{ kind := .effect, who := "handler credit calculation", what := "adjusted differential multiplied by pounds under 1051.60(i)", refs := [⟨UsLaw.Cfr.T7.«s1051.60», "i", some 17⟩, ⟨UsLaw.Cfr.T7.«s1051.75», "", none⟩], quote := "multiplying the pounds of skim milk and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1051_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.72», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "pay excess of 1051.71(b) over 1051.71(a) to handler", when := "no later than 18th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1051.71», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1051.71», "b", some 1⟩], quote := "market administrator shall pay to each handler" },
        { kind := .duty, who := "market administrator", what := "reduce payments uniformly if fund insufficient", cond := ["balance in fund is insufficient"], quote := "reduce uniformly such payments and shall complete" }] }],
    worded := [none] }

noncomputable def c_s1051_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "make partial payment to producer", cond := ["producer has not discontinued shipments"], exc := ["/us/cfr/t7/s1000.90 applies"], when := "received on or before last day of month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩], quote := "payment shall be made so that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "make final payment to producer", exc := ["/us/cfr/t7/s1000.90 applies"], when := "received no later than 19th day after month", refs := [⟨UsLaw.Cfr.T7.«s1051.73», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "a/2/viii", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩], quote := "payment shall be made so that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "b", some 11⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative association for member milk", exc := ["/us/cfr/t7/s1000.90 applies"], when := "day prior to dates in a/1 and a/2", refs := [⟨UsLaw.Cfr.T7.«s1051.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩], quote := "each handler shall pay to a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "c", some 12⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative for pool plant or handler milk", exc := ["/us/cfr/t7/s1000.90 applies"], when := "day prior to dates in a/1 and a/2", refs := [⟨UsLaw.Cfr.T7.«s1051.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "c/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "c/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "c/3", some 23⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩], quote := "shall pay the cooperative for such milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "c/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "c/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "c/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "c/2/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "c/2/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "c/2/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "c/3/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "c/3/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "c/3/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "c/3/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "c/3/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "d", some 29⟩, rules := [{ kind := .permission, who := "handler", what := "reduce pro rata payments to producers or cooperative", cond := ["handler has not received full payment"], refs := [⟨UsLaw.Cfr.T7.«s1051.72», "", none⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "b", some 11⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "c", some 12⟩], quote := "the handler may reduce pro rata its" },
        { kind := .duty, who := "handler", what := "complete payments after receipt of balance due", when := "next scheduled payment date", quote := "The payments shall be completed on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "e", some 30⟩, rules := [{ kind := .duty, who := "handler", what := "pay producer-settlement fund", cond := ["required payment cannot be made"], quote := "the payment shall be made to the" },
        { kind := .duty, who := "market administrator", what := "pay handler or lawful claimant from settlement fund", cond := ["producer or claimant located or claim established"], quote := "the market administrator shall make the required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "f", some 31⟩, rules := [{ kind := .duty, who := "handler", what := "furnish each producer supporting payment statement", exc := ["producer milk received from cooperative handler"], refs := [⟨UsLaw.Cfr.T7.«s1051.73», "f/1", some 32⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "f/2", some 33⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "f/3", some 34⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "f/4", some 35⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "f/5", some 36⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "f/6", some 37⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "f/7", some 38⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "each handler shall furnish each producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "f/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "f/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "f/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "f/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "f/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.73», "f/7", some 38⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1051_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.75», "", none⟩, rules := [{ kind := .effect, who := "plant location adjustment", what := "Class I price at plant location minus Class I price in § 1051.51", refs := [⟨UsLaw.Cfr.T7.«s1051.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s1051.73», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "", none⟩], quote := "a plant location adjustment shall be determined" }] }],
    worded := [none] }

noncomputable def c_s1051_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.76», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.76", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "", none⟩], quote := "See § 1000.76." }] }],
    worded := [none] }

noncomputable def c_s1051_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.77», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.77", refs := [⟨UsLaw.Cfr.T7.«s1000.77», "", none⟩], quote := "See § 1000.77." }] }],
    worded := [none] }

noncomputable def c_s1051_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.78», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.78", refs := [⟨UsLaw.Cfr.T7.«s1000.78», "", none⟩], quote := "See § 1000.78." }] }],
    worded := [none] }

noncomputable def c_s1051_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.85», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "pay pro rata administrative expense share", when := "on or before date under § 1051.71", amt := "no more than 8 cents per hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1051.71», "", none⟩, ⟨UsLaw.Cfr.T7.«s1051.85», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1051.85», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1051.85», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1051.85», "d", some 3⟩], quote := "each handler shall pay to the market" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.85», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.85», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1051.85», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1051_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.86», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.86", refs := [⟨UsLaw.Cfr.T7.«s1000.86», "", none⟩], quote := "See § 1000.86." }] }],
    worded := [none] }

noncomputable def c_s1051_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1051.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1051.90», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.90", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩], quote := "See § 1000.90." }] }],
    worded := [none] }

noncomputable def c_s1124_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.1», "", none⟩, rules := [{ kind := .other, who := "part 1124", what := "part 1000 terms, definitions, and provisions apply", quote := "terms, definitions, and provisions in part 1000" }] }],
    worded := [none] }

noncomputable def c_s1124_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.10», "", none⟩, rules := [{ kind := .definition, who := "Producer-handler", what := "person operating dairy farm and plant meeting section requirements", amt := "<= 3 million pounds", quote := "Producer-handler means a person who operates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.10», "a", some 0⟩, rules := [{ kind := .duty, who := "person seeking reinstatement", what := "demonstrate conditions met for preceding month", when := "following cancellation", refs := [⟨UsLaw.Cfr.T7.«s1124.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1124.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1124.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1124.10», "a/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1124.10», "a/5", some 8⟩], quote := "a person seeking to have their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "care and management", what := "under exclusive control, ownership and management of producer-handler", refs := [⟨UsLaw.Cfr.T7.«s1124.10», "b/1", some 12⟩], quote := "under the complete and exclusive control," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "plant operation", what := "under exclusive control, ownership and management of producer-handler", refs := [⟨UsLaw.Cfr.T7.«s1124.10», "b/2", some 13⟩], quote := "under the complete and exclusive control," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.10», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "producer-handler", what := "receive, handle, process, distribute unauthorized other source products", exc := ["own farm", "pool handlers under limit", "nonfat fortifying solids"], refs := [⟨UsLaw.Cfr.T7.«s1124.10», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1124.10», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1124.10», "a/3/iii", some 6⟩], quote := "The producer-handler neither receives at its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.10», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.10», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.10», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.10», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "producer-handler", what := "associate in business management or hold interest in another handler", quote := "directly nor indirectly associated with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.10», "a/5", some 8⟩, rules := [{ kind := .prohibition, who := "supplying herd or farm milk", what := "participate in State marketwide pool or market as Class I", refs := [⟨UsLaw.Cfr.T7.«s1124.10», "a/5/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s1124.10», "a/5/ii", some 10⟩], quote := "No milk produced by the herd(s)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.10», "a/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.10», "a/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.10», "b", some 11⟩, rules := [{ kind := .effect, who := "designation of producer-handler", what := "includes determining integrated resources and facilities under sole ownership", refs := [⟨UsLaw.Cfr.T7.«s1124.10», "b/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1124.10», "b/2", some 13⟩], quote := "shall include the determination of what" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.10», "b/1", some 12⟩, rules := [{ kind := .effect, who := "milk production resources and facilities", what := "includes all solely owned resources designated for milk supply", exc := ["not actual or potential supply source"], quote := "Milk production resources and facilities shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.10», "b/2", some 13⟩, rules := [{ kind := .effect, who := "milk handling, processing, and distribution resources", what := "includes all resources used for handling, processing, and distribution", quote := "Milk handling, processing, and distribution resources" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.10», "b/3", some 14⟩, rules := [{ kind := .effect, who := "designation", what := "remains in effect until canceled", refs := [⟨UsLaw.Cfr.T7.«s1124.10», "c", some 15⟩], quote := "All designations shall remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.10», "c", some 15⟩, rules := [{ kind := .effect, who := "market administrator", what := "cancel producer-handler designation if requirements unmet or conditions occur", when := "first day of month following noncompliance", refs := [⟨UsLaw.Cfr.T7.«s1124.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1124.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1124.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1124.10», "a/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1124.10», "a/5", some 8⟩, ⟨UsLaw.Cfr.T7.«s1124.10», "c/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s1124.10», "c/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s1124.10», "c/3", some 18⟩], quote := "designation as a producer-handler shall be canceled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.10», "c/1", some 16⟩, rules := [{ kind := .effect, who := "designation", what := "cancelled if designated farm milk delivered for another person", refs := [⟨UsLaw.Cfr.T7.«s1124.10», "b/1", some 12⟩], quote := "delivered in the name of another" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.10», "c/2", some 17⟩, rules := [{ kind := .effect, who := "designation", what := "cancelled if unauthorized fluid milk handled", exc := ["fully regulated receipts <= 150000 pounds monthly"], amt := "<= 150000 pounds monthly", refs := [⟨UsLaw.Cfr.T7.«s1124.10», "b/1", some 12⟩], quote := "handles fluid milk products derived from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.10», "c/3", some 18⟩, rules := [{ kind := .effect, who := "designation", what := "cancelled if designated milk participates in State marketwide pool", refs := [⟨UsLaw.Cfr.T7.«s1124.10», "b/1", some 12⟩], quote := "subject to inclusion and participation in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.10», "d", some 19⟩, rules := [{ kind := .duty, who := "market administrator", what := "publicly announce producer-handler designations, cancellations, and effective dates", refs := [⟨UsLaw.Cfr.T7.«s1124.10», "d/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s1124.10», "d/2", some 21⟩, ⟨UsLaw.Cfr.T7.«s1124.10», "d/3", some 22⟩], quote := "The market administrator shall publicly announce:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.10», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.10», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.10», "d/3", some 22⟩, rules := [{ kind := .effect, who := "market administrator announcement", what := "controlling for plant accounting for fluid milk products received", quote := "Such announcements shall be controlling with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.10», "e", some 23⟩, rules := [{ kind := .duty, who := "designated handler", what := "establish through records that requirements met and cancellation conditions absent", refs := [⟨UsLaw.Cfr.T7.«s1124.10», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1124.10», "c", some 15⟩, ⟨UsLaw.Cfr.T7.«s1000.27», "", none⟩], quote := "The burden rests upon the handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.10», "f", some 24⟩, rules := [{ kind := .duty, who := "producer-handler", what := "make Order 1131 settlement and administrative fund payments", cond := ["dispositions < 3M lbs current month", "own farm dispositions >= 3M lbs previous"], amt := "< 3000000 pounds; >= 3000000 pounds", scope := "/us/cfr/t7/s1131.2", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1131.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "", none⟩], quote := "Any producer-handler with Class I route" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1124_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.11», "", none⟩, rules := [{ kind := .definition, who := "Cooperative reserve supply unit", what := "qualifying cooperative handler pursuant to § 1000.9(c) not owning plant", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1124.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "", none⟩], quote := "Cooperative reserve supply unit means any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "cooperative", what := "file request for unit status with market administrator", when := "at least 15 days before month", quote := "The cooperative shall file a request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.11», "b", some 1⟩, rules := [{ kind := .duty, who := "cooperative reserve supply unit", what := "supply fluid milk products to pool distributing plants per announcement", refs := [⟨UsLaw.Cfr.T7.«s1124.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1124.11», "b/2", some 3⟩], quote := "The cooperative reserve supply unit supplies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.11», "b/1", some 2⟩, rules := [{ kind := .power, who := "market administrator", what := "require bulk fluid milk supplies from units after investigation and notice", when := "decision written >= 1 day before", refs := [⟨UsLaw.Cfr.T7.«s1124.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1124.7», "b", some 1⟩], quote := "market administrator may require such supplies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.11», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "cooperative reserve supply unit", what := "immediately lose unit status upon failure to comply with shipping requirements", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "shall result in immediate loss of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1124_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Producer", what := "person producing Grade A milk received at pool plant or handler", exc := ["described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1124.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1124.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1124.12», "b", some 3⟩], quote := "producer means any person who produces" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.12», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "producer-handler under any Federal order", what := "excluded from definition of producer", refs := [⟨UsLaw.Cfr.T7.«s1124.12», "a", some 0⟩], quote := "A producer-handler as defined in any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.12», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "dairy farmer delivering to exempt plant", what := "excluded from definition of producer", exc := ["producer milk diverted pursuant to § 1124.13(e)"], refs := [⟨UsLaw.Cfr.T7.«s1124.12», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1124.13», "e", some 4⟩], quote := "dairy farmer whose milk is received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.12», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "dairy farmer diverted from other order handler", what := "excluded from definition of producer", cond := ["other order designates producer", "milk allocated non-Class I"], refs := [⟨UsLaw.Cfr.T7.«s1124.12», "a", some 0⟩], quote := "dairy farmer whose milk is received by diversion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.12», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "dairy farmer diverted to other order plant", what := "excluded from definition of producer for Class I portion", refs := [⟨UsLaw.Cfr.T7.«s1124.12», "a", some 0⟩], quote := "dairy farmer whose milk is reported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.12», "b/5", some 8⟩, rules := [{ kind := .effect, who := "dairy farmer delivering to nonpool plant", what := "excluded from producer; known as dairy farmer for other markets", refs := [⟨UsLaw.Cfr.T7.«s1124.12», "a", some 0⟩], quote := "dairy farmer whose milk was received" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1124_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.13», "", none⟩, rules := [{ kind := .definition, who := "Producer milk", what := "skim milk and butterfat of producer meeting specified conditions", exc := ["excluded under paragraph (f)"], refs := [⟨UsLaw.Cfr.T7.«s1124.13», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1124.13», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1124.13», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1124.13», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1124.13», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1124.13», "f", some 11⟩], quote := "Producer milk means the skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.13», "a", some 0⟩, rules := [{ kind := .effect, who := "milk received at pool plant", what := "constitutes producer milk priced at physical receipt plant", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Received by the operator of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.13», "b", some 1⟩, rules := [{ kind := .effect, who := "milk received by cooperative reserve supply unit", what := "constitutes producer milk priced at plant where physically received", refs := [⟨UsLaw.Cfr.T7.«s1124.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s1124.13», "e", some 4⟩], quote := "Received by a cooperative reserve supply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.13», "c", some 2⟩, rules := [{ kind := .effect, who := "milk received by § 1000.9(c) handler", what := "constitutes producer milk to extent exceeding pool deliveries", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Received by a handler described in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.13», "d", some 3⟩, rules := [{ kind := .effect, who := "milk diverted between pool plants", what := "constitutes producer milk priced at plant to which diverted", quote := "Diverted by a pool plant operator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.13», "e", some 4⟩, rules := [{ kind := .effect, who := "milk diverted to nonpool plant", what := "constitutes producer milk subject to diversion conditions", refs := [⟨UsLaw.Cfr.T7.«s1124.13», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1124.13», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1124.13», "e/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1124.13», "e/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s1124.13», "e/5", some 9⟩, ⟨UsLaw.Cfr.T7.«s1124.13», "e/6", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1124.11», "", none⟩], quote := "Diverted by the operator of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.13», "e/1", some 5⟩, rules := [{ kind := .effect, who := "dairy farmer milk", what := "eligible for diversion only if 3 days' production received at pool", amt := ">= 3 days' production", quote := "eligible for diversion unless at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.13», "e/2", some 6⟩, rules := [{ kind := .effect, who := "handler diversions", what := "nonpool plant diversions limited to 80 percent of producer milk", amt := "<= 80 percent", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "diverts to nonpool plants not more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.13», "e/3", some 7⟩, rules := [{ kind := .permission, who := "two or more § 1000.9(c) handlers", what := "compute allowable diversions on combined deliveries upon written request", when := "filed before first day of month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Two or more handlers described in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.13», "e/4", some 8⟩, rules := [{ kind := .effect, who := "diverted milk", what := "priced at location of plant to which diverted", quote := "Diverted milk shall be priced at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.13», "e/5", some 9⟩, rules := [{ kind := .effect, who := "milk overdiverted", what := "not producer milk; failsafe prevents § 1124.12(b)(5) application to other milk", refs := [⟨UsLaw.Cfr.T7.«s1124.13», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1124.12», "b/5", some 8⟩], quote := "Any milk diverted in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.13», "e/6", some 10⟩, rules := [{ kind := .power, who := "market administrator", what := "increase or decrease delivery day requirement and diversion percentage", when := "written decision >= 1 day before", refs := [⟨UsLaw.Cfr.T7.«s1124.13», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1124.13», "e/2", some 6⟩], quote := "delivery day requirement in paragraph (e)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.13», "f", some 11⟩, rules := [{ kind := .exemption, who := "milk in State marketwide equalization pool", what := "excluded from producer milk", quote := "Producer milk shall not include milk" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1124_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.14», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to § 1000.14 for other source milk", refs := [⟨UsLaw.Cfr.T7.«s1000.14», "", none⟩], quote := "See § 1000.14." }] }],
    worded := [none] }

noncomputable def c_s1124_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.15», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to § 1000.15 for fluid milk product", refs := [⟨UsLaw.Cfr.T7.«s1000.15», "", none⟩], quote := "See § 1000.15." }] }],
    worded := [none] }

noncomputable def c_s1124_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.16», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to § 1000.16 for fluid cream product", refs := [⟨UsLaw.Cfr.T7.«s1000.16», "", none⟩], quote := "See § 1000.16." }] }],
    worded := [none] }

noncomputable def c_s1124_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.18», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to § 1000.18 for cooperative association", refs := [⟨UsLaw.Cfr.T7.«s1000.18», "", none⟩], quote := "See § 1000.18." }] }],
    worded := [none] }

noncomputable def c_s1124_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.19», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to § 1000.19 for commercial food processing establishment", refs := [⟨UsLaw.Cfr.T7.«s1000.19», "", none⟩], quote := "See § 1000.19." }] }],
    worded := [none] }

noncomputable def c_s1124_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.2», "", none⟩, rules := [{ kind := .definition, who := "marketing area", what := "territory within listed Idaho and Oregon counties and Washington", quote := "The marketing area means all territory within" }] }],
    worded := [none] }

noncomputable def c_s1124_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.3», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.3", refs := [⟨UsLaw.Cfr.T7.«s1000.3», "", none⟩], quote := "See § 1000.3." }] }],
    worded := [none] }

noncomputable def c_s1124_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.30», "a", some 0⟩, rules := [{ kind := .duty, who := "pool plant handler", what := "report monthly receipts, utilization, inventories, and prescribed information", when := "on or before 9th day", refs := [⟨UsLaw.Cfr.T7.«s1124.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1124.30», "a/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1124.30», "a/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s1124.30», "a/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s1124.7», "", none⟩], quote := "Each handler that operates a pool" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.30», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.30», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.30», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.30», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.30», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.30», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.30», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.30», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.30», "b", some 10⟩, rules := [{ kind := .duty, who := "partially regulated distributing plant handler", what := "report monthly receipts, utilization, and reconstituted skim milk", when := "on or before 9th day", refs := [⟨UsLaw.Cfr.T7.«s1124.30», "a", some 0⟩], quote := "Each handler operating a partially regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.30», "c", some 11⟩, rules := [{ kind := .duty, who := "§ 1000.9(c) handler", what := "report monthly producer milk receipts, components, and utilization", when := "on or before 9th day", refs := [⟨UsLaw.Cfr.T7.«s1124.30», "c/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1124.30», "c/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Each handler described in § 1000.9(c)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.30», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.30», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.30», "d", some 14⟩, rules := [{ kind := .duty, who := "other handler", what := "report receipts and utilization as prescribed by market administrator", when := "on or before 9th day", quote := "Each handler not specified in paragraphs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1124_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.31», "a", some 0⟩, rules := [{ kind := .duty, who := "pool plant handler and § 1000.9(c) handler", what := "report producer payroll to market administrator", when := "on or before 20th day", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1124.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1124.73», "f", some 30⟩], quote := "On or before the 20th day" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.31», "b", some 1⟩, rules := [{ kind := .duty, who := "partially regulated distributing plant handler paying under § 1000.76(b)", what := "report producer payroll information for each dairy farmer", when := "on or before 20th day", refs := [⟨UsLaw.Cfr.T7.«s1124.31», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "b", some 8⟩], quote := "Each handler operating a partially regulated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1124_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.32», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "report information market administrator deems necessary to verify obligations", refs := [⟨UsLaw.Cfr.T7.«s1124.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1124.31», "", none⟩], quote := "each handler shall report any information" }] }],
    worded := [none] }

noncomputable def c_s1124_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.4», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.4", refs := [⟨UsLaw.Cfr.T7.«s1000.4», "", none⟩], quote := "See § 1000.4." }] }],
    worded := [none] }

noncomputable def c_s1124_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.40», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to § 1000.40 for classes of utilization", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "", none⟩], quote := "See § 1000.40." }] }],
    worded := [none] }

noncomputable def c_s1124_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.42», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to § 1000.42 for classification of transfers and diversions", refs := [⟨UsLaw.Cfr.T7.«s1000.42», "", none⟩], quote := "See § 1000.42." }] }],
    worded := [none] }

noncomputable def c_s1124_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.43», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to § 1000.43 for general classification rules", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "", none⟩], quote := "See § 1000.43." }] }],
    worded := [none] }

noncomputable def c_s1124_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.44», "", none⟩, rules := [{ kind := .effect, who := "§ 1000.44(a)(3)(iv)", what := "applies to fluid products received or acquired from producer-handler", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/iv", some 11⟩], quote := "applies to fluid milk products and" }] }],
    worded := [none] }

noncomputable def c_s1124_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.45», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to § 1000.45 for classification reports and announcements", refs := [⟨UsLaw.Cfr.T7.«s1000.45», "", none⟩], quote := "See § 1000.45." }] }],
    worded := [none] }

noncomputable def c_s1124_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.5», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.5", refs := [⟨UsLaw.Cfr.T7.«s1000.5», "", none⟩], quote := "See § 1000.5." }] }],
    worded := [none] }

noncomputable def c_s1124_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.50», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to § 1000.50 for class and component prices", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "", none⟩], quote := "See § 1000.50." }] }],
    worded := [none] }

noncomputable def c_s1124_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.51», "", none⟩, rules := [{ kind := .effect, who := "Class I differential and price", what := "differential and price established for King County, Washington", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩], quote := "Class I differential shall be the" }] }],
    worded := [none] }

noncomputable def c_s1124_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.52», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to § 1000.52 for adjusted Class I differentials", refs := [⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩], quote := "See § 1000.52." }] }],
    worded := [none] }

noncomputable def c_s1124_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.53», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to § 1000.53 for announcement of prices and factors", refs := [⟨UsLaw.Cfr.T7.«s1000.53», "", none⟩], quote := "See § 1000.53." }] }],
    worded := [none] }

noncomputable def c_s1124_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.54», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to § 1000.54 for equivalent price", refs := [⟨UsLaw.Cfr.T7.«s1000.54», "", none⟩], quote := "See § 1000.54." }] }],
    worded := [none] }

noncomputable def c_s1124_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.6», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.6", refs := [⟨UsLaw.Cfr.T7.«s1000.6», "", none⟩], quote := "See § 1000.6." }] }],
    worded := [none] }

noncomputable def c_s1124_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1124.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1124.60», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute monthly handler value of milk per (a)-(i) minus (j)", when := "monthly", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "c", some 27⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "d", some 21⟩, ⟨UsLaw.Cfr.T7.«s1124.60», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1124.60», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1124.60», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s1124.60», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1124.60», "e", some 13⟩, ⟨UsLaw.Cfr.T7.«s1124.60», "f", some 14⟩, ⟨UsLaw.Cfr.T7.«s1124.60», "g", some 15⟩, ⟨UsLaw.Cfr.T7.«s1124.60», "h", some 16⟩, ⟨UsLaw.Cfr.T7.«s1124.60», "i", some 17⟩, ⟨UsLaw.Cfr.T7.«s1124.60», "j", some 18⟩], quote := "market administrator shall determine for each month" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.60», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Class I skim milk value", what := "cwt Class I skim milk * Class I skim milk price", quote := "Multiply the hundredweight of skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.60», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Class I butterfat value", what := "Class I butterfat pounds * Class I butterfat price", quote := "pounds of butterfat in Class I" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.60», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.60», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Class II nonfat solids value", what := "Class II nonfat solids pounds * Class II nonfat solids price", quote := "pounds of nonfat solids in Class II" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.60», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Class II butterfat value", what := "Class II butterfat pounds * Class II butterfat price", quote := "pounds of butterfat in Class II" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.60», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.60», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Class III protein value", what := "Class III protein pounds * protein price", quote := "pounds of protein in Class III" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.60», "c/2", some 8⟩, rules := [{ kind := .effect, who := "Class III other solids value", what := "Class III other solids pounds * other solids price", quote := "pounds of other solids in Class III" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.60», "c/3", some 9⟩, rules := [{ kind := .effect, who := "Class III butterfat value", what := "Class III butterfat pounds * butterfat price", quote := "pounds of butterfat in Class III" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.60», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.60», "d/1", some 11⟩, rules := [{ kind := .effect, who := "Class IV nonfat solids value", what := "Class IV nonfat solids pounds * nonfat solids price", quote := "pounds of nonfat solids in Class IV" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.60», "d/2", some 12⟩, rules := [{ kind := .effect, who := "Class IV butterfat value", what := "Class IV butterfat pounds * butterfat price", quote := "pounds of butterfat in Class IV" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.60», "e", some 13⟩, rules := [{ kind := .effect, who := "overage value", what := "overage pounds * applicable skim and butterfat prices", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/11", some 25⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the pounds of skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.60», "f", some 14⟩, rules := [{ kind := .effect, who := "subtracted milk inventory adjustment", what := "subtracted cwt * (current Class I, II, III price - prior Class IV price)", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/7", some 19⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.60», "g", some 15⟩, rules := [{ kind := .effect, who := "other source Class I adjustment", what := "assigned/subtracted cwt * (plant Class I price - Class IV price)", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the Class I price applicable at the location of the pool plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.60», "h", some 16⟩, rules := [{ kind := .effect, who := "unregulated concentrated milk adjustment", what := "pounds * (unregulated plant Class I price - Class III price)", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/8", some 20⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the Class I price applicable at the location of the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.60», "i", some 17⟩, rules := [{ kind := .effect, who := "Class I producer milk adjustment", what := "eligible Class I skim pounds * Class I skim adjuster", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "e", some 11⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "r", some 35⟩], quote := "Compute an adjustment for eligible Class I" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1124.60», "j", some 18⟩, rules := [{ kind := .effect, who := "reconstituted milk subtraction value", what := "cwt * min($1.00, plant Class I price - Class IV price)", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩], quote := "multiply $1.00 (but not more than" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def all : List Coverage := [c_s1033_10, c_s1033_12, c_s1033_13, c_s1033_14, c_s1033_15, c_s1033_16, c_s1033_18, c_s1033_19, c_s1033_2, c_s1033_3, c_s1033_30, c_s1033_31, c_s1033_32, c_s1033_4, c_s1033_40, c_s1033_42, c_s1033_43, c_s1033_44, c_s1033_45, c_s1033_5, c_s1033_50, c_s1033_51, c_s1033_52, c_s1033_53, c_s1033_54, c_s1033_6, c_s1033_60, c_s1033_61, c_s1033_62, c_s1033_7, c_s1033_70, c_s1033_71, c_s1033_72, c_s1033_73, c_s1033_75, c_s1033_76, c_s1033_77, c_s1033_78, c_s1033_8, c_s1033_85, c_s1033_86, c_s1033_9, c_s1051_1, c_s1051_10, c_s1051_11, c_s1051_12, c_s1051_13, c_s1051_14, c_s1051_15, c_s1051_16, c_s1051_18, c_s1051_19, c_s1051_2, c_s1051_3, c_s1051_4, c_s1051_5, c_s1051_6, c_s1051_7, c_s1051_8, c_s1051_9, c_s1051_25, c_s1051_26, c_s1051_27, c_s1051_28, c_s1051_30, c_s1051_31, c_s1051_32, c_s1051_40, c_s1051_42, c_s1051_43, c_s1051_44, c_s1051_45, c_s1051_50, c_s1051_51, c_s1051_52, c_s1051_53, c_s1051_54, c_s1051_60, c_s1051_61, c_s1051_62, c_s1051_70, c_s1051_71, c_s1051_72, c_s1051_73, c_s1051_75, c_s1051_76, c_s1051_77, c_s1051_78, c_s1051_85, c_s1051_86, c_s1051_90, c_s1124_1, c_s1124_10, c_s1124_11, c_s1124_12, c_s1124_13, c_s1124_14, c_s1124_15, c_s1124_16, c_s1124_18, c_s1124_19, c_s1124_2, c_s1124_3, c_s1124_30, c_s1124_31, c_s1124_32, c_s1124_4, c_s1124_40, c_s1124_42, c_s1124_43, c_s1124_44, c_s1124_45, c_s1124_5, c_s1124_50, c_s1124_51, c_s1124_52, c_s1124_53, c_s1124_54, c_s1124_6, c_s1124_60]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1033_10, c_s1033_12, c_s1033_13, c_s1033_14, c_s1033_15, c_s1033_16, c_s1033_18, c_s1033_19, c_s1033_2, c_s1033_3, c_s1033_30, c_s1033_31, c_s1033_32, c_s1033_4, c_s1033_40, c_s1033_42, c_s1033_43, c_s1033_44, c_s1033_45, c_s1033_5, c_s1033_50, c_s1033_51, c_s1033_52, c_s1033_53, c_s1033_54, c_s1033_6, c_s1033_60, c_s1033_61, c_s1033_62, c_s1033_7, c_s1033_70, c_s1033_71, c_s1033_72, c_s1033_73, c_s1033_75, c_s1033_76, c_s1033_77, c_s1033_78, c_s1033_8, c_s1033_85, c_s1033_86, c_s1033_9, c_s1051_1, c_s1051_10, c_s1051_11, c_s1051_12, c_s1051_13, c_s1051_14, c_s1051_15, c_s1051_16, c_s1051_18, c_s1051_19, c_s1051_2, c_s1051_3, c_s1051_4, c_s1051_5, c_s1051_6, c_s1051_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1051_8, c_s1051_9, c_s1051_25, c_s1051_26, c_s1051_27, c_s1051_28, c_s1051_30, c_s1051_31, c_s1051_32, c_s1051_40, c_s1051_42, c_s1051_43, c_s1051_44, c_s1051_45, c_s1051_50, c_s1051_51, c_s1051_52, c_s1051_53, c_s1051_54, c_s1051_60, c_s1051_61, c_s1051_62, c_s1051_70, c_s1051_71, c_s1051_72, c_s1051_73, c_s1051_75, c_s1051_76, c_s1051_77, c_s1051_78, c_s1051_85, c_s1051_86, c_s1051_90, c_s1124_1, c_s1124_10, c_s1124_11, c_s1124_12, c_s1124_13, c_s1124_14, c_s1124_15, c_s1124_16, c_s1124_18, c_s1124_19, c_s1124_2, c_s1124_3, c_s1124_30, c_s1124_31, c_s1124_32, c_s1124_4, c_s1124_40, c_s1124_42, c_s1124_43, c_s1124_44, c_s1124_45, c_s1124_5, c_s1124_50, c_s1124_51, c_s1124_52, c_s1124_53, c_s1124_54, c_s1124_6, c_s1124_60].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N65
