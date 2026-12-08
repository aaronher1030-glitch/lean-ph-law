import UsLaw.Kernel.Norm
import States.ND.Code.T64.S0

namespace States.ND.Rules.Code.T64.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T64.«s64-01-01»
noncomputable abbrev x1 : Sec := States.ND.Code.T64.«s64-01-02»
noncomputable abbrev x2 : Sec := States.ND.Code.T64.«s64-01-03»
noncomputable abbrev x3 : Sec := States.ND.Code.T64.«s64-01-04»
noncomputable abbrev x4 : Sec := States.ND.Code.T64.«s64-01-05»
noncomputable abbrev x5 : Sec := States.ND.Code.T64.«s64-01-06»
noncomputable abbrev x6 : Sec := States.ND.Code.T64.«s64-01-07»
noncomputable abbrev x7 : Sec := States.ND.Code.T64.«s64-01-08»
noncomputable abbrev x8 : Sec := States.ND.Code.T64.«s64-01-09»
noncomputable abbrev x9 : Sec := States.ND.Code.T64.«s64-01-10»
noncomputable abbrev x10 : Sec := States.ND.Code.T64.«s64-01-11»
noncomputable abbrev x11 : Sec := States.ND.Code.T64.«s64-02-01»
noncomputable abbrev x12 : Sec := States.ND.Code.T64.«s64-02-02»
noncomputable abbrev x13 : Sec := States.ND.Code.T64.«s64-02-03»
noncomputable abbrev x14 : Sec := States.ND.Code.T64.«s64-02-04»
noncomputable abbrev x15 : Sec := States.ND.Code.T64.«s64-02-05»
noncomputable abbrev x16 : Sec := States.ND.Code.T64.«s64-02-07»
noncomputable abbrev x17 : Sec := States.ND.Code.T64.«s64-02-08»
noncomputable abbrev x18 : Sec := States.ND.Code.T64.«s64-02-08.1»
noncomputable abbrev x19 : Sec := States.ND.Code.T64.«s64-02-09»
noncomputable abbrev x20 : Sec := States.ND.Code.T64.«s64-02-10»
noncomputable abbrev x21 : Sec := States.ND.Code.T64.«s64-02-11»
noncomputable abbrev x22 : Sec := States.ND.Code.T64.«s64-02-12»
noncomputable abbrev x23 : Sec := States.ND.Code.T64.«s64-02-13»
noncomputable abbrev x24 : Sec := States.ND.Code.T64.«s64-02-13.1»
noncomputable abbrev x25 : Sec := States.ND.Code.T64.«s64-02-14»
noncomputable abbrev x26 : Sec := States.ND.Code.T64.«s64-02-15»
noncomputable abbrev x27 : Sec := States.ND.Code.T64.«s64-02-20»
noncomputable abbrev x28 : Sec := States.ND.Code.T64.«s64-03-01»
noncomputable abbrev x29 : Sec := States.ND.Code.T64.«s64-03-02»
noncomputable abbrev x30 : Sec := States.ND.Code.T64.«s64-03-03»
noncomputable abbrev x31 : Sec := States.ND.Code.T64.«s64-03-06»
noncomputable abbrev x32 : Sec := States.ND.Code.T64.«s64-03-07»
noncomputable abbrev x33 : Sec := States.ND.Code.T64.«s64-03-09»
noncomputable abbrev x34 : Sec := States.ND.Code.T64.«s64-03-10»
noncomputable abbrev x35 : Sec := States.ND.Code.T64.«s64-03-11»
noncomputable abbrev x36 : Sec := States.ND.Code.T64.«s64-03-12»
noncomputable abbrev x37 : Sec := States.ND.Code.T64.«s64-04-01»
noncomputable abbrev x38 : Sec := States.ND.Code.T64.«s64-04-02»
noncomputable abbrev x39 : Sec := States.ND.Code.T64.«s64-04-03»
noncomputable abbrev x40 : Sec := States.ND.Code.T64.«s64-04-04»
noncomputable abbrev x41 : Sec := States.ND.Code.T64.«s64-04-05»

