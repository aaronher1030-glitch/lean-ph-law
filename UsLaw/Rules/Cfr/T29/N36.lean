import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S18
import UsLaw.Cfr.T29.S21
import UsLaw.Usc.T29.S1

namespace UsLaw.Rules.Cfr.T29.N36
open UsLaw

noncomputable def c_s780_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1», "", none⟩, rules := [{ kind := .power, who := "Department of Labor", what := "investigate compliance and supervise payment of unpaid wages", quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.10», "", none⟩, rules := [{ kind := .exemption, who := "employee", what := "wage and hour provisions of Act", cond := ["employee does only exempt work in workweek"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.100», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "interpret FLSA sections 3(f), 13(a)(6), and 13(b)(12)", quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_1000 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1000», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "state interpretative bulletin for FLSA section 13(d)", refs := [⟨UsLaw.Cfr.T29.«s780.1000», "", none⟩], quote := "constitute the official interpretative bulletin" }] }],
    worded := [none] }

noncomputable def c_s780_1001 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1001», "", none⟩, rules := [{ kind := .effect, who := "wreath-makers", what := "deemed employees of firm purchasing wreaths and furnishing wire", quote := "held to be employees of the firm" }] }],
    worded := [none] }

noncomputable def c_s780_1002 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1002», "", none⟩, rules := [{ kind := .exemption, who := "homeworker making evergreen wreaths", what := "exempt from minimum wage, overtime, child labor restrictions", refs := [⟨UsLaw.Cfr.T29.«s780.1004», "", none⟩], quote := "exempts from the minimum wage provisions" }] }],
    worded := [none] }

noncomputable def c_s780_1003 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1003», "", none⟩, rules := [{ kind := .effect, who := "exemption status", what := "depends on employee's work not character of employer's business", quote := "depends on the nature of the employee's work" }] }],
    worded := [none] }

noncomputable def c_s780_1004 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1004», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.1004», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "must be a homeworker", quote := "The employee must be a homeworker" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.1004», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "must be engaged in making wreaths as homeworker", quote := "engaged in making wreaths as a homeworker" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.1004», "c", some 2⟩, rules := [{ kind := .effect, who := "wreaths", what := "must be made principally of evergreens", quote := "must be made principally of evergreens" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.1004», "d", some 3⟩, rules := [{ kind := .effect, who := "harvesting", what := "must be for use in making wreaths by homeworkers", quote := "must be for use in making the wreaths" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s780_1005 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1005», "", none⟩, rules := [{ kind := .definition, who := "homeworker", what := "person working for employer in or about residential establishment", quote := "person who works for an employer in or about" }] }],
    worded := [none] }

noncomputable def c_s780_1006 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1006», "", none⟩, rules := [{ kind := .definition, who := "in or about a home", what := "includes dwelling place, surrounding premises, convents, orphanages", quote := "includes any home, apartment, or other dwelling" }] }],
    worded := [none] }

noncomputable def c_s780_1007 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1007», "", none⟩, rules := [{ kind := .exemption, who := "wreath-making", what := "does not apply if work not performed in a home", quote := "does not apply when the wreaths are made" }] }],
    worded := [none] }

noncomputable def c_s780_1008 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1008», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.1008», "a", some 0⟩, rules := [{ kind := .effect, who := "production quarters", what := "living quarters used solely for production are not a home", quote := "Living quarters allocated to and regularly used solely" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.1008», "b", some 1⟩, rules := [{ kind := .effect, who := "institutional work area", what := "area set aside for supervised productive work is not home", quote := "area in such place which is set aside" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.1008», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "not exempt if working on wreaths in factory during workweek", when := "workweek employee performs wreath work in factory", quote := "not exempt in that week" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s780_1009 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1009», "", none⟩, rules := [{ kind := .effect, who := "product produced", what := "making product other than wreath is nonexempt", quote := "only product which may be produced under the section 13(d) exemption" }] }],
    worded := [none] }

noncomputable def c_s780_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.101», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "set forth rules governing FLSA section 3(f) interpretation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_1010 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1010», "", none⟩, rules := [{ kind := .definition, who := "principally", what := "chiefly, mainly, or comprised mostly of evergreens", quote := "Principally means chiefly, in the main or mainly" }] }],
    worded := [none] }

noncomputable def c_s780_1011 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1011», "", none⟩, rules := [{ kind := .effect, who := "principal materials", what := "wreaths must principally use natural holly, pine, cedar, or evergreens", quote := "material which must principally be used in making" }] }],
    worded := [none] }

noncomputable def c_s780_1012 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1012», "", none⟩, rules := [{ kind := .definition, who := "other evergreens", what := "any plant retaining greenness through all seasons of the year", quote := "include any plant which retains its greenness" }] }],
    worded := [none] }

noncomputable def c_s780_1013 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1013», "", none⟩, rules := [{ kind := .definition, who := "natural", what := "evergreens in raw and natural state harvested, not processed", quote := "evergreens at the time they are being used" }] }],
    worded := [none] }

noncomputable def c_s780_1014 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1014», "", none⟩, rules := [{ kind := .definition, who := "harvesting", what := "removal of evergreens from woods including transport to homeworker's home", quote := "removal of evergreens and other forest products" }] }],
    worded := [none] }

