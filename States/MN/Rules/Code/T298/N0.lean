import UsLaw.Kernel.Norm
import States.MN.Code.T123A.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T126C.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T16E.S0
import States.MN.Code.T273.S0
import States.MN.Code.T278.S0
import States.MN.Code.T290.S0
import States.MN.Code.T298.S0
import States.MN.Code.T3.S0
import States.MN.Code.T317A.S0
import States.MN.Code.T336.S1
import States.MN.Code.T469.S0
import States.MN.Code.T471.S0
import States.MN.Code.T645.S0
import States.MN.Code.T93.S0

namespace States.MN.Rules.Code.T298.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T298.«s298.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T298.«s298.01»
noncomputable abbrev x2 : Sec := States.MN.Code.T298.«s298.015»
noncomputable abbrev x3 : Sec := States.MN.Code.T298.«s298.016»
noncomputable abbrev x4 : Sec := States.MN.Code.T298.«s298.018»
noncomputable abbrev x5 : Sec := States.MN.Code.T298.«s298.16»
noncomputable abbrev x6 : Sec := States.MN.Code.T298.«s298.17»
noncomputable abbrev x7 : Sec := States.MN.Code.T298.«s298.18»
noncomputable abbrev x8 : Sec := States.MN.Code.T298.«s298.22»
noncomputable abbrev x9 : Sec := States.MN.Code.T298.«s298.221»
noncomputable abbrev x10 : Sec := States.MN.Code.T298.«s298.2211»
noncomputable abbrev x11 : Sec := States.MN.Code.T298.«s298.2212»
noncomputable abbrev x12 : Sec := States.MN.Code.T298.«s298.2214»
noncomputable abbrev x13 : Sec := States.MN.Code.T298.«s298.2215»
noncomputable abbrev x14 : Sec := States.MN.Code.T298.«s298.2216»
noncomputable abbrev x15 : Sec := States.MN.Code.T298.«s298.222»
noncomputable abbrev x16 : Sec := States.MN.Code.T298.«s298.223»
noncomputable abbrev x17 : Sec := States.MN.Code.T298.«s298.224»
noncomputable abbrev x18 : Sec := States.MN.Code.T298.«s298.225»
noncomputable abbrev x19 : Sec := States.MN.Code.T298.«s298.227»
noncomputable abbrev x20 : Sec := States.MN.Code.T298.«s298.24»
noncomputable abbrev x21 : Sec := States.MN.Code.T298.«s298.25»
noncomputable abbrev x22 : Sec := States.MN.Code.T298.«s298.26»
noncomputable abbrev x23 : Sec := States.MN.Code.T298.«s298.27»
noncomputable abbrev x24 : Sec := States.MN.Code.T298.«s298.28»
noncomputable abbrev x25 : Sec := States.MN.Code.T298.«s298.282»
noncomputable abbrev x26 : Sec := States.MN.Code.T298.«s298.283»
noncomputable abbrev x27 : Sec := States.MN.Code.T298.«s298.285»
noncomputable abbrev x28 : Sec := States.MN.Code.T298.«s298.291»
noncomputable abbrev x29 : Sec := States.MN.Code.T298.«s298.292»
noncomputable abbrev x30 : Sec := States.MN.Code.T298.«s298.293»
noncomputable abbrev x31 : Sec := States.MN.Code.T298.«s298.294»
noncomputable abbrev x32 : Sec := States.MN.Code.T298.«s298.296»
noncomputable abbrev x33 : Sec := States.MN.Code.T298.«s298.2961»
noncomputable abbrev x34 : Sec := States.MN.Code.T298.«s298.297»
noncomputable abbrev x35 : Sec := States.MN.Code.T298.«s298.34»
noncomputable abbrev x36 : Sec := States.MN.Code.T298.«s298.35»
noncomputable abbrev x37 : Sec := States.MN.Code.T298.«s298.36»
noncomputable abbrev x38 : Sec := States.MN.Code.T298.«s298.37»
noncomputable abbrev x39 : Sec := States.MN.Code.T298.«s298.38»
noncomputable abbrev x40 : Sec := States.MN.Code.T298.«s298.39»
noncomputable abbrev x41 : Sec := States.MN.Code.T298.«s298.391»
noncomputable abbrev x42 : Sec := States.MN.Code.T298.«s298.392»
noncomputable abbrev x43 : Sec := States.MN.Code.T298.«s298.393»
noncomputable abbrev x44 : Sec := States.MN.Code.T298.«s298.394»
noncomputable abbrev x45 : Sec := States.MN.Code.T298.«s298.395»
noncomputable abbrev x46 : Sec := States.MN.Code.T298.«s298.396»
noncomputable abbrev x47 : Sec := States.MN.Code.T298.«s298.405»
noncomputable abbrev x48 : Sec := States.MN.Code.T298.«s298.46»
noncomputable abbrev x49 : Sec := States.MN.Code.T298.«s298.47»
noncomputable abbrev x50 : Sec := States.MN.Code.T298.«s298.48»
noncomputable abbrev x51 : Sec := States.MN.Code.T298.«s298.75»

noncomputable def c_s298_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "terms defined in this section", "have meanings given in this section", [], [], "", "", "this chapter", [], "terms defined in this section have"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "city", "includes home rule charter city, statutory city, or any city however organized", [], [], "", "", "this chapter", [], "\"City\" includes any home rule charter"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "person", "means individuals, fiduciaries, estates, trusts, partnerships, companies, corporations, and associations", [], [], "", "", "this chapter", [], "\"Person\" means individuals, fiduciaries, estates"⟩], true⟩,
    ⟨⟨x0, "3a", some 3⟩, [⟨.definition, "producer", "person engaged in mining or producing iron ore, taconite, or direct reduced ore", [], [], "", "", "this state", [], "\"Producer\" means a person engaged"⟩], true⟩,
    ⟨⟨x0, "4", some 4⟩, [⟨.definition, "taconite", "specified compact siliceous rock not merchantable as iron ore without complex beneficiation", [], [], "", "", "this chapter", [], "\"Taconite\" means ferruginous chert or"⟩], true⟩,
    ⟨⟨x0, "5", some 5⟩, [⟨.definition, "iron sulphides", "chemical combinations of iron and sulphur not merchantable without complex beneficiation", [], [], "", "", "this chapter", [⟨x0, "4", some 4⟩], "\"Iron sulphides\" means chemical combinations"⟩], true⟩,
    ⟨⟨x0, "6", some 6⟩, [⟨.definition, "semitaconite", "oxidized, partially leached altered iron formation not merchantable without complex beneficiation", [], [], "", "", "this chapter", [], "\"Semitaconite\" means altered iron formation"⟩], true⟩,
    ⟨⟨x0, "7", some 7⟩, [⟨.definition, "agglomerates", "merchantable iron ore aggregates produced by agglomeration", [], [], "", "", "this chapter", [], "\"Agglomerates\" means the merchantable iron"⟩], true⟩,
    ⟨⟨x0, "8", some 8⟩, [⟨.definition, "commissioner", "commissioner of revenue of the state of Minnesota", [], [], "", "", "this chapter", [⟨x8, "", none⟩, ⟨x19, "", none⟩, ⟨x28, "", none⟩, ⟨x34, "", none⟩], "\"Commissioner\" means the commissioner of"⟩,
        ⟨.definition, "commissioner", "commissioner of Iron Range resources and rehabilitation", [], [], "", "", "sections 298.22 to 298.227 and 298.291 to 298.297", [⟨x8, "", none⟩, ⟨x19, "", none⟩, ⟨x28, "", none⟩, ⟨x34, "", none⟩], "commissioner of Iron Range resources and"⟩], true⟩,
    ⟨⟨x0, "9", some 9⟩, [⟨.definition, "other iron-bearing material", "material described in section 298.405", [], [], "", "", "this chapter", [⟨x47, "", none⟩], "\"Other iron-bearing material\" means the"⟩], true⟩,
    ⟨⟨x0, "10", some 10⟩, [⟨.definition, "refining", "refining of specified minerals carried out by the mining or affiliated entity", [], [], "", "", "this chapter", [⟨x0, "10/1", some 11⟩, ⟨x0, "10/2", some 12⟩, ⟨x2, "", none⟩], "\"Refining\" means and is limited"⟩], true⟩,
    ⟨⟨x0, "10/1", some 11⟩, [], true⟩,
    ⟨⟨x0, "10/2", some 12⟩, [], true⟩,
    ⟨⟨x0, "11", some 13⟩, [⟨.definition, "direct reduced ore", "ore resulting in a product with iron content of at least 75 percent", [], [], "", "75 percent", "this chapter", [], "\"Direct reduced ore\" means ore"⟩], true⟩,
    ⟨⟨x0, "12", some 14⟩, [⟨.definition, "advisory board", "Iron Range Resources and Rehabilitation Board established under section 298.22", [], [], "", "", "this chapter", [⟨x8, "", none⟩], "\"Advisory board\" means the Iron"⟩,
        ⟨.definition, "IRRRB", "advisory board", [], [], "", "", "this chapter", [⟨x0, "12", some 14⟩], "acronym \"IRRRB\" means the advisory"⟩], true⟩,
    ⟨⟨x0, "13", some 15⟩, [⟨.definition, "merchantable iron ore concentrate", "iron-bearing material treated in Minnesota to make it salable for iron content", [], [], "", "", "this chapter", [], "\"Merchantable iron ore concentrate\" means"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s298_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "person mining nonferrous ores", "pay occupation tax at 2.45 percent of taxable income", [], [], "", "", "Minnesota", [⟨States.MN.Code.T290.«s290.02», "", none⟩, ⟨States.MN.Code.T290.«s290.05», "1/a", some 1⟩, ⟨States.MN.Code.T290.«s290.17», "4", some 20⟩, ⟨States.MN.Code.T290.«s290.191», "2", some 3⟩], "shall pay an occupation tax"⟩,
        ⟨.definition, "hydrometallurgical processes", "processes extracting ores by aqueous solutions leaching concentrating recovering", [], [], "", "", "", [⟨x1, "3", some 2⟩], "Hydrometallurgical processes are processes that"⟩], true⟩,
    ⟨⟨x1, "3a/a", some 4⟩, [⟨.effect, "gross income under subd 3", "gross proceeds from mining plus gain or loss from assets", [], [], "", "", "", [⟨x1, "3", some 2⟩, ⟨x3, "", none⟩], "gross income is determined by"⟩,
        ⟨.duty, "person mining multiple nonferrous ores", "determine separate gross income for each ore mined", [], [], "", "", "", [⟨x3, "", none⟩], "must be determined separately"⟩,
        ⟨.permission, "person mining multiple nonferrous ores", "combine gross incomes on one occupation tax return", [], [], "", "", "", [], "gross incomes may be combined"⟩], true⟩,
    ⟨⟨x1, "3a/b", some 5⟩, [⟨.effect, "taxable nonferrous transfers", "deemed sales in Minnesota under section 290.191 subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T290.«s290.191», "5", some 14⟩], "deemed to be sales in this"⟩], true⟩,
    ⟨⟨x1, "3b/a", some 7⟩, [⟨.effect, "deductions under subd 3", "expenses necessary to convert raw ores to marketable quality", [], ["incurred after marketable ores produced"], "", "", "", [⟨x1, "3", some 2⟩], "deductions from gross income include only"⟩,
        ⟨.duty, "person mining multiple resources", "determine allowable deductions separately for section 290.0133 subdivision 9", [], [], "", "", "", [⟨States.MN.Code.T290.«s290.0133», "9", some 11⟩], "allowable deductions from a mine or"⟩,
        ⟨.permission, "person mining multiple resources", "combine deductions on one occupation tax return", [], [], "", "", "", [], "deductions may be combined on one"⟩], true⟩,
    ⟨⟨x1, "3b/b", some 8⟩, [⟨.prohibition, "person determining taxable income", "do not use sections 290.0133 and 290.0134 subds 7 and 9", [], [], "", "", "", [⟨States.MN.Code.T290.«s290.0133», "7", some 9⟩, ⟨States.MN.Code.T290.«s290.0133», "9", some 11⟩, ⟨States.MN.Code.T290.«s290.0134», "7", some 13⟩, ⟨States.MN.Code.T290.«s290.0134», "9", some 15⟩], "are not used to determine taxable"⟩], true⟩,
    ⟨⟨x1, "3c", some 9⟩, [], true⟩,
    ⟨⟨x1, "3d", some 10⟩, [], true⟩,
    ⟨⟨x1, "4", some 11⟩, [⟨.duty, "person mining iron ore or taconite", "pay occupation tax at 2.45 percent of taxable income", [], [], "", "", "Minnesota", [⟨States.MN.Code.T290.«s290.02», "", none⟩, ⟨States.MN.Code.T290.«s290.05», "1/a", some 1⟩, ⟨States.MN.Code.T290.«s290.17», "4", some 20⟩, ⟨States.MN.Code.T290.«s290.191», "2", some 3⟩], "shall pay an occupation tax"⟩], true⟩,
    ⟨⟨x1, "4a/a", some 13⟩, [⟨.effect, "gross income under subd 4", "mine value of ore mined plus asset gain or loss", [], [], "", "", "Minnesota", [⟨x1, "4", some 11⟩], "gross income is determined by the"⟩], true⟩,
    ⟨⟨x1, "4a/b", some 14⟩, [⟨.effect, "mine value", "unit price * tons produced * weighted average analysis", [], [], "", "", "", [], "Mine value is the value, or"⟩], true⟩,
    ⟨⟨x1, "4a/c", some 15⟩, [⟨.effect, "iron ore and taconite transfers", "deemed sales in Minnesota under section 290.191 subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T290.«s290.191», "5", some 14⟩], "deemed to be sales in this"⟩], true⟩,
    ⟨⟨x1, "4a/d", some 16⟩, [⟨.duty, "person mining iron ore and other resources", "determine gross income for other resources separately from mine value", [], [], "", "", "", [⟨x3, "", none⟩], "must be determined separately from the"⟩,
        ⟨.permission, "person mining iron ore and other resources", "combine gross income on one occupation tax return", [], [], "", "", "", [], "gross income may be combined on"⟩], true⟩,
    ⟨⟨x1, "4b", some 17⟩, [⟨.effect, "deductions under subd 4", "expenses necessary to convert raw ore to marketable quality", [], ["incurred after marketable pellets produced"], "", "", "", [⟨x1, "4", some 11⟩], "deductions from gross income include only"⟩,
        ⟨.duty, "person mining iron and other minerals", "determine allowable deductions separately for section 290.0133 subdivision 9", [], [], "", "", "", [⟨States.MN.Code.T290.«s290.0133», "9", some 11⟩, ⟨x3, "", none⟩], "allowable deductions from a mine or"⟩,
        ⟨.permission, "person mining iron and other minerals", "combine deductions on one occupation tax return", [], [], "", "", "", [], "deductions may be combined on one"⟩], true⟩,
    ⟨⟨x1, "4c", some 18⟩, [⟨.prohibition, "person determining taxable income", "do not use sections 290.0133 and 290.0134 subds 7 and 9", [], [], "", "", "", [⟨x1, "4", some 11⟩, ⟨States.MN.Code.T290.«s290.0133», "7", some 9⟩, ⟨States.MN.Code.T290.«s290.0133», "9", some 11⟩, ⟨States.MN.Code.T290.«s290.0134», "7", some 13⟩, ⟨States.MN.Code.T290.«s290.0134», "9", some 15⟩], "are not used to determine taxable"⟩], true⟩,
    ⟨⟨x1, "4d", some 19⟩, [], true⟩,
    ⟨⟨x1, "4e", some 20⟩, [], true⟩,
    ⟨⟨x1, "5", some 21⟩, [⟨.duty, "person mining or producing ores", "pay occupation taxes under Minnesota Statutes 1986 chapter 298", ["taxes in subds 3 and 4 held unconstitutional"], [], "", "", "", [⟨x1, "3", some 2⟩, ⟨x1, "4", some 11⟩], "shall pay the occupation taxes imposed"⟩], true⟩,
    ⟨⟨x1, "6", some 22⟩, [⟨.duty, "person mining iron ore and other ores", "separately determine mine values and gross proceeds", ["mining iron and other ores from same mine"], [], "", "", "", [⟨x1, "3", some 2⟩, ⟨x1, "4", some 11⟩], "that person must separately determine"⟩,
        ⟨.procedure, "person mining iron ore and other ores", "allocate common deductions by ratio of values to determine taxable income", ["mining iron and other ores from same mine"], [], "", "", "", [⟨x1, "3", some 2⟩, ⟨x1, "4", some 11⟩], "The ratio of mine value"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s298_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "person in mining business", "pay gross proceeds tax of 0.4 percent of gross proceeds", [], ["sand, gravel, stone, clay, iron ore, taconite concentrates"], "", "0.4%", "Minnesota", [⟨x4, "", none⟩], "shall pay to the state of Minnesota"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "gross proceeds", "gross proceeds from mining as defined in section 298.016", [], [], "", "", "", [⟨x3, "", none⟩], "the term \"gross proceeds\" means"⟩], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.duty, "person with permits to mine non-exempt ores", "pay annual minimum payment under subdivision 3", [], ["3/a/1", "3/a/2", "3/a/3"], "", "", "", [⟨x2, "3/a/1", some 4⟩, ⟨x2, "3/a/2", some 5⟩, ⟨x2, "3/a/3", some 6⟩, ⟨x2, "3/b", some 7⟩], "is annually subject to the minimum payment"⟩], true⟩,
    ⟨⟨x2, "3/a/1", some 4⟩, [], true⟩,
    ⟨⟨x2, "3/a/2", some 5⟩, [], true⟩,
    ⟨⟨x2, "3/a/3", some 6⟩, [], true⟩,
    ⟨⟨x2, "3/b", some 7⟩, [⟨.effect, "annual minimum payment", "$2,000,000 multiplied by qualifying months divided by 12", [], [], "", "$2,000,000", "", [⟨x2, "3/a", some 3⟩], "The annual minimum payment under this subdivision"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s298_016 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "gross proceeds", "proceeds from sale of product", [], [], "sold by producer in arm's-length transaction", "", "", [], "the gross proceeds are equal to"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "producer", "determine gross proceeds using alternative computation in subdivision 3", [], [], "used by producer or disposed non-arm's length", "", "", [⟨x3, "3", some 2⟩], "gross proceeds must be determined using"⟩], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x3, "3/a/1", some 4⟩, [⟨.procedure, "commissioner of revenue", "determine metal and mineral prices using Engineering and Mining Journal", [], [], "", "", "", [], "Metal and mineral prices shall be determined"⟩], true⟩,
    ⟨⟨x3, "3/a/2", some 5⟩, [⟨.procedure, "commissioner of revenue", "use arithmetic average of monthly or weekly published prices", ["no average annual price published in Journal"], [], "", "", "", [], "an arithmetic average of the monthly"⟩], true⟩,
    ⟨⟨x3, "3/a/3", some 6⟩, [⟨.procedure, "commissioner of revenue", "use another recognized published price established by commissioner", ["price not published in Journal"], [], "", "", "", [], "another recognized published price, as established"⟩], true⟩,
    ⟨⟨x3, "3/b", some 7⟩, [⟨.effect, "gross proceeds", "quantity recovered times market price minus special smelter charges", [], [], "", "", "", [⟨x3, "3/a", some 3⟩, ⟨x2, "", none⟩], "The resulting amount will be the gross"⟩], true⟩,
    ⟨⟨x3, "4", some 8⟩, [⟨.definition, "metal or mineral products", "all ores, metals, and minerals subject to section 298.015 tax", [], [], "", "", "", [⟨x2, "", none⟩], "\"metal or mineral products\" means all"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s298_018 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.effect, "proceeds", "allocate 5 percent to host city or town", [], ["1/b applies"], "", "", "", [⟨x4, "1/b", some 12⟩], "five percent to the city or town"⟩,
        ⟨.duty, "commissioner", "apportion proceeds equitably among cities and towns", ["operations in multiple taxing districts"], [], "", "", "", [], "commissioner shall apportion equitably the proceeds"⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.effect, "proceeds", "allocate 10 percent to taconite municipal aid account", [], [], "", "", "", [⟨x25, "1", some 0⟩, ⟨x25, "2", some 11⟩, ⟨x4, "1a", some 14⟩], "ten percent to the taconite municipal"⟩], true⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [⟨.effect, "proceeds", "allocate 10 percent to host school district", [], [], "", "", "", [⟨x4, "1/a/1", some 2⟩], "ten percent to the school district"⟩], true⟩,
    ⟨⟨x4, "1/a/4", some 5⟩, [⟨.effect, "proceeds", "allocate 20 percent to qualifying group of school districts", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.134», "b", some 3⟩, ⟨States.MN.Code.T126C.«s126C.05», "", none⟩], "20 percent to a group of school"⟩], true⟩,
    ⟨⟨x4, "1/a/5", some 6⟩, [⟨.effect, "proceeds", "allocate 10 percent to host county", [], [], "", "", "", [⟨x4, "1/a/1", some 2⟩], "ten percent to the county within which"⟩,
        ⟨.duty, "recipient county", "pay one percent of proceeds to RAMS", [], [], "", "", "", [], "shall pay one percent of its proceeds"⟩], true⟩,
    ⟨⟨x4, "1/a/6", some 7⟩, [⟨.effect, "proceeds", "allocate 5 percent to St. Louis County as fiscal agent", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.134», "", none⟩, ⟨States.MN.Code.T273.«s273.136», "", none⟩], "five percent to St. Louis County"⟩], true⟩,
    ⟨⟨x4, "1/a/7", some 8⟩, [⟨.effect, "proceeds", "allocate 20 percent to commissioner of IRRR", [], [], "", "", "", [⟨x8, "", none⟩], "20 percent to the commissioner of"⟩], true⟩,
    ⟨⟨x4, "1/a/8", some 9⟩, [⟨.effect, "proceeds", "allocate 3 percent to Douglas J. Johnson trust fund", [], [], "", "", "", [], "three percent to the Douglas J. Johnson"⟩], true⟩,
    ⟨⟨x4, "1/a/9", some 10⟩, [⟨.effect, "proceeds", "allocate 7 percent to taconite environmental protection fund", [], [], "", "", "", [], "seven percent to the taconite environmental"⟩], true⟩,
    ⟨⟨x4, "1/a/10", some 11⟩, [⟨.effect, "proceeds", "allocate 10 percent to commissioner of IRRR for Giants Ridge", [], [], "", "", "", [], "ten percent to the commissioner of Iron"⟩], true⟩,
    ⟨⟨x4, "1/b", some 12⟩, [⟨.effect, "paragraph (a)(1) proceeds", "distribute to Aurora, Babbitt, Ely, Hoyt Lakes, Biwabik, Embarrass", ["mining in School District No. 2711"], [], "", "", "", [⟨x4, "1/a/1", some 2⟩], "must instead be distributed pursuant to this"⟩], true⟩,
    ⟨⟨x4, "1/c", some 13⟩, [⟨.effect, "proceeds", "distribute 10 percent to specified municipalities before paragraph (a)", ["first five years of distributions", "mining in section 273.1341(1),(2)"], [], "", "", "", [⟨x2, "1", some 0⟩, ⟨x2, "2", some 1⟩, ⟨x4, "1/a", some 1⟩, ⟨States.MN.Code.T273.«s273.1341», "", none⟩], "ten percent of the total proceeds distributed"⟩], true⟩,
    ⟨⟨x4, "1a", some 14⟩, [⟨.procedure, "proceeds", "distribute on December 15 each year or next date", [], [], "", "", "", [⟨x4, "1/a", some 1⟩], "shall be distributed on December 15"⟩], true⟩,
    ⟨⟨x4, "2", some 15⟩, [⟨.effect, "proceeds", "deposit in general fund", ["mined outside taconite assistance area"], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨States.MN.Code.T273.«s273.1341», "", none⟩], "shall be deposited in the general fund"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s298_16 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "taxpayer or treasurer", "pay taxes into state treasury credited to general fund", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x2, "", none⟩], "All taxes imposed under sections 298.01"⟩], true⟩],
    [none]⟩

