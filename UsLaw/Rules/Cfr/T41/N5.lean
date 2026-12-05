import UsLaw.Kernel.Norm
import UsLaw.Cfr.T41.S2
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T21.S0

namespace UsLaw.Rules.Cfr.T41.N5
open UsLaw

noncomputable def c_s101_26_800 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.800», "", none⟩, rules := [{ kind := .purpose, who := "subpart 101-26.8", what := "prescribes uniform system for reporting discrepancies and documenting billing adjustments", quote := "This subpart prescribes a uniform system" }] }],
    worded := [none] }

noncomputable def c_s101_26_801 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.801», "", none⟩, rules := [{ kind := .effect, who := "subpart 101-26.8", what := "applies to all civilian executive agencies and authorized contractors", quote := "This subpart is applicable to all civilian" }] }],
    worded := [none] }

noncomputable def c_s101_26_802 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.802», "", none⟩, rules := [{ kind := .exemption, who := "specified shipments and billings", what := "exempt from subpart 101-26.8", quote := "provisions of this regulation are not applicable" }] }],
    worded := [none] }

noncomputable def c_s101_26_803_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.803-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.803-1», "", none⟩, rules := [{ kind := .duty, who := "activities", what := "document discrepancies or deficiencies to enable processing of claims", quote := "activities shall document them with sufficient information" }] }],
    worded := [none] }

noncomputable def c_s101_26_803_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.803-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.803-2», "a", some 0⟩, rules := [{ kind := .definition, who := "Quality deficiencies", what := "defects or nonconforming conditions limiting an item's intended purpose", quote := "Quality deficiencies are defined as defects" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.803-2», "b", some 1⟩, rules := [{ kind := .definition, who := "category I complaint", what := "product deficiency causing death, injury, severe illness, or mission restriction", quote := "is called a “category I” complaint" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.803-2», "c", some 2⟩, rules := [{ kind := .duty, who := "users", what := "submit Standard Form 368 for specified product quality deficiencies", quote := "Standard Form 368 (including SF's 368" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.803-2», "d", some 3⟩, rules := [{ kind := .procedure, who := "users", what := "report Category I complaints within 72 hours and Category II within 15 days", quote := "Category I complaints are to be reported" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.803-2», "e", some 4⟩, rules := [{ kind := .procedure, who := "users", what := "send Standard Forms 368 in triplicate to GSA Discrepancy Reports Centers", quote := "Standard Forms 368 (in triplicate) should" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.803-2», "f", some 5⟩, rules := [{ kind := .procedure, who := "activities", what := "attempt initial resolution under commercial warranty and report resolution on SF 368", quote := "activities should initially attempt to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.803-2», "g", some 6⟩, rules := [{ kind := .procedure, who := "activities", what := "forward SF 368 to GSA contracting office if warranty resolution fails", quote := "an SF 368, along with copies" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.803-2», "h", some 7⟩, rules := [{ kind := .procedure, who := "activities", what := "forward SF 368 to GSA contracting office if non-GSA-inspected contractor fails", quote := "activities should initially attempt to resolve all" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.803-2», "i", some 8⟩, rules := [{ kind := .duty, who := "Discrepancy Reports Center", what := "maintain submitted information as quality history file for future procurements", quote := "will be maintained as a quality history" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.803-2», "j", some 9⟩, rules := [{ kind := .other, who := "activities", what := "obtain additional reporting information from GSA publication chapter 4", refs := [⟨UsLaw.Cfr.T41.«s101-26.803-1», "", none⟩], quote := "Additional information regarding reporting of quality" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s101_26_803_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.803-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.803-3», "a", some 0⟩, rules := [{ kind := .duty, who := "activities", what := "process carrier-fault transportation discrepancies under subpart 101-40.7", refs := [⟨UsLaw.Cfr.T41.«s101-26.803-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-26.803-3», "a/2", some 2⟩], quote := "Transportation-type discrepancies shall be processed under" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.803-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.803-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.803-3», "b", some 3⟩, rules := [{ kind := .duty, who := "activities", what := "report all other discrepancies as prescribed in GSA publication", refs := [⟨UsLaw.Cfr.T41.«s101-26.803-1», "", none⟩], quote := "All other shipping, transportation, or billing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_26_803_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.803-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.803-4», "", none⟩, rules := [{ kind := .duty, who := "GSA and DOD", what := "adjust billings for discrepancies or deficiencies submitted under this subpart", refs := [⟨UsLaw.Cfr.T41.«s101-26.803-1», "", none⟩], quote := "GSA and DOD will adjust billings" }] }],
    worded := [none] }

noncomputable def c_s101_27_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.000», "", none⟩, rules := [{ kind := .purpose, who := "part 101-27", what := "provides policies and guidelines for managing Government-owned personal property inventories", quote := "This part provides policies, principles, and" }] }],
    worded := [none] }

noncomputable def c_s101_27_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.101», "", none⟩, rules := [{ kind := .duty, who := "Each agency", what := "establish and maintain personal property inventory control minimizing total costs", quote := "Each agency shall establish and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Each agency", what := "consider specified cost, demand, and limitation factors for active inventory levels", quote := "consideration shall be given to the average" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Each agency", what := "consider fluctuations, essentiality, and costs for safety stock levels", quote := "consideration shall be given to demand and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101_27_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.102», "", none⟩, rules := [{ kind := .purpose, who := "executive agencies", what := "reduce total variable costs of procurement and possession to minimum", quote := "reduces total variable costs of procurement" }] }],
    worded := [none] }

noncomputable def c_s101_27_102_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.102-1», "", none⟩, rules := [{ kind := .duty, who := "executive agencies except Department of Defense", what := "replenish inventories of stock items having recurring demands under EOQ", exc := ["items held at points of final use"], scope := "within United States excluding Alaska and Hawaii", quote := "All executive agencies, except the Department" }] }],
    worded := [none] }

noncomputable def c_s101_27_102_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.102-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.102-2», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "obtain copies of EOQ handbook as catalog items", quote := "copies may be obtained by agencies" },
        { kind := .permission, who := "public", what := "purchase EOQ handbook from Superintendent of Documents", quote := "public may purchase the handbook from" }] }],
    worded := [none] }