noncomputable def c_s780_1015 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1015», "", none⟩, rules := [{ kind := .definition, who := "other forest products", what := "any plant of the forest including deciduous plants", quote := "any plant of the forest and includes" }] }],
    worded := [none] }

noncomputable def c_s780_1016 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1016», "", none⟩, rules := [{ kind := .exemption, who := "harvesting evergreens and forest products", what := "exempt only when used in making wreaths by homeworkers", exc := ["used other than making wreaths", "used by non-homeworkers"], quote := "Harvesting of evergreens and other forest products is exempt only" }] }],
    worded := [none] }

noncomputable def c_s780_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.102», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay agricultural employee minimum wage", when := "beginning February 1, 1969", amt := "$1.30 per hour", refs := [⟨UsLaw.Cfr.T29.«s780.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.103», "", none⟩, rules := [{ kind := .definition, who := "agriculture", what := "farming in all branches and specified related practices", quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.104», "", none⟩, rules := [{ kind := .other, who := "Department of Labor", what := "explains application of agricultural definition under modern specialization", refs := [⟨UsLaw.Cfr.T29.«s780.103», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.105», "a", some 0⟩, rules := [{ kind := .definition, who := "agriculture", what := "definition has primary meaning and broader secondary meaning", refs := [⟨UsLaw.Cfr.T29.«s780.105», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s780.105», "c", some 2⟩], quote := "definition has two distinct branches" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.105», "b", some 1⟩, rules := [{ kind := .effect, who := "employee employed in specified farming activities", what := "is engaged in agriculture regardless of employer or location", quote := "engaged in agriculture regardless of whether" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.105», "c", some 2⟩, rules := [{ kind := .definition, who := "secondary meaning of agriculture", what := "practices performed by farmer or on farm incident to farming operations", quote := "practices, whether or not they are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.105», "d", some 3⟩, rules := [{ kind := .effect, who := "employee not employed in primary or secondary agriculture", what := "is not employed in agriculture under section 3(f)", quote := "not employed in agriculture" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s780_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.106», "", none⟩, rules := [{ kind := .effect, who := "employee engaged in direct farming operations", what := "is considered employed in agriculture regardless of purpose or location", quote := "considered as employed in agriculture" }] }],
    worded := [none] }

noncomputable def c_s780_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.107», "", none⟩, rules := [{ kind := .definition, who := "farming in all its branches", what := "all activities constituting farming or branch thereof under circumstances", quote := "includes all activities, whether listed" }] }],
    worded := [none] }

noncomputable def c_s780_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.108», "", none⟩, rules := [{ kind := .effect, who := "activities specifically listed in primary meaning", what := "illustrative of farming in all its branches", quote := "illustrative of “farming in all its branches”" }] }],
    worded := [none] }

noncomputable def c_s780_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.109», "", none⟩, rules := [{ kind := .effect, who := "employee engaged in unlisted operations", what := "agricultural status determined by circumstances and principles in § 780.104", refs := [⟨UsLaw.Cfr.T29.«s780.104», "", none⟩], quote := "determining whether an operation constitutes" }] }],
    worded := [none] }

noncomputable def c_s780_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.11», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "loses exemption if performing nonexempt covered work in workweek", quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.110», "", none⟩, rules := [{ kind := .definition, who := "cultivation and tillage of the soil", what := "operations preparing seedbed, eliminating weeds, or improving physical condition", quote := "Cultivation and tillage of the soil" }] }],
    worded := [none] }

noncomputable def c_s780_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.111», "", none⟩, rules := [{ kind := .definition, who := "dairying", what := "caring for and milking cows or goats and on-farm handling", quote := "includes the work of caring for" }] }],
    worded := [none] }

noncomputable def c_s780_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.112», "", none⟩, rules := [{ kind := .definition, who := "agricultural or horticultural commodities", what := "commodities resulting from agricultural or horticultural techniques, including domesticated animals", quote := "refers to commodities resulting from" }] }],
    worded := [none] }

noncomputable def c_s780_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.113», "", none⟩, rules := [{ kind := .effect, who := "seeds and seedlings of agricultural and horticultural plants", what := "considered agricultural or horticultural commodities under section 3(f)", quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.114», "", none⟩, rules := [{ kind := .effect, who := "employee gathering or harvesting wild commodities", what := "not employed in production, cultivation, growing, and harvesting of commodities", quote := "not employed in “the production" }] }],
    worded := [none] }

noncomputable def c_s780_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.115», "", none⟩, rules := [{ kind := .effect, who := "trees grown in forests, lumber, and Christmas trees", what := "not agricultural or horticultural commodities under section 3(f)", exc := ["performed by farmer or on farm"], quote := "not “agricultural or horticultural commodities.”" }] }],
    worded := [none] }