noncomputable def c_s298_17 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.procedure, "state treasurer", "apportion collected occupation taxes under MN Constitution article X section 3", [], [], "", "90% general fund, 10% university", "", [], "when collected shall be apportioned and"⟩,
        ⟨.duty, "state", "use 4/9 of general fund deposit for elementary and secondary schools", [], [], "", "4/9 of 90%", "", [], "four-ninths shall be used for the"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.appropriation, "mining environmental and regulatory account", "receive amount equivalent to 2.5 cent tax under section 298.24", [], [], "annually", "2.5 cents per taxable ton", "", [⟨x20, "", none⟩], "annually appropriated and credited to the"⟩,
        ⟨.appropriation, "commissioner of natural resources", "receive funds for agency staff environmental and regulatory mining services", [], [], "annually", "", "", [], "appropriated annually to the commissioner of"⟩,
        ⟨.duty, "state", "pay mining environmental and regulatory account", [], [], "by July 1 annually", "", "", [], "Payment to the mining environmental and"⟩,
        ⟨.duty, "commissioner of natural resources", "execute interagency agreement with PCA for environmental regulatory services", [], [], "", "", "", [], "commissioner of natural resources shall execute"⟩,
        ⟨.appropriation, "Iron Range resources and rehabilitation account", "receive amount equivalent to 1.5 cent tax under section 298.24", [], [], "annually", "1.5 cents per taxable ton", "", [⟨x8, "", none⟩, ⟨x20, "", none⟩], "credited to the Iron Range resources"⟩,
        ⟨.appropriation, "Iron Range resources and rehabilitation account", "receive amount equivalent to 6 cent tax for transfer", [], [], "annually", "6 cents per taxable ton", "", [⟨x20, "", none⟩, ⟨x24, "7a", some 60⟩], "transfer to the Iron Range schools"⟩,
        ⟨.duty, "state", "pay Iron Range resources and rehabilitation account", [], [], "by May 15 annually", "", "", [], "Payment to the Iron Range resources"⟩], true⟩,
    ⟨⟨x6, "c", some 5⟩, [⟨.duty, "commissioner of Iron Range resources and rehabilitation", "use paragraph (b)(2) appropriation for grants or loans", [], [], "", "", "", [⟨x6, "b", some 1⟩, ⟨States.MN.Code.T273.«s273.134», "b", some 3⟩], "money appropriated pursuant to paragraph (b)"⟩,
        ⟨.duty, "county board or advisory group", "make recommendations to commissioner regarding loans", ["economic development loans or grants provided"], [], "", "", "", [], "county board or an advisory group"⟩,
        ⟨.duty, "state", "pay Iron Range resources and rehabilitation account", [], [], "by May 15 annually", "", "", [], "Payment to the Iron Range resources"⟩], true⟩,
    ⟨⟨x6, "d", some 8⟩, [⟨.duty, "state", "pay one-third of Koochiching County allocation to its Economic Development Commission", [], [], "", "1/3", "", [], "one-third must be paid to the"⟩], true⟩],
    [some 0, some 1, some 5, some 8]⟩

noncomputable def c_s298_18 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "state treasurer", "pay collected taxes into treasury credited to general fund", ["section 298.17 held to be invalid"], [], "", "", "", [⟨x6, "", none⟩], "when collected, shall be paid into"⟩], true⟩],
    [none]⟩