noncomputable def c_s101_27_102_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.102-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.102-3», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "use basic EOQ techniques", exc := ["limiting factors preclude its application"], quote := "basic EOQ techniques shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.102-3», "b", some 1⟩, rules := [{ kind := .permission, who := "executive agencies", what := "modify EOQ technique if producing fewest replenishments or lowest investment", cond := ["limitation precludes basic EOQ technique"], refs := [⟨UsLaw.Cfr.T41.«s101-27.102-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-27.102-3», "b/2", some 3⟩], quote := "modification of the technique may be made" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.102-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.102-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.102-3», "c", some 4⟩, rules := [{ kind := .duty, who := "executive agencies", what := "use economic purchase quantity principle as described in GSA Handbook", cond := ["discounts or volume rates exceed increased variable costs"], quote := "economic purchase quantity (EPQ) principle shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_27_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.103», "", none⟩, rules := [{ kind := .permission, who := "executive agencies", what := "adjust inventory levels upward when acquiring items from excess sources", exc := ["eligible for return under § 101-27.501", "economic retention limit established under subpart 101-27.3"], refs := [⟨UsLaw.Cfr.T41.«s101-27.501», "", none⟩], quote := "inventory levels may be adjusted upward" },
        { kind := .prohibition, who := "executive agencies", what := "acquire inventory from excess sources exceeding 2-year supply", exc := ["a", "b", "c", "d"], amt := "2 years", refs := [⟨UsLaw.Cfr.T41.«s101-27.103», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-27.103», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-27.103», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-27.103», "d", some 3⟩], quote := "shall not exceed a 2-year supply" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.103», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s101_27_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.201», "", none⟩, rules := [{ kind := .definition, who := "shelf-life item", what := "item possessing deteriorative or unstable characteristics requiring assigned storage period", quote := "shelf-life item is any item possessing" }] }],
    worded := [none] }

noncomputable def c_s101_27_202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.202», "", none⟩, rules := [{ kind := .effect, who := "subpart 101-27.2", what := "applies to all executive agencies except Department of Defense", quote := "applicable to all executive agencies except the" }] }],
    worded := [none] }

noncomputable def c_s101_27_203 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.203», "a", some 0⟩, rules := [{ kind := .duty, who := "each executive agency", what := "identify shelf-life items having limited shelf-life period", quote := "Identify shelf-life items, including any new" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.203», "b", some 1⟩, rules := [{ kind := .duty, who := "each executive agency", what := "establish shelf-life period and control procedures for procurement storage issue", quote := "Establish the shelf-life period of such items" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.203», "c", some 2⟩, rules := [{ kind := .duty, who := "each executive agency", what := "inspect or test certain shelf-life items prior to deterioration", quote := "Inspect or test certain shelf-life items prior" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.203», "d", some 3⟩, rules := [{ kind := .duty, who := "each executive agency", what := "conduct inventory analyses and arrange transfer prior to deterioration", quote := "Conduct inventory management analyses to determine" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.203», "e", some 4⟩, rules := [{ kind := .duty, who := "each executive agency", what := "make unutilized shelf-life stocks available through excess property channels", quote := "Make available for Government-wide distribution, through" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_27_204 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.204», "", none⟩, rules := [{ kind := .definition, who := "Type I items", what := "shelf-life items having definite nonextendable storage life", quote := "Type I items have a definite storage" },
        { kind := .definition, who := "Type II items", what := "shelf-life items for which successive reinspection dates can be established", quote := "Type II items are those for which" }] }],
    worded := [none] }

noncomputable def c_s101_27_205 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.205», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "identify shelf-life items by use of one-digit code", quote := "Shelf-life items shall be identified by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.205», "a", some 0⟩, rules := [{ kind := .effect, who := "shelf-life codes", what := "designates one-digit codes for shelf-life periods up to 60 months", amt := "60 months", quote := "code designators for shelf-life periods" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.205», "b", some 1⟩, rules := [{ kind := .effect, who := "code designator 0", what := "identifies items not included in shelf-life program", quote := "Code designator 0 is used to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.205», "c", some 2⟩, rules := [{ kind := .duty, who := "executive agencies", what := "use code X for specified items and establish controls preventing unserviceable", amt := "60 months", quote := "Code designator X shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.205», "d", some 3⟩, rules := [{ kind := .permission, who := "agencies", what := "establish controls for non-paragraph (c) materials with shelf-life exceeding 60 months", amt := "60 months", refs := [⟨UsLaw.Cfr.T41.«s101-27.205», "c", some 2⟩], quote := "Agencies may also establish controls for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s101_27_206_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.206-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.206-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.206-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.206-1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101_27_206_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.206-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.206-2», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "require non-GSA manufacturers to mark container with production date and batch", cond := ["practicable"], amt := "60 months", quote := "Manufacturers shall, whenever practicable, be required" }] }],
    worded := [none] }

noncomputable def c_s101_27_206_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.206-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.206-3», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "package shelf-life material to provide for minimum deterioration", cond := ["feasible and economical"], quote := "shelf-life material shall be packaged in" }] }],
    worded := [none] }

noncomputable def c_s101_27_207_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.207-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.207-1», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "establish stock record controls and determine shelf life for non-GSA items", quote := "Agencies shall establish the necessary controls" },
        { kind := .duty, who := "agencies", what := "store and issue oldest shelf-life stock on hand first", exc := ["not feasible"], quote := "Agencies shall issue the oldest stock" }] }],
    worded := [none] }

noncomputable def c_s101_27_207_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.207-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.207-2», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "inspect Type II items immediately before shelf-life period ends", exc := ["inventory value $300 or less", "inspection cost significant"], when := "immediately before end of shelf-life period", amt := "$300", quote := "Type II items remaining in stock immediately" },
        { kind := .prohibition, who := "executive agencies", what := "ship extended shelf-life material to overseas activities", cond := ["time remaining in extended shelf-life period relatively short"], quote := "Material on which the shelf life has" }] }],
    worded := [none] }

noncomputable def c_s101_27_207_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.207-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.207-3», "", none⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "need annotate only exterior containers of bulk stocks upon extension", exc := ["critical end-use items"], quote := "only the exterior containers of bulk stocks" },
        { kind := .duty, who := "executive agencies", what := "mark inspection and reinspection dates on unit of issue at shipment", cond := ["Type II item has critical end-use application"], when := "at time of shipment", quote := "date of inspection and date for reinspection" }] }],
    worded := [none] }

noncomputable def c_s101_27_208 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.208», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "conduct periodic inventory analysis for each Type I item and arrange use", quote := "inventory analysis shall be conducted periodically for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.208», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "conduct periodic inventory analysis for Type II items per schedule", amt := "60 months", quote := "inventory analysis shall be conducted periodically for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.208», "b/1", some 2⟩, rules := [{ kind := .duty, who := "executive agencies", what := "inspect Type II items to determine if shelf-life can be extended", cond := ["items will not be issued", "inspection cost not significant"], refs := [⟨UsLaw.Cfr.T41.«s101-27.208», "b", some 1⟩], quote := "items shall be inspected to determine if" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.208», "b/2", some 3⟩, rules := [{ kind := .duty, who := "executive agencies", what := "view Type II items again during last month of shelf-life period", cond := ["analysis indicates items will be issued"], when := "during last month of shelf-life period", refs := [⟨UsLaw.Cfr.T41.«s101-27.207-2», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-27.208», "b", some 1⟩], quote := "such items shall be viewed again during" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.208», "b/3", some 4⟩, rules := [{ kind := .duty, who := "executive agencies", what := "arrange qualified inspection or laboratory testing for indicated overages", cond := ["agency lacks inspection capability", "quantity and value warrant consideration"], refs := [⟨UsLaw.Cfr.T41.«s101-27.208», "b", some 1⟩], quote := "arrangements shall be made for qualified inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_27_209 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.209», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "utilize or distribute excess Type I and Type II shelf-life items", quote := "such quantities shall be utilized or distributed" }] }],
    worded := [none] }

noncomputable def c_s101_27_209_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.209-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.209-1», "", none⟩, rules := [{ kind := .permission, who := "executive agencies", what := "offer shelf-life items meeting return criteria for return to GSA", quote := "may be offered for return to GSA" }] }],
    worded := [none] }

noncomputable def c_s101_27_209_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.209-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.209-2», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "report non-returnable or GSA-unsuitable shelf-life items as excess", quote := "will be reported as excess under the" }] }],
    worded := [none] }