noncomputable def c_s780_116 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.116», "a", some 0⟩, rules := [{ kind := .definition, who := "agricultural or horticultural commodities", what := "includes commodities defined in Agricultural Marketing Act section 15(g)", refs := [⟨UsLaw.Cfr.T29.«s780.116», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s780.116», "c", some 2⟩], quote := "defined as agricultural commodities in section 15(g)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.116», "b", some 1⟩, rules := [{ kind := .effect, who := "production of oleoresin, turpentine, or rosin from non-living trees", what := "is not included in section 3(f) agriculture", quote := "not within section 3(f)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.116», "c", some 2⟩, rules := [{ kind := .effect, who := "production of gum turpentine or gum rosin", what := "excluded from section 3(f) unless produced by original producer", exc := ["performed at central still for producer"], refs := [⟨UsLaw.Cfr.T29.«s780.117», "b", some 1⟩], quote := "not included when these are produced" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s780_117 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.117», "a", some 0⟩, rules := [{ kind := .definition, who := "production, cultivation, growing", what := "actual raising operations intended or expected to produce specific commodities", quote := "describe actual raising operations which are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.117», "b", some 1⟩, rules := [{ kind := .effect, who := "production in section 3(f)", what := "does not include closely related processes essential to production", refs := [⟨UsLaw.Cfr.T29.«s780.116», "", none⟩], quote := "not used in section 3(f)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s780_118 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.118», "a", some 0⟩, rules := [{ kind := .definition, who := "harvesting", what := "operations customarily performed removing crops from their growing position", quote := "includes all operations customarily performed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.118», "b", some 1⟩, rules := [{ kind := .effect, who := "off-the-farm transportation", what := "not harvesting and not agriculture unless performed by farmer incident", refs := [⟨UsLaw.Cfr.T29.«s780.139», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.144», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.157», "", none⟩], quote := "never extends to transportation or other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s780_119 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.119», "", none⟩, rules := [{ kind := .effect, who := "employee raising livestock, bees, fur-bearing animals, or poultry", what := "employed in agriculture if operations relate to named animals", quote := "only if their operations relate to" }] }],
    worded := [none] }

noncomputable def c_s780_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.12», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "tack exempt work under multiple exemptions within workweek", quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_120 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.120», "", none⟩, rules := [{ kind := .definition, who := "livestock", what := "domestic animals ordinarily raised or used on farms", quote := "confined to the ordinary use of" }] }],
    worded := [none] }

noncomputable def c_s780_121 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.121», "", none⟩, rules := [{ kind := .definition, who := "raising of livestock", what := "operations including breeding, fattening, feeding, and general care of livestock", quote := "includes such operations as the breeding" }] }],
    worded := [none] }

noncomputable def c_s780_122 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.122», "", none⟩, rules := [{ kind := .effect, who := "employee breeding, raising, and training race horses on farm", what := "considered agricultural employee", exc := ["activities performed off farm for commercial racing"], quote := "considered agricultural employees" }] }],
    worded := [none] }

noncomputable def c_s780_123 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.123», "", none⟩, rules := [{ kind := .definition, who := "raising of bees", what := "activities customarily performed in handling and keeping bees", quote := "refers to all of those activities" }] }],
    worded := [none] }

noncomputable def c_s780_124 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.124», "a", some 0⟩, rules := [{ kind := .definition, who := "fur-bearing animals", what := "animals bearing fur of marketable value", quote := "reference to animals which bear fur" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.124», "b", some 1⟩, rules := [{ kind := .definition, who := "raising of fur-bearing animals", what := "activities customarily performed breeding, feeding, and caring for fur-bearing animals", quote := "includes all those activities customarily performed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s780_125 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.125», "a", some 0⟩, rules := [{ kind := .definition, who := "poultry", what := "domesticated fowl and game birds, including ducks and pigeons", quote := "includes domesticated fowl and game birds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.125», "b", some 1⟩, rules := [{ kind := .definition, who := "raising of poultry", what := "breeding, hatching, propagating, feeding, and general care of poultry", quote := "includes the breeding, hatching, propagating, feeding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s780_126 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.126», "", none⟩, rules := [{ kind := .effect, who := "farmers and their employees", what := "raising poultry under contract is within primary agriculture", quote := "raising the poultry are clearly within" },
        { kind := .effect, who := "feed dealers and processors", what := "activities are not raising poultry under contract arrangements", quote := "are not “raising of poultry”" },
        { kind := .effect, who := "employees of feed dealer or processor", what := "are employed in secondary agriculture when working on farm", cond := ["work incident to raising poultry on farm"], refs := [⟨UsLaw.Cfr.T29.«s780.137», "", none⟩], quote := "employed in “secondary” agriculture" }] }],
    worded := [none] }

noncomputable def c_s780_127 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.127», "", none⟩, rules := [{ kind := .effect, who := "hatchery operations", what := "incident to breeding poultry constitute raising of poultry", refs := [⟨UsLaw.Cfr.T29.«s780.210», "", none⟩], quote := "are the “raising of poultry”" }] }],
    worded := [none] }

noncomputable def c_s780_128 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.128», "", none⟩, rules := [{ kind := .definition, who := "secondary agriculture", what := "practices performed by a farmer or on a farm", refs := [⟨UsLaw.Cfr.T29.«s780.106», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.127», "", none⟩], quote := "any practices (including any forestry or" }] }],
    worded := [none] }