noncomputable def c_s298_22 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.establishment, "Department of Iron Range Resources and Rehabilitation", "created as executive branch agency", [], [], "", "", "", [], "Department of Iron Range Resources and"⟩,
        ⟨.duty, "governor", "appoint commissioner under section 15.06", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.06», "", none⟩], "governor shall appoint the commissioner of"⟩,
        ⟨.power, "commissioner", "expend appropriated amounts after consulting advisory board", [], [], "", "", "", [⟨x8, "1a", some 4⟩], "commissioner may expend amounts appropriated to"⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.permission, "commissioner", "hold compatible positions or appointments", [], [], "", "", "", [], "commissioner may hold other positions or"⟩,
        ⟨.power, "commissioner", "appoint a deputy commissioner", [], [], "", "", "", [], "commissioner may appoint a deputy commissioner"⟩,
        ⟨.duty, "commissioner", "pay all expenses out of specified appropriations", [], [], "", "", "", [⟨x24, "", none⟩], "All expenses of the commissioner"⟩,
        ⟨.power, "commissioner", "utilize contracting options under section 471.345", ["best interest of the agency"], [], "", "", "", [⟨States.MN.Code.T471.«s471.345», "", none⟩], "commissioner may utilize contracting options available"⟩,
        ⟨.exemption, "agency", "exempt from sections 16E.016 and 16C.05", [], [], "", "", "", [⟨States.MN.Code.T16E.«s16E.016», "", none⟩, ⟨States.MN.Code.T16C.«s16C.05», "", none⟩], "agency is not subject to sections"⟩,
        ⟨.power, "commissioner", "reimburse nongovernmental manager operating Giants Ridge facilities", [], [], "", "", "", [], "authority to reimburse any nongovernmental manager"⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.power, "commissioner", "use appropriation to develop resources and rehabilitate residents", ["distress and unemployment exists or may exist"], [], "", "", "", [⟨x24, "", none⟩], "commissioner may use whatever amounts of"⟩,
        ⟨.definition, "development of remaining resources", "includes the promotion of tourism", [], [], "", "", "/us/mn/code/t298/s298.22", [], "\"development of remaining resources\" includes, but"⟩], true⟩,
    ⟨⟨x8, "1a", some 4⟩, [⟨.procedure, "appointing authority", "appoint members every odd-numbered year in January", [], [], "January of every odd-numbered year", "", "", [], "members shall be appointed in January"⟩,
        ⟨.procedure, "appointing authority", "fill vacancies in same manner as original", [], [], "", "", "", [], "Vacancies on the board shall be"⟩], true⟩,
    ⟨⟨x8, "1a/a", some 5⟩, [⟨.establishment, "Iron Range Resources and Rehabilitation Board", "board membership composition established", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.1341», "", none⟩], "Iron Range Resources and Rehabilitation Board"⟩,
        ⟨.duty, "Senate Subcommittee on Committees of the Committee on Rules and Administration", "appoint one additional state senator", [], [], "", "", "", [], "One additional state senator shall also"⟩,
        ⟨.duty, "commissioner", "submit all expenditures and projects to advisory board", [], [], "", "", "", [], "commissioner shall first be submitted to"⟩,
        ⟨.duty, "advisory board", "recommend approval, disapproval, or modification of expenditures", [], [], "", "", "", [], "advisory board shall recommend approval or"⟩,
        ⟨.duty, "state", "pay advisory board expenses from raised funds", [], [], "", "", "", [], "expenses of the advisory board shall"⟩,
        ⟨.right, "advisory board members", "receive expense reimbursement and per diem payments", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.099», "1", some 0⟩, ⟨States.MN.Code.T3.«s3.101», "", none⟩], "Members of the advisory board may"⟩], true⟩,
    ⟨⟨x8, "1a/b", some 6⟩, [⟨.duty, "advisory board", "develop procedures to elect chair", [], [], "", "", "", [], "advisory board must develop procedures to"⟩,
        ⟨.duty, "advisory board chair", "convene and preside over meetings as necessary", [], [], "", "", "", [], "chair who shall preside over and"⟩,
        ⟨.duty, "advisory board", "meet at least twice per year", [], [], "", "", "", [], "advisory board must meet at least"⟩], true⟩,
    ⟨⟨x8, "1b/a", some 8⟩, [], true⟩,
    ⟨⟨x8, "1b/a/1", some 9⟩, [⟨.duty, "advisory board", "consider extent program promotes/manages economic and workforce development", [], [], "", "", "", [⟨x8, "1b/a", some 8⟩], "contributes to increasing the effectiveness of"⟩], true⟩,
    ⟨⟨x8, "1b/a/2", some 10⟩, [⟨.duty, "advisory board", "consider extent program advances strategic plan", [], [], "", "", "", [⟨x8, "1b/a", some 8⟩, ⟨x8, "1c", some 16⟩], "advances the strategic plan adopted under"⟩], true⟩,
    ⟨⟨x8, "1b/b", some 11⟩, [], true⟩,
    ⟨⟨x8, "1b/b/1", some 12⟩, [⟨.duty, "advisory board", "consider program job creation or retention goals", [], [], "", "", "", [⟨x8, "1b/b", some 11⟩], "job creation or retention goals for"⟩], true⟩,
    ⟨⟨x8, "1b/b/2", some 13⟩, [⟨.duty, "advisory board", "consider expected impact on service area economic climate", [], [], "", "", "", [⟨x8, "1b/b", some 11⟩], "expected to impact the economic climate"⟩], true⟩,
    ⟨⟨x8, "1b/b/3", some 14⟩, [⟨.duty, "advisory board", "consider how program meets match requirements", [], [], "", "", "", [⟨x8, "1b/b", some 11⟩], "program would meet match requirements, if"⟩], true⟩,
    ⟨⟨x8, "1b/b/4", some 15⟩, [⟨.duty, "advisory board", "consider whether program meets commissioner's written objectives", [], [], "", "", "", [⟨x8, "1b/b", some 11⟩], "meets the written objectives, priorities, and"⟩], true⟩,
    ⟨⟨x8, "1c", some 16⟩, [⟨.duty, "commissioner", "adopt four-year strategic plan for making expenditures", [], [], "", "", "", [], "commissioner, in consultation with the advisory"⟩,
        ⟨.duty, "commissioner", "review strategic plan annually", [], [], "", "", "", [], "strategic plan must be reviewed annually"⟩,
        ⟨.duty, "commissioner", "ensure strategic plan contains specified goals, outcomes, emphasis", [], [], "", "", "", [], "strategic plan must have clearly stated"⟩], true⟩,
    ⟨⟨x8, "2", some 17⟩, [], true⟩,
    ⟨⟨x8, "3", some 18⟩, [⟨.power, "commissioner", "acquire real or personal property by gift, purchase, or lease", ["distress and unemployment exists or may exist", "acquirement is necessary and proper"], [], "", "", "", [⟨x8, "1", some 0⟩], "may acquire such property or interests therein"⟩,
        ⟨.power, "commissioner", "purchase insurance protecting acquired property or against liability", [], [], "", "", "", [], "may purchase insurance to protect any property"⟩,
        ⟨.power, "commissioner", "acquire right-of-way access to projects by condemnation", ["right-of-way is necessary for project access"], [], "", "", "", [], "said right-of-way may be acquired by condemnation"⟩,
        ⟨.power, "commissioner", "acquire discontinued mine lands and facilities by condemnation or otherwise", ["operation of mine or facilities discontinued"], [], "", "", "", [], "may acquire any or all of the"⟩], true⟩,
    ⟨⟨x8, "4", some 19⟩, [⟨.effect, "state of Minnesota", "accept grants, conveyances, or leases for distressed county resource development", [], [], "", "", "", [], "such grants, and conveyances or leases are"⟩], true⟩,
    ⟨⟨x8, "5", some 20⟩, [⟨.power, "commissioner and commissioner of administration", "lease acquired property for up to 20 years", [], ["lease constitutes direct working capital contribution"], "", "", "", [], "may lease any property acquired hereunder"⟩,
        ⟨.power, "commissioner and commissioner of administration", "convey real estate and provide purchase credit for rentals paid", [], [], "", "", "", [], "said commissioners are hereby authorized to make"⟩], true⟩,
    ⟨⟨x8, "5a", some 21⟩, [⟨.power, "commissioner", "purchase forest lands in taconite assistance area", ["funds specifically authorized", "after consulting advisory board"], [], "", "", "", [⟨States.MN.Code.T273.«s273.1341», "", none⟩], "may purchase forest lands in the taconite"⟩,
        ⟨.duty, "commissioner", "hold acquired forest lands in trust as Iron Range Miners' Memorial Forest", [], [], "", "", "", [], "acquired forest lands must be held in"⟩,
        ⟨.duty, "commissioner", "manage and develop forest trust lands for recreation and economic development", [], [], "", "", "", [], "forest trust lands shall be managed and"⟩,
        ⟨.power, "commissioner", "sell purchased forest lands advancing trust purposes", ["after consulting advisory board"], [], "", "", "", [], "may sell forest lands purchased under this"⟩,
        ⟨.establishment, "state financial accounts", "Iron Range Miners' Memorial Forest account", [], [], "", "", "", [], "established within the state financial accounts"⟩,
        ⟨.procedure, "commissioner", "deposit proceeds from management, sales, timber, or minerals into account", [], [], "", "", "", [], "shall be deposited into an Iron Range"⟩,
        ⟨.appropriation, "commissioner", "expend account funds for forest land purchase, management, administration, and improvements", ["after consulting advisory board"], [], "", "", "", [], "Funds may be expended from the account"⟩,
        ⟨.power, "commissioner", "transfer account money into Douglas J. Johnson economic protection trust fund", ["after consulting advisory board"], [], "", "", "", [⟨x28, "", none⟩, ⟨x31, "", none⟩], "may transfer money in the Iron Range"⟩,
        ⟨.exemption, "acquired property and derived income", "state and local taxation while held by forest trust", [], [], "", "", "", [], "are exempt from taxation by the state"⟩], true⟩,
    ⟨⟨x8, "6", some 22⟩, [⟨.power, "commissioner", "acquire equity interest in project funded by commissioner", ["after consulting advisory board"], [], "", "", "", [], "may acquire an equity interest in any"⟩,
        ⟨.power, "commissioner", "establish, manage, and dispose of assets of nonprofit entities for funded projects", ["after consulting advisory board"], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.011», "6", some 7⟩], "may, after consultation with the advisory"⟩], true⟩,
    ⟨⟨x8, "7", some 23⟩, [], false⟩,
    ⟨⟨x8, "7/a", some 24⟩, [⟨.power, "commissioner", "spend section 298.28 money to acquire and convey property in designated areas", [], [], "", "", "", [⟨x8, "5", some 20⟩, ⟨x24, "", none⟩], "may spend any money made available to"⟩], true⟩,
    ⟨⟨x8, "7/b", some 25⟩, [⟨.power, "commissioner", "establish and participate in charitable foundations, LLCs, and corporations", [], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.011», "6", some 7⟩], "may establish and participate in charitable foundations"⟩], true⟩,
    ⟨⟨x8, "7/c", some 26⟩, [⟨.definition, "Giants Ridge Recreation Area", "economic development project area in specified portions of St. Louis County", [], [], "", "", "", [⟨x8, "7", some 23⟩], "\"Giants Ridge Recreation Area\" refers to"⟩], true⟩,
    ⟨⟨x8, "7/d", some 27⟩, [⟨.definition, "Ironworld Discovery Center Area", "economic development and tourism project area in south town of Balkan", [], [], "", "", "", [], "\"Ironworld Discovery Center Area\" means an"⟩], true⟩,
    ⟨⟨x8, "8", some 28⟩, [], true⟩,
    ⟨⟨x8, "9", some 29⟩, [⟨.permission, "commissioner", "expend money like private persons for promotion", [], [], "", "", "", [⟨x24, "", none⟩], "commissioner may expend money made available"⟩,
        ⟨.exemption, "expenditure for food, lodging, or travel", "exempt from travel rules of commissioner of management and budget", [], [], "", "", "", [], "not governed by the travel rules"⟩], true⟩,
    ⟨⟨x8, "10", some 30⟩, [⟨.prohibition, "commissioner of Iron Range resources and rehabilitation", "sell or privatize Discovery Center or Giants Ridge Resort", [], ["approved prior by advisory board"], "", "", "", [], "may not sell or privatize"⟩], true⟩,
    ⟨⟨x8, "11", some 31⟩, [⟨.duty, "commissioner of Iron Range resources and rehabilitation", "prepare budget annually and submit to board", [], [], "annually", "", "", [], "shall annually prepare a budget"⟩,
        ⟨.permission, "commissioner", "spend money in accordance with approved budget", ["budget approved by advisory board and governor"], [], "", "", "", [], "may spend money in accordance with"⟩], true⟩,
    ⟨⟨x8, "12", some 32⟩, [], true⟩,
    ⟨⟨x8, "13/a", some 34⟩, [], true⟩,
    ⟨⟨x8, "13/a/1", some 35⟩, [⟨.duty, "commissioner", "evaluate job creation or retention goals", [], [], "prior to awarding grants or approving loans", "", "", [], "must evaluate applications based on criteria"⟩], true⟩,
    ⟨⟨x8, "13/a/2", some 36⟩, [⟨.duty, "commissioner", "evaluate if job goals can be adequately measured", [], [], "prior to awarding grants or approving loans", "", "", [], "stated job creation or retention goals"⟩], true⟩,
    ⟨⟨x8, "13/a/3", some 37⟩, [⟨.duty, "commissioner", "evaluate expected impact on economic climate of area", [], [], "prior to awarding grants or approving loans", "", "", [], "expected to impact the economic climate"⟩], true⟩,
    ⟨⟨x8, "13/a/4", some 38⟩, [⟨.duty, "commissioner", "evaluate how applicant would meet match requirements", [], [], "prior to awarding grants or approving loans", "", "", [], "how the applicant would meet match"⟩], true⟩,
    ⟨⟨x8, "13/a/5", some 39⟩, [⟨.duty, "commissioner", "evaluate whether project meets commissioner's written objectives", [], [], "prior to awarding grants or approving loans", "", "", [], "meets the written objectives, priorities"⟩], true⟩,
    ⟨⟨x8, "13/b", some 40⟩, [⟨.permission, "commissioner", "include incentives in loan and grant award agreements", [], [], "", "", "", [], "may include incentives in loan"⟩], true⟩,
    ⟨⟨x8, "13/c", some 41⟩, [], true⟩,
    ⟨⟨x8, "13/c/1", some 42⟩, [⟨.duty, "commissioner", "maintain database for tracking loan and grant awards", [], [], "", "", "", [], "maintain a database for tracking"⟩], true⟩,
    ⟨⟨x8, "13/c/2", some 43⟩, [⟨.duty, "commissioner", "maintain objective mechanism measuring job creation and retention", [], [], "", "", "", [], "maintain an objective mechanism for measuring"⟩], true⟩,
    ⟨⟨x8, "13/c/3", some 44⟩, [⟨.duty, "commissioner", "verify achievement of job goals by recipients", [], [], "", "", "", [], "verify achievement of job creation"⟩], true⟩,
    ⟨⟨x8, "13/c/4", some 45⟩, [⟨.duty, "commissioner", "monitor awards to ensure compliance with policies", [], [], "", "", "", [], "monitor grant and loan awards to"⟩], true⟩,
    ⟨⟨x8, "13/c/5", some 46⟩, [⟨.duty, "commissioner", "verify that recipients have met matching fund requirements", [], [], "", "", "", [], "verify that grant or loan recipients"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s298_221 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.procedure, "state of Minnesota", "deposit contract money and project fees in special revenue fund", [], ["provided in paragraph (c)"], "", "", "", [⟨x8, "", none⟩, ⟨x9, "c", some 2⟩], "shall be deposited in the state"⟩,
        ⟨.appropriation, "state treasury", "appropriated for purposes of section 298.22", [], [], "", "", "", [⟨x8, "", none⟩], "are hereby appropriated for the purposes"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.permission, "commissioner of Iron Range resources and rehabilitation", "accept merchandise for payment of advertising contracts", ["merchandise usable for prizes or mementos"], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.013», "", none⟩], "merchandise may be accepted by the"⟩,
        ⟨.prohibition, "commissioner or advisory board member", "receive merchandise for personal use", [], [], "", "", "", [], "receive merchandise for personal use"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.procedure, "commissioner", "deposit Giants Ridge fees and revenues into enterprise fund account", [], [], "", "", "", [], "must be deposited into an Iron"⟩,
        ⟨.establishment, "Iron Range resources and rehabilitation account", "created within state enterprise fund", [], [], "", "", "", [], "account that is created within the"⟩,
        ⟨.appropriation, "commissioner", "appropriated funds deposited in enterprise fund account", [], [], "", "", "", [], "deposited in the enterprise fund account are appropriated"⟩], true⟩,
    ⟨⟨x9, "c/1", some 3⟩, [⟨.permission, "commissioner", "pay Giants Ridge facilities or lands costs", [], [], "", "", "", [⟨x9, "c", some 2⟩], "pay costs associated with the construction"⟩], true⟩,
    ⟨⟨x9, "c/2", some 4⟩, [⟨.permission, "commissioner", "pay principal, interest, and financing costs of facilities", [], [], "", "", "", [⟨x9, "c", some 2⟩], "pay principal, interest and associated bond"⟩], true⟩,
    ⟨⟨x9, "c/3", some 5⟩, [⟨.permission, "commissioner", "pay costs of other project authorized under section 298.22", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x9, "c", some 2⟩], "pay the costs of any other project"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s298_2211 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "commissioner of Iron Range resources and rehabilitation", "exercise enumerated financing powers", [], [], "", "", "taconite assistance area", [⟨States.MN.Code.T469.«s469.142», "", none⟩, ⟨States.MN.Code.T273.«s273.1341», "", none⟩], "may exercise the following powers"⟩,
        ⟨.duty, "commissioner of Iron Range resources and rehabilitation", "use remaining bond reserve increments or return to county auditor", [], [], "within one year after discharge", "", "", [], "shall be used within one year"⟩,
        ⟨.duty, "county auditor", "allocate and distribute returned tax increments among government units", ["returned to the county auditor"], [], "immediately", "", "", [], "shall immediately allocate the amount among"⟩], true⟩,
    ⟨⟨x10, "2", some 7⟩, [⟨.duty, "commissioner of Iron Range resources and rehabilitation", "locate projects within taconite assistance area", [], [], "", "", "taconite assistance area", [⟨States.MN.Code.T273.«s273.1341», "", none⟩], "shall be located within the taconite"⟩], true⟩,
    ⟨⟨x10, "3", some 8⟩, [⟨.power, "commissioner of Iron Range resources and rehabilitation", "authorize project under this section", ["consulting the advisory board"], [], "", "", "", [], "may authorize a project under this"⟩,
        ⟨.duty, "governing body of municipality and county board", "approve or disapprove project by majority vote", [], [], "prior to commencement", "", "", [⟨States.MN.Code.T469.«s469.174», "", none⟩], "shall by majority vote approve or"⟩,
        ⟨.duty, "commissioner of Iron Range resources and rehabilitation", "transmit approved project and detailed information to governor", [], [], "", "", "", [], "shall be transmitted to the governor"⟩,
        ⟨.duty, "governor", "approve, disapprove, or return project proposal", [], [], "within 30 days of receipt", "", "", [], "shall approve, disapprove, or return the"⟩,
        ⟨.prohibition, "commissioner of Iron Range resources and rehabilitation", "undertake project, issue obligations, or expend increments", [], ["project approved by governor"], "", "", "", [], "No project authorized under this section"⟩], true⟩,
    ⟨⟨x10, "3a", some 9⟩, [], true⟩,
    ⟨⟨x10, "4", some 10⟩, [⟨.effect, "bonds and other obligations", "are not general obligations of state and exempt from 16C", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.03», "4", some 13⟩, ⟨States.MN.Code.T16C.«s16C.05», "", none⟩], "are not general obligations of the"⟩,
        ⟨.prohibition, "state", "pledge full faith, credit, and taxing powers", [], [], "", "", "", [], "are not and may not be"⟩,
        ⟨.effect, "bonds and other obligations", "are payable solely from commissioner pledged property and moneys", [], [], "", "", "", [], "shall be payable solely from the"⟩,
        ⟨.duty, "commissioner of Iron Range resources and rehabilitation", "include subdivision provisions or equivalent on face of bonds", [], [], "", "", "", [], "must contain the provisions of this"⟩], true⟩,
    ⟨⟨x10, "5", some 11⟩, [⟨.appropriation, "commissioner of Iron Range resources and rehabilitation", "property and moneys derived under this section", [], [], "", "", "", [], "There is appropriated to the commissioner"⟩,
        ⟨.power, "commissioner of Iron Range resources and rehabilitation", "pledge property or moneys for payment of bonds", [], [], "", "", "", [], "may pledge all the property or"⟩], true⟩,
    ⟨⟨x10, "6", some 12⟩, [⟨.exemption, "commissioner of Iron Range resources and rehabilitation", "need not set facility admission or use fees by rule", [], [], "", "", "", [], "need not be set by rule"⟩], true⟩],
    [some 0, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s298_2212 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "state", "invest Iron Range resources and rehabilitation account funds", [], [], "", "", "", [⟨x8, "", none⟩], "must be invested pursuant to law"⟩,
        ⟨.effect, "net interest and dividends", "are included in funds available for section 298.22", [], [], "", "", "", [⟨x8, "", none⟩], "are included and become part of"⟩], true⟩],
    [none]⟩

noncomputable def c_s298_2214 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.establishment, "committee", "advise commissioner on higher education in taconite assistance area", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩, ⟨States.MN.Code.T273.«s273.1341», "", none⟩], "A committee is created to advise"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/1", some 2⟩, [⟨.effect, "committee member", "one member appointed by governor", [], [], "", "", "", [], "one member appointed by the governor"⟩], true⟩,
    ⟨⟨x12, "2/2", some 3⟩, [⟨.effect, "committee member", "one member appointed by president of University of Minnesota", [], [], "", "", "", [], "one member appointed by the president"⟩], true⟩,
    ⟨⟨x12, "2/3", some 4⟩, [⟨.effect, "committee member", "four IRRRB members appointed by chair", [], [], "", "", "", [], "four members of the Iron Range"⟩], true⟩,
    ⟨⟨x12, "2/4", some 5⟩, [⟨.effect, "committee member", "commissioner of Iron Range resources and rehabilitation", [], [], "", "", "", [], "the commissioner of Iron Range resources"⟩], true⟩,
    ⟨⟨x12, "2/5", some 6⟩, [⟨.effect, "committee member", "president of Northeast Higher Education District or successor", [], [], "", "", "", [], "president of the Northeast Higher Education"⟩], true⟩,
    ⟨⟨x12, "3", some 7⟩, [⟨.duty, "committee", "advise commissioner regarding contract with state university system", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.1341», "", none⟩], "committee shall advise the commissioner"⟩], true⟩,
    ⟨⟨x12, "4", some 8⟩, [⟨.duty, "commissioner", "prepare and submit contract to committee for review and enter into contract", [], [], "", "", "", [⟨x12, "3", some 7⟩], "commissioner shall prepare a contract"⟩], true⟩,
    ⟨⟨x12, "5", some 9⟩, [⟨.prohibition, "state university system", "offer program under contract", [], ["approved by board of system offering program"], "", "", "", [], "program may not be offered under"⟩], true⟩,
    ⟨⟨x12, "6", some 10⟩, [⟨.permission, "committee members", "be reimbursed for expenses by state from section 298.22 funds", [], [], "", "", "", [⟨x8, "", none⟩], "Members of the committee may be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s298_2215 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "county", "establish scholarship fund from specified mineral revenues and set procedures", [], [], "", "", "", [⟨States.MN.Code.T93.«s93.22», "", none⟩, ⟨x4, "", none⟩, ⟨x24, "", none⟩, ⟨x40, "", none⟩, ⟨x46, "", none⟩, ⟨x47, "", none⟩], "county may establish a scholarship fund"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "applicant", "be resident of county at time of high school graduation", [], [], "", "", "", [], "applicant for a scholarship under this"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s298_2216 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.establishment, "Giants Ridge account", "account in state treasury consisting of state appropriations and dedicated funds", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.013», "", none⟩], "Giants Ridge account is established"⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.definition, "Commissioner", "commissioner of Iron Range resources and rehabilitation", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.definition, "Income", "amount of interest or profit accruing from investment of account funds", [], [], "", "", "", [], "\"Income\" means the amount of"⟩], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [⟨.definition, "Long-term maintenance", "activities that would constitute substantial repairs or rehabilitation", [], [], "", "", "", [], "\"Long-term maintenance\" means activities that"⟩], true⟩,
    ⟨⟨x14, "2/e", some 6⟩, [⟨.definition, "Routine maintenance", "activities that are predictable and repetitive", [], [], "", "", "", [], "\"Routine maintenance\" means activities that"⟩], true⟩,
    ⟨⟨x14, "3/a", some 8⟩, [⟨.permission, "commissioner", "use account investment income for Giants Ridge Recreation Area assets", [], [], "", "", "", [], "Income derived from the investment of"⟩], true⟩,
    ⟨⟨x14, "3/b", some 9⟩, [⟨.effect, "investment management fees", "eligible expenses for reimbursement from account", [], [], "", "", "", [], "Investment management fees incurred by the"⟩], true⟩,
    ⟨⟨x14, "3/c", some 10⟩, [⟨.power, "commissioner", "approve or deny expenditures of funds in account", [], [], "", "", "", [], "commissioner has authority to approve or"⟩], true⟩,
    ⟨⟨x14, "4", some 11⟩, [⟨.appropriation, "agency", "income from investment of principal appropriated upon request by commissioner", [], [], "", "", "", [], "Income in the account derived from"⟩], true⟩,
    ⟨⟨x14, "5", some 12⟩, [⟨.duty, "State Board of Investment", "invest funds in account pursuant to law", [], [], "", "", "", [], "Funds in the account shall be"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s298_222 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.other, "Taconite Environmental Protection Fund Act of 1977", "citation for sections 298.222 to 298.226 and Laws 1977, c. 423", [], [], "", "", "", [⟨x15, "", none⟩, ⟨States.MN.Code.T298.«s298.226», "", none⟩], "shall be known as the Taconite"⟩], true⟩],
    [none]⟩

noncomputable def c_s298_223 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.establishment, "taconite environmental protection fund", "created for reclaiming areas and promoting economic development", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.1341», "", none⟩], "taconite environmental protection fund is created"⟩], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [⟨.purpose, "taconite environmental protection fund", "initiating investigations into environmental problems requiring remedial action", [], [], "", "", "", [], "to initiate investigations into matters the"⟩], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [⟨.purpose, "taconite environmental protection fund", "reclamation, restoration, or reforestation of mine lands", [], [], "", "", "", [], "reclamation, restoration, or reforestation of mine"⟩], true⟩,
    ⟨⟨x16, "1/3", some 3⟩, [⟨.purpose, "taconite environmental protection fund", "local economic development projects and public works", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.1341», "", none⟩], "local economic development projects and public"⟩], true⟩,
    ⟨⟨x16, "1/4", some 4⟩, [⟨.purpose, "taconite environmental protection fund", "monitoring mineral industry related health problems among employees", [], [], "", "", "", [], "monitoring of mineral industry related health"⟩], true⟩,
    ⟨⟨x16, "1/5", some 5⟩, [⟨.purpose, "taconite environmental protection fund", "local public works projects under section 298.227, paragraph (c)", [], [], "", "", "", [⟨x19, "", none⟩], "local public works projects under section"⟩], true⟩,
    ⟨⟨x16, "2", some 6⟩, [⟨.duty, "commissioner", "administer fund and consult with advisory board before expending funds", [], [], "", "", "", [], "commissioner, who must consult with the"⟩], true⟩,
    ⟨⟨x16, "3", some 7⟩, [⟨.appropriation, "commissioner of Iron Range resources and rehabilitation", "appropriated necessary taconite area environmental protection funds", [], [], "", "", "", [⟨x24, "11", some 87⟩], "There is annually appropriated to the commissioner"⟩,
        ⟨.prohibition, "commissioner of Iron Range resources and rehabilitation", "spend more than five percent annually for administrative costs", [], [], "", "<= 5%", "", [], "shall not exceed five percent of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s298_224 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "state", "invest fund pursuant to law", [], [], "", "", "", [⟨x16, "", none⟩], "fund established by section 298.223 shall"⟩,
        ⟨.effect, "net interest and dividends", "included and become part of fund", [], [], "", "", "", [⟨x16, "", none⟩], "shall be included and become part"⟩], true⟩],
    [none]⟩