noncomputable def c_s101_27_209_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.209-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.209-3», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "assign unneeded property for sale, abandonment, or destruction", cond := ["no transfer effected and no donation requested"], quote := "property shall be assigned for sale, abandonment" }] }],
    worded := [none] }

noncomputable def c_s101_27_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.300», "", none⟩, rules := [{ kind := .purpose, who := "subpart 101-27.3", what := "prescribe policy and procedures assuring maximum inventory use under economic limitations", quote := "prescribes policy and procedures to assure maximum" }] }],
    worded := [none] }

noncomputable def c_s101_27_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.302», "", none⟩, rules := [{ kind := .effect, who := "subpart 101-27.3", what := "applies to all civil executive agencies", quote := "applicable to all civil executive agencies" }] }],
    worded := [none] }

noncomputable def c_s101_27_303 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.303», "", none⟩, rules := [{ kind := .definition, who := "long supply", what := "inventory increment exceeding stock level criteria, excluding quantities declared excess", quote := "long supply means the increment of inventory" },
        { kind := .exemption, who := "executive agencies", what := "need not reduce marginal long supply quantity of 10 percent or less", amt := "10%", quote := "marginal and need not be reduced" }] }],
    worded := [none] }

noncomputable def c_s101_27_303_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.303-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.303-1», "", none⟩, rules := [{ kind := .duty, who := "inventory manager", what := "cancel or curtail unawarded requisitions or procurements", cond := ["long supply exceeds 10 percent of total stock"], amt := "10%", quote := "inventory manager, or other appropriate official, shall" },
        { kind := .permission, who := "inventory manager", what := "cancel contracts without penalty or transfer long supply within agency", cond := ["long supply exceeds 10 percent of total stock"], amt := "10%", quote := "may also cancel contracts for such items" },
        { kind := .prohibition, who := "executive agencies", what := "acquire long supply items from other sources such as requirements contracts", cond := ["long supply exceeds 10 percent of total stock"], amt := "10%", quote := "acquisition of long supply items shall not" }] }],
    worded := [none] }

noncomputable def c_s101_27_303_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.303-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.303-2», "", none⟩, rules := [{ kind := .duty, who := "inventory manager", what := "determine whether item is centrally managed or agency managed", when := "before offering long supply to any agency", quote := "inventory manager shall determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.303-2», "a", some 0⟩, rules := [{ kind := .duty, who := "inventory manager", what := "offer centrally managed long supply items to managing agency for credit", refs := [⟨UsLaw.Cfr.T41.«s101-27.303-2», "", none⟩], quote := "Offer centrally managed items to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.303-2», "b", some 1⟩, rules := [{ kind := .duty, who := "inventory manager", what := "offer agency managed long supply items to other agencies managing item", refs := [⟨UsLaw.Cfr.T41.«s101-27.303-2», "", none⟩], quote := "Offer agency managed items to other agencies" },
        { kind := .duty, who := "holding agency", what := "bear responsibility of locating agencies requiring long supply items", refs := [⟨UsLaw.Cfr.T41.«s101-27.303-2», "", none⟩], quote := "responsibility of locating agencies or activities requiring" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101_27_304 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.304», "", none⟩, rules := [{ kind := .definition, who := "economic retention limit", what := "maximum inventory quantity held without carrying costs exceeding disposal loss", quote := "economic retention limit is the maximum quantity" },
        { kind := .duty, who := "inventory manager", what := "establish economic retention limit", cond := ["long supply exceeds 10 percent despite redistribution efforts"], amt := "10%", refs := [⟨UsLaw.Cfr.T41.«s101-27.303-2», "", none⟩], quote := "inventory manager shall establish an economic retention" }] }],
    worded := [none] }

noncomputable def c_s101_27_304_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.304-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.304-1», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish economic retention limit for inventories", quote := "economic retention limit must be established for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.304-1», "a", some 0⟩, rules := [{ kind := .duty, who := "managing agency", what := "establish retention limit so cumulative carrying costs do not exceed reacquisition", quote := "managing a centrally managed or agency managed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.304-1», "b", some 1⟩, rules := [{ kind := .effect, who := "user stocking activity", what := "reduce economic retention limit computed under paragraph (a) by 70 percent", amt := "70%", refs := [⟨UsLaw.Cfr.T41.«s101-27.304-1», "a", some 0⟩], quote := "computed in the same manner as in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101_27_304_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.304-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.304-2», "a", some 0⟩, rules := [{ kind := .permission, who := "executive agencies", what := "increase economic retention limit", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T41.«s101-27.304-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-27.304-2», "a/2", some 2⟩], quote := "economic retention limit may be increased where" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.304-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.304-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.304-2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.304-2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.304-2», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_27_305 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.305», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "retain remaining inventory within economic retention limit", quote := "Any remaining inventory which is within the" },
        { kind := .duty, who := "executive agencies", what := "review item at least annually and try reducing long supply", when := "at least annually", refs := [⟨UsLaw.Cfr.T41.«s101-27.303», "", none⟩], quote := "item shall be reviewed at least annually" }] }],
    worded := [none] }

noncomputable def c_s101_27_400 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.400», "", none⟩, rules := [{ kind := .duty, who := "controlling activity", what := "apply subpart to extent feasible for non-readily-available or construction items", cond := ["items not readily available or for one-time construction"], quote := "this subpart shall be applied to the" }] }],
    worded := [none] }

noncomputable def c_s101_27_402 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.402», "", none⟩, rules := [{ kind := .effect, who := "subpart 101-27.4", what := "applies to non-wholesale stocking activity inventory in executive agencies", quote := "applicable to all executive agencies in connection" }] }],
    worded := [none] }

noncomputable def c_s101_27_403 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.403», "", none⟩, rules := [{ kind := .definition, who := "inactive item", what := "item with no current or future requirements recognized by users or manager", quote := "" },
        { kind := .definition, who := "slow-moving item", what := "item with requirements whose frequency and quantity make stocking uneconomical", quote := "" },
        { kind := .prohibition, who := "executive agencies", what := "eliminate standby or reserve items from inventories", quote := "" },
        { kind := .definition, who := "standby or reserve item", what := "reserve item held immediately available to meet life-endangering or costly emergencies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_27_404 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.404», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "review inventory items at least annually to identify inactive and slow-moving", exc := ["standby or reserve stocks"], when := "at least annually", quote := "items in inventory shall be reviewed periodically" },
        { kind := .duty, who := "executive agencies", what := "review standby items at appropriate intervals to substantiate categorization", quote := "Standby items shall also be reviewed at" }] }],
    worded := [none] }

