import UsLaw.Kernel.Norm
import States.SD.Code.T39.S1

namespace States.SD.Rules.Code.T39.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T39.«s39-6-14»
noncomputable abbrev x1 : Sec := States.SD.Code.T39.«s39-6-15»
noncomputable abbrev x2 : Sec := States.SD.Code.T39.«s39-6-16»
noncomputable abbrev x3 : Sec := States.SD.Code.T39.«s39-6-2»
noncomputable abbrev x4 : Sec := States.SD.Code.T39.«s39-6-20»
noncomputable abbrev x5 : Sec := States.SD.Code.T39.«s39-6-3»
noncomputable abbrev x6 : Sec := States.SD.Code.T39.«s39-6-3.1»
noncomputable abbrev x7 : Sec := States.SD.Code.T39.«s39-6-9»
noncomputable abbrev x8 : Sec := States.SD.Code.T39.«s39-7-1»
noncomputable abbrev x9 : Sec := States.SD.Code.T39.«s39-7-2»
noncomputable abbrev x10 : Sec := States.SD.Code.T39.«s39-7-3»
noncomputable abbrev x11 : Sec := States.SD.Code.T39.«s39-7-4.1»
noncomputable abbrev x12 : Sec := States.SD.Code.T39.«s39-7-4.2»
noncomputable abbrev x13 : Sec := States.SD.Code.T39.«s39-7-4.3»
noncomputable abbrev x14 : Sec := States.SD.Code.T39.«s39-7-4.4»
noncomputable abbrev x15 : Sec := States.SD.Code.T39.«s39-7-4.5»
noncomputable abbrev x16 : Sec := States.SD.Code.T39.«s39-7-4.6»
noncomputable abbrev x17 : Sec := States.SD.Code.T39.«s39-7-4.7»
noncomputable abbrev x18 : Sec := States.SD.Code.T39.«s39-7-4.8»
noncomputable abbrev x19 : Sec := States.SD.Code.T39.«s39-7-6»
noncomputable abbrev x20 : Sec := States.SD.Code.T39.«s39-7-7»
noncomputable abbrev x21 : Sec := States.SD.Code.T39.«s39-7-8»
noncomputable abbrev x22 : Sec := States.SD.Code.T39.«s39-8-1»
noncomputable abbrev x23 : Sec := States.SD.Code.T39.«s39-8-10»
noncomputable abbrev x24 : Sec := States.SD.Code.T39.«s39-8-11»
noncomputable abbrev x25 : Sec := States.SD.Code.T39.«s39-8-12»
noncomputable abbrev x26 : Sec := States.SD.Code.T39.«s39-8-13»
noncomputable abbrev x27 : Sec := States.SD.Code.T39.«s39-8-14»
noncomputable abbrev x28 : Sec := States.SD.Code.T39.«s39-8-15»
noncomputable abbrev x29 : Sec := States.SD.Code.T39.«s39-8-2»
noncomputable abbrev x30 : Sec := States.SD.Code.T39.«s39-8-3»
noncomputable abbrev x31 : Sec := States.SD.Code.T39.«s39-8-4»
noncomputable abbrev x32 : Sec := States.SD.Code.T39.«s39-8-5»
noncomputable abbrev x33 : Sec := States.SD.Code.T39.«s39-8-6»
noncomputable abbrev x34 : Sec := States.SD.Code.T39.«s39-8-7»
noncomputable abbrev x35 : Sec := States.SD.Code.T39.«s39-8-8»
noncomputable abbrev x36 : Sec := States.SD.Code.T39.«s39-8-9»