noncomputable def c_s298_225 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.effect, "distribution of taconite production tax", "equal the lesser of 1/a/1 or 1/a/2", [], ["provided under paragraphs (c) to (f)"], "", "", "", [⟨x24, "3", some 10⟩, ⟨x24, "4", some 19⟩, ⟨x24, "5", some 50⟩, ⟨x24, "6/b", some 57⟩, ⟨x24, "6/c", some 58⟩, ⟨x24, "7", some 59⟩, ⟨x24, "8", some 72⟩], "shall equal the lesser of the"⟩], true⟩,
    ⟨⟨x18, "1/a/1", some 2⟩, [⟨.effect, "specified distribution amount", "equal 1983 distribution, proportionately reduced if under 42M tons", [], [], "", "", "", [⟨x24, "", none⟩], "the amount distributed pursuant to this"⟩], true⟩,
    ⟨⟨x18, "1/a/2/i", some 4⟩, [⟨.effect, "specified distribution amount", "equal 31.2 percent of 1983 production distribution", [], [], "", "", "", [⟨x24, "4/b", some 21⟩, ⟨x24, "4/c", some 34⟩, ⟨x24, "6/c", some 58⟩, ⟨x24, "", none⟩], "31.2 percent of the amount"⟩], true⟩,
    ⟨⟨x18, "1/a/2/ii", some 5⟩, [⟨.effect, "specified distribution amount", "equal 75 percent of 1983 production distribution, less five cents per ton", [], [], "", "", "", [⟨x24, "5/b", some 52⟩, ⟨x24, "5/d", some 54⟩, ⟨x24, "", none⟩], "75 percent of the amount"⟩], true⟩,
    ⟨⟨x18, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x18, "1/b/1", some 7⟩, [⟨.effect, "distribution under section 298.28 subd. 2", "equal 1999 production distribution", ["prior year production is at least 42,000,000 tons"], [], "", "", "", [⟨x24, "2", some 2⟩], "at least 42,000,000 taxable tons"⟩], true⟩,
    ⟨⟨x18, "1/b/2", some 8⟩, [⟨.effect, "distribution under section 298.28 subd. 2", "equal 1999 distribution reduced two percent per 1,000,000 tons under 42M", ["prior year production is under 42,000,000 tons"], [], "", "", "", [⟨x24, "2", some 2⟩], "reduced proportionately at the rate of"⟩], true⟩,
    ⟨⟨x18, "1/c", some 9⟩, [⟨.effect, "distribution under section 298.28 subd. 3(a)", "equal amount distributed with respect to 1983 production", [], [], "", "", "", [⟨x24, "3/a", some 11⟩], "must equal the amount distributed under"⟩], true⟩,
    ⟨⟨x18, "1/d", some 10⟩, [⟨.effect, "distribution under section 298.28 subd. 4(b)(1)", "equal amount distributed with respect to 2023 production", [], [], "two years after Mesabi Metallics begins producing", "", "", [⟨x24, "4/b/1", some 22⟩, ⟨x20, "", none⟩], "must equal the amount distributed under"⟩], true⟩,
    ⟨⟨x18, "1/e", some 11⟩, [⟨.effect, "distribution under section 298.28 subd. 4(b)(2)", "equal 2023 amounts and $150,000 to each school district", [], [], "two years after Mesabi Metallics begins producing", "", "", [⟨x24, "4/b/2", some 23⟩, ⟨x20, "", none⟩], "must equal the amounts distributed under"⟩], true⟩,
    ⟨⟨x18, "1/f", some 12⟩, [⟨.effect, "distribution to school districts under 298.28 subd. 4(d)(3)", "equal $100,000 each", [], [], "two years after Mesabi Metallics begins producing", "$100,000", "", [⟨x24, "4/d/3", some 44⟩, ⟨x20, "", none⟩], "must equal $100,000"⟩], true⟩,
    ⟨⟨x18, "1/g", some 13⟩, [⟨.effect, "distribution under section 298.28 subd. 11(d)", "equal 75 percent of 1977 calendar year receipts", [], [], "two years after Mesabi Metallics begins producing", "", "", [⟨x24, "11/d", some 93⟩, ⟨x20, "", none⟩], "must equal 75 percent of the"⟩], true⟩,
    ⟨⟨x18, "1/h", some 14⟩, [⟨.effect, "distribution under section 298.282 subd. 1(a)", "equal $25,000 to Orr and Winton, $75,000 to Cook and Two Harbors", [], [], "two years after Mesabi Metallics begins producing", "", "", [⟨x25, "1/a", some 1⟩, ⟨x20, "", none⟩], "must equal $25,000, and the"⟩], true⟩,
    ⟨⟨x18, "2/a", some 16⟩, [⟨.appropriation, "state funds", "funding difference appropriated equally from environmental fund and economic protection trust", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x18, "1/a", some 1⟩, ⟨x18, "1/b", some 6⟩, ⟨x18, "1/c", some 9⟩], "is appropriated in equal proportions from"⟩,
        ⟨.duty, "commissioner of Iron Range resources and rehabilitation", "pay remaining difference from corpus of funds in equal proportions", ["initial distributions are insufficient to fund difference"], [], "", "", "", [⟨x24, "", none⟩], "shall make the payments of any"⟩], true⟩,
    ⟨⟨x18, "2/b", some 17⟩, [⟨.appropriation, "state funds", "funding difference appropriated from initial Douglas J. Johnson trust distribution", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x18, "1/d", some 10⟩, ⟨x18, "1/e", some 11⟩, ⟨x18, "1/f", some 12⟩, ⟨x18, "1/g", some 13⟩, ⟨x18, "1/h", some 14⟩], "is appropriated from the initial current"⟩,
        ⟨.duty, "commissioner of Iron Range resources and rehabilitation", "pay remaining difference from corpus of economic protection trust fund", ["initial distribution is insufficient"], [], "", "", "", [⟨x24, "", none⟩], "shall make the payments of any"⟩], true⟩,
    ⟨⟨x18, "2/c", some 18⟩, [⟨.effect, "Douglas J. Johnson economic protection trust fund", "assume bond payments of taconite producer", ["producer ceases operations permanently and ceases needed payments"], [], "", "", "", [], "shall assume the payments of the"⟩,
        ⟨.duty, "commissioner of Iron Range resources and rehabilitation", "make school bond payments from trust corpus as certified", ["producer ceases operations permanently and ceases needed payments"], [], "", "", "", [], "shall make these school bond payments"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s298_227 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "commissioner of Iron Range resources and rehabilitation", "hold taconite production funds in separate economic development fund", [], ["paragraph (b) applies"], "", "", "", [⟨x24, "9a", some 74⟩, ⟨x19, "b", some 1⟩], "shall be held by the commissioner"⟩,
        ⟨.procedure, "commissioner of Iron Range resources and rehabilitation", "release fund money after review by joint employee committee", [], [], "", "", "", [], "released by the commissioner after review"⟩,
        ⟨.power, "District 11 director of the United States Steelworkers of America", "select employee members on advice of local employee presidents", [], [], "", "", "", [], "shall select the employee members"⟩,
        ⟨.procedure, "nonsalaried production and maintenance employees", "elect employee committee in nonorganized operations", [], [], "", "", "", [], "shall be elected by the nonsalaried"⟩,
        ⟨.duty, "joint committee", "complete review within six months after expenditure proposal presented", [], [], "within six months of presentation", "", "", [], "review must be completed no later"⟩,
        ⟨.permission, "commissioner of Iron Range resources and rehabilitation", "release funds only for authorized workforce, equipment, or research", ["producer provides equal matching expenditure"], [], "", "", "", [], "may be released only for workforce"⟩,
        ⟨.duty, "commissioner of Iron Range resources and rehabilitation", "deposit funds in taconite environmental protection fund", ["proposed expenditure is not approved"], [], "", "", "", [⟨x15, "", none⟩, ⟨x18, "", none⟩], "funds must be deposited in the"⟩,
        ⟨.permission, "commissioner of Iron Range resources and rehabilitation", "release remaining fund money to facility purchaser", ["facility sold after operations ceased"], [], "", "", "", [], "may be released to the purchaser"⟩,
        ⟨.permission, "commissioner of Iron Range resources and rehabilitation", "release funds for deposit in environmental protection fund", ["producer fails to match within six months"], [], "", "", "", [⟨x16, "", none⟩], "may be released by the commissioner"⟩,
        ⟨.duty, "commissioner of Iron Range resources and rehabilitation", "distribute unreleased funds to taconite environmental protection fund", [], [], "within one year of deposit", "", "", [], "shall be distributed to the taconite"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.prohibition, "producer operating Mesabi Metallics or successor", "receive distribution under this section", [], [], "", "", "", [], "may not receive a distribution under"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s298_24 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.effect, "taconite and iron sulphides", "tax of $2.56 per gross ton produced is imposed", [], [], "concentrate produced in 2013", "$2.56 per gross ton", "", [], "a tax of $2.56 per gross ton"⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.effect, "concentrates", "tax rate equals prior year rate adjusted by implicit price deflator", [], [], "produced in 2014 and subsequent years", "", "", [], "the tax rate shall be equal"⟩,
        ⟨.definition, "\"Implicit price deflator\"", "gross domestic product implicit price deflator prepared by BEA", [], [], "", "", "", [], "\"Implicit price deflator\" means the implicit"⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.effect, "concentrate", "additional tax of three cents per gross ton per 1 percent iron over 72 percent", [], [], "", "$0.03 per gross ton per percent", "", [], "An additional tax is imposed equal"⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.effect, "tax on taconite and iron sulphides", "imposed on three-year average production at current year tax rate", [], ["facility closes and property tax would be higher"], "", "", "", [⟨x21, "", none⟩], "imposed on the average of the production"⟩], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [⟨.effect, "other iron-bearing material", "tax under paragraph (a) imposed on current year production", [], [], "", "", "", [⟨x47, "", none⟩], "imposed upon other iron-bearing material as"⟩], true⟩,
    ⟨⟨x20, "1/f", some 6⟩, [⟨.effect, "merchantable iron ore concentrate", "tax of $2.56 per gross ton is imposed", ["tax imposed by subdivision is unconstitutional"], [], "", "$2.56 per gross ton", "", [], "a tax of $2.56 per gross"⟩], true⟩,
    ⟨⟨x20, "1/g", some 7⟩, [⟨.power, "commissioner of revenue", "may determine concentrate weight in fluxed pellets by subtracting basic flux additives", [], [], "", "", "", [], "commissioner of revenue may indirectly determine"⟩,
        ⟨.definition, "\"fluxed pellets\"", "pellets combining basic flux additives with merchantable iron ore concentrate", [], [], "", "", "", [], "\"fluxed pellets\" are pellets produced in"⟩,
        ⟨.prohibition, "commissioner of revenue", "must not subtract binders, non-flux additives, or moisture from pellet weight", [], [], "", "", "", [], "No subtraction from the weight of"⟩], true⟩,
    ⟨⟨x20, "1/h/1", some 9⟩, [⟨.effect, "direct reduced ore", "tax is phased in from zero to full over five commercial years", [], [], "", "", "", [], "for the first two years of"⟩], true⟩,
    ⟨⟨x20, "1/h/2", some 10⟩, [⟨.exemption, "taconite, iron sulfides, or other iron-bearing material", "exempt from tax when consumed in direct reduced ore production", ["direct reduced ore producer is not taconite producer"], [], "", "", "", [⟨x20, "1/h/1", some 9⟩], "is not subject to the tax"⟩], true⟩,
    ⟨⟨x20, "1/h/3", some 11⟩, [⟨.exemption, "direct reduced ore", "exempt from tax under this section during noncommercial production", [], [], "", "", "", [], "no tax is imposed on direct"⟩,
        ⟨.effect, "taconite or iron sulphides", "consumed in noncommercial direct reduced ore production is subject to tax", [], [], "", "", "", [], "consumed in the noncommercial production of"⟩], true⟩,
    ⟨⟨x20, "1/h/4", some 12⟩, [⟨.effect, "direct reduced ore facility", "three-year average production is average of current and prior two commercial years", [], [], "", "", "", [], "Three-year average production for a direct"⟩], true⟩,
    ⟨⟨x20, "1/h/5", some 13⟩, [⟨.definition, "\"commercial production\"", "production of more than 50,000 tons of direct reduced ore", [], [], "", "", "", [], "\"commercial production\" means production of more"⟩,
        ⟨.definition, "\"noncommercial production\"", "production of 50,000 tons or less of direct reduced ore", [], [], "", "", "", [], "\"noncommercial production\" means production of 50,000"⟩], true⟩,
    ⟨⟨x20, "1/h/6", some 14⟩, [⟨.effect, "paragraph (h)", "applies only to plants permitted and begun before July 1, 2008", [], [], "", "", "paragraph (h)", [], "This paragraph applies only to plants"⟩], true⟩,
    ⟨⟨x20, "2", some 15⟩, [⟨.effect, "tailings", "additional tax of 10 cents per 2,000 pounds is imposed", ["not deposited on land under PCA and DNR permits"], [], "", "$0.10 per 2,000 pounds", "", [], "additional tax of 10 cents per"⟩,
        ⟨.definition, "tailings", "solid and liquid waste materials resulting from the beneficiation process", [], [], "", "", "", [], "tailings mean the solid and liquid"⟩,
        ⟨.procedure, "commissioner", "deposit proceeds of tailings tax in the state general fund", [], [], "", "", "", [], "shall be deposited in the general fund"⟩], true⟩,
    ⟨⟨x20, "3", some 16⟩, [], true⟩,
    ⟨⟨x20, "4", some 17⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s298_25 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "taxes imposed under section 298.24", "be in addition to occupation tax", [], [], "", "", "", [⟨x20, "", none⟩], ""⟩,
        ⟨.effect, "taxes imposed under section 298.24", "be in lieu of all other specified taxes", [], ["as herein otherwise provided"], "", "", "", [⟨x20, "", none⟩], ""⟩,
        ⟨.effect, "power plants and distribution facilities", "be subject to general property taxation", ["power is generated in principally devoted plants"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ore docks", "is not exempt from general property taxation", [], [], "", "", "", [], "does not provide an exemption from"⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.right, "taxing authority", "assess and tax surface of reserve land under general property tax", [], [], "", "", "", [], "the surface of reserve land containing"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.right, "taxing authority", "assess and tax merchantable iron ore or other minerals", [], [], "", "", "", [], "merchantable iron ore or other minerals"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.right, "taxing authority", "assess and tax facilities producing or refining sulphur products", [], [], "", "", "", [], "facilities used in producing sulphur or"⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.right, "taxing authority", "assess and tax property used for residential or townsite purposes", [], [], "", "", "", [], "any property used for residential or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s298_26 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "taxing district", "assess tax upon unmined taconite or iron sulphides", ["under 1,000 tons iron ore concentrate produced"], [], "in any year", "max $15 per acre", "", [], "a tax may be assessed upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s298_27 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "person subject to section 298.24", "pay taxes directly to eligible counties and commissioner", [], [], "", "", "", [⟨x20, "", none⟩], ""⟩,
        ⟨.duty, "commissioner of revenue", "notify each producer of amount to be paid each recipient", [], [], "prior to February 15", "", "", [], ""⟩,
        ⟨.duty, "person subject to section 298.24", "file a correct report covering the preceding year", [], [], "on or before February 1", "", "", [⟨x20, "", none⟩], ""⟩,
        ⟨.duty, "person subject to section 298.24", "pay remittance equal to 50 percent of total tax", [], [], "on or before February 24", "50%", "", [], ""⟩,
        ⟨.duty, "person subject to section 298.24", "pay remittance equal to remaining total tax", [], [], "on or before August 24", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "distribute payments previously received by county", [], [], "on or before February 25 and August 25", "", "", [⟨x24, "", none⟩], ""⟩,
        ⟨.procedure, "commissioner of revenue", "make reports and hold hearings per procedures established by commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of revenue", "make rules as to form and manner of filing reports", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "occupation tax law provisions", "apply to taxes imposed by section 298.24", [], ["inconsistent herewith", "refund provisions"], "", "", "", [⟨x20, "", none⟩], ""⟩,
        ⟨.duty, "commissioner of revenue", "ascertain ore produced and determine tax due", ["person fails to make timely report"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to report on or before February 1", "pay penalty equal to ten percent of tax imposed", [], [], "", "10%", "", [], ""⟩,
        ⟨.penalty, "person failing to make timely tax payment", "pay penalty equal to ten percent of amount due", [], [], "", "10%", "", [], "penalty equal to ten percent of"⟩,
        ⟨.penalty, "person underpaying tax payment", "pay penalty equal to ten percent of amount underpaid", [], [], "", "10%", "", [], "penalty equal to ten percent of"⟩,
        ⟨.duty, "person with liability of $120,000 or more", "remit all liabilities by funds transfer", ["liability of $120,000 or more"], [], "", "$120,000", "", [⟨States.MN.Code.T336.«s336.4A-104», "a", some 0⟩], "remit all liabilities by means of"⟩,
        ⟨.duty, "person remitting by funds transfer", "ensure funds transfer payment date is on or before tax due date", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.4A-401», "", none⟩], "payment date, as defined in section"⟩,
        ⟨.duty, "person remitting by funds transfer", "ensure payment date is on or before next funds transfer business day", ["tax due date is not funds transfer business day"], [], "", "", "", [⟨States.MN.Code.T336.«s336.4A-105», "a/4", some 4⟩], "on or before the funds transfer business day"⟩], true⟩],
    [none]⟩