noncomputable def c_s101_27_405 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.405», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "eliminate inactive, non-standby, and slow-moving items from inventory", quote := "shall be eliminated from inventory." }] }],
    worded := [none] }

noncomputable def c_s101_27_406 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.406», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "eliminate slow-moving items through attrition and not replenish", quote := "shall be eliminated through normal attrition" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.406», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer inactive stock to other internal agency offices", quote := "Transfer stock to other offices" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.406», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.406», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer centrally managed stock to managing agency for credit", refs := [⟨UsLaw.Cfr.T41.«s101-27.406», "b", some 1⟩], quote := "managing the item for credit" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.406», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer agency program items to agencies requiring them", refs := [⟨UsLaw.Cfr.T41.«s101-27.406», "b", some 1⟩], quote := "to agencies requiring them." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.406», "c", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "dispose of remaining stocks as excess under subpart 101-43.3", refs := [⟨UsLaw.Cfr.T41.«s101-27.406», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-27.406», "b", some 1⟩], quote := "Dispose of remaining stocks, as excess" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_27_500 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.500», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "set policy on returning long-supply items for credit", scope := "/us/cfr/t41/ch101/subchE/pt101-27/subpt101-27.5", quote := "sets forth policy and procedures" }] }],
    worded := [none] }

noncomputable def c_s101_27_501 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.501», "", none⟩, rules := [{ kind := .right, who := "agencies", what := "return unneeded GSA stock items to GSA for credit", exc := ["transportation costs are excessive"], quote := "are eligible for return to GSA" }] }],
    worded := [none] }

noncomputable def c_s101_27_502 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "have minimum value of $130 per line item", amt := "$130", refs := [⟨UsLaw.Cfr.T41.«s101-27.502», "a", some 0⟩], quote := "$130 for hand tools" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.502», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "have minimum value of $450 per line item", exc := ["tires, tool kits, and listed classes"], amt := "$450", refs := [⟨UsLaw.Cfr.T41.«s101-27.502», "a", some 0⟩], quote := "$450 for items in all other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.502», "b", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "have at least 12 months remaining shelf life", when := "at time of receipt by GSA", amt := "12 months", quote := "minimum remaining shelf life of this material" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.502», "c", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure material is not terminal or discontinued", quote := "shall not be a terminal or discontinued" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.502», "d", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "provide material in condition code A or E", quote := "shall be in either condition code A" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_27_503 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.503», "", none⟩, rules := [{ kind := .effect, who := "returning activities", what := "receive GSA credit reflecting condition of material", quote := "will be reflected in billings by GSA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.503», "a", some 0⟩, rules := [{ kind := .effect, who := "returning activities", what := "receive credit of 80 percent for condition code A", amt := "80%", quote := "rate of 80 percent of the current" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.503», "b", some 1⟩, rules := [{ kind := .effect, who := "returning activities", what := "receive credit of 60 percent for condition code E", amt := "60%", quote := "rate of 60 percent of the current" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.503», "c", some 2⟩, rules := [{ kind := .prohibition, who := "GSA", what := "give credit for material failing criteria or unapproved", quote := "No credit will be given for material" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s101_27_504 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.504», "", none⟩, rules := [{ kind := .duty, who := "offering activity", what := "submit offers under FEDSTRIP chapter 4 or MILSTRIP chapter 9", quote := "shall submit offers in accordance with" }] }],
    worded := [none] }

noncomputable def c_s101_27_505 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.505», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "notify activity of acceptance decision and verify receipt", quote := "GSA will provide notice to the offering" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.505», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "notify offering activity of acceptance or rejection", when := "within 20 workdays after receipt", amt := "20 workdays", quote := "Within 20 workdays after receipt" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "inform activity of return facility for accepted offers", refs := [⟨UsLaw.Cfr.T41.«s101-27.505», "a", some 0⟩], quote := "GSA will inform the offering activity" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "GSA", what := "inform activity of rejection and give reason", refs := [⟨UsLaw.Cfr.T41.«s101-27.505», "a", some 0⟩], quote := "GSA will so inform the activity" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.505», "b", some 3⟩, rules := [{ kind := .effect, who := "offering activity", what := "receive verification of receipt and adjusted credit", quote := "will be provided verification of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.505», "c", some 4⟩, rules := [{ kind := .duty, who := "offering activity", what := "report cancellation to designated GSA region", when := "when authorized return offers are withdrawn", quote := "shall report such cancellation to the GSA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_27_506 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.506», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "examine returned material to determine credit acceptability", quote := "Returned material will be examined by GSA" }] }],
    worded := [none] }

noncomputable def c_s101_27_507 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.507», "", none⟩, rules := [{ kind := .duty, who := "shipping activity", what := "pay transportation and handling costs for material to GSA", quote := "shall be paid by the activity" }] }],
    worded := [none] }

noncomputable def c_s101_28_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.000», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "prescribe warehousing and related management rules", scope := "/us/cfr/t41/ch101/subchE/pt101-28", quote := "prescribes policy and procedures for the economical" }] }],
    worded := [none] }

noncomputable def c_s101_28_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.200», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "prescribe policies for cross-servicing warehousing between agencies", scope := "/us/cfr/t41/ch101/subchE/pt101-28/subpt101-28.2", quote := "prescribes policies and procedures to be followed" }] }],
    worded := [none] }

noncomputable def c_s101_28_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.201», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "utilize other agencies' storage and cross-service when requested", quote := "shall make every effort to utilize" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.201», "b", some 1⟩, rules := [{ kind := .exemption, who := "ocean terminals, bulk fuels, and listed activities", what := "subpart 101-28.2 storage cross-servicing rules", scope := "/us/cfr/t41/ch101/subchE/pt101-28/subpt101-28.2", quote := "do not apply to ocean terminals" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_28_202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.202», "", none⟩, rules := [{ kind := .right, who := "agencies", what := "obtain cross-servicing agreement copies from GSA", quote := "Copies of the agreement, containing a listing" }] }],
    worded := [none] }

noncomputable def c_s101_28_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.202-1», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "submit storage requests per GSA/DOD cross-servicing agreement", quote := "Requests for storage and warehousing services shall" }] }],
    worded := [none] }