noncomputable def c_s780_129 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.129», "", none⟩, rules := [{ kind := .effect, who := "secondary practice", what := "must be performed by a farmer or on a farm", quote := "must be performed either by a farmer" },
        { kind := .effect, who := "secondary practice", what := "must be incident to or in conjunction with farming operations", quote := "as an incident to or in" },
        { kind := .exemption, who := "non-qualifying employees", what := "non-farm and non-farmer commercial and industrial services are excluded", quote := "do not generally come within the" }] }],
    worded := [none] }

noncomputable def c_s780_130 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.130», "", none⟩, rules := [{ kind := .definition, who := "farmer", what := "occupational title requiring activities ordinarily regarded as farming", quote := "essentially, however, the term is an" },
        { kind := .effect, who := "farmer", what := "includes corporations, partnerships, and associations engaging in actual farming", quote := "not confined to individual persons" }] }],
    worded := [none] }

noncomputable def c_s780_131 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.131», "", none⟩, rules := [{ kind := .effect, who := "employer", what := "must undertake farming operations yielding a farm product", quote := "scope and significance as to constitute" },
        { kind := .effect, who := "harvester", what := "merely harvesting crops does not make an employer a farmer", quote := "merely harvests a crop of agricultural" },
        { kind := .effect, who := "incidental operator", what := "one merely engaging in incidental practices is not a farmer", quote := "merely in practices which are incidental" }] }],
    worded := [none] }

noncomputable def c_s780_132 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.132», "", none⟩, rules := [{ kind := .definition, who := "farmer", what := "includes the employees of a farmer", quote := "includes the employees of a farmer" },
        { kind := .effect, who := "employer", what := "employing a farmer as agent does not make employer farmer", quote := "does not include an employer merely" },
        { kind := .effect, who := "service provider", what := "providing services or supplies for compensation does not constitute farmer", quote := "merely performs services or supplies materials" },
        { kind := .effect, who := "contract grower", what := "actual grower and not the contracting financier is the farmer", quote := "it is the grower and not" }] }],
    worded := [none] }

noncomputable def c_s780_133 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.133», "a", some 0⟩, rules := [{ kind := .effect, who := "employees of farmers' cooperative association", what := "are not engaged in practices performed by a farmer", quote := "not generally engaged in any practices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.133», "b", some 1⟩, rules := [{ kind := .effect, who := "employees of farmers' cooperative association", what := "are employed in agriculture if cooperative engages in farming", cond := ["practices incident to cooperative's own farming"], quote := "are employed in “agriculture.”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s780_134 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.134», "", none⟩, rules := [{ kind := .effect, who := "non-farmer practice", what := "must be performed on a farm to qualify", quote := "must, among other things, be performed" },
        { kind := .effect, who := "off-farm practice", what := "practice that cannot be performed on farm is excluded", cond := ["performed by someone other than farmer"], quote := "necessarily excluded, therefore, when performed by" }] }],
    worded := [none] }

noncomputable def c_s780_135 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.135», "", none⟩, rules := [{ kind := .definition, who := "farm", what := "tract of land devoted to actual primary farming activities", refs := [⟨UsLaw.Cfr.T29.«s780.207», "", none⟩], quote := "tract of land devoted to the" },
        { kind := .effect, who := "farm", what := "includes total area operated as a unit for farming", quote := "total area of a tract operated" }] }],
    worded := [none] }

noncomputable def c_s780_136 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.136», "", none⟩, rules := [{ kind := .effect, who := "employees of independent contractors", what := "are employed on a farm when performing specified farm tasks", refs := [⟨UsLaw.Cfr.T29.«s780.141», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.147», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.104», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.144», "", none⟩], quote := "considered employed in practices performed “on" },
        { kind := .effect, who := "multi-farm employee", what := "regarded as employed on farm for entire workweek", cond := ["work pertains solely to farming on each farm"], quote := "regarded as employed “on a farm”" },
        { kind := .exemption, who := "off-farm contractor employees", what := "employees of farm contractor employed away from farm are excluded", quote := "employed away from the farm would" }] }],
    worded := [none] }

noncomputable def c_s780_137 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.137», "", none⟩, rules := [{ kind := .effect, who := "practices performed by a farmer", what := "must relate to that same farmer's own farming operations", quote := "performed in connection with the farming" }] }],
    worded := [none] }

noncomputable def c_s780_138 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.138», "", none⟩, rules := [{ kind := .effect, who := "employees of grower", what := "drying, packing, or stripping commodities of others are excluded", quote := "not within section (f)" },
        { kind := .effect, who := "farmer's employees", what := "handling own products in off-farm warehouse are in agriculture", cond := ["incident to or in conjunction with farming"], quote := "such operations by the farmers are" },
        { kind := .effect, who := "family partnership", what := "packing exclusively own products is engaged in agriculture", quote := "family partnership which performs the same" },
        { kind := .effect, who := "incorporated association of farmers", what := "packing members' produce is not engaged in agriculture", exc := ["association itself engages in farming operations"], quote := "not itself engage in farming operations" }] }],
    worded := [none] }