noncomputable def c_s298_28 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "commissioner of revenue", "allocate section 298.24 tax proceeds under subdivisions 2 to 12", [], ["tax collected under section 298.24 subdivision 2"], "", "", "", [⟨x20, "", none⟩, ⟨x24, "2", some 2⟩, ⟨x24, "12", some 95⟩], "shall, upon certification of the commissioner"⟩], true⟩,
    ⟨⟨x24, "1a", some 1⟩, [], true⟩,
    ⟨⟨x24, "2", some 2⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 3⟩, [⟨.effect, "proceeds", "allocated to city or town where mining or concentrate produced", [], [], "", "4.5 cents per ton plus specified additions", "", [⟨x20, "", none⟩, ⟨x24, "2/c", some 9⟩], "must be allocated to the city"⟩,
        ⟨.duty, "commissioner", "apportion city and town tax proceeds equitably between operations", ["operations carried on in multiple taxing districts"], [], "", "", "", [], "the commissioner shall apportion equitably"⟩,
        ⟨.right, "interested taxing district", "seek review of commissioner apportionment order by Tax Court", [], [], "", "", "", [], "subject to review by the Tax Court"⟩], true⟩,
    ⟨⟨x24, "2/b/1", some 5⟩, [], true⟩,
    ⟨⟨x24, "2/b/1/i", some 6⟩, [⟨.effect, "tax proceeds", "allocated to qualifying cities and townships within three miles", ["pit actively mined by LTV in 1999"], [], "", "4 cents per ton, plus 2023 addition", "", [⟨x20, "", none⟩], "shall be allocated to cities and townships"⟩], true⟩,
    ⟨⟨x24, "2/b/1/ii", some 7⟩, [⟨.effect, "tax proceeds", "allocated to qualifying cities and townships within three miles", ["pit actively mined in prior 3 years"], [], "", "4 cents per ton, plus 2023 addition", "", [⟨x20, "", none⟩], "shall be allocated to cities and townships"⟩], true⟩,
    ⟨⟨x24, "2/b/2", some 8⟩, [⟨.effect, "city or town", "aid calculated from only mine producing largest taxable tonnage", ["located near multiple qualifying mines"], [], "", "", "", [], "eligible to receive aid calculated from only"⟩,
        ⟨.effect, "municipalities", "aid apportioned among municipalities in proportion to populations", ["multiple municipalities qualify based on one company's production"], [], "", "", "", [], "aid must be apportioned among the municipalities"⟩,
        ⟨.duty, "city and organized township", "use distributed amounts for infrastructure improvement projects", [], [], "", "", "", [], "must be used for infrastructure improvement"⟩,
        ⟨.duty, "county", "use distributed amounts for unorganized township infrastructure projects", [], [], "", "", "", [], "must be used by the county for"⟩], true⟩,
    ⟨⟨x24, "2/c", some 9⟩, [⟨.effect, "computed amount", "distributed to cities and townships in proportion to tax capacity", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.21», "4", some 3⟩], "shall be distributed to the cities and"⟩], true⟩,
    ⟨⟨x24, "3", some 10⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 11⟩, [⟨.effect, "tax proceeds", "allocated to taconite municipal aid account indexed to deflator", [], [], "", "12.5 cents per ton, adjusted", "", [⟨x24, "8", some 72⟩, ⟨x24, "3/b", some 12⟩, ⟨x25, "", none⟩, ⟨x20, "1", some 0⟩], "must be allocated to the taconite"⟩], true⟩,
    ⟨⟨x24, "3/b", some 12⟩, [⟨.effect, "certified amount", "allocated to towns or cities meeting assessed valuation criteria", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.134», "", none⟩], "An amount must be allocated to towns"⟩], true⟩,
    ⟨⟨x24, "3/c", some 15⟩, [⟨.effect, "allocated amount", "certified levy portion per statutory formula capped per capita", [], ["current assessed value exceeds 50 percent base value"], "", "max $55 township, $75 city per capita", "", [], "amount allocated under paragraph (b) will be"⟩,
        ⟨.definition, "assessed value", "appropriate net tax capacities multiplied by 10.2", [], [], "years other than 1980 or 1982", "", "", [], "means the appropriate net tax capacities multiplied"⟩], true⟩,
    ⟨⟨x24, "3/d", some 18⟩, [⟨.effect, "tax proceeds", "allocated per capita to qualifying towns capped at $70,000", [], [], "", "3 cents per ton, annually increased", "", [⟨States.MN.Code.T273.«s273.134», "", none⟩, ⟨x20, "1", some 0⟩], "must be allocated for distribution to towns"⟩,
        ⟨.effect, "excess distribution", "redistributed on per capita basis among remaining eligible towns", ["distribution exceeds $70,000 limitation for town"], [], "", "max $70,000 per town", "", [], "must be redistributed on a per capita"⟩], true⟩,
    ⟨⟨x24, "4", some 19⟩, [], false⟩,
    ⟨⟨x24, "4/a", some 20⟩, [⟨.duty, "commissioner of revenue", "allocate specified tax proceeds to qualifying school districts", [], [], "", "", "", [⟨x24, "4/b", some 21⟩, ⟨x24, "4/c", some 34⟩, ⟨x24, "4/d", some 37⟩, ⟨x24, "4/f", some 49⟩, ⟨x20, "", none⟩], "must be allocated to qualifying school"⟩], true⟩,
    ⟨⟨x24, "4/b", some 21⟩, [⟨.procedure, "commissioner of revenue", "base distribution on apportionment formula in subdivision 2", [], [], "", "", "", [⟨x24, "4/a", some 20⟩], "distribution must be based on the"⟩], true⟩,
    ⟨⟨x24, "4/b/1", some 22⟩, [⟨.duty, "commissioner of revenue", "distribute 3.43 cents per ton to mining or producing school districts", [], [], "", "$0.0343 per taxable ton", "", [], "3.43 cents per taxable ton must"⟩], true⟩,
    ⟨⟨x24, "4/b/2", some 23⟩, [], false⟩,
    ⟨⟨x24, "4/b/2/i", some 24⟩, [⟨.duty, "commissioner of revenue", "distribute Keewatin Taconite proceeds to specified school districts", [], [], "", "", "", [⟨x24, "4/b/2", some 23⟩], "proceeds from Keewatin Taconite or its"⟩], true⟩,
    ⟨⟨x24, "4/b/2/ii", some 25⟩, [⟨.duty, "commissioner of revenue", "distribute Hibbing Taconite proceeds to specified school districts", [], [], "", "", "", [⟨x24, "4/b/2", some 23⟩], "proceeds from the Hibbing Taconite Company"⟩], true⟩,
    ⟨⟨x24, "4/b/2/iii", some 26⟩, [⟨.duty, "commissioner of revenue", "distribute Mittal Steel and Minntac proceeds to specified school districts", [], [], "", "", "", [⟨x24, "4/b/2", some 23⟩], "proceeds from the Mittal Steel Company"⟩], true⟩,
    ⟨⟨x24, "4/b/2/iv", some 27⟩, [⟨.duty, "commissioner of revenue", "distribute Northshore Mining proceeds to specified school districts", [], [], "", "", "", [⟨x24, "4/b/2", some 23⟩], "proceeds from the Northshore Mining Company"⟩], true⟩,
    ⟨⟨x24, "4/b/2/v", some 28⟩, [⟨.duty, "commissioner of revenue", "distribute United Taconite proceeds to specified school districts", [], [], "", "", "", [⟨x24, "4/b/2", some 23⟩], "proceeds from United Taconite or its"⟩], true⟩,
    ⟨⟨x24, "4/b/2/vi", some 29⟩, [⟨.procedure, "commissioner of revenue", "apportion multi-district revenues by second previous year pupil units", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.05», "1", some 0⟩], "Revenues that are required to be"⟩], true⟩,
    ⟨⟨x24, "4/b/2/vi/A", some 30⟩, [⟨.duty, "commissioner of revenue", "distribute $150,000 from Mesabi Metallics to ISD 318", [], [], "", "$150,000", "", [], "$150,000 to Independent School District No."⟩], true⟩,
    ⟨⟨x24, "4/b/2/vi/B", some 31⟩, [⟨.duty, "commissioner of revenue", "distribute $150,000 from Mesabi Metallics to ISD 696", [], [], "", "$150,000", "", [], "$150,000 to Independent School District No."⟩], true⟩,
    ⟨⟨x24, "4/b/2/vi/C", some 32⟩, [⟨.duty, "commissioner of revenue", "distribute eight cents per ton to ISDs 316 and 319", [], [], "", "$0.08 per taxable ton", "", [], "eight cents per taxable ton to"⟩], true⟩,
    ⟨⟨x24, "4/b/3", some 33⟩, [⟨.right, "qualifying school district", "receive additional four cents per 2023 ton from Mesabi Metallics proceeds", ["received clause (2) distribution in 2024"], [], "", "$0.04 per taxable ton", "", [⟨x24, "4/b/2", some 23⟩, ⟨x20, "", none⟩], "shall receive, from the proceeds of"⟩], true⟩,
    ⟨⟨x24, "4/c/1", some 35⟩, [⟨.duty, "commissioner of revenue", "distribute 24.72 cents per ton less 4/e to qualifying school districts", [], [], "", "$0.2472 per taxable ton", "", [⟨x24, "4/e", some 48⟩, ⟨States.MN.Code.T273.«s273.134», "", none⟩], "24.72 cents per taxable ton, less"⟩], true⟩,
    ⟨⟨x24, "4/c/2", some 36⟩, [⟨.right, "qualifying school district", "receive difference between specified mineral distributions and levy reduction", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.48», "8", some 9⟩, ⟨x24, "6", some 55⟩], "shall receive a distribution equal to"⟩], true⟩,
    ⟨⟨x24, "4/d/1", some 38⟩, [⟨.right, "qualifying school district", "receive 21.3 cents per ton distribution calculated by formula", [], [], "", "$0.213 per taxable ton", "", [⟨x24, "4/c", some 34⟩, ⟨States.MN.Code.T126C.«s126C.17», "9", some 53⟩, ⟨States.MN.Code.T126C.«s126C.05», "1", some 0⟩], "shall receive a distribution of 21.3"⟩], true⟩,
    ⟨⟨x24, "4/d/2", some 39⟩, [⟨.right, "qualifying school district", "receive additional taconite aid equal to 22.5 percent of formula", [], [], "", "", "", [⟨x24, "4/c", some 34⟩], "must receive additional taconite aid each"⟩], true⟩,
    ⟨⟨x24, "4/d/2/i", some 40⟩, [], false⟩,
    ⟨⟨x24, "4/d/2/ii", some 41⟩, [], false⟩,
    ⟨⟨x24, "4/d/2/ii/A", some 42⟩, [], false⟩,
    ⟨⟨x24, "4/d/2/ii/B", some 43⟩, [], false⟩,
    ⟨⟨x24, "4/d/3", some 44⟩, [⟨.duty, "commissioner of revenue", "distribute 4.57 cents per 2023 ton from Mesabi Metallics proceeds", [], [], "", "$0.0457 per taxable ton", "", [⟨x20, "", none⟩], "4.57 cents per taxable ton produced"⟩], true⟩,
    ⟨⟨x24, "4/d/3/i", some 45⟩, [⟨.duty, "commissioner of revenue", "distribute $100,000 from Mesabi Metallics to ISD 695", [], [], "", "$100,000", "", [], "$100,000 from the proceeds of Mesabi"⟩], true⟩,
    ⟨⟨x24, "4/d/3/ii", some 46⟩, [⟨.duty, "commissioner of revenue", "distribute $100,000 from Mesabi Metallics to ISD 696", [], [], "", "$100,000", "", [], "$100,000 from the proceeds of Mesabi"⟩], true⟩,
    ⟨⟨x24, "4/d/3/iii", some 47⟩, [⟨.duty, "commissioner of revenue", "distribute remainder to eligible school districts based on subdivision 2", [], [], "", "", "", [⟨x24, "4/b/1", some 22⟩], "remainder to school districts eligible for"⟩], true⟩,
    ⟨⟨x24, "4/e", some 48⟩, [⟨.duty, "commissioner of revenue", "distribute 1975 entitlement amount under section 298.32 to school districts", [], [], "", "", "", [⟨States.MN.Code.T298.«s298.32», "", none⟩], "There shall be distributed to any"⟩], true⟩,
    ⟨⟨x24, "4/f", some 49⟩, [⟨.duty, "commissioner of revenue", "distribute specified per-ton amounts to qualifying school districts", [], [], "", "$0.04 per ton; $0.11 per ton", "", [⟨x24, "4/b/2", some 23⟩, ⟨x24, "4/c", some 34⟩, ⟨States.MN.Code.T126C.«s126C.48», "8", some 9⟩], "Four cents per taxable ton must"⟩], true⟩,
    ⟨⟨x24, "5/a", some 51⟩, [⟨.duty, "commissioner of revenue", "allocate 21.05 cents per taxable ton to counties", [], [], "", "$0.2105 per taxable ton", "", [⟨x24, "5/b", some 52⟩, ⟨x24, "5/c", some 53⟩, ⟨x24, "5/d", some 54⟩], "21.05 cents per taxable ton is"⟩], true⟩,
    ⟨⟨x24, "5/b", some 52⟩, [⟨.duty, "commissioner of revenue", "distribute 10.525 cents per ton less 5/c to mining or producing county", [], [], "", "$0.10525 per taxable ton", "", [⟨x24, "5/c", some 53⟩], "10.525 cents per taxable ton shall"⟩], true⟩,
    ⟨⟨x24, "5/c", some 53⟩, [⟨.duty, "commissioner of revenue", "pay 1.0 cent per ton to county hosting electric power plant", [], [], "", "$0.01 per taxable ton", "", [⟨x24, "5/b", some 52⟩], "1.0 cent per taxable ton of"⟩], true⟩,
    ⟨⟨x24, "5/d", some 54⟩, [⟨.duty, "commissioner of revenue", "pay 10.525 cents per ton to county for road and bridge fund", [], [], "", "$0.10525 per taxable ton", "", [], "10.525 cents per taxable ton shall"⟩], true⟩,
    ⟨⟨x24, "6/a", some 56⟩, [⟨.duty, "commissioner of revenue", "allocate 34.8 cents per ton less 6/b and 6/c to St. Louis County", [], [], "2014 and thereafter", "$0.348 per taxable ton", "", [⟨x24, "6/b", some 57⟩, ⟨x24, "6/c", some 58⟩, ⟨States.MN.Code.T273.«s273.134», "", none⟩], "34.8 cents per taxable ton, less"⟩], true⟩,
    ⟨⟨x24, "6/b", some 57⟩, [⟨.duty, "commissioner of revenue", "pay .1875 cent per ton to county where electric power plant located", [], [], "", "$0.001875 per taxable ton", "", [], ".1875 cent per taxable ton of"⟩], true⟩,
    ⟨⟨x24, "6/c", some 58⟩, [⟨.duty, "commissioner of revenue", "pay .4541 cent per ton to school district where power plant located", [], [], "", "$0.004541 per taxable ton", "", [], ".4541 cent per taxable ton of"⟩], true⟩,
    ⟨⟨x24, "7", some 59⟩, [⟨.duty, "commissioner of Iron Range resources and rehabilitation", "expend distribution within or for benefit of taconite assistance area", [], [], "", "", "taconite assistance area", [⟨States.MN.Code.T273.«s273.1341», "", none⟩, ⟨x8, "", none⟩, ⟨x20, "1", some 0⟩], "shall be expended within or for"⟩], true⟩,
    ⟨⟨x24, "7a", some 60⟩, [], true⟩,
    ⟨⟨x24, "7a/a", some 61⟩, [⟨.establishment, "Iron Range schools and community development account", "create Iron Range schools and community development account", [], [], "", "", "", [], "Iron Range schools and community development"⟩], true⟩,
    ⟨⟨x24, "7a/a/1/i", some 63⟩, [⟨.duty, "commissioner of revenue", "allocate 24 cents per ton through 2032, then ten cents", [], [], "2024 through 2032 and beginning 2033", "$0.24, $0.10", "", [⟨x20, "", none⟩], "24 cents per taxable ton of"⟩], true⟩,
    ⟨⟨x24, "7a/a/2", some 64⟩, [⟨.duty, "commissioner of revenue", "allocate amount determined under section 298.17, paragraph (b), clause (3)", [], [], "", "", "", [⟨x6, "b/3", some 4⟩], "the amount as determined under section"⟩], true⟩,
    ⟨⟨x24, "7a/a/3", some 65⟩, [⟨.duty, "commissioner of revenue", "allocate 20 cents per ton from Mesabi Metallics production", [], [], "year after Mesabi begins through 2050", "$0.20", "", [⟨x20, "", none⟩, ⟨x24, "7a/b", some 67⟩], "20 cents per taxable ton produced"⟩], true⟩,
    ⟨⟨x24, "7a/a/4", some 66⟩, [⟨.duty, "commissioner of revenue", "allocate any other amount provided by law", [], [], "", "", "", [], "any other amount as provided by"⟩], true⟩,
    ⟨⟨x24, "7a/b", some 67⟩, [⟨.duty, "commissioner of Iron Range resources and rehabilitation", "expend funds only for school bonds, school disbursements, community development", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.71», "", none⟩, ⟨States.MN.Code.T273.«s273.1341», "", none⟩, ⟨x24, "7a/a/3", some 65⟩], "shall be made only for disbursements"⟩], true⟩,
    ⟨⟨x24, "7a/c", some 70⟩, [⟨.duty, "commissioner of Iron Range resources and rehabilitation", "increase bond disbursement to offset debt service equalization aid reduction", [], [], "beginning in fiscal year 2019", "", "", [⟨States.MN.Code.T123A.«s123A.482», "9", some 8⟩, ⟨States.MN.Code.T123B.«s123B.53», "6", some 34⟩], "must be increased each year to"⟩], true⟩,
    ⟨⟨x24, "7a/d", some 71⟩, [⟨.prohibition, "commissioner of Iron Range resources and rehabilitation", "make no expenditure unless approved after consultation with advisory board", [], [], "", "", "", [], "No expenditure under this section shall"⟩], true⟩,
    ⟨⟨x24, "8", some 72⟩, [⟨.duty, "commissioner of revenue", "pay 0.50 cent per taxable ton to RAMS", [], ["produced by Mesabi Metallics or successor"], "", "$0.005", "", [], "0.50 cent per taxable ton"⟩], true⟩,
    ⟨⟨x24, "9", some 73⟩, [⟨.duty, "commissioner of revenue", "pay 3.35 cents per taxable ton to trust fund", [], [], "in 1999", "$0.0335", "", [], "3.35 cents per taxable ton"⟩], true⟩,
    ⟨⟨x24, "9a", some 74⟩, [], true⟩,
    ⟨⟨x24, "9a/a", some 75⟩, [⟨.duty, "commissioner of revenue", "pay 25.1 cents per ton to taconite economic development fund", [], ["produced by Mesabi Metallics", "2027 or later if industry production under 30M tons", "producer untimely pays"], "", "$0.251", "", [⟨x19, "", none⟩, ⟨x20, "", none⟩, ⟨x23, "", none⟩], "25.1 cents per taxable ton"⟩], true⟩,
    ⟨⟨x24, "9a/b", some 76⟩, [⟨.duty, "commissioner of revenue", "pay 50 percent of taxes on pellet chips to fund", [], ["produced by Mesabi Metallics or successor"], "", "up to $700,000", "", [⟨x20, "", none⟩], "An amount equal to 50 percent"⟩], true⟩,
    ⟨⟨x24, "9b", some 77⟩, [⟨.duty, "commissioner of revenue", "pay five cents per taxable ton to taconite environmental fund", [], [], "", "$0.05", "", [⟨x33, "4", some 12⟩], "Five cents per taxable ton must"⟩], true⟩,
    ⟨⟨x24, "9c", some 78⟩, [⟨.duty, "commissioner of revenue", "pay 0.20 cent per ton to Eveleth for Hockey Hall of Fame", ["Hall operates in Eveleth", "Eveleth certifies receipt of other donations"], [], "2013 and thereafter", "$0.002 per taxable ton", "", [], "0.20 cent per taxable ton must be paid"⟩,
        ⟨.duty, "commissioner of revenue", "distribute funds to commissioner of Iron Range resources and rehabilitation", ["Hall ceases operating in Eveleth", "city determines resumption unlikely within 6 months"], [], "", "", "", [], "distribution under this subdivision shall be made"⟩], true⟩,
    ⟨⟨x24, "9d", some 79⟩, [⟨.establishment, "Iron Range higher education account", "account created for higher education programs in taconite assistance area", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.1341», "", none⟩], "Iron Range higher education account that is hereby created"⟩,
        ⟨.duty, "commissioner of revenue", "deposit five cents per taxable ton in Iron Range higher education account", [], [], "", "$0.05 per taxable ton", "", [], "Five cents per taxable ton must be deposited"⟩,
        ⟨.duty, "Iron Range Higher Education committee and commissioner of Iron Range resources and rehabilitation", "approve all expenditures from the Iron Range higher education account", [], [], "", "", "", [⟨x12, "", none⟩], "must approve all expenditures from the account"⟩], true⟩,
    ⟨⟨x24, "10/a", some 81⟩, [⟨.duty, "commissioner of revenue", "increase subdivision 9 amount proportional to implicit price deflator increase", [], ["paragraph (b) applies"], "2000 through 2014, and 2018 and subsequent years", "", "", [⟨x24, "9", some 73⟩, ⟨x24, "10/b", some 82⟩, ⟨x20, "1", some 0⟩], "amount determined under subdivision 9 shall be increased"⟩,
        ⟨.duty, "commissioner of revenue", "increase subdivision 6(a) amount proportional to implicit price deflator increase", [], [], "beginning with distributions in 2018", "", "", [⟨x24, "6/a", some 56⟩, ⟨x20, "1", some 0⟩], "amount determined under subdivision 6, paragraph (a)"⟩], true⟩,
    ⟨⟨x24, "10/b", some 82⟩, [⟨.duty, "commissioner of revenue", "distribute increased tax proceeds to grant and loan fund", [], ["revenue increases under subdivision 4(d)"], "distributions in 2005 and subsequent years", "", "", [⟨x24, "4/d", some 37⟩, ⟨x20, "1", some 0⟩, ⟨x33, "4", some 12⟩], "is distributed to the grant and loan fund"⟩], true⟩,
    ⟨⟨x24, "10a", some 83⟩, [], true⟩,
    ⟨⟨x24, "10a/1", some 84⟩, [⟨.duty, "commissioner of revenue", "proportionally decrease allocations based on 2023 taxable tonnage", ["Mesabi Metallics tax proceeds insufficient under section"], [], "", "", "", [⟨x24, "10a", some 83⟩], "allocations under this section calculated based on taxable"⟩], true⟩,
    ⟨⟨x24, "10a/2", some 85⟩, [⟨.duty, "commissioner of revenue", "proportionally decrease specified distributions under subdivision 4(b)(2)(vi)(A) and (B)", ["Mesabi Metallics tax proceeds insufficient under section"], [], "", "", "", [⟨x24, "4/b/2/vi/A", some 30⟩, ⟨x24, "4/b/2/vi/B", some 31⟩, ⟨x24, "10a", some 83⟩], "distributions under subdivision 4, paragraph (b)"⟩], true⟩,
    ⟨⟨x24, "10a/3", some 86⟩, [⟨.duty, "commissioner of revenue", "proportionally decrease specified distributions under subdivision 4(d)(3)(i) and (ii)", ["Mesabi Metallics tax proceeds insufficient under section"], [], "", "", "", [⟨x24, "4/d/3/i", some 45⟩, ⟨x24, "4/d/3/ii", some 46⟩, ⟨x24, "10a", some 83⟩], "distributions under subdivision 4, paragraph (d)"⟩], true⟩,
    ⟨⟨x24, "11", some 87⟩, [], true⟩,
    ⟨⟨x24, "11/a", some 88⟩, [⟨.duty, "commissioner of revenue", "divide remaining tax proceeds two-thirds to environmental and one-third to economic fund", [], [], "", "", "", [⟨x24, "2", some 2⟩, ⟨x24, "10", some 80⟩, ⟨x24, "11/b", some 89⟩, ⟨x24, "11/c", some 92⟩, ⟨x24, "11/d", some 93⟩, ⟨x16, "", none⟩, ⟨x20, "", none⟩, ⟨x29, "", none⟩], "shall be divided between the taconite environmental protection"⟩], true⟩,
    ⟨⟨x24, "11/b", some 89⟩, [⟨.duty, "commissioner of revenue", "distribute to each city, town, and county calendar year 1977 amount", [], [], "", "", "", [], "There shall be distributed to each city, town"⟩,
        ⟨.duty, "commissioner of revenue", "distribute to qualifying city $5,000 in calendar year 2020 and thereafter", ["city within six miles of five other qualifying cities"], [], "2020 and subsequent years", "$5,000", "", [⟨x25, "", none⟩], "receive a distribution equal to $5,000 under"⟩,
        ⟨.effect, "other cities and towns", "distribution reduced by ratio of $5,000 to total aid distribution", [], [], "", "", "", [], "distribution to all other cites and towns receiving"⟩], true⟩,
    ⟨⟨x24, "11/c", some 92⟩, [⟨.duty, "commissioner of revenue", "distribute to Iron Range resources and rehabilitation account 1977 amount", [], [], "", "", "", [], "There shall be distributed to the Iron Range"⟩,
        ⟨.duty, "commissioner of Iron Range resources and rehabilitation", "expend distributed amount within or for taconite assistance area", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.1341», "", none⟩], "shall be expended within or for the benefit"⟩], true⟩,
    ⟨⟨x24, "11/d", some 93⟩, [⟨.duty, "commissioner of revenue", "distribute to each school district 75 percent of calendar year 1977 amount", [], [], "", "", "", [], "There shall be distributed to each school district"⟩], true⟩,
    ⟨⟨x24, "11a", some 94⟩, [], true⟩,
    ⟨⟨x24, "12", some 95⟩, [⟨.duty, "taxpayer", "file estimate of tax payable for calendar year with commissioner", [], [], "on or before October 10 annually", "", "", [⟨x20, "", none⟩, ⟨x24, "13", some 96⟩], "shall file with the commissioner of revenue"⟩,
        ⟨.duty, "commissioner of revenue", "report estimated distribution amount to each taxing district", [], [], "on or before October 10 annually", "", "", [], "report an estimated distribution amount to each"⟩,
        ⟨.duty, "officers with whom report is filed", "use indicated distributable amount in computing permissible tax levy", [], ["one cent per ton under 5/d"], "", "", "", [⟨x24, "5/d", some 54⟩], "shall use the amount so indicated"⟩,
        ⟨.duty, "county or city", "hold excess distribution in special fund until succeeding year", ["distributed taxes exceed commissioner's estimate"], [], "", "", "", [], "excess of the distribution shall be held"⟩,
        ⟨.permission, "county or city", "issue certificates of indebtedness in amount of shortage", ["distributable amounts are less than levy reductions"], [], "", "", "", [], "may issue certificates of indebtedness in the"⟩,
        ⟨.permission, "county or city", "include shortage or certificate payoff in next tax levy", ["distributable amounts are less than levy reductions"], [], "", "", "", [], "may include in its next tax"⟩], true⟩,
    ⟨⟨x24, "13", some 96⟩, [], true⟩,
    ⟨⟨x24, "14", some 97⟩, [], true⟩,
    ⟨⟨x24, "15", some 98⟩, [], true⟩,
    ⟨⟨x24, "15/1", some 99⟩, [⟨.effect, "delayed tax payments", "50 percent distributed to St. Louis County as fiscal agent", ["payment delayed due to bankruptcy proceeding"], [], "when received", "", "", [⟨x20, "", none⟩, ⟨States.MN.Code.T273.«s273.134», "", none⟩, ⟨States.MN.Code.T273.«s273.136», "", none⟩], "50 percent to St. Louis County"⟩], true⟩,
    ⟨⟨x24, "15/2", some 100⟩, [⟨.effect, "delayed tax payments", "25 percent distributed to Douglas J. Johnson trust fund", ["payment delayed due to bankruptcy proceeding"], [], "when received", "", "", [⟨x20, "", none⟩], "25 percent to the Douglas J."⟩], true⟩,
    ⟨⟨x24, "15/3", some 101⟩, [⟨.effect, "delayed tax payments", "25 percent distributed to taconite environmental protection fund", ["payment delayed due to bankruptcy proceeding"], [], "when received", "", "", [⟨x20, "", none⟩], "25 percent to the taconite environmental"⟩], true⟩,
    ⟨⟨x24, "16", some 102⟩, [⟨.duty, "Douglas J. Johnson Economic Protection Trust Fund", "transfer $3,500,000 to Iron Range schools and community account", [], [], "within ten days of August payment", "$3,500,000", "", [⟨x24, "7a", some 60⟩], "$3,500,000 shall be transferred to the"⟩,
        ⟨.duty, "Douglas J. Johnson Economic Protection Trust Fund", "transfer remaining distribution to Iron Range resources account", [], [], "within ten days of August payment", "", "", [⟨x24, "7", some 59⟩], "remaining amount of the amount annually"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102]⟩

