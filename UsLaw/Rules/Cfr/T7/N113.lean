import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S41
import UsLaw.Cfr.T7.S52
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N113
open UsLaw

noncomputable def c_s93_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s93.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s93.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain aflatoxin and mycotoxin laboratory fees from Laboratory Director", scope := "Dothan, AL", quote := "fee charged for any laboratory analysis for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s93.14», "b", some 1⟩, rules := [{ kind := .effect, who := "charge for raw peanut aflatoxin testing", what := "set cost per pair established by cooperative agreement", quote := "charge for the aflatoxin testing of raw" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s93.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s93.15», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain oilseeds laboratory fee from Dothan Laboratory Director", refs := [⟨UsLaw.Cfr.T7.«s93.14», "a", some 0⟩], quote := "fee charged for any laboratory analysis for" }] }],
    worded := [none] }

noncomputable def c_s93_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s93.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s93.2», "", none⟩, rules := [{ kind := .definition, who := "Acid", what := "grams of total acidity as anhydrous citric acid per 100g", quote := "Acid. The grams of total acidity," },
        { kind := .definition, who := "Brix or degrees Brix", what := "percent by weight concentration of total soluble solids", quote := "Brix or degrees Brix. The percent by" },
        { kind := .definition, who := "Brix value", what := "pure sucrose or soluble solids value determined by refractometer", quote := "Brix value. The pure sucrose or soluble" },
        { kind := .definition, who := "Brix value/acid ratio", what := "ratio of Brix value to grams of anhydrous citric acid", quote := "Brix value/acid ratio. The ratio of" },
        { kind := .definition, who := "Brix/acid ratio", what := "ratio of degrees Brix to grams of anhydrous citric acid", quote := "Brix/acid ratio. The ratio of the" },
        { kind := .definition, who := "Citrus", what := "all plants, parts and products of Rutaceae family genera", quote := "Citrus. All plants, edible parts and" },
        { kind := .definition, who := "Recoverable oil", what := "percent of oil by volume determined by bromate titration", quote := "Recoverable oil. The percent of oil" }] }],
    worded := [none] }

noncomputable def c_s93_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s93.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s93.3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Science and Technology Eastern Laboratory (Citrus)", what := "location for citrus juice and product laboratory analyses", scope := "Winter Haven, FL", quote := "analyses of citrus juice and other citrus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s93.3», "b", some 1⟩, rules := [{ kind := .permission, who := "Fruit and Vegetable Inspectors", what := "request analyses for specified contaminants and ingredients", scope := "Florida", quote := "Inspectors of the Division of Fruit and" },
        { kind := .purpose, who := "AMS", what := "perform citrus analyses satisfying Florida Citrus Code standards", scope := "Florida", quote := "Laboratory analyses of citrus fruit and products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s93.3», "c", some 2⟩, rules := [{ kind := .effect, who := "Science and Technology Eastern (Citrus) Laboratory", what := "provides additional citrus laboratory tests upon request", scope := "Winter Haven, FL", quote := "additional laboratory tests available upon request" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s93_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s93.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s93.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Science and Technology laboratory", what := "find majority of citrus analytical methods in AOAC manual", quote := "majority of analytical methods for citrus products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s93.4», "b", some 1⟩, rules := [{ kind := .power, who := "AMS Deputy Administrator, S&T", what := "approve other analytical methods for citrus products", quote := "Other analytical methods for citrus products may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s93.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s93.5», "", none⟩, rules := [{ kind := .procedure, who := "applicant, State of Florida, and AMS", what := "set citrus analysis fees by mutual agreement", quote := "fees for the analyses of fresh citrus" }] }],
    worded := [none] }

noncomputable def c_s930_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Act No. 10, 73d Congress, as amended", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Act means Public Act No. 10," }] }],
    worded := [none] }

noncomputable def c_s930_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.10», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "process, convert, divert, or place cherries in commerce", exc := ["excluded under paragraphs a through e"], refs := [⟨UsLaw.Cfr.T7.«s930.10», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s930.10», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s930.10», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s930.10», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s930.10», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s930.59», "", none⟩], quote := "Handle means the process to brine," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.10», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s930_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.100», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "issue diversion certificates to qualifying growers", when := "for the 1997 crop year", refs := [⟨UsLaw.Cfr.T7.«s930.100», "b", some 1⟩], quote := "the Board may, for the 1997" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.100», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grower", what := "demonstrate rows or trees selected for diversion were not harvested", refs := [⟨UsLaw.Cfr.T7.«s930.100», "b", some 1⟩], quote := "demonstrate, to the satisfaction of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.100», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grower", what := "furnish Board total harvested production amount", refs := [⟨UsLaw.Cfr.T7.«s930.100», "b", some 1⟩], quote := "furnish the Board with a total harvested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.100», "b/3", some 4⟩, rules := [{ kind := .duty, who := "grower", what := "agree to allow Board compliance officer orchard visit", refs := [⟨UsLaw.Cfr.T7.«s930.100», "b", some 1⟩], quote := "agree to allow a Board compliance officer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.100», "c", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "calculate diverted weight and issue diversion certificates", refs := [⟨UsLaw.Cfr.T7.«s930.100», "c/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s930.100», "c/2", some 7⟩], quote := "calculate the amounts of grower diversion tonnage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.100», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "Board", what := "calculate diverted volume using 5 percent harvested sample weight", refs := [⟨UsLaw.Cfr.T7.«s930.100», "c", some 5⟩], quote := "weight of a harvested sample of 5" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.100», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "Board", what := "calculate diverted volume using percentage diverted times average yield", refs := [⟨UsLaw.Cfr.T7.«s930.100», "c", some 5⟩], quote := "estimated volume would be calculated by applying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s930_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.107», "", none⟩, rules := [{ kind := .definition, who := "fiscal period", what := "period beginning October 1 and ending September 30 each year", refs := [⟨UsLaw.Cfr.T7.«s930.7», "", none⟩], quote := "fiscal period shall mean the period beginning" }] }],
    worded := [none] }

noncomputable def c_s930_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.11», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "person who first handles cherries for own account", quote := "Handler means any person who first" }] }],
    worded := [none] }

noncomputable def c_s930_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.12», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or business unit", quote := "Person means an individual, partnership, corporation," }] }],
    worded := [none] }

noncomputable def c_s930_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.120», "", none⟩, rules := [{ kind := .duty, who := "district members", what := "recommend to Board who should be removed", cond := ["district production level falls below thresholds"], refs := [⟨UsLaw.Cfr.T7.«s930.20», "b/5", some 6⟩], quote := "members of the specific district will make" },
        { kind := .duty, who := "Board", what := "submit removal recommendation to Secretary", cond := ["district production level falls below thresholds"], refs := [⟨UsLaw.Cfr.T7.«s930.20», "b/5", some 6⟩], quote := "the Board shall submit a recommendation to" },
        { kind := .power, who := "Secretary", what := "select member and alternate to be removed", cond := ["recommendation not made within reasonable time"], quote := "Secretary may select the member and alternate" }] }],
    worded := [none] }

noncomputable def c_s930_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.13», "", none⟩, rules := [{ kind := .definition, who := "Primary inventory reserve", what := "handled cherries placed into inventory per restricted percentage", refs := [⟨UsLaw.Cfr.T7.«s930.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.51», "", none⟩], quote := "Primary inventory reserve means that portion" }] }],
    worded := [none] }

noncomputable def c_s930_133 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.133», "", none⟩, rules := [{ kind := .effect, who := "public member and alternate public member", what := "receive compensation rate for attending Board meetings", amt := "$250 per meeting", quote := "compensation rate of $250 per meeting" }] }],
    worded := [none] }

noncomputable def c_s930_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.14», "", none⟩, rules := [{ kind := .definition, who := "Production area", what := "Michigan, New York, Pennsylvania, Oregon, Utah, Washington, Wisconsin", quote := "Production area means the States of" }] }],
    worded := [none] }

noncomputable def c_s930_141 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.141», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "impose monthly interest charge on unpaid assessments", cond := ["assessment payment not received by October 1"], amt := "1 percent per month", refs := [⟨UsLaw.Cfr.T7.«s930.41», "", none⟩], quote := "Board shall impose an interest charge on" },
        { kind := .duty, who := "Board", what := "impose late payment charge on unpaid balance", cond := ["assessment payment not received within 90 days from October 1"], amt := "10 percent of unpaid balance", refs := [⟨UsLaw.Cfr.T7.«s930.41», "", none⟩], quote := "Board shall impose a late payment charge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.141», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.15», "", none⟩, rules := [{ kind := .definition, who := "Restricted percentage cherries", what := "proportion of handled cherries withheld from normal marketing", refs := [⟨UsLaw.Cfr.T7.«s930.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.55», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.57», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.59», "", none⟩], quote := "Restricted percentage cherries means that proportion" }] }],
    worded := [none] }

noncomputable def c_s930_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.150», "", none⟩, rules := [{ kind := .prohibition, who := "primary inventory reserve", what := "exceed 100 million pounds", when := "beginning July 1, 2012", amt := "100000000 pounds", quote := "primary inventory reserve may not exceed 100" }] }],
    worded := [none] }

noncomputable def c_s930_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.151», "", none⟩, rules := [{ kind := .power, who := "Board", what := "recommend desirable carry-out inventory up to 100 million pounds", when := "starting July 1, 2016", amt := "up to 100000000 pounds", quote := "Board may recommend a desirable carry-out inventory" }] }],
    worded := [none] }