noncomputable def c_s780_139 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.139», "", none⟩, rules := [{ kind := .effect, who := "pea vinery employees", what := "vining peas grown on that farm are in agriculture", quote := "are engaged in agriculture. If they" },
        { kind := .effect, who := "canner vining station employees", what := "vining operations are within agriculture only under specified conditions", cond := ["canner cans own crops", "canning subordinate to farming"], quote := "cannery operations, including the vining operations" }] }],
    worded := [none] }

noncomputable def c_s780_140 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.140», "", none⟩, rules := [{ kind := .effect, who := "farmer's practice", what := "not altered because farming occurs across multiple or off farms", quote := "status of the practice is not" },
        { kind := .effect, who := "contract purchaser", what := "off-farm practices relate to grower's operations not purchaser's", quote := "relate to farming operations of the" }] }],
    worded := [none] }

noncomputable def c_s780_141 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.141», "", none⟩, rules := [{ kind := .effect, who := "practices performed on a farm", what := "must relate solely to commodities produced on that farm", refs := [⟨UsLaw.Cfr.T29.«s780.141», "", none⟩], quote := "unless all of such commodities are" },
        { kind := .effect, who := "non-farmer practices on a farm", what := "excluded if pertaining to farming generally or multiple farms", quote := "outside the scope of the statutory" }] }],
    worded := [none] }

noncomputable def c_s780_142 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.142», "", none⟩, rules := [{ kind := .effect, who := "practices on a farm", what := "in connection with nonfarming operations are not in agriculture", refs := [⟨UsLaw.Cfr.T29.«s780.141», "", none⟩], quote := "nonfarming operations performed on or off" },
        { kind := .effect, who := "land clearing operations", what := "connection to farming depends on intended devotion to farm use", quote := "farmer intends to devote the cleared" }] }],
    worded := [none] }

noncomputable def c_s780_143 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.143», "", none⟩, rules := [{ kind := .effect, who := "practices on a farm", what := "not performed for farmer indicate nonfarming enterprise", quote := "strong indication that it is not" },
        { kind := .effect, who := "processor plant employees", what := "transferring plant operations to farm does not confer agricultural status", exc := ["packing or dehydrating is done for farmer"], quote := "cannot automatically become an agricultural employer" }] }],
    worded := [none] }

noncomputable def c_s780_144 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.144», "", none⟩, rules := [{ kind := .effect, who := "practice", what := "constitutes agriculture", cond := ["performed as incident to farming operations", "established part of agriculture", "subordinate to farming operations", "does not amount to independent business"], exc := ["industrial operations or akin to manufacturing"], refs := [⟨UsLaw.Cfr.T29.«s780.129», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.143», "", none⟩], quote := "Generally, a practice performed in connection with" }] }],
    worded := [none] }

noncomputable def c_s780_145 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.145», "", none⟩, rules := [{ kind := .procedure, who := "investigator", what := "determine agricultural character by evaluating total situation and all relevant factors", refs := [⟨UsLaw.Cfr.T29.«s780.146», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.147», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.148», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.158», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.205», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.214», "", none⟩], quote := "must be determined by examination and" }] }],
    worded := [none] }

noncomputable def c_s780_146 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.146», "", none⟩, rules := [{ kind := .procedure, who := "investigator", what := "assess incidental status by examining common understanding, competition, and farming prevalence", quote := "the nature of the practice and" }] }],
    worded := [none] }

noncomputable def c_s780_147 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.147», "", none⟩, rules := [{ kind := .procedure, who := "investigator", what := "evaluate commodity practices considering product changes, value added, sales organization, and duration", quote := "it is also necessary to consider" }] }],
    worded := [none] }

noncomputable def c_s780_148 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.148», "", none⟩, rules := [{ kind := .effect, who := "practice", what := "qualifies as secondary agriculture if performed incidentally to farming operations", quote := "any practices performed by a farmer" }] }],
    worded := [none] }

noncomputable def c_s780_149 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.149», "", none⟩, rules := [{ kind := .effect, who := "practice", what := "constitutes agriculture only if incidental to operations of that farmer or farm", quote := "The specific practices named in section" }] }],
    worded := [none] }

noncomputable def c_s780_150 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.150», "", none⟩, rules := [{ kind := .definition, who := "preparation for market", what := "operations normally performed upon farm commodities to prepare them for farmer's market", cond := ["performed incidentally to such farming operations"], quote := "includes the operations normally performed upon" }] }],
    worded := [none] }