noncomputable def c_s298_282 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "county", "distribute deposited amount among qualifying municipalities", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.1341», "", none⟩, ⟨x24, "3", some 10⟩], "must be distributed as provided by this"⟩,
        ⟨.right, "city of Orr, city of Winton, and Breitung Township", "receive $25,000 annually under this subdivision", [], [], "", "$25,000", "", [⟨x25, "1/a", some 1⟩], "shall be $25,000 annually"⟩,
        ⟨.right, "city of Cook and city of Two Harbors", "receive $75,000 annually under this subdivision", [], [], "", "$75,000", "", [⟨x25, "1/a", some 1⟩], "shall be $75,000 annually"⟩], true⟩,
    ⟨⟨x25, "1/b", some 10⟩, [⟨.duty, "commissioner of revenue", "distribute general fund deposits under paragraph (a) rules", [], ["subdivisions 3, 4, and 5 apply"], "", "", "", [⟨x25, "1/a", some 1⟩, ⟨x4, "1", some 0⟩, ⟨x4, "1a", some 14⟩], "must be distributed in the same manner"⟩], true⟩,
    ⟨⟨x25, "2", some 11⟩, [⟨.effect, "qualifying municipality", "share equals index ratio times account minus subdivision 5 distributions", [], [], "", "", "", [⟨x25, "5", some 16⟩], "The ratio of the resulting index"⟩], true⟩,
    ⟨⟨x25, "2/a", some 12⟩, [⟨.duty, "commissioner of revenue", "determine account amount and distribution amount per qualifying municipality", [], [], "each year following tax determination", "", "", [⟨x20, "", none⟩], "commissioner of revenue shall determine the"⟩,
        ⟨.definition, "local effort tax rate", "statutory formula based on fiscal need factor per capita", [], [], "", "", "", [], "local effort tax rate\" means its"⟩,
        ⟨.definition, "equalized gross tax capacity", "previous year tax capacity adjusted by aggregate sales ratio", [], [], "", "", "", [], "equalized gross tax capacity\" means its"⟩,
        ⟨.definition, "fiscal need factor", "three-year average of levy, taconite aids, and local government aid", [], [], "", "", "", [⟨x24, "2", some 2⟩, ⟨x24, "11/b", some 89⟩], "fiscal need factor\" means the three-year"⟩], true⟩,
    ⟨⟨x25, "2/b", some 13⟩, [⟨.effect, "qualifying municipality", "reduce distribution by excess over levy and redistribute excess", ["total distributions exceed municipality's levy"], [], "", "", "", [⟨x25, "2", some 11⟩, ⟨x22, "", none⟩, ⟨x24, "", none⟩], "shall reduce the amount distributed to"⟩,
        ⟨.duty, "commissioner of revenue", "certify distribution amounts to chief clerical officers", [], [], "upon completion of determination", "", "", [], "commissioner of revenue shall certify to"⟩], true⟩,
    ⟨⟨x25, "3", some 14⟩, [⟨.duty, "qualifying municipality", "hold excess distribution in separate fund until succeeding year", ["certified amount exceeds estimated distributable amount"], [], "", "", "", [], "shall be held in a separate"⟩,
        ⟨.power, "qualifying municipality", "issue certificates of indebtedness or levy for shortage amount", ["certified amount is less than estimated amount"], [], "", "", "", [], "such municipality may issue certificates of"⟩], true⟩,
    ⟨⟨x25, "4", some 15⟩, [⟨.duty, "county auditor", "issue warrant to treasurer of each qualifying municipality", [], [], "on or before September 15 annually", "", "", [], "county auditor shall issue a warrant"⟩], true⟩,
    ⟨⟨x25, "5", some 16⟩, [⟨.duty, "county auditor", "pay taconite municipal aid to cities and towns", [], [], "annually on September 15", "amount entitled for 1975 under 298.32", "", [], "county auditor shall annually on September 15"⟩], true⟩],
    [some 0, some 1, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s298_283 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "secretary of state", "certify consolidation of qualifying municipality to commissioner of revenue", ["qualifying municipality is consolidated with another municipality"], [], "", "", "", [⟨x25, "", none⟩], "secretary of state shall certify that fact"⟩,
        ⟨.duty, "commissioner of revenue", "determine amounts payable to consolidated municipality by combined population", ["qualifying municipality is consolidated with another municipality"], [], "", "", "", [⟨x25, "", none⟩], "who shall determine the amounts payable"⟩,
        ⟨.procedure, "commissioner of revenue", "base determination on municipal status on January 1", [], [], "annually", "", "", [⟨x25, "", none⟩], "based on the status of the municipality"⟩], true⟩],
    [none]⟩

noncomputable def c_s298_285 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "commissioner of revenue", "determine state aid amount per taxable ton of concentrates", [], ["provided in paragraph (b)"], "", "22 cents per taxable ton", "", [⟨x27, "b", some 1⟩], "commissioner of revenue shall determine a state"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.prohibition, "commissioner of revenue", "exclude other iron-bearing material from determination", [], [], "until distribution year 2024", "", "", [⟨x27, "a", some 0⟩, ⟨x0, "9", some 9⟩], "must not be included in the determination"⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.appropriation, "commissioner of revenue", "state aid amount determined under this section", [], [], "", "", "", [⟨x24, "", none⟩], "appropriated from the general fund to the"⟩,
        ⟨.duty, "commissioner of revenue", "distribute appropriation under section 298.28 as production tax revenues", [], [], "", "", "", [⟨x24, "", none⟩], "appropriation must be distributed under section 298.28"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s298_291 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.other, "sections 298.291 to 298.294", "cite as Douglas J. Johnson Economic Protection Trust Fund Act", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x31, "", none⟩], "shall be known as the \"Douglas J."⟩], true⟩],
    [none]⟩

noncomputable def c_s298_292 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.establishment, "Douglas J. Johnson economic protection trust fund", "created for economic rehabilitation and diversification", [], [], "", "", "", [], "economic protection trust fund is hereby created"⟩], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [⟨.purpose, "Douglas J. Johnson economic protection trust fund", "give priority to creating and maintaining productive, permanent, skilled employment", [], [], "", "", "", [⟨x29, "1", some 0⟩], "Priority shall be given to using"⟩], true⟩,
    ⟨⟨x29, "1/2", some 2⟩, [⟨.purpose, "Douglas J. Johnson economic protection trust fund", "give priority to diversifying economy and promoting development", [], [], "", "", "", [⟨x29, "1", some 0⟩], "projects and programs to encourage diversification"⟩], true⟩,
    ⟨⟨x29, "1/3", some 3⟩, [⟨.purpose, "Douglas J. Johnson economic protection trust fund", "give priority to technologically and economically feasible projects", [], [], "", "", "", [⟨x29, "1", some 0⟩], "technological and economic feasibility have been"⟩], true⟩,
    ⟨⟨x29, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x29, "2/a/1", some 6⟩, [⟨.permission, "commissioner", "use trust fund for financing participation and loans", [], [], "", "loan <= 1/2 project cost", "", [], "Money in the Douglas J. Johnson"⟩], true⟩,
    ⟨⟨x29, "2/a/2", some 7⟩, [⟨.permission, "commissioner", "use trust fund to fund bond reserve accounts", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x24, "7a", some 60⟩], "to fund reserve accounts established to"⟩], true⟩,
    ⟨⟨x29, "2/a/3", some 8⟩, [⟨.permission, "commissioner", "use trust fund to pay interest on certain chapter 474 bonds", [], [], "", "", "", [], "to pay in periodic payments or"⟩], true⟩,
    ⟨⟨x29, "2/a/4", some 9⟩, [⟨.permission, "commissioner", "invest in venture capital fund or enterprise", ["2 unrelated investors invest >= $500,000"], [], "", "<= largest investment by unrelated investor", "", [⟨x29, "1", some 0⟩], "to invest in a venture capital"⟩], true⟩,
    ⟨⟨x29, "2/a/5", some 10⟩, [⟨.permission, "commissioner", "purchase forest land in taconite assistance area", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.1341», "", none⟩, ⟨x8, "5a", some 21⟩], "to purchase forest land in the"⟩], true⟩,
    ⟨⟨x29, "2/b", some 11⟩, [⟨.duty, "commissioner", "expend trust fund money only in taconite assistance area", [], [], "", "", "taconite assistance area", [⟨States.MN.Code.T273.«s273.1341», "", none⟩], "Money from the trust fund shall"⟩], true⟩,
    ⟨⟨x29, "2/c", some 12⟩, [⟨.prohibition, "anyone", "expend, appropriate, or transfer trust fund money", [], ["provided in this section"], "", "", "", [], "Money devoted to the trust fund"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s298_293 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.appropriation, "commissioner", "expend trust fund only up to preceding 12 months net earnings", [], [], "", "", "taconite assistance area", [⟨x24, "11", some 87⟩, ⟨States.MN.Code.T273.«s273.1341», "", none⟩], "shall be expended only in an"⟩], true⟩],
    [none]⟩