noncomputable def c_s101_28_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.202-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.202-2», "a", some 0⟩, rules := [{ kind := .permission, who := "requesting agency", what := "cancel accepted requests before delivery", cond := ["logistical developments require or best Government interest"], quote := "may be canceled by the requesting agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.202-2», "b", some 1⟩, rules := [{ kind := .permission, who := "operating agency", what := "cancel arrangements for facility inactivation, disposal, or emergencies", quote := "Cancellation of arrangements in facilities to be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.202-2», "c", some 2⟩, rules := [{ kind := .duty, who := "operating agency", what := "inform owning agency at least 90 days before transfer", amt := "90 days", quote := "shall inform the agency owning the property" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_28_202_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.202-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.202-3», "", none⟩, rules := [{ kind := .power, who := "agencies", what := "negotiate special rates for large bulk lots", cond := ["applicable standard rates appear inequitable"], quote := "special rates may be negotiated to cover" }] }],
    worded := [none] }

noncomputable def c_s101_28_202_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.202-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.202-4», "", none⟩, rules := [{ kind := .duty, who := "requesting agency", what := "reimburse for services rendered promptly after billing", when := "quarterly to monthly", quote := "Reimbursement for services rendered shall be made" }] }],
    worded := [none] }

noncomputable def c_s101_28_203 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.203», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s101_28_203_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.203-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.203-1», "", none⟩, rules := [{ kind := .definition, who := "Government storage activity", what := "facility used for receipt, storage, and issue of property", quote := "A Government activity or facility utilized for" }] }],
    worded := [none] }

noncomputable def c_s101_28_203_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.203-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.203-4», "", none⟩, rules := [{ kind := .definition, who := "Contact point", what := "headquarters point within military or civilian agency receiving requests", quote := "The point within the headquarters of a" }] }],
    worded := [none] }

noncomputable def c_s101_28_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.300», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "provide policy for customer supply center program", scope := "/us/cfr/t41/ch101/subchE/pt101-28/subpt101-28.3", quote := "provides policy for the GSA customer supply" }] }],
    worded := [none] }

noncomputable def c_s101_28_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.301», "", none⟩, rules := [{ kind := .effect, who := "customer supply centers", what := "apply to eligible activities in market area", scope := "/us/cfr/t41/ch101/subchE/pt101-28/subpt101-28.3", quote := "Customer supply centers are for the use" }] }],
    worded := [none] }

noncomputable def c_s101_28_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.302», "", none⟩, rules := [{ kind := .establishment, who := "GSA", what := "customer supply centers as retail supply distribution outlets", quote := "Customer supply centers are retail supply distribution" }] }],
    worded := [none] }

noncomputable def c_s101_28_303 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.303», "", none⟩, rules := [{ kind := .other, who := "customer supply centers", what := "provide listed retail supply benefits", quote := "The customer supply centers (CSCs) provide" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.303», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.303», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.303», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.303», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.303», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.303», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s101_28_304_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.304-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.304-1», "", none⟩, rules := [{ kind := .effect, who := "CSCs", what := "stock common use expendable and mission-required items", quote := "Items stocked in customer supply centers are" }] }],
    worded := [none] }

noncomputable def c_s101_28_304_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.304-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.304-2», "a", some 0⟩, rules := [{ kind := .duty, who := "CSCs", what := "stock administrative items and geographic-area-required items", quote := "Each CSC will stock administrative items normally" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.304-2», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional FSS offices", what := "canvass customer agencies periodically for item needs", quote := "Regional FSS offices will canvass customer" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.304-2», "c", some 2⟩, rules := [{ kind := .permission, who := "customer agencies", what := "request specific items in writing signed by authorized official", quote := "Customer agencies may request that specific items" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_28_305 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.305», "", none⟩, rules := [{ kind := .effect, who := "CSC item selling price", what := "average price calculated automatically by CSC computer", quote := "selling price of a CSC item is" }] }],
    worded := [none] }

noncomputable def c_s101_28_306_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.306-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.306-1», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible agencies", what := "contact GSA Regional FSS Bureau for CSC information", quote := "Eligible agencies should contact the GSA Regional" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.306-1», "b", some 1⟩, rules := [{ kind := .duty, who := "agency management official", what := "sign GSA Form 3525 to establish account", quote := "must sign the GSA Form 3525" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_28_306_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.306-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.306-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CSC", what := "change established ship-to point without written request", quote := "ship-to point cannot be changed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.306-2», "b", some 1⟩, rules := [{ kind := .duty, who := "CSC", what := "ship non-emergency orders by end of next business day", quote := "will be shipped to the activity placing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.306-2», "c", some 2⟩, rules := [{ kind := .permission, who := "customer", what := "pick up walk-in and telephone orders with proper identification", quote := "Walk-in orders for urgent requirements are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_28_306_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.306-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.306-3», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "establish internal controls limiting CSC purchases to official use", quote := "Agencies shall establish internal controls to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.306-3», "b", some 1⟩, rules := [{ kind := .duty, who := "Members of Congress", what := "limit CSC use outside DC and use supply rooms", quote := "should limit their use of the CSCs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_28_306_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.306-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.306-4», "a", some 0⟩, rules := [{ kind := .effect, who := "CSC accounts for agencies and judiciary", what := "remain valid indefinitely unless canceled", quote := "are valid for an indefinite period of time" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.306-4», "b", some 1⟩, rules := [{ kind := .effect, who := "CSC accounts for contractors and Congress", what := "expire at termination of contract or term", quote := "will contain an expiration date reflecting the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.306-4», "c", some 2⟩, rules := [{ kind := .permission, who := "CSC customer", what := "request account cancellation when unneeded or compromised", quote := "Any CSC customer may request cancellation of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.306-4», "d", some 3⟩, rules := [{ kind := .power, who := "Commissioner, FSS, GSA", what := "periodically direct nationwide purge of CSC accounts", quote := "may periodically direct a nationwide purge of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_28_306_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.306-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.306-5», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "establish internal controls protecting CSC customer access codes", quote := "Agencies shall establish internal controls to ensure" }] }],
    worded := [none] }

noncomputable def c_s101_28_306_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.306-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.306-6», "", none⟩, rules := [{ kind := .duty, who := "customer activity", what := "take measures to control sensitive items for official use", quote := "Each customer activity shall take all appropriate" }] }],
    worded := [none] }

noncomputable def c_s101_28_306_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.306-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.306-7», "", none⟩, rules := [{ kind := .duty, who := "GSA Regional Administrator", what := "operate CSCs located within region", quote := "GSA Regional Administrator is responsible for the" }] }],
    worded := [none] }

noncomputable def c_s101_29_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.000», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "prescribe policy for Federal product descriptions", scope := "/us/cfr/t41/ch101/subchE/pt101-29", quote := "sets forth the policy and procedures for" }] }],
    worded := [none] }

noncomputable def c_s101_29_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.101», "", none⟩, rules := [{ kind := .definition, who := "Federal product descriptions", what := "specifications, QPLs, standards, and commercial item descriptions", quote := "are referred to collectively as Federal product" }] }],
    worded := [none] }