noncomputable def c_s64_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "bushel", "capacity standard of 2150.42 cubic inches", [], [], "", "2150.42 cubic inches", "", [], ""⟩,
        ⟨.definition, "fractional dry measures", "successive divisions of bushel by two", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "wine gallon", "capacity standard of 231 cubic inches", [], [], "", "231 cubic inches", "", [], ""⟩,
        ⟨.definition, "barrel", "thirty-one and fifty hundredths gallons", [], [], "", "31.50 gallons", "", [], ""⟩,
        ⟨.definition, "hogshead", "sixty-three gallons", [], [], "", "63 gallons", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "yard", "standard measure of three feet", [], [], "", "3 feet or 36 inches", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "hundredweight", "one hundred pounds avoirdupois", [], [], "", "100 pounds avoirdupois", "contracts for sale of goods", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "bushel of alfalfa", "sixty pounds", [], [], "", "60 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "bushel of apples", "fifty pounds", [], [], "", "50 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "bushel of dried apples", "twenty-eight pounds", [], [], "", "28 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "bushel of barley", "forty-eight pounds", [], [], "", "48 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "bushel of beans", "sixty pounds", [], [], "", "60 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.definition, "bushel of white runner pole beans", "fifty pounds", [], [], "", "50 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.definition, "bushel of broad windsor beans", "forty-seven pounds", [], [], "", "47 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.definition, "bushel of lima beans", "fifty-five pounds", [], [], "", "55 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.definition, "bushel of blue grass seed", "fourteen pounds", [], [], "", "14 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.definition, "bushel of bran", "twenty pounds", [], [], "", "20 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 10⟩, [⟨.definition, "bushel of beets", "sixty pounds", [], [], "", "60 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 11⟩, [⟨.definition, "bushel of buckwheat", "forty-two pounds", [], [], "", "42 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 12⟩, [⟨.definition, "bushel of broom corn seed", "thirty pounds", [], [], "", "30 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 13⟩, [⟨.definition, "bushel of bromus inermis", "fourteen pounds", [], [], "", "14 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15", some 14⟩, [⟨.definition, "bushel of shelled corn", "fifty-six pounds", [], [], "", "56 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "16", some 15⟩, [⟨.definition, "bushel of sweet corn", "forty-eight pounds", [], [], "", "48 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "17", some 16⟩, [⟨.definition, "bushel of corn in the ear", "seventy pounds", [], [], "", "70 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18", some 17⟩, [⟨.definition, "bushel of clover seed", "sixty pounds", [], [], "", "60 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "19", some 18⟩, [⟨.definition, "bushel of stone coal", "eighty pounds", [], [], "", "80 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "20", some 19⟩, [⟨.definition, "bushel of chestnuts", "fifty pounds", [], [], "", "50 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "21", some 20⟩, [⟨.definition, "bushel of cucumbers", "forty-eight pounds", [], [], "", "48 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "22", some 21⟩, [⟨.definition, "bushel of carrots", "forty-five pounds", [], [], "", "45 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "23", some 22⟩, [⟨.definition, "bushel of cranberries", "thirty-six pounds", [], [], "", "36 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "24", some 23⟩, [⟨.definition, "bushel of flaxseed", "fifty-six pounds", [], [], "", "56 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "25", some 24⟩, [⟨.definition, "bushel of hempseed", "fifty pounds", [], [], "", "50 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "26", some 25⟩, [⟨.definition, "bushel of hickory nuts", "fifty pounds", [], [], "", "50 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "27", some 26⟩, [⟨.definition, "bushel of Hungarian grass seed", "forty-eight pounds", [], [], "", "48 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "28", some 27⟩, [⟨.definition, "bushel of lime", "eighty pounds", [], [], "", "80 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "29", some 28⟩, [⟨.definition, "bushel of millet", "fifty pounds", [], [], "", "50 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "30", some 29⟩, [⟨.definition, "bushel of oats", "thirty-two pounds", [], [], "", "32 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "31", some 30⟩, [⟨.definition, "bushel of onions", "fifty-two pounds", [], [], "", "52 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "32", some 31⟩, [⟨.definition, "bushel of onion bottom sets", "thirty-two pounds", [], [], "", "32 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "33", some 32⟩, [⟨.definition, "bushel of onion top sets", "twenty-eight pounds", [], [], "", "28 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "34", some 33⟩, [⟨.definition, "bushel of orchard grass seed", "fourteen pounds", [], [], "", "14 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "35", some 34⟩, [⟨.definition, "bushel of sweet potatoes", "forty-six pounds", [], [], "", "46 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "36", some 35⟩, [⟨.definition, "bushel of Irish potatoes", "sixty pounds", [], [], "", "60 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "37", some 36⟩, [⟨.definition, "bushel of peas", "sixty pounds", [], [], "", "60 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "38", some 37⟩, [⟨.definition, "bushel of peanuts", "twenty-two pounds", [], [], "", "22 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "39", some 38⟩, [⟨.definition, "bushel of dried peaches", "twenty-eight pounds", [], [], "", "28 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "40", some 39⟩, [⟨.definition, "bushel of pears", "forty-five pounds", [], [], "", "45 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "41", some 40⟩, [⟨.definition, "bushel of parsnips", "forty-two pounds", [], [], "", "42 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "42", some 41⟩, [⟨.definition, "bushel of unwashed plastering hair", "eight pounds", [], [], "", "8 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "43", some 42⟩, [⟨.definition, "bushel of washed plastering hair", "four pounds", [], [], "", "4 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "44", some 43⟩, [⟨.definition, "bushel of rye", "fifty-six pounds", [], [], "", "56 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "45", some 44⟩, [⟨.definition, "bushel of rapeseed", "fifty pounds", [], [], "", "50 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "46", some 45⟩, [⟨.definition, "bushel of rutabagas", "fifty-two pounds", [], [], "", "52 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "47", some 46⟩, [⟨.definition, "bushel of rhubarb", "fifty pounds", [], [], "", "50 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "48", some 47⟩, [⟨.definition, "bushel of salt", "eighty pounds", [], [], "", "80 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "49", some 48⟩, [⟨.definition, "bushel of speltz", "forty pounds", [], [], "", "40 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "50", some 49⟩, [⟨.definition, "bushel of sorghum seed", "fifty-seven pounds", [], [], "", "57 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "51", some 50⟩, [⟨.definition, "bushel of sunflowers", "twenty-five pounds", [], [], "", "25 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "52", some 51⟩, [⟨.definition, "bushel of turnips", "sixty pounds", [], [], "", "60 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "53", some 52⟩, [⟨.definition, "bushel of timothy seed", "forty-five pounds", [], [], "", "45 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "54", some 53⟩, [⟨.definition, "bushel of tomatoes", "fifty pounds", [], [], "", "50 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "55", some 54⟩, [⟨.definition, "bushel of wheat", "sixty pounds", [], [], "", "60 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "56", some 55⟩, [⟨.definition, "bushel of walnuts", "fifty pounds", [], [], "", "50 pounds", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s64_01_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "ton of hay by weight", "two thousand pounds", [], [], "", "2000 pounds", "", [], ""⟩,
        ⟨.definition, "ton of hay by measurement", "three hundred forty-three cubic feet", [], [], "stacked thirty days or agreed", "343 cubic feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "cord of wood", "one hundred twenty-eight cubic feet", [], [], "", "128 cubic feet", "four-foot lengths", [], ""⟩,
        ⟨.definition, "cord of sawed wood", "110 cubic feet ranked, 160 loose", [], [], "", "110 or 160 cu ft", "", [], ""⟩,
        ⟨.definition, "cord of sawed and split wood", "120 cubic feet ranked, 175 loose", [], [], "", "120 or 175 cu ft", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "ton", "two thousand pounds", [], [], "", "2000 pounds", "contracts for coal, charcoal, ice", [], ""⟩,
        ⟨.prohibition, "any person", "sell coal, charcoal, or ice except by weight", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "barrel of flour", "one hundred ninety-six net pounds avoirdupois", [], [], "", "196 pounds avoirdupois", "contracts for sale of flour", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "perch of mason work or stone", "twenty-five cubic feet", [], [], "", "25 cubic feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_01_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "contracts for fractional parts", "mean like fractional part of legal measure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_02_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "calibrate", "compare to standard and eliminate variation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "commission", "public service commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "test", "measure to determine if within tolerance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "transient vendor", "seasonal seller at temporary location", [], [], "under 120 business days yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "weighing or measuring device", "scale, measure, or device used in commerce", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_02_02 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "commission", "supervise and control weighing or measuring devices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue variance permit for device installation or relocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "request complete construction plans and explanation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "impose limitations or conditions on device construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_02_03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "commission", "adopt rules having force of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_02_04 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "commission", "establish uniform tolerance or reasonable variances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_02_05 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "commission", "employ and fix compensation of necessary employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_02_07 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "commission", "maintain calibration of state standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "calibrate secondary standards by recognized metrology laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "commission", "keep seal to impress letters and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "commission", "test, correct, seal standard copies and record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "commission", "supervise weighing or measuring devices used as standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "commission", "test or calibrate standards upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.duty, "commission", "keep records of standards, devices, equipment; maintain traceability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_02_08 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "commission", "purchase or lease necessary equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "sell obsolete or unsuitable equipment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "pay disposal proceeds into state treasury general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_02_08_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "registered service company", "pay annual permit fee of one hundred dollars", [], [], "annually", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "registered service person", "pay annual permit fee of fifty dollars", [], [], "annually", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "commission", "assess service person testing fee up to $25", [], [], "", "up to $25 per test", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_02_09 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "commission", "maintain surveyor's chain standard", [], [], "", "66 US survey feet", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "commission", "maintain yard measure standard", [], [], "", "36 divided by 39.37 meters", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "commission", "maintain US survey and international foot standards", [], [], "", "12/39.37 m; .3048 m", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "commission", "maintain inch measure standard", [], [], "", "25.40 mm", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "commission", "maintain one hundred pound weight standard", [], [], "", "100 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.duty, "commission", "maintain fifty pound weight standard", [], [], "", "50 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.duty, "commission", "maintain twenty-five pound weight standard", [], [], "", "25 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.duty, "commission", "maintain ten pound weight standard", [], [], "", "10 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 8⟩, [⟨.duty, "commission", "maintain one pound weight standard", [], [], "", "1 pound", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 9⟩, [⟨.duty, "commission", "maintain half-pound weight standard", [], [], "", "0.5 pound", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 10⟩, [⟨.duty, "commission", "maintain quarter-pound weight standard", [], [], "", "0.25 pound", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12", some 11⟩, [⟨.duty, "commission", "maintain one-eighth pound weight standard", [], [], "", "0.125 pound", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13", some 12⟩, [⟨.duty, "commission", "maintain one-sixteenth pound or ounce standard", [], [], "", "1 ounce", "", [], ""⟩], true⟩,
    ⟨⟨x19, "14", some 13⟩, [⟨.duty, "commission", "maintain apothecaries' and troy weight sets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "15", some 14⟩, [⟨.duty, "commission", "maintain other devices necessary for testing standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maintained standards", "legal standards for testing secondary standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s64_02_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "commission", "collect $20 fee to test scale", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "commission", "collect $20 fee to test movable platform scale", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "commission", "collect $20 fee to test counter or computing scale", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "commission", "collect $20 fee to test hanging scale", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "commission", "collect $20 fee to test retail motor fuel device", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.duty, "commission", "collect standard testing fee per quarter hour", [], [], "", "$17 per quarter hour", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.duty, "commission", "collect mobile delivery meter testing fee", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.duty, "commission", "collect pipeline or carrier meter testing fee", [], [], "", "$95", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 8⟩, [⟨.duty, "commission", "collect propane, chemical, or fertilizer meter fee", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 9⟩, [⟨.duty, "commission", "collect other testing fee per quarter hour", [], [], "", "$20 per quarter hour", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 10⟩, [⟨.duty, "commission", "collect fifty percent fee for witnessing tests", [], [], "", "50% applicable fee", "", [], ""⟩,
        ⟨.duty, "owner", "retest and recertify reconditioned or replaced device", [], ["otherwise provided by rule"], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "charge same fee for retest and certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "charge motor vehicle operating cost for additional test", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "charge $10 per quarter hour for delay", [], [], "", "$10 per quarter hour", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s64_02_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "any person", "use or sell sealed device before fee paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_02_12 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "commission", "pay collected fees into program fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_02_13 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "commission", "test or calibrate weighing or measuring devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "device owner", "be responsible for accuracy and condition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine frequency of testing up to 24 months", [], [], "", "not to exceed 24 months", "", [], ""⟩,
        ⟨.duty, "commission", "seal device within permitted tolerance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state dairy department", "inspect and test farm milk bulk tanks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "industrial commission", "inspect and test oil and gas meters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "pay test cost if device within tolerance", [], ["waived by commission"], "", "", "", [], ""⟩,
        ⟨.duty, "equipment owner", "pay test cost in all other cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_02_13_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "transient vendor device", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_02_14 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "commission", "mark nonconforming device", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use nonconforming device without commission consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_02_15 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "commission", "enter premises, stop vendor, and require testing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_02_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "commission", "purchase supplies and equipment within appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employees", "traveling expenses under section 54-06-09", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_03_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "any person", "use, sell, or possess false or unsealed device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "any person", "dispose of condemned device or remove tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.prohibition, "any person", "sell less than represented quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.prohibition, "any person", "sell or possess device designed to falsify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.prohibition, "any person", "refuse to pay testing or sealing fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_03_02 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "any person", "fraudulently use nonconforming device for public use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "alter tested or sealed device to nonconforming", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_03_03 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "any person", "conceal foreign substance to increase apparent weight", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_03_06 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "any person", "knowingly mark incorrect weight or tare on package", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "knowingly sell package with incorrect weight/tare", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_03_07 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "buyer", "take greater quantity than standard provides", [], ["both parties have actual knowledge"], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "give lesser quantity than standard provides", [], ["both parties have actual knowledge"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_03_09 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "violator of title", "class B misdemeanor", [], ["specific penalty provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_03_10 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "arresting officer", "seize false device and deliver to magistrate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_03_11 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "state's attorney", "cause false device to be destroyed", [], [], "after conviction", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_03_12 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "magistrate", "request commission test seized device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "destroy false device or deliver to state's attorney", ["found to be false"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_04_01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "any person", "sell liquefied petroleum gas except by approved units", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_04_02 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "commission", "test or calibrate retail LP gas devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "condemn nonconforming or unstated quantity LP devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "conspicuously mark condemned devices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove or deface mark without commission authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_04_03 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "owner", "equip liquid gas meter with vapor separator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "temperature-correct liquid gas meters to sixty degrees", [], [], "", "60 degrees Fahrenheit", "", [], ""⟩,
        ⟨.duty, "seller", "temperature-correct deliveries and bill customer accordingly", [], [], "", "60 degrees Fahrenheit", "", [], ""⟩,
        ⟨.prohibition, "seller", "retail sale from bulk vehicle without meter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "equip liquid meter with bypass", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "seller", "equalization line not prohibited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_04_04 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "commission", "adopt rules and establish tolerances up to 2%", [], [], "", "maximum 2%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_04_05 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.penalty, "violator of chapter or rules", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s64_01_01, c_s64_01_02, c_s64_01_03, c_s64_01_04, c_s64_01_05, c_s64_01_06, c_s64_01_07, c_s64_01_08, c_s64_01_09, c_s64_01_10, c_s64_01_11, c_s64_02_01, c_s64_02_02, c_s64_02_03, c_s64_02_04, c_s64_02_05, c_s64_02_07, c_s64_02_08, c_s64_02_08_1, c_s64_02_09, c_s64_02_10, c_s64_02_11, c_s64_02_12, c_s64_02_13, c_s64_02_13_1, c_s64_02_14, c_s64_02_15, c_s64_02_20, c_s64_03_01, c_s64_03_02, c_s64_03_03, c_s64_03_06, c_s64_03_07, c_s64_03_09, c_s64_03_10, c_s64_03_11, c_s64_03_12, c_s64_04_01, c_s64_04_02, c_s64_04_03, c_s64_04_04, c_s64_04_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s64_01_01, c_s64_01_02, c_s64_01_03, c_s64_01_04, c_s64_01_05, c_s64_01_06, c_s64_01_07, c_s64_01_08, c_s64_01_09, c_s64_01_10, c_s64_01_11, c_s64_02_01, c_s64_02_02, c_s64_02_03, c_s64_02_04, c_s64_02_05, c_s64_02_07, c_s64_02_08, c_s64_02_08_1, c_s64_02_09, c_s64_02_10, c_s64_02_11, c_s64_02_12, c_s64_02_13, c_s64_02_13_1, c_s64_02_14, c_s64_02_15, c_s64_02_20, c_s64_03_01, c_s64_03_02, c_s64_03_03, c_s64_03_06, c_s64_03_07, c_s64_03_09, c_s64_03_10, c_s64_03_11, c_s64_03_12, c_s64_04_01, c_s64_04_02, c_s64_04_03, c_s64_04_04, c_s64_04_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T64.N0