noncomputable def c_s298_294 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "State Board of Investment", "invest the trust fund pursuant to law", [], [], "", "", "", [⟨x29, "", none⟩], "shall be invested pursuant to law"⟩,
        ⟨.duty, "State Board of Investment", "transfer net earnings monthly to the trust", [], [], "first day of each month", "", "", [], "transferred on the first day"⟩,
        ⟨.appropriation, "commissioner of Iron Range resources and rehabilitation", "expend transferred net earnings for statutory purposes", [], [], "", "", "", [⟨x29, "", none⟩], "The amounts transferred are appropriated"⟩,
        ⟨.effect, "transferred amounts", "do not cancel and remain available until expended", [], [], "", "", "", [], "shall not cancel but shall remain"⟩], true⟩],
    [none]⟩

noncomputable def c_s298_296 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "projects", "be consistent with priorities established in section 298.292", [], [], "", "", "", [⟨x29, "", none⟩], "Projects shall be consistent with"⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.prohibition, "commissioner", "approve project", [], ["project materially assists creating long-term employment", "consultation with advisory board occurs"], "", "", "", [⟨x32, "1", some 0⟩], "shall not be approved by the commissioner"⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.prohibition, "commissioner", "approve project", [], ["prospective benefits exceed anticipated costs", "consultation with advisory board occurs"], "", "", "", [⟨x32, "1", some 0⟩], "prospective benefits of the expenditure exceed"⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.prohibition, "commissioner", "approve private enterprise assistance project", [], ["project will serve a sound business purpose", "consultation with advisory board occurs"], "", "", "", [⟨x32, "1", some 0⟩], "project will serve a sound business"⟩], true⟩,
    ⟨⟨x32, "2/a", some 5⟩, [⟨.permission, "commissioner", "expend trust earnings and specified sums on projects and administration", [], [], "before January 1, 2028", "$10,000,000", "", [⟨x18, "", none⟩], "funds may be expended on projects"⟩,
        ⟨.permission, "commissioner", "take amounts from trust corpus for specified tax relief and bond payments", [], [], "", "", "", [⟨x18, "", none⟩], "may be taken from the corpus"⟩], true⟩,
    ⟨⟨x32, "2/b", some 6⟩, [⟨.permission, "commissioner", "expend specified corpus percentage and statutory amounts on projects", [], [], "", "20%", "", [⟨x24, "4", some 19⟩], "may be expended on projects"⟩,
        ⟨.prohibition, "commissioner", "use funds for administrative or operating expenses or commissioner-operated facilities", [], [], "", "", "", [⟨x32, "2/c", some 9⟩], "No money made available under this"⟩], true⟩,
    ⟨⟨x32, "2/b/1", some 7⟩, [⟨.permission, "commissioner", "expend funds under paragraph (b) on projects", ["project meets section 298.292, subdivision 1, clause (1) or (2)", "commissioner consulted with advisory board"], [], "", "", "", [⟨x29, "1/1", some 1⟩, ⟨x29, "1/2", some 2⟩, ⟨x32, "2/b", some 6⟩], "project is for the purposes established"⟩], true⟩,
    ⟨⟨x32, "2/b/2", some 8⟩, [], true⟩,
    ⟨⟨x32, "2/c", some 9⟩, [⟨.permission, "commissioner", "spend additional amounts on section 298.292, subdivision 1 projects", ["consultation with advisory board occurs"], [], "", "", "", [⟨x29, "1", some 0⟩, ⟨x32, "2/a", some 5⟩, ⟨x32, "2/b", some 6⟩], "commissioner may spend amounts in addition"⟩], true⟩,
    ⟨⟨x32, "2/d", some 12⟩, [⟨.prohibition, "commissioner", "incur annual administrative costs exceeding five percent of preceding year earnings", [], [], "", "5%", "", [], "Annual administrative costs, not including detailed"⟩], true⟩,
    ⟨⟨x32, "2/e", some 13⟩, [⟨.duty, "commissioner", "deposit loan repayments and investment earnings into state treasury for trust", [], [], "", "", "", [⟨x29, "2/a/4", some 9⟩], "shall be deposited in the state"⟩,
        ⟨.appropriation, "board", "receipts appropriated for sections 298.291 to 298.297", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x34, "", none⟩], "These receipts are appropriated to the"⟩], true⟩,
    ⟨⟨x32, "2/f", some 14⟩, [⟨.permission, "commissioner", "expend trust corpus to purchase forest lands in taconite assistance area", ["commissioner consulted with advisory board"], [], "", "", "taconite assistance area", [⟨x8, "5a", some 21⟩, ⟨x29, "2/a/5", some 10⟩, ⟨x30, "", none⟩], "may expend money from the corpus"⟩], true⟩,
    ⟨⟨x32, "3", some 15⟩, [⟨.duty, "commissioner of Iron Range resources and rehabilitation", "administer fund expenditure program", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x34, "", none⟩], "commissioner of Iron Range resources and"⟩], true⟩,
    ⟨⟨x32, "4/a", some 17⟩, [⟨.power, "commissioner", "use up to $7,500,000 corpus for qualifying loans, guarantees, grants, investments", ["commissioner consulted with advisory board"], [], "", "$7,500,000", "", [⟨x2, "", none⟩], "commissioner may use up to $7,500,000"⟩,
        ⟨.prohibition, "commissioner", "make loan or guarantee exceeding $5,000,000 for any facility", [], [], "", "$5,000,000", "", [], "may not exceed $5,000,000 for"⟩], true⟩,
    ⟨⟨x32, "4/b", some 20⟩, [⟨.power, "commissioner", "use up to $5,500,000 corpus for additional grants, loans, or investments", ["commissioner consulted with advisory board"], [], "", "$5,500,000", "", [⟨x32, "4/a", some 17⟩], "may use up to $5,500,000 from"⟩], true⟩,
    ⟨⟨x32, "4/c", some 21⟩, [⟨.power, "commissioner", "require fund receive equity percentage in contributed project", ["commissioner consulted with advisory board"], [], "", "", "", [], "may require that the fund receive"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 17, some 20, some 21]⟩

noncomputable def c_s298_2961 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [⟨.appropriation, "taconite area environmental protection fund", "fund appropriated for grants to producers on project basis", [], [], "", "$10,000,000", "", [], "$10,000,000 is appropriated from"⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.appropriation, "tax proceeds", "tax proceeds appropriated for grants to producers", [], [], "", "", "", [⟨x24, "9b", some 77⟩], "proceeds of the tax designated under"⟩], true⟩,
    ⟨⟨x33, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x33, "2/a/1", some 5⟩, [⟨.duty, "funded projects", "must be for environmentally unique reclamation projects", [], [], "", "", "", [], "environmentally unique reclamation projects"⟩], true⟩,
    ⟨⟨x33, "2/a/2", some 6⟩, [⟨.duty, "funded projects", "must be for repairs, expansions, or modernizations", [], ["value added iron products plant"], "", "", "", [], "pit or plant repairs, expansions"⟩], true⟩,
    ⟨⟨x33, "2/b", some 7⟩, [⟨.power, "commissioner", "approve project only after consultation with advisory board", [], [], "", "", "", [], "approve a project only after consultation"⟩], true⟩,
    ⟨⟨x33, "2/c", some 8⟩, [⟨.power, "commissioner", "require fund receive equity percentage in contributed project", [], [], "", "", "", [], "require that the fund receive"⟩], true⟩,
    ⟨⟨x33, "3/a", some 10⟩, [⟨.permission, "commissioner", "release remaining money to purchaser of facility", ["facility sold after operations ceased"], [], "", "", "", [⟨x33, "", none⟩], "money remaining in the taconite environmental"⟩], true⟩,
    ⟨⟨x33, "3/b", some 11⟩, [⟨.duty, "commissioner", "divide unreleased funds between environmental and economic funds", [], [], "after three years of deposit", "", "", [⟨x16, "", none⟩, ⟨x29, "", none⟩], "not released by the commissioner within"⟩], true⟩,
    ⟨⟨x33, "4/a", some 13⟩, [⟨.establishment, "fund", "established to receive distributions and make grants or loans", [], [], "", "", "", [⟨x24, "9b", some 77⟩, ⟨x8, "", none⟩], "fund is established to receive"⟩], true⟩,
    ⟨⟨x33, "4/b", some 14⟩, [⟨.effect, "distributions", "allocated for projects under section 298.223, subdivision 1", [], [], "in 2009 and subsequent years", "", "", [⟨x16, "1", some 0⟩], "distributions received in 2009 and"⟩], true⟩,
    ⟨⟨x33, "5", some 15⟩, [], true⟩,
    ⟨⟨x33, "6", some 16⟩, [], true⟩,
    ⟨⟨x33, "7", some 17⟩, [], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s298_297 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "commissioner of Iron Range resources and rehabilitation", "appoint technical advisory committee before submitting project", [], [], "", "", "", [], "commissioner of Iron Range resources and"⟩,
        ⟨.right, "technical advisory committee members", "receive compensation under section 15.059, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "3", some 2⟩], "Members of the committees shall be"⟩,
        ⟨.prohibition, "advisory board", "make recommendations on proposal before evaluation or 15 days", [], [], "", "", "", [], "advisory board shall not make recommendations"⟩], true⟩],
    [none]⟩

noncomputable def c_s298_34 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "semitaconite deposit", "deposit of altered iron formation requiring beneficiation", [], [], "", "", "/us/mn/code/t298/s298.34 to /us/mn/code/t298/s298.39", [⟨x0, "6", some 6⟩], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.definition, "semitaconite facility", "plant, machinery, tools, or proportionate part used for semitaconite", [], [], "", "", "/us/mn/code/t298/s298.34 to /us/mn/code/t298/s298.39", [], "semitaconite facility is: (a) a"⟩], true⟩,
    ⟨⟨x35, "4", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s298_35 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "semitaconite and products", "tax is imposed at rates based on agglomeration and iron content", [], [], "", "", "", [⟨x35, "", none⟩], "There is hereby imposed upon semitaconite"⟩], true⟩],
    [none]⟩

noncomputable def c_s298_36 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "semitaconite tax", "tax is in addition to occupation and royalty taxes", [], [], "", "", "", [], "Such tax shall be in addition"⟩,
        ⟨.effect, "semitaconite tax", "tax is in lieu of all other taxes on semitaconite", [], ["herein otherwise provided"], "", "", "", [], "it shall be in lieu of"⟩,
        ⟨.effect, "power plants and equipment", "deemed facilities used in mining, quarrying or producing semitaconite", ["principally devoted to power for such purposes"], [], "", "", "", [], "shall be considered to be machinery"⟩,
        ⟨.effect, "power generating facilities", "proportionate share of value is subject to general property tax", ["power is used for other purposes"], [], "", "", "", [], "a proportionate share of the value"⟩,
        ⟨.effect, "exchanged power", "deemed used for semitaconite mining, transportation, or concentration", ["power is exchanged for equivalent power so used"], [], "", "", "", [], "power generated in such a plant"⟩,
        ⟨.permission, "taxing authority", "may assess and tax surface reserve land, other minerals, and facilities", [], [], "", "", "", [], "Nothing herein shall prevent the assessment"⟩,
        ⟨.exemption, "property used for residential or townsite purposes", "is not exempt from general taxation", [], [], "", "", "", [], "Nothing herein shall except from general"⟩], true⟩],
    [none]⟩

noncomputable def c_s298_37 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "taxing authority", "may assess tax on semitaconite at local tax rate", ["under 1,000 tons concentrate produced in year"], [], "", "", "", [⟨x22, "", none⟩], "a tax may be assessed upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s298_38 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "taxpayer and collector", "collect and pay tax as provided for occupation tax", [], [], "", "", "", [⟨x36, "", none⟩], "collected and paid in the same"⟩,
        ⟨.procedure, "taxpayer and commissioner of revenue", "make reports and hold hearings as for occupation tax", [], [], "", "", "", [], "Reports shall be made and hearings"⟩,
        ⟨.power, "commissioner of revenue", "make rules on form and manner of filing reports", [], [], "", "", "", [], "commissioner of revenue shall have authority"⟩,
        ⟨.effect, "occupation tax law provisions", "apply to semitaconite tax assessment, collection, penalties, and appeals", [], ["inconsistent herewith"], "", "", "", [⟨x36, "", none⟩], "All the provisions of the occupation"⟩], true⟩],
    [none]⟩

noncomputable def c_s298_39 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "commissioner of management and budget", "distribute semitaconite tax proceeds to specified entities", [], [], "", "", "", [⟨x36, "", none⟩], ""⟩,
        ⟨.duty, "commissioner of revenue", "apportion semitaconite tax proceeds equitably among districts", ["operations are carried on in multiple districts"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner of revenue order", "subject to review by Tax Court upon instance of district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distributed semitaconite tax amount", "divided among funds in same proportion as ad valorem tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state proportion of semitaconite tax", "paid into general fund", ["state spreads no general ad valorem tax levy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "semitaconite producer", "file annual tax estimate with designated public officers", [], [], "on or before October 10", "", "", [⟨x36, "", none⟩], ""⟩,
        ⟨.duty, "semitaconite producer", "list districts and estimated distributable amounts in estimate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "semitaconite producer", "estimate proper distribution if no prior certification exists", ["there is no prior certification"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of revenue", "correct improper semitaconite tax distribution estimate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing officers", "use estimated distributable amount to compute permissible levy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "semitaconite producer", "pay greater of estimate or final determination amount", [], [], "", "", "", [⟨x36, "", none⟩, ⟨x37, "", none⟩], ""⟩,
        ⟨.right, "semitaconite producer", "receive credit for excess semitaconite tax payments", [], [], "", "", "", [⟨x36, "", none⟩], ""⟩,
        ⟨.duty, "city or school district", "hold excess tax distribution in special fund", ["distributable taxes exceed estimate"], [], "", "", "", [], ""⟩,
        ⟨.permission, "city or school district", "issue certificates of indebtedness and levy for shortage", ["distributable taxes are less than estimate"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "sufficient amount to make payment or transfer", [], [], "", "", "", [], "There is hereby appropriated to such taxing"⟩], true⟩],
    [none]⟩

noncomputable def c_s298_391 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.definition, "agglomerating facility", "plant producing agglomerates, with capacity at least 80 percent agglomerates", [], [], "", "", "", [⟨x41, "1", some 0⟩], "\"Agglomerating facility\" means a plant"⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.definition, "agglomeration", "process applied to non-taconite iron ore at over 900F", [], [], "", "", "", [⟨x41, "1", some 0⟩], "\"Agglomeration\" means the application of"⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s298_392 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "agglomerating facility", "subject to taxation under sections 298.391 to 298.396", ["approved by order of commissioner"], [], "", "", "", [⟨x41, "", none⟩, ⟨x46, "", none⟩], "shall be or become subject to"⟩,
        ⟨.duty, "applicant", "submit written request containing description and required supporting data", [], [], "", "", "", [], "Request for such approval shall be"⟩,
        ⟨.power, "commissioner", "make reasonable rules prescribing form of approval requests", [], [], "", "", "", [], "commissioner may make reasonable rules not"⟩,
        ⟨.duty, "commissioner", "approve facility by order if it qualifies", ["facility qualifies under sections 298.391 to 298.396"], [], "", "", "", [⟨x41, "", none⟩, ⟨x46, "", none⟩], "the commissioner shall by order approve"⟩], true⟩],
    [none]⟩

noncomputable def c_s298_393 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "agglomerating facility", "taxed at base rate plus iron content surcharge", [], [], "calendar year", "$0.05/gross ton + $0.001/gross ton/% iron over 55%", "", [], "There is hereby imposed upon agglomerating"⟩], true⟩],
    [none]⟩

noncomputable def c_s298_394 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "agglomerating facility tax", "in addition to occupation tax and royalty tax", [], [], "", "", "", [], "Such tax shall be in addition"⟩,
        ⟨.effect, "agglomerating facility tax", "in lieu of all other taxes on facility/production/products", [], ["otherwise provided"], "", "", "", [], "it shall be in lieu of"⟩], true⟩],
    [none]⟩

noncomputable def c_s298_395 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "taxpayer", "pay tax according to occupation tax law", [], [], "", "", "", [⟨x43, "", none⟩], "collected and paid in the same"⟩,
        ⟨.procedure, "taxpayer and department", "make reports and hold hearings under occupation tax law", [], [], "", "", "", [], "Reports shall be made and hearings"⟩,
        ⟨.power, "commissioner of revenue", "make rules on form and manner of filing reports", [], [], "", "", "", [], "commissioner of revenue shall have authority"⟩,
        ⟨.effect, "occupation tax provisions", "apply to tax assessment, determination, collection, penalties, appeals", [], ["inconsistent herewith"], "", "", "", [⟨x43, "", none⟩], "All the provisions of the occupation"⟩], true⟩],
    [none]⟩

noncomputable def c_s298_396 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "commissioner of management and budget", "distribute tax proceeds to state and local taxing districts", [], [], "", "22% city/town, 50% school, 22% county, 6% state", "", [⟨x43, "", none⟩], "proceeds of the tax collected under"⟩,
        ⟨.duty, "commissioner", "apportion proceeds equitably among overlapping tax districts", ["facility located in multiple tax districts"], [], "", "", "", [], "commissioner shall apportion equitably the proceeds"⟩,
        ⟨.right, "interested taxing district", "seek Tax Court review of apportionment order", [], [], "", "", "", [], "order making such apportionment shall be"⟩,
        ⟨.duty, "taxing districts", "divide distributed amount among funds proportional to ad valorem tax", [], [], "", "", "", [], "amount to be distributed among the"⟩], true⟩],
    [none]⟩