noncomputable def c_s930_154 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.154», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "recommend release of primary or secondary reserve cherries", refs := [⟨UsLaw.Cfr.T7.«s930.54», "", none⟩], quote := "Board may recommend a release of a" },
        { kind := .duty, who := "Board", what := "deplete primary reserve before releasing secondary reserve", refs := [⟨UsLaw.Cfr.T7.«s930.55», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.150», "", none⟩], quote := "primary reserve as defined in §§ 930.55" },
        { kind := .duty, who := "Board", what := "apportion recommended release based on preceding three crop years", cond := ["release is recommended"], quote := "recommended volume shall be apportioned to handlers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.154», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "reapportion excess volume to handlers with volume in reserve", cond := ["handler has less volume than apportioned"], quote := "excess volume shall be reapportioned to those" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_158 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.158», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "issue diversion certificates to qualifying growers", quote := "Board may issue diversion certificates to growers" },
        { kind := .right, who := "handlers", what := "redeem diversion certificates through June 30 of crop year", quote := "Handlers may redeem diversion certificates with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.158», "b", some 1⟩, rules := [{ kind := .duty, who := "grower", what := "submit map and application by April 15", cond := ["diverting using methods other than in-orchard tank", "participating first time"], quote := "submit a map of the orchard or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.158», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grower", what := "notify Board after harvest of remaining rows", cond := ["participating in random row diversion"], refs := [⟨UsLaw.Cfr.T7.«s930.158», "b", some 1⟩], quote := "grower must notify the Board and/or the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.158», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "sample tree sites to determine diverted amount", refs := [⟨UsLaw.Cfr.T7.«s930.158», "b", some 1⟩], quote := "sampling procedure will be used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.158», "b/3", some 4⟩, rules := [{ kind := .permission, who := "growers", what := "divert up to five partial blocks or 50 percent", amt := "up to 5 partial blocks or 50 percent", refs := [⟨UsLaw.Cfr.T7.«s930.158», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s930.158», "b/2", some 3⟩], quote := "Growers may divert up to five partial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.158», "b/4", some 5⟩, rules := [{ kind := .duty, who := "growers", what := "pick cherries into harvesting tanks and maintain minimum tanks", cond := ["choosing in-orchard tank diversion"], amt := "at least 10 tanks", refs := [⟨UsLaw.Cfr.T7.«s930.158», "b", some 1⟩], quote := "Growers wishing to take advantage of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.158», "c", some 6⟩, rules := [{ kind := .duty, who := "growers", what := "sign and file Grower Diversion Application", cond := ["voluntarily participating in grower diversion program"], refs := [⟨UsLaw.Cfr.T7.«s930.158», "b", some 1⟩], quote := "sign and file with the Board a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.158», "c/1", some 7⟩, rules := [{ kind := .duty, who := "grower", what := "demonstrate rows or trees selected were not harvested", refs := [⟨UsLaw.Cfr.T7.«s930.158», "c", some 6⟩], quote := "demonstrate, to the satisfaction of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.158», "c/2", some 8⟩, rules := [{ kind := .duty, who := "grower", what := "furnish Board total harvested production amount", refs := [⟨UsLaw.Cfr.T7.«s930.158», "c", some 6⟩], quote := "furnish the Board with a total harvested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.158», "c/3/i", some 10⟩, rules := [{ kind := .duty, who := "grower", what := "allow Board compliance officer orchard visit", refs := [⟨UsLaw.Cfr.T7.«s930.158», "c", some 6⟩], quote := "agree to allow a Board compliance officer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.158», "c/3/ii", some 11⟩, rules := [{ kind := .duty, who := "grower", what := "inform Board immediately of accidental row harvest", cond := ["random row diversion grower harvests designated rows"], refs := [⟨UsLaw.Cfr.T7.«s930.158», "c", some 6⟩], quote := "inform the Board immediately of the error" },
        { kind := .duty, who := "grower", what := "divert twice the mistakenly harvested amount", cond := ["random row diversion grower harvests designated rows"], refs := [⟨UsLaw.Cfr.T7.«s930.158», "c", some 6⟩], quote := "required to divert twice the amount (rows" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s930_159 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.159», "a", some 0⟩, rules := [{ kind := .permission, who := "handlers", what := "divert cherries by enumerated methods", refs := [⟨UsLaw.Cfr.T7.«s930.162», "", none⟩], quote := "Handlers may divert cherries by redeeming grower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.159», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "notify Board and provide handler plan by October 1", cond := ["intending to divert cherries or cherry products"], refs := [⟨UsLaw.Cfr.T7.«s930.59», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.62», "", none⟩], quote := "notify the Board of such intent and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.159», "c", some 2⟩, rules := [{ kind := .procedure, who := "handlers", what := "dispose of cherries at-plant before line or after processing", refs := [⟨UsLaw.Cfr.T7.«s930.159», "a", some 0⟩], quote := "disposal at-plant may take place prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.159», "d", some 3⟩, rules := [{ kind := .permission, who := "handlers", what := "receive diversion credit for destroyed finished tart cherry products", cond := ["conditions in paragraph (d) met"], refs := [⟨UsLaw.Cfr.T7.«s930.159», "a", some 0⟩], quote := "Handlers may be granted diversion credit for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.159», "e", some 4⟩, rules := [{ kind := .duty, who := "handlers", what := "mark contributed product NOT FOR RESALE and provide documentation", cond := ["diverting by donating cherries or products"], refs := [⟨UsLaw.Cfr.T7.«s930.159», "a", some 0⟩], quote := "contributed product should be marked clearly “NOT" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.159», "f", some 5⟩, rules := [{ kind := .duty, who := "handlers", what := "present eligible grower diversion certificates to Board", cond := ["satisfying restricted percentage obligations with certificates"], refs := [⟨UsLaw.Cfr.T7.«s930.159», "a", some 0⟩], quote := "handlers must present to the Board grower" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s930_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.16», "", none⟩, rules := [{ kind := .definition, who := "Sales constituency", what := "common marketing organization, broker, or representative", quote := "Sales constituency means a common marketing" }] }],
    worded := [none] }

noncomputable def c_s930_162 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.162», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "grant exemption for specified tart cherry uses", refs := [⟨UsLaw.Cfr.T7.«s930.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.44», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.55», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.56», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.57», "", none⟩], quote := "may be granted an exemption by" },
        { kind := .duty, who := "Board", what := "protect confidential application info from disclosure", refs := [⟨UsLaw.Cfr.T7.«s930.73», "", none⟩], quote := "will be protected from disclosure pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.162», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.162», "b/1", some 2⟩, rules := [{ kind := .definition, who := "New product development", what := "development or production of tart cherry products not commercially produced", quote := "This term includes the development of" },
        { kind := .effect, who := "handler", what := "credit activity duration capped at five years from first shipment", amt := "5 years", quote := "maximum duration of any credit activity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.162», "b/2", some 3⟩, rules := [{ kind := .definition, who := "New market development and market expansion", what := "developing noncompetitive unestablished markets and expanding sales", quote := "includes the development of markets for" },
        { kind := .effect, who := "handler", what := "diversion credit eligible for five years from first shipment", amt := "5 years", quote := "eligible for handler diversion credit for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.162», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Development of export markets", what := "sale of tart cherries to non-North-American countries", quote := "The sale of cherries or cherry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.162», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Experimental purposes", what := "tart cherry use in developmental activities for new products", quote := "The use of cherries or cherry" },
        { kind := .effect, who := "exemption", what := "experimental exemption capped at five years or 100000 pounds", amt := "5 years, 100000 pounds", quote := "shall an individual exemption for experimental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.162», "c", some 6⟩, rules := [{ kind := .procedure, who := "handlers", what := "apply to Board for exemption or renewal by November 1", when := "by November 1", quote := "handlers must apply to the Board" },
        { kind := .effect, who := "handler", what := "dispose cherries to approved exempt outlets within one crop year", exc := ["granted a renewal"], amt := "1 crop year", quote := "shall have one crop year to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.162», "c/1", some 7⟩, rules := [{ kind := .duty, who := "handlers", what := "detail new product nature and sales volume in application", quote := "handlers must detail the nature of" },
        { kind := .power, who := "Board staff", what := "analyze request and authorize or deny new product exemption", quote := "analyze and investigate any request and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.162», "c/2", some 8⟩, rules := [{ kind := .duty, who := "handlers", what := "detail new market nature and sales volume in application", quote := "handlers must detail the nature of" },
        { kind := .power, who := "Board staff", what := "analyze request and authorize or deny new market exemption", quote := "analyze and investigate any request and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.162», "c/3", some 9⟩, rules := [{ kind := .permission, who := "handlers", what := "provide buyer verifiable statement of intent to Board staff", refs := [⟨UsLaw.Cfr.T7.«s930.162», "d", some 13⟩], quote := "handlers may provide a verifiable statement" },
        { kind := .definition, who := "verifiable statement", what := "written buyer statement to use domestic cherries in unsupplied markets", quote := "A verifiable statement is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.162», "c/4", some 10⟩, rules := [{ kind := .duty, who := "handlers", what := "detail product differences and sales volume for export exemption", quote := "handlers must detail the nature of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.162», "c/5", some 11⟩, rules := [{ kind := .duty, who := "handlers", what := "indicate developmental experimental activity and specify scope, duration, volume", quote := "handlers must indicate the preliminary and/or" },
        { kind := .effect, who := "exemption", what := "experimental exemption capped at five years or 100000 pounds", amt := "5 years, 100000 pounds", quote := "In no case shall an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.162», "c/6", some 12⟩, rules := [{ kind := .duty, who := "handler", what := "demonstrate involvement in activity to obtain diversion exemptions", quote := "handler must demonstrate involvement in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.162», "d", some 13⟩, rules := [{ kind := .power, who := "Board appointed subcommittee", what := "review applications and approve or deny exemptions", quote := "subcommittee shall review applications for exemption" },
        { kind := .establishment, who := "Board", what := "establishes exemption review subcommittee of up to five members", amt := "5 members", quote := "subcommittee shall consist of up to" },
        { kind := .duty, who := "Board", what := "serve denial on applicant by certified mail stating reasons", quote := "shall be served on the applicant" },
        { kind := .right, who := "applicant", what := "file written appeal to Deputy Administrator within 10 days", when := "within 10 days of denial receipt", quote := "applicant may file an appeal, in" },
        { kind := .power, who := "Deputy Administrator, Specialty Crops Program", what := "decide appeals of exemption application denials", quote := "will take such action as deemed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.162», "e", some 14⟩, rules := [{ kind := .duty, who := "handler", what := "submit annual progress report to Board by May 1", when := "due May 1 of crop year", quote := "must submit to the Board an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.162», "f", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "issue diversion certificates if exempt use terms are satisfied", refs := [⟨UsLaw.Cfr.T7.«s930.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.44», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.55», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.56», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.57», "", none⟩], quote := "certificates for exempt uses shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.162», "g", some 16⟩, rules := [{ kind := .effect, who := "tart cherry products", what := "unutilized exempt cherries become subject to restricted order provisions", refs := [⟨UsLaw.Cfr.T7.«s930.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.44», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.55», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.56», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.57», "", none⟩], quote := "would be subject to all of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.162», "h/1", some 18⟩, rules := [{ kind := .effect, who := "application", what := "similar project eligible if no shipments within first year", quote := "applications for a similar project (same" },
        { kind := .right, who := "handlers", what := "apply to subcommittee for six-month extension", amt := "6 months", quote := "opportunity to apply to the subcommittee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.162», "h/2", some 19⟩, rules := [{ kind := .effect, who := "application", what := "same project eligible if no shipment before extension ends", quote := "applications for the same market or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s930_163 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.163», "", none⟩, rules := [{ kind := .permission, who := "handler", what := "obtain surety bond to defer inventory reserve holding date", quote := "handler may obtain a surety bond" },
        { kind := .duty, who := "handler", what := "post surety bond at twice market value of cherries", amt := "2x market value", quote := "bond must be posted at two" },
        { kind := .power, who := "Board", what := "temporarily defer date inventory reserve cherries must be held", quote := "Board can temporarily defer the date" },
        { kind := .effect, who := "deferment date", what := "deferred date cannot be within 60 days of crop-year end", amt := "60 days", quote := "not be later than 60 days" },
        { kind := .procedure, who := "handler", what := "deliver written undertaking secured by bond within 30 days", when := "within 30 days of announcement", refs := [⟨UsLaw.Cfr.T7.«s930.51», "", none⟩], quote := "execution and delivery by the handler" },
        { kind := .duty, who := "handler", what := "fully satisfy restricted percentage obligation on or before deferment", quote := "handler will have to fully satisfy" },
        { kind := .penalty, who := "handler", what := "forfeit surety bond to Board upon unfulfilled inventory reserve", quote := "bond will be forfeited to the" },
        { kind := .duty, who := "Board", what := "buy cherries to fulfill obligation of defaulting handler", quote := "Board will then buy cherries to" }] }],
    worded := [none] }

noncomputable def c_s930_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.17», "", none⟩, rules := [{ kind := .definition, who := "Secondary inventory reserve", what := "handled cherries voluntarily placed into inventory by handler", refs := [⟨UsLaw.Cfr.T7.«s930.57», "", none⟩], quote := "Secondary inventory reserve means any portion" }] }],
    worded := [none] }

noncomputable def c_s930_170 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.170», "a", some 0⟩, rules := [{ kind := .duty, who := "Handlers", what := "submit CIAB Form 3 sales and inventory report quarterly", when := "10th day after period end", quote := "Handlers shall submit to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.170», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.170», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.170», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.170», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.170», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.170», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.170», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.170», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.170», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.170», "a/9/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.170», "a/9/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.170», "a/9/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.170», "a/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.170», "a/10/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.170», "a/10/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.170», "b", some 16⟩, rules := [{ kind := .duty, who := "Handlers", what := "report inventory over five years old on May 31 report", when := "annually on May 31 report", amt := "5 years", quote := "over 5 years old shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s930_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.18», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s930_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.2», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "Cherry Industry Administrative Board", refs := [⟨UsLaw.Cfr.T7.«s930.20», "", none⟩], quote := "Board means the Cherry Industry Administrative" }] }],
    worded := [none] }

noncomputable def c_s930_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.20», "a", some 0⟩, rules := [{ kind := .establishment, who := "Cherry Industry Administrative Board", what := "establish Cherry Industry Administrative Board", quote := "established a Cherry Industry Administrative Board" },
        { kind := .procedure, who := "qualified growers and handlers", what := "serve as Board members and alternates pursuant to this part", quote := "All but one of these members" },
        { kind := .procedure, who := "Board", what := "elect public member and alternate from general public", quote := "elected by the Board from the general" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.20», "b/1", some 2⟩, rules := [{ kind := .effect, who := "district", what := "receive 1 member", cond := ["production up to 10 million pounds"], quote := "Up to and including 10 million" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.20», "b/2", some 3⟩, rules := [{ kind := .effect, who := "district", what := "receive 2 members", cond := ["production greater than 10 to 40m pounds"], quote := "Greater than 10 and up to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.20», "b/3", some 4⟩, rules := [{ kind := .effect, who := "district", what := "receive 3 members", cond := ["production greater than 40 to 80m pounds"], quote := "Greater than 40 and up to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.20», "b/4", some 5⟩, rules := [{ kind := .effect, who := "district", what := "receive 4 members", cond := ["production greater than 80 million pounds"], quote := "Greater than 80 million pounds shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.20», "b/5", some 6⟩, rules := [{ kind := .effect, who := "district", what := "allocate grower and handler seats according to production table", refs := [⟨UsLaw.Cfr.T7.«s930.20», "d", some 8⟩, ⟨UsLaw.Cfr.T7.«s930.20», "e", some 9⟩, ⟨UsLaw.Cfr.T7.«s930.20», "f", some 10⟩], quote := "Allocation of the seats in each district" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.20», "c", some 7⟩, rules := [{ kind := .effect, who := "production area", what := "divide production area into nine designated districts", quote := "production area shall be divided into the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.20», "d", some 8⟩, rules := [{ kind := .procedure, who := "Board", what := "alternate grower and handler ratio in 3-member districts", refs := [⟨UsLaw.Cfr.T7.«s930.20», "b", some 1⟩], quote := "ratio of grower to handler representation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.20», "e", some 9⟩, rules := [{ kind := .permission, who := "district with one seat", what := "seat either grower or handler member", refs := [⟨UsLaw.Cfr.T7.«s930.23», "", none⟩], quote := "may be either grower or handler members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.20», "f", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "reestablish Board seats when 5-harvest maximum production changes", refs := [⟨UsLaw.Cfr.T7.«s930.20», "f", some 10⟩], quote := "Board will be reestablished by the Secretary" },
        { kind := .duty, who := "Secretary", what := "determine district maximum production every five years", quote := "determined every five years and as soon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.20», "g", some 11⟩, rules := [{ kind := .power, who := "Board", what := "recommend allocation of different number of seats to district", quote := "Board may recommend" },
        { kind := .power, who := "Secretary", what := "approve allocation of different number of seats to district", quote := "Secretary may approve, allocation of a different" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.20», "g/1", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "consider tart cherry acreage and bearing tree shifts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.20», "g/2", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "consider volume of tart cherries produced in district", quote := "The volume of tart cherries produced in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.20», "g/3", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "consider production increase or decrease relative to districts", quote := "The importance of either increased or decreased" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.20», "g/4", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "consider equitable relationship of Board membership and districts", quote := "The equitable relationship of Board membership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.20», "g/5", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "consider producer economies in promoting efficient administration", quote := "Economies to result for producers in promoting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.20», "g/6", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "consider other relevant factors", quote := "Other relevant factors." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.20», "h", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make seat allocation change effective under 30 days before terms", quote := "No change in the allocated number" },
        { kind := .prohibition, who := "Board", what := "recommend seat allocation change under six months before terms", quote := "no recommendation for a change in allocated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.20», "i", some 19⟩, rules := [{ kind := .prohibition, who := "Board member", what := "seat multiple members from single sales constituency in multi-seat district", exc := ["conflict cannot be avoided"], refs := [⟨UsLaw.Cfr.T7.«s930.23», "", none⟩], quote := "not more than one Board member may" },
        { kind := .permission, who := "Board member", what := "serve from differing districts within same sales constituency", quote := "no prohibition on the number of Board" },
        { kind := .duty, who := "handler or grower", what := "nominate Board members and vote in only one district", refs := [⟨UsLaw.Cfr.T7.«s930.23», "", none⟩], quote := "may only nominate Board members and vote" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.20», "j", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "elect chairperson and vice-chairperson annually from members", quote := "elect from among any of its members" },
        { kind := .permission, who := "Board", what := "elect other appropriate officers", quote := "may elect other appropriate officers." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.20», "k", some 21⟩, rules := [{ kind := .power, who := "Board", what := "establish rules and regulations necessary for section administration", quote := "establish rules and regulation's necessary and incidental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s930_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.200», "", none⟩, rules := [{ kind := .duty, who := "handlers", what := "pay assessment of $0.0075 per pound of tart cherries", when := "on and after October 1, 2022", amt := "$0.0075 per pound", quote := "assessment rate imposed on handlers shall" }] }],
    worded := [none] }

noncomputable def c_s930_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.21», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "reestablish districts, subdivisions, and grower and handler distribution", refs := [⟨UsLaw.Cfr.T7.«s930.23», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.21», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s930.21», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s930.21», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s930.21», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s930.21», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s930.21», "f", some 5⟩], quote := "may be reestablished by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "consider relative importance of producing areas", quote := "The relative importance of producing areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "consider relative production", quote := "Relative production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "consider geographic locations affecting administrative efficiency", quote := "The geographic locations of producing areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.21», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "consider shifts in cherry production within districts", quote := "Shifts in cherry production within the districts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.21», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "consider changes in proportion and role of growers and handlers", quote := "Changes in the proportion and role" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.21», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "consider other relevant factors", quote := "Other relevant factors." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s930_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.22», "", none⟩, rules := [{ kind := .effect, who := "member and alternate member", what := "term of office is three years beginning June 1", quote := "term of office of each member and" },
        { kind := .duty, who := "member and alternate member", what := "serve for selected term until successor appointed and qualified", quote := "Members and alternate members shall serve" },
        { kind := .effect, who := "member and alternate member", what := "limit consecutive terms to two 3-year terms", quote := "limited to two 3-year terms" },
        { kind := .effect, who := "member and alternate member", what := "term of member and alternate for same seat is same", quote := "term of office of a member and" },
        { kind := .power, who := "Board", what := "establish rules and regulations for administration of section", quote := "may establish rules and regulations necessary and" }] }],
    worded := [none] }

noncomputable def c_s930_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "distribute petition forms and election ballots to eligible persons", quote := "Nomination and election of initial and successor" },
        { kind := .effect, who := "alternate member", what := "apply member election requirements to election of alternate", quote := "requirements for election of a member shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.23», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "grower nominee", what := "submit petition with at least five eligible grower signatures", exc := ["nominee is in District 8"], quote := "contains at least five signatures of growers" },
        { kind := .procedure, who := "grower nominee", what := "submit petition signed by only two growers in District 8", scope := "District 8", quote := "signed by only two growers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.23», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "handler nominee", what := "submit petition signed by handlers handling at least 5% volume", exc := ["sales constituency conflict", "fewer than 2 handlers eligible"], refs := [⟨UsLaw.Cfr.T7.«s930.20», "i", some 19⟩], quote := "signature of one or more handler(s)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.23», "b/3", some 4⟩, rules := [{ kind := .permission, who := "grower", what := "participate in grower nomination only if eligible to serve", quote := "Only growers, including duly authorized officers" },
        { kind := .prohibition, who := "grower", what := "participate in nominee submission in more than one district", quote := "No grower shall participate in the submission" },
        { kind := .permission, who := "grower producing in multiple districts", what := "select district to participate and notify Secretary or Board", quote := "may select in which district he or" },
        { kind := .prohibition, who := "grower", what := "participate in nomination and election in different districts", quote := "grower may not participate in the nomination" },
        { kind := .definition, who := "grower's sales constituency", what := "organization, firm, or individual purchasing majority of grower's fruit", quote := "sales constituency is determined by the common" },
        { kind := .effect, who := "grower", what := "fix sales constituency affiliation based on nomination time crop", quote := "affiliation at the time of their nomination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.23», "b/4", some 5⟩, rules := [{ kind := .permission, who := "handler", what := "participate in handler nomination only if eligible to serve", quote := "Only handlers, including duly authorized officers" },
        { kind := .prohibition, who := "handler", what := "participate in nominee selection in more than one district", quote := "No handler shall participate in the selection" },
        { kind := .permission, who := "handler handling in multiple districts", what := "select district to participate and notify Secretary or Board", quote := "may select in which district he or" },
        { kind := .prohibition, who := "handler", what := "participate in nomination and election in different districts", quote := "handler may not participate in the nominations" },
        { kind := .effect, who := "custom-packing grower-handler", what := "vote only as grower if lacking processing facility", quote := "such person may vote only as a" },
        { kind := .effect, who := "handler", what := "fix sales constituency affiliation based on nomination time", quote := "affiliation at the time of nomination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.23», "b/5", some 6⟩, rules := [{ kind := .permission, who := "district with one seat", what := "nominate both growers and handlers for single seat", refs := [⟨UsLaw.Cfr.T7.«s930.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s930.23», "b/2", some 3⟩], quote := "both growers and handlers may be nominated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.23», "b/6", some 7⟩, rules := [{ kind := .permission, who := "eligible grower and handler", what := "submit names of nominees for public member and alternate", quote := "All eligible growers and handlers in all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.23», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary or Board", what := "announce expiring terms at least 180 days in advance", quote := "announce at least 180 days in" },
        { kind := .procedure, who := "nominator", what := "submit nominations not less than 60 days before expiration", quote := "submitted to the Secretary or the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.23», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary or Board", what := "distribute election ballots containing district nominees", quote := "distribute ballots via the U.S. Postal Service" },
        { kind := .duty, who := "Secretary or Board", what := "indicate on ballots voting permitted only for own district", quote := "clearly indicate that growers and handlers may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.23», "c/2", some 11⟩, rules := [{ kind := .permission, who := "grower", what := "participate in grower election only if eligible to serve", exc := ["single-member district under (c)(4)"], refs := [⟨UsLaw.Cfr.T7.«s930.23», "c/4", some 15⟩], quote := "only growers, including duly authorized officers" },
        { kind := .prohibition, who := "grower", what := "participate in election in more than one district", quote := "No grower shall participate in the election" },
        { kind := .duty, who := "multi-district grower", what := "vote in nomination district or select district if nonparticipating", refs := [⟨UsLaw.Cfr.T7.«s930.23», "b/3", some 4⟩], quote := "must vote in the same district in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.23», "c/3/i", some 13⟩, rules := [{ kind := .permission, who := "handler", what := "participate in handler election only if eligible to serve", exc := ["single-member district under (c)(4)"], refs := [⟨UsLaw.Cfr.T7.«s930.23», "c/4", some 15⟩], quote := "only handlers, including duly authorized officers" },
        { kind := .prohibition, who := "handler", what := "participate in election in more than one district", quote := "No handler shall participate in the election of Board" },
        { kind := .duty, who := "multi-district handler", what := "vote in nomination district or select district if nonparticipating", refs := [⟨UsLaw.Cfr.T7.«s930.23», "b/4", some 5⟩], quote := "must vote in the same district in" },
        { kind := .effect, who := "custom-packing grower-handler", what := "vote only as grower if lacking processing facility", quote := "such person may vote only as a grower." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.23», "c/3/ii", some 14⟩, rules := [{ kind := .effect, who := "handler candidate", what := "must receive support of handlers representing at least 5% volume", exc := ["sales constituency conflict under § 930.20(i)"], refs := [⟨UsLaw.Cfr.T7.«s930.20», "i", some 19⟩], quote := "successful candidate must receive the support of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.23», "c/4", some 15⟩, rules := [{ kind := .permission, who := "grower and handler", what := "vote for grower or handler nominee in single-seat district", scope := "single-member districts", quote := "growers and handlers may vote for either" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.23», "d", some 16⟩, rules := [{ kind := .procedure, who := "Board", what := "select public member and alternate by two-thirds vote", refs := [⟨UsLaw.Cfr.T7.«s930.24», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.23», "b", some 1⟩], quote := "select individuals to serve as the public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.23», "e", some 17⟩, rules := [{ kind := .power, who := "Board", what := "establish rules and regulations incidental to section administration", quote := "establish rules and regulations necessary and incidental" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s930_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.24», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "submit election nominees to Secretary ranked by vote count", refs := [⟨UsLaw.Cfr.T7.«s930.23», "c", some 9⟩], quote := "selection of nominees made pursuant to elections" },
        { kind := .duty, who := "Secretary", what := "appoint grower and handler members and alternates based on representation", refs := [⟨UsLaw.Cfr.T7.«s930.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.21», "", none⟩], quote := "Secretary shall appoint from those nominees or" },
        { kind := .duty, who := "Secretary", what := "appoint public member and alternate from Board nominees or qualified", refs := [⟨UsLaw.Cfr.T7.«s930.23», "d", some 16⟩], quote := "Secretary shall appoint from nominees by the" }] }],
    worded := [none] }

noncomputable def c_s930_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.25», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select members and alternates without nominations if nominations fail", refs := [⟨UsLaw.Cfr.T7.«s930.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.21», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.23», "", none⟩], quote := "Secretary may, without regard to nominations" }] }],
    worded := [none] }

noncomputable def c_s930_256 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.256», "", none⟩, rules := [{ kind := .effect, who := "tart cherries", what := "designated as 81 percent free and 19 percent restricted", when := "crop year beginning July 1, 2024", amt := "81%, 19%", quote := "Free percentage, 81 percent and restricted" }] }],
    worded := [none] }

noncomputable def c_s930_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.26», "", none⟩, rules := [{ kind := .duty, who := "appointee", what := "qualify prior to appointment by agreeing to serve", quote := "qualify by advising the Secretary that he/she" }] }],
    worded := [none] }

noncomputable def c_s930_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.27», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint successor for unexpired term to fill Board vacancy", quote := "successor for the unexpired term of such" },
        { kind := .procedure, who := "Board", what := "deliver vacancy nominations to Secretary within 90 days", when := "within 90 days of vacancy", quote := "received by the Secretary within 90 days" },
        { kind := .procedure, who := "Board member resigning", what := "submit resignation in writing to Secretary", quote := "resign from the Board must do so" }] }],
    worded := [none] }

noncomputable def c_s930_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.28», "a", some 0⟩, rules := [{ kind := .right, who := "alternate member", what := "act in place of absent member and perform assigned duties", exc := ["member is in attendance at meeting"], quote := "act in the place and stead of" },
        { kind := .power, who := "absent member", what := "designate in writing another eligible alternate to act", exc := ["sales constituency conflict"], quote := "designate, in writing and prior to the" },
        { kind := .right, who := "alternate member", what := "act for deceased, removed, resigned, or disqualified member", quote := "alternate shall act for the member until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.28», "b", some 1⟩, rules := [{ kind := .permission, who := "alternate member", what := "be from same sales constituency as primary member", quote := "Alternate members may be from the same" },
        { kind := .permission, who := "alternate member", what := "act for absent member subject to sales constituency restrictions", refs := [⟨UsLaw.Cfr.T7.«s930.28», "a", some 0⟩], quote := "another alternate may act for the member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.28», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "establish rules and regulations for administration of section", quote := "establish rules and regulations necessary and incidental" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s930_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.29», "a", some 0⟩, rules := [{ kind := .duty, who := "grower member and alternate", what := "be grower, officer, or employee in designated district", quote := "Each grower member and each grower alternate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.29», "b", some 1⟩, rules := [{ kind := .duty, who := "handler member and alternate", what := "be handler, officer, or employee operating facility in district", quote := "Each handler member and each handler alternate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.29», "c", some 2⟩, rules := [{ kind := .prohibition, who := "public member and alternate", what := "have any financial interest in cherry industry", quote := "prohibited from having any financial interest in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s930_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.3», "", none⟩, rules := [{ kind := .definition, who := "Cherries", what := "tart/sour cherries grown in production area", quote := "Cherries means all tart/sour cherry varieties" }] }],
    worded := [none] }

noncomputable def c_s930_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.30», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "administer part in accordance with terms and provisions", quote := "administer this part in accordance with its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.30», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "make rules and regulations to effectuate part", quote := "make rules and regulations to effectuate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.30», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "receive, investigate, and report complaints of violations", quote := "receive, investigate, and report to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.30», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "recommend amendments to this part to Secretary", quote := "recommend to the Secretary amendments to this" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s930_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "select officers and define their duties", quote := "To select such officers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "employ persons and determine their duties and compensation", quote := "To employ or contract with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "select necessary committees and subcommittees", quote := "To select such committees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.31», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "adopt bylaws and business rules", quote := "To adopt bylaws and to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.31», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual budget and assessment recommendations", when := "prior to fiscal period", refs := [⟨UsLaw.Cfr.T7.«s930.31», "e", some 4⟩], quote := "To submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.31», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "keep minutes books and records subject to examination", quote := "To keep minutes, books, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.31», "g", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "prepare financial statements and make available for examination", quote := "To prepare periodic statements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.31», "h", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "cause financial statements audited annually and submit copies", when := "at least once each fiscal year", refs := [⟨UsLaw.Cfr.T7.«s930.31», "h", some 7⟩], quote := "To cause its financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.31», "i", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "act as intermediary between Secretary and growers handlers", quote := "To act as intermediary between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.31», "j", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "investigate and assemble cherry market data", quote := "To investigate and assemble data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.31», "k", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "apprise Secretary of meetings in timely manner", quote := "To apprise the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.31», "l", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "submit requested available information to Secretary", quote := "To submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.31», "m", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "investigate compliance with part", quote := "To investigate compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.31», "n", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "develop and submit annual marketing policy to Secretary", refs := [⟨UsLaw.Cfr.T7.«s930.50», "", none⟩], quote := "To develop and submit an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.31», "o", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "implement volume regulations issued by Secretary", refs := [⟨UsLaw.Cfr.T7.«s930.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.51», "", none⟩], quote := "To implement volume regulations established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.31», "p", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "communicate with growers handlers and answer inquiries", quote := "To provide thorough communication to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.31», "q", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "oversee collection of assessments", quote := "To oversee the collection of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.31», "r", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "enter into contracts or agreements for authorized activities", refs := [⟨UsLaw.Cfr.T7.«s930.41», "", none⟩], quote := "To enter into contracts or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.31», "r/1", some 18⟩, rules := [{ kind := .duty, who := "contractors", what := "develop and submit project plan and budget", refs := [⟨UsLaw.Cfr.T7.«s930.31», "r", some 17⟩], quote := "The contractors shall develop and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.31», "r/2", some 19⟩, rules := [{ kind := .effect, who := "contract, agreement, plan, or project", what := "becomes effective only upon approval by Secretary", refs := [⟨UsLaw.Cfr.T7.«s930.31», "r", some 17⟩], quote := "shall only become effective upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.31», "r/3", some 20⟩, rules := [{ kind := .duty, who := "contracting party", what := "keep accurate records and make periodic reports", refs := [⟨UsLaw.Cfr.T7.«s930.31», "r", some 17⟩], quote := "Every such contracting party shall" },
        { kind := .permission, who := "Secretary or Board employees", what := "periodically audit contracting party records", refs := [⟨UsLaw.Cfr.T7.«s930.31», "r", some 17⟩], quote := "The Secretary or employees of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.31», "s", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "invest assessment funds with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s930.41», "", none⟩], quote := "to invest, with the approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.31», "t", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "establish standards or grade requirements with Secretary approval", quote := "To establish standards or grade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.31», "u", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "borrow funds with Secretary approval up to yearly expenses", amt := "<= expected expenses of 1 fiscal year", quote := "To borrow such funds, subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.31», "v", some 24⟩, rules := [{ kind := .duty, who := "Board", what := "establish rules and procedures with Secretary approval", quote := "To establish, with the approval" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s930_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.32», "a", some 0⟩, rules := [{ kind := .effect, who := "2/3 of Board members", what := "constitutes a quorum", quote := "Two-thirds of the members of" },
        { kind := .effect, who := "action of Board", what := "requires affirmative vote of at least two-thirds of Board", quote := "at least two-thirds of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.32», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "provide for simultaneous multi-location meetings and remote voting", quote := "The Board may provide through" },
        { kind := .duty, who := "Board", what := "promptly confirm remote votes in writing", quote := "Votes so cast shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.32», "c", some 2⟩, rules := [{ kind := .effect, who := "Board meetings", what := "are open to the public except executive sessions", quote := "All meetings of the Board" },
        { kind := .duty, who := "Board", what := "establish approved advance notification means for meetings", quote := "The Board will establish, with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s930_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.33», "", none⟩, rules := [{ kind := .effect, who := "public member and alternate", what := "receive compensation established by Board and approved by Secretary", quote := "public member and alternate public" },
        { kind := .duty, who := "Board members and alternates", what := "serve without compensation and receive reimbursement for expenses", exc := ["public member and alternate public member"], quote := "shall serve without compensation but" },
        { kind := .permission, who := "Board", what := "request attendance and pay expenses of alternates", quote := "The Board at its discretion" }] }],
    worded := [none] }

noncomputable def c_s930_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.4», "", none⟩, rules := [{ kind := .definition, who := "Crop year", what := "12-month period July 1 to June 30", quote := "Crop year means the 12-month period" }] }],
    worded := [none] }

noncomputable def c_s930_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.40», "", none⟩, rules := [{ kind := .power, who := "Board", what := "incur reasonable maintenance and functioning expenses approved by Secretary", refs := [⟨UsLaw.Cfr.T7.«s930.41», "", none⟩], quote := "The Board is authorized to" }] }],
    worded := [none] }

noncomputable def c_s930_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.41», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "levy annual handler assessment for administrative costs and activities", refs := [⟨UsLaw.Cfr.T7.«s930.48», "", none⟩], quote := "An assessment may be levied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Board and Secretary", what := "identify and approve each activity cost component", refs := [⟨UsLaw.Cfr.T7.«s930.41», "a", some 0⟩], quote := "must be identified and approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.41», "c", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "pay pro rata assessment on handled cherries", exc := ["diverted cherries meeting exemption criteria"], refs := [⟨UsLaw.Cfr.T7.«s930.58», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s930.59», "", none⟩], quote := "each handler shall pay to" },
        { kind := .exemption, who := "handler", what := "assessment on tonnage diverted under rules", refs := [⟨UsLaw.Cfr.T7.«s930.58», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s930.59», "", none⟩], quote := "handler shall be exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.41», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "fix handler assessment rate per fiscal period", refs := [⟨UsLaw.Cfr.T7.«s930.41», "c", some 2⟩], quote := "The Secretary, after consideration of" },
        { kind := .power, who := "Secretary", what := "increase assessment rate during or after fiscal period", quote := "the Secretary may increase the" },
        { kind := .power, who := "Board", what := "accept advance assessment payments and borrow money", quote := "the Board may accept the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.41», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "subject late assessments to interest or late charges", quote := "Assessments not paid within a" },
        { kind := .duty, who := "Board", what := "apply approved interest or charges uniformly to late assessments", cond := ["interest or late payment charges in effect"], quote := "they shall be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.41», "f", some 5⟩, rules := [{ kind := .effect, who := "assessments", what := "calculated on pounds of cherries handled", refs := [⟨UsLaw.Cfr.T7.«s930.41», "f/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s930.41», "f/2", some 7⟩], quote := "Assessments shall be calculated on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.41», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.41», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.41», "g", some 8⟩, rules := [{ kind := .power, who := "Board", what := "establish administrative rules with Secretary approval", quote := "The Board, with the approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s930_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.42», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "carry over excess assessments into reserve with Secretary approval", cond := ["assessments exceed expenses at period end"], refs := [⟨UsLaw.Cfr.T7.«s930.42», "a", some 0⟩], quote := "may carry over all or" },
        { kind := .duty, who := "Board", what := "refund unreserved excess assessments proportionately to handlers", cond := ["excess not retained in reserve"], refs := [⟨UsLaw.Cfr.T7.«s930.42», "a", some 0⟩], quote := "it shall be refunded proportionately" },
        { kind := .prohibition, who := "Board", what := "hold reserve exceeding approximately one year operating expenses", exc := ["additional reserve level approved by Secretary"], amt := "<= ~1 year operational expenses", quote := "may not exceed approximately one" },
        { kind := .duty, who := "Secretary", what := "dispose of remaining liquidation funds returning pro rata", when := "upon termination of this part", quote := "any funds not required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "use funds solely for specified purposes and account", quote := "All funds received by the" },
        { kind := .power, who := "Secretary", what := "require Board and members to account for funds", when := "at any time", quote := "The Secretary may at any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.44», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "establish minimum quality and inspection requirements with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s930.44», "a", some 0⟩], quote := "The Board may establish, with" },
        { kind := .prohibition, who := "handler", what := "process or sell cherries not meeting applicable requirements", cond := ["minimum quality requirements adopted"], quote := "no handler shall process cherries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.44», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "cause handled cherries inspected and certified by USDA", exc := ["previously inspected without regrading, resorting, repackaging, preparation"], refs := [⟨UsLaw.Cfr.T7.«s930.44», "b", some 1⟩], quote := "each handler who handles cherries" },
        { kind := .duty, who := "handler", what := "promptly submit inspection certificate copy to Board", when := "promptly after inspection and certification", refs := [⟨UsLaw.Cfr.T7.«s930.44», "b", some 1⟩], quote := "each such handler shall submit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.48», "", none⟩, rules := [{ kind := .power, who := "Board", what := "establish research and promotional activities with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s930.48», "", none⟩], quote := "The Board, with the approval" }] }],
    worded := [none] }

noncomputable def c_s930_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.5», "", none⟩, rules := [{ kind := .definition, who := "Department or USDA", what := "United States Department of Agriculture", quote := "Department or USDA means the United" }] }],
    worded := [none] }

noncomputable def c_s930_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "hold meeting to establish crop year optimum supply", when := "on or about July 1", refs := [⟨UsLaw.Cfr.T7.«s930.50», "h", some 17⟩], quote := "the Board shall hold a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.50», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "calculate and announce preliminary free and restricted percentages", when := "on or about July 1", refs := [⟨UsLaw.Cfr.T7.«s930.50», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s930.50», "h", some 17⟩], quote := "the Board shall establish a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.50», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "modify preliminary percentages to adjust to actual pack", when := "between July 1 and September 15", refs := [⟨UsLaw.Cfr.T7.«s930.50», "h", some 17⟩], quote := "the Board may modify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.50», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "review current information and recommend final percentages", when := "no later than September 15", refs := [⟨UsLaw.Cfr.T7.«s930.50», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s930.50», "h", some 17⟩], quote := "No later than September 15" },
        { kind := .effect, who := "final restricted percentage", what := "= 100% - designated final free market percentage", refs := [⟨UsLaw.Cfr.T7.«s930.50», "d", some 3⟩], quote := "The difference between any final" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.50», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.50», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.50», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.50», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.50», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.50», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.50», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.50», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.50», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.50», "e/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.50», "e/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.50», "f", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "hold meeting and file modification report with Secretary", cond := ["Board deems advisable to modify marketing policy"], when := "within 5 days after meeting", refs := [⟨UsLaw.Cfr.T7.«s930.50», "f", some 15⟩], quote := "it shall hold a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.50», "g", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "make available additional 10 percent tonnage for market expansion", cond := ["restricted percentages are established"], amt := "10% of prior 3-year average", refs := [⟨UsLaw.Cfr.T7.«s930.50», "a", some 0⟩], quote := "shall make available tonnage equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.50», "h", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "give publicity for meetings and reports and notify handlers", refs := [⟨UsLaw.Cfr.T7.«s930.50», "h", some 17⟩], quote := "The Board shall promptly give" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.50», "i", some 18⟩, rules := [{ kind := .right, who := "handler", what := "fulfill restricted percentage by inventory reserve or diversion", refs := [⟨UsLaw.Cfr.T7.«s930.55», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.57», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.59», "", none⟩], quote := "may be fulfilled by handlers" },
        { kind := .duty, who := "Board", what := "establish maximum percentage for primary reserve", amt := "<= 50000000 lbs", refs := [⟨UsLaw.Cfr.T7.«s930.50», "i", some 18⟩], quote := "the Board shall establish a" },
        { kind := .prohibition, who := "handler", what := "establish primary inventory reserve exceeding established percentage", refs := [⟨UsLaw.Cfr.T7.«s930.50», "i", some 18⟩], quote := "may not establish a primary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.50», "j", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "release inventory reserve volume to satisfy optimum supply", cond := ["reserves available and crop plus carryin insufficient"], when := "not later than November 1st", refs := [⟨UsLaw.Cfr.T7.«s930.50», "j", some 19⟩], quote := "the Board shall release not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.50», "k", some 20⟩, rules := [{ kind := .power, who := "Board", what := "establish administrative rules with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s930.50», "", none⟩], quote := "The Board, with the approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s930_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate free market tonnage and restricted percentages", cond := ["Secretary finds it tends to effectuate policy"], refs := [⟨UsLaw.Cfr.T7.«s930.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.55», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.57», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.59», "", none⟩], quote := "the Secretary shall designate such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately inform Board of volume regulation", refs := [⟨UsLaw.Cfr.T7.«s930.51», "a", some 0⟩], quote := "The Board shall be informed" },
        { kind := .duty, who := "Board", what := "promptly give notice of volume regulation to handlers", refs := [⟨UsLaw.Cfr.T7.«s930.51», "a", some 0⟩], quote := "the Board shall promptly give" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.51», "c", some 2⟩, rules := [{ kind := .effect, who := "handler restricted percentage cherries", what := "= restricted percentage * handled regulated district cherries", refs := [⟨UsLaw.Cfr.T7.«s930.51», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s930.59», "", none⟩], quote := "That portion of a handler's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.51», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "develop compliance guidelines including 30-day grace period", refs := [⟨UsLaw.Cfr.T7.«s930.51», "d", some 3⟩], quote := "The Board, with the approval" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s930_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.52», "a", some 0⟩, rules := [{ kind := .effect, who := "handlers", what := "become subject to volume regulation", when := "crop year after 5-year average exceeds 6 million pounds", amt := "> 6 million pounds", quote := "Handlers shall become subject to volume regulation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.52», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "place restricted percentage in reserve or divert", cond := ["handling cherries grown in regulated district"], refs := [⟨UsLaw.Cfr.T7.«s930.55», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.57», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.59», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.52», "a", some 0⟩], quote := "handler must place in inventory reserve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.52», "c", some 2⟩, rules := [{ kind := .exemption, who := "handlers in non-qualifying districts", what := "exempt from volume regulation next crop year", when := "next crop year", refs := [⟨UsLaw.Cfr.T7.«s930.52», "a", some 0⟩], quote := "Handlers in districts not meeting the production requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.52», "d", some 3⟩, rules := [{ kind := .exemption, who := "district producing under 50% 5-year average", what := "exempt from volume regulation", cond := ["restricted percentage is established in that year"], quote := "Any district producing a crop which is less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.52», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "establish rules and regulations with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s930.52», "", none⟩], quote := "Board, with the approval of the Secretary, may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s930_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "recommend modification suspension or termination to Secretary", cond := ["regulations should be modified suspended or terminated by changed conditions"], refs := [⟨UsLaw.Cfr.T7.«s930.44», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.51», "", none⟩], quote := "it shall so recommend to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.53», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "modify suspend or terminate regulation", cond := ["regulation should be modified suspended or terminated under declared policy"], refs := [⟨UsLaw.Cfr.T7.«s930.44», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.51», "", none⟩], quote := "Secretary shall modify, suspend, or terminate such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.54», "", none⟩, rules := [{ kind := .prohibition, who := "any handler or person", what := "not use or dispose of reserve cherries", exc := ["as provided in § 930.50 or paragraphs (a)-(c)"], refs := [⟨UsLaw.Cfr.T7.«s930.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.55», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.57», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.54», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s930.54», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s930.54», "c", some 2⟩], quote := "shall not be used or disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.54», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "recommend release of reserve cherries", cond := ["supplies for commercial outlets are less than demand"], quote := "Board may recommend to the Secretary that a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.54», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "recommend release of reserve cherries for designated markets", quote := "Board may recommend to the Secretary that a portion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.54», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "use reserve cherries for exempt uses", refs := [⟨UsLaw.Cfr.T7.«s930.62», "", none⟩], quote := "Cherries in the primary and/or secondary inventory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.54», "d", some 3⟩, rules := [{ kind := .effect, who := "reserve products", what := "released from reserves as free tonnage", when := "volume reaches established minimum amount", quote := "products held in the respective reserves shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s930_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.55», "a", some 0⟩, rules := [{ kind := .duty, who := "each handler in a regulated district", what := "place portion in primary inventory reserve or divert", when := "Secretary fixed free tonnage and restricted percentages", refs := [⟨UsLaw.Cfr.T7.«s930.51», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s930.59», "", none⟩], quote := "each handler in a regulated district shall place" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.55», "b", some 1⟩, rules := [{ kind := .effect, who := "inventory reserve portion", what := "equal sum of lot products by restricted percentage", refs := [⟨UsLaw.Cfr.T7.«s930.50», "i", some 18⟩, ⟨UsLaw.Cfr.T7.«s930.59», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.62», "", none⟩], quote := "such inventory reserve portion shall be equal to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.55», "c", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "submit copy of inspection certificate to Board", when := "promptly after inspection and certification", quote := "each such handler shall submit, or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.55», "d", some 3⟩, rules := [{ kind := .right, who := "handlers", what := "compensation for inspection costs on primary reserve cherries", quote := "Handlers shall be compensated for inspection costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.55», "e", some 4⟩, rules := [{ kind := .prohibition, who := "handlers", what := "not sell reserve cherries prior to release", exc := ["as provided in § 930.54"], refs := [⟨UsLaw.Cfr.T7.«s930.54», "", none⟩], quote := "handlers may not sell inventory reserve cherries prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s930_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.56», "", none⟩, rules := [{ kind := .permission, who := "handler", what := "hold inventory reserve on another handler premises or warehouse", quote := "Any handler may, upon notification to the Board" }] }],
    worded := [none] }

noncomputable def c_s930_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.57», "a", some 0⟩, rules := [{ kind := .permission, who := "handlers in a regulated district", what := "place restricted cherries in secondary inventory reserve", cond := ["primary reserve at maximum and volume regulation necessary"], refs := [⟨UsLaw.Cfr.T7.«s930.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.55», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.59», "", none⟩], quote := "handlers in a regulated district may elect to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.57», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "bear costs of maintaining reserve and inspection", cond := ["handler exercises right to establish secondary reserve"], refs := [⟨UsLaw.Cfr.T7.«s930.57», "a", some 0⟩], quote := "all costs of maintaining that reserve, as well" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.57», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "establish secondary reserve pursuant to rules", refs := [⟨UsLaw.Cfr.T7.«s930.55», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s930.55», "c", some 2⟩], quote := "secondary inventory reserve shall be established in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.57», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "not release secondary cherries until primary released", refs := [⟨UsLaw.Cfr.T7.«s930.54», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.55», "", none⟩], quote := "No cherries may be released from the secondary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s930_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.58», "a", some 0⟩, rules := [{ kind := .permission, who := "grower", what := "divert cherries qualifying for restricted percentage", refs := [⟨UsLaw.Cfr.T7.«s930.52», "d", some 3⟩], quote := "grower may voluntarily elect to divert, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.58», "b", some 1⟩, rules := [{ kind := .permission, who := "grower", what := "receive diversion certificates for designated eligible forms", refs := [⟨UsLaw.Cfr.T7.«s930.62», "", none⟩], quote := "Grower diversion certificates shall be issued to growers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.58», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "develop rules for diversion with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s930.58», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s930.58», "c/2", some 4⟩], quote := "Board, with the approval of the Secretary, shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.58», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.58», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.58», "d", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "issue diversion certificate to diverting grower", cond := ["Board approves application and confirms diversion"], when := "after diversion has been accomplished", quote := "Board shall issue to the diverting grower a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s930_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.59», "a", some 0⟩, rules := [{ kind := .permission, who := "handlers", what := "fulfill restricted requirement via diversion certificates or diversion", refs := [⟨UsLaw.Cfr.T7.«s930.59», "", none⟩], quote := "Handlers handling cherries harvested in a regulated district" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.59», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "issue diversion certificates only for authorized diversions", refs := [⟨UsLaw.Cfr.T7.«s930.59», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s930.59», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s930.59», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s930.59», "b/4", some 5⟩], quote := "Handler diversion certificates shall be issued to handlers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.59», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.59», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.59», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.59», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.59», "c", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "notify Board in advance of election to divert", quote := "handler electing to divert cherries through means authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.59», "d", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "supervise diversion and issue diversion certificate", when := "after diversion has been completed", refs := [⟨UsLaw.Cfr.T7.«s930.59», "c", some 6⟩], quote := "Board shall conduct such supervision of the handler's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.59», "e", some 8⟩, rules := [{ kind := .permission, who := "handler", what := "transfer diversion certificates to another handler", quote := "handler who acquires diversion certificates representing diverted cherries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.59», "f", some 9⟩, rules := [{ kind := .power, who := "Board", what := "establish rules and regulations with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s930.59», "", none⟩], quote := "Board, with the approval of the Secretary, may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s930_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.6», "", none⟩, rules := [{ kind := .definition, who := "District", what := "subdivision of production area", refs := [⟨UsLaw.Cfr.T7.«s930.20», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s930.21», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.52», "", none⟩], quote := "District means one of the subdivisions" }] }],
    worded := [none] }

noncomputable def c_s930_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.60», "a", some 0⟩, rules := [{ kind := .permission, who := "handler", what := "transfer equity in primary reserve upon Board notification", quote := "handler's equity in the primary inventory reserve may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.60», "b", some 1⟩, rules := [{ kind := .other, who := "individual handlers", what := "encouraged to have written agreements with growers", quote := "Individual handlers are encouraged to have written agreements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.60», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "adopt rules and regulations with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s930.60», "", none⟩], quote := "Board, with the approval of the Secretary, may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s930_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.61», "", none⟩, rules := [{ kind := .right, who := "handler", what := "compensation by Board for primary reserve inspection", quote := "Each handler handling cherries from a regulated district" }] }],
    worded := [none] }

noncomputable def c_s930_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.62», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "exempt designated uses from regulation with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s930.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.44», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.55», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.56», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.57», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.62», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s930.62», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s930.62», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s930.62», "a/4", some 4⟩], quote := "Board, with the approval of the Secretary, may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.62», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.62», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.62», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.62», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.62», "b", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "prescribe rules regulations and safeguards with Secretary approval", quote := "Board, with the approval of the Secretary, shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.62», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Board", what := "not issue diversion certificates for exempt cherries", exc := ["growers engaging under authority of § 930.58"], refs := [⟨UsLaw.Cfr.T7.«s930.58», "", none⟩], quote := "Diversion certificates shall not be issued for cherries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s930_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.63», "a", some 0⟩, rules := [{ kind := .permission, who := "handlers", what := "secure bonds to defer reserve cherry holding date", when := "within 30 days after final restricted announcement", refs := [⟨UsLaw.Cfr.T7.«s930.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.51», "", none⟩], quote := "Handlers may, in order to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.63», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "adopt rules and regulations with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s930.63», "", none⟩], quote := "Board, with the approval of the Secretary, may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.7», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period", what := "fiscal year July 1 through June 30", quote := "Fiscal period is synonymous with fiscal" }] }],
    worded := [none] }

noncomputable def c_s930_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.70», "a", some 0⟩, rules := [{ kind := .duty, who := "each handler", what := "file weekly production and monthly sales reports", when := "upon request of the Board", quote := "Each handler shall, upon request of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.70», "b", some 1⟩, rules := [{ kind := .duty, who := "each handler", what := "furnish other required cherry handling information", when := "upon request of the Board", quote := "each handler shall furnish to the Board such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.70», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board or Secretary", what := "not make available individual handler proprietary information", quote := "Under no circumstances shall any information or reports" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s930_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.71», "", none⟩, rules := [{ kind := .duty, who := "each handler", what := "maintain cherry acquisition and disposal records", when := "not less than 2 years after fiscal year", quote := "Each handler shall maintain such records of all" }] }],
    worded := [none] }

noncomputable def c_s930_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.72», "", none⟩, rules := [{ kind := .right, who := "Secretary and Board", what := "access premises and inspect handler records", when := "at any time during reasonable business hours", quote := "Secretary and the Board, through its duly authorized" }] }],
    worded := [none] }

noncomputable def c_s930_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.73», "", none⟩, rules := [{ kind := .prohibition, who := "employees of Board or agent", what := "not disclose trade secrets to any person except Secretary", quote := "who shall disclose such information to no person" }] }],
    worded := [none] }

noncomputable def c_s930_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.8», "", none⟩, rules := [{ kind := .definition, who := "Free market tonnage percentage cherries", what := "proportion of cherries free to be marketed commercially", refs := [⟨UsLaw.Cfr.T7.«s930.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.51», "", none⟩], quote := "Free market tonnage percentage cherries means" }] }],
    worded := [none] }

noncomputable def c_s930_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.80», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not handle cherries contrary to part or diversion certificate", refs := [⟨UsLaw.Cfr.T7.«s930.58», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s930.59», "b", some 1⟩], quote := "no person may handle cherries, the handling of" }] }],
    worded := [none] }

noncomputable def c_s930_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.81», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "remove Board personnel and disapprove Board actions", when := "at any time", quote := "subject to removal or suspension by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s930_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.82», "", none⟩, rules := [{ kind := .effect, who := "provisions of part", what := "effective upon Secretary declaration until terminated or suspended", quote := "provisions of this part, and of any amendment" }] }],
    worded := [none] }

noncomputable def c_s930_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.83», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate part provisions upon at least 1 day notice", when := "at any time", quote := "Secretary may, at any time, terminate any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.83», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend part provisions when not effectuating policy", quote := "Secretary shall terminate or suspend the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.83», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate provisions when favored by qualified majority", when := "effective last day of June following announcement", quote := "Secretary shall terminate the provisions of this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.83», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum every sixth year in March", when := "within month of March every sixth year", quote := "Secretary shall conduct a referendum within the month" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.83», "e", some 4⟩, rules := [{ kind := .effect, who := "provisions of part", what := "terminate whenever authorizing statutory provisions cease", quote := "provisions of this part shall, in any event" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s930_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.84», "a", some 0⟩, rules := [{ kind := .effect, who := "Board members", what := "continue as liquidating trustees of funds and property", when := "upon termination of this part", quote := "then functioning members of the Board shall, for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.84», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.84», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trustees", what := "continue in capacity until discharged by Secretary", refs := [⟨UsLaw.Cfr.T7.«s930.84», "b", some 1⟩], quote := "continue in such capacity until discharged by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.84», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trustees", what := "account for receipts and deliver property to designated person", refs := [⟨UsLaw.Cfr.T7.«s930.84», "b", some 1⟩], quote := "from time to time account for all receipts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.84», "b/3", some 4⟩, rules := [{ kind := .duty, who := "trustees", what := "execute assignments vesting title in designated person", when := "upon request of the Secretary", refs := [⟨UsLaw.Cfr.T7.«s930.84», "b", some 1⟩], quote := "execute such assignments or other instruments necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.84», "c", some 5⟩, rules := [{ kind := .effect, who := "recipient of funds", what := "subject to obligations imposed on Board and trustees", refs := [⟨UsLaw.Cfr.T7.«s930.84», "", none⟩], quote := "subject to the same obligations imposed upon the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s930_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.85», "a", some 0⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "not affect or waive any right, duty, obligation, or liability", exc := ["expressly provided by the Secretary"], refs := [⟨UsLaw.Cfr.T7.«s930.85», "", none⟩], quote := "Affect or waive any right, duty, obligation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.85», "b", some 1⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "not release or extinguish any violation", exc := ["expressly provided by the Secretary"], refs := [⟨UsLaw.Cfr.T7.«s930.85», "", none⟩], quote := "Release or extinguish any violation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.85», "c", some 2⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "not affect or impair rights or remedies regarding violations", exc := ["expressly provided by the Secretary"], refs := [⟨UsLaw.Cfr.T7.«s930.85», "", none⟩], quote := "Affect or impair any rights or remedies" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s930_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.86», "", none⟩, rules := [{ kind := .effect, who := "benefits, privileges, and immunities", what := "cease upon termination of this part", exc := ["acts done during existence of this part"], quote := "cease upon its termination, except with respect" }] }],
    worded := [none] }

noncomputable def c_s930_87 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.87», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "name US officer, employee, USDA agency as agent", quote := "name any officer or employee of the" }] }],
    worded := [none] }

noncomputable def c_s930_88 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.88», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "not derogate or modify rights to exercise powers", refs := [⟨UsLaw.Cfr.T7.«s930.88», "", none⟩], quote := "Nothing contained in this part is, or" }] }],
    worded := [none] }

noncomputable def c_s930_89 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.89», "", none⟩, rules := [{ kind := .exemption, who := "Board members, alternates, employees, and agents", what := "not personally responsible for errors, mistakes, or other acts", exc := ["dishonesty, willful misconduct, or gross negligence"], quote := "No member or alternate member of the" }] }],
    worded := [none] }

noncomputable def c_s930_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.9», "", none⟩, rules := [{ kind := .definition, who := "Grower", what := "person producing cherries marketed in processed form", exc := ["cherries marketed exclusively fresh and unpitted"], quote := "Grower is synonymous with producer and" }] }],
    worded := [none] }

noncomputable def c_s930_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.90», "", none⟩, rules := [{ kind := .effect, who := "remainder of part", what := "valid if any provision or applicability held invalid", quote := "the validity of the remainder of this" }] }],
    worded := [none] }