noncomputable def c_s101_29_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "maintain liaison on metric matters", refs := [⟨UsLaw.Usc.T15.«s205b», "", none⟩], quote := "Maintain close liaison with other Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.102», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "review, prepare, and revise standardization documents for metrics", refs := [⟨UsLaw.Usc.T15.«s205b», "", none⟩], quote := "Review, prepare, and revise Federal standardization" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101_29_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.201», "", none⟩, rules := [{ kind := .definition, who := "specification", what := "document supporting acquisition describing technical requirements for purchased material", quote := "A specification is a document" }] }],
    worded := [none] }

noncomputable def c_s101_29_202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.202», "", none⟩, rules := [{ kind := .definition, who := "standard", what := "document establishing engineering and technical requirements adopted as customary", quote := "A standard is a document" }] }],
    worded := [none] }

noncomputable def c_s101_29_203 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.203», "", none⟩, rules := [{ kind := .definition, who := "Federal specification", what := "specification in Federal series mandatory for all Federal agencies", quote := "A Federal specification is a specification" }] }],
    worded := [none] }

noncomputable def c_s101_29_204 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.204», "", none⟩, rules := [{ kind := .definition, who := "interim Federal specification", what := "potential Federal specification issued in temporary form for optional use", quote := "An interim Federal specification is" }] }],
    worded := [none] }

noncomputable def c_s101_29_205 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.205», "", none⟩, rules := [{ kind := .definition, who := "Federal standard", what := "standard in Federal series mandatory for all Federal agencies", quote := "A Federal standard is a standard" }] }],
    worded := [none] }

noncomputable def c_s101_29_206 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.206», "", none⟩, rules := [{ kind := .definition, who := "interim Federal standard", what := "potential Federal standard issued in temporary form for optional use", quote := "An interim Federal standard is" }] }],
    worded := [none] }

noncomputable def c_s101_29_207 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.207», "", none⟩, rules := [{ kind := .definition, who := "qualified products list", what := "list of products meeting qualification requirements in applicable specification", quote := "A qualified products list is" }] }],
    worded := [none] }

noncomputable def c_s101_29_208 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.208», "", none⟩, rules := [{ kind := .definition, who := "commercial item description", what := "indexed simplified product description of acceptable commercial products", quote := "A commercial item description is" }] }],
    worded := [none] }

noncomputable def c_s101_29_209 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.209», "", none⟩, rules := [{ kind := .definition, who := "purchase description", what := "informal product description for one-time use or small purchases", quote := "A purchase description is any" }] }],
    worded := [none] }

noncomputable def c_s101_29_210 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.210», "", none⟩, rules := [{ kind := .definition, who := "product", what := "any end item manufactured or produced, including materials and services", quote := "The term product is any" }] }],
    worded := [none] }

noncomputable def c_s101_29_211 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.211», "", none⟩, rules := [{ kind := .definition, who := "product description", what := "description of product for acquisition and management purposes", quote := "A product description is a description" }] }],
    worded := [none] }

noncomputable def c_s101_29_212 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.212», "", none⟩, rules := [{ kind := .definition, who := "Tailoring", what := "process evaluating product descriptions and modifying requirements for specific acquisitions", quote := "Tailoring is a process by which" }] }],
    worded := [none] }

noncomputable def c_s101_29_213 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.213», "", none⟩, rules := [{ kind := .definition, who := "commercial product", what := "item available from stock or regular production sold to public", quote := "A commercial product is any item" }] }],
    worded := [none] }

noncomputable def c_s101_29_214 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.214», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.214», "a", some 0⟩, rules := [{ kind := .definition, who := "commercial-type product", what := "product similar to commercial product modified per Government requirements", quote := "Any product similar to the commercial" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.214», "b", some 1⟩, rules := [{ kind := .definition, who := "commercial-type product", what := "product assembled or manufactured per Government requirements sold only thereto", quote := "Any product similar to a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.214», "c", some 2⟩, rules := [{ kind := .definition, who := "commercial-type product", what := "commercial product identified or marked differently than normal commercial product", quote := "A commercial product identified or marked" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s101_29_215 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.215», "", none⟩, rules := [{ kind := .definition, who := "departmental specification or standard", what := "specification or standard prepared by and of primary interest to one agency", quote := "A departmental specification or standard is" }] }],
    worded := [none] }

noncomputable def c_s101_29_216 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.216», "", none⟩, rules := [{ kind := .definition, who := "Department of Defense Index of Specifications and Standards", what := "DoD publication of unclassified specifications, standards, and related documents", quote := "The Department of Defense Index" }] }],
    worded := [none] }

noncomputable def c_s101_29_217 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.217», "", none⟩, rules := [{ kind := .definition, who := "military specification or standard", what := "specification or standard issued by DoD and listed in DODISS", quote := "A military specification or standard is" }] }],
    worded := [none] }

noncomputable def c_s101_29_218 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.218», "", none⟩, rules := [{ kind := .definition, who := "Voluntary standards", what := "standards established generally by private sector bodies available for use", refs := [⟨UsLaw.Usc.T21.«s351», "", none⟩], quote := "Voluntary standards are established generally" }] }],
    worded := [none] }

noncomputable def c_s101_29_219 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.219», "", none⟩, rules := [{ kind := .definition, who := "Index of Federal Specifications, Standards and Commercial Item Descriptions", what := "GSA publication listing Federal specifications, QPLs, standards, and CIDs", quote := "The Index of Federal Specification, Standards" }] }],
    worded := [none] }

noncomputable def c_s101_29_220 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.220», "", none⟩, rules := [{ kind := .definition, who := "Market research and analysis", what := "process to ascertain and analyze range and quality of commercial products", quote := "Market research and analysis is" }] }],
    worded := [none] }

noncomputable def c_s101_29_221 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.221», "", none⟩, rules := [{ kind := .definition, who := "Federal Specifications, Standards and Commercial Item Description Program", what := "standardization program under Federal Property and Administrative Services Act", refs := [⟨UsLaw.Usc.T10.«s2451», "", none⟩], quote := "The Federal Specifications, Standards and Commercial" }] }],
    worded := [none] }

noncomputable def c_s101_29_301_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.301-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.301-1», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "establish policies and procedures for Federal series product descriptions", quote := "Administrator of General Services is responsible" }] }],
    worded := [none] }

noncomputable def c_s101_29_301_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.301-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.301-2», "", none⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Federal Supply and Services", what := "issue and maintain on current basis Federal Standardization Handbook", quote := "Assistant Administrator for Federal Supply and Services will issue" },
        { kind := .duty, who := "Federal agencies", what := "adhere to Federal Standardization Handbook provisions in developing Federal descriptions", quote := "Federal agencies shall adhere to the" }] }],
    worded := [none] }

noncomputable def c_s101_29_301_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.301-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.301-3», "", none⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Federal Supply and Services", what := "promulgate and maintain current Index of Federal Specifications", quote := "Assistant Administrator for Federal Supply and Services will promulgate" }] }],
    worded := [none] }