noncomputable def c_s39_6_14 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "field service permit", "not transferable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "revoke field service permit for due cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "give written notice at least seven days prior", [], [], "at least 7 days before hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_6_15 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "secretary of agriculture and natural resources", "suspend permit for noncompliance or interference", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of agriculture and natural resources", "revoke permit for due cause after hearing opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of agriculture and natural resources", "fix time and place of hearing", ["upon request of holder"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_6_16 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "secretary of agriculture and natural resources", "revoke permit prior to hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of agriculture and natural resources", "suspend permit prior to hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of agriculture and natural resources", "place stop-sale order on substandard product", ["in lieu of suspending permit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_6_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "violator", "Class 2 misdemeanor", ["selling packaged milk not Grade A/permitted raw"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_6_20 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "any person", "sell substandard milk labeled Grade A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_6_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "consumer", "purchase raw milk at place produced", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "purchase raw milk at off-farm market/store", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_6_3_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "raw milk producer", "obtain license under § 40-32-4 and permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_6_9 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "secretary of agriculture and natural resources", "promulgate rules regarding milk standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩,
    ⟨⟨x7, "5", some 4⟩, [], true⟩,
    ⟨⟨x7, "6", some 5⟩, [], true⟩,
    ⟨⟨x7, "7", some 6⟩, [], true⟩,
    ⟨⟨x7, "8", some 7⟩, [], true⟩,
    ⟨⟨x7, "9", some 8⟩, [], true⟩,
    ⟨⟨x7, "10", some 9⟩, [], true⟩,
    ⟨⟨x7, "11", some 10⟩, [], true⟩,
    ⟨⟨x7, "12", some 11⟩, [], true⟩,
    ⟨⟨x7, "13", some 12⟩, [], true⟩,
    ⟨⟨x7, "14", some 13⟩, [], true⟩,
    ⟨⟨x7, "15", some 14⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s39_7_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "chapter", "protect public from confusion, fraud, and deception", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_7_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Artificial dairy products", "food purposing to resemble listed dairy product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Dairy product", "milk, cream, butter, cheese, and related foods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "Milk", "milk, skim milk, cream, and fluid derivatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "Milk-derived ingredients", "buttermilk, whey, casein, lactose, and fluid derivatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_7_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "specified proprietary compounds, chocolate/vitamin dairy products", "exempt from artificial dairy product definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s39_7_4_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "violator", "Class 1 misdemeanor", ["knowingly manufacturing/selling noncompliant artificial dairy product"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_7_4_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "manufacturer/packager", "display statement in upper thirty percent", [], [], "", "at least 1/2 product name; 1/4 inch", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_7_4_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "artificial dairy product producer", "comply with applicable federal food regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_7_4_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "manufacturer/packager", "present product name in bold face type", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_7_4_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "nonliquid topping, whitener, margarine-type product", "exempt from requirements of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_7_4_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "manufacturer/packager", "display major product differences on panel", [], [], "", "at least 25% name size; 1/8 inch", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_7_4_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "manufacturer/packager", "provide nutritional panel indicating comparative quantitative differences", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_7_4_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "individual serving under one-half ounce", "exempt from chapter", [], ["packaged for retail sale"], "", "less than 1/2 ounce", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_7_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "secretary of agriculture and natural resources", "administer, enforce chapter, inspect, prosecute actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_7_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "court having jurisdiction", "grant injunction against violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "illegally held artificial dairy products", "subject to seizure and disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_7_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.other, "chapter", "cited as South Dakota Artificial Dairy Products Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_8_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Distributor", "person purchasing products for resale from manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Frozen dessert manufacturer", "person manufacturing or processing mix as desserts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "Frozen dessert plant", "premises where desserts or mix manufactured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "Frozen desserts", "clean frozen or partially frozen combinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "Milk and milk products", "cow milk products used in mix", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.definition, "Mix", "unfrozen combination of frozen dessert ingredients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.definition, "Pasteurization", "heating mix to specified temperatures and durations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of agriculture", "approve equally efficient alternative pasteurization process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.definition, "Person", "individual, partnership, LLC, corporation, and association", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s39_8_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "secretary of agriculture", "promulgate standards for ice cream", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "secretary of agriculture", "promulgate standards for frozen custard, french custard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "secretary of agriculture", "promulgate standards for ice milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.power, "secretary of agriculture", "promulgate standards for fruit sherbets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.power, "secretary of agriculture", "promulgate standards for water ices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.power, "secretary of agriculture", "promulgate standards for quiescently frozen confections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39_8_11 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "frozen dessert or mix", "deemed adulterated", ["contains poisonous or deleterious substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "frozen dessert or mix", "deemed adulterated", ["valuable constituent omitted or substituted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "frozen dessert or mix", "deemed adulterated", ["fails to conform to requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_8_12 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "frozen dessert or mix", "deemed misbranded", ["labeling is false or misleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "frozen dessert or mix", "deemed misbranded", ["offered under another food's name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "frozen dessert or mix", "deemed misbranded", ["required label info lacks conspicuousness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.effect, "frozen dessert or mix", "deemed misbranded", ["dietary use claims lack required info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.effect, "frozen dessert or mix", "deemed misbranded", ["fails to conform to chapter standards"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_8_13 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "violator", "Class 2 misdemeanor", ["manufacture or sell adulterated misbranded mix"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_8_14 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.penalty, "violator", "Class 2 misdemeanor", ["violates chapter or obstructs secretary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_8_15 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.other, "chapter", "known as South Dakota Frozen Desserts Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_8_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "secretary of agriculture", "administer this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_8_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "secretary of agriculture", "promulgate construction standards for plant floors", [], [], "", "", "frozen dessert plants", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "secretary of agriculture", "promulgate construction standards for doors, windows", [], [], "", "", "frozen dessert plants", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "secretary of agriculture", "promulgate construction standards for lighting, ventilation", [], [], "", "", "frozen dessert plants", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.power, "secretary of agriculture", "promulgate construction standards for toilet facilities", [], [], "", "", "frozen dessert plants", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.power, "secretary of agriculture", "promulgate construction standards for water supply", [], [], "", "", "frozen dessert plants", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.power, "secretary of agriculture", "promulgate construction standards for room separation", [], [], "", "", "frozen dessert plants", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39_8_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "secretary of agriculture", "promulgate sanitation rules for cleaning rooms", [], [], "", "", "frozen dessert plants", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "secretary of agriculture", "promulgate sanitation rules for personnel cleanliness", [], [], "", "", "frozen dessert plants", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.power, "secretary of agriculture", "promulgate sanitation rules for premises cleanliness", [], [], "", "", "frozen dessert plants", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.power, "secretary of agriculture", "promulgate sanitation rules for waste disposal", [], [], "", "", "frozen dessert plants", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.power, "secretary of agriculture", "promulgate sanitation rules for pest control", [], [], "", "", "frozen dessert plants", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_8_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "frozen dessert mix packager", "conspicuously label container with contents, address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_8_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "seller", "sell desserts in gallons, quarts, pints", [], ["individual serving devices", "average weight met"], "", "", "", [], ""⟩,
        ⟨.effect, "average weight of ten units", "satisfies weight requirements if met", [], ["individual unit over 5% under"], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "sell unit over 5% under weight", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_8_7 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "packager", "label container with size in pints", [], [], "", "pints, quarts, or gallons", "", [], ""⟩,
        ⟨.duty, "packager", "label container with volume in ounces", ["containing less than one pint"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_8_8 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "seller", "label packaged desserts with product name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "seller", "label packaged desserts with manufacturer or distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "seller", "label packaged desserts with container size", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_8_9 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "retail seller", "labeling requirements of §§ 39-8-7 and 39-8-8", ["filled in presence of purchaser"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s39_6_14, c_s39_6_15, c_s39_6_16, c_s39_6_2, c_s39_6_20, c_s39_6_3, c_s39_6_3_1, c_s39_6_9, c_s39_7_1, c_s39_7_2, c_s39_7_3, c_s39_7_4_1, c_s39_7_4_2, c_s39_7_4_3, c_s39_7_4_4, c_s39_7_4_5, c_s39_7_4_6, c_s39_7_4_7, c_s39_7_4_8, c_s39_7_6, c_s39_7_7, c_s39_7_8, c_s39_8_1, c_s39_8_10, c_s39_8_11, c_s39_8_12, c_s39_8_13, c_s39_8_14, c_s39_8_15, c_s39_8_2, c_s39_8_3, c_s39_8_4, c_s39_8_5, c_s39_8_6, c_s39_8_7, c_s39_8_8, c_s39_8_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s39_6_14, c_s39_6_15, c_s39_6_16, c_s39_6_2, c_s39_6_20, c_s39_6_3, c_s39_6_3_1, c_s39_6_9, c_s39_7_1, c_s39_7_2, c_s39_7_3, c_s39_7_4_1, c_s39_7_4_2, c_s39_7_4_3, c_s39_7_4_4, c_s39_7_4_5, c_s39_7_4_6, c_s39_7_4_7, c_s39_7_4_8, c_s39_7_6, c_s39_7_7, c_s39_7_8, c_s39_8_1, c_s39_8_10, c_s39_8_11, c_s39_8_12, c_s39_8_13, c_s39_8_14, c_s39_8_15, c_s39_8_2, c_s39_8_3, c_s39_8_4, c_s39_8_5, c_s39_8_6, c_s39_8_7, c_s39_8_8, c_s39_8_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T39.N2