noncomputable def c_s298_405 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "iron-bearing material", "subject to taxation under section 298.24", ["treated in Minnesota for merchantability", "natural iron content <= 46.5 percent"], ["unmined iron ore or low-grade formation"], "", "", "", [⟨States.MN.Code.T273.«s273.13», "31/1", some 184⟩, ⟨x20, "", none⟩], "is subject to taxation under section 298.24"⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "3", some 2⟩, [], true⟩,
    ⟨⟨x47, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s298_46 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.purpose, "state", "encourage location of unknown iron ore deposits", [], [], "", "", "", [], "declared to be in the public interest"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.permission, "taxing district authorities", "petition commissioner for authority to petition county assessor", ["reserves believed to exist in district"], [], "", "", "", [⟨x8, "", none⟩], "these authorities may petition the commissioner"⟩,
        ⟨.power, "commissioner of Iron Range resources and rehabilitation", "grant authority to petition after consulting advisory board", [], [], "", "", "", [], "may grant the authority to petition only"⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.permission, "county attorney", "institute chapter 117 proceedings for an exploratory easement", ["fee owner or mineral owner refuses permission"], [], "", "", "", [], "county attorney, acting in the name"⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.duty, "county assessor", "notify county attorney of exploration results", [], [], "reserves verified or failed to locate", "", "", [], "the assessor shall notify the county attorney"⟩,
        ⟨.duty, "county attorney", "request district court to discharge the easement", [], [], "notified by county assessor", "", "", [], "county attorney shall then, by appropriate means"⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.duty, "commissioner of Iron Range resources and rehabilitation", "pay exploration cost plus assessed property damages", [], [], "", "", "", [⟨x8, "", none⟩], "shall be paid by the commissioner"⟩,
        ⟨.right, "commissioner of Iron Range resources and rehabilitation", "be reimbursed for one-half of amounts expended", [], [], "", "1/2 of amounts expended", "", [⟨x9, "", none⟩], "shall be reimbursed for one-half of"⟩,
        ⟨.duty, "taxing districts", "reimburse commissioner proportionally based on property levy", [], [], "", "", "", [⟨x9, "", none⟩], "Such reimbursement shall be made by the"⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.power, "county auditor", "reduce county payments to refusing taxing district", ["taxing district refuses to pay reimbursement"], [], "", "", "", [⟨x48, "5", some 4⟩], "county auditor is hereby authorized to reduce"⟩,
        ⟨.duty, "county auditor", "draw warrant deposited to credit of commissioner", [], [], "payments reduced under this subdivision", "", "", [⟨x9, "", none⟩], "Thereafter the auditor shall draw a warrant"⟩], true⟩,
    ⟨⟨x48, "7", some 6⟩, [⟨.exemption, "Boundary Waters Canoe Area", "section provisions do not apply", [], [], "", "", "Boundary Waters Canoe Area", [], "shall not apply in the Boundary Waters"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s298_47 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "county auditor", "transmit relevant information to commissioner of revenue", [], [], "ascertaining previously unreported unmined iron ore exists", "", "", [], "county auditor shall transmit all the relevant"⟩], true⟩],
    [none]⟩

noncomputable def c_s298_48 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.duty, "owner or lessee of mineral rights", "file maps and records of exploration", [], [], "by April 1 each year", "", "", [], "Maps and other records indicating the"⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.duty, "owner or lessee of mineral rights", "file logs and records of minerals encountered", [], [], "by April 1 each year", "", "", [], "Logs, notes and other records indicating"⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.duty, "owner or lessee of mineral rights", "file results of metallurgical tests or samples", [], [], "by April 1 each year", "", "", [], "The results of any analyses of"⟩], true⟩,
    ⟨⟨x50, "1/d", some 4⟩, [⟨.duty, "owner or lessee of mineral rights", "file ultimate pit layout and cross sections", [], [], "by April 1 each year", "", "", [], "The ultimate pit layout and the"⟩], true⟩,
    ⟨⟨x50, "1/e", some 5⟩, [⟨.duty, "owner or lessee of mineral rights", "file other data determined relevant by commissioner", [], [], "by April 1 each year", "", "", [], "Any other data which the commissioner"⟩,
        ⟨.power, "commissioner of revenue", "compel submission of required data", [], [], "", "", "", [], "commissioner of revenue may compel submission"⟩,
        ⟨.duty, "court administrator of court of record", "issue subpoena for data production", [], [], "upon demand of commissioner", "", "", [], "shall issue a subpoena for the"⟩,
        ⟨.penalty, "person disobeying subpoena", "district court punishment as for contempt", [], [], "", "", "", [], "punished by the district court of"⟩], true⟩,
    ⟨⟨x50, "2", some 6⟩, [⟨.power, "commissioner of revenue", "use filed data to project metallic mineral resources", [], [], "", "", "", [], "commissioner of revenue may use any"⟩,
        ⟨.power, "commissioner of revenue", "consult with and provide data to natural resources", [], [], "", "", "", [], "may consult with, and provide data"⟩], true⟩,
    ⟨⟨x50, "3", some 7⟩, [⟨.penalty, "owner or lessee of mineral rights", "gross misdemeanor", ["fails or refuses required filing"], [], "", "", "", [], "guilty of a gross misdemeanor."⟩], true⟩,
    ⟨⟨x50, "4", some 8⟩, [⟨.effect, "data filed under subdivision 1", "deemed confidential for three years from filing", [], [], "", "", "", [], "considered confidential for three years from"⟩,
        ⟨.permission, "commissioner of revenue", "disclose nonidentifying information or statistics", [], [], "", "", "", [], "commissioner from disclosing information or publishing"⟩,
        ⟨.permission, "commissioner of revenue", "furnish information to specified commissioners or assessor", [], [], "", "", "", [], "commissioner may furnish any information supplied"⟩,
        ⟨.penalty, "violator of this section", "gross misdemeanor", [], [], "", "", "", [], "violating the provisions of this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s298_75 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.procedure, "county", "measure or weigh aggregate material after extraction from deposit", [], [], "", "", "", [], "Aggregate material must be measured"⟩], true⟩,
    ⟨⟨x51, "1/a/1", some 2⟩, [⟨.definition, "aggregate material", "nonmetallic natural mineral aggregate, with borrow under conditions, excluding dimension stone", [], [], "", "", "", [⟨x51, "1/a", some 1⟩], "nonmetallic natural mineral aggregate including"⟩], true⟩,
    ⟨⟨x51, "1/a/2", some 3⟩, [⟨.definition, "aggregate material", "taconite tailings, crushed rock, architectural/dimension stone/granite from taconite mine", [], [], "", "", "", [⟨x51, "1/a", some 1⟩], "taconite tailings, crushed rock"⟩], true⟩,
    ⟨⟨x51, "1/b", some 4⟩, [⟨.definition, "person", "any individual, firm, partnership, corporation, organization, trustee, association, or other entity", [], [], "", "", "", [], "any individual, firm, partnership"⟩], true⟩,
    ⟨⟨x51, "1/c", some 5⟩, [⟨.definition, "operator", "person removing aggregate material from soil for sale directly or indirectly", [], [], "", "", "", [⟨x51, "1/a", some 1⟩, ⟨x51, "1/b", some 4⟩], "any person engaged in the business"⟩], true⟩,
    ⟨⟨x51, "1/d", some 6⟩, [⟨.definition, "extraction site", "pit, quarry, deposit containing aggregate material and contiguous property for stockpiling", [], [], "", "", "", [⟨x51, "1/a", some 1⟩, ⟨x51, "1/c", some 5⟩], "pit, quarry, or deposit containing"⟩], true⟩,
    ⟨⟨x51, "1/e", some 7⟩, [⟨.definition, "importer", "person buying aggregate material untaxed at excavation and importing into taxing county", [], [], "", "", "", [⟨x51, "1/a", some 1⟩, ⟨x51, "1/b", some 4⟩, ⟨x51, "1/f", some 8⟩], "any person who buys aggregate material"⟩], true⟩,
    ⟨⟨x51, "1/f", some 8⟩, [⟨.definition, "county", "county taxing under section on Dec 31, 2014, or voting after hearing", [], [], "", "", "", [], "county imposing the tax under this"⟩], true⟩,
    ⟨⟨x51, "1/g", some 9⟩, [⟨.definition, "borrow", "granular borrow with durable gravel/sand/rock meeting specified sieve ratio limit", [], [], "", "", "", [], "granular borrow, consisting of durable particles"⟩], true⟩,
    ⟨⟨x51, "2/a", some 11⟩, [⟨.duty, "county", "impose production tax on operator per cubic yard or ton excavated", [], ["previous year removals under 20,000 tons or 14,000 cubic yards"], "", "$0.215/cubic yard or $0.15/ton", "", [⟨x51, "1/a", some 1⟩, ⟨x51, "1/c", some 5⟩, ⟨x51, "1/d", some 6⟩], "shall impose upon every operator"⟩], true⟩,
    ⟨⟨x51, "2/b", some 12⟩, [⟨.duty, "county", "impose production tax on importer per cubic yard or ton imported", [], [], "imported, sold, transported from stockpile, or used", "$0.215/cubic yard or $0.15/ton", "", [⟨x51, "1/a", some 1⟩, ⟨x51, "1/e", some 7⟩, ⟨x51, "2/a", some 11⟩], "shall impose upon every importer"⟩], true⟩,
    ⟨⟨x51, "2/c", some 13⟩, [⟨.effect, "tax proceeds", "apportioned equally between extraction county and original destination county", ["transported directly to waterway, railway, or non-road mode"], ["destination is not located in Minnesota"], "", "", "", [⟨x51, "1/a", some 1⟩, ⟨x51, "1/d", some 6⟩], "shall be apportioned equally between the"⟩], true⟩,
    ⟨⟨x51, "2/d", some 14⟩, [⟨.prohibition, "county, city, or town", "impose additional host community fees on aggregate production", ["receives revenue under this section"], [], "", "", "", [], "prohibited from imposing any additional host"⟩], true⟩,
    ⟨⟨x51, "3/a", some 16⟩, [⟨.duty, "operator or importer", "file quarterly report under oath and remit tax due to auditor", [], [], "by 14th day after calendar quarter", "", "", [⟨x51, "1/a", some 1⟩, ⟨x51, "1/c", some 5⟩, ⟨x51, "1/e", some 7⟩], "every operator or importer shall make"⟩], true⟩,
    ⟨⟨x51, "3/b", some 17⟩, [⟨.duty, "operator or importer", "include transportation, tax, and destination information in report", ["proceeds to be apportioned under subdivision 2"], [], "", "", "", [⟨x51, "2/c", some 13⟩, ⟨x51, "3/a", some 16⟩], "shall also include on the report"⟩,
        ⟨.duty, "county auditor", "notify county treasurer of apportioned tax amount and destination county", ["proceeds to be apportioned under subdivision 2"], [], "", "", "", [⟨x51, "3/b", some 17⟩], "county auditor shall notify the county"⟩,
        ⟨.duty, "county treasurer", "remit tax to appropriate county within 30 days", [], ["proceeds governed by paragraph (c)"], "", "", "", [⟨x51, "3/c", some 18⟩], "county treasurer shall remit the tax"⟩], true⟩,
    ⟨⟨x51, "3/c", some 18⟩, [⟨.duty, "county treasurer", "remit tax proceeds to commissioner of Iron Range resources and rehabilitation", ["aggregate material defined in 1(a)(2)"], [], "", "", "", [⟨x51, "1/a/2", some 3⟩, ⟨x16, "", none⟩], "must be remitted to the commissioner"⟩], true⟩,
    ⟨⟨x51, "4", some 19⟩, [⟨.duty, "county auditor", "estimate tax due and notify operator or importer", ["report not received or erroneous"], [], "within next 14 days", "", "", [⟨x51, "3", some 15⟩], "the county auditor shall estimate"⟩,
        ⟨.permission, "operator or importer", "file written statement of objections", ["tax determined to be due paid"], [], "within 30 days from notice", "", "", [⟨States.MN.Code.T278.«s278.02», "", none⟩, ⟨States.MN.Code.T278.«s278.13», "", none⟩], "may, within 30 days from"⟩,
        ⟨.effect, "statement of objections", "deemed a petition under chapter 278", [], [], "", "", "", [⟨States.MN.Code.T278.«s278.02», "", none⟩, ⟨States.MN.Code.T278.«s278.13», "", none⟩], "deemed to be a petition within"⟩], true⟩,
    ⟨⟨x51, "5", some 20⟩, [⟨.penalty, "operator or importer", "pay late filing penalty", ["failure to file report and payment"], [], "", "$5 per day for first 30 days", "", [⟨x51, "4", some 19⟩], "penalty of $5 for each"⟩,
        ⟨.penalty, "operator or importer", "pay subsequent late filing penalty", ["failure to file report and payment"], [], "", "$10 for each subsequent day", "", [⟨x51, "4", some 19⟩], "penalty of $10 for each subsequent"⟩,
        ⟨.procedure, "county", "collect penalties as tax and credit to revenue fund", [], [], "", "", "", [], "collected as part of the tax"⟩,
        ⟨.penalty, "operator or importer", "guilty of misdemeanor", ["no report or objection filed", "notice sent > 60 days ago"], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x51, "6", some 21⟩, [⟨.penalty, "operator or importer", "guilty of misdemeanor", ["removes or imports aggregate material"], ["previous reporting period taxes paid", "objections filed under subdivision 4"], "", "", "", [⟨x51, "4", some 19⟩], "misdemeanor for any operator or importer"⟩,
        ⟨.penalty, "operator or importer", "guilty of misdemeanor", ["files false report with intent to evade"], [], "", "", "", [], "misdemeanor for the operator or importer"⟩], true⟩,
    ⟨⟨x51, "7/a", some 23⟩, [⟨.procedure, "county", "deposit and credit aggregate material tax collections", [], [], "", "", "", [⟨x51, "1/a/1", some 2⟩], "deposited in the county treasury and"⟩], true⟩,
    ⟨⟨x51, "7/b", some 24⟩, [⟨.permission, "county auditor", "retain annual administrative fee", [], [], "", "up to 5% of taxes", "", [], "may retain an annual administrative fee"⟩], true⟩,
    ⟨⟨x51, "7/c", some 25⟩, [⟨.effect, "tax portion for restoration", "used for other reclamation or environmental needs", ["no abandoned pits, quarries, or deposits"], [], "", "", "", [⟨x51, "7/c/3", some 28⟩], "used for any other unmet reclamation"⟩], true⟩,
    ⟨⟨x51, "7/c/1", some 26⟩, [⟨.appropriation, "county road and bridge fund", "42.5 percent of tax balance for roads", [], [], "", "42.5%", "", [], "42.5 percent to the county"⟩], true⟩,
    ⟨⟨x51, "7/c/2", some 27⟩, [⟨.appropriation, "city, town, or county", "42.5 percent of tax balance for roads", [], [], "", "42.5%", "", [], "42.5 percent to the general"⟩], true⟩,
    ⟨⟨x51, "7/c/3", some 28⟩, [⟨.establishment, "special reserve fund", "established for restoration of abandoned pits or deposits", [], [], "", "15%", "", [], "15 percent to a special reserve"⟩], true⟩,
    ⟨⟨x51, "8", some 29⟩, [⟨.power, "county auditor", "examine records maintained by importer or operator", [], [], "", "", "", [], "may examine records, including computer"⟩,
        ⟨.definition, "record", "includes all accounts of importer or operator", [], [], "", "", "", [], "term \"record\" includes, but is"⟩,
        ⟨.right, "county auditor", "inspect and copy business records", [], [], "at all reasonable times", "", "", [], "access at all reasonable times to"⟩,
        ⟨.duty, "importer or operator", "maintain records", [], [], "no less than six years", "", "", [], "maintained by the importer or operator"⟩], true⟩,
    ⟨⟨x51, "9/a", some 31⟩, [⟨.power, "specified towns in St. Louis County", "impose aggregate materials tax", ["county board does not approve 1997 law"], [], "", "", "specified St. Louis County towns", [], "each of the following towns in"⟩], true⟩,
    ⟨⟨x51, "9/b", some 32⟩, [⟨.effect, "town", "deemed to be county for section powers", [], [], "", "", "St. Louis County towns", [], "\"town\" is deemed to be the"⟩], true⟩,
    ⟨⟨x51, "9/c", some 33⟩, [⟨.effect, "proceeds of aggregate tax", "retained by towns imposing tax", [], [], "", "", "St. Louis County towns", [⟨x51, "7", some 22⟩], "all proceeds from this tax shall"⟩], true⟩,
    ⟨⟨x51, "9/d", some 34⟩, [⟨.effect, "aggregate tax", "effective day after compliance with section 645.021", [], [], "", "", "", [⟨States.MN.Code.T645.«s645.021», "3", some 2⟩], "effective in the town that approves"⟩], true⟩,
    ⟨⟨x51, "10", some 35⟩, [], true⟩,
    ⟨⟨x51, "11/a", some 37⟩, [⟨.power, "town of Scambler", "impose aggregate materials tax", ["Otter Tail County does not tax", "Otter Tail County approves imposition"], [], "", "", "town of Scambler", [], "town of Scambler in Otter Tail"⟩], true⟩,
    ⟨⟨x51, "11/b", some 38⟩, [⟨.effect, "town", "deemed to be county for section powers", [], [], "", "", "town of Scambler", [], "\"town\" is deemed to be the"⟩], true⟩,
    ⟨⟨x51, "11/c", some 39⟩, [⟨.effect, "proceeds of aggregate tax", "retained by town of Scambler", [], [], "", "", "town of Scambler", [⟨x51, "7", some 22⟩], "all proceeds of the tax must"⟩], true⟩,
    ⟨⟨x51, "11/d", some 40⟩, [⟨.effect, "town of Scambler tax", "repealed on effective date of county tax", ["Otter Tail County imposes tax"], [], "", "", "town of Scambler", [], "repealed on the effective date of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40]⟩

noncomputable def all : List Coverage := [c_s298_001, c_s298_01, c_s298_015, c_s298_016, c_s298_018, c_s298_16, c_s298_17, c_s298_18, c_s298_22, c_s298_221, c_s298_2211, c_s298_2212, c_s298_2214, c_s298_2215, c_s298_2216, c_s298_222, c_s298_223, c_s298_224, c_s298_225, c_s298_227, c_s298_24, c_s298_25, c_s298_26, c_s298_27, c_s298_28, c_s298_282, c_s298_283, c_s298_285, c_s298_291, c_s298_292, c_s298_293, c_s298_294, c_s298_296, c_s298_2961, c_s298_297, c_s298_34, c_s298_35, c_s298_36, c_s298_37, c_s298_38, c_s298_39, c_s298_391, c_s298_392, c_s298_393, c_s298_394, c_s298_395, c_s298_396, c_s298_405, c_s298_46, c_s298_47, c_s298_48, c_s298_75]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s298_001, c_s298_01, c_s298_015, c_s298_016, c_s298_018, c_s298_16, c_s298_17, c_s298_18, c_s298_22, c_s298_221, c_s298_2211, c_s298_2212, c_s298_2214, c_s298_2215, c_s298_2216, c_s298_222, c_s298_223, c_s298_224, c_s298_225, c_s298_227, c_s298_24, c_s298_25, c_s298_26, c_s298_27, c_s298_28, c_s298_282].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s298_283, c_s298_285, c_s298_291, c_s298_292, c_s298_293, c_s298_294, c_s298_296, c_s298_2961, c_s298_297, c_s298_34, c_s298_35, c_s298_36, c_s298_37, c_s298_38, c_s298_39, c_s298_391, c_s298_392, c_s298_393, c_s298_394, c_s298_395, c_s298_396, c_s298_405, c_s298_46, c_s298_47, c_s298_48, c_s298_75].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T298.N0