noncomputable def c_s101_29_301_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.301-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.301-4», "", none⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Federal Supply and Services", what := "establish program periodically reviewing Federal product descriptions at least five-yearly", quote := "Assistant Administrator for Federal Supply and Services is responsible" }] }],
    worded := [none] }

noncomputable def c_s101_29_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.302», "", none⟩, rules := [{ kind := .duty, who := "Heads of other Federal agencies", what := "adhere to GSA policies for Federal product descriptions", quote := "Heads of other Federal agencies are" }] }],
    worded := [none] }

noncomputable def c_s101_29_303 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal executive agencies", what := "establish system for obtaining user critiques of acquired products", quote := "Establishing a system for obtaining user" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal executive agencies", what := "establish method whereby preparing activity locates and communicates with users", quote := "Establish a method whereby the preparing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.303», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal executive agencies", what := "encourage users to communicate with acquisition organizations regarding listed items", quote := "The system shall encourage users to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.303», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.303», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.303», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.303», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.303», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.303», "c", some 9⟩, rules := [{ kind := .duty, who := "Acquisition organizations", what := "designate central point to evaluate and respond to user critiques", quote := "Acquisition organizations shall designate a central" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.303», "d", some 10⟩, rules := [{ kind := .duty, who := "responsible preparing activity", what := "examine user evaluations, research, and deviations at periodic review", when := "at periodic review", quote := "responsible preparing activity shall consider available" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.303», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.303», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.303», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.303», "d/4", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s101_29_401 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.401», "a", some 0⟩, rules := [{ kind := .duty, who := "all Federal agencies", what := "use Federal product descriptions in procurement of covered items", exc := ["/us/cfr/t41/s101-29.402", "/us/cfr/t41/s101-29.403"], refs := [⟨UsLaw.Cfr.T41.«s101-29.402», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-29.403», "", none⟩], quote := "Federal product descriptions shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.401», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal product descriptions", what := "select in order: voluntary standards descriptions, CIDs, Federal specifications", quote := "order of preference in selecting Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.401», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.401», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_29_402 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.402», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "all Federal agencies", what := "need not use Federal product description", cond := ["public exigency causes delay in agency requirements"], refs := [⟨UsLaw.Cfr.T41.«s101-29.401», "a", some 0⟩], quote := "purchase is required under a public" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.402», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "all Federal agencies", what := "need not use Federal product description", cond := ["total purchase amount is under $10,000"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T41.«s101-29.401», "a", some 0⟩], quote := "total amount of the purchase is" },
        { kind := .prohibition, who := "all Federal agencies", what := "make multiple small purchases to avoid intent of exception", quote := "Multiple small purchases of the same" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.402», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "all Federal agencies", what := "need not use Federal product description", cond := ["purchased overseas for use of overseas activities"], refs := [⟨UsLaw.Cfr.T41.«s101-29.401», "a", some 0⟩], quote := "purchased in foreign markets for use" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.402», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "all Federal agencies", what := "need not use Federal product description", cond := ["products adequately described in voluntary or legal standards"], refs := [⟨UsLaw.Cfr.T41.«s101-29.401», "a", some 0⟩], quote := "adequately described in voluntary standards or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.402», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "all Federal agencies", what := "need not use Federal product description", cond := ["acquisition involves one-time procurement"], refs := [⟨UsLaw.Cfr.T41.«s101-29.401», "a", some 0⟩], quote := "acquisition involves a one-time procurement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.402», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "all Federal agencies", what := "need not use Federal product description", cond := ["description unavailable within reasonable time of scheduled acquisition"], refs := [⟨UsLaw.Cfr.T41.«s101-29.401», "a", some 0⟩], quote := "not currently available and is not" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.402», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "all Federal agencies", what := "need not use Federal product description", cond := ["product available only from single source or design"], refs := [⟨UsLaw.Cfr.T41.«s101-29.401», "a", some 0⟩], quote := "available only from a single source" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.402», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "all Federal agencies", what := "need not use Federal product description", cond := ["product is unique to single system"], refs := [⟨UsLaw.Cfr.T41.«s101-29.401», "a", some 0⟩], quote := "product is unique to a single" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.402», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "all Federal agencies", what := "need not use Federal product description", cond := ["product acquired for authorized resale"], exc := ["military clothing"], refs := [⟨UsLaw.Cfr.T41.«s101-29.401», "a", some 0⟩], quote := "product (excluding military clothing) is acquired" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.402», "b", some 10⟩, rules := [{ kind := .exemption, who := "all Federal agencies", what := "need not use Federal product description except where applicable", cond := ["purchase involves facility construction, tests, or repairs"], refs := [⟨UsLaw.Cfr.T41.«s101-29.401», "a", some 0⟩], quote := "do not need to be used" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.402», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.402», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.402», "b/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s101_29_403_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.403-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.403-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.403-1», "a", some 0⟩, rules := [{ kind := .duty, who := "acquiring agency", what := "obtain prior approval from Assistant Administrator for IRM for telecommunications exceptions", refs := [⟨UsLaw.Cfr.T41.«s101-29.402», "", none⟩], quote := "require prior approval by the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.403-1», "b", some 1⟩, rules := [{ kind := .power, who := "Preparing activities", what := "designate specific product descriptions requiring exception approval by preparing activity", quote := "Preparing activities may designate specific product" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.403-1», "c", some 2⟩, rules := [{ kind := .power, who := "acquiring agency", what := "authorize exceptions to Federal product descriptions", cond := ["c/1", "c/2"], exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T41.«s101-29.403-1», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-29.403-1», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-29.403-1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-29.403-1», "c/2", some 4⟩], quote := "may be authorized by the acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.403-1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "acquiring agency", what := "review and fully substantiate justification for exceptions", quote := "Justifications for exceptions are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.403-1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "acquiring agency", what := "send prompt notification of exception or recommendation to preparing activity and GSA", quote := "Notification of exception or recommendation for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_29_403_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.403-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.403-2», "", none⟩, rules := [{ kind := .duty, who := "Each agency taking exceptions", what := "establish procedures for designated official to assure compliance and use", quote := "Each agency taking exceptions shall establish" }] }],
    worded := [none] }

noncomputable def c_s101_29_403_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.403-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.403-3», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "tailor performance and engineering product descriptions for specific acquisitions", quote := "shall be tailored in accordance with" }] }],
    worded := [none] }

noncomputable def c_s101_29_501 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.501», "", none⟩, rules := [{ kind := .effect, who := "Interim Federal specifications", what := "are for optional use by agencies", quote := "Interim Federal specifications are for optional" },
        { kind := .duty, who := "Federal agencies", what := "specifically identify interim revisions or amendments by symbol and date", cond := ["used as exceptions to Federal specifications"], quote := "must, therefore, be specifically identified by" }] }],
    worded := [none] }

noncomputable def c_s101_29_502 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.502», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "incorporate available Federal or interim specification into construction contract specification", refs := [⟨UsLaw.Cfr.T41.«s101-29.402», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-29.403», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-29.501», "", none⟩], quote := "shall be made part of the" }] }],
    worded := [none] }