noncomputable def c_s780_151 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.151», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.151», "a", some 0⟩, rules := [{ kind := .effect, who := "grain, seed, and forage activities", what := "qualify as preparation for market within section 3(f)", quote := "Weighing, binning, stacking, drying, cleaning," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.151», "b", some 1⟩, rules := [{ kind := .effect, who := "fruit and vegetable activities", what := "qualify as preparation for market within section 3(f)", quote := "Assembling, ripening, cleaning, grading, sorting," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.151», "c", some 2⟩, rules := [{ kind := .effect, who := "nut activities", what := "qualify as preparation for market within section 3(f)", quote := "Grading, cracking, shelling, cleaning, sorting," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.151», "d", some 3⟩, rules := [{ kind := .effect, who := "egg activities", what := "qualify as preparation for market within section 3(f)", quote := "Handling, cooling, grading, candling, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.151», "e", some 4⟩, rules := [{ kind := .effect, who := "wool activities", what := "qualify as preparation for market within section 3(f)", quote := "Grading and packing." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.151», "f", some 5⟩, rules := [{ kind := .effect, who := "dairy product activities", what := "qualify as preparation for market within section 3(f)", quote := "Separating, cooling, packing, and storing." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.151», "g", some 6⟩, rules := [{ kind := .effect, who := "cotton activities", what := "qualify as preparation for market within section 3(f)", quote := "Weighing, ginning, and storing cotton;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.151», "h", some 7⟩, rules := [{ kind := .effect, who := "nursery stock activities", what := "qualify as preparation for market within section 3(f)", quote := "Handling, sorting, grading, trimming, bundling," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.151», "i", some 8⟩, rules := [{ kind := .effect, who := "tobacco activities", what := "qualify as preparation for market within section 3(f)", quote := "Handling, grading, drying, stripping from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.151», "j", some 9⟩, rules := [{ kind := .effect, who := "livestock activities", what := "qualify as preparation for market within section 3(f)", quote := "Handling and loading." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.151», "k", some 10⟩, rules := [{ kind := .effect, who := "poultry activities", what := "qualify as preparation for market within section 3(f)", quote := "Culling, grading, cooping, and loading." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.151», "l", some 11⟩, rules := [{ kind := .effect, who := "honey activities", what := "qualify as preparation for market within section 3(f)", quote := "Assembling, extracting, heating, ripening, straining," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.151», "m", some 12⟩, rules := [{ kind := .effect, who := "fur activities", what := "qualify as preparation for market within section 3(f)", quote := "Removing the pelt, scraping, drying," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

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

noncomputable def c_s780_300 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.300», "", none⟩, rules := [{ kind := .exemption, who := "agricultural employee", what := "exempt from minimum wage and overtime under specified statutory conditions", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Usc.T29.«s213», "a/6", some 6⟩], quote := "Section 13(a)(6) of the Act exempts" }] }],
    worded := [none] }

noncomputable def c_s780_301 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.301», "a", some 0⟩, rules := [{ kind := .definition, who := "Man-day", what := "day during which employee performs agricultural labor for at least 1 hour", refs := [⟨UsLaw.Usc.T29.«s203», "u", some 63⟩], quote := "“Man-day” means any day during which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.301», "b", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "excludes employer immediate family and certain commuting piece-rate hand harvesters", refs := [⟨UsLaw.Usc.T29.«s203», "e", some 4⟩, ⟨UsLaw.Usc.T29.«s203», "u", some 63⟩], quote := "“Employee” includes any individual employed by an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.301», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "intended 13(a)(6)(A) to exempt small or family-size farms", quote := "intended to exempt those farmworkers on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s780_302 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.302», "", none⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt under section 13(a)(6)(A)", cond := ["§/a", "§/b", "§/c", "§/d"], quote := "Section 13(a)(6)(A) applies to an employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.302», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.302», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s780_303 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.303», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "bear burden of segregating exempt and nonexempt work", quote := "burden of effecting segregation between exempt and" }] }],
    worded := [none] }

noncomputable def c_s780_304 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.304», "a", some 0⟩, rules := [{ kind := .effect, who := "employer", what := "need not be a farmer to use agricultural labor", quote := "not necessary that the employer be a farmer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.304», "b", some 1⟩, rules := [{ kind := .effect, who := "employer", what := "must count all non-excluded man-days across all operations for 500-day test", amt := "500 man-days", quote := "total number of man-days used on both" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s780_305 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.305», "a", some 0⟩, rules := [{ kind := .definition, who := "man-day", what := "day during which an employee performs agricultural labor for 1+ hours", amt := "1 hour", refs := [⟨UsLaw.Usc.T29.«s203», "u", some 63⟩], quote := "any day during which an employee performs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.305», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "count all agricultural employees unless excluded by section 3(e) or 13(a)(14)", refs := [⟨UsLaw.Usc.T29.«s203», "e", some 4⟩], quote := "must be counted in determining whether the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.305», "c", some 2⟩, rules := [{ kind := .duty, who := "joint employer", what := "include contractor employees in man-day count and ensure FLSA compliance", refs := [⟨UsLaw.Cfr.T29.«s780.331», "", none⟩], quote := "Each employer must include the contractor's employees" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s780_306 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.306», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "comply with minimum wage", cond := ["used over 500 agricultural man-days in prior quarter"], amt := "500 man-days", quote := "he must comply with the minimum wage" }] }],
    worded := [none] }

noncomputable def c_s780_307 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.307», "", none⟩, rules := [{ kind := .exemption, who := "immediate family member", what := "exempt from minimum wage and overtime even if employer used 500+ man-days", quote := "Section 13(a)(6)(B) of the Fair Labor" }] }],
    worded := [none] }

noncomputable def c_s780_308 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.308», "", none⟩, rules := [{ kind := .definition, who := "immediate family", what := "parent, spouse, child, step-children, foster children, step-parents, and foster parents", refs := [⟨UsLaw.Usc.T29.«s203», "e/1", some 5⟩], quote := "only the following persons will be considered" }] }],
    worded := [none] }

noncomputable def c_s780_309 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.309», "", none⟩, rules := [{ kind := .effect, who := "section 13(a)(6)(B) exempt employee", what := "excluded from employer's man-day total under section 3(u)", refs := [⟨UsLaw.Usc.T29.«s203», "e/1", some 5⟩, ⟨UsLaw.Usc.T29.«s203», "u", some 63⟩], quote := "Section 3(e)(1) specifically excludes from the" }] }],
    worded := [none] }

noncomputable def c_s780_310 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.310», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "exempt local hand harvest laborers on a temporary basis", quote := "intended to apply to the local worker" }] }],
    worded := [none] }