noncomputable def c_s930_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.91», "", none⟩, rules := [{ kind := .power, who := "Board or Secretary", what := "propose amendments to this subpart", quote := "Amendments to this subpart may be proposed" }] }],
    worded := [none] }

noncomputable def c_s932_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized USDA officer or employee", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s932_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.10», "", none⟩, rules := [{ kind := .definition, who := "Lot", what := "total net weight of one variety delivered to handler", quote := "Lot means the total net weight" }] }],
    worded := [none] }

noncomputable def c_s932_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.108», "", none⟩, rules := [{ kind := .definition, who := "Noncanning olives", what := "olives to be disposed of as other than canned ripe olives", refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/2", some 4⟩], quote := "Noncanning olives means those olives which" }] }],
    worded := [none] }

noncomputable def c_s932_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.109», "a", some 0⟩, rules := [{ kind := .definition, who := "Canned ripe olives of the tree-ripened type", what := "packaged non-oxidized olives prepared from advanced maturity olives meeting color limits", refs := [⟨UsLaw.Cfr.T7.«s932.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s932.109», "a/2", some 2⟩], quote := "Canned ripe olives of the tree-ripened type means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.109», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s932_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.11», "", none⟩, rules := [{ kind := .definition, who := "Grade", what := "classification of olives as to quality under grading specifications", quote := "Grade means the classification of olives" }] }],
    worded := [none] }

noncomputable def c_s932_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.12», "", none⟩, rules := [{ kind := .definition, who := "Size", what := "number of whole olives contained in a pound", quote := "Size means the number of whole" }] }],
    worded := [none] }