noncomputable def c_s101_29_503 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-29.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-29.503», "", none⟩, rules := [{ kind := .effect, who := "all agencies", what := "should use existing agency product descriptions when Federal description unavailable", quote := "should be used by all agencies" }] }],
    worded := [none] }

noncomputable def c_s101_30_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.000», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "establish Federal Catalog System uniformly naming, describing, and classifying supply items", refs := [⟨UsLaw.Cfr.T41.«s101-30.301», "", none⟩], quote := "This part provides for a Federal" }] }],
    worded := [none] }

noncomputable def c_s101_30_001 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.001», "", none⟩, rules := [{ kind := .effect, who := "all Federal agencies", what := "subject this part to all Federal agencies; DoD only when specified", scope := "Department of Defense", quote := "provisions of this part are applicable" }] }],
    worded := [none] }

noncomputable def c_s101_30_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.100», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "define objectives and responsibilities of Federal Catalog System", quote := "This subpart defines the objectives of" }] }],
    worded := [none] }

noncomputable def c_s101_30_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-30.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-30.101», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s101_26_800, c_s101_26_801, c_s101_26_802, c_s101_26_803_1, c_s101_26_803_2, c_s101_26_803_3, c_s101_26_803_4, c_s101_27_000, c_s101_27_101, c_s101_27_102, c_s101_27_102_1, c_s101_27_102_2, c_s101_27_102_3, c_s101_27_103, c_s101_27_201, c_s101_27_202, c_s101_27_203, c_s101_27_204, c_s101_27_205, c_s101_27_206_1, c_s101_27_206_2, c_s101_27_206_3, c_s101_27_207_1, c_s101_27_207_2, c_s101_27_207_3, c_s101_27_208, c_s101_27_209, c_s101_27_209_1, c_s101_27_209_2, c_s101_27_209_3, c_s101_27_300, c_s101_27_302, c_s101_27_303, c_s101_27_303_1, c_s101_27_303_2, c_s101_27_304, c_s101_27_304_1, c_s101_27_304_2, c_s101_27_305, c_s101_27_400, c_s101_27_402, c_s101_27_403, c_s101_27_404, c_s101_27_405, c_s101_27_406, c_s101_27_500, c_s101_27_501, c_s101_27_502, c_s101_27_503, c_s101_27_504, c_s101_27_505, c_s101_27_506, c_s101_27_507, c_s101_28_000, c_s101_28_200, c_s101_28_201, c_s101_28_202, c_s101_28_202_1, c_s101_28_202_2, c_s101_28_202_3, c_s101_28_202_4, c_s101_28_203, c_s101_28_203_1, c_s101_28_203_4, c_s101_28_300, c_s101_28_301, c_s101_28_302, c_s101_28_303, c_s101_28_304_1, c_s101_28_304_2, c_s101_28_305, c_s101_28_306_1, c_s101_28_306_2, c_s101_28_306_3, c_s101_28_306_4, c_s101_28_306_5, c_s101_28_306_6, c_s101_28_306_7, c_s101_29_000, c_s101_29_101, c_s101_29_102, c_s101_29_201, c_s101_29_202, c_s101_29_203, c_s101_29_204, c_s101_29_205, c_s101_29_206, c_s101_29_207, c_s101_29_208, c_s101_29_209, c_s101_29_210, c_s101_29_211, c_s101_29_212, c_s101_29_213, c_s101_29_214, c_s101_29_215, c_s101_29_216, c_s101_29_217, c_s101_29_218, c_s101_29_219, c_s101_29_220, c_s101_29_221, c_s101_29_301_1, c_s101_29_301_2, c_s101_29_301_3, c_s101_29_301_4, c_s101_29_302, c_s101_29_303, c_s101_29_401, c_s101_29_402, c_s101_29_403_1, c_s101_29_403_2, c_s101_29_403_3, c_s101_29_501, c_s101_29_502, c_s101_29_503, c_s101_30_000, c_s101_30_001, c_s101_30_100, c_s101_30_101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s101_26_800, c_s101_26_801, c_s101_26_802, c_s101_26_803_1, c_s101_26_803_2, c_s101_26_803_3, c_s101_26_803_4, c_s101_27_000, c_s101_27_101, c_s101_27_102, c_s101_27_102_1, c_s101_27_102_2, c_s101_27_102_3, c_s101_27_103, c_s101_27_201, c_s101_27_202, c_s101_27_203, c_s101_27_204, c_s101_27_205, c_s101_27_206_1, c_s101_27_206_2, c_s101_27_206_3, c_s101_27_207_1, c_s101_27_207_2, c_s101_27_207_3, c_s101_27_208, c_s101_27_209, c_s101_27_209_1, c_s101_27_209_2, c_s101_27_209_3, c_s101_27_300, c_s101_27_302, c_s101_27_303, c_s101_27_303_1, c_s101_27_303_2, c_s101_27_304, c_s101_27_304_1, c_s101_27_304_2, c_s101_27_305, c_s101_27_400, c_s101_27_402, c_s101_27_403, c_s101_27_404, c_s101_27_405, c_s101_27_406, c_s101_27_500, c_s101_27_501, c_s101_27_502, c_s101_27_503, c_s101_27_504, c_s101_27_505, c_s101_27_506, c_s101_27_507, c_s101_28_000, c_s101_28_200, c_s101_28_201, c_s101_28_202, c_s101_28_202_1, c_s101_28_202_2, c_s101_28_202_3, c_s101_28_202_4, c_s101_28_203, c_s101_28_203_1, c_s101_28_203_4, c_s101_28_300, c_s101_28_301, c_s101_28_302, c_s101_28_303, c_s101_28_304_1, c_s101_28_304_2, c_s101_28_305, c_s101_28_306_1, c_s101_28_306_2, c_s101_28_306_3, c_s101_28_306_4, c_s101_28_306_5, c_s101_28_306_6, c_s101_28_306_7, c_s101_29_000, c_s101_29_101, c_s101_29_102, c_s101_29_201, c_s101_29_202, c_s101_29_203, c_s101_29_204, c_s101_29_205, c_s101_29_206, c_s101_29_207, c_s101_29_208, c_s101_29_209, c_s101_29_210, c_s101_29_211, c_s101_29_212, c_s101_29_213, c_s101_29_214, c_s101_29_215, c_s101_29_216, c_s101_29_217, c_s101_29_218, c_s101_29_219, c_s101_29_220, c_s101_29_221, c_s101_29_301_1, c_s101_29_301_2, c_s101_29_301_3, c_s101_29_301_4, c_s101_29_302, c_s101_29_303, c_s101_29_401, c_s101_29_402, c_s101_29_403_1, c_s101_29_403_2, c_s101_29_403_3, c_s101_29_501, c_s101_29_502, c_s101_29_503, c_s101_30_000, c_s101_30_001, c_s101_30_100, c_s101_30_101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T41.N5