noncomputable def c_s780_311 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.311», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "be exempt under section 13(a)(6)(C)", cond := ["employed in agriculture", "meets all other conditions of section 13(a)(6)(C)"], refs := [⟨UsLaw.Cfr.T29.«s780.311», "b", some 7⟩, ⟨UsLaw.Cfr.T29.«s780.311», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s780.311», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s780.311», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s780.311», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s780.311», "a/6", some 6⟩], quote := "Is employed in agriculture." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.311», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employee", what := "be exempt under section 13(a)(6)(C)", cond := ["employed as a hand harvest laborer"], refs := [⟨UsLaw.Cfr.T29.«s780.311», "b", some 7⟩], quote := "employed as a hand harvest laborer." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.311», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "employee", what := "be exempt under section 13(a)(6)(C)", cond := ["paid on a piece-rate basis"], refs := [⟨UsLaw.Cfr.T29.«s780.311», "b", some 7⟩], quote := "paid on a piece-rate basis." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.311», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "employee", what := "be exempt under section 13(a)(6)(C)", cond := ["paid customarily recognized piece-rates in region"], refs := [⟨UsLaw.Cfr.T29.«s780.311», "b", some 7⟩], quote := "customarily and generally recognized as having" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.311», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "employee", what := "be exempt under section 13(a)(6)(C)", cond := ["commutes daily from permanent residence"], refs := [⟨UsLaw.Cfr.T29.«s780.311», "b", some 7⟩], quote := "Commutes daily from his permanent residence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.311», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "employee", what := "be exempt under section 13(a)(6)(C)", cond := ["employed in agriculture under 13 weeks preceding year"], refs := [⟨UsLaw.Cfr.T29.«s780.311», "b", some 7⟩], quote := "less than 13 weeks during the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.311», "b", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "must meet all requirements for exemption to apply", refs := [⟨UsLaw.Cfr.T29.«s780.311», "a", some 0⟩], quote := "all of the requirements must be met." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s780_312 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.312», "a", some 0⟩, rules := [{ kind := .definition, who := "hand harvest laborer", what := "farm worker harvesting soil grown crops manually or with hand tools", refs := [⟨UsLaw.Cfr.T29.«s780.312», "b", some 1⟩], quote := "farm workers engaged in harvesting by hand" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.312», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "loses section 13(a)(6)(C) exemption upon performing any nonharvesting operation", when := "in the same workweek", quote := "cause the loss of the section 13(a)(6)(C)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s780_313 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.313», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "is exempt only if compensated solely on piece rates", exc := ["exempted by some other provision of the Act"], when := "during the workweek", quote := "compensated solely on piece rates during the" }] }],
    worded := [none] }

noncomputable def c_s780_314 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.314», "", none⟩, rules := [{ kind := .effect, who := "operation", what := "recognition must be by agricultural employers, employees, and knowledgeable individuals", scope := "region of employment", quote := "recognition must be on the part of" }] }],
    worded := [none] }