noncomputable def c_s932_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.121», "", none⟩, rules := [{ kind := .definition, who := "district", what := "specified geographical areas of California", when := "commencing June 1, 2005", refs := [⟨UsLaw.Cfr.T7.«s932.121», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s932.121», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s932.35», "k", some 10⟩], quote := "district means any of the following geographical areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.121», "a", some 0⟩, rules := [{ kind := .definition, who := "District 1", what := "Alpine, Tuolumne, Stanislaus, Santa Clara, Santa Cruz, and northern counties", scope := "California", quote := "District 1 shall include the counties of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.121», "b", some 1⟩, rules := [{ kind := .definition, who := "District 2", what := "Mono, Mariposa, Merced, San Benito, Monterey and southern counties", scope := "California", quote := "District 2 shall include the counties of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s932_125 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.125», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.125», "a", some 0⟩, rules := [{ kind := .effect, who := "District 1", what := "represented by three producer members and alternates", when := "commencing June 1, 2005", refs := [⟨UsLaw.Cfr.T7.«s932.25», "", none⟩, ⟨UsLaw.Cfr.T7.«s932.35», "k", some 10⟩], quote := "District 1 shall be represented by three producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.125», "b", some 1⟩, rules := [{ kind := .effect, who := "District 2", what := "represented by five producer members and alternates", when := "commencing June 1, 2005", refs := [⟨UsLaw.Cfr.T7.«s932.25», "", none⟩, ⟨UsLaw.Cfr.T7.«s932.35», "k", some 10⟩], quote := "District 2 shall be represented by five producer" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s932_129 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "", none⟩, rules := [{ kind := .procedure, who := "Committee", what := "nominate producer members and alternates under paragraph (a) or (b)", refs := [⟨UsLaw.Cfr.T7.«s932.129», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s932.129», "b", some 14⟩], quote := "shall be nominated in accordance with the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "schedule pre-March 1 candidate selection meeting and mail notices", when := "prior to March 1 of each odd-numbered year", quote := "Committee shall schedule a meeting, prior to March 1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "district olive producer", what := "offer name of district producer as candidate", quote := "Any person who produces olives in a particular district" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "multi-district producer", what := "be selected as candidate in more than one district", quote := "can be selected as a candidate for a member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Committee", what := "notify absent candidates by mail", quote := "Committee will notify by mail producers who are selected" },
        { kind := .right, who := "absent candidate", what := "decline listing on ballot within 7 days of notice mailing", when := "within 7 days of mailing such notice", quote := "right to decline such listing on the ballot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "absent producer", what := "request ballot inclusion in writing within 7 days post-meeting", when := "no later than 7 days after the date", quote := "may notify the Committee office in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "Committee", what := "give written notice for additional names if candidates insufficient", cond := ["no candidates or insufficient candidates selected"], quote := "Committee will give written notice to producers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Committee", what := "mail ballots to eligible producers by March 15", when := "no later than March 15 of each odd-numbered year", quote := "Committee shall prepare and mail a ballot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "multi-district producer", what := "choose voting district and notify Committee", quote := "must choose the district in which the producer will vote" },
        { kind := .effect, who := "first ballot received", what := "counted if multi-district producer submits multiple without notice", cond := ["Committee not notified and multiple ballots received"], quote := "first ballot received will be counted" },
        { kind := .prohibition, who := "candidate", what := "vote in district other than nomination district", quote := "Candidates may only vote in the district" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Committee", what := "list member and alternate candidates separately on ballot", quote := "Each ballot will list separately the names of candidates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "a/2/iii", some 10⟩, rules := [{ kind := .duty, who := "Committee", what := "mail ballot to producers of record using Committee records", quote := "ballot will be mailed to producers of record" },
        { kind := .permission, who := "Committee", what := "send ballot to unrecorded producer determined eligible", quote := "may receive a ballot if the Committee determines" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "a/2/iv", some 11⟩, rules := [{ kind := .permission, who := "producer", what := "cast vote for as many candidates as district positions", quote := "producer may cast a vote for as many candidates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "a/2/v", some 12⟩, rules := [{ kind := .effect, who := "candidate vote rank", what := "determines nominee for first through fourth positions", quote := "receives the most votes will be the nominee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "a/2/vi", some 13⟩, rules := [{ kind := .duty, who := "Committee", what := "mail second runoff ballot to district producers upon tie", cond := ["tie would eliminate candidate"], quote := "second ballot with the names of those tied candidates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "b", some 14⟩, rules := [{ kind := .permission, who := "Committee", what := "schedule nomination meetings in lieu of mail ballot procedure", refs := [⟨UsLaw.Cfr.T7.«s932.129», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s932.129», "b/1", some 15⟩], quote := "Committee may schedule nomination meetings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Committee", what := "schedule district nomination meetings prior to March 15", when := "prior to March 15 of each odd-numbered year", quote := "Committee shall schedule a nomination meeting to be held" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "b/2", some 16⟩, rules := [{ kind := .procedure, who := "Committee", what := "conduct member nominations and balloting before alternate nominations", quote := "Nominations for members and balloting thereon shall precede" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "b/3", some 17⟩, rules := [{ kind := .effect, who := "plurality candidate", what := "nominee for position if receiving majority of ballots cast", quote := "highest number of votes shall be the nominee" },
        { kind := .procedure, who := "top two candidates", what := "participate in runoff if no majority", cond := ["no candidate receives a majority"], quote := "two candidates who received the highest number of votes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "c", some 18⟩, rules := [{ kind := .definition, who := "producer", what := "proprietary single business unit producing olives for packaged market", refs := [⟨UsLaw.Cfr.T7.«s932.129», "", none⟩], quote := "producer is a person engaged in a proprietary capacity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "d/1", some 20⟩, rules := [{ kind := .right, who := "district olive producers", what := "participate in producer nomination and election", quote := "Only producers (including duly authorized officers or employees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "d/2", some 21⟩, rules := [{ kind := .right, who := "producer", what := "cast only one vote for each position", refs := [⟨UsLaw.Cfr.T7.«s932.129», "c", some 18⟩], quote := "entitled to cast only one vote for each position" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "d/3", some 22⟩, rules := [{ kind := .right, who := "multi-district acreage producer", what := "participate in nominations and elections in one chosen district", quote := "participate in nominations and elections in only one district" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "d/4", some 23⟩, rules := [{ kind := .permission, who := "family member", what := "vote on behalf of farming unit", quote := "Any member of a producer's family (husband, wife" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "d/5", some 24⟩, rules := [{ kind := .permission, who := "authorized corporate officer or employee", what := "vote for corporate producer", quote := "Any authorized officer or employee of a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "d/6", some 25⟩, rules := [{ kind := .permission, who := "authorized partner", what := "vote for partnership producer", quote := "Any authorized member of a partnership which is a producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "d/7", some 26⟩, rules := [{ kind := .prohibition, who := "voter", what := "use proxies or powers of attorney for voting", quote := "Power of attorney (proxies) for voting purposes are not accepted" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s932_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.13», "", none⟩, rules := [{ kind := .definition, who := "Size-grade", what := "to classify olives into separate size designations", quote := "Size-grade means to classify olives" }] }],
    worded := [none] }

noncomputable def c_s932_130 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.130», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "public member and alternate", what := "be olive producer, handler, family thereof, or have financial interest", quote := "shall not be a producer, handler, or family member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public member and alternate", what := "express willingness to attend activities and learn industry background", quote := "must express a willingness to attend subcommittee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.130», "a/3", some 3⟩, rules := [{ kind := .duty, who := "public member and alternate", what := "reside in California", scope := "California", quote := "public member and alternate public member must be residents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.130», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Committee", what := "recommend public member and alternate to Secretary before April 16", when := "prior to April 16 of nomination year", quote := "Committee will recommend to the Secretary a public member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.130», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Committee", what := "solicit, interview, and recommend public member and alternate nominees", quote := "Committee will solicit, interview and recommend to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.130», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "Committee", what := "decide public member nominations by majority vote", quote := "majority vote is required in Committee actions" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s932_136 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.136», "", none⟩, rules := [{ kind := .permission, who := "Committee", what := "conduct meetings by audio or audiovisual communication technology", refs := [⟨UsLaw.Cfr.T7.«s932.36», "", none⟩], quote := "Committee may conduct meetings by any means" },
        { kind := .permission, who := "Committee", what := "vote electronically subject to mail voting requirements", refs := [⟨UsLaw.Cfr.T7.«s932.36», "", none⟩], quote := "Committee may also vote electronically" }] }],
    worded := [none] }

noncomputable def c_s932_139 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.139», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "impose late payment charge on delinquent handler assessment", cond := ["not received or postmarked within 30 days of invoice"], amt := "5% of unpaid balance", quote := "committee shall impose a late payment charge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.139», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "impose interest charge on delinquent handler assessment", cond := ["not received or postmarked within 30 days of invoice"], amt := "bank prime rate plus 2%", refs := [⟨UsLaw.Cfr.T7.«s932.139», "a", some 0⟩], quote := "committee shall impose an interest charge on any handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.139», "c", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "notify handler by registered mail of charges due upon late payment", when := "upon receipt of late payment", refs := [⟨UsLaw.Cfr.T7.«s932.139», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s932.139», "b", some 1⟩], quote := "shall promptly notify the handler (by registered mail)" },
        { kind := .effect, who := "late charge and interest", what := "accrue on unpaid amount if not paid within 30 days", when := "within 30 days of notification date", refs := [⟨UsLaw.Cfr.T7.«s932.139», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s932.139», "b", some 1⟩], quote := "late payment and interest charges as provided in paragraphs" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s932_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.14», "", none⟩, rules := [{ kind := .definition, who := "Process", what := "change olives in any way by commercial process", quote := "Process means to change olives in" }] }],
    worded := [none] }

noncomputable def c_s932_149 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.149», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.149», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "ensure canned whole and pitted olives meet Table 1 requirements", refs := [⟨UsLaw.Cfr.T7.«s932.52», "a/1", some 1⟩], quote := "meet the minimum quality requirements as prescribed in table 1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.149», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "ensure canned sliced, segmented, and halved olives meet Table 2 requirements", refs := [⟨UsLaw.Cfr.T7.«s932.52», "a/1", some 1⟩], quote := "meet the minimum quality requirements as prescribed in table 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.149», "a/3", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "ensure canned chopped olives meet Table 3 requirements and pit-cap limits", amt := "at most 10% by weight", refs := [⟨UsLaw.Cfr.T7.«s932.52», "a/1", some 1⟩], quote := "meet the minimum quality requirements as prescribed in table 3" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.149», "a/4", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "ensure canned broken pitted olives meet Table 4 requirements", refs := [⟨UsLaw.Cfr.T7.«s932.52», "a/1", some 1⟩], quote := "meet the minimum quality requirements as prescribed in table 4" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.149», "a/5", some 5⟩, rules := [{ kind := .effect, who := "canned ripe olive lot", what := "considered compliant if samples meet limits and lack off-flavor", refs := [⟨UsLaw.Cfr.T7.«s52.38», "", none⟩], quote := "considered to meet the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.149», "b", some 6⟩, rules := [{ kind := .definition, who := "broken pitted olives", what := "large pieces broken in pitting but not sliced or cut", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s932_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.15», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "any person who handles olives", quote := "Handler means any person who handles" }] }],
    worded := [none] }

noncomputable def c_s932_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.150», "", none⟩, rules := [{ kind := .exemption, who := "canned green ripe olives", what := "exempt from color and blemish minimum quality requirements", refs := [⟨UsLaw.Cfr.T7.«s932.52», "a/1", some 1⟩], quote := "no requirements shall be applicable with respect to color" }] }],
    worded := [none] }

noncomputable def c_s932_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "weigh natural condition olives only at satisfactory inspection stations", quote := "Natural condition olives shall be weighed only" },
        { kind := .permission, who := "handler", what := "receive olives at inspection station other than weighing station", cond := ["prior application and approval by committee"], quote := "handler may receive olives at an inspection station" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "b/1", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "complete Form COC 3A or 3C or approved form", when := "immediately upon receipt of lot", refs := [⟨UsLaw.Cfr.T7.«s932.151», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s932.151», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s932.151», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s932.151», "b/1/iv", some 6⟩], quote := "handler shall complete Form COC 3A or 3C" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "b/2", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "maintain lot identity with corresponding lot report", quote := "handler shall maintain identity of such lot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "c", some 8⟩, rules := [{ kind := .duty, who := "handler", what := "separately weigh each natural condition olive lot", quote := "Each lot of natural condition olives shall be separately weighed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "d", some 9⟩, rules := [{ kind := .duty, who := "handler", what := "perform identification, weighing, sampling, and furnish personnel", quote := "The handler is responsible for the proper performance" },
        { kind := .duty, who := "handler", what := "complete Form COC-3A or 3C for weighed olives", refs := [⟨UsLaw.Cfr.T7.«s932.151», "d/2/i/A", some 13⟩, ⟨UsLaw.Cfr.T7.«s932.151», "d/2/i/B", some 14⟩, ⟨UsLaw.Cfr.T7.«s932.151», "d/2/i/C", some 15⟩, ⟨UsLaw.Cfr.T7.«s932.151», "d/2/i/D", some 16⟩, ⟨UsLaw.Cfr.T7.«s932.151», "d/2/i/E", some 17⟩, ⟨UsLaw.Cfr.T7.«s932.151», "d/2/i/F", some 18⟩, ⟨UsLaw.Cfr.T7.«s932.151», "d/2/i/G", some 19⟩, ⟨UsLaw.Cfr.T7.«s932.151», "d/2/i/H", some 20⟩, ⟨UsLaw.Cfr.T7.«s932.151», "d/2/i/I", some 21⟩, ⟨UsLaw.Cfr.T7.«s932.151», "d/2/i/J", some 22⟩], quote := "handler shall complete Form COC-3A or 3C" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "d/2/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "d/2/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "d/2/i/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "d/2/i/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "d/2/i/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "d/2/i/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "d/2/i/G", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "d/2/i/H", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "d/2/i/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "d/2/i/J", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "d/2/ii", some 23⟩, rules := [{ kind := .duty, who := "handler", what := "furnish completed Form COC-3A or 3C to committee", refs := [⟨UsLaw.Cfr.T7.«s932.51», "", none⟩], quote := "completed Form COC-3A or 3C shall be furnished" },
        { kind := .duty, who := "committee", what := "certify on form that lot was weighed", cond := ["in accordance with the facts"], refs := [⟨UsLaw.Cfr.T7.«s932.51», "", none⟩], quote := "which shall certify thereon that the lot was weighed" },
        { kind := .duty, who := "handler", what := "complete Form COC-5 prior to noncanning olive disposition", refs := [⟨UsLaw.Cfr.T7.«s932.151», "e/1/i/A", some 27⟩, ⟨UsLaw.Cfr.T7.«s932.151», "e/1/i/B", some 28⟩, ⟨UsLaw.Cfr.T7.«s932.151», "e/1/i/C", some 29⟩, ⟨UsLaw.Cfr.T7.«s932.151», "e/1/i/D", some 30⟩, ⟨UsLaw.Cfr.T7.«s932.151», "e/1/i/E", some 31⟩, ⟨UsLaw.Cfr.T7.«s932.151», "e/1/i/F", some 32⟩], quote := "handler shall complete Form COC-5" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "e/1/i/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "e/1/i/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "e/1/i/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "e/1/i/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "e/1/i/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "e/1/i/F", some 32⟩, rules := [{ kind := .duty, who := "handler", what := "furnish completed Form COC-5 to committee before disposition", quote := "completed Form COC-5 shall be furnished" },
        { kind := .duty, who := "handler", what := "identify noncanning olives with COC control card", exc := ["olives disposed of immediately after receipt"], quote := "identified by fixing to each bin or pallet" },
        { kind := .duty, who := "handler", what := "keep noncanning olives separate from other olives", quote := "Such olives shall be kept separate and apart" },
        { kind := .duty, who := "handler", what := "dispose of noncanning olives only in reported outlet", quote := "disposed of only in the outlet shown on Form COC-5" },
        { kind := .duty, who := "handler", what := "complete noncanning olive disposition by September 30 following", when := "by September 30 of following crop year", quote := "disposition of noncanning olives shall be completed" },
        { kind := .permission, who := "handler", what := "specify later disposition date in notice filed with committee", cond := ["notice filed 15 days prior to September 15"], quote := "handler may specify in a notice filed" },
        { kind := .exemption, who := "lot of olives", what := "incoming regulation requirements", cond := ["used solely for green olives or tree ripened", "handler gives written notice"], exc := ["as otherwise prescribed in § 932.51(b)"], refs := [⟨UsLaw.Cfr.T7.«s932.51», "b", some 17⟩], quote := "shall not be subject to incoming regulation" },
        { kind := .permission, who := "handler", what := "give notice on weight certificate copy provided to committee", quote := "Notice may be given by writing on the weight certificate" },
        { kind := .permission, who := "handler", what := "process unweighed natural condition olives combined with other lots", cond := ["ii/F/i", "ii/F/ii", "ii/F/iii", "ii/F/iv"], refs := [⟨UsLaw.Cfr.T7.«s932.55», "", none⟩, ⟨UsLaw.Cfr.T7.«s932.51», "a/1/i", some 2⟩], quote := "handler may process any lot of natural condition olives" },
        { kind := .effect, who := "combined lot", what := "individual lot provisions apply instead to combined lot", quote := "applicable on individual lots shall apply instead" },
        { kind := .duty, who := "handler", what := "file weekly report on committee form showing daily quantities", quote := "handler shall file with the committee a weekly report" },
        { kind := .establishment, who := "USDA", what := "additional marketing order size designations established", refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/1/ii", some 3⟩], quote := "the following additional size designations are established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "f/1/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "f/1/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "f/1/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "f/1/iv", some 42⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 27, some 28, some 29, some 30, some 31, some 32, some 39, some 40, some 41, some 42] }

noncomputable def c_s932_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "sample and inspect processed olives only at inspection station", quote := "Processed olives shall be sampled and inspected only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "inspect packaged olives via approved QA Program or inspection", refs := [⟨UsLaw.Cfr.T7.«s932.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s52.2», "", none⟩], quote := "Inspection of packaged olives for conformance with § 932.52" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/1", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "furnish daily to Inspection Service preceding workday pack report", refs := [⟨UsLaw.Cfr.T7.«s932.152», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s932.152», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s932.152», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T7.«s932.152», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T7.«s932.152», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T7.«s932.152», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T7.«s932.152», "c/1/vii", some 10⟩], quote := "Each handler shall furnish daily to the Inspection Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Inspection Service", what := "issue signed certificate for meeting packaged olives daily", refs := [⟨UsLaw.Cfr.T7.«s932.152», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s932.152», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s932.152», "c/2/iii", some 14⟩, ⟨UsLaw.Cfr.T7.«s932.152», "c/2/iv", some 15⟩, ⟨UsLaw.Cfr.T7.«s932.152», "c/2/v", some 16⟩, ⟨UsLaw.Cfr.T7.«s932.152», "c/2/vi", some 17⟩, ⟨UsLaw.Cfr.T7.«s932.152», "c/2/vii", some 18⟩, ⟨UsLaw.Cfr.T7.«s932.152», "c/2/viii", some 19⟩, ⟨UsLaw.Cfr.T7.«s932.152», "c/2/ix", some 20⟩, ⟨UsLaw.Cfr.T7.«s932.152», "c/2/x", some 21⟩, ⟨UsLaw.Cfr.T7.«s932.152», "c/2/xi", some 22⟩], quote := "Inspection Service shall issue for each day's pack" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/2/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/2/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/2/ix", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/2/x", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/2/xi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "d/1", some 24⟩, rules := [{ kind := .duty, who := "Inspection Service", what := "issue signed report for failing daily pack portion", refs := [⟨UsLaw.Cfr.T7.«s932.152», "d/1/i", some 25⟩, ⟨UsLaw.Cfr.T7.«s932.152», "d/1/ii", some 26⟩, ⟨UsLaw.Cfr.T7.«s932.152», "d/1/iii", some 27⟩, ⟨UsLaw.Cfr.T7.«s932.152», "d/1/iv", some 28⟩, ⟨UsLaw.Cfr.T7.«s932.152», "d/1/v", some 29⟩, ⟨UsLaw.Cfr.T7.«s932.152», "d/1/vi", some 30⟩, ⟨UsLaw.Cfr.T7.«s932.152», "d/1/vii", some 31⟩, ⟨UsLaw.Cfr.T7.«s932.152», "d/1/viii", some 32⟩, ⟨UsLaw.Cfr.T7.«s932.152», "d/1/ix", some 33⟩, ⟨UsLaw.Cfr.T7.«s932.152», "d/1/x", some 34⟩, ⟨UsLaw.Cfr.T7.«s932.152», "d/1/xi", some 35⟩], quote := "Inspection Service shall issue a signed report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "d/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "d/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "d/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "d/1/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "d/1/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "d/1/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "d/1/vii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "d/1/viii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "d/1/ix", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "d/1/x", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "d/1/xi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "d/2", some 36⟩, rules := [{ kind := .duty, who := "handler", what := "keep failing packaged olives separate and visibly identified", quote := "packaged olives shall be kept separate and apart" },
        { kind := .permission, who := "handler", what := "reprocess failing packaged olives under Inspection Service supervision", quote := "packaged olives may be reprocessed under supervision" },
        { kind := .duty, who := "handler", what := "dispose of unreprocessed failing packaged olives per § 932.155", refs := [⟨UsLaw.Cfr.T7.«s932.155», "", none⟩], quote := "disposed of only in accordance with § 932.155" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "e", some 37⟩, rules := [{ kind := .duty, who := "handler", what := "notify committee or Inspection Service of tree-ripened olives", when := "at time of receipt or separation", refs := [⟨UsLaw.Cfr.T7.«s932.51», "b", some 17⟩, ⟨UsLaw.Cfr.T7.«s932.109», "", none⟩], quote := "notify the committee or the Inspection Service" },
        { kind := .duty, who := "handler", what := "identify and separate tree-ripened lots throughout production", quote := "handler shall identify all such lots and sublots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "f/1", some 39⟩, rules := [{ kind := .duty, who := "handler", what := "conform canned whole ripe olives to Table I sizes", exc := ["canned ripe olives of tree-ripened type"], refs := [⟨UsLaw.Cfr.T7.«s932.52», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s932.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s932.51», "a/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s932.152», "h", some 49⟩], quote := "shall conform to the marketing order size designations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "f/2", some 40⟩, rules := [{ kind := .duty, who := "handler", what := "conform canned whole olives size to applicable count range", refs := [⟨UsLaw.Cfr.T7.«s932.152», "f/1", some 39⟩], quote := "size of the canned whole olives shall conform" },
        { kind := .effect, who := "olive size designation", what := "designation is that of smaller size", cond := ["count per pound falls between two ranges"], quote := "size designation shall be that of the smaller size" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "f/3", some 41⟩, rules := [{ kind := .duty, who := "handler", what := "satisfy canned whole size requirements before or after pitting", refs := [⟨UsLaw.Cfr.T7.«s932.152», "f/1", some 39⟩, ⟨UsLaw.Cfr.T7.«s932.152», "f/2", some 40⟩, ⟨UsLaw.Cfr.T7.«s52.3754», "", none⟩, ⟨UsLaw.Cfr.T7.«s932.152», "f/3/i", some 42⟩, ⟨UsLaw.Cfr.T7.«s932.152», "f/3/ii", some 43⟩, ⟨UsLaw.Cfr.T7.«s932.152», "f/3/iii", some 44⟩, ⟨UsLaw.Cfr.T7.«s932.152», "f/3/iv", some 45⟩], quote := "Pitted olives must meet the size requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "f/3/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "f/3/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "f/3/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "f/3/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "g/1", some 47⟩, rules := [{ kind := .permission, who := "handler", what := "use limited-use size olives in packaged olive production", cond := ["count in Table II range", "approved count requirements met"], refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/2/i", some 5⟩], quote := "lot of limited-use size olives may be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "g/2", some 48⟩, rules := [{ kind := .permission, who := "handler", what := "use canning-sized olives in packaged olive production", cond := ["count in Table III range", "approved count requirements met"], refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/2/ii", some 6⟩], quote := "lot of canning-sized olives may be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "h", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "h/1", some 50⟩, rules := [{ kind := .duty, who := "handler", what := "ensure group 1 non-Ascolano/Barouni/St. Agostino fruits weigh ≥ 1/75 pound", refs := [⟨UsLaw.Cfr.T7.«s932.152», "h/1/i", some 51⟩, ⟨UsLaw.Cfr.T7.«s932.152», "h/1/ii", some 52⟩], quote := "individual fruits shall each weigh no less than 1/75 pound" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "h/1/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "h/1/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "h/2", some 53⟩, rules := [{ kind := .duty, who := "handler", what := "ensure group 1 Ascolano/Barouni/St. Agostino fruits weigh ≥ 1/105 pound", refs := [⟨UsLaw.Cfr.T7.«s932.152», "h/2/i", some 54⟩, ⟨UsLaw.Cfr.T7.«s932.152», "h/2/ii", some 55⟩], quote := "individual fruits shall each weigh not less than 1/105 pound" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "h/2/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "h/2/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "h/3", some 56⟩, rules := [{ kind := .duty, who := "handler", what := "ensure group 2 non-Obliza fruits weigh ≥ 1/140 pound", refs := [⟨UsLaw.Cfr.T7.«s932.152», "h/3/i", some 57⟩, ⟨UsLaw.Cfr.T7.«s932.152», "h/3/ii", some 58⟩], quote := "individual fruits shall each weigh not less than 1/140 pound" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "h/3/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "h/3/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "h/4", some 59⟩, rules := [{ kind := .duty, who := "handler", what := "ensure group 2 Obliza fruits weigh ≥ 1/127 pound", refs := [⟨UsLaw.Cfr.T7.«s932.152», "h/4/i", some 60⟩, ⟨UsLaw.Cfr.T7.«s932.152», "h/4/ii", some 61⟩], quote := "individual fruit shall each weigh not less than 1/127 pound" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "h/4/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "h/4/ii", some 61⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s932_153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.153», "a", some 0⟩, rules := [{ kind := .permission, who := "handler", what := "use processed olives in limited use styles", cond := ["processed after July 31, 1996", "meet quality requirements"], when := "on or after August 1, 1996", refs := [⟨UsLaw.Cfr.T7.«s932.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s932.149», "", none⟩], quote := "handler may use processed olives of the respective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.153», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.153», "b/1", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "identify and segregate processed olives from pre-August 1996 harvest", refs := [⟨UsLaw.Cfr.T7.«s932.153», "b", some 1⟩], quote := "processed olives shall be identified and kept separate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.153», "b/2", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "ensure Group 1 non-Ascolano/Barouni/St. Agostino olives weigh ≥ 1/105 pound", cond := ["at most 35 percent smaller than 1/105 pound"], refs := [⟨UsLaw.Cfr.T7.«s932.153», "b", some 1⟩], quote := "size which individually weigh at least 1/105 pound" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.153», "b/3", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "ensure Group 1 Ascolano/Barouni/St. Agostino olives weigh ≥ 1/180 pound", cond := ["at most 35 percent smaller than 1/180 pound"], refs := [⟨UsLaw.Cfr.T7.«s932.153», "b", some 1⟩], quote := "size which individually weigh at least 1/180 pound" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.153», "b/4", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "ensure Group 2 non-Obliza olives weigh ≥ 1/205 pound", cond := ["at most 35 percent smaller than 1/205 pound"], refs := [⟨UsLaw.Cfr.T7.«s932.153», "b", some 1⟩], quote := "size which individually weigh at least 1/205 pound" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.153», "b/5", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "ensure Group 2 Obliza olives weigh ≥ 1/180 pound", cond := ["at most 35 percent smaller than 1/180 pound"], refs := [⟨UsLaw.Cfr.T7.«s932.153», "b", some 1⟩], quote := "size which individually weigh at least 1/180 pound" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s932_154 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.154», "a", some 0⟩, rules := [{ kind := .duty, who := "transferring handler", what := "complete Form COC-6 for processed unpackaged and natural olives", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T7.«s932.154», "b", some 1⟩], quote := "Form COC-6 “Report of Interhandler Transfer” shall be completed" },
        { kind := .duty, who := "transferring handler", what := "send two signed Form COC-6 copies with transferred olives", quote := "two completed copies of said form, signed" },
        { kind := .duty, who := "receiving handler", what := "certify receipt on both form copies and forward to committee", when := "within 10 days following receipt of olives", quote := "certify on both copies as to receipt" },
        { kind := .duty, who := "transferring handler", what := "complete two Form COC-6 copies marked Outside the Area", cond := ["transfer outside area except fresh market"], quote := "two copies of said form shall be completed" },
        { kind := .duty, who := "transferring handler", what := "return one Form COC-6 copy to committee", when := "within 10 days following transfer of olives", quote := "one copy shall be returned to the committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.154», "b", some 1⟩, rules := [{ kind := .duty, who := "transferring handler", what := "accompany transferred undersize or cull olives with Form COC-5", cond := ["transfer supervised by Inspection Service", "credit desired"], refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/2", some 4⟩], quote := "need only be accompanied by two copies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.154», "c", some 2⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship natural olives outside area without grading and satisfaction", exc := ["destination is fresh market outlet"], refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s932.51», "a/4", some 15⟩], quote := "No handler may ship any lot or sublot" },
        { kind := .duty, who := "handler", what := "verify transferred olives size by inspection service certification", when := "prior to transfer", quote := "size of such transferred olives shall be verified" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s932_155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "handle specified packaged olives under paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s932.152», "d", some 23⟩, ⟨UsLaw.Cfr.T7.«s932.155», "b", some 9⟩], quote := "shall be handled in conformity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "dispose of packaged olives for olive oil or dump", quote := "may be disposed of for use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "dispose of packaged olives to charitable organization", cond := ["conditions under paragraph (a)(2) are met"], refs := [⟨UsLaw.Cfr.T7.«s932.155», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s932.155», "a/2/ii", some 8⟩], quote := "may be disposed of to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "include handler and charity name and address in application", quote := "Each such application shall contain at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "include charity's facilities physical location in application", quote := "Each such application shall contain at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "a/2/i/C", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "include packaged olives quantity, variety, and can details", quote := "Each such application shall contain at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "a/2/i/D", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "include certification that charity will use and not sell", quote := "Each such application shall contain at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "committee", what := "verify application information accuracy as deemed necessary", when := "prior to approval", quote := "the committee shall perform such verification" },
        { kind := .power, who := "committee", what := "deny application for incomplete, incorrect, or non-charity grounds", quote := "The committee may deny any application" },
        { kind := .duty, who := "committee", what := "notify applicant and organization in writing of approval or denial", quote := "notify the applicant and the organization" },
        { kind := .effect, who := "approval", what := "continue so long as olives disposed consistent with section", quote := "Any such approval shall continue in" },
        { kind := .duty, who := "committee", what := "notify handler and organization of termination of approval", quote := "notify the handler and the organization" },
        { kind := .duty, who := "handler", what := "furnish satisfactory evidence of disposition upon demand", when := "upon demand", quote := "The handler shall furnish the committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "b", some 9⟩, rules := [{ kind := .permission, who := "handler", what := "handle market development packaged olives without regard to § 932.149", cond := ["conditions met", "identified and kept separate"], refs := [⟨UsLaw.Cfr.T7.«s932.55», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s932.149», "", none⟩], quote := "may be handled without regard" },
        { kind := .duty, who := "handler", what := "submit COC Form 155 for approval", when := "at least 10 working days prior", quote := "handler shall submit to the committee" },
        { kind := .duty, who := "handler", what := "report progress or changes as requested", when := "as requested", quote := "report progress or changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "b/1", some 10⟩, rules := [{ kind := .duty, who := "applicant handler", what := "provide quantity to be utilized limited to 5% crop acquisitions", amt := "<= 5 percent", quote := "limited to not more than five" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "b/2", some 11⟩, rules := [{ kind := .duty, who := "applicant handler", what := "provide specific market outlet on form", quote := "The applicant handler shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "b/3", some 12⟩, rules := [{ kind := .duty, who := "applicant handler", what := "provide flavorings or other ingredients added on form", quote := "The applicant handler shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "b/4", some 13⟩, rules := [{ kind := .duty, who := "applicant handler", what := "provide style of olives used on form", quote := "The applicant handler shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "b/5", some 14⟩, rules := [{ kind := .duty, who := "applicant handler", what := "provide type of olives used on form", quote := "The applicant handler shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "b/6", some 15⟩, rules := [{ kind := .duty, who := "applicant handler", what := "provide container sizes on form", quote := "The applicant handler shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "b/7", some 16⟩, rules := [{ kind := .duty, who := "applicant handler", what := "provide varieties used on form", quote := "The applicant handler shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "b/8", some 17⟩, rules := [{ kind := .duty, who := "applicant handler", what := "provide sizes of olives utilized on form", quote := "The applicant handler shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "b/9", some 18⟩, rules := [{ kind := .duty, who := "applicant handler", what := "provide approximate packaging dates on form", quote := "The applicant handler shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "b/10", some 19⟩, rules := [{ kind := .duty, who := "applicant handler", what := "provide requesting handler name and address on form", quote := "The applicant handler shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "b/11", some 20⟩, rules := [{ kind := .duty, who := "applicant handler", what := "provide place of inspection on form", quote := "The applicant handler shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "b/12", some 21⟩, rules := [{ kind := .duty, who := "applicant handler", what := "certify assessment and reporting requirements met prior to shipment", quote := "Certification that all assessment and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "b/13", some 22⟩, rules := [{ kind := .duty, who := "applicant handler", what := "certify fruit kept separate and identified by acceptable means", quote := "Certification that all such fruit will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "b/14", some 23⟩, rules := [{ kind := .duty, who := "applicant handler", what := "provide purpose and nature of request on form", quote := "The applicant handler shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "b/15", some 24⟩, rules := [{ kind := .duty, who := "applicant handler", what := "provide estimated time required to complete test on form", quote := "The applicant handler shall provide" },
        { kind := .duty, who := "committee", what := "promptly approve or deny application", quote := "committee shall promptly approve or deny" },
        { kind := .power, who := "committee", what := "add limitations to market development approval", quote := "may add limitations to any such" },
        { kind := .duty, who := "applicant handler", what := "notify Inspection Service upon approval", when := "upon approval", quote := "applicant handler shall notify the Inspection" },
        { kind := .duty, who := "handler", what := "dispose of unused packaged olives according to paragraph (a)", when := "at end of test-market period", refs := [⟨UsLaw.Cfr.T7.«s932.155», "a", some 0⟩], quote := "shall be disposed of according to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "c", some 25⟩, rules := [{ kind := .permission, who := "handler", what := "use and ship packaged olives for repackaging", cond := ["meet minimum quality except flavor due to excessive salt"], refs := [⟨UsLaw.Cfr.T7.«s932.55», "b", some 1⟩], quote := "may use processed olives in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s932_159 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.159», "", none⟩, rules := [{ kind := .effect, who := "committee", what := "reallocates handler representation to top two volume handlers", refs := [⟨UsLaw.Cfr.T7.«s932.25», "", none⟩], quote := "handler representation on the Committee is" }] }],
    worded := [none] }

noncomputable def c_s932_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.16», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "size-grading, processing, packaging, or shipping packaged olives", exc := ["acquired for oil, salt cured, or fresh"], quote := "Handle means to: (a) Size-grade olives" }] }],
    worded := [none] }

noncomputable def c_s932_161 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "submit weekly report of olives received and seasonal totals", when := "<= 4 days after close of week", quote := "Each handler shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "b/1", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "submit monthly sales report on COC Form 21", when := "<= 15th day following month end", refs := [⟨UsLaw.Cfr.T7.«s932.161», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s932.161», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s932.161», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s932.161», "b/1/iv", some 6⟩], quote := "Each handler shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "report quantity in equivalent cases of 24 No. 300 cans", quote := "The quantity in each category shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "b/2", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "submit monthly report of packaged ripe and green ripe sales", when := "<= 15 days after month end", refs := [⟨UsLaw.Cfr.T7.«s932.161», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s932.161», "b/2/ii", some 9⟩], quote := "Each handler shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "handler", what := "report whole, pitted, and broken pitted on COC Form 29a", quote := "each style shall be reported separately" },
        { kind := .power, who := "committee", what := "require reporting in equivalent cases of 24 No. 300 cans", quote := "committee may require such reporting in" },
        { kind := .duty, who := "handler", what := "report separately total monthly green ripe packaged sales", quote := "Each handler shall report separately the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "handler", what := "report limited use styles on COC Form 29b", quote := "Limited use styles of packaged olives" },
        { kind := .power, who := "committee", what := "require COC Form 29b reporting in equivalent case count", quote := "committee may require such reporting in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "c", some 10⟩, rules := [{ kind := .duty, who := "handler", what := "submit report of limited size olive utilization", when := "upon season completion, <= August 1st", quote := "Each handler shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "d", some 11⟩, rules := [{ kind := .duty, who := "handler", what := "submit monthly packaged olive inventory report", when := "<= 15th day of each month", refs := [⟨UsLaw.Cfr.T7.«s932.161», "d/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s932.161», "d/2", some 13⟩], quote := "Each handler shall submit an inventory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "d/1", some 12⟩, rules := [{ kind := .duty, who := "handler", what := "report whole, pitted, and broken pitted on COC Form 27a", quote := "each style shall be reported separately" },
        { kind := .power, who := "committee", what := "require COC Form 27a reporting in equivalent case count", quote := "committee may require such reporting in" },
        { kind := .duty, who := "handler", what := "report separately total green ripe packaged inventory in storage", quote := "Each handler shall report separately the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "d/2", some 13⟩, rules := [{ kind := .duty, who := "handler", what := "report specified cut styles on COC Form 27b", quote := "shall be reported in terms of" },
        { kind := .power, who := "committee", what := "require COC Form 27b reporting in equivalent case count", quote := "committee may require such reporting in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "e", some 14⟩, rules := [{ kind := .duty, who := "handler", what := "submit monthly bulk processed olive inventory report", when := "<= 15th day of each month", refs := [⟨UsLaw.Cfr.T7.«s932.161», "e/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s932.161», "e/2", some 16⟩], quote := "Each handler shall submit an inventory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "e/1", some 15⟩, rules := [{ kind := .duty, who := "handler", what := "report bulk storage tonnage for whole/pitted styles on Form 27c", quote := "shall be reported on COC Form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "e/2", some 16⟩, rules := [{ kind := .duty, who := "handler", what := "report bulk storage tonnage for cut styles on Form 27b", quote := "shall be reported on COC Form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "f", some 17⟩, rules := [{ kind := .duty, who := "handler", what := "submit monthly packout report of ripe and green ripe olives", when := "<= 15 days after month end", refs := [⟨UsLaw.Cfr.T7.«s932.161», "f/1", some 18⟩, ⟨UsLaw.Cfr.T7.«s932.161», "f/2", some 19⟩], quote := "Each handler shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "f/1", some 18⟩, rules := [{ kind := .duty, who := "handler", what := "report whole, pitted, and broken pitted packout on Form 28a", quote := "each style shall be reported separately" },
        { kind := .power, who := "committee", what := "require COC Form 28a reporting in equivalent case count", quote := "committee may require such reporting in" },
        { kind := .duty, who := "handler", what := "report separately total monthly green ripe packout", quote := "Each handler shall report separately the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "f/2", some 19⟩, rules := [{ kind := .duty, who := "handler", what := "report cut styles packout on COC Form 28b", quote := "shall be reported in terms of" },
        { kind := .power, who := "committee", what := "require COC Form 28b reporting in equivalent case count", quote := "committee may require such reporting in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s932_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.17», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person producing olives for market as packaged olives", quote := "Producer means any person engaged in" }] }],
    worded := [none] }

noncomputable def c_s932_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.18», "", none⟩, rules := [{ kind := .definition, who := "Committee", what := "California Olive Committee established pursuant to § 932.25", refs := [⟨UsLaw.Cfr.T7.«s932.25», "", none⟩], quote := "Committee means the California Olive Committee" }] }],
    worded := [none] }

noncomputable def c_s932_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.19», "a", some 0⟩, rules := [{ kind := .definition, who := "Crop year", what := "12-month period from August 1 to July 31", amt := "12 months", quote := "Crop year means the 12-month period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.19», "b", some 1⟩, rules := [{ kind := .definition, who := "Fiscal year", what := "12-month period from January 1 to December 31", amt := "12 months", quote := "Fiscal year means the 12-month period" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s932_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Agricultural Marketing Agreement Act of 1937, as amended", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Act means Public Act No. 10" }] }],
    worded := [none] }

noncomputable def c_s932_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.20», "", none⟩, rules := [{ kind := .definition, who := "Part", what := "Order Regulating Handling of Olives Grown in California and regulations", quote := "Part means the Order Regulating the" }] }],
    worded := [none] }

noncomputable def c_s932_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.21», "", none⟩, rules := [{ kind := .definition, who := "District", what := "specified geographical areas of California", refs := [⟨UsLaw.Cfr.T7.«s932.21», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s932.21», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s932.21», "c", some 2⟩], quote := "District means any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.21», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s932_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.22», "", none⟩, rules := [{ kind := .definition, who := "Sublot", what := "olive quantity resulting from separation of a lot", quote := "Sublot means a quantity of olives" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s93_14, c_s93_15, c_s93_2, c_s93_3, c_s93_4, c_s93_5, c_s930_1, c_s930_10, c_s930_100, c_s930_107, c_s930_11, c_s930_12, c_s930_120, c_s930_13, c_s930_133, c_s930_14, c_s930_141, c_s930_15, c_s930_150, c_s930_151, c_s930_154, c_s930_158, c_s930_159, c_s930_16, c_s930_162, c_s930_163, c_s930_17, c_s930_170, c_s930_18, c_s930_2, c_s930_20, c_s930_200, c_s930_21, c_s930_22, c_s930_23, c_s930_24, c_s930_25, c_s930_256, c_s930_26, c_s930_27, c_s930_28, c_s930_29, c_s930_3, c_s930_30, c_s930_31, c_s930_32, c_s930_33, c_s930_4, c_s930_40, c_s930_41, c_s930_42, c_s930_44, c_s930_48, c_s930_5, c_s930_50, c_s930_51, c_s930_52, c_s930_53, c_s930_54, c_s930_55, c_s930_56, c_s930_57, c_s930_58, c_s930_59, c_s930_6, c_s930_60, c_s930_61, c_s930_62, c_s930_63, c_s930_7, c_s930_70, c_s930_71, c_s930_72, c_s930_73, c_s930_8, c_s930_80, c_s930_81, c_s930_82, c_s930_83, c_s930_84, c_s930_85, c_s930_86, c_s930_87, c_s930_88, c_s930_89, c_s930_9, c_s930_90, c_s930_91, c_s932_1, c_s932_10, c_s932_108, c_s932_109, c_s932_11, c_s932_12, c_s932_121, c_s932_125, c_s932_129, c_s932_13, c_s932_130, c_s932_136, c_s932_139, c_s932_14, c_s932_149, c_s932_15, c_s932_150, c_s932_151, c_s932_152, c_s932_153, c_s932_154, c_s932_155, c_s932_159, c_s932_16, c_s932_161, c_s932_17, c_s932_18, c_s932_19, c_s932_2, c_s932_20, c_s932_21, c_s932_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s93_14, c_s93_15, c_s93_2, c_s93_3, c_s93_4, c_s93_5, c_s930_1, c_s930_10, c_s930_100, c_s930_107, c_s930_11, c_s930_12, c_s930_120, c_s930_13, c_s930_133, c_s930_14, c_s930_141, c_s930_15, c_s930_150, c_s930_151, c_s930_154, c_s930_158, c_s930_159, c_s930_16, c_s930_162, c_s930_163, c_s930_17, c_s930_170, c_s930_18, c_s930_2, c_s930_20, c_s930_200, c_s930_21, c_s930_22, c_s930_23, c_s930_24, c_s930_25, c_s930_256, c_s930_26, c_s930_27, c_s930_28, c_s930_29, c_s930_3, c_s930_30, c_s930_31, c_s930_32, c_s930_33, c_s930_4, c_s930_40, c_s930_41, c_s930_42, c_s930_44, c_s930_48, c_s930_5, c_s930_50, c_s930_51, c_s930_52, c_s930_53, c_s930_54, c_s930_55, c_s930_56, c_s930_57, c_s930_58, c_s930_59, c_s930_6, c_s930_60, c_s930_61, c_s930_62, c_s930_63, c_s930_7, c_s930_70, c_s930_71, c_s930_72, c_s930_73, c_s930_8, c_s930_80, c_s930_81, c_s930_82, c_s930_83].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s930_84, c_s930_85, c_s930_86, c_s930_87, c_s930_88, c_s930_89, c_s930_9, c_s930_90, c_s930_91, c_s932_1, c_s932_10, c_s932_108, c_s932_109, c_s932_11, c_s932_12, c_s932_121, c_s932_125, c_s932_129, c_s932_13, c_s932_130, c_s932_136, c_s932_139, c_s932_14, c_s932_149, c_s932_15, c_s932_150, c_s932_151, c_s932_152, c_s932_153, c_s932_154, c_s932_155, c_s932_159, c_s932_16, c_s932_161, c_s932_17, c_s932_18, c_s932_19, c_s932_2, c_s932_20, c_s932_21, c_s932_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N113