noncomputable def c_s780_315 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.315», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "is not exempt if travelling to different areas of the country", exc := ["changes permanent residence and commutes daily thereafter"], quote := "does not apply to a migrant worker" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.315», "b", some 1⟩, rules := [{ kind := .effect, who := "worker living on farm", what := "is considered commuting daily from permanent residence", quote := "considered to be commuting daily from their" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s780_316 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.316», "a", some 0⟩, rules := [{ kind := .definition, who := "week", what := "fixed recurring period of 168 hours with at least 1 man-day", quote := "fixed and regularly recurring period of 168" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.316», "b", some 1⟩, rules := [{ kind := .effect, who := "employed in agriculture less than 13 weeks", what := "means spending less than 13 weeks in agricultural work", quote := "spent less than 13 weeks in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.316», "c", some 2⟩, rules := [{ kind := .effect, who := "13-week period", what := "counts total agricultural employment for all employers in preceding year", exc := ["weeks when worker works only for himself"], quote := "total of all weeks of agricultural employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.316», "d", some 3⟩, rules := [{ kind := .effect, who := "13-week test", what := "applies individually to each worker and not on family basis", quote := "applies to each individual worker." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.316», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "obtain employee statement of agricultural weeks worked preceding calendar year", cond := ["employer claims this exemption"], refs := [⟨UsLaw.Cfr.T29.«s516.33», "d", some 8⟩], quote := "responsibility to obtain a statement from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s780_317 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.317», "", none⟩, rules := [{ kind := .effect, who := "section 13(a)(6)(C) exempt employees", what := "are excluded from employer's man-day total under section 3(e)(2)", refs := [⟨UsLaw.Cfr.T29.«s780.301», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.302», "", none⟩], quote := "excludes from the employer's man-day total" }] }],
    worded := [none] }

noncomputable def c_s780_318 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.318», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee", what := "be exempt from minimum wage and overtime under section 13(a)(6)(D)", cond := ["16 or under", "hand harvester", "piece-rate", "same farm as parent", "same piece rate"], exc := ["employee described in clause (C)"], refs := [⟨UsLaw.Cfr.T29.«s780.318», "b", some 1⟩], quote := "exempts from the minimum wage and overtime" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.318», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "exempt nonlocal minors 16 years of age or under", quote := "intended to apply in the case of" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s780_1, c_s780_10, c_s780_100, c_s780_1000, c_s780_1001, c_s780_1002, c_s780_1003, c_s780_1004, c_s780_1005, c_s780_1006, c_s780_1007, c_s780_1008, c_s780_1009, c_s780_101, c_s780_1010, c_s780_1011, c_s780_1012, c_s780_1013, c_s780_1014, c_s780_1015, c_s780_1016, c_s780_102, c_s780_103, c_s780_104, c_s780_105, c_s780_106, c_s780_107, c_s780_108, c_s780_109, c_s780_11, c_s780_110, c_s780_111, c_s780_112, c_s780_113, c_s780_114, c_s780_115, c_s780_116, c_s780_117, c_s780_118, c_s780_119, c_s780_12, c_s780_120, c_s780_121, c_s780_122, c_s780_123, c_s780_124, c_s780_125, c_s780_126, c_s780_127, c_s780_128, c_s780_129, c_s780_130, c_s780_131, c_s780_132, c_s780_133, c_s780_134, c_s780_135, c_s780_136, c_s780_137, c_s780_138, c_s780_139, c_s780_140, c_s780_141, c_s780_142, c_s780_143, c_s780_144, c_s780_145, c_s780_146, c_s780_147, c_s780_148, c_s780_149, c_s780_150, c_s780_151, c_s780_152, c_s780_153, c_s780_154, c_s780_155, c_s780_156, c_s780_157, c_s780_158, c_s780_159, c_s780_2, c_s780_200, c_s780_201, c_s780_202, c_s780_203, c_s780_204, c_s780_205, c_s780_206, c_s780_207, c_s780_208, c_s780_209, c_s780_210, c_s780_211, c_s780_212, c_s780_213, c_s780_214, c_s780_215, c_s780_216, c_s780_217, c_s780_3, c_s780_300, c_s780_301, c_s780_302, c_s780_303, c_s780_304, c_s780_305, c_s780_306, c_s780_307, c_s780_308, c_s780_309, c_s780_310, c_s780_311, c_s780_312, c_s780_313, c_s780_314, c_s780_315, c_s780_316, c_s780_317, c_s780_318]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s780_1, c_s780_10, c_s780_100, c_s780_1000, c_s780_1001, c_s780_1002, c_s780_1003, c_s780_1004, c_s780_1005, c_s780_1006, c_s780_1007, c_s780_1008, c_s780_1009, c_s780_101, c_s780_1010, c_s780_1011, c_s780_1012, c_s780_1013, c_s780_1014, c_s780_1015, c_s780_1016, c_s780_102, c_s780_103, c_s780_104, c_s780_105, c_s780_106, c_s780_107, c_s780_108, c_s780_109, c_s780_11, c_s780_110, c_s780_111, c_s780_112, c_s780_113, c_s780_114, c_s780_115, c_s780_116, c_s780_117, c_s780_118, c_s780_119, c_s780_12, c_s780_120, c_s780_121, c_s780_122, c_s780_123, c_s780_124, c_s780_125, c_s780_126, c_s780_127, c_s780_128, c_s780_129, c_s780_130, c_s780_131, c_s780_132, c_s780_133, c_s780_134, c_s780_135, c_s780_136, c_s780_137, c_s780_138, c_s780_139, c_s780_140, c_s780_141, c_s780_142, c_s780_143, c_s780_144, c_s780_145, c_s780_146, c_s780_147, c_s780_148, c_s780_149, c_s780_150, c_s780_151, c_s780_152, c_s780_153, c_s780_154, c_s780_155, c_s780_156, c_s780_157, c_s780_158, c_s780_159, c_s780_2, c_s780_200, c_s780_201, c_s780_202, c_s780_203, c_s780_204, c_s780_205, c_s780_206, c_s780_207, c_s780_208, c_s780_209, c_s780_210, c_s780_211, c_s780_212, c_s780_213, c_s780_214, c_s780_215, c_s780_216, c_s780_217, c_s780_3, c_s780_300, c_s780_301, c_s780_302, c_s780_303, c_s780_304, c_s780_305, c_s780_306, c_s780_307, c_s780_308, c_s780_309, c_s780_310, c_s780_311, c_s780_312, c_s780_313, c_s780_314, c_s780_315, c_s780_316, c_s780_317, c_s780_318].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N36
